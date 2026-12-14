.class public final Ljs1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lhs1;

.field public static final m:Ljava/util/ArrayList;


# instance fields
.field public final a:Lcom/novaeditor/model/NoDaCamera;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:F

.field public final e:Lcom/novaeditor/model/MedidaDoFilme;

.field public final f:Z

.field public final g:F

.field public final h:Z

.field public final i:F

.field public final j:F

.field public final k:I

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lhs1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljs1;->Companion:Lhs1;

    .line 8
    const/high16 v0, 0x41700000    # 15.0f

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    move-result-object v1

    .line 14
    const/high16 v0, 0x41a00000    # 20.0f

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    move-result-object v2

    .line 20
    const/high16 v0, 0x41c00000    # 24.0f

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    move-result-object v3

    .line 26
    const/high16 v0, 0x41e00000    # 28.0f

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object v4

    .line 32
    const/high16 v0, 0x420c0000    # 35.0f

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    move-result-object v5

    .line 38
    const/high16 v0, 0x42480000    # 50.0f

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    move-result-object v6

    .line 44
    const/high16 v0, 0x42a00000    # 80.0f

    .line 46
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    move-result-object v7

    .line 50
    const/high16 v0, 0x43070000    # 135.0f

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    move-result-object v8

    .line 56
    const/high16 v0, 0x43480000    # 200.0f

    .line 58
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    move-result-object v9

    .line 62
    filled-new-array/range {v1 .. v9}, [Ljava/lang/Float;

    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    const/16 v2, 0xa

    .line 74
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 77
    move-result v2

    .line 78
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v0

    .line 85
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/Number;

    .line 97
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 100
    move-result v2

    .line 101
    new-instance v3, Lim8;

    .line 103
    invoke-direct {v3, v2}, Lim8;-><init>(F)V

    .line 106
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    sput-object v1, Ljs1;->m:Ljava/util/ArrayList;

    .line 112
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Ljs1;->a:Lcom/novaeditor/model/NoDaCamera;

    .line 15
    iput-object p2, p0, Ljs1;->b:Ljava/lang/String;

    .line 17
    iput p3, p0, Ljs1;->c:F

    .line 19
    iput p4, p0, Ljs1;->d:F

    .line 21
    iput-object p5, p0, Ljs1;->e:Lcom/novaeditor/model/MedidaDoFilme;

    .line 23
    iput-boolean p6, p0, Ljs1;->f:Z

    .line 25
    iput p7, p0, Ljs1;->g:F

    .line 27
    iput-boolean p8, p0, Ljs1;->h:Z

    .line 29
    iput p9, p0, Ljs1;->i:F

    .line 31
    iput p10, p0, Ljs1;->j:F

    .line 33
    iput p11, p0, Ljs1;->k:I

    .line 35
    iput p12, p0, Ljs1;->l:I

    .line 37
    return-void
.end method

.method public static d(Ljs1;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Ljs1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p11

    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-object v2, v0, Ljs1;->a:Lcom/novaeditor/model/NoDaCamera;

    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget-object v2, v0, Ljs1;->b:Ljava/lang/String;

    .line 21
    move-object v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v5, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iget v2, v0, Ljs1;->c:F

    .line 31
    move v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move/from16 v6, p3

    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 37
    if-eqz v2, :cond_3

    .line 39
    iget v2, v0, Ljs1;->d:F

    .line 41
    move v7, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move/from16 v7, p4

    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 47
    if-eqz v2, :cond_4

    .line 49
    iget-object v2, v0, Ljs1;->e:Lcom/novaeditor/model/MedidaDoFilme;

    .line 51
    move-object v8, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object/from16 v8, p5

    .line 55
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 57
    if-eqz v2, :cond_5

    .line 59
    iget-boolean v2, v0, Ljs1;->f:Z

    .line 61
    move v9, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move/from16 v9, p6

    .line 65
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 67
    if-eqz v2, :cond_6

    .line 69
    iget v2, v0, Ljs1;->g:F

    .line 71
    move v10, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move/from16 v10, p7

    .line 75
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 77
    if-eqz v2, :cond_7

    .line 79
    iget-boolean v2, v0, Ljs1;->h:Z

    .line 81
    move v11, v2

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move/from16 v11, p8

    .line 85
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 87
    if-eqz v2, :cond_8

    .line 89
    iget v2, v0, Ljs1;->i:F

    .line 91
    move v12, v2

    .line 92
    goto :goto_8

    .line 93
    :cond_8
    move/from16 v12, p9

    .line 95
    :goto_8
    and-int/lit16 v1, v1, 0x200

    .line 97
    if-eqz v1, :cond_9

    .line 99
    iget v1, v0, Ljs1;->j:F

    .line 101
    move v13, v1

    .line 102
    goto :goto_9

    .line 103
    :cond_9
    move/from16 v13, p10

    .line 105
    :goto_9
    iget v14, v0, Ljs1;->k:I

    .line 107
    iget v15, v0, Ljs1;->l:I

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    new-instance v3, Ljs1;

    .line 123
    invoke-direct/range {v3 .. v15}, Ljs1;-><init>(Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFII)V

    .line 126
    return-object v3
.end method


# virtual methods
.method public final a(F)Ljs1;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 4
    if-gez v1, :cond_0

    .line 6
    move v11, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v11, p1

    .line 9
    :goto_0
    const/4 v12, 0x0

    .line 10
    const/16 v13, 0xeff

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    move-object v2, p0

    .line 21
    invoke-static/range {v2 .. v13}, Ljs1;->d(Ljs1;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Ljs1;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final b(F)Ljs1;
    .locals 2

    .line 1
    const v0, 0x3c23d70a    # 0.01f

    .line 4
    cmpg-float v1, p1, v0

    .line 6
    if-gez v1, :cond_0

    .line 8
    move p1, v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljs1;->f()F

    .line 12
    move-result v0

    .line 13
    mul-float/2addr v0, p1

    .line 14
    iget p1, p0, Ljs1;->d:F

    .line 16
    div-float/2addr v0, p1

    .line 17
    invoke-virtual {p0, v0}, Ljs1;->c(F)Ljs1;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final c(F)Ljs1;
    .locals 14

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    const v1, 0x49742400    # 1000000.0f

    .line 6
    invoke-static {p1, v0, v1}, Ldm8;->G(FFF)F

    .line 9
    move-result v5

    .line 10
    iget-boolean p1, p0, Ljs1;->h:Z

    .line 12
    if-eqz p1, :cond_0

    .line 14
    move v9, v5

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p1, p0, Ljs1;->g:F

    .line 18
    move v9, p1

    .line 19
    :goto_0
    const/4 v12, 0x0

    .line 20
    const/16 v13, 0xfbb

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-static/range {v2 .. v13}, Ljs1;->d(Ljs1;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Ljs1;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final e()F
    .locals 2

    .line 1
    iget v0, p0, Ljs1;->d:F

    .line 3
    iget v1, p0, Ljs1;->c:F

    .line 5
    mul-float/2addr v0, v1

    .line 6
    invoke-virtual {p0}, Ljs1;->f()F

    .line 9
    move-result p0

    .line 10
    div-float/2addr v0, p0

    .line 11
    return v0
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
    instance-of v1, p1, Ljs1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ljs1;

    .line 13
    iget-object v1, p0, Ljs1;->a:Lcom/novaeditor/model/NoDaCamera;

    .line 15
    iget-object v3, p1, Ljs1;->a:Lcom/novaeditor/model/NoDaCamera;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Ljs1;->b:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Ljs1;->b:Ljava/lang/String;

    .line 24
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Ljs1;->c:F

    .line 33
    iget v3, p1, Ljs1;->c:F

    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Ljs1;->d:F

    .line 44
    iget v3, p1, Ljs1;->d:F

    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Ljs1;->e:Lcom/novaeditor/model/MedidaDoFilme;

    .line 55
    iget-object v3, p1, Ljs1;->e:Lcom/novaeditor/model/MedidaDoFilme;

    .line 57
    if-eq v1, v3, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Ljs1;->f:Z

    .line 62
    iget-boolean v3, p1, Ljs1;->f:Z

    .line 64
    if-eq v1, v3, :cond_7

    .line 66
    return v2

    .line 67
    :cond_7
    iget v1, p0, Ljs1;->g:F

    .line 69
    iget v3, p1, Ljs1;->g:F

    .line 71
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    iget-boolean v1, p0, Ljs1;->h:Z

    .line 80
    iget-boolean v3, p1, Ljs1;->h:Z

    .line 82
    if-eq v1, v3, :cond_9

    .line 84
    return v2

    .line 85
    :cond_9
    iget v1, p0, Ljs1;->i:F

    .line 87
    iget v3, p1, Ljs1;->i:F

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
    iget v1, p0, Ljs1;->j:F

    .line 98
    iget v3, p1, Ljs1;->j:F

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
    iget v1, p0, Ljs1;->k:I

    .line 109
    iget v3, p1, Ljs1;->k:I

    .line 111
    if-eq v1, v3, :cond_c

    .line 113
    return v2

    .line 114
    :cond_c
    iget p0, p0, Ljs1;->l:I

    .line 116
    iget p1, p1, Ljs1;->l:I

    .line 118
    if-eq p0, p1, :cond_d

    .line 120
    return v2

    .line 121
    :cond_d
    return v0
.end method

.method public final f()F
    .locals 4

    .line 1
    sget-object v0, Lis1;->a:[I

    .line 3
    iget-object v1, p0, Ljs1;->e:Lcom/novaeditor/model/MedidaDoFilme;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    iget v2, p0, Ljs1;->k:I

    .line 14
    if-eq v0, v1, :cond_2

    .line 16
    const/4 v1, 0x2

    .line 17
    iget p0, p0, Ljs1;->l:I

    .line 19
    if-eq v0, v1, :cond_1

    .line 21
    const/4 v1, 0x3

    .line 22
    if-ne v0, v1, :cond_0

    .line 24
    int-to-float v0, v2

    .line 25
    float-to-double v0, v0

    .line 26
    int-to-float p0, p0

    .line 27
    float-to-double v2, p0

    .line 28
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 31
    move-result-wide v0

    .line 32
    double-to-float p0, v0

    .line 33
    return p0

    .line 34
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    int-to-float p0, p0

    .line 40
    return p0

    .line 41
    :cond_2
    int-to-float p0, v2

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljs1;->a:Lcom/novaeditor/model/NoDaCamera;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ljs1;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ljs1;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ljs1;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ljs1;->e:Lcom/novaeditor/model/MedidaDoFilme;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-boolean v0, p0, Ljs1;->f:Z

    .line 38
    invoke-static {v2, v1, v0}, Lwr9;->l(IIZ)I

    .line 41
    move-result v0

    .line 42
    iget v2, p0, Ljs1;->g:F

    .line 44
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Ljs1;->h:Z

    .line 50
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 53
    move-result v0

    .line 54
    iget v2, p0, Ljs1;->i:F

    .line 56
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 59
    move-result v0

    .line 60
    iget v2, p0, Ljs1;->j:F

    .line 62
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 65
    move-result v0

    .line 66
    iget v2, p0, Ljs1;->k:I

    .line 68
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 71
    move-result v0

    .line 72
    iget p0, p0, Ljs1;->l:I

    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 77
    move-result p0

    .line 78
    add-int/2addr p0, v0

    .line 79
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ConfiguracoesDaCameraDoAe(tipo="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ljs1;->a:Lcom/novaeditor/model/NoDaCamera;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", nome="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ljs1;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", zoomPx="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", filmeMm="

    .line 30
    const-string v2, ", medida="

    .line 32
    iget v3, p0, Ljs1;->c:F

    .line 34
    iget v4, p0, Ljs1;->d:F

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 39
    iget-object v1, p0, Ljs1;->e:Lcom/novaeditor/model/MedidaDoFilme;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", profundidadeDeCampo="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-boolean v1, p0, Ljs1;->f:Z

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", focoPx="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget v1, p0, Ljs1;->g:F

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", travarNoZoom="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-boolean v1, p0, Ljs1;->h:Z

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, ", aberturaPx="

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string v1, ", nivelDeDesfoque="

    .line 81
    const-string v2, ", largura="

    .line 83
    iget v3, p0, Ljs1;->i:F

    .line 85
    iget v4, p0, Ljs1;->j:F

    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 90
    const-string v1, ", altura="

    .line 92
    const-string v2, ")"

    .line 94
    iget v3, p0, Ljs1;->k:I

    .line 96
    iget p0, p0, Ljs1;->l:I

    .line 98
    invoke-static {v3, p0, v1, v2, v0}, Liv2;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
