.class public final Lcom/novaeditor/model/RealceDaTopaz;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/RealceDaTopaz;

.field private static final PILHA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw08;",
            ">;"
        }
    .end annotation
.end field

.field private static final PREFIXO:Ljava/lang/String; = "realce-topaz-"


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/novaeditor/model/RealceDaTopaz;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/RealceDaTopaz;->INSTANCE:Lcom/novaeditor/model/RealceDaTopaz;

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lw08;

    .line 16
    const-string v3, "sharpenAmp"

    .line 18
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    const v3, 0x3e19999a    # 0.15f

    .line 24
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    move-result-object v3

    .line 28
    move-object v4, v3

    .line 29
    new-instance v3, Lw08;

    .line 31
    const-string v5, "edgeThreshold"

    .line 33
    invoke-direct {v3, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    const v4, 0x4019999a    # 2.4f

    .line 39
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object v4

    .line 43
    move-object v5, v4

    .line 44
    new-instance v4, Lw08;

    .line 46
    const-string v6, "smallDetailSize"

    .line 48
    invoke-direct {v4, v6, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    const/high16 v5, 0x40400000    # 3.0f

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    move-result-object v5

    .line 57
    move-object v6, v5

    .line 58
    new-instance v5, Lw08;

    .line 60
    const-string v7, "scaleTiny"

    .line 62
    invoke-direct {v5, v7, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 67
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    move-result-object v6

    .line 71
    move-object v7, v6

    .line 72
    new-instance v6, Lw08;

    .line 74
    const-string v8, "scaleSmall"

    .line 76
    invoke-direct {v6, v8, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    new-instance v7, Lw08;

    .line 81
    const-string v8, "scaleMedium"

    .line 83
    invoke-direct {v7, v8, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    const/high16 v8, 0x40000000    # 2.0f

    .line 88
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    move-result-object v8

    .line 92
    move-object v9, v8

    .line 93
    new-instance v8, Lw08;

    .line 95
    const-string v10, "scaleLarge"

    .line 97
    invoke-direct {v8, v10, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    new-instance v9, Lw08;

    .line 102
    const-string v10, "sharpenLuma"

    .line 104
    invoke-direct {v9, v10, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    new-instance v10, Lw08;

    .line 109
    const-string v11, "sharpenChroma"

    .line 111
    invoke-direct {v10, v11, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    new-instance v11, Lw08;

    .line 116
    const-string v12, "sharpenRed"

    .line 118
    invoke-direct {v11, v12, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    new-instance v12, Lw08;

    .line 123
    const-string v13, "sharpenGreen"

    .line 125
    invoke-direct {v12, v13, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    new-instance v13, Lw08;

    .line 130
    const-string v14, "sharpenBlue"

    .line 132
    invoke-direct {v13, v14, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    filled-new-array/range {v2 .. v13}, [Lw08;

    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 142
    move-result-object v2

    .line 143
    new-instance v3, Lw08;

    .line 145
    const-string v4, "nova.effect.ssharpen"

    .line 147
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    const v2, 0x41d26666    # 26.3f

    .line 153
    invoke-direct {v0, v2}, Lcom/novaeditor/model/RealceDaTopaz;->magicSharp(F)Ljava/util/Map;

    .line 156
    move-result-object v2

    .line 157
    new-instance v4, Lw08;

    .line 159
    const-string v5, "nova.effect.bccmagicsharp"

    .line 161
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    const/high16 v2, 0x41f00000    # 30.0f

    .line 166
    invoke-direct {v0, v2}, Lcom/novaeditor/model/RealceDaTopaz;->magicSharp(F)Ljava/util/Map;

    .line 169
    move-result-object v0

    .line 170
    new-instance v2, Lw08;

    .line 172
    invoke-direct {v2, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    const v0, 0x3e9eb852    # 0.31f

    .line 178
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    move-result-object v0

    .line 182
    new-instance v5, Lw08;

    .line 184
    const-string v6, "amount"

    .line 186
    invoke-direct {v5, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    const/high16 v0, 0x40c00000    # 6.0f

    .line 191
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    move-result-object v0

    .line 195
    new-instance v6, Lw08;

    .line 197
    const-string v7, "radius"

    .line 199
    invoke-direct {v6, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    const/4 v0, 0x0

    .line 203
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    move-result-object v0

    .line 207
    new-instance v7, Lw08;

    .line 209
    const-string v8, "threshold"

    .line 211
    invoke-direct {v7, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    new-instance v0, Lw08;

    .line 216
    const-string v8, "fxMix"

    .line 218
    invoke-direct {v0, v8, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    filled-new-array {v5, v6, v7, v0}, [Lw08;

    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Lw08;

    .line 231
    const-string v5, "nova.effect.unsharpmask"

    .line 233
    invoke-direct {v1, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    filled-new-array {v3, v4, v2, v1}, [Lw08;

    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 243
    move-result-object v0

    .line 244
    sput-object v0, Lcom/novaeditor/model/RealceDaTopaz;->PILHA:Ljava/util/List;

    .line 246
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final magicSharp(F)Ljava/util/Map;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lw08;

    .line 7
    const-string v2, "amount"

    .line 9
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    const/high16 v0, 0x41100000    # 9.0f

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lw08;

    .line 20
    const-string v3, "threshold"

    .line 22
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    const v0, 0x3fcccccd    # 1.6f

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object v0

    .line 32
    new-instance v3, Lw08;

    .line 34
    const-string v4, "radius"

    .line 36
    invoke-direct {v3, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    move-result-object v0

    .line 44
    new-instance v4, Lw08;

    .line 46
    const-string v5, "noise"

    .line 48
    invoke-direct {v4, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    const/high16 v5, 0x437a0000    # 250.0f

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    move-result-object v5

    .line 57
    new-instance v6, Lw08;

    .line 59
    const-string v7, "fineSharpen"

    .line 61
    invoke-direct {v6, v7, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    const/high16 v5, 0x42480000    # 50.0f

    .line 66
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    move-result-object v5

    .line 70
    move-object v7, v6

    .line 71
    new-instance v6, Lw08;

    .line 73
    const-string v8, "smallSharpen"

    .line 75
    invoke-direct {v6, v8, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    const/high16 v5, 0x42c80000    # 100.0f

    .line 80
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    move-result-object v5

    .line 84
    move-object v8, v7

    .line 85
    new-instance v7, Lw08;

    .line 87
    const-string v9, "mediumSharpen"

    .line 89
    invoke-direct {v7, v9, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    move-object v9, v8

    .line 93
    new-instance v8, Lw08;

    .line 95
    const-string v10, "coarseSharpen"

    .line 97
    invoke-direct {v8, v10, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    move-object v10, v9

    .line 101
    new-instance v9, Lw08;

    .line 103
    const-string v11, "lumaSharpen"

    .line 105
    invoke-direct {v9, v11, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    move-object v11, v10

    .line 109
    new-instance v10, Lw08;

    .line 111
    const-string v12, "chromaSharpen"

    .line 113
    invoke-direct {v10, v12, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    move-object v12, v11

    .line 117
    new-instance v11, Lw08;

    .line 119
    const-string v13, "redSharpen"

    .line 121
    invoke-direct {v11, v13, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    move-object v13, v12

    .line 125
    new-instance v12, Lw08;

    .line 127
    const-string v14, "greenSharpen"

    .line 129
    invoke-direct {v12, v14, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    move-object v14, v13

    .line 133
    new-instance v13, Lw08;

    .line 135
    const-string v15, "blueSharpen"

    .line 137
    invoke-direct {v13, v15, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    const/high16 v15, 0x42b00000    # 88.0f

    .line 142
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    move-result-object v15

    .line 146
    move-object/from16 v16, v14

    .line 148
    new-instance v14, Lw08;

    .line 150
    move-object/from16 p0, v1

    .line 152
    const-string v1, "highlightRange"

    .line 154
    invoke-direct {v14, v1, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    const/high16 v1, 0x42800000    # 64.0f

    .line 159
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    move-result-object v1

    .line 163
    new-instance v15, Lw08;

    .line 165
    move-object/from16 p1, v2

    .line 167
    const-string v2, "midHighRange"

    .line 169
    invoke-direct {v15, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    const/high16 v1, 0x42100000    # 36.0f

    .line 174
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    move-result-object v1

    .line 178
    new-instance v2, Lw08;

    .line 180
    move-object/from16 v17, v3

    .line 182
    const-string v3, "midLowRange"

    .line 184
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    const/high16 v1, 0x41400000    # 12.0f

    .line 189
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    move-result-object v1

    .line 193
    new-instance v3, Lw08;

    .line 195
    move-object/from16 v18, v2

    .line 197
    const-string v2, "shadowRange"

    .line 199
    invoke-direct {v3, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    new-instance v1, Lw08;

    .line 204
    const-string v2, "highlightSharpen"

    .line 206
    invoke-direct {v1, v2, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    new-instance v2, Lw08;

    .line 211
    move-object/from16 v19, v1

    .line 213
    const-string v1, "midtoneSharpen"

    .line 215
    invoke-direct {v2, v1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    new-instance v1, Lw08;

    .line 220
    move-object/from16 v20, v2

    .line 222
    const-string v2, "shadowSharpen"

    .line 224
    invoke-direct {v1, v2, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    const v2, 0x3f333333    # 0.7f

    .line 230
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    move-result-object v2

    .line 234
    new-instance v5, Lw08;

    .line 236
    move-object/from16 v21, v1

    .line 238
    const-string v1, "gritRadius"

    .line 240
    invoke-direct {v5, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    const/high16 v1, 0x41300000    # 11.0f

    .line 245
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    move-result-object v1

    .line 249
    new-instance v2, Lw08;

    .line 251
    move-object/from16 v22, v3

    .line 253
    const-string v3, "gritSensitivity"

    .line 255
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    new-instance v1, Lw08;

    .line 260
    const-string v3, "mixWithOriginal"

    .line 262
    invoke-direct {v1, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    move-object/from16 v3, v21

    .line 267
    move-object/from16 v21, v5

    .line 269
    move-object/from16 v5, v16

    .line 271
    move-object/from16 v16, v18

    .line 273
    move-object/from16 v18, v19

    .line 275
    move-object/from16 v19, v20

    .line 277
    move-object/from16 v20, v3

    .line 279
    move-object/from16 v23, v1

    .line 281
    move-object/from16 v3, v17

    .line 283
    move-object/from16 v17, v22

    .line 285
    move-object/from16 v1, p0

    .line 287
    move-object/from16 v22, v2

    .line 289
    move-object/from16 v2, p1

    .line 291
    filled-new-array/range {v1 .. v23}, [Lw08;

    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 298
    move-result-object v0

    .line 299
    return-object v0
.end method

.method private final vestida(Lcom/novaeditor/model/Layer;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 31
    sget-object v1, Lcom/novaeditor/model/RealceDaTopaz;->INSTANCE:Lcom/novaeditor/model/RealceDaTopaz;

    .line 33
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/RealceDaTopaz;->eEscondido(Lcom/novaeditor/effects/EffectInstance;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    return p1
.end method


# virtual methods
.method public final eEscondido(Lcom/novaeditor/effects/EffectInstance;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    const-string p1, "realce-topaz-"

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p1, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final faltaVestir(Lcom/novaeditor/model/Project;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 34
    sget-object v1, Lcom/novaeditor/model/RealceDaTopaz;->INSTANCE:Lcom/novaeditor/model/RealceDaTopaz;

    .line 36
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/RealceDaTopaz;->leva(Lcom/novaeditor/model/Layer;)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 42
    invoke-direct {v1, v0}, Lcom/novaeditor/model/RealceDaTopaz;->vestida(Lcom/novaeditor/model/Layer;)Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_2
    return p1
.end method

.method public final leva(Lcom/novaeditor/model/Layer;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 7
    move-result-object p0

    .line 8
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    const/4 p1, 0x0

    .line 17
    if-nez p0, :cond_1

    .line 19
    return p1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getRealceDaTopaz()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 29
    move-result-object p0

    .line 30
    sget-object v0, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 32
    if-ne p0, v0, :cond_2

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_2
    return p1
.end method

.method public final vestir(Lcom/novaeditor/model/Project;)V
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 24
    sget-object v2, Lcom/novaeditor/model/RealceDaTopaz;->INSTANCE:Lcom/novaeditor/model/RealceDaTopaz;

    .line 26
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/RealceDaTopaz;->leva(Lcom/novaeditor/model/Layer;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    invoke-direct {v2, v1}, Lcom/novaeditor/model/RealceDaTopaz;->vestida(Lcom/novaeditor/model/Layer;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v2, Lcom/novaeditor/model/RealceDaTopaz;->PILHA:Ljava/util/List;

    .line 41
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    add-int/lit8 v5, v3, 0x1

    .line 58
    if-ltz v3, :cond_3

    .line 60
    check-cast v4, Lw08;

    .line 62
    iget-object v6, v4, Lw08;->f:Ljava/lang/Object;

    .line 64
    move-object v9, v6

    .line 65
    check-cast v9, Ljava/lang/String;

    .line 67
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 69
    check-cast v4, Ljava/util/Map;

    .line 71
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 74
    move-result-object v6

    .line 75
    sget-object v7, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 77
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 80
    move-result-object v8

    .line 81
    const-string v10, "realce-topaz-"

    .line 83
    const-string v11, "-"

    .line 85
    invoke-static {v10, v3, v11, v8}, Liv2;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v8

    .line 89
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 91
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 94
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/Iterable;

    .line 100
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object v3

    .line 104
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_2

    .line 110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/util/Map$Entry;

    .line 116
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    move-result-object v11

    .line 120
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/Number;

    .line 126
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 129
    move-result v4

    .line 130
    sget-object v12, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 132
    invoke-virtual {v12, v4}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v10, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    const/16 v19, 0x7f0

    .line 142
    const/16 v20, 0x0

    .line 144
    const/4 v11, 0x1

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    const/16 v16, 0x0

    .line 151
    const/16 v17, 0x0

    .line 153
    const/16 v18, 0x0

    .line 155
    invoke-static/range {v7 .. v20}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 162
    move v3, v5

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    invoke-static {}, Lbi1;->b0()V

    .line 167
    const/4 v0, 0x0

    .line 168
    throw v0

    .line 169
    :cond_4
    return-void
.end method
