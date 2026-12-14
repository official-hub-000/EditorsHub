.class public final Lcom/novaeditor/effects/EstilosDeCamada;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;,
        Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;,
        Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;,
        Lcom/novaeditor/effects/EstilosDeCamada$Companion;,
        Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;,
        Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;,
        Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;,
        Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;,
        Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;,
        Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;,
        Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;,
        Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;,
        Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;,
        Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;,
        Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;,
        Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;,
        Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;,
        Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;,
        Lcom/novaeditor/effects/EstilosDeCamada$Tracado;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final AMARELO_DO_BRILHO:Lcom/novaeditor/model/RgbaColor;

.field public static final Companion:Lcom/novaeditor/effects/EstilosDeCamada$Companion;

.field public static final MANIFEST_ID:Ljava/lang/String; = "nova.effect.layerstyles"

.field private static final VERMELHO:Lcom/novaeditor/model/RgbaColor;


# instance fields
.field private final brilhoExterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

.field private final brilhoInterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

.field private final chanfro:Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

.field private final opacidadeDoPreenchimento:F

.field private final sobreposicaoDeCor:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

.field private final sobreposicaoDeGradiente:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

.field private final sobreposicaoDePadrao:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

.field private final sombraInterna:Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

.field private final sombraProjetada:Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

.field private final tracado:Lcom/novaeditor/effects/EstilosDeCamada$Tracado;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/effects/EstilosDeCamada$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/effects/EstilosDeCamada;->Companion:Lcom/novaeditor/effects/EstilosDeCamada$Companion;

    .line 8
    sget v0, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 10
    sget v1, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 12
    or-int/2addr v0, v1

    .line 13
    or-int/2addr v0, v1

    .line 14
    or-int/2addr v0, v1

    .line 15
    or-int/2addr v0, v1

    .line 16
    or-int/2addr v0, v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    or-int/2addr v0, v1

    .line 19
    or-int/2addr v0, v1

    .line 20
    or-int/2addr v0, v1

    .line 21
    or-int/2addr v0, v1

    .line 22
    or-int/2addr v0, v1

    .line 23
    or-int/2addr v0, v1

    .line 24
    or-int/2addr v0, v1

    .line 25
    sput v0, Lcom/novaeditor/effects/EstilosDeCamada;->$stable:I

    .line 27
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 29
    const v1, 0x3f3ebebf

    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    invoke-direct {v0, v2, v2, v1, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 37
    sput-object v0, Lcom/novaeditor/effects/EstilosDeCamada;->AMARELO_DO_BRILHO:Lcom/novaeditor/model/RgbaColor;

    .line 39
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v2, v1, v1, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 45
    sput-object v0, Lcom/novaeditor/effects/EstilosDeCamada;->VERMELHO:Lcom/novaeditor/model/RgbaColor;

    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 334
    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/effects/EstilosDeCamada;-><init>(FLcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;Lcom/novaeditor/effects/EstilosDeCamada$Tracado;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;ILre2;)V

    return-void
.end method

.method public constructor <init>(FLcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;Lcom/novaeditor/effects/EstilosDeCamada$Tracado;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 324
    iput p1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->opacidadeDoPreenchimento:F

    .line 325
    iput-object p2, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraProjetada:Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 326
    iput-object p3, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraInterna:Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 327
    iput-object p4, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoExterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 328
    iput-object p5, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoInterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 329
    iput-object p6, p0, Lcom/novaeditor/effects/EstilosDeCamada;->chanfro:Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 330
    iput-object p7, p0, Lcom/novaeditor/effects/EstilosDeCamada;->tracado:Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 331
    iput-object p8, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeCor:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 332
    iput-object p9, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeGradiente:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 333
    iput-object p10, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDePadrao:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    return-void
.end method

.method public synthetic constructor <init>(FLcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;Lcom/novaeditor/effects/EstilosDeCamada$Tracado;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;ILre2;)V
    .locals 25

    .line 1
    move/from16 v0, p11

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/high16 v1, 0x42c80000    # 100.0f

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v1, p1

    .line 12
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    new-instance v3, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 18
    const/16 v14, 0x3ff

    .line 20
    const/4 v15, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    invoke-direct/range {v3 .. v15}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;-><init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFFZILre2;)V

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v3, p2

    .line 37
    :goto_1
    and-int/lit8 v2, v0, 0x4

    .line 39
    if-eqz v2, :cond_2

    .line 41
    new-instance v4, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 43
    const/16 v14, 0x1ff

    .line 45
    const/4 v15, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    invoke-direct/range {v4 .. v15}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;-><init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFFILre2;)V

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object/from16 v4, p3

    .line 61
    :goto_2
    and-int/lit8 v2, v0, 0x8

    .line 63
    if-eqz v2, :cond_3

    .line 65
    new-instance v5, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 67
    const/16 v18, 0xfff

    .line 69
    const/16 v19, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 83
    const/16 v17, 0x0

    .line 85
    invoke-direct/range {v5 .. v19}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;-><init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;FFFFILre2;)V

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-object/from16 v5, p4

    .line 91
    :goto_3
    and-int/lit8 v2, v0, 0x10

    .line 93
    if-eqz v2, :cond_4

    .line 95
    new-instance v6, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 97
    const/16 v20, 0x1fff

    .line 99
    const/16 v21, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 112
    const/16 v17, 0x0

    .line 114
    const/16 v18, 0x0

    .line 116
    const/16 v19, 0x0

    .line 118
    invoke-direct/range {v6 .. v21}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;-><init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;FFFFILre2;)V

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move-object/from16 v6, p5

    .line 124
    :goto_4
    and-int/lit8 v2, v0, 0x20

    .line 126
    if-eqz v2, :cond_5

    .line 128
    new-instance v7, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 130
    const/16 v23, 0x7fff

    .line 132
    const/16 v24, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 144
    const/16 v17, 0x0

    .line 146
    const/16 v18, 0x0

    .line 148
    const/16 v19, 0x0

    .line 150
    const/16 v20, 0x0

    .line 152
    const/16 v21, 0x0

    .line 154
    const/16 v22, 0x0

    .line 156
    invoke-direct/range {v7 .. v24}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;-><init>(ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;FLcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;FFFFLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FILre2;)V

    .line 159
    goto :goto_5

    .line 160
    :cond_5
    move-object/from16 v7, p6

    .line 162
    :goto_5
    and-int/lit8 v2, v0, 0x40

    .line 164
    if-eqz v2, :cond_6

    .line 166
    new-instance v8, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 168
    const/16 v21, 0xfff

    .line 170
    const/16 v22, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x0

    .line 181
    const/16 v17, 0x0

    .line 183
    const/16 v18, 0x0

    .line 185
    const/16 v19, 0x0

    .line 187
    const/16 v20, 0x0

    .line 189
    invoke-direct/range {v8 .. v22}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;-><init>(ZFLcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;Lcom/novaeditor/model/BlendMode;FLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFFILre2;)V

    .line 192
    goto :goto_6

    .line 193
    :cond_6
    move-object/from16 v8, p7

    .line 195
    :goto_6
    and-int/lit16 v2, v0, 0x80

    .line 197
    if-eqz v2, :cond_7

    .line 199
    new-instance v2, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 201
    const/16 v9, 0xf

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    move-object/from16 p1, v2

    .line 210
    move/from16 p6, v9

    .line 212
    move-object/from16 p7, v10

    .line 214
    move/from16 p2, v11

    .line 216
    move-object/from16 p3, v12

    .line 218
    move-object/from16 p4, v13

    .line 220
    move/from16 p5, v14

    .line 222
    invoke-direct/range {p1 .. p7}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;-><init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FILre2;)V

    .line 225
    goto :goto_7

    .line 226
    :cond_7
    move-object/from16 v2, p8

    .line 228
    :goto_7
    and-int/lit16 v9, v0, 0x100

    .line 230
    if-eqz v9, :cond_8

    .line 232
    new-instance v10, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 234
    const/16 v21, 0x3ff

    .line 236
    const/16 v22, 0x0

    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    const/4 v14, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v16, 0x0

    .line 245
    const/16 v17, 0x0

    .line 247
    const/16 v18, 0x0

    .line 249
    const/16 v19, 0x0

    .line 251
    const/16 v20, 0x0

    .line 253
    invoke-direct/range {v10 .. v22}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;-><init>(ZLcom/novaeditor/model/BlendMode;FLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFLcom/novaeditor/model/Vec2;ILre2;)V

    .line 256
    goto :goto_8

    .line 257
    :cond_8
    move-object/from16 v10, p9

    .line 259
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 261
    if-eqz v0, :cond_9

    .line 263
    new-instance v0, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 265
    const/16 v9, 0x1f

    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0x0

    .line 274
    move-object/from16 p1, v0

    .line 276
    move/from16 p7, v9

    .line 278
    move-object/from16 p8, v11

    .line 280
    move/from16 p2, v12

    .line 282
    move-object/from16 p3, v13

    .line 284
    move/from16 p4, v14

    .line 286
    move/from16 p5, v15

    .line 288
    move-object/from16 p6, v16

    .line 290
    invoke-direct/range {p1 .. p8}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;-><init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/model/Vec2;ILre2;)V

    .line 293
    move-object/from16 p11, v0

    .line 295
    :goto_9
    move-object/from16 p1, p0

    .line 297
    move/from16 p2, v1

    .line 299
    move-object/from16 p9, v2

    .line 301
    move-object/from16 p3, v3

    .line 303
    move-object/from16 p4, v4

    .line 305
    move-object/from16 p5, v5

    .line 307
    move-object/from16 p6, v6

    .line 309
    move-object/from16 p7, v7

    .line 311
    move-object/from16 p8, v8

    .line 313
    move-object/from16 p10, v10

    .line 315
    goto :goto_a

    .line 316
    :cond_9
    move-object/from16 p11, p10

    .line 318
    goto :goto_9

    .line 319
    :goto_a
    invoke-direct/range {p1 .. p11}, Lcom/novaeditor/effects/EstilosDeCamada;-><init>(FLcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;Lcom/novaeditor/effects/EstilosDeCamada$Tracado;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;)V

    .line 322
    return-void
