.class public final Lcom/novaeditor/model/element3d/LeitorDosGrupos;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field private static final CENTESIMO:F = 0.01f

.field public static final GRUPOS:I = 0x5

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/LeitorDosGrupos;

.field private static final R:I = 0x4b4

.field public static final TAMANHO_DO_GRUPO:I = 0x5a0

.field private static final UM_150_AVOS:F = 0.006666667f

.field private static final UM_SOBRE_2PI:F = 0.15915494f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/LeitorDosGrupos;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->INSTANCE:Lcom/novaeditor/model/element3d/LeitorDosGrupos;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final cvtt(F)I
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 7
    const/high16 p0, 0x4f000000

    .line 9
    cmpl-float p0, p1, p0

    .line 11
    if-gez p0, :cond_1

    .line 13
    const/high16 p0, -0x31000000

    .line 15
    cmpg-float p0, p1, p0

    .line 17
    if-gez p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    float-to-int p0, p1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/high16 p0, -0x80000000

    .line 24
    return p0
.end method

.method private final cvtt64(F)I
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 7
    const/high16 p0, 0x5f000000

    .line 9
    cmpl-float p0, p1, p0

    .line 11
    if-gez p0, :cond_1

    .line 13
    const/high16 p0, -0x21000000

    .line 15
    cmpg-float p0, p1, p0

    .line 17
    if-gez p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    float-to-long p0, p1

    .line 21
    long-to-int p0, p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private final fmodf(FF)F
    .locals 2

    .line 1
    float-to-double p0, p1

    .line 2
    float-to-double v0, p2

    .line 3
    rem-double/2addr p0, v0

    .line 4
    double-to-float p0, p0

    .line 5
    return p0
.end method

