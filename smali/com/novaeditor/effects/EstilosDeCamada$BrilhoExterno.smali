.class public final Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EstilosDeCamada;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BrilhoExterno"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final cor:Lcom/novaeditor/model/RgbaColor;

.field private final corFinal:Lcom/novaeditor/model/RgbaColor;

.field private final espalhar:F

.field private final faixa:F

.field private final ligado:Z

.field private final modo:Lcom/novaeditor/model/BlendMode;

.field private final opacidade:F

.field private final preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

.field private final ruido:F

.field private final tamanho:F

.field private final tecnica:Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

.field private final variacao:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 3
    sput v0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->$stable:I

    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 179
    const/16 v13, 0xfff

    const/4 v14, 0x0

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

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;-><init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;FFFFILre2;)V

    return-void
.end method

.method public constructor <init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;FFFF)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    iput-boolean p1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->ligado:Z

    .line 168
    iput-object p2, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->modo:Lcom/novaeditor/model/BlendMode;

    .line 169
    iput p3, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->opacidade:F

    .line 170
    iput p4, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->ruido:F

    .line 171
    iput-object p5, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 172
    iput-object p6, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 173
    iput-object p7, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 174
    iput-object p8, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 175
    iput p9, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->espalhar:F

    .line 176
    iput p10, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->tamanho:F

    .line 177
    iput p11, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->faixa:F

    .line 178
    iput p12, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->variacao:F

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;FFFFILre2;)V
    .locals 15

    .line 1
    move/from16 v0, p13

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move/from16 v1, p1

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    sget-object v2, Lcom/novaeditor/model/BlendMode;->SCREEN:Lcom/novaeditor/model/BlendMode;

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v2, p2

    .line 20
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 22
    if-eqz v3, :cond_2

    .line 24
    const/high16 v3, 0x42960000    # 75.0f

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v3, p3

    .line 29
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v4, :cond_3

    .line 34
    move v4, v5

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v4, p4

    .line 38
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 40
    if-eqz v6, :cond_4

    .line 42
    sget-object v6, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;->COR:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object/from16 v6, p5

    .line 47
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 49
    if-eqz v7, :cond_5

    .line 51
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada;->access$getAMARELO_DO_BRILHO$cp()Lcom/novaeditor/model/RgbaColor;

    .line 54
    move-result-object v7

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move-object/from16 v7, p6

    .line 58
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 60
    if-eqz v8, :cond_6

    .line 62
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada;->access$getAMARELO_DO_BRILHO$cp()Lcom/novaeditor/model/RgbaColor;

    .line 65
    move-result-object v8

    .line 66
    const/4 v9, 0x7

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    move-object/from16 p1, v8

    .line 74
    move/from16 p6, v9

    .line 76
    move-object/from16 p7, v10

    .line 78
    move/from16 p2, v11

    .line 80
    move/from16 p3, v12

    .line 82
    move/from16 p4, v13

    .line 84
    move/from16 p5, v14

    .line 86
    invoke-static/range {p1 .. p7}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 89
    move-result-object v8

    .line 90
    goto :goto_6

    .line 91
    :cond_6
    move-object/from16 v8, p7

    .line 93
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 95
    if-eqz v9, :cond_7

    .line 97
    sget-object v9, Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;->MAIS_SUAVE:Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 99
    goto :goto_7

    .line 100
    :cond_7
    move-object/from16 v9, p8

    .line 102
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 104
    if-eqz v10, :cond_8

    .line 106
    move v10, v5

    .line 107
    goto :goto_8

    .line 108
    :cond_8
    move/from16 v10, p9

    .line 110
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 112
    if-eqz v11, :cond_9

    .line 114
    const/high16 v11, 0x40a00000    # 5.0f

    .line 116
    goto :goto_9

    .line 117
    :cond_9
    move/from16 v11, p10

    .line 119
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 121
    if-eqz v12, :cond_a

    .line 123
    const/high16 v12, 0x42480000    # 50.0f

    .line 125
    goto :goto_a

    .line 126
    :cond_a
    move/from16 v12, p11

    .line 128
    :goto_a
    and-int/lit16 v0, v0, 0x800

    .line 130
    if-eqz v0, :cond_b

    .line 132
    move/from16 p13, v5

    .line 134
    :goto_b
    move-object/from16 p1, p0

    .line 136
    move/from16 p2, v1

    .line 138
    move-object/from16 p3, v2

    .line 140
    move/from16 p4, v3

    .line 142
    move/from16 p5, v4

    .line 144
    move-object/from16 p6, v6

    .line 146
    move-object/from16 p7, v7

    .line 148
    move-object/from16 p8, v8

    .line 150
    move-object/from16 p9, v9

    .line 152
    move/from16 p10, v10

    .line 154
    move/from16 p11, v11

    .line 156
    move/from16 p12, v12

    .line 158
    goto :goto_c

    .line 159
    :cond_b
    move/from16 p13, p12

    .line 161
    goto :goto_b

    .line 162
    :goto_c
    invoke-direct/range {p1 .. p13}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;-><init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;FFFF)V

    .line 165
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;FFFFILjava/lang/Object;)Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 3
    if-eqz p14, :cond_0

    .line 5
    iget-boolean p1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->ligado:Z

    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 9
    if-eqz p14, :cond_1

    .line 11
    iget-object p2, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->modo:Lcom/novaeditor/model/BlendMode;

    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 15
    if-eqz p14, :cond_2

    .line 17
    iget p3, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->opacidade:F

    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 21
    if-eqz p14, :cond_3

    .line 23
    iget p4, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->ruido:F

    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 27
    if-eqz p14, :cond_4

    .line 29
    iget-object p5, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 33
    if-eqz p14, :cond_5

    .line 35
    iget-object p6, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 39
    if-eqz p14, :cond_6

    .line 41
    iget-object p7, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 45
    if-eqz p14, :cond_7

    .line 47
    iget-object p8, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 49
    :cond_7
    and-int/lit16 p14, p13, 0x100

    .line 51
    if-eqz p14, :cond_8

    .line 53
    iget p9, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->espalhar:F

    .line 55
    :cond_8
    and-int/lit16 p14, p13, 0x200

    .line 57
    if-eqz p14, :cond_9

    .line 59
    iget p10, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->tamanho:F

    .line 61
    :cond_9
    and-int/lit16 p14, p13, 0x400

    .line 63
    if-eqz p14, :cond_a

    .line 65
    iget p11, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->faixa:F

    .line 67
    :cond_a
    and-int/lit16 p13, p13, 0x800

    .line 69
    if-eqz p13, :cond_b

    .line 71
    iget p12, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->variacao:F

    .line 73
    :cond_b
    move p13, p11

    .line 74
    move p14, p12

    .line 75
    move p11, p9

    .line 76
    move p12, p10

    .line 77
    move-object p9, p7

    .line 78
    move-object p10, p8

    .line 79
    move-object p7, p5

    .line 80
    move-object p8, p6

    .line 81
    move p5, p3

    .line 82
    move p6, p4

    .line 83
    move p3, p1

    .line 84
    move-object p4, p2

    .line 85
    move-object p2, p0

    .line 86
    invoke-virtual/range {p2 .. p14}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->copy(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;FFFF)Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->ligado:Z

    .line 3
    return p0