.end method

.method public static final synthetic access$getAMARELO_DO_BRILHO$cp()Lcom/novaeditor/model/RgbaColor;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/EstilosDeCamada;->AMARELO_DO_BRILHO:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getVERMELHO$cp()Lcom/novaeditor/model/RgbaColor;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/EstilosDeCamada;->VERMELHO:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/EstilosDeCamada;FLcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;Lcom/novaeditor/effects/EstilosDeCamada$Tracado;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;ILjava/lang/Object;)Lcom/novaeditor/effects/EstilosDeCamada;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 3
    if-eqz p12, :cond_0

    .line 5
    iget p1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->opacidadeDoPreenchimento:F

    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 9
    if-eqz p12, :cond_1

    .line 11
    iget-object p2, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraProjetada:Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 15
    if-eqz p12, :cond_2

    .line 17
    iget-object p3, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraInterna:Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 21
    if-eqz p12, :cond_3

    .line 23
    iget-object p4, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoExterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 27
    if-eqz p12, :cond_4

    .line 29
    iget-object p5, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoInterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 33
    if-eqz p12, :cond_5

    .line 35
    iget-object p6, p0, Lcom/novaeditor/effects/EstilosDeCamada;->chanfro:Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 39
    if-eqz p12, :cond_6

    .line 41
    iget-object p7, p0, Lcom/novaeditor/effects/EstilosDeCamada;->tracado:Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 45
    if-eqz p12, :cond_7

    .line 47
    iget-object p8, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeCor:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 51
    if-eqz p12, :cond_8

    .line 53
    iget-object p9, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeGradiente:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 57
    if-eqz p11, :cond_9

    .line 59
    iget-object p10, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDePadrao:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 61
    :cond_9
    move-object p11, p9

    .line 62
    move-object p12, p10

    .line 63
    move-object p9, p7

    .line 64
    move-object p10, p8

    .line 65
    move-object p7, p5

    .line 66
    move-object p8, p6

    .line 67
    move-object p5, p3

    .line 68
    move-object p6, p4

    .line 69
    move p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Lcom/novaeditor/effects/EstilosDeCamada;->copy(FLcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;Lcom/novaeditor/effects/EstilosDeCamada$Tracado;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;)Lcom/novaeditor/effects/EstilosDeCamada;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->opacidadeDoPreenchimento:F

    .line 3
    return p0