.method private final grupo(Ljava/nio/ByteBuffer;IIILcom/novaeditor/model/element3d/ParametrosDoElement;IIFFF)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v1, p2

    move/from16 v5, p3

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    add-int/lit16 v2, v5, 0x81

    .line 1
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    move-result v2

    const/16 v4, -0x4b4

    invoke-static {v3, v1, v4, v2}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$l(Ljava/nio/ByteBuffer;IIZ)V

    add-int/lit8 v2, v5, 0x75

    .line 2
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v2, v10

    invoke-direct {v0, v2}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    move-result v4

    const/16 v6, 0x76

    const/16 v2, -0x4ac

    .line 3
    invoke-static/range {v1 .. v6}, Lbu;->f(IILjava/nio/ByteBuffer;III)I

    move-result v2

    .line 4
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v1

    const v11, 0x3c23d70a    # 0.01f

    mul-float v4, v1, v11

    const/16 v6, 0x77

    const/16 v2, -0x490

    move/from16 v1, p2

    .line 5
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 6
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v1

    add-float/2addr v1, v10

    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    move-result v4

    const/16 v6, 0x78

    const/16 v2, -0x48c

    move/from16 v1, p2

    .line 7
    invoke-static/range {v1 .. v6}, Lbu;->f(IILjava/nio/ByteBuffer;III)I

    move-result v2

    .line 8
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v1

    add-float/2addr v1, v10

    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    move-result v4

    const/16 v6, 0x79

    const/16 v2, -0x488

    move/from16 v1, p2

    .line 9
    invoke-static/range {v1 .. v6}, Lbu;->f(IILjava/nio/ByteBuffer;III)I

    move-result v2

    .line 10
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v1

    add-float/2addr v1, v10

    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    move-result v4

    const/16 v2, -0x484

    const/16 v6, 0x68

    move/from16 v1, p2

    .line 11
    invoke-static/range {v1 .. v6}, Lbu;->f(IILjava/nio/ByteBuffer;III)I

    move-result v2

    move v12, v6

    .line 12
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    move-result v1

    const/4 v13, 0x1

    add-int/lit8 v4, v1, -0x1

    const/16 v6, 0x7a

    const/16 v2, -0x4b0

    move/from16 v1, p2

    .line 13
    invoke-static/range {v1 .. v6}, Lbu;->f(IILjava/nio/ByteBuffer;III)I

    move-result v2

    .line 14
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    move-result v1

    add-int/lit8 v4, v1, -0x1

    const/16 v6, 0x7b

    const/16 v2, -0x49c

    move/from16 v1, p2

    .line 15
    invoke-static/range {v1 .. v6}, Lbu;->f(IILjava/nio/ByteBuffer;III)I

    move-result v2

    .line 16
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v1

    add-float/2addr v1, v10

    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    move-result v4

    const/16 v6, 0x7c

    const/16 v2, -0x498

    move/from16 v1, p2

    .line 17
    invoke-static/range {v1 .. v6}, Lbu;->f(IILjava/nio/ByteBuffer;III)I

    move-result v2

    .line 18
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v1

    sget-object v2, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->INSTANCE:Lcom/novaeditor/model/element3d/LeitorDosGrupos;

    const/4 v14, 0x0

    cmpl-float v3, v1, v14

    if-ltz v3, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    const/high16 v3, -0x41000000    # -0.5f

    :goto_0
    add-float/2addr v1, v3

    invoke-direct {v2, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt(F)I

    move-result v4

    const/16 v6, 0x69

    const/16 v2, -0x494

    move-object/from16 v3, p1

    move/from16 v1, p2

    move/from16 v5, p3

    .line 19
    invoke-static/range {v1 .. v6}, Lbu;->f(IILjava/nio/ByteBuffer;III)I

    move-result v2

    .line 20
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, 0x6f

    const/16 v2, 0xac

    .line 21
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 22
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v1

    add-float/2addr v1, v10

    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    move-result v4

    const/16 v2, -0x47c

    const/16 v6, 0x70

    move/from16 v1, p2

    .line 23
    invoke-static/range {v1 .. v6}, Lbu;->f(IILjava/nio/ByteBuffer;III)I

    move-result v2

    move v15, v6

    .line 24
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, 0x71

    const/16 v2, -0x478

    .line 25
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 26
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, 0x6b

    const/16 v2, -0x474

    .line 27
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 28
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    move-result v4

    const/16 v6, 0x6a

    const/16 v2, -0x4a8

    .line 29
    invoke-static/range {v1 .. v6}, Lbu;->f(IILjava/nio/ByteBuffer;III)I

    move-result v2

    .line 30
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v1

    add-float/2addr v1, v10

    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    move-result v4

    const/16 v6, 0x6e

    const/16 v2, -0x4a4

    move/from16 v1, p2

    .line 31
    invoke-static/range {v1 .. v6}, Lbu;->f(IILjava/nio/ByteBuffer;III)I

    move-result v2

    .line 32
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    add-float/2addr v2, v10

    invoke-direct {v0, v2}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt(F)I

    move-result v2

    add-int/lit16 v4, v1, -0x480

    .line 33
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    if-lez v8, :cond_2

    if-lez v9, :cond_2

    move v6, v14

    const/4 v2, 0x0

    :goto_1
    add-int/lit16 v4, v5, 0xa6

    .line 34
    invoke-interface {v7, v4, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->sliderNoTempo(II)F

    move-result v4

    mul-float/2addr v4, v11

    add-float/2addr v6, v4

    add-int v4, v2, v9

    if-lt v4, v8, :cond_1

    move/from16 v17, v6

    goto :goto_2

    :cond_1
    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v8

    move/from16 v17, v14

    const/4 v4, 0x0

    :goto_2
    if-ge v8, v4, :cond_3

    if-lez v9, :cond_3

    .line 35
    rem-int v4, v8, v9

    sub-int v4, v9, v4

    add-int/lit16 v6, v5, 0xa6

    .line 36
    invoke-interface {v7, v6, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->sliderNoTempo(II)F

    move-result v2

    mul-float/2addr v2, v11

    int-to-float v4, v4

    int-to-float v6, v9

    div-float/2addr v4, v6

    mul-float/2addr v4, v2

    move v8, v4

    goto :goto_3

    :cond_3
    move v8, v14

    :goto_3
    add-int/lit16 v2, v5, 0xa2

    .line 37
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    const/16 v6, 0xa3

    const/16 v2, -0x200

    const/4 v9, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lbu;->f(IILjava/nio/ByteBuffer;III)I

    move-result v2

    .line 39
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    add-int/lit16 v4, v1, -0x1f4

    .line 40
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    sub-float v4, v17, v8

    const/16 v6, 0xa5

    const/16 v2, -0x1f0

    move/from16 v5, p3

    .line 41
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 42
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v1

    add-float/2addr v1, v10

    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    move-result v4

    const/16 v2, -0x1f8

    const/16 v6, 0xa4

    move-object/from16 v3, p1

    move/from16 v1, p2

    .line 43
    invoke-static/range {v1 .. v6}, Lbu;->f(IILjava/nio/ByteBuffer;III)I

    move-result v2

    move v8, v6

    .line 44
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v1

    add-float/2addr v1, v10

    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    move-result v4

    const/16 v6, 0x17e

    const/16 v2, -0x1fc

    move/from16 v1, p2

    .line 45
    invoke-static/range {v1 .. v6}, Lbu;->f(IILjava/nio/ByteBuffer;III)I

    move-result v2

    .line 46
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v4

    const/16 v6, 0x17f

    const/16 v2, -0x21c

    .line 47
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 48
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    add-int/lit16 v4, v1, -0x228

    .line 49
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v6, v1, -0x224

    invoke-virtual {v3, v6, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v8, v1, -0x220

    invoke-virtual {v3, v8, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v2, v5, 0x18d

    .line 50
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    .line 51
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v16

    add-float v2, v16, v2

    .line 52
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v2, v5, 0x18e

    .line 53
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    .line 54
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v4

    add-float/2addr v4, v2

    .line 55
    invoke-virtual {v3, v6, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v2, v5, 0x18f

    .line 56
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    .line 57
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v4

    add-float/2addr v4, v2

    .line 58
    invoke-virtual {v3, v8, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v2, v5, 0x182

    .line 59
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, 0x188

    const/16 v2, -0x218

    .line 60
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 61
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v4

    const/16 v6, 0x189

    const/16 v2, -0x208

    .line 62
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 63
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v2, -0x214

    const/16 v6, -0x210

    move/from16 v5, p2

    .line 64
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 65
    invoke-virtual {v3, v2, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    const/16 v6, 0x18a

    const/16 v2, -0x20c

    move/from16 v5, p3

    .line 66
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 67
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, 0x12e

    const/16 v2, -0x204

    .line 68
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 69
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    move-result v2

    add-int/lit16 v4, v1, -0x27c

    .line 70
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit16 v2, v5, 0x145

    .line 71
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, 0x146

    const/16 v2, -0x278

    .line 72
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 73
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v1

    mul-float v4, v1, v11

    const/16 v6, 0x130

    const/16 v2, -0x274

    move/from16 v1, p2

    .line 74
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 75
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v4

    const/16 v6, 0x149

    const/16 v2, -0x270

    .line 76
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 77
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v2

    neg-float v2, v2

    add-int/lit16 v4, v5, 0x14a

    .line 78
    invoke-interface {v7, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v4

    neg-float v4, v4

    add-int/lit16 v6, v5, 0x14b

    .line 79
    invoke-interface {v7, v6}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v6

    neg-float v6, v6

    add-int/lit16 v8, v5, 0x12f

    .line 80
    invoke-interface {v7, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v8

    const v16, 0x3bda740e

    mul-float v8, v8, v16

    move/from16 v17, v10

    add-int/lit16 v10, v1, -0x25c

    .line 81
    invoke-virtual {v3, v10, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    move/from16 v18, v11

    add-int/lit16 v11, v1, -0x258

    invoke-virtual {v3, v11, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v12, v1, -0x254

    invoke-virtual {v3, v12, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v8, v5, 0x14e

    .line 82
    invoke-interface {v7, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v8

    mul-float v8, v8, v16

    .line 83
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v20

    add-float v8, v20, v8

    .line 84
    invoke-virtual {v3, v10, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v8, v5, 0x14f

    .line 85
    invoke-interface {v7, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v8

    mul-float v8, v8, v16

    .line 86
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v10

    add-float/2addr v10, v8

    .line 87
    invoke-virtual {v3, v11, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v8, v5, 0x150

    .line 88
    invoke-interface {v7, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v8

    mul-float v8, v8, v16

    .line 89
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v10

    add-float/2addr v10, v8

    .line 90
    invoke-virtual {v3, v12, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 91
    sget-object v8, Lcom/novaeditor/model/element3d/LeitorDoRender;->INSTANCE:Lcom/novaeditor/model/element3d/LeitorDoRender;

    invoke-virtual {v8, v2, v14, v14}, Lcom/novaeditor/model/element3d/LeitorDoRender;->quaternio(FFF)[F

    move-result-object v2

    .line 92
    invoke-virtual {v8, v14, v4, v14}, Lcom/novaeditor/model/element3d/LeitorDoRender;->quaternio(FFF)[F

    move-result-object v4

    .line 93
    invoke-virtual {v8, v14, v14, v6}, Lcom/novaeditor/model/element3d/LeitorDoRender;->quaternio(FFF)[F

    move-result-object v6

    add-int/lit16 v10, v5, 0x151

    .line 94
    invoke-interface {v7, v10}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    move-result v10

    packed-switch v10, :pswitch_data_0

    const/4 v2, 0x0

    goto :goto_4

    .line 95
    :pswitch_0
    sget-object v10, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    invoke-virtual {v10, v2, v4}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    move-result-object v2

    invoke-virtual {v10, v2, v6}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    move-result-object v2

    goto :goto_4

    .line 96
    :pswitch_1
    sget-object v10, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    invoke-virtual {v10, v4, v2}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    move-result-object v2

    invoke-virtual {v10, v2, v6}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    move-result-object v2

    goto :goto_4

    .line 97
    :pswitch_2
    sget-object v10, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    invoke-virtual {v10, v2, v6}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    move-result-object v2

    invoke-virtual {v10, v2, v4}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    move-result-object v2

    goto :goto_4

    .line 98
    :pswitch_3
    sget-object v10, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    invoke-virtual {v10, v6, v2}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    move-result-object v2

    invoke-virtual {v10, v2, v4}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    move-result-object v2

    goto :goto_4

    .line 99
    :pswitch_4
    sget-object v10, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    invoke-virtual {v10, v4, v6}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    move-result-object v4

    invoke-virtual {v10, v4, v2}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    move-result-object v2

    goto :goto_4

    .line 100
    :pswitch_5
    sget-object v10, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    invoke-virtual {v10, v6, v4}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    move-result-object v4

    invoke-virtual {v10, v4, v2}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_4

    const/16 v4, -0x250

    .line 101
    invoke-static {v3, v1, v4, v2}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$q(Ljava/nio/ByteBuffer;II[F)V

    :cond_4
    add-int/lit16 v2, v5, 0x131

    .line 102
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v10

    add-int/lit16 v2, v5, 0x136

    .line 103
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    add-float v4, v2, v10

    const/16 v6, 0x137

    const/16 v2, -0x268

    .line 104
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 105
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v1

    add-float v4, v1, v10

    const/16 v6, 0x138

    const/16 v2, -0x264

    move-object/from16 v3, p1

    move/from16 v1, p2

    move/from16 v5, p3

    .line 106
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 107
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v1

    add-float v4, v1, v10

    const/16 v6, 0x133

    const/16 v2, -0x260

    move/from16 v1, p2

    .line 108
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 109
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v1

    mul-float v4, v1, v18

    const/16 v6, 0x132

    const/16 v2, -0x26c

    move/from16 v1, p2

    .line 110
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 111
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v1

    add-float v1, v1, v17

    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    move-result v4

    const/16 v6, 0x142

    const/16 v2, -0x240

    move/from16 v1, p2

    .line 112
    invoke-static/range {v1 .. v6}, Lbu;->f(IILjava/nio/ByteBuffer;III)I

    move-result v2

    .line 113
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    add-int/lit16 v4, v1, -0x23c

    .line 114
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v6, v1, -0x238

    invoke-virtual {v3, v6, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v10, v1, -0x234

    invoke-virtual {v3, v10, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v2, v5, 0x155

    .line 115
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    .line 116
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v11

    add-float/2addr v11, v2

    .line 117
    invoke-virtual {v3, v4, v11}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v2, v5, 0x156

    .line 118
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    .line 119
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v4

    add-float/2addr v4, v2

    .line 120
    invoke-virtual {v3, v6, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v2, v5, 0x157

    .line 121
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    .line 122
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v4

    add-float/2addr v4, v2

    .line 123
    invoke-virtual {v3, v10, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v2, v5, 0x143

    .line 124
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v4

    const/16 v6, 0x152

    const/16 v2, -0x230

    .line 125
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 126
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v2, -0x22c

    const/16 v6, 0x98

    .line 127
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    move v10, v5

    move v11, v6

    .line 128
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->cor(I)[F

    move-result-object v2

    const/16 v4, -0x470

    invoke-static {v3, v1, v4, v2}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$q(Ljava/nio/ByteBuffer;II[F)V

    add-int/lit16 v2, v10, 0x9a

    .line 129
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    mul-float v4, v2, v18

    const/16 v6, -0x460

    const/16 v2, -0x464

    move/from16 v5, p2

    .line 130
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 131
    invoke-virtual {v3, v2, v9}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    add-int/lit16 v2, v10, 0xb6

    .line 132
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v2

    neg-float v2, v2

    add-int/lit16 v4, v10, 0xb7

    invoke-interface {v7, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v4

    neg-float v4, v4

    add-int/lit16 v5, v10, 0xb8

    invoke-interface {v7, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v5

    neg-float v5, v5

    invoke-virtual {v8, v2, v4, v5}, Lcom/novaeditor/model/element3d/LeitorDoRender;->quaternio(FFF)[F

    move-result-object v2

    const/16 v4, 0x84

    invoke-static {v3, v1, v4, v2}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$q(Ljava/nio/ByteBuffer;II[F)V

    add-int/lit16 v2, v10, 0xc1

    .line 133
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    add-float v2, v2, v17

    invoke-direct {v0, v2}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    move-result v4

    const/16 v6, 0xc0

    move v5, v10

    move v2, v11

    .line 134
    invoke-static/range {v1 .. v6}, Lbu;->f(IILjava/nio/ByteBuffer;III)I

    move-result v2

    .line 135
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v10

    add-int/lit16 v1, v5, 0xde

    .line 136
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v1

    add-float v4, v1, v10

    const/16 v6, 0xdf

    const/16 v2, 0x5c

    move/from16 v1, p2

    .line 137
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 138
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v1

    add-float v4, v1, v10

    const/16 v6, 0xe0

    const/16 v2, 0x60

    move/from16 v1, p2

    move/from16 v5, p3

    .line 139
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 140
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v1

    add-float v4, v1, v10

    const/16 v6, 0xe3

    const/16 v2, 0x64

    move/from16 v1, p2

    .line 141
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 142
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v4

    const/16 v6, 0xe4

    const/16 v2, 0x68

    .line 143
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 144
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v4

    const/16 v6, 0xe5

    const/16 v2, 0x6c

    .line 145
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 146
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v4

    const/16 v6, 0xb9

    move v2, v15

    .line 147
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 148
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, 0xbb

    const/16 v2, 0xb0

    .line 149
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 150
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v1

    mul-float v4, v1, v18

    const/16 v2, 0xb4

    const/16 v6, 0xbc

    move/from16 v1, p2

    .line 151
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 152
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    add-int/lit16 v4, v1, 0xbc

    .line 153
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v6, v1, 0xc0

    invoke-virtual {v3, v6, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v10, v1, 0xc4

    invoke-virtual {v3, v10, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v2, v5, 0x160

    .line 154
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    .line 155
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v11

    add-float/2addr v11, v2

    .line 156
    invoke-virtual {v3, v4, v11}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v2, v5, 0x161

    .line 157
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    .line 158
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v4

    add-float/2addr v4, v2

    .line 159
    invoke-virtual {v3, v6, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v2, v5, 0x162

    .line 160
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    .line 161
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v4

    add-float/2addr v4, v2

    .line 162
    invoke-virtual {v3, v10, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit16 v2, v5, 0x16a

    .line 163
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, 0x16b

    const/16 v2, 0xc8

    .line 164
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 165
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, 0x16c

    const/16 v2, 0xcc

    .line 166
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v4

    move v10, v2

    .line 167
    invoke-interface {v7, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, 0xbd

    const/16 v2, 0xd0

    .line 168
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 169
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, 0xc2

    const/16 v2, 0xa4

    .line 170
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 171
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v1

    mul-float v4, v1, v18

    const/16 v6, 0xba

    const/16 v2, 0xa8

    move/from16 v1, p2

    .line 172
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 173
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    move-result v4

    const/16 v6, 0xc3

    const/16 v2, 0x94

    .line 174
    invoke-static/range {v1 .. v6}, Lbu;->f(IILjava/nio/ByteBuffer;III)I

    move-result v2

    .line 175
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v1

    add-float v1, v1, v17

    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    move-result v4

    const/16 v6, 0xca

    const/16 v2, 0x9c

    move/from16 v1, p2

    .line 176
    invoke-static/range {v1 .. v6}, Lbu;->f(IILjava/nio/ByteBuffer;III)I

    move-result v2

    .line 177
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ponto(I)[F

    move-result-object v1

    aget v2, v1, v9

    mul-float v2, v2, p8

    mul-float v2, v2, p10

    add-int/lit8 v4, p2, 0x44

    .line 178
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 179
    aget v1, v1, v13

    mul-float v4, p9, v1

    const/16 v6, 0xcb

    const/16 v2, 0x48

    move/from16 v1, p2

    .line 180
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 181
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v2, 0x4c

    move v6, v10

    .line 182
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 183
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v2

    neg-float v2, v2

    add-int/lit16 v4, v5, 0xcd

    invoke-interface {v7, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v4

    neg-float v4, v4

    add-int/lit16 v6, v5, 0xce

    invoke-interface {v7, v6}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v6

    neg-float v6, v6

    invoke-virtual {v8, v2, v4, v6}, Lcom/novaeditor/model/element3d/LeitorDoRender;->quaternio(FFF)[F

    move-result-object v2

    const/16 v4, 0x74

    invoke-static {v3, v1, v4, v2}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$q(Ljava/nio/ByteBuffer;II[F)V

    add-int/lit16 v2, v5, 0xd2

    .line 184
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, 0xd3

    const/16 v2, 0x50

    .line 185
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 186
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, 0xd4

    const/16 v2, 0x54

    .line 187
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    move v10, v5

    .line 188
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    add-int/lit8 v4, v1, 0x58

    .line 189
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    move v4, v9

    :goto_5
    const/16 v2, 0x1e

    const v8, 0x3e22f983

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x4

    if-ge v4, v2, :cond_8

    add-int/lit16 v2, v10, 0xfc

    add-int/2addr v2, v4

    const/16 v5, 0x12

    const/16 v6, -0x1ec

    if-ne v4, v5, :cond_6

    .line 190
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v2

    mul-float/2addr v2, v8

    :goto_6
    cmpg-float v5, v2, v14

    if-gez v5, :cond_5

    add-float/2addr v2, v11

    goto :goto_6

    :cond_5
    mul-int/lit8 v5, v4, 0x4

    add-int/2addr v5, v6

    float-to-double v11, v2

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v11, v15

    double-to-float v2, v11

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v2, v6

    add-int/2addr v5, v1

    .line 191
    invoke-virtual {v3, v5, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    goto :goto_7

    .line 192
    :cond_6
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    invoke-static {v4, v12, v6, v1}, Lu51;->f(IIII)I

    move-result v5

    .line 193
    invoke-virtual {v3, v5, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    const/16 v6, 0xc

    if-gt v4, v6, :cond_7

    const/16 v6, 0x13c4

    shr-int/2addr v6, v4

    and-int/2addr v6, v13

    if-eqz v6, :cond_7

    mul-float v2, v2, v17

    const/high16 v6, 0x42480000    # 50.0f

    add-float/2addr v2, v6

    .line 194
    invoke-virtual {v3, v5, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    :cond_7
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    const/high16 v2, 0x41c80000    # 25.0f

    add-int/lit16 v4, v1, 0xb8

    .line 195
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    move v15, v9

    :goto_8
    const/16 v2, 0xa

    if-ge v15, v2, :cond_a

    const/4 v2, 0x5

    if-ge v15, v2, :cond_9

    move v5, v10

    goto :goto_9

    :cond_9
    move/from16 v5, p4

    :goto_9
    mul-int/lit8 v2, v15, 0x32

    add-int/2addr v2, v5

    mul-int/lit8 v5, v15, 0x30

    add-int/lit16 v4, v5, -0x454

    add-int/lit16 v6, v5, -0x45c

    move/from16 p6, v8

    add-int/lit16 v8, v2, 0x1f44

    .line 196
    invoke-interface {v7, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v8

    move/from16 v16, v2

    move v2, v6

    const/16 v6, -0x458

    move/from16 v21, v16

    move/from16 v16, v4

    move v4, v8

    move/from16 v8, v21

    .line 197
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    move/from16 v19, v5

    add-int/lit16 v1, v8, 0x1f45

    .line 198
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, 0x1f46

    move-object/from16 v3, p1

    move/from16 v1, p2

    move v5, v8

    .line 199
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 200
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, -0x450

    move/from16 v2, v16

    move/from16 v5, v19

    .line 201
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    add-int/lit16 v1, v8, 0x1f47

    .line 202
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, -0x44c

    move v11, v1

    move/from16 v1, p2

    .line 203
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 204
    invoke-interface {v7, v11}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, -0x448

    .line 205
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 206
    invoke-interface {v7, v11}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, -0x444

    .line 207
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    add-int/lit16 v1, v8, 0x1f4a

    .line 208
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v4

    const/16 v6, -0x440

    move/from16 v1, p2

    .line 209
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    add-int/lit16 v1, v8, 0x1f4b

    .line 210
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v4

    const/16 v6, -0x43c

    move/from16 v1, p2

    .line 211
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    add-int/lit16 v1, v8, 0x1f4c

    .line 212
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v4

    const/16 v6, -0x438

    move/from16 v1, p2

    .line 213
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    add-int/lit16 v1, v8, 0x1f4d

    .line 214
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v1

    mul-float v4, v1, v18

    const/16 v6, -0x434

    move/from16 v1, p2

    .line 215
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    add-int/lit16 v1, v8, 0x1f4e

    .line 216
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, -0x430

    move/from16 v1, p2

    .line 217
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    add-int/lit16 v1, v8, 0x1f4f

    .line 218
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    move/from16 v1, p2

    move v6, v13

    move v5, v15

    .line 219
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v15

    move/from16 v8, p6

    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :cond_a
    move/from16 p6, v8

    add-int/lit16 v2, v10, 0x2723

    .line 220
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    move-result v2

    add-int/lit16 v4, v1, -0x173

    .line 221
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit16 v2, v10, 0x2714

    .line 222
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    move-result v2

    add-int/lit16 v4, v1, -0x172

    .line 223
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit16 v2, v10, 0x2734

    .line 224
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    move-result v2

    add-int/lit16 v4, v1, -0x171

    .line 225
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit16 v2, v1, -0x170

    .line 226
    invoke-virtual {v3, v2, v9}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit16 v2, v10, 0x275b

    .line 227
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    move-result v2

    add-int/lit16 v4, v1, -0x16f

    .line 228
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit16 v2, v10, 0x2712

    .line 229
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    move-result v8

    add-int/lit16 v11, v1, -0x174

    .line 230
    invoke-virtual {v3, v11, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/4 v15, -0x4

    const/16 v16, -0x8

    const/16 v19, -0xc

    const/16 v2, -0x10

    if-eqz v8, :cond_b

    add-int/lit16 v4, v10, 0x2766

    .line 231
    invoke-interface {v7, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    mul-float v4, v4, v18

    const/16 v6, 0x2767

    move v5, v10

    .line 232
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 233
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, 0x2768

    move-object/from16 v3, p1

    move/from16 v1, p2

    move/from16 v5, p3

    move/from16 v2, v19

    .line 234
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 235
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, 0x2769

    move/from16 v2, v16

    .line 236
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 237
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v1

    mul-float v4, v1, v18

    const/16 v6, 0x276a

    move/from16 v1, p2

    move v2, v15

    .line 238
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    move v10, v5

    .line 239
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    mul-float v2, v2, v18

    .line 240
    invoke-virtual {v3, v1, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    move v15, v9

    goto :goto_a

    :cond_b
    move/from16 v6, v19

    move/from16 v5, p2

    const/high16 v4, 0x3f800000    # 1.0f

    .line 241
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 242
    invoke-virtual {v3, v2, v9}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    move v1, v9

    move v9, v4

    move v4, v1

    move/from16 v1, p2

    move v6, v15

    move/from16 v2, v16

    .line 243
    invoke-static/range {v1 .. v6}, Lbu;->f(IILjava/nio/ByteBuffer;III)I

    move-result v2

    move v15, v4

    .line 244
    invoke-virtual {v3, v2, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 245
    invoke-virtual {v3, v1, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 246
    :goto_a
    new-instance v2, Lyj5;

    const/16 v4, -0x173

    const/16 v5, -0x16f

    .line 247
    invoke-direct {v2, v4, v5, v13}, Lwj5;-><init>(III)V

    .line 248
    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_d

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    move v2, v15

    goto :goto_b

    .line 249
    :cond_d
    invoke-virtual {v2}, Lwj5;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    move-object v4, v2

    check-cast v4, Lxj5;

    .line 250
    iget-boolean v5, v4, Lxj5;->j:Z

    if-eqz v5, :cond_c

    .line 251
    invoke-virtual {v4}, Lxj5;->nextInt()I

    move-result v4

    add-int/2addr v4, v1

    .line 252
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    if-eqz v4, :cond_e

    move v2, v13

    :goto_b
    if-nez v2, :cond_f

    .line 253
    invoke-virtual {v3, v11, v15}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :cond_f
    const/16 v9, -0x108

    if-eqz v2, :cond_10

    if-nez v8, :cond_11

    :cond_10
    move v0, v1

    goto/16 :goto_10

    :cond_11
    add-int/lit16 v2, v10, 0x2735

    .line 254
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, 0x2736

    const/16 v2, -0xc8

    move v5, v10

    .line 255
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    .line 256
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    const/16 v6, 0x2737

    const/16 v2, -0xc4

    move-object/from16 v3, p1

    move/from16 v1, p2

    move/from16 v5, p3

    .line 257
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    move v10, v5

    .line 258
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    move-result v2

    add-int/lit16 v4, v1, -0xc0

    .line 259
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit16 v2, v1, -0xbc

    add-int/lit16 v4, v10, 0x273a

    .line 260
    invoke-direct {v0, v3, v2, v7, v4}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->orientacao(Ljava/nio/ByteBuffer;ILcom/novaeditor/model/element3d/ParametrosDoElement;I)V

    move v5, v15

    :goto_c
    const/4 v2, 0x6

    if-ge v5, v2, :cond_12

    mul-int/lit8 v2, v5, 0x4

    add-int/lit16 v2, v2, -0x16c

    add-int/lit16 v4, v10, 0x2724

    add-int/2addr v4, v5

    .line 261
    invoke-interface {v7, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v4

    move v6, v13

    .line 262
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v5

    goto :goto_c

    :cond_12
    add-int/lit16 v2, v1, -0x154

    add-int/lit16 v4, v10, 0x272c

    .line 263
    invoke-direct {v0, v3, v2, v7, v4}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->orientacao(Ljava/nio/ByteBuffer;ILcom/novaeditor/model/element3d/ParametrosDoElement;I)V

    add-int/lit16 v2, v10, 0x2716

    .line 264
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    const/16 v6, 0x2717

    const/16 v2, -0x114

    move v5, v10

    .line 265
    invoke-static/range {v1 .. v6}, Lbu;->f(IILjava/nio/ByteBuffer;III)I

    move-result v2

    move v8, v4

    .line 266
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v4

    const/16 v6, 0x2779

    const/16 v2, -0x110

    move-object/from16 v3, p1

    move/from16 v1, p2

    move/from16 v5, p3

    .line 267
    invoke-static/range {v1 .. v6}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v2

    move v6, v1

    move v10, v5

    .line 268
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    move-result v1

    add-int/lit16 v2, v6, -0x10c

    .line 269
    invoke-virtual {v3, v2, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit16 v1, v10, 0x2718

    .line 270
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v1

    if-nez v8, :cond_13

    move v2, v1

    goto :goto_d

    :cond_13
    move v2, v14

    :goto_d
    if-ne v8, v13, :cond_14

    move v4, v1

    goto :goto_e

    :cond_14
    move v4, v14

    :goto_e
    const/4 v11, 0x2

    if-ne v8, v11, :cond_15

    move v14, v1

    :cond_15
    add-int/lit16 v1, v10, 0x271d

    .line 271
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v1

    sub-float/2addr v14, v1

    add-int/lit16 v1, v10, 0x271c

    .line 272
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v1

    sub-float/2addr v4, v1

    add-int/lit16 v1, v10, 0x271b

    .line 273
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v1

    sub-float/2addr v2, v1

    .line 274
    sget-object v8, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    sget-object v1, Lcom/novaeditor/model/element3d/LeitorDoRender;->INSTANCE:Lcom/novaeditor/model/element3d/LeitorDoRender;

    invoke-virtual {v1, v2, v4, v14}, Lcom/novaeditor/model/element3d/LeitorDoRender;->quaternio(FFF)[F

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->doQuaternio([F)[F

    move-result-object v1

    invoke-static {v3, v6, v9, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$m(Ljava/nio/ByteBuffer;II[F)V

    add-int/lit16 v2, v6, -0x108

    add-int/lit16 v1, v10, 0x271e

    .line 275
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v1

    add-int/lit16 v4, v10, 0x271f

    invoke-interface {v7, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    add-int/lit16 v5, v10, 0x2720

    invoke-interface {v7, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v5

    move-object/from16 v21, v3

    move v3, v1

    move-object/from16 v1, v21

    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->transladar(Ljava/nio/ByteBuffer;IFFF)V

    add-int/lit16 v0, v10, 0x274e

    .line 276
    invoke-interface {v7, v0}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v3

    const/16 v5, 0x274f

    const/16 v1, -0x60

    move-object/from16 v2, p1

    move v0, v6

    move v4, v10

    .line 277
    invoke-static/range {v0 .. v5}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v1

    .line 278
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v0

    mul-float v3, v0, v18

    const/16 v5, 0x2754

    const/16 v1, -0x5c

    move/from16 v0, p2

    move/from16 v4, p3

    .line 279
    invoke-static/range {v0 .. v5}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v1

    .line 280
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v3

    const/16 v5, 0x2755

    const/16 v1, -0x4c

    .line 281
    invoke-static/range {v0 .. v5}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v1

    move-object v3, v2

    move v5, v4

    .line 282
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    move-result v0

    add-int/lit8 v1, p2, -0x48

    .line 283
    invoke-virtual {v3, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit16 v0, v5, 0x2756

    .line 284
    invoke-interface {v7, v0}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v0

    mul-float v0, v0, v18

    const/16 v5, 0x2757

    const/16 v1, -0x58

    move v3, v0

    move/from16 v0, p2

    .line 285
    invoke-static/range {v0 .. v5}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v1

    .line 286
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v0

    mul-float v3, v0, v18

    const/16 v5, 0x27db

    const/16 v1, -0x54

    move/from16 v0, p2

    .line 287
    invoke-static/range {v0 .. v5}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v1

    .line 288
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/16 v5, 0x275c

    const/16 v1, -0x14

    move/from16 v0, p2

    .line 289
    invoke-static/range {v0 .. v5}, Lbu;->f(IILjava/nio/ByteBuffer;III)I

    move-result v1

    move v6, v3

    .line 290
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v0

    mul-float v3, v0, v18

    const/16 v5, 0x275f

    const/16 v1, -0x40

    move/from16 v0, p2

    .line 291
    invoke-static/range {v0 .. v5}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v1

    .line 292
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v3

    const/16 v5, 0x2760

    const/16 v1, -0x30

    .line 293
    invoke-static/range {v0 .. v5}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v1

    .line 294
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v0

    mul-float v3, v0, v18

    const/16 v5, 0x2761

    const/16 v1, -0x2c

    move/from16 v0, p2

    .line 295
    invoke-static/range {v0 .. v5}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v1

    .line 296
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v0

    mul-float v3, v0, v18

    const/16 v5, 0x2762

    const/16 v1, -0x28

    move/from16 v0, p2

    .line 297
    invoke-static/range {v0 .. v5}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v1

    .line 298
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v3

    const/16 v5, 0x275d

    const/16 v1, -0x24

    .line 299
    invoke-static/range {v0 .. v5}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v1

    move-object v3, v2

    move v5, v4

    .line 300
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v0

    mul-float v0, v0, v18

    if-eq v6, v13, :cond_17

    if-eq v6, v11, :cond_16

    add-int/lit8 v0, p2, -0x3c

    .line 301
    invoke-virtual {v3, v0, v15}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_f

    :cond_16
    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    add-int/lit8 v1, p2, -0x3c

    .line 302
    invoke-virtual {v3, v1, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    goto :goto_f

    :cond_17
    mul-float v0, v0, v17

    add-int/lit8 v1, p2, -0x3c

    .line 303
    invoke-virtual {v3, v1, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    :goto_f
    add-int/lit16 v0, v5, 0x275e

    .line 304
    invoke-interface {v7, v0}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v0

    mul-float v0, v0, v18

    const/16 v5, 0x27d8

    const/16 v1, -0x38

    move/from16 v4, p3

    move-object v2, v3

    move v3, v0

    move/from16 v0, p2

    .line 305
    invoke-static/range {v0 .. v5}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v1

    .line 306
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v0

    mul-float v3, v0, v18

    const/16 v5, 0x27d9

    const/16 v1, -0x20

    move-object/from16 v2, p1

    move/from16 v0, p2

    .line 307
    invoke-static/range {v0 .. v5}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v1

    .line 308
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v0

    mul-float v3, v0, v18

    const/16 v5, 0x27da

    const/16 v1, -0x1c

    move/from16 v0, p2

    .line 309
    invoke-static/range {v0 .. v5}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v1

    .line 310
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v0

    mul-float v3, v0, v18

    const/16 v5, 0x2763

    const/16 v1, -0x18

    move/from16 v0, p2

    .line 311
    invoke-static/range {v0 .. v5}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    move-result v1

    move-object v3, v2

    move v5, v4

    .line 312
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    move-result v1

    mul-float v1, v1, p6

    add-int/lit8 v2, v0, -0x34

    .line 313
    invoke-virtual {v3, v2, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 314
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->getIDENTIDADE()[F

    move-result-object v1

    invoke-static {v3, v0, v12, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$m(Ljava/nio/ByteBuffer;II[F)V

    add-int/lit8 v1, v0, 0x4

    add-int/lit16 v2, v5, 0x2770

    .line 315
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v2

    add-int/lit16 v4, v5, 0x2771

    invoke-interface {v7, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v4

    add-int/lit16 v5, v5, 0x2772

    invoke-interface {v7, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    move-result v5

    move-object/from16 p3, p0

    move/from16 p5, v1

    move/from16 p6, v2

    move-object/from16 p4, v3

    move/from16 p7, v4

    move/from16 p8, v5

    invoke-direct/range {p3 .. p8}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->transladar(Ljava/nio/ByteBuffer;IFFF)V

    add-int/lit16 v0, v0, -0x16e

    .line 316
    invoke-virtual {v3, v0, v13}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    return-void

    .line 317
    :goto_10
    sget-object v1, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->getIDENTIDADE()[F

    move-result-object v2

    invoke-static {v3, v0, v12, v2}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$m(Ljava/nio/ByteBuffer;II[F)V

    .line 318
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->getIDENTIDADE()[F

    move-result-object v2

    invoke-static {v3, v0, v9, v2}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$m(Ljava/nio/ByteBuffer;II[F)V

    const/16 v2, -0x154

    .line 319
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->getIDENTIDADE()[F

    move-result-object v4

    invoke-static {v3, v0, v2, v4}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$m(Ljava/nio/ByteBuffer;II[F)V

    const/16 v2, -0xbc

    .line 320
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->getIDENTIDADE()[F

    move-result-object v1

    invoke-static {v3, v0, v2, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$m(Ljava/nio/ByteBuffer;II[F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final grupo$f(Ljava/nio/ByteBuffer;IIF)V
    .locals 0

    .line 1
    add-int/2addr p1, p2

    .line 2
    invoke-virtual {p0, p1, p3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 5
    return-void
.end method

.method private static final grupo$g(Ljava/nio/ByteBuffer;II)F
    .locals 0

    .line 1
    add-int/2addr p1, p2

    .line 2
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final grupo$i(Ljava/nio/ByteBuffer;III)V
    .locals 0

    .line 1
    add-int/2addr p1, p2

    .line 2
    invoke-virtual {p0, p1, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 5
    return-void
.end method

.method private static final grupo$l(Ljava/nio/ByteBuffer;IIZ)V
    .locals 0

    .line 1
    add-int/2addr p1, p2

    .line 2
    invoke-virtual {p0, p1, p3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 5
    return-void
.end method

.method private static final grupo$m(Ljava/nio/ByteBuffer;II[F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x10

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    add-int v1, p1, p2

    .line 8
    mul-int/lit8 v2, v0, 0x4

    .line 10
    add-int/2addr v2, v1

    .line 11
    aget v1, p3, v0

    .line 13
    invoke-virtual {p0, v2, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method private static final grupo$q(Ljava/nio/ByteBuffer;II[F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 5
    add-int v1, p1, p2

    .line 7
    mul-int/lit8 v2, v0, 0x4

    .line 9
    add-int/2addr v2, v1

    .line 10
    aget v1, p3, v0

    .line 12
    invoke-virtual {p0, v2, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic ler$default(Lcom/novaeditor/model/element3d/LeitorDosGrupos;Lcom/novaeditor/model/element3d/ParametrosDoElement;IIFFFILjava/lang/Object;)[B
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x2

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x4

    .line 9
    if-eqz p8, :cond_1

    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p7, 0x8

    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    if-eqz p8, :cond_2

    .line 18
    move p4, v0

    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x10

    .line 21
    if-eqz p8, :cond_3

    .line 23
    move p5, v0

    .line 24
    :cond_3
    and-int/lit8 p7, p7, 0x20

    .line 26
    if-eqz p7, :cond_4

    .line 28
    move p6, v0

    .line 29
    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->ler(Lcom/novaeditor/model/element3d/ParametrosDoElement;IIFFF)[B

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private final orientacao(Ljava/nio/ByteBuffer;ILcom/novaeditor/model/element3d/ParametrosDoElement;I)V
    .locals 7

    .line 1
    add-int/lit8 v0, p4, 0x2

    .line 3
    invoke-interface {p3, v0}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 6
    move-result v0

    .line 7
    neg-float v0, v0

    .line 8
    add-int/lit8 v1, p4, 0x1

    .line 10
    invoke-interface {p3, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 13
    move-result v1

    .line 14
    neg-float v1, v1

    .line 15
    invoke-interface {p3, p4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 18
    move-result v2

    .line 19
    neg-float v2, v2

    .line 20
    sget-object v3, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 22
    sget-object v4, Lcom/novaeditor/model/element3d/LeitorDoRender;->INSTANCE:Lcom/novaeditor/model/element3d/LeitorDoRender;

    .line 24
    invoke-virtual {v4, v2, v1, v0}, Lcom/novaeditor/model/element3d/LeitorDoRender;->quaternio(FFF)[F

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->doQuaternio([F)[F

    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    const/16 v2, 0x10

    .line 35
    if-ge v1, v2, :cond_0

    .line 37
    mul-int/lit8 v2, v1, 0x4

    .line 39
    add-int/2addr v2, p2

    .line 40
    aget v3, v0, v1

    .line 42
    invoke-virtual {p1, v2, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    add-int/lit8 v0, p4, 0x3

    .line 50
    invoke-interface {p3, v0}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 53
    move-result v4

    .line 54
    add-int/lit8 v0, p4, 0x4

    .line 56
    invoke-interface {p3, v0}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 59
    move-result v5

    .line 60
    add-int/lit8 p4, p4, 0x5

    .line 62
    invoke-interface {p3, p4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 65
    move-result v6

    .line 66
    move-object v1, p0

    .line 67
    move-object v2, p1

    .line 68
    move v3, p2

    .line 69
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->transladar(Ljava/nio/ByteBuffer;IFFF)V

    .line 72
    return-void
.end method

.method private final transladar(Ljava/nio/ByteBuffer;IFFF)V
    .locals 6

    .line 1
    const/16 v1, 0x30

    .line 3
    const/16 v5, 0x34

    .line 5
    move v4, p2

    .line 6
    move-object v2, p1

    .line 7
    move v0, p2

    .line 8
    move v3, p3

    .line 9
    invoke-static/range {v0 .. v5}, Lbu;->e(IILjava/nio/ByteBuffer;FII)I

    .line 12
    move-result p0

    .line 13
    invoke-virtual {v2, p0, p4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 16
    add-int/lit8 p2, v0, 0x38

    .line 18
    invoke-virtual {v2, p2, p5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 21
    return-void
.end method


# virtual methods
.method public final ler(Lcom/novaeditor/model/element3d/ParametrosDoElement;IIFFF)[B
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v0, 0x1c20

    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    move-result-object v3

    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    const/4 v1, 0x5

    .line 18
    if-ge v0, v1, :cond_1

    .line 20
    const/4 v1, 0x2

    .line 21
    if-ge v0, v1, :cond_0

    .line 23
    mul-int/lit16 v1, v0, 0x190

    .line 25
    :goto_1
    move v5, v1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    mul-int/lit16 v1, v0, 0x190

    .line 29
    add-int/lit16 v1, v1, 0x7d0

    .line 31
    goto :goto_1

    .line 32
    :goto_2
    mul-int/lit16 v1, v0, 0x3e8

    .line 34
    add-int/lit16 v6, v1, 0x2710

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    mul-int/lit16 v1, v0, 0x5a0

    .line 41
    add-int/lit16 v4, v1, 0x4b4

    .line 43
    move-object v2, p0

    .line 44
    move-object v7, p1

    .line 45
    move v8, p2

    .line 46
    move/from16 v9, p3

    .line 48
    move/from16 v10, p4

    .line 50
    move/from16 v11, p5

    .line 52
    move/from16 v12, p6

    .line 54
    invoke-direct/range {v2 .. v12}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo(Ljava/nio/ByteBuffer;IIILcom/novaeditor/model/element3d/ParametrosDoElement;IIFFF)V

    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    return-object p0
.end method
