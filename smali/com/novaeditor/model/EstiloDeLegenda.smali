.class public final Lcom/novaeditor/model/EstiloDeLegenda;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I


# instance fields
.field private final altura:F

.field private final brilho:Lcom/novaeditor/model/RgbaColor;

.field private final caixaAlta:Z

.field private final contorno:F

.field private final cor:Lcom/novaeditor/model/RgbaColor;

.field private final corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

.field private final corDoContorno:Lcom/novaeditor/model/RgbaColor;

.field private final descricao:Ljava/lang/String;

.field private final digitando:Z

.field private final escalaDaPalavraAtual:F

.field private final fonte:Ljava/lang/String;

.field private final formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

.field private final id:Ljava/lang/String;

.field private final nome:Ljava/lang/String;

.field private final palavrasPorBloco:I

.field private final popAoFalar:Z

.field private final revelarAoFalar:Z

.field private final sombra:Z

.field private final tamanho:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 3
    sput v0, Lcom/novaeditor/model/EstiloDeLegenda;->$stable:I

    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object p1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->id:Ljava/lang/String;

    .line 151
    iput-object p2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->nome:Ljava/lang/String;

    .line 152
    iput-object p3, p0, Lcom/novaeditor/model/EstiloDeLegenda;->descricao:Ljava/lang/String;

    .line 153
    iput p4, p0, Lcom/novaeditor/model/EstiloDeLegenda;->palavrasPorBloco:I

    .line 154
    iput-object p5, p0, Lcom/novaeditor/model/EstiloDeLegenda;->fonte:Ljava/lang/String;

    .line 155
    iput p6, p0, Lcom/novaeditor/model/EstiloDeLegenda;->tamanho:F

    .line 156
    iput-boolean p7, p0, Lcom/novaeditor/model/EstiloDeLegenda;->caixaAlta:Z

    .line 157
    iput-object p8, p0, Lcom/novaeditor/model/EstiloDeLegenda;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 158
    iput p9, p0, Lcom/novaeditor/model/EstiloDeLegenda;->contorno:F

    .line 159
    iput-object p10, p0, Lcom/novaeditor/model/EstiloDeLegenda;->corDoContorno:Lcom/novaeditor/model/RgbaColor;

    .line 160
    iput p11, p0, Lcom/novaeditor/model/EstiloDeLegenda;->altura:F

    .line 161
    iput-object p12, p0, Lcom/novaeditor/model/EstiloDeLegenda;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 162
    iput p13, p0, Lcom/novaeditor/model/EstiloDeLegenda;->escalaDaPalavraAtual:F

    .line 163
    iput-boolean p14, p0, Lcom/novaeditor/model/EstiloDeLegenda;->revelarAoFalar:Z

    .line 164
    iput-boolean p15, p0, Lcom/novaeditor/model/EstiloDeLegenda;->popAoFalar:Z

    move-object/from16 p1, p16

    .line 165
    iput-object p1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    move/from16 p1, p17

    .line 166
    iput-boolean p1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->digitando:Z

    move-object/from16 p1, p18

    .line 167
    iput-object p1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->brilho:Lcom/novaeditor/model/RgbaColor;

    move/from16 p1, p19

    .line 168
    iput-boolean p1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->sombra:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;ZILre2;)V
    .locals 22

    .line 1
    move/from16 v0, p20

    .line 3
    and-int/lit16 v1, v0, 0x200

    .line 5
    if-eqz v1, :cond_0

    .line 7
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 15
    move-result-object v1

    .line 16
    move-object v12, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v12, p10

    .line 20
    :goto_0
    and-int/lit16 v1, v0, 0x800

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 25
    move-object v14, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v14, p12

    .line 29
    :goto_1
    and-int/lit16 v1, v0, 0x1000

    .line 31
    if-eqz v1, :cond_2

    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    move v15, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move/from16 v15, p13

    .line 39
    :goto_2
    and-int/lit16 v1, v0, 0x2000

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v1, :cond_3

    .line 44
    move/from16 v16, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move/from16 v16, p14

    .line 49
    :goto_3
    and-int/lit16 v1, v0, 0x4000

    .line 51
    if-eqz v1, :cond_4

    .line 53
    move/from16 v17, v3

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move/from16 v17, p15

    .line 58
    :goto_4
    const v1, 0x8000

    .line 61
    and-int/2addr v1, v0

    .line 62
    if-eqz v1, :cond_5

    .line 64
    sget-object v1, Lcom/novaeditor/model/FormaDoDestaque;->CRESCER:Lcom/novaeditor/model/FormaDoDestaque;

    .line 66
    move-object/from16 v18, v1

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move-object/from16 v18, p16

    .line 71
    :goto_5
    const/high16 v1, 0x10000

    .line 73
    and-int/2addr v1, v0

    .line 74
    if-eqz v1, :cond_6

    .line 76
    move/from16 v19, v3

    .line 78
    goto :goto_6

    .line 79
    :cond_6
    move/from16 v19, p17

    .line 81
    :goto_6
    const/high16 v1, 0x20000

    .line 83
    and-int/2addr v1, v0

    .line 84
    if-eqz v1, :cond_7

    .line 86
    move-object/from16 v20, v2

    .line 88
    goto :goto_7

    .line 89
    :cond_7
    move-object/from16 v20, p18

    .line 91
    :goto_7
    const/high16 v1, 0x40000

    .line 93
    and-int/2addr v0, v1

    .line 94
    if-eqz v0, :cond_8

    .line 96
    move/from16 v21, v3

    .line 98
    move-object/from16 v2, p0

    .line 100
    move-object/from16 v4, p2

    .line 102
    move-object/from16 v5, p3

    .line 104
    move/from16 v6, p4

    .line 106
    move-object/from16 v7, p5

    .line 108
    move/from16 v8, p6

    .line 110
    move/from16 v9, p7

    .line 112
    move-object/from16 v10, p8

    .line 114
    move/from16 v11, p9

    .line 116
    move/from16 v13, p11

    .line 118
    move-object/from16 v3, p1

    .line 120
    goto :goto_8

    .line 121
    :cond_8
    move/from16 v21, p19

    .line 123
    move-object/from16 v2, p0

    .line 125
    move-object/from16 v3, p1

    .line 127
    move-object/from16 v4, p2

    .line 129
    move-object/from16 v5, p3

    .line 131
    move/from16 v6, p4

    .line 133
    move-object/from16 v7, p5

    .line 135
    move/from16 v8, p6

    .line 137
    move/from16 v9, p7

    .line 139
    move-object/from16 v10, p8

    .line 141
    move/from16 v11, p9

    .line 143
    move/from16 v13, p11

    .line 145
    :goto_8
    invoke-direct/range {v2 .. v21}, Lcom/novaeditor/model/EstiloDeLegenda;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;Z)V

    .line 148
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/EstiloDeLegenda;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;ZILjava/lang/Object;)Lcom/novaeditor/model/EstiloDeLegenda;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/novaeditor/model/EstiloDeLegenda;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/novaeditor/model/EstiloDeLegenda;->nome:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/novaeditor/model/EstiloDeLegenda;->descricao:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/novaeditor/model/EstiloDeLegenda;->palavrasPorBloco:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/novaeditor/model/EstiloDeLegenda;->fonte:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/novaeditor/model/EstiloDeLegenda;->tamanho:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/novaeditor/model/EstiloDeLegenda;->caixaAlta:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/novaeditor/model/EstiloDeLegenda;->cor:Lcom/novaeditor/model/RgbaColor;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/novaeditor/model/EstiloDeLegenda;->contorno:F

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/novaeditor/model/EstiloDeLegenda;->corDoContorno:Lcom/novaeditor/model/RgbaColor;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/novaeditor/model/EstiloDeLegenda;->altura:F

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/novaeditor/model/EstiloDeLegenda;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/novaeditor/model/EstiloDeLegenda;->escalaDaPalavraAtual:F

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/novaeditor/model/EstiloDeLegenda;->revelarAoFalar:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/novaeditor/model/EstiloDeLegenda;->popAoFalar:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/novaeditor/model/EstiloDeLegenda;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/novaeditor/model/EstiloDeLegenda;->digitando:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/novaeditor/model/EstiloDeLegenda;->brilho:Lcom/novaeditor/model/RgbaColor;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    if-eqz v16, :cond_12

    move-object/from16 p4, v1

    iget-boolean v1, v0, Lcom/novaeditor/model/EstiloDeLegenda;->sombra:Z

    move-object/from16 p19, p4

    move/from16 p20, v1

    :goto_12
    move-object/from16 p17, p2

    move/from16 p18, p3

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_13

    :cond_12
    move/from16 p20, p19

    move-object/from16 p19, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p20}, Lcom/novaeditor/model/EstiloDeLegenda;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;Z)Lcom/novaeditor/model/EstiloDeLegenda;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->id:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component10()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->corDoContorno:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-object p0
