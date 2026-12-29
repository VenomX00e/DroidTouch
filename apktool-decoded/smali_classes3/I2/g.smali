.class public final LI2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public c:Landroid/opengl/EGLDisplay;

.field public final d:Landroid/opengl/EGLContext;

.field public final e:Landroid/opengl/EGLSurface;

.field public final f:I

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public final l:I

.field public final m:Ljava/util/HashMap;

.field public final n:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceHolder;II)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LI2/g;->a:I

    iput p3, p0, LI2/g;->b:I

    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const-string p3, "EGL_NO_DISPLAY"

    invoke-static {p2, p3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LI2/g;->c:Landroid/opengl/EGLDisplay;

    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const-string p3, "EGL_NO_CONTEXT"

    invoke-static {p2, p3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LI2/g;->d:Landroid/opengl/EGLContext;

    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    const-string p3, "EGL_NO_SURFACE"

    invoke-static {p2, p3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LI2/g;->e:Landroid/opengl/EGLSurface;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, LI2/g;->i:F

    iput p2, p0, LI2/g;->j:F

    iput p2, p0, LI2/g;->k:F

    const/4 p3, -0x1

    iput p3, p0, LI2/g;->l:I

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, LI2/g;->m:Ljava/util/HashMap;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    const/16 v1, 0x8

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iput-object v0, p0, LI2/g;->n:Ljava/nio/FloatBuffer;

    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    const-string v2, "eglGetDisplay(...)"

    invoke-static {v0, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LI2/g;->c:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "Check failed."

    if-nez v0, :cond_6

    iget-object v0, p0, LI2/g;->c:Landroid/opengl/EGLDisplay;

    const/4 v3, 0x2

    new-array v4, v3, [I

    new-array v5, v3, [I

    invoke-static {v0, v4, v1, v5, v1}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    new-array v7, v0, [Landroid/opengl/EGLConfig;

    new-array v10, v0, [I

    const/16 v4, 0xb

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    iget-object v4, p0, LI2/g;->c:Landroid/opengl/EGLDisplay;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v4

    if-eqz v4, :cond_4

    aget-object v4, v7, v1

    if-eqz v4, :cond_3

    iget-object v5, p0, LI2/g;->c:Landroid/opengl/EGLDisplay;

    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const/16 v7, 0x3098

    const/16 v8, 0x3038

    filled-new-array {v7, v3, v8}, [I

    move-result-object v3

    invoke-static {v5, v4, v6, v3, v1}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v3

    const-string v5, "eglCreateContext(...)"

    invoke-static {v3, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, LI2/g;->d:Landroid/opengl/EGLContext;

    iget-object v5, p0, LI2/g;->c:Landroid/opengl/EGLDisplay;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    filled-new-array {v8}, [I

    move-result-object v6

    invoke-static {v5, v4, p1, v6, v1}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    const-string v4, "eglCreateWindowSurface(...)"

    invoke-static {p1, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LI2/g;->e:Landroid/opengl/EGLSurface;

    iget-object v4, p0, LI2/g;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v4, p1, p1, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x8b31

    const-string v2, "\n            attribute vec2 aPosition;\n            varying vec2 vUv;\n            void main() {\n                vUv = vec2(aPosition.x * .5 + .5, .5 - aPosition.y * .5);\n                gl_Position = vec4(aPosition, 0.0, 1.0);\n            }\n        "

    invoke-static {p1, v2}, LI2/g;->a(ILjava/lang/String;)I

    move-result p1

    const v2, 0x8b30

    const-string v3, "\n            precision mediump float;\n            uniform sampler2D uTexture;\n            uniform sampler2D uDockTexture;\n            uniform vec2 uResolution;\n            uniform vec2 uTextureScale;\n            uniform float uTime;\n            uniform vec2 uTilt;\n            uniform float uPageOffset;\n            uniform float uDockEnabled;\n            uniform vec4 uDock;\n            uniform vec4 uGlass;\n            uniform float uGrain;\n            uniform float uHighlight;\n            uniform int uHomeEffect;\n            uniform float uHomeIntensity;\n            uniform int uQuality;\n            uniform float uReaction;\n            uniform float uDockImageEnabled;\n            uniform vec4 uDockImage;\n            uniform float uDockTextureAspect;\n            uniform int uDockImageEffect;\n            uniform float uDockImageEffectIntensity;\n            varying vec2 vUv;\n\n            float hash(vec2 p) { return fract(sin(dot(p, vec2(127.1, 311.7))) * 43758.5453); }\n            float roundedBox(vec2 p, vec2 b, float r) {\n                vec2 q = abs(p) - b + r;\n                return min(max(q.x, q.y), 0.0) + length(max(q, 0.0)) - r;\n            }\n            vec2 sourceUv(vec2 uv) {\n                return clamp((uv - .5) * uTextureScale + .5, .001, .999);\n            }\n            vec3 wallpaper(vec2 uv) { return texture2D(uTexture, sourceUv(uv)).rgb; }\n            vec3 saturateColor(vec3 c, float amount) {\n                float l = dot(c, vec3(.2126, .7152, .0722));\n                return mix(vec3(l), c, amount);\n            }\n            vec3 blurSample(vec2 uv, float radius) {\n                if (radius <= .001) return wallpaper(uv);\n                vec2 px = vec2(1.0) / uResolution;\n                float maxDist = (2.0 + radius * 16.0);\n                vec3 accum = wallpaper(uv) * 1.0;\n                float totalWeight = 1.0;\n                int taps = (uQuality == 0) ? 8 : 16;\n                for (int i = 0; i < 16; i++) {\n                    if (i >= taps) break;\n                    float fi = float(i);\n                    float angle = fi * 2.39996323;\n                    float dist = sqrt((fi + 0.5) / float(taps));\n                    vec2 offset = vec2(cos(angle), sin(angle)) * dist * px * maxDist;\n                    float weight = exp(-2.2 * dist * dist);\n                    accum += wallpaper(clamp(uv + offset, .001, .999)) * weight;\n                    totalWeight += weight;\n                }\n                return accum / totalWeight;\n            }\n            vec2 homeUv(vec2 uv) {\n                float k = uHomeIntensity;\n                if (uHomeEffect == 1) {\n                    float aspect = uResolution.x / uResolution.y;\n                    vec2 p = (uv - vec2(.5, .72)) * vec2(aspect, 1.0);\n                    float radial = length(p);\n                    float theta = atan(p.x, -p.y);\n                    float ray = sin(theta * 36.0 + radial * 8.0 - uTime * .48);\n                    float envelope = smoothstep(.025, .62, radial);\n                    vec2 tangent = normalize(vec2(-p.y, p.x) + .0001);\n                    uv += vec2(tangent.x / aspect, tangent.y) * ray * (.004 + .013 * envelope) * k;\n                    uv += vec2(p.x / aspect, p.y) * sin(theta * 18.0 - uTime * .28) * .006 * k;\n                } else if (uHomeEffect == 2) {\n                    float flow = uv.x + sin(uv.y * 5.4 + uTime * .18) * .055;\n                    flow += sin(uv.y * 11.3 - uTime * .12) * .014;\n                    float phase = flow * 87.9646;\n                    uv.x += sin(phase) * .018 * k;\n                    uv.y += cos(phase) * .003 * k;\n                } else if (uHomeEffect == 3) {\n                    float slatPhase = uv.x * 62.83185;\n                    uv.x += sin(slatPhase) * .018 * k;\n                }\n                return clamp(uv, .001, .999);\n            }\n            void main() {\n                vec2 uv = vUv;\n                vec2 baseUv = homeUv(uv + vec2(uPageOffset * .012, 0.0));\n                vec3 color = wallpaper(baseUv);\n                if (uHomeEffect == 2) {\n                    float flow = uv.x + sin(uv.y * 5.4 + uTime * .18) * .055;\n                    flow += sin(uv.y * 11.3 - uTime * .12) * .014;\n                    float ridge = pow(abs(cos(flow * 87.9646)), 4.0);\n                    color *= 1.0 + (ridge * .19 - .1) * uHomeIntensity;\n                } else if (uHomeEffect == 1) {\n                    float aspect = uResolution.x / uResolution.y;\n                    vec2 flareP = (uv - vec2(.5, .72)) * vec2(aspect, 1.0);\n                    float theta = atan(flareP.x, -flareP.y);\n                    float ray = .5 + .5 * sin(theta * 36.0 + length(flareP) * 8.0 - uTime * .48);\n                    color *= 1.0 + (pow(ray, 5.0) * .22 - .12) * uHomeIntensity;\n                } else if (uHomeEffect == 3) {\n                    float slatPhase = uv.x * 62.83185;\n                    float softRidge = pow(abs(cos(slatPhase)), 4.0);\n                    color *= 1.0 + (softRidge * .19 - .1) * uHomeIntensity;\n                } else if (uHomeEffect == 4) {\n                    vec2 blurUv = vec2(.5) + (uv - vec2(.5)) * (1.0 - .018 * uHomeIntensity);\n                    color = blurSample(clamp(blurUv, .001, .999), 1.65 * uHomeIntensity);\n                    color = saturateColor(color, 1.0 - .06 * uHomeIntensity);\n                    color = mix(color, vec3(.92, .96, 1.0), .035 * uHomeIntensity);\n                }\n\n                float aspect = uResolution.x / uResolution.y;\n                vec2 center = vec2(.5, 1.0 - uDock.z - uDock.y * .5);\n                vec2 halfSize = vec2(uDock.x * .5, uDock.y * .5);\n                vec2 p = vec2((uv.x - center.x) * aspect, uv.y - center.y);\n                vec2 b = vec2(halfSize.x * aspect, halfSize.y);\n                float radius = min(b.x, b.y) * mix(.08, 1.0, uDock.w);\n                float d = roundedBox(p, b, radius);\n                if (uDockEnabled > .5 && d <= 0.0) {\n                    if (uDockImageEnabled > .5) {\n                        vec2 localUv = (uv - (center - halfSize)) / (halfSize * 2.0);\n                        float dockAspect = (uResolution.x * uDock.x) /\n                            max(uResolution.y * uDock.y, .001);\n                        vec2 span = vec2(1.0);\n                        if (uDockTextureAspect > dockAspect) {\n                            span.x = dockAspect / uDockTextureAspect;\n                        } else {\n                            span.y = uDockTextureAspect / dockAspect;\n                        }\n                        span /= max(uDockImage.z, 1.0);\n                        vec2 artworkUv = vec2(.5) + (localUv - vec2(.5)) * span;\n                        artworkUv += uDockImage.xy * (vec2(1.0) - span) * .5;\n                        vec2 sampleUv = clamp(artworkUv, .002, .998);\n                        float k = uDockImageEffectIntensity;\n\n                        if (uDockImageEffect == 7) {\n                            vec2 px = vec2(1.0) / uResolution;\n                            vec3 accum = texture2D(uDockTexture, sampleUv).rgb;\n                            float totalW = 1.0;\n                            for (int bi = 1; bi <= 5; bi++) {\n                                float fbi = float(bi);\n                                float rad = fbi * 2.8 * k;\n                                accum += texture2D(uDockTexture, clamp(sampleUv + vec2(rad * px.x, 0.0), .002, .998)).rgb;\n                                accum += texture2D(uDockTexture, clamp(sampleUv - vec2(rad * px.x, 0.0), .002, .998)).rgb;\n                                accum += texture2D(uDockTexture, clamp(sampleUv + vec2(0.0, rad * px.y), .002, .998)).rgb;\n                                accum += texture2D(uDockTexture, clamp(sampleUv - vec2(0.0, rad * px.y), .002, .998)).rgb;\n                                totalW += 4.0;\n                            }\n                            color = accum / totalW;\n                        } else if (uDockImageEffect == 5) {\n                            vec2 blockCount = vec2(36.0, 10.0) / max(0.2, k);\n                            vec2 pixelUv = floor(sampleUv * blockCount) / blockCount;\n                            color = texture2D(uDockTexture, clamp(pixelUv, .002, .998)).rgb;\n                        } else {\n                            color = texture2D(uDockTexture, sampleUv).rgb;\n                        }\n\n                        if (uDockImageEffect == 1) {\n                            color = mix(color, vec3(dot(color, vec3(.2126, .7152, .0722))), .15 * k);\n                            color = color * (1.0 + .18 * k) + vec3(.04, .05, .08) * k;\n                        } else if (uDockImageEffect == 2) {\n                            float louvers = pow(abs(cos(localUv.x * 62.83185)), 3.5);\n                            color *= 1.0 + (louvers * .42 - .18) * k;\n                        } else if (uDockImageEffect == 3) {\n                            vec2 dotCoord = fract(localUv * vec2(48.0, 14.0)) - vec2(.5);\n                            float dist = length(dotCoord);\n                            float dotMask = smoothstep(.42, .32, dist);\n                            color = mix(color * .35, color * 1.25, dotMask * k + (1.0 - k));\n                        } else if (uDockImageEffect == 4) {\n                            vec2 htCoord = fract(localUv * vec2(38.0, 12.0)) - vec2(.5);\n                            float luma = dot(color, vec3(.2126, .7152, .0722));\n                            float htMask = smoothstep(luma * .45, luma * .45 - .08, length(htCoord));\n                            color = mix(color, mix(vec3(0.0), vec3(1.0), htMask), .65 * k);\n                        } else if (uDockImageEffect == 6) {\n                            float luma = dot(color, vec3(.2126, .7152, .0722));\n                            float dither = fract(sin(dot(floor(localUv * vec2(96.0, 32.0)), vec2(12.9898, 78.233))) * 43758.5453);\n                            float bw = step(dither * .75 + .12, luma);\n                            color = mix(color, vec3(bw), .88 * k);\n                        } else if (uDockImageEffect == 8) {\n                            float luma = dot(color, vec3(.2126, .7152, .0722));\n                            vec3 noir = vec3(pow(luma, 1.25) * 1.1);\n                            color = mix(color, noir, k);\n                        } else if (uDockImageEffect == 9) {\n                            color = saturateColor(color, 1.0 + .9 * k);\n                            color = pow(color, vec3(1.0 - .15 * k));\n                        } else if (uDockImageEffect == 10) {\n                            float luma = dot(color, vec3(.2126, .7152, .0722));\n                            vec3 darkTone = vec3(.04, .06, .12);\n                            vec3 lightTone = vec3(.68, .78, 1.0);\n                            vec3 duo = mix(darkTone, lightTone, luma);\n                            color = mix(color, duo, .85 * k);\n                        } else if (uDockImageEffect == 11) {\n                            float vignette = 1.0 - length(localUv - vec2(.5)) * 1.1;\n                            color *= clamp(vignette, .2, 1.0) * (1.0 - .35 * k);\n                        }\n\n                        color *= 1.0 - clamp(uDockImage.w, 0.0, .7);\n                    } else {\n                    float epsilon = .002;\n                    vec2 lensNormal = normalize(vec2(\n                        roundedBox(p + vec2(epsilon, 0.0), b, radius) - roundedBox(p - vec2(epsilon, 0.0), b, radius),\n                        roundedBox(p + vec2(0.0, epsilon), b, radius) - roundedBox(p - vec2(0.0, epsilon), b, radius)\n                    ) + vec2(.0001));\n                    float meniscusWidth = max(.014, min(b.x, b.y) * .78);\n                    float edgeDepth = clamp(-d / meniscusWidth, 0.0, 1.0);\n                    float meniscus = pow(1.0 - smoothstep(0.0, 1.0, edgeDepth), 1.25);\n                    float innerCaustic = exp(-pow((edgeDepth - .3) * 6.5, 2.0));\n                    float refractionBand = clamp(meniscus * .9 + innerCaustic * .28, 0.0, 1.0);\n                    lensNormal += uTilt * .08;\n                    vec2 normalUv = vec2(lensNormal.x / aspect, lensNormal.y);\n                    vec2 tangentUv = vec2(-lensNormal.y / aspect, lensNormal.x);\n                    vec2 magnifiedUv = center + (baseUv - center) * (1.0 - .072 * uGlass.y);\n                    float broadRipple = sin((p.x + p.y) * 92.0);\n                    float microRipple = sin(p.x * 236.0 + sin(p.y * 171.0) * 1.7) * sin(p.y * 193.0);\n                    float shearWave = (broadRipple * .58 + microRipple * .42) * uGrain;\n                    vec3 surfaceNormal = normalize(vec3(lensNormal * refractionBand * 2.15, 1.0));\n                    vec3 incident = vec3(0.0, 0.0, -1.0);\n                    vec3 refractedRay = refract(incident, surfaceNormal, .68027);\n                    vec2 rayOffset = vec2(refractedRay.x / aspect, refractedRay.y);\n                    rayOffset *= (.102 * uGlass.y) / max(abs(refractedRay.z), .18);\n                    rayOffset += tangentUv * shearWave * refractionBand * uGlass.y * .005;\n                    vec2 refractedUv = clamp(magnifiedUv + rayOffset, .002, .998);\n                    vec3 glass = blurSample(refractedUv, uGlass.x);\n                    glass = saturateColor(glass, uGlass.z);\n\n                    float dispersion = uGlass.y * refractionBand * .0078;\n                    vec2 dispersionVector = normalUv * dispersion;\n                    vec3 refractedSource = wallpaper(refractedUv);\n                    vec3 dispersed = refractedSource;\n                    dispersed.r = wallpaper(clamp(refractedUv - dispersionVector, .002, .998)).r;\n                    dispersed.b = wallpaper(clamp(refractedUv + dispersionVector, .002, .998)).b;\n                    vec3 opticalSource = mix(refractedSource, dispersed, .22 + .78 * uGrain);\n                    vec3 edgeNear = wallpaper(clamp(magnifiedUv + rayOffset * 1.35, .002, .998));\n                    vec3 edgeFar = wallpaper(clamp(magnifiedUv + rayOffset * 2.05 + tangentUv * shearWave * .006, .002, .998));\n                    vec3 edgeSource = mix(edgeNear, edgeFar, .52);\n                    vec3 spectralDeposit = vec3(edgeFar.r, edgeSource.g, dispersed.b);\n                    vec3 clearDeposit = clamp(saturateColor(edgeSource, 1.38), 0.0, 1.0);\n                    vec3 texturedDeposit = clamp(saturateColor(max(max(edgeNear, edgeFar), spectralDeposit), 1.48), 0.0, 1.0);\n                    vec3 edgeDeposit = mix(clearDeposit, texturedDeposit, uGrain);\n                    float depositMask = clamp(meniscus * .74 + innerCaustic * .56, 0.0, 1.0);\n                    float opticalMask = refractionBand * uGlass.y;\n                    float depositStrength = depositMask * uGlass.y;\n                    glass = mix(glass, opticalSource, opticalMask * .68);\n                    glass = mix(glass, edgeSource, depositStrength * .56);\n                    glass = mix(glass, edgeDeposit, depositStrength * .58);\n                    glass += (vec3(1.0) - glass) * edgeDeposit * depositStrength * .15;\n                    float rimCore = 1.0 - smoothstep(0.0, .0038, abs(d));\n                    float rimHalo = 1.0 - smoothstep(0.0, .0105, abs(d));\n                    float facing = max(dot(-incident, surfaceNormal), 0.0);\n                    float fresnel = .035 + .965 * pow(1.0 - facing, 5.0);\n                    vec3 rimSource = max(max(edgeNear, edgeFar), refractedSource);\n                    float rimLuma = dot(rimSource, vec3(.2126, .7152, .0722));\n                    float rimContrast = min(1.0, length(edgeFar - edgeNear) * 1.35);\n                    float lightResponse = clamp(smoothstep(.08, .88, rimLuma) + rimContrast * .42, 0.0, 1.0);\n                    vec3 illuminatedRim = clamp(saturateColor(rimSource, 1.24), 0.0, 1.0);\n                    vec2 diagonalLight = normalize(vec2(.66, -.75));\n                    float opposedSheen = pow(abs(dot(lensNormal, diagonalLight)), 2.2);\n                    float fixedDirection = .66 + .34 * opposedSheen;\n                    float whiteEnergy = (.07 + uGlass.w * .085) * fixedDirection;\n                    float sourceEnergy = .025 + lightResponse * (.085 + uGlass.w * .075);\n                    glass = mix(glass, illuminatedRim, fresnel * .08 * uGlass.w * lightResponse);\n                    glass += (vec3(1.0) - glass) * vec3(1.0) * rimCore * whiteEnergy;\n                    glass += (vec3(1.0) - glass) * illuminatedRim * rimHalo * sourceEnergy;\n                    color = glass;\n                    }\n                }\n\n                vec2 dockPosition = normalize(vec2(\n                    p.x / max(b.x, .001),\n                    p.y / max(b.y, .001)\n                ) + .0001);\n                vec2 opposedAxis = normalize(vec2(.66, -.75));\n                float cornerIllumination = pow(abs(dot(dockPosition, opposedAxis)), 7.0);\n                float illuminatedBorder = 1.0 - smoothstep(.0, .0075, abs(d));\n                illuminatedBorder *= cornerIllumination * uDockEnabled;\n                color = mix(color, vec3(1.0), illuminatedBorder * (.68 * uHighlight));\n\n                if (uReaction >= 0.0) {\n                    float r = length((uv - vec2(.5, .52)) * vec2(aspect, 1.0));\n                    float ring = 1.0 - smoothstep(.004, .014, abs(r - mix(.04, .55, uReaction)));\n                    color += vec3(.42, .68, 1.0) * ring * (1.0 - uReaction) * .28;\n                }\n                gl_FragColor = vec4(color, 1.0);\n            }\n        "

    invoke-static {v2, v3}, LI2/g;->a(ILjava/lang/String;)I

    move-result v2

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array v0, v0, [I

    const v4, 0x8b82

    invoke-static {v3, v4, v0, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v0, v1

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v3, p0, LI2/g;->f:I

    const-string p1, "aPosition"

    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LI2/g;->l:I

    sget-object p1, Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;->i:[Ljava/lang/String;

    move v0, v1

    :goto_0
    const/16 v2, 0x15

    if-ge v0, v2, :cond_0

    aget-object v2, p1, v0

    iget v3, p0, LI2/g;->f:I

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p3, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, LI2/g;->a:I

    iget p3, p0, LI2/g;->b:I

    invoke-static {v1, v1, p1, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const p1, 0x3d23d70a    # 0.04f

    const p3, 0x3d75c28f    # 0.06f

    const v0, 0x3cf5c28f    # 0.03f

    invoke-static {v0, p1, p3, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    return-void

    :cond_1
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "glGetProgramInfoLog(...)"

    invoke-static {p1, p2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3038
    .end array-data
.end method

.method public static final a(ILjava/lang/String;)I
    .locals 2

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const v0, 0x8b81

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p1, p1, v1

    if-eqz p1, :cond_0

    return p0

    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "glGetShaderInfoLog(...)"

    invoke-static {p0, p1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object v0, p0, LI2/g;->c:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LI2/g;->c:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, LI2/g;->e:Landroid/opengl/EGLSurface;

    iget-object v2, p0, LI2/g;->d:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, LI2/g;->m:Ljava/util/HashMap;

    invoke-static {v0, p1}, Lj3/w;->i(Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LI2/g;->m:Ljava/util/HashMap;

    invoke-static {v0, p2}, Lj3/w;->i(Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method
