.class public final Lcom/novaeditor/effects/ColecoesCriativas;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field private static final BRILHO_CONTRASTE:Ljava/lang/String; = "nova.effect.brightcontrast"

.field private static final DEEP_GLOW:Ljava/lang/String; = "nova.effect.deepglow"

.field private static final DESFOQUE_RADIAL:Ljava/lang/String; = "nova.effect.radialblur"

.field private static final GLOW:Ljava/lang/String; = "nova.effect.glow"

.field private static final GRAO:Ljava/lang/String; = "nova.effect.grain"

.field private static final HALACAO:Ljava/lang/String; = "nova.effect.halation"

.field public static final INSTANCE:Lcom/novaeditor/effects/ColecoesCriativas;

.field private static final MOTION_BLUR:Ljava/lang/String; = "nova.effect.motionblur"

.field private static final RGB:Ljava/lang/String; = "nova.effect.rgbsplit"

.field private static final SHARPEN:Ljava/lang/String; = "nova.effect.sharpen"

.field private static final SOMBRAS_REALCES:Ljava/lang/String; = "nova.effect.shadowhighlight"

.field private static final SPLIT_TONE:Ljava/lang/String; = "nova.effect.split-tone"

.field private static final TEMPERATURA:Ljava/lang/String; = "nova.effect.colortemp"

.field private static final TODAS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/ColecaoCriativa;",
            ">;"
        }
    .end annotation
.end field

.field private static final TREMOR:Ljava/lang/String; = "nova.effect.camera-shake"

.field private static final VIBRACAO:Ljava/lang/String; = "nova.effect.vibrance"