.end method

.method public final component11()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->altura:F

    .line 3
    return p0
.end method

.method public final component12()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-object p0
.end method

.method public final component13()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->escalaDaPalavraAtual:F

    .line 3
    return p0
.end method

.method public final component14()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->revelarAoFalar:Z

    .line 3
    return p0
.end method

.method public final component15()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->popAoFalar:Z

    .line 3
    return p0
.end method

.method public final component16()Lcom/novaeditor/model/FormaDoDestaque;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 3
    return-object p0
.end method

.method public final component17()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->digitando:Z

    .line 3
    return p0
.end method

.method public final component18()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->brilho:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-object p0
.end method

.method public final component19()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->sombra:Z

    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->nome:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->descricao:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->palavrasPorBloco:I

    .line 3
    return p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->fonte:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->tamanho:F

    .line 3
    return p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->caixaAlta:Z

    .line 3
    return p0
.end method

.method public final component8()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-object p0
.end method

.method public final component9()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->contorno:F

    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;Z)Lcom/novaeditor/model/EstiloDeLegenda;
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v0, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 24
    move-object/from16 v1, p1

    .line 26
    move-object/from16 v2, p2

    .line 28
    move-object/from16 v3, p3

    .line 30
    move/from16 v4, p4

    .line 32
    move-object/from16 v5, p5

    .line 34
    move/from16 v6, p6

    .line 36
    move/from16 v7, p7

    .line 38
    move-object/from16 v8, p8

    .line 40
    move/from16 v9, p9

    .line 42
    move-object/from16 v10, p10

    .line 44
    move/from16 v11, p11

    .line 46
    move-object/from16 v12, p12

    .line 48
    move/from16 v13, p13

    .line 50
    move/from16 v14, p14

    .line 52
    move/from16 v15, p15

    .line 54
    move-object/from16 v16, p16

    .line 56
    move/from16 v17, p17

    .line 58
    move-object/from16 v18, p18

    .line 60
    move/from16 v19, p19

    .line 62
    invoke-direct/range {v0 .. v19}, Lcom/novaeditor/model/EstiloDeLegenda;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;Z)V

    .line 65
    return-object v0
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
    instance-of v1, p1, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->id:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->id:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->nome:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->nome:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->descricao:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->descricao:Ljava/lang/String;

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
    iget v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->palavrasPorBloco:I

    .line 48
    iget v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->palavrasPorBloco:I

    .line 50
    if-eq v1, v3, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->fonte:Ljava/lang/String;

    .line 55
    iget-object v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->fonte:Ljava/lang/String;

    .line 57
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->tamanho:F

    .line 66
    iget v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->tamanho:F

    .line 68
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-boolean v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->caixaAlta:Z

    .line 77
    iget-boolean v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->caixaAlta:Z

    .line 79
    if-eq v1, v3, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 84
    iget-object v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 86
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->contorno:F

    .line 95
    iget v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->contorno:F

    .line 97
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->corDoContorno:Lcom/novaeditor/model/RgbaColor;

    .line 106
    iget-object v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->corDoContorno:Lcom/novaeditor/model/RgbaColor;

    .line 108
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 114
    return v2

    .line 115
    :cond_b
    iget v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->altura:F

    .line 117
    iget v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->altura:F

    .line 119
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_c

    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 128
    iget-object v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 130
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 136
    return v2

    .line 137
    :cond_d
    iget v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->escalaDaPalavraAtual:F

    .line 139
    iget v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->escalaDaPalavraAtual:F

    .line 141
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_e

    .line 147
    return v2

    .line 148
    :cond_e
    iget-boolean v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->revelarAoFalar:Z

    .line 150
    iget-boolean v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->revelarAoFalar:Z

    .line 152
    if-eq v1, v3, :cond_f

    .line 154
    return v2

    .line 155
    :cond_f
    iget-boolean v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->popAoFalar:Z

    .line 157
    iget-boolean v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->popAoFalar:Z

    .line 159
    if-eq v1, v3, :cond_10

    .line 161
    return v2

    .line 162
    :cond_10
    iget-object v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 164
    iget-object v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 166
    if-eq v1, v3, :cond_11

    .line 168
    return v2

    .line 169
    :cond_11
    iget-boolean v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->digitando:Z

    .line 171
    iget-boolean v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->digitando:Z

    .line 173
    if-eq v1, v3, :cond_12

    .line 175
    return v2

    .line 176
    :cond_12
    iget-object v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->brilho:Lcom/novaeditor/model/RgbaColor;

    .line 178
    iget-object v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->brilho:Lcom/novaeditor/model/RgbaColor;

    .line 180
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_13

    .line 186
    return v2

    .line 187
    :cond_13
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->sombra:Z

    .line 189
    iget-boolean p1, p1, Lcom/novaeditor/model/EstiloDeLegenda;->sombra:Z

    .line 191
    if-eq p0, p1, :cond_14

    .line 193
    return v2

    .line 194
    :cond_14
    return v0