.end method

.method public final component10()Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDePadrao:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 3
    return-object p0
.end method

.method public final component2()Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraProjetada:Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 3
    return-object p0
.end method

.method public final component3()Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraInterna:Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 3
    return-object p0
.end method

.method public final component4()Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoExterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 3
    return-object p0
.end method

.method public final component5()Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoInterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 3
    return-object p0
.end method

.method public final component6()Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->chanfro:Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 3
    return-object p0
.end method

.method public final component7()Lcom/novaeditor/effects/EstilosDeCamada$Tracado;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->tracado:Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 3
    return-object p0
.end method

.method public final component8()Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeCor:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 3
    return-object p0
.end method

.method public final component9()Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeGradiente:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 3
    return-object p0
.end method

.method public final copy(FLcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;Lcom/novaeditor/effects/EstilosDeCamada$Tracado;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;)Lcom/novaeditor/effects/EstilosDeCamada;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance p0, Lcom/novaeditor/effects/EstilosDeCamada;

    .line 30
    invoke-direct/range {p0 .. p10}, Lcom/novaeditor/effects/EstilosDeCamada;-><init>(FLcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;Lcom/novaeditor/effects/EstilosDeCamada$Tracado;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;)V

    .line 33
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/effects/EstilosDeCamada;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/effects/EstilosDeCamada;

    .line 13
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->opacidadeDoPreenchimento:F

    .line 15
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada;->opacidadeDoPreenchimento:F

    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraProjetada:Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 26
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada;->sombraProjetada:Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraInterna:Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 37
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada;->sombraInterna:Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 39
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoExterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 48
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoExterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 50
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoInterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 59
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoInterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 61
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->chanfro:Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 70
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada;->chanfro:Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 72
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->tracado:Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 81
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada;->tracado:Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 83
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeCor:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 92
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeCor:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 94
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeGradiente:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 103
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeGradiente:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 105
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 111
    return v2

    .line 112
    :cond_a
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDePadrao:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 114
    iget-object p1, p1, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDePadrao:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 116
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_b

    .line 122
    return v2

    .line 123
    :cond_b
    return v0