.field private static final VINHETA:Ljava/lang/String; = "nova.effect.vignette"


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    new-instance v0, Lcom/novaeditor/effects/ColecoesCriativas;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/effects/ColecoesCriativas;->INSTANCE:Lcom/novaeditor/effects/ColecoesCriativas;

    .line 8
    new-instance v1, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 10
    new-instance v0, Lcom/novaeditor/effects/PassoDaReceita;

    .line 12
    const-string v2, "highContrast"

    .line 14
    const-string v10, "nova.effect.brightcontrast"

    .line 16
    invoke-direct {v0, v10, v2}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance v2, Lcom/novaeditor/effects/PassoDaReceita;

    .line 21
    const-string v3, "highClarity"

    .line 23
    const-string v11, "nova.effect.sharpen"

    .line 25
    invoke-direct {v2, v11, v3}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance v3, Lcom/novaeditor/effects/PassoDaReceita;

    .line 30
    const-string v4, "nova.effect.deepglow"

    .line 32
    const-string v5, "energyGlow"

    .line 34
    invoke-direct {v3, v4, v5}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    new-instance v4, Lcom/novaeditor/effects/PassoDaReceita;

    .line 39
    const-string v12, "nova.effect.rgbsplit"

    .line 41
    const-string v13, "glitchSeparation"

    .line 43
    invoke-direct {v4, v12, v13}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    new-instance v5, Lcom/novaeditor/effects/PassoDaReceita;

    .line 48
    const-string v6, "impact"

    .line 50
    const-string v14, "nova.effect.camera-shake"

    .line 52
    invoke-direct {v5, v14, v6}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    filled-new-array {v0, v2, v3, v4, v5}, [Lcom/novaeditor/effects/PassoDaReceita;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    move-result-object v9

    .line 63
    const-string v2, "action"

    .line 65
    const-string v3, "Action MMV"

    .line 67
    const-string v4, "Action MMV"

    .line 69
    const-string v5, "Contraste forte, tra\u00e7o n\u00edtido, luz de energia e tranco na batida."

    .line 71
    const-string v6, "Strong contrast, crisp lines, energy light and a jolt on the beat."

    .line 73
    const-string v7, "Lutas, poderes e cenas de impacto."

    .line 75
    const-string v8, "Fights, powers and impact scenes."

    .line 77
    invoke-direct/range {v1 .. v9}, Lcom/novaeditor/effects/ColecaoCriativa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 80
    new-instance v15, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 82
    new-instance v2, Lcom/novaeditor/effects/PassoDaReceita;

    .line 84
    const-string v0, "nova.effect.vibrance"

    .line 86
    const-string v3, "desaturated"

    .line 88
    invoke-direct {v2, v0, v3}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    new-instance v3, Lcom/novaeditor/effects/PassoDaReceita;

    .line 93
    const-string v0, "coldAtmosphere"

    .line 95
    const-string v8, "nova.effect.split-tone"

    .line 97
    invoke-direct {v3, v8, v0}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    new-instance v4, Lcom/novaeditor/effects/PassoDaReceita;

    .line 102
    const-string v0, "nova.effect.shadowhighlight"

    .line 104
    const-string v5, "deepShadows"

    .line 106
    invoke-direct {v4, v0, v5}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    new-instance v5, Lcom/novaeditor/effects/PassoDaReceita;

    .line 111
    const-string v0, "moodyContrast"

    .line 113
    invoke-direct {v5, v10, v0}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    new-instance v6, Lcom/novaeditor/effects/PassoDaReceita;

    .line 118
    const-string v0, "darkGrit"

    .line 120
    const-string v9, "nova.effect.grain"

    .line 122
    invoke-direct {v6, v9, v0}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    new-instance v7, Lcom/novaeditor/effects/PassoDaReceita;

    .line 127
    const-string v0, "darkFrame"

    .line 129
    move-object/from16 v24, v1

    .line 131
    const-string v1, "nova.effect.vignette"

    .line 133
    invoke-direct {v7, v1, v0}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    filled-new-array/range {v2 .. v7}, [Lcom/novaeditor/effects/PassoDaReceita;

    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    move-result-object v23

    .line 144
    const-string v16, "dark"

    .line 146
    const-string v17, "Dark MMV"

    .line 148
    const-string v18, "Dark MMV"

    .line 150
    const-string v19, "Cores apagadas e frias, sombras fundas, gr\u00e3o pesado e bordas fechadas."

    .line 152
    const-string v20, "Muted, cold colors, deep shadows, heavy grain and closed edges."

    .line 154
    const-string v21, "Vil\u00f5es, tristeza, suspense e clima sombrio."

    .line 156
    const-string v22, "Villains, sadness, suspense and a gloomy mood."

    .line 158
    invoke-direct/range {v15 .. v23}, Lcom/novaeditor/effects/ColecaoCriativa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 161
    new-instance v25, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 163
    new-instance v0, Lcom/novaeditor/effects/PassoDaReceita;

    .line 165
    const-string v2, "nova.effect.colortemp"

    .line 167
    const-string v3, "pinkAtmosphere"

    .line 169
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    new-instance v2, Lcom/novaeditor/effects/PassoDaReceita;

    .line 174
    const-string v3, "pastel"

    .line 176
    invoke-direct {v2, v8, v3}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    new-instance v3, Lcom/novaeditor/effects/PassoDaReceita;

    .line 181
    const-string v4, "softFade"

    .line 183
    invoke-direct {v3, v10, v4}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    new-instance v4, Lcom/novaeditor/effects/PassoDaReceita;

    .line 188
    const-string v5, "dreamyGlow"

    .line 190
    const-string v6, "nova.effect.glow"

    .line 192
    invoke-direct {v4, v6, v5}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    new-instance v5, Lcom/novaeditor/effects/PassoDaReceita;

    .line 197
    const-string v7, "dreamyEdge"

    .line 199
    invoke-direct {v5, v1, v7}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    filled-new-array {v0, v2, v3, v4, v5}, [Lcom/novaeditor/effects/PassoDaReceita;

    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    move-result-object v33

    .line 210
    const-string v26, "romance"

    .line 212
    const-string v27, "Romance MMV"

    .line 214
    const-string v28, "Romance MMV"

    .line 216
    const-string v29, "Tons rosados e past\u00e9is, contraste baixo e uma n\u00e9voa de luz."

    .line 218
    const-string v30, "Pink and pastel tones, low contrast and a haze of light."

    .line 220
    const-string v31, "Casais, mem\u00f3rias e momentos delicados."

    .line 222
    const-string v32, "Couples, memories and delicate moments."

    .line 224
    invoke-direct/range {v25 .. v33}, Lcom/novaeditor/effects/ColecaoCriativa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 227
    move-object/from16 v0, v25

    .line 229
    new-instance v25, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 231
    new-instance v2, Lcom/novaeditor/effects/PassoDaReceita;

    .line 233
    const-string v3, "nova.effect.motionblur"

    .line 235
    const-string v4, "speedBlur"

    .line 237
    invoke-direct {v2, v3, v4}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    new-instance v3, Lcom/novaeditor/effects/PassoDaReceita;

    .line 242
    const-string v4, "nova.effect.radialblur"

    .line 244
    const-string/jumbo v5, "zoomImpact"

    .line 247
    invoke-direct {v3, v4, v5}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    new-instance v4, Lcom/novaeditor/effects/PassoDaReceita;

    .line 252
    invoke-direct {v4, v12, v13}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    new-instance v5, Lcom/novaeditor/effects/PassoDaReceita;

    .line 257
    const-string v7, "dynamicShake"

    .line 259
    invoke-direct {v5, v14, v7}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    filled-new-array {v2, v3, v4, v5}, [Lcom/novaeditor/effects/PassoDaReceita;

    .line 265
    move-result-object v2

    .line 266
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 269
    move-result-object v33

    .line 270
    const-string v26, "velocity"

    .line 272
    const-string v27, "Velocity MMV"

    .line 274
    const-string v28, "Velocity MMV"

    .line 276
    const-string v29, "Borr\u00e3o de velocidade, zoom de impacto, separa\u00e7\u00e3o RGB e tremor no ritmo."

    .line 278
    const-string v30, "Speed blur, zoom impact, RGB separation and shake on the rhythm."

    .line 280
    const-string v31, "Edits de velocidade, transi\u00e7\u00f5es e cortes r\u00e1pidos."

    .line 282
    const-string v32, "Velocity edits, transitions and fast cuts."

    .line 284
    invoke-direct/range {v25 .. v33}, Lcom/novaeditor/effects/ColecaoCriativa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 287
    move-object/from16 v2, v25

    .line 289
    new-instance v25, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 291
    new-instance v3, Lcom/novaeditor/effects/PassoDaReceita;

    .line 293
    const-string v4, "tealOrange"

    .line 295
    invoke-direct {v3, v8, v4}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    new-instance v4, Lcom/novaeditor/effects/PassoDaReceita;

    .line 300
    const-string v5, "nova.effect.halation"

    .line 302
    const-string v7, "softHighlights"

    .line 304
    invoke-direct {v4, v5, v7}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    new-instance v5, Lcom/novaeditor/effects/PassoDaReceita;

    .line 309
    const-string v7, "cinematicBloom"

    .line 311
    invoke-direct {v5, v6, v7}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    new-instance v6, Lcom/novaeditor/effects/PassoDaReceita;

    .line 316
    const-string v7, "softSharpen"

    .line 318
    invoke-direct {v6, v11, v7}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    new-instance v7, Lcom/novaeditor/effects/PassoDaReceita;

    .line 323
    const-string v8, "cinematic16"

    .line 325
    invoke-direct {v7, v9, v8}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    new-instance v8, Lcom/novaeditor/effects/PassoDaReceita;

    .line 330
    const-string v9, "softVignette"

    .line 332
    invoke-direct {v8, v1, v9}, Lcom/novaeditor/effects/PassoDaReceita;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    move-object/from16 v16, v3

    .line 337
    move-object/from16 v17, v4

    .line 339
    move-object/from16 v18, v5

    .line 341
    move-object/from16 v19, v6

    .line 343
    move-object/from16 v20, v7

    .line 345
    move-object/from16 v21, v8

    .line 347
    filled-new-array/range {v16 .. v21}, [Lcom/novaeditor/effects/PassoDaReceita;

    .line 350
    move-result-object v1

    .line 351
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 354
    move-result-object v33

    .line 355
    const-string v26, "cinematic"

    .line 357
    const-string v27, "Cinematic MMV"

    .line 359
    const-string v28, "Cinematic MMV"

    .line 361
    const-string v29, "Teal & orange, luzes com halo de filme, gr\u00e3o de 16 mm e vinheta suave."

    .line 363
    const-string v30, "Teal & orange, film-halo highlights, 16 mm grain and a soft vignette."

    .line 365
    const-string v31, "Visual de cinema em qualquer cena."

    .line 367
    const-string v32, "A film look on any scene."

    .line 369
    invoke-direct/range {v25 .. v33}, Lcom/novaeditor/effects/ColecaoCriativa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 372
    move-object/from16 v1, v24

    .line 374
    move-object/from16 v3, v25

    .line 376
    filled-new-array {v1, v15, v0, v2, v3}, [Lcom/novaeditor/effects/ColecaoCriativa;

    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 383
    move-result-object v0

    .line 384
    sput-object v0, Lcom/novaeditor/effects/ColecoesCriativas;->TODAS:Ljava/util/List;

    .line 386
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final disponiveis(Lss4;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lss4;",
            ")",
            "Ljava/util/List<",
            "Lw08;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/novaeditor/effects/ColecoesCriativas;->TODAS:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 27
    sget-object v2, Lcom/novaeditor/effects/ColecoesCriativas;->INSTANCE:Lcom/novaeditor/effects/ColecoesCriativas;

    .line 29
    invoke-virtual {v2, v1, p1}, Lcom/novaeditor/effects/ColecoesCriativas;->resolver(Lcom/novaeditor/effects/ColecaoCriativa;Lss4;)Ljava/util/List;

    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    new-instance v3, Lw08;

    .line 37
    invoke-direct {v3, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    :goto_1
    if-eqz v3, :cond_0

    .line 44
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-object v0
.end method

.method public final getTODAS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/ColecaoCriativa;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/ColecoesCriativas;->TODAS:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final resolver(Lcom/novaeditor/effects/ColecaoCriativa;Lss4;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/ColecaoCriativa;",
            "Lss4;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/PassoResolvido;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/effects/ColecaoCriativa;->getPassos()Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    const/16 v0, 0xa

    .line 15
    invoke-static {p0, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 18
    move-result v0

    .line 19
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/novaeditor/effects/PassoDaReceita;

    .line 38
    invoke-virtual {v0}, Lcom/novaeditor/effects/PassoDaReceita;->getEfeitoId()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p2, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 48
    const/4 v2, 0x0

    .line 49
    if-nez v1, :cond_0

    .line 51
    return-object v2

    .line 52
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v3

    .line 60
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    move-object v5, v4

    .line 71
    check-cast v5, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 73
    invoke-virtual {v5}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v0}, Lcom/novaeditor/effects/PassoDaReceita;->getPresetId()Ljava/lang/String;

    .line 80
    move-result-object v6

    .line 81
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v4, v2

    .line 89
    :goto_1
    check-cast v4, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 91
    if-nez v4, :cond_3

    .line 93
    return-object v2

    .line 94
    :cond_3
    new-instance v0, Lcom/novaeditor/effects/PassoResolvido;

    .line 96
    invoke-direct {v0, v1, v4}, Lcom/novaeditor/effects/PassoResolvido;-><init>(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;)V

    .line 99
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    return-object p1
.end method