.end method

.method public final getAltura()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->altura:F

    .line 3
    return p0
.end method

.method public final getBrilho()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->brilho:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-object p0
.end method

.method public final getCaixaAlta()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->caixaAlta:Z

    .line 3
    return p0
.end method

.method public final getContorno()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->contorno:F

    .line 3
    return p0
.end method

.method public final getCor()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-object p0
.end method

.method public final getCorDaPalavraAtual()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-object p0
.end method

.method public final getCorDoContorno()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->corDoContorno:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-object p0
.end method

.method public final getDescricao()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->descricao:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getDescricaoNaTela()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->descricao:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getDigitando()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->digitando:Z

    .line 3
    return p0
.end method

.method public final getEscalaDaPalavraAtual()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->escalaDaPalavraAtual:F

    .line 3
    return p0
.end method

.method public final getFonte()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->fonte:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getFormaDoDestaque()Lcom/novaeditor/model/FormaDoDestaque;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->id:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->nome:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getNomeNaTela()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->nome:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPalavrasPorBloco()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->palavrasPorBloco:I

    .line 3
    return p0
.end method

.method public final getPopAoFalar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->popAoFalar:Z

    .line 3
    return p0
.end method

.method public final getRevelarAoFalar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->revelarAoFalar:Z

    .line 3
    return p0