.end method

.method public final getBrilhoExterno()Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoExterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 3
    return-object p0
.end method

.method public final getBrilhoInterno()Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoInterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 3
    return-object p0
.end method

.method public final getChanfro()Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->chanfro:Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 3
    return-object p0
.end method

.method public final getOpacidadeDoPreenchimento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->opacidadeDoPreenchimento:F

    .line 3
    return p0
.end method

.method public final getSobreposicaoDeCor()Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeCor:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 3
    return-object p0
.end method

.method public final getSobreposicaoDeGradiente()Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeGradiente:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 3
    return-object p0
.end method

.method public final getSobreposicaoDePadrao()Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDePadrao:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 3
    return-object p0
.end method

.method public final getSombraInterna()Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraInterna:Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 3
    return-object p0
.end method

.method public final getSombraProjetada()Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraProjetada:Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 3
    return-object p0
.end method

.method public final getTracado()Lcom/novaeditor/effects/EstilosDeCamada$Tracado;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->tracado:Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->opacidadeDoPreenchimento:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraProjetada:Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 11
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraInterna:Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 20
    invoke-virtual {v0}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoExterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 29
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->hashCode()I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 36
    iget-object v0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoInterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 38
    invoke-virtual {v0}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->hashCode()I

    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->chanfro:Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 47
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->hashCode()I

    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/lit8 v1, v1, 0x1f

    .line 54
    iget-object v0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->tracado:Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 56
    invoke-virtual {v0}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->hashCode()I

    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeCor:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 65
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->hashCode()I

    .line 68
    move-result v1

    .line 69
    add-int/2addr v1, v0

    .line 70
    mul-int/lit8 v1, v1, 0x1f

    .line 72
    iget-object v0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeGradiente:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 74
    invoke-virtual {v0}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->hashCode()I

    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 81
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDePadrao:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 83
    invoke-virtual {p0}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->hashCode()I

    .line 86
    move-result p0

    .line 87
    add-int/2addr p0, v0

    .line 88
    return p0
.end method