.end method

.method public final component10()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->tamanho:F

    .line 3
    return p0
.end method

.method public final component11()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->faixa:F

    .line 3
    return p0
.end method

.method public final component12()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->variacao:F

    .line 3
    return p0
.end method

.method public final component2()Lcom/novaeditor/model/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->modo:Lcom/novaeditor/model/BlendMode;

    .line 3
    return-object p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->opacidade:F

    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->ruido:F

    .line 3
    return p0
.end method

.method public final component5()Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 3
    return-object p0
.end method

.method public final component6()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-object p0
.end method

.method public final component7()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-object p0
.end method

.method public final component8()Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 3
    return-object p0
.end method

.method public final component9()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->espalhar:F

    .line 3
    return p0
.end method

.method public final copy(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;FFFF)Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 18
    invoke-direct/range {p0 .. p12}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;-><init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;FFFF)V

    .line 21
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
    instance-of v1, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 13
    iget-boolean v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->ligado:Z

    .line 15
    iget-boolean v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->ligado:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->modo:Lcom/novaeditor/model/BlendMode;

    .line 22
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->modo:Lcom/novaeditor/model/BlendMode;

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->opacidade:F

    .line 29
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->opacidade:F

    .line 31
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->ruido:F

    .line 40
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->ruido:F

    .line 42
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 51
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 53
    if-eq v1, v3, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 58
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 60
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 69
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 71
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 80
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 82
    if-eq v1, v3, :cond_9

    .line 84
    return v2

    .line 85
    :cond_9
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->espalhar:F

    .line 87
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->espalhar:F

    .line 89
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_a

    .line 95
    return v2

    .line 96
    :cond_a
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->tamanho:F

    .line 98
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->tamanho:F

    .line 100
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_b

    .line 106
    return v2

    .line 107
    :cond_b
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->faixa:F

    .line 109
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->faixa:F

    .line 111
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_c

    .line 117
    return v2

    .line 118
    :cond_c
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->variacao:F

    .line 120
    iget p1, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->variacao:F

    .line 122
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_d

    .line 128
    return v2

    .line 129
    :cond_d
    return v0