.end method

.method public final getSombra()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->sombra:Z

    .line 3
    return p0
.end method

.method public final getTamanho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->tamanho:F

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->id:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->nome:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->descricao:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->palavrasPorBloco:I

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->fonte:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->tamanho:F

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->caixaAlta:Z

    .line 42
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 48
    invoke-static {v2, v0, v1}, Liv2;->f(Lcom/novaeditor/model/RgbaColor;II)I

    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->contorno:F

    .line 54
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->corDoContorno:Lcom/novaeditor/model/RgbaColor;

    .line 60
    invoke-static {v2, v0, v1}, Liv2;->f(Lcom/novaeditor/model/RgbaColor;II)I

    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->altura:F

    .line 66
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 72
    const/4 v3, 0x0

    .line 73
    if-nez v2, :cond_0

    .line 75
    move v2, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->hashCode()I

    .line 80
    move-result v2

    .line 81
    :goto_0
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->escalaDaPalavraAtual:F

    .line 85
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 88
    move-result v0

    .line 89
    iget-boolean v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->revelarAoFalar:Z

    .line 91
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 94
    move-result v0

    .line 95
    iget-boolean v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->popAoFalar:Z

    .line 97
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 100
    move-result v0

    .line 101
    iget-object v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 106
    move-result v2

    .line 107
    add-int/2addr v2, v0

    .line 108
    mul-int/2addr v2, v1

    .line 109
    iget-boolean v0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->digitando:Z

    .line 111
    invoke-static {v2, v1, v0}, Lwr9;->l(IIZ)I

    .line 114
    move-result v0

    .line 115
    iget-object v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->brilho:Lcom/novaeditor/model/RgbaColor;

    .line 117
    if-nez v2, :cond_1

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->hashCode()I

    .line 123
    move-result v3

    .line 124
    :goto_1
    add-int/2addr v0, v3

    .line 125
    mul-int/2addr v0, v1

    .line 126
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->sombra:Z

    .line 128
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 131
    move-result p0

    .line 132
    add-int/2addr p0, v0

    .line 133
    return p0
