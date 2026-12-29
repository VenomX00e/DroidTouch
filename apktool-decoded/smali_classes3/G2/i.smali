.class public abstract LG2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LG2/g;

    const-wide/16 v6, 0x17c

    const-string v8, "center"

    const-string v1, "gingerbread"

    const-string v2, "Gingerbread"

    const-string v3, "classic_crt"

    const-string v4, "crt_power_down"

    const-string v5, "subtle"

    invoke-direct/range {v0 .. v8}, LG2/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    new-instance v1, LG2/g;

    const-wide/16 v7, 0x118

    const-string v9, "center"

    const-string v2, "ics"

    const-string v3, "ICS"

    const-string v4, "classic_crt"

    const-string v5, "crt_power_down"

    const-string v6, "subtle"

    invoke-direct/range {v1 .. v9}, LG2/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    new-instance v2, LG2/g;

    const-wide/16 v8, 0x190

    const-string v10, "center"

    const-string v3, "cyberpunk"

    const-string v4, "Cyberpunk"

    const-string v5, "digital_disintegration"

    const-string v6, "scifi_shutdown"

    const-string v7, "medium"

    invoke-direct/range {v2 .. v10}, LG2/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    new-instance v3, LG2/g;

    const-wide/16 v9, 0x15e

    const-string v11, "bottom_center"

    const-string v4, "terminal"

    const-string v5, "Terminal"

    const-string v6, "old_computer"

    const-string v7, "digital_shutdown"

    const-string v8, "subtle"

    invoke-direct/range {v3 .. v11}, LG2/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    new-instance v4, LG2/g;

    const-wide/16 v10, 0x1c2

    const-string v12, "center"

    const-string v5, "singularity"

    const-string v6, "Singularity"

    const-string v7, "black_hole"

    const-string v8, "scifi_shutdown"

    const-string v9, "medium"

    invoke-direct/range {v4 .. v12}, LG2/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    new-instance v5, LG2/g;

    const-wide/16 v11, 0x17c

    const-string v13, "center"

    const-string v6, "cinematic"

    const-string v7, "Cinematic"

    const-string v8, "light_leak"

    const-string v9, "vhs_power_down"

    const-string v10, "subtle"

    invoke-direct/range {v5 .. v13}, LG2/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    new-instance v6, LG2/g;

    const-wide/16 v12, 0x104

    const-string v14, "center"

    const-string v7, "minimal"

    const-string v8, "Minimal"

    const-string v9, "minimal_scale"

    const-string v10, "none"

    const-string v11, "subtle"

    invoke-direct/range {v6 .. v14}, LG2/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    new-instance v7, LG2/g;

    const-wide/16 v13, 0x15e

    const-string v15, "center"

    const-string v8, "chaos"

    const-string v9, "Chaos"

    const-string v10, "classic_crt"

    const-string v11, "mechanical_click"

    const-string v12, "medium"

    invoke-direct/range {v7 .. v15}, LG2/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    filled-new-array/range {v0 .. v7}, [LG2/g;

    move-result-object v0

    invoke-static {v0}, Lj3/m;->u([Ljava/lang/Object;)Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LG2/i;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LG2/i;->b:Ljava/util/ArrayList;

    new-instance v0, LD2/C;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "classic_crt"

    const-string v2, "Classic CRT"

    const-string v3, "Retro"

    const-string v4, "Iconic Gingerbread/ICS phosphor beam collapse into a center dot."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LD2/C;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "crt_scanline"

    const-string v2, "CRT Scanline"

    const-string v4, "Phosphor scanlines intensify and squeeze vertically to center."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LD2/C;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "analog_static"

    const-string v2, "Analog Static"

    const-string v4, "Analog RF noise and horizontal scanline jitter."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LD2/C;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "vhs_shutdown"

    const-string v2, "VHS Shutdown"

    const-string v4, "Chromatic aberration, tracking tear bar, and tape collapse."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LD2/C;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "pixel_crt"

    const-string v2, "Pixel CRT"

    const-string v4, "Screen becomes coarse mosaic pixels and collapses to void."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LD2/C;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "old_computer"

    const-string v2, "Old Computer"

    const-string v4, "Green phosphor terminal scanline drop and fade."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LD2/C;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "black_hole"

    const-string v2, "Black Hole"

    const-string v3, "Sci-Fi"

    const-string v4, "Singularity gravitational pull with luminous accretion ring."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LD2/C;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "quantum_collapse"

    const-string v2, "Quantum Collapse"

    const-string v4, "0.92x scale-down with soft vignette and corner expansion."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LD2/C;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "hologram_shutdown"

    const-string v2, "Hologram Shutdown"

    const-string v4, "RGB holographic channel separation and raster flicker."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LD2/C;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "energy_core"

    const-string v2, "Energy Core"

    const-string v4, "Display contracts toward a glowing central plasma core."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LD2/C;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "digital_disintegration"

    const-string v2, "Digital Disintegration"

    const-string v4, "Digital binary matrix blocks accelerating to void."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LG2/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LG2/h;-><init>(I)V

    const-string v1, "cyber_grid"

    const-string v2, "Cyber Grid"

    const-string v4, "3D perspective grid lines converging to vanishing horizon."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LG2/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LG2/h;-><init>(I)V

    const-string v1, "scanner_sweep"

    const-string v2, "Scanner Sweep"

    const-string v4, "High-intensity neon laser beam clearing display to black."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LG2/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LG2/h;-><init>(I)V

    const-string v1, "teleport"

    const-string v2, "Teleport"

    const-string v4, "Vertical particle compression beam flash into nothingness."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LG2/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LG2/h;-><init>(I)V

    const-string v1, "circular_iris"

    const-string v2, "Circular Iris"

    const-string v3, "Geometric"

    const-string v4, "Camera aperture circular mask contracting to focus point."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LG2/h;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LG2/h;-><init>(I)V

    const-string v1, "radial_shutter"

    const-string v2, "Radial Shutter"

    const-string v4, "Segmented rotating aperture blades closing inward."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LG2/h;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LG2/h;-><init>(I)V

    const-string v1, "horizontal_blinds"

    const-string v2, "Horizontal Blinds"

    const-string v4, "Venetian blinds rotating simultaneously into blackness."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LG2/h;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LG2/h;-><init>(I)V

    const-string v1, "vertical_blinds"

    const-string v2, "Vertical Blinds"

    const-string v4, "Vertical slat blinds closing from left and right."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LG2/h;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LG2/h;-><init>(I)V

    const-string v1, "four_way_collapse"

    const-string v2, "Four-Way Collapse"

    const-string v4, "Four viewport boundaries converging symmetrically to center."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LD2/C;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "diamond_collapse"

    const-string v2, "Diamond Collapse"

    const-string v4, "Diamond rhombus mask contracting toward center."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LD2/C;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "pixel_dissolve"

    const-string v2, "Pixel Dissolve"

    const-string v4, "Deterministic Bayer matrix pixel fade."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LD2/C;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "minimal_scale"

    const-string v2, "Minimal Scale & Fade"

    const-string v4, "Subtle 0.96x exponential fade with corner expansion."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LD2/C;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "curtain_close"

    const-string v2, "Curtain Close"

    const-string v3, "Cinematic"

    const-string v4, "Theatrical velvet curtains glide from sides to center."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LD2/C;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "page_fold"

    const-string v2, "Page Fold"

    const-string v4, "3D diagonal origami curl fold with realistic lighting."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LD2/C;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "thermal_burnout"

    const-string v2, "Thermal Burnout"

    const-string v4, "Infrared thermal solarization cooling down to ash black."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LD2/C;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "glass_shatter"

    const-string v2, "Glass Shatter"

    const-string v4, "Geometric polygon glass shards fracture outward."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LD2/C;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "ink_spread"

    const-string v2, "Ink Spread"

    const-string v4, "Organic fluid ink dispersion consuming display in black."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LD2/C;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "liquid_drain"

    const-string v2, "Liquid Drain"

    const-string v4, "Liquid meniscus drops downward like a draining reservoir."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LD2/C;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "light_leak"

    const-string v2, "Light Leak"

    const-string v4, "Cinematic anamorphic flare extinguishing into darkness."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    new-instance v0, LD2/C;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LD2/C;-><init>(I)V

    const-string v1, "starfield_collapse"

    const-string v2, "Starfield Collapse"

    const-string v4, "Glowing stars pulled inward into central singularity."

    invoke-static {v1, v2, v3, v4, v0}, LG2/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)LG2/a;
    .locals 1

    const-string v0, "id"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LG2/i;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv3/a;

    if-nez p0, :cond_0

    const-string p0, "classic_crt"

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lw3/h;->b(Ljava/lang/Object;)V

    check-cast p0, Lv3/a;

    :cond_0
    invoke-interface {p0}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LG2/a;

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/a;)V
    .locals 1

    sget-object v0, LG2/i;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, LG2/d;

    invoke-direct {p4, p0, p1, p2, p3}, LG2/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LG2/i;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