.method public final paraValores()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfp6;

    .line 3
    invoke-direct {v0}, Lfp6;-><init>()V

    .line 6
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->opacidadeDoPreenchimento:F

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "fillOpacity"

    .line 14
    invoke-virtual {v0, v2, v1}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraProjetada:Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 19
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getLigada()Z

    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object v2

    .line 27
    const-string v3, "dsOn"

    .line 29
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v2

    .line 44
    const-string v3, "dsBlend"

    .line 46
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    const-string v2, "dsColor"

    .line 51
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v2, v3}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getOpacidade()F

    .line 61
    move-result v2

    .line 62
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    move-result-object v2

    .line 66
    const-string v3, "dsOpacity"

    .line 68
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getAngulo()F

    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    move-result-object v2

    .line 79
    const-string v3, "dsAngle"

    .line 81
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getDistancia()F

    .line 87
    move-result v2

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    move-result-object v2

    .line 92
    const-string v3, "dsDistance"

    .line 94
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getEspalhar()F

    .line 100
    move-result v2

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    move-result-object v2

    .line 105
    const-string v3, "dsSpread"

    .line 107
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getTamanho()F

    .line 113
    move-result v2

    .line 114
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    move-result-object v2

    .line 118
    const-string v3, "dsSize"

    .line 120
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getRuido()F

    .line 126
    move-result v2

    .line 127
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    move-result-object v2

    .line 131
    const-string v3, "dsNoise"

    .line 133
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getCamadaVazaASombra()Z

    .line 139
    move-result v1

    .line 140
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    move-result-object v1

    .line 144
    const-string v2, "dsKnockout"

    .line 146
    invoke-virtual {v0, v2, v1}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraInterna:Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 151
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getLigada()Z

    .line 154
    move-result v2

    .line 155
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    move-result-object v2

    .line 159
    const-string v3, "isOn"

    .line 161
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 171
    move-result v2

    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object v2

    .line 176
    const-string v3, "isBlend"

    .line 178
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    const-string v2, "isColor"

    .line 183
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v0, v2, v3}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getOpacidade()F

    .line 193
    move-result v2

    .line 194
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    move-result-object v2

    .line 198
    const-string v3, "isOpacity"

    .line 200
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getAngulo()F

    .line 206
    move-result v2

    .line 207
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    move-result-object v2

    .line 211
    const-string v3, "isAngle"

    .line 213
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getDistancia()F

    .line 219
    move-result v2

    .line 220
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    move-result-object v2

    .line 224
    const-string v3, "isDistance"

    .line 226
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getReduzir()F

    .line 232
    move-result v2

    .line 233
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    move-result-object v2

    .line 237
    const-string v3, "isChoke"

    .line 239
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getTamanho()F

    .line 245
    move-result v2

    .line 246
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    move-result-object v2

    .line 250
    const-string v3, "isSize"

    .line 252
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getRuido()F

    .line 258
    move-result v1

    .line 259
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    move-result-object v1

    .line 263
    const-string v2, "isNoise"

    .line 265
    invoke-virtual {v0, v2, v1}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoExterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 270
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getLigado()Z

    .line 273
    move-result v2

    .line 274
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    move-result-object v2

    .line 278
    const-string v3, "ogOn"

    .line 280
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 290
    move-result v2

    .line 291
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    move-result-object v2

    .line 295
    const-string v3, "ogBlend"

    .line 297
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getOpacidade()F

    .line 303
    move-result v2

    .line 304
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    move-result-object v2

    .line 308
    const-string v3, "ogOpacity"

    .line 310
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getRuido()F

    .line 316
    move-result v2

    .line 317
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 320
    move-result-object v2

    .line 321
    const-string v3, "ogNoise"

    .line 323
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getPreenchimento()Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 333
    move-result v2

    .line 334
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    move-result-object v2

    .line 338
    const-string v3, "ogFill"

    .line 340
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    const-string v2, "ogColor"

    .line 345
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v0, v2, v3}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    const-string v2, "ogColor2"

    .line 354
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getCorFinal()Lcom/novaeditor/model/RgbaColor;

    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v0, v2, v3}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getTecnica()Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 368
    move-result v2

    .line 369
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    move-result-object v2

    .line 373
    const-string v3, "ogTechnique"

    .line 375
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getEspalhar()F

    .line 381
    move-result v2

    .line 382
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 385
    move-result-object v2

    .line 386
    const-string v3, "ogSpread"

    .line 388
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getTamanho()F

    .line 394
    move-result v2

    .line 395
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 398
    move-result-object v2

    .line 399
    const-string v3, "ogSize"

    .line 401
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getFaixa()F

    .line 407
    move-result v2

    .line 408
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 411
    move-result-object v2

    .line 412
    const-string v3, "ogRange"

    .line 414
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getVariacao()F

    .line 420
    move-result v1

    .line 421
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 424
    move-result-object v1

    .line 425
    const-string v2, "ogJitter"

    .line 427
    invoke-virtual {v0, v2, v1}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoInterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 432
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getLigado()Z

    .line 435
    move-result v2

    .line 436
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 439
    move-result-object v2

    .line 440
    const-string v3, "igOn"

    .line 442
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 452
    move-result v2

    .line 453
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    move-result-object v2

    .line 457
    const-string v3, "igBlend"

    .line 459
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getOpacidade()F

    .line 465
    move-result v2

    .line 466
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 469
    move-result-object v2

    .line 470
    const-string v3, "igOpacity"

    .line 472
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getRuido()F

    .line 478
    move-result v2

    .line 479
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 482
    move-result-object v2

    .line 483
    const-string v3, "igNoise"

    .line 485
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getPreenchimento()Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 495
    move-result v2

    .line 496
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    move-result-object v2

    .line 500
    const-string v3, "igFill"

    .line 502
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    const-string v2, "igColor"

    .line 507
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v0, v2, v3}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    const-string v2, "igColor2"

    .line 516
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getCorFinal()Lcom/novaeditor/model/RgbaColor;

    .line 519
    move-result-object v3

    .line 520
    invoke-virtual {v0, v2, v3}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getTecnica()Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 530
    move-result v2

    .line 531
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    move-result-object v2

    .line 535
    const-string v3, "igTechnique"

    .line 537
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getOrigem()Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;

    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 547
    move-result v2

    .line 548
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    move-result-object v2

    .line 552
    const-string v3, "igSource"

    .line 554
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getReduzir()F

    .line 560
    move-result v2

    .line 561
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 564
    move-result-object v2

    .line 565
    const-string v3, "igChoke"

    .line 567
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getTamanho()F

    .line 573
    move-result v2

    .line 574
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 577
    move-result-object v2

    .line 578
    const-string v3, "igSize"

    .line 580
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getFaixa()F

    .line 586
    move-result v2

    .line 587
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590
    move-result-object v2

    .line 591
    const-string v3, "igRange"

    .line 593
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getVariacao()F

    .line 599
    move-result v1

    .line 600
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 603
    move-result-object v1

    .line 604
    const-string v2, "igJitter"

    .line 606
    invoke-virtual {v0, v2, v1}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->chanfro:Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 611
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getLigado()Z

    .line 614
    move-result v2

    .line 615
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 618
    move-result-object v2

    .line 619
    const-string v3, "bvOn"

    .line 621
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getEstilo()Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;

    .line 627
    move-result-object v2

    .line 628
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 631
    move-result v2

    .line 632
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    move-result-object v2

    .line 636
    const-string v3, "bvStyle"

    .line 638
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getTecnica()Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;

    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 648
    move-result v2

    .line 649
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    move-result-object v2

    .line 653
    const-string v3, "bvTechnique"

    .line 655
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getProfundidade()F

    .line 661
    move-result v2

    .line 662
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 665
    move-result-object v2

    .line 666
    const-string v3, "bvDepth"

    .line 668
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getDirecao()Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;

    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 678
    move-result v2

    .line 679
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    move-result-object v2

    .line 683
    const-string v3, "bvDirection"

    .line 685
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getTamanho()F

    .line 691
    move-result v2

    .line 692
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 695
    move-result-object v2

    .line 696
    const-string v3, "bvSize"

    .line 698
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getSuavizar()F

    .line 704
    move-result v2

    .line 705
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 708
    move-result-object v2

    .line 709
    const-string v3, "bvSoften"

    .line 711
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getAngulo()F

    .line 717
    move-result v2

    .line 718
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721
    move-result-object v2

    .line 722
    const-string v3, "bvAngle"

    .line 724
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getAltitude()F

    .line 730
    move-result v2

    .line 731
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 734
    move-result-object v2

    .line 735
    const-string v3, "bvAltitude"

    .line 737
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getModoDoRealce()Lcom/novaeditor/model/BlendMode;

    .line 743
    move-result-object v2

    .line 744
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 747
    move-result v2

    .line 748
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    move-result-object v2

    .line 752
    const-string v3, "bvHighlightBlend"

    .line 754
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    const-string v2, "bvHighlightColor"

    .line 759
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getCorDoRealce()Lcom/novaeditor/model/RgbaColor;

    .line 762
    move-result-object v3

    .line 763
    invoke-virtual {v0, v2, v3}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getOpacidadeDoRealce()F

    .line 769
    move-result v2

    .line 770
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 773
    move-result-object v2

    .line 774
    const-string v3, "bvHighlightOpacity"

    .line 776
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getModoDaSombra()Lcom/novaeditor/model/BlendMode;

    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 786
    move-result v2

    .line 787
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    move-result-object v2

    .line 791
    const-string v3, "bvShadowBlend"

    .line 793
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    const-string v2, "bvShadowColor"

    .line 798
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getCorDaSombra()Lcom/novaeditor/model/RgbaColor;

    .line 801
    move-result-object v3

    .line 802
    invoke-virtual {v0, v2, v3}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getOpacidadeDaSombra()F

    .line 808
    move-result v1

    .line 809
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 812
    move-result-object v1

    .line 813
    const-string v2, "bvShadowOpacity"

    .line 815
    invoke-virtual {v0, v2, v1}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->tracado:Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 820
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getLigado()Z

    .line 823
    move-result v2

    .line 824
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 827
    move-result-object v2

    .line 828
    const-string v3, "stOn"

    .line 830
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getTamanho()F

    .line 836
    move-result v2

    .line 837
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 840
    move-result-object v2

    .line 841
    const-string v3, "stSize"

    .line 843
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getPosicao()Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;

    .line 849
    move-result-object v2

    .line 850
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 853
    move-result v2

    .line 854
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 857
    move-result-object v2

    .line 858
    const-string v3, "stPosition"

    .line 860
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 866
    move-result-object v2

    .line 867
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 870
    move-result v2

    .line 871
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 874
    move-result-object v2

    .line 875
    const-string v3, "stBlend"

    .line 877
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getOpacidade()F

    .line 883
    move-result v2

    .line 884
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 887
    move-result-object v2

    .line 888
    const-string v3, "stOpacity"

    .line 890
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getPreenchimento()Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;

    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 900
    move-result v2

    .line 901
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 904
    move-result-object v2

    .line 905
    const-string v3, "stFill"

    .line 907
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    const-string v2, "stColor"

    .line 912
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 915
    move-result-object v3

    .line 916
    invoke-virtual {v0, v2, v3}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    const-string v2, "stColor2"

    .line 921
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getCorFinal()Lcom/novaeditor/model/RgbaColor;

    .line 924
    move-result-object v3

    .line 925
    invoke-virtual {v0, v2, v3}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getEstiloDoGradiente()Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 931
    move-result-object v2

    .line 932
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 935
    move-result v2

    .line 936
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 939
    move-result-object v2

    .line 940
    const-string v3, "stGradientStyle"

    .line 942
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getAnguloDoGradiente()F

    .line 948
    move-result v2

    .line 949
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 952
    move-result-object v2

    .line 953
    const-string v3, "stGradientAngle"

    .line 955
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getEscalaDoGradiente()F

    .line 961
    move-result v2

    .line 962
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 965
    move-result-object v2

    .line 966
    const-string v3, "stGradientScale"

    .line 968
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getEscalaDoPadrao()F

    .line 974
    move-result v1

    .line 975
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 978
    move-result-object v1

    .line 979
    const-string v2, "stPatternScale"

    .line 981
    invoke-virtual {v0, v2, v1}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeCor:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 986
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->getLigada()Z

    .line 989
    move-result v2

    .line 990
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 993
    move-result-object v2

    .line 994
    const-string v3, "coOn"

    .line 996
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 1002
    move-result-object v2

    .line 1003
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 1006
    move-result v2

    .line 1007
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1010
    move-result-object v2

    .line 1011
    const-string v3, "coBlend"

    .line 1013
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    const-string v2, "coColor"

    .line 1018
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 1021
    move-result-object v3

    .line 1022
    invoke-virtual {v0, v2, v3}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->getOpacidade()F

    .line 1028
    move-result v1

    .line 1029
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1032
    move-result-object v1

    .line 1033
    const-string v2, "coOpacity"

    .line 1035
    invoke-virtual {v0, v2, v1}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeGradiente:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 1040
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getLigada()Z

    .line 1043
    move-result v2

    .line 1044
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1047
    move-result-object v2

    .line 1048
    const-string v3, "goOn"

    .line 1050
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 1056
    move-result-object v2

    .line 1057
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 1060
    move-result v2

    .line 1061
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1064
    move-result-object v2

    .line 1065
    const-string v3, "goBlend"

    .line 1067
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getOpacidade()F

    .line 1073
    move-result v2

    .line 1074
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1077
    move-result-object v2

    .line 1078
    const-string v3, "goOpacity"

    .line 1080
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    const-string v2, "goColor1"

    .line 1085
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getCorInicial()Lcom/novaeditor/model/RgbaColor;

    .line 1088
    move-result-object v3

    .line 1089
    invoke-virtual {v0, v2, v3}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    const-string v2, "goColor2"

    .line 1094
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getCorFinal()Lcom/novaeditor/model/RgbaColor;

    .line 1097
    move-result-object v3

    .line 1098
    invoke-virtual {v0, v2, v3}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getInverter()Z

    .line 1104
    move-result v2

    .line 1105
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1108
    move-result-object v2

    .line 1109
    const-string v3, "goReverse"

    .line 1111
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getEstilo()Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 1117
    move-result-object v2

    .line 1118
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1121
    move-result v2

    .line 1122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1125
    move-result-object v2

    .line 1126
    const-string v3, "goStyle"

    .line 1128
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getAngulo()F

    .line 1134
    move-result v2

    .line 1135
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1138
    move-result-object v2

    .line 1139
    const-string v3, "goAngle"

    .line 1141
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getEscala()F

    .line 1147
    move-result v2

    .line 1148
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1151
    move-result-object v2

    .line 1152
    const-string v3, "goScale"

    .line 1154
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    const-string v2, "goCenter"

    .line 1159
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 1162
    move-result-object v1

    .line 1163
    invoke-virtual {v0, v2, v1}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDePadrao:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 1168
    invoke-virtual {p0}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->getLigada()Z

    .line 1171
    move-result v1

    .line 1172
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1175
    move-result-object v1

    .line 1176
    const-string v2, "poOn"

    .line 1178
    invoke-virtual {v0, v2, v1}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    invoke-virtual {p0}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 1184
    move-result-object v1

    .line 1185
    invoke-virtual {v1}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 1188
    move-result v1

    .line 1189
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1192
    move-result-object v1

    .line 1193
    const-string v2, "poBlend"

    .line 1195
    invoke-virtual {v0, v2, v1}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    invoke-virtual {p0}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->getOpacidade()F

    .line 1201
    move-result v1

    .line 1202
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1205
    move-result-object v1

    .line 1206
    const-string v2, "poOpacity"

    .line 1208
    invoke-virtual {v0, v2, v1}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    invoke-virtual {p0}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->getEscala()F

    .line 1214
    move-result v1

    .line 1215
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1218
    move-result-object v1

    .line 1219
    const-string v2, "poScale"

    .line 1221
    invoke-virtual {v0, v2, v1}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1224
    const-string v1, "poOrigin"

    .line 1226
    invoke-virtual {p0}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->getOrigem()Lcom/novaeditor/model/Vec2;

    .line 1229
    move-result-object p0

    .line 1230
    invoke-virtual {v0, v1, p0}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1233
    invoke-virtual {v0}, Lfp6;->c()Lfp6;

    .line 1236
    move-result-object p0

    .line 1237
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->opacidadeDoPreenchimento:F

    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraProjetada:Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 5
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sombraInterna:Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 7
    iget-object v3, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoExterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 9
    iget-object v4, p0, Lcom/novaeditor/effects/EstilosDeCamada;->brilhoInterno:Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 11
    iget-object v5, p0, Lcom/novaeditor/effects/EstilosDeCamada;->chanfro:Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 13
    iget-object v6, p0, Lcom/novaeditor/effects/EstilosDeCamada;->tracado:Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 15
    iget-object v7, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeCor:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 17
    iget-object v8, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDeGradiente:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 19
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada;->sobreposicaoDePadrao:Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 21
    new-instance v9, Ljava/lang/StringBuilder;

    .line 23
    const-string v10, "EstilosDeCamada(opacidadeDoPreenchimento="

    .line 25
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    const-string v0, ", sombraProjetada="

    .line 33
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string v0, ", sombraInterna="

    .line 41
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const-string v0, ", brilhoExterno="

    .line 49
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v0, ", brilhoInterno="

    .line 57
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v0, ", chanfro="

    .line 65
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const-string v0, ", tracado="

    .line 73
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    const-string v0, ", sobreposicaoDeCor="

    .line 81
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    const-string v0, ", sobreposicaoDeGradiente="

    .line 89
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    const-string v0, ", sobreposicaoDePadrao="

    .line 97
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string p0, ")"

    .line 105
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