.end method

.method public final getCor()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-object p0
.end method

.method public final getCorFinal()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-object p0
.end method

.method public final getEspalhar()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->espalhar:F

    .line 3
    return p0
.end method

.method public final getFaixa()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->faixa:F

    .line 3
    return p0
.end method

.method public final getLigado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->ligado:Z

    .line 3
    return p0
.end method

.method public final getModo()Lcom/novaeditor/model/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->modo:Lcom/novaeditor/model/BlendMode;

    .line 3
    return-object p0
.end method

.method public final getOpacidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->opacidade:F

    .line 3
    return p0
.end method

.method public final getPreenchimento()Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 3
    return-object p0
.end method

.method public final getRuido()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->ruido:F

    .line 3
    return p0
.end method

.method public final getTamanho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->tamanho:F

    .line 3
    return p0
.end method

.method public final getTecnica()Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 3
    return-object p0
.end method

.method public final getVariacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->variacao:F

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->ligado:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->modo:Lcom/novaeditor/model/BlendMode;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->opacidade:F

    .line 20
    invoke-static {v0, v2, v1}, Liv2;->d(FII)I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->ruido:F

    .line 26
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-object v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 40
    invoke-static {v0, v2, v1}, Liv2;->f(Lcom/novaeditor/model/RgbaColor;II)I

    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 46
    invoke-static {v2, v0, v1}, Liv2;->f(Lcom/novaeditor/model/RgbaColor;II)I

    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v0

    .line 57
    mul-int/2addr v2, v1

    .line 58
    iget v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->espalhar:F

    .line 60
    invoke-static {v0, v2, v1}, Liv2;->d(FII)I

    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->tamanho:F

    .line 66
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->faixa:F

    .line 72
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 75
    move-result v0

    .line 76
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->variacao:F

    .line 78
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->ligado:Z

    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->modo:Lcom/novaeditor/model/BlendMode;

    .line 5
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->opacidade:F

    .line 7
    iget v3, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->ruido:F

    .line 9
    iget-object v4, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 11
    iget-object v5, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 13
    iget-object v6, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 15
    iget-object v7, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 17
    iget v8, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->espalhar:F

    .line 19
    iget v9, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->tamanho:F

    .line 21
    iget v10, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->faixa:F

    .line 23
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->variacao:F

    .line 25
    new-instance v11, Ljava/lang/StringBuilder;

    .line 27
    const-string v12, "BrilhoExterno(ligado="

    .line 29
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    const-string v0, ", modo="

    .line 37
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v0, ", opacidade="

    .line 45
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v0, ", ruido="

    .line 50
    const-string v1, ", preenchimento="

    .line 52
    invoke-static {v11, v2, v0, v3, v1}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 55
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    const-string v0, ", cor="

    .line 60
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    const-string v0, ", corFinal="

    .line 68
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    const-string v0, ", tecnica="

    .line 76
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    const-string v0, ", espalhar="

    .line 84
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    const-string v0, ", tamanho="

    .line 89
    const-string v1, ", faixa="

    .line 91
    invoke-static {v11, v8, v0, v9, v1}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 94
    const-string v0, ", variacao="

    .line 96
    const-string v1, ")"

    .line 98
    invoke-static {v11, v10, v0, p0, v1}, Lu51;->q(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
