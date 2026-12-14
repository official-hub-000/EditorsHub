.class public abstract Lcy6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v1, Lw08;

    .line 3
    const-string v0, "nova.effect.checkerboard"

    .line 5
    const-string v2, "blendF"

    .line 7
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v0, Lw08;

    .line 12
    const-string v3, "nova.effect.clouds"

    .line 14
    invoke-direct {v0, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v3, Lw08;

    .line 19
    const-string v4, "nova.effect.crystallize"

    .line 21
    const-string v5, "amount"

    .line 23
    invoke-direct {v3, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    new-instance v4, Lw08;

    .line 28
    const-string v6, "nova.effect.curves"

    .line 30
    invoke-direct {v4, v6, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    new-instance v6, Lw08;

    .line 35
    const-string v7, "nova.effect.duotone"

    .line 37
    invoke-direct {v6, v7, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    move-object v7, v6

    .line 41
    new-instance v6, Lw08;

    .line 43
    const-string v8, "nova.effect.edge-detect"

    .line 45
    invoke-direct {v6, v8, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    move-object v8, v7

    .line 49
    new-instance v7, Lw08;

    .line 51
    const-string v9, "nova.effect.emboss"

    .line 53
    invoke-direct {v7, v9, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    move-object v9, v8

    .line 57
    new-instance v8, Lw08;

    .line 59
    const-string v10, "nova.effect.fractalnoise"

    .line 61
    invoke-direct {v8, v10, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    move-object v10, v9

    .line 65
    new-instance v9, Lw08;

    .line 67
    const-string v11, "nova.effect.gradient4color"

    .line 69
    invoke-direct {v9, v11, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    move-object v11, v10

    .line 73
    new-instance v10, Lw08;

    .line 75
    const-string v12, "nova.effect.gradientmap"

    .line 77
    invoke-direct {v10, v12, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    move-object v12, v11

    .line 81
    new-instance v11, Lw08;

    .line 83
    const-string v13, "nova.effect.gradientramp"

    .line 85
    invoke-direct {v11, v13, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    move-object v13, v12

    .line 89
    new-instance v12, Lw08;

    .line 91
    const-string v14, "nova.effect.grid"

    .line 93
    invoke-direct {v12, v14, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    move-object v14, v13

    .line 97
    new-instance v13, Lw08;

    .line 99
    const-string v15, "nova.effect.halftone"

    .line 101
    invoke-direct {v13, v15, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    move-object v15, v14

    .line 105
    new-instance v14, Lw08;

    .line 107
    move-object/from16 v16, v0

    .line 109
    const-string v0, "nova.effect.hexagons"

    .line 111
    invoke-direct {v14, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    move-object v0, v15

    .line 115
    new-instance v15, Lw08;

    .line 117
    move-object/from16 v17, v0

    .line 119
    const-string v0, "nova.effect.invert"

    .line 121
    invoke-direct {v15, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    new-instance v0, Lw08;

    .line 126
    move-object/from16 v18, v1

    .line 128
    const-string v1, "nova.effect.posterize"

    .line 130
    invoke-direct {v0, v1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    new-instance v1, Lw08;

    .line 135
    move-object/from16 v19, v0

    .line 137
    const-string v0, "nova.effect.solarize"

    .line 139
    invoke-direct {v1, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    new-instance v0, Lw08;

    .line 144
    move-object/from16 v20, v1

    .line 146
    const-string v1, "nova.effect.starfield"

    .line 148
    invoke-direct {v0, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    new-instance v1, Lw08;

    .line 153
    const-string v2, "nova.effect.threshold"

    .line 155
    invoke-direct {v1, v2, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    move-object/from16 v2, v16

    .line 160
    move-object/from16 v5, v17

    .line 162
    move-object/from16 v16, v19

    .line 164
    move-object/from16 v17, v20

    .line 166
    move-object/from16 v19, v1

    .line 168
    move-object/from16 v1, v18

    .line 170
    move-object/from16 v18, v0

    .line 172
    filled-new-array/range {v1 .. v19}, [Lw08;

    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lcy6;->a:Ljava/util/Map;

    .line 182
    return-void
.end method