.end method

.method public final mostrar(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->caixaAlta:Z

    .line 6
    if-eqz p0, :cond_0

    .line 8
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/EstiloDeLegenda;->id:Ljava/lang/String;

    .line 5
    iget-object v2, v0, Lcom/novaeditor/model/EstiloDeLegenda;->nome:Ljava/lang/String;

    .line 7
    iget-object v3, v0, Lcom/novaeditor/model/EstiloDeLegenda;->descricao:Ljava/lang/String;

    .line 9
    iget v4, v0, Lcom/novaeditor/model/EstiloDeLegenda;->palavrasPorBloco:I

    .line 11
    iget-object v5, v0, Lcom/novaeditor/model/EstiloDeLegenda;->fonte:Ljava/lang/String;

    .line 13
    iget v6, v0, Lcom/novaeditor/model/EstiloDeLegenda;->tamanho:F

    .line 15
    iget-boolean v7, v0, Lcom/novaeditor/model/EstiloDeLegenda;->caixaAlta:Z

    .line 17
    iget-object v8, v0, Lcom/novaeditor/model/EstiloDeLegenda;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 19
    iget v9, v0, Lcom/novaeditor/model/EstiloDeLegenda;->contorno:F

    .line 21
    iget-object v10, v0, Lcom/novaeditor/model/EstiloDeLegenda;->corDoContorno:Lcom/novaeditor/model/RgbaColor;

    .line 23
    iget v11, v0, Lcom/novaeditor/model/EstiloDeLegenda;->altura:F

    .line 25
    iget-object v12, v0, Lcom/novaeditor/model/EstiloDeLegenda;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 27
    iget v13, v0, Lcom/novaeditor/model/EstiloDeLegenda;->escalaDaPalavraAtual:F

    .line 29
    iget-boolean v14, v0, Lcom/novaeditor/model/EstiloDeLegenda;->revelarAoFalar:Z

    .line 31
    iget-boolean v15, v0, Lcom/novaeditor/model/EstiloDeLegenda;->popAoFalar:Z

    .line 33
    move/from16 v16, v15

    .line 35
    iget-object v15, v0, Lcom/novaeditor/model/EstiloDeLegenda;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 37
    move-object/from16 v17, v15

    .line 39
    iget-boolean v15, v0, Lcom/novaeditor/model/EstiloDeLegenda;->digitando:Z

    .line 41
    move/from16 v18, v15

    .line 43
    iget-object v15, v0, Lcom/novaeditor/model/EstiloDeLegenda;->brilho:Lcom/novaeditor/model/RgbaColor;

    .line 45
    iget-boolean v0, v0, Lcom/novaeditor/model/EstiloDeLegenda;->sombra:Z

    .line 47
    move/from16 p0, v0

    .line 49
    const-string v0, ", nome="

    .line 51
    move-object/from16 v19, v15

    .line 53
    const-string v15, ", descricao="

    .line 55
    move/from16 v20, v14

    .line 57
    const-string v14, "EstiloDeLegenda(id="

    .line 59
    invoke-static {v14, v1, v0, v2, v15}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string v1, ", palavrasPorBloco="

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, ", fonte="

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    const-string v1, ", tamanho="

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    const-string v1, ", caixaAlta="

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    const-string v1, ", cor="

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    const-string v1, ", contorno="

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 114
    const-string v1, ", corDoContorno="

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    const-string v1, ", altura="

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 130
    const-string v1, ", corDaPalavraAtual="

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    const-string v1, ", escalaDaPalavraAtual="

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 146
    const-string v1, ", revelarAoFalar="

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    move/from16 v1, v20

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    const-string v1, ", popAoFalar="

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    move/from16 v1, v16

    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    const-string v1, ", formaDoDestaque="

    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    move-object/from16 v1, v17

    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    const-string v1, ", digitando="

    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    move/from16 v1, v18

    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    const-string v1, ", brilho="

    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    move-object/from16 v1, v19

    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    const-string v1, ", sombra="

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    const-string v1, ")"

    .line 203
    move/from16 v2, p0

    .line 205
    invoke-static {v0, v2, v1}, Lp46;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v0

    .line 209
    return-object v0
.end method
