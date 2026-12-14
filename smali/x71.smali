.class public final Lx71;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxr2;


# instance fields
.field public final f:Lw71;

.field public final i:Lk9b;

.field public j:Lxu;

.field public k:Lxu;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lw71;

    .line 6
    sget-object v1, Lg9b;->w:Lwi2;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v1, v0, Lw71;->a:Lti2;

    .line 13
    sget-object v1, La06;->f:La06;

    .line 15
    iput-object v1, v0, Lw71;->b:La06;

    .line 17
    sget-object v1, Lgu3;->a:Lgu3;

    .line 19
    iput-object v1, v0, Lw71;->c:Lu71;

    .line 21
    const-wide/16 v1, 0x0

    .line 23
    iput-wide v1, v0, Lw71;->d:J

    .line 25
    iput-object v0, p0, Lx71;->f:Lw71;

    .line 27
    new-instance v0, Lk9b;

    .line 29
    invoke-direct {v0, p0}, Lk9b;-><init>(Lx71;)V

    .line 32
    iput-object v0, p0, Lx71;->i:Lk9b;

    .line 34
    return-void
.end method

.method public static b(Lx71;JLyr2;FI)Lxu;
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lx71;->f(Lyr2;)Lxu;

    .line 4
    move-result-object p0

    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 7
    cmpg-float p3, p4, p3

    .line 9
    if-nez p3, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p2}, Lhi1;->e(J)F

    .line 15
    move-result p3

    .line 16
    mul-float/2addr p3, p4

    .line 17
    invoke-static {p1, p2, p3}, Lhi1;->c(JF)J

    .line 20
    move-result-wide p1

    .line 21
    :goto_0
    invoke-virtual {p0}, Lxu;->a()J

    .line 24
    move-result-wide p3

    .line 25
    invoke-static {p3, p4, p1, p2}, Lhi1;->d(JJ)Z

    .line 28
    move-result p3

    .line 29
    if-nez p3, :cond_1

    .line 31
    invoke-virtual {p0, p1, p2}, Lxu;->f(J)V

    .line 34
    :cond_1
    iget-object p1, p0, Lxu;->c:Landroid/graphics/Shader;

    .line 36
    const/4 p2, 0x0

    .line 37
    if-eqz p1, :cond_2

    .line 39
    invoke-virtual {p0, p2}, Lxu;->j(Landroid/graphics/Shader;)V

    .line 42
    :cond_2
    iget-object p1, p0, Lxu;->d:Lji1;

    .line 44
    invoke-static {p1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 50
    invoke-virtual {p0, p2}, Lxu;->g(Lji1;)V

    .line 53
    :cond_3
    iget p1, p0, Lxu;->b:I

    .line 55
    if-ne p1, p5, :cond_4

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-virtual {p0, p5}, Lxu;->e(I)V

    .line 61
    :goto_1
    iget-object p1, p0, Lxu;->a:Landroid/graphics/Paint;

    .line 63
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 66
    move-result p1

    .line 67
    const/4 p2, 0x1

    .line 68
    if-ne p1, p2, :cond_5

    .line 70
    return-object p0

    .line 71
    :cond_5
    invoke-virtual {p0, p2}, Lxu;->h(I)V

    .line 74
    return-object p0
.end method

.method public static d(Lx71;JFILfv;I)Lxu;
    .locals 4

    .line 1
    iget-object v0, p0, Lx71;->k:Lxu;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    invoke-static {}, Lvd2;->s()Lxu;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, v1}, Lxu;->n(I)V

    .line 13
    iput-object v0, p0, Lx71;->k:Lxu;

    .line 15
    :cond_0
    iget-object p0, v0, Lxu;->a:Landroid/graphics/Paint;

    .line 17
    invoke-virtual {v0}, Lxu;->a()J

    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3, p1, p2}, Lhi1;->d(JJ)Z

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 27
    invoke-virtual {v0, p1, p2}, Lxu;->f(J)V

    .line 30
    :cond_1
    iget-object p1, v0, Lxu;->c:Landroid/graphics/Shader;

    .line 32
    const/4 p2, 0x0

    .line 33
    if-eqz p1, :cond_2

    .line 35
    invoke-virtual {v0, p2}, Lxu;->j(Landroid/graphics/Shader;)V

    .line 38
    :cond_2
    iget-object p1, v0, Lxu;->d:Lji1;

    .line 40
    invoke-static {p1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 46
    invoke-virtual {v0, p2}, Lxu;->g(Lji1;)V

    .line 49
    :cond_3
    iget p1, v0, Lxu;->b:I

    .line 51
    if-ne p1, p6, :cond_4

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-virtual {v0, p6}, Lxu;->e(I)V

    .line 57
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 60
    move-result p1

    .line 61
    cmpg-float p1, p1, p3

    .line 63
    if-nez p1, :cond_5

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    invoke-virtual {v0, p3}, Lxu;->m(F)V

    .line 69
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 72
    move-result p1

    .line 73
    const/high16 p2, 0x40800000    # 4.0f

    .line 75
    cmpg-float p1, p1, p2

    .line 77
    if-nez p1, :cond_6

    .line 79
    goto :goto_2

    .line 80
    :cond_6
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 83
    :goto_2
    invoke-virtual {v0}, Lxu;->b()I

    .line 86
    move-result p1

    .line 87
    if-ne p1, p4, :cond_7

    .line 89
    goto :goto_3

    .line 90
    :cond_7
    invoke-virtual {v0, p4}, Lxu;->k(I)V

    .line 93
    :goto_3
    invoke-virtual {v0}, Lxu;->c()I

    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_8

    .line 99
    goto :goto_4

    .line 100
    :cond_8
    const/4 p1, 0x0

    .line 101
    invoke-virtual {v0, p1}, Lxu;->l(I)V

    .line 104
    :goto_4
    iget-object p1, v0, Lxu;->e:Lfv;

    .line 106
    invoke-static {p1, p5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_9

    .line 112
    invoke-virtual {v0, p5}, Lxu;->i(Lfv;)V

    .line 115
    :cond_9
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 118
    move-result p0

    .line 119
    if-ne p0, v1, :cond_a

    .line 121
    return-object v0

    .line 122
    :cond_a
    invoke-virtual {v0, v1}, Lxu;->h(I)V

    .line 125
    return-object v0
.end method


# virtual methods
.method public final B(FJLjava/util/List;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lx71;->f:Lw71;

    .line 3
    iget-object v0, v0, Lw71;->c:Lu71;

    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x3

    .line 8
    move-object v1, p0

    .line 9
    move v4, p1

    .line 10
    move-wide v2, p2

    .line 11
    invoke-static/range {v1 .. v7}, Lx71;->d(Lx71;JFILfv;I)Lxu;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p4, p0}, Lu71;->f(Ljava/util/List;Lxu;)V

    .line 18
    return-void
.end method

.method public final D0(Lbr9;FJFLyr2;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lx71;->f:Lw71;

    .line 3
    iget-object v0, v0, Lw71;->c:Lu71;

    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move v4, p5

    .line 10
    move-object v3, p6

    .line 11
    move v6, p7

    .line 12
    invoke-virtual/range {v1 .. v7}, Lx71;->c(Liz0;Lyr2;FLji1;II)Lxu;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p2, p3, p4, p0}, Lu71;->d(FJLxu;)V

    .line 19
    return-void
.end method

.method public final E0(Liz0;JJFIFI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx71;->f:Lw71;

    .line 3
    iget-object v0, v0, Lw71;->c:Lu71;

    .line 5
    iget-object v1, p0, Lx71;->k:Lxu;

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-static {}, Lvd2;->s()Lxu;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Lxu;->n(I)V

    .line 17
    iput-object v1, p0, Lx71;->k:Lxu;

    .line 19
    :cond_0
    iget-object v3, v1, Lxu;->a:Landroid/graphics/Paint;

    .line 21
    invoke-interface {p0}, Lxr2;->e()J

    .line 24
    move-result-wide v4

    .line 25
    invoke-virtual {p1, p8, v4, v5, v1}, Liz0;->a(FJLxu;)V

    .line 28
    iget-object p0, v1, Lxu;->d:Lji1;

    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 37
    invoke-virtual {v1, p1}, Lxu;->g(Lji1;)V

    .line 40
    :cond_1
    iget p0, v1, Lxu;->b:I

    .line 42
    if-ne p0, p9, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1, p9}, Lxu;->e(I)V

    .line 48
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 51
    move-result p0

    .line 52
    cmpg-float p0, p0, p6

    .line 54
    if-nez p0, :cond_3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {v1, p6}, Lxu;->m(F)V

    .line 60
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 63
    move-result p0

    .line 64
    const/high16 p6, 0x40800000    # 4.0f

    .line 66
    cmpg-float p0, p0, p6

    .line 68
    if-nez p0, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-virtual {v3, p6}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 74
    :goto_2
    invoke-virtual {v1}, Lxu;->b()I

    .line 77
    move-result p0

    .line 78
    if-ne p0, p7, :cond_5

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    invoke-virtual {v1, p7}, Lxu;->k(I)V

    .line 84
    :goto_3
    invoke-virtual {v1}, Lxu;->c()I

    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_6

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/4 p0, 0x0

    .line 92
    invoke-virtual {v1, p0}, Lxu;->l(I)V

    .line 95
    :goto_4
    iget-object p0, v1, Lxu;->e:Lfv;

    .line 97
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_7

    .line 103
    invoke-virtual {v1, p1}, Lxu;->i(Lfv;)V

    .line 106
    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 109
    move-result p0

    .line 110
    if-ne p0, v2, :cond_8

    .line 112
    :goto_5
    move-wide p1, p2

    .line 113
    move-wide p3, p4

    .line 114
    move-object p0, v0

    .line 115
    move-object p5, v1

    .line 116
    goto :goto_6

    .line 117
    :cond_8
    invoke-virtual {v1, v2}, Lxu;->h(I)V

    .line 120
    goto :goto_5

    .line 121
    :goto_6
    invoke-interface/range {p0 .. p5}, Lu71;->l(JJLxu;)V

    .line 124
    return-void
.end method

.method public final I(Lv3a;FFJJLf1a;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lx71;->f:Lw71;

    .line 3
    iget-object v7, v1, Lw71;->c:Lu71;

    .line 5
    const/16 v1, 0x20

    .line 7
    shr-long v2, p4, v1

    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 19
    and-long v5, p4, v3

    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result v2

    .line 30
    shr-long v10, p6, v1

    .line 32
    long-to-int v1, v10

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v1

    .line 37
    add-float v10, v1, v2

    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result v1

    .line 43
    and-long v2, p6, v3

    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v2

    .line 50
    add-float v11, v2, v1

    .line 52
    const/4 v6, 0x1

    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x3

    .line 57
    move-object v0, p0

    .line 58
    move-object v1, p1

    .line 59
    move-object/from16 v2, p8

    .line 61
    invoke-virtual/range {v0 .. v6}, Lx71;->c(Liz0;Lyr2;FLji1;II)Lxu;

    .line 64
    move-result-object v0

    .line 65
    move-object v2, v7

    .line 66
    move v3, v8

    .line 67
    move v4, v9

    .line 68
    move v5, v10

    .line 69
    move v6, v11

    .line 70
    move v7, p2

    .line 71
    move v8, p3

    .line 72
    move-object v9, v0

    .line 73
    invoke-interface/range {v2 .. v9}, Lu71;->v(FFFFFFLxu;)V

    .line 76
    return-void
.end method

.method public final N0(Lku;FLji1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lx71;->f:Lw71;

    .line 3
    iget-object v0, v0, Lw71;->c:Lu71;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    sget-object v3, Lde4;->a:Lde4;

    .line 9
    const/4 v6, 0x3

    .line 10
    move-object v1, p0

    .line 11
    move v4, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-virtual/range {v1 .. v7}, Lx71;->c(Liz0;Lyr2;FLji1;II)Lxu;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0, p1, p0}, Lu71;->a(Lku;Lxu;)V

    .line 20
    return-void
.end method

.method public final Y(JFJFLyr2;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lx71;->f:Lw71;

    .line 3
    iget-object v0, v0, Lw71;->c:Lu71;

    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    move v5, p6

    .line 8
    move-object v4, p7

    .line 9
    move v6, p8

    .line 10
    invoke-static/range {v1 .. v6}, Lx71;->b(Lx71;JLyr2;FI)Lxu;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {v0, p3, p4, p5, p0}, Lu71;->d(FJLxu;)V

    .line 17
    return-void
.end method

.method public final Z(Lku;JJJJFLji1;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lx71;->f:Lw71;

    .line 3
    iget-object v1, v0, Lw71;->c:Lu71;

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lde4;->a:Lde4;

    .line 8
    const/4 v7, 0x3

    .line 9
    move-object v2, p0

    .line 10
    move/from16 v5, p10

    .line 12
    move-object/from16 v6, p11

    .line 14
    move/from16 v8, p12

    .line 16
    invoke-virtual/range {v2 .. v8}, Lx71;->c(Liz0;Lyr2;FLji1;II)Lxu;

    .line 19
    move-result-object v11

    .line 20
    move-object v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move-wide/from16 v5, p4

    .line 24
    move-wide/from16 v7, p6

    .line 26
    move-wide/from16 v9, p8

    .line 28
    invoke-interface/range {v1 .. v11}, Lu71;->h(Lku;JJJJLxu;)V

    .line 31
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lx71;->f:Lw71;

    .line 3
    iget-object p0, p0, Lw71;->a:Lti2;

    .line 5
    invoke-interface {p0}, Lti2;->a()F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final a0(Liz0;JJFLyr2;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lx71;->f:Lw71;

    .line 3
    iget-object v0, v0, Lw71;->c:Lu71;

    .line 5
    const/16 v1, 0x20

    .line 7
    shr-long v2, p2, v1

    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 19
    and-long/2addr p2, v4

    .line 20
    long-to-int p2, p2

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    move-result p3

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result v2

    .line 29
    shr-long v6, p4, v1

    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result p2

    .line 41
    and-long/2addr v4, p4

    .line 42
    long-to-int v2, v4

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result v2

    .line 47
    add-float/2addr v2, p2

    .line 48
    const/4 v10, 0x1

    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v4, p0

    .line 51
    move-object v5, p1

    .line 52
    move/from16 v7, p6

    .line 54
    move-object/from16 v6, p7

    .line 56
    move/from16 v9, p8

    .line 58
    invoke-virtual/range {v4 .. v10}, Lx71;->c(Liz0;Lyr2;FLji1;II)Lxu;

    .line 61
    move-result-object p0

    .line 62
    move-object/from16 p5, p0

    .line 64
    move p2, p3

    .line 65
    move-object p0, v0

    .line 66
    move p3, v1

    .line 67
    move p4, v2

    .line 68
    move p1, v3

    .line 69
    invoke-interface/range {p0 .. p5}, Lu71;->n(FFFFLxu;)V

    .line 72
    return-void
.end method

.method public final c(Liz0;Lyr2;FLji1;II)Lxu;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lx71;->f(Lyr2;)Lxu;

    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p2, Lxu;->a:Landroid/graphics/Paint;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p0}, Lxr2;->e()J

    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {p1, p3, v1, v2, p2}, Liz0;->a(FJLxu;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p2, Lxu;->c:Landroid/graphics/Shader;

    .line 19
    if-eqz p0, :cond_1

    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-virtual {p2, p0}, Lxu;->j(Landroid/graphics/Shader;)V

    .line 25
    :cond_1
    invoke-virtual {p2}, Lxu;->a()J

    .line 28
    move-result-wide p0

    .line 29
    sget-wide v1, Lhi1;->b:J

    .line 31
    invoke-static {p0, p1, v1, v2}, Lhi1;->d(JJ)Z

    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 37
    invoke-virtual {p2, v1, v2}, Lxu;->f(J)V

    .line 40
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 43
    move-result p0

    .line 44
    int-to-float p0, p0

    .line 45
    const/high16 p1, 0x437f0000    # 255.0f

    .line 47
    div-float/2addr p0, p1

    .line 48
    cmpg-float p0, p0, p3

    .line 50
    if-nez p0, :cond_3

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p2, p3}, Lxu;->d(F)V

    .line 56
    :goto_0
    iget-object p0, p2, Lxu;->d:Lji1;

    .line 58
    invoke-static {p0, p4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_4

    .line 64
    invoke-virtual {p2, p4}, Lxu;->g(Lji1;)V

    .line 67
    :cond_4
    iget p0, p2, Lxu;->b:I

    .line 69
    if-ne p0, p5, :cond_5

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    invoke-virtual {p2, p5}, Lxu;->e(I)V

    .line 75
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 78
    move-result p0

    .line 79
    if-ne p0, p6, :cond_6

    .line 81
    return-object p2

    .line 82
    :cond_6
    invoke-virtual {p2, p6}, Lxu;->h(I)V

    .line 85
    return-object p2
.end method

.method public final e0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lx71;->f:Lw71;

    .line 3
    iget-object p0, p0, Lw71;->a:Lti2;

    .line 5
    invoke-interface {p0}, Lti2;->e0()F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f(Lyr2;)Lxu;
    .locals 4

    .line 1
    sget-object v0, Lde4;->a:Lde4;

    .line 3
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object p1, p0, Lx71;->j:Lxu;

    .line 11
    if-nez p1, :cond_0

    .line 13
    invoke-static {}, Lvd2;->s()Lxu;

    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lxu;->n(I)V

    .line 21
    iput-object p1, p0, Lx71;->j:Lxu;

    .line 23
    :cond_0
    return-object p1

    .line 24
    :cond_1
    instance-of v0, p1, Lf1a;

    .line 26
    if-eqz v0, :cond_8

    .line 28
    iget-object v0, p0, Lx71;->k:Lxu;

    .line 30
    if-nez v0, :cond_2

    .line 32
    invoke-static {}, Lvd2;->s()Lxu;

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lxu;->n(I)V

    .line 40
    iput-object v0, p0, Lx71;->k:Lxu;

    .line 42
    :cond_2
    iget-object p0, v0, Lxu;->a:Landroid/graphics/Paint;

    .line 44
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 47
    move-result v1

    .line 48
    check-cast p1, Lf1a;

    .line 50
    iget-object v2, p1, Lf1a;->e:Lfv;

    .line 52
    iget v3, p1, Lf1a;->a:F

    .line 54
    cmpg-float v1, v1, v3

    .line 56
    if-nez v1, :cond_3

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v0, v3}, Lxu;->m(F)V

    .line 62
    :goto_0
    invoke-virtual {v0}, Lxu;->b()I

    .line 65
    move-result v1

    .line 66
    iget v3, p1, Lf1a;->c:I

    .line 68
    if-ne v1, v3, :cond_4

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {v0, v3}, Lxu;->k(I)V

    .line 74
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 77
    move-result v1

    .line 78
    iget v3, p1, Lf1a;->b:F

    .line 80
    cmpg-float v1, v1, v3

    .line 82
    if-nez v1, :cond_5

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 88
    :goto_2
    invoke-virtual {v0}, Lxu;->c()I

    .line 91
    move-result p0

    .line 92
    iget p1, p1, Lf1a;->d:I

    .line 94
    if-ne p0, p1, :cond_6

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    invoke-virtual {v0, p1}, Lxu;->l(I)V

    .line 100
    :goto_3
    iget-object p0, v0, Lxu;->e:Lfv;

    .line 102
    invoke-static {p0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_7

    .line 108
    invoke-virtual {v0, v2}, Lxu;->i(Lfv;)V

    .line 111
    :cond_7
    return-object v0

    .line 112
    :cond_8
    invoke-static {}, Lqj2;->e()V

    .line 115
    const/4 p0, 0x0

    .line 116
    return-object p0
.end method

.method public final f0(JJJJLyr2;FI)V
    .locals 11

    .line 1
    iget-object v0, p0, Lx71;->f:Lw71;

    .line 3
    iget-object v0, v0, Lw71;->c:Lu71;

    .line 5
    const/16 v1, 0x20

    .line 7
    shr-long v2, p3, v1

    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 19
    and-long v6, p3, v4

    .line 21
    long-to-int v6, v6

    .line 22
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result v7

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result v2

    .line 30
    shr-long v8, p5, v1

    .line 32
    long-to-int v8, v8

    .line 33
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v8

    .line 37
    add-float/2addr v8, v2

    .line 38
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    move-result v2

    .line 42
    and-long v9, p5, v4

    .line 44
    long-to-int v6, v9

    .line 45
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result v6

    .line 49
    add-float/2addr v6, v2

    .line 50
    shr-long v1, p7, v1

    .line 52
    long-to-int v1, v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    move-result v1

    .line 57
    and-long v4, p7, v4

    .line 59
    long-to-int v2, v4

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result v2

    .line 64
    move-object p3, p0

    .line 65
    move-wide p4, p1

    .line 66
    move-object/from16 p6, p9

    .line 68
    move/from16 p7, p10

    .line 70
    move/from16 p8, p11

    .line 72
    invoke-static/range {p3 .. p8}, Lx71;->b(Lx71;JLyr2;FI)Lxu;

    .line 75
    move-result-object p0

    .line 76
    move-object/from16 p7, p0

    .line 78
    move-object p0, v0

    .line 79
    move/from16 p5, v1

    .line 81
    move/from16 p6, v2

    .line 83
    move p1, v3

    .line 84
    move p4, v6

    .line 85
    move p2, v7

    .line 86
    move p3, v8

    .line 87
    invoke-interface/range {p0 .. p7}, Lu71;->j(FFFFFFLxu;)V

    .line 90
    return-void
.end method

.method public final g(JJJLyr2;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lx71;->f:Lw71;

    .line 3
    iget-object v0, v0, Lw71;->c:Lu71;

    .line 5
    const/16 v1, 0x20

    .line 7
    shr-long v2, p3, v1

    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 19
    and-long/2addr p3, v4

    .line 20
    long-to-int p3, p3

    .line 21
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    move-result p4

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result v2

    .line 29
    shr-long v6, p5, v1

    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result p3

    .line 41
    and-long/2addr v4, p5

    .line 42
    long-to-int v2, v4

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result v2

    .line 47
    add-float/2addr v2, p3

    .line 48
    const/high16 v8, 0x3f800000    # 1.0f

    .line 50
    move-object v4, p0

    .line 51
    move-wide v5, p1

    .line 52
    move-object/from16 v7, p7

    .line 54
    move/from16 v9, p8

    .line 56
    invoke-static/range {v4 .. v9}, Lx71;->b(Lx71;JLyr2;FI)Lxu;

    .line 59
    move-result-object p0

    .line 60
    move-object p5, p0

    .line 61
    move p2, p4

    .line 62
    move-object p0, v0

    .line 63
    move p3, v1

    .line 64
    move p4, v2

    .line 65
    move p1, v3

    .line 66
    invoke-interface/range {p0 .. p5}, Lu71;->i(FFFFLxu;)V

    .line 69
    return-void
.end method

.method public final getLayoutDirection()La06;
    .locals 0

    .line 1
    iget-object p0, p0, Lx71;->f:Lw71;

    .line 3
    iget-object p0, p0, Lw71;->b:La06;

    .line 5
    return-object p0
.end method

.method public final h(Lev;Liz0;FLyr2;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lx71;->f:Lw71;

    .line 3
    iget-object v0, v0, Lw71;->c:Lu71;

    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move v4, p3

    .line 10
    move-object v3, p4

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Lx71;->c(Liz0;Lyr2;FLji1;II)Lxu;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p1, p0}, Lu71;->g(Lev;Lxu;)V

    .line 19
    return-void
.end method

.method public final j0(Liz0;JJJFLyr2;)V
    .locals 14

    .line 1
    iget-object v1, p0, Lx71;->f:Lw71;

    .line 3
    iget-object v7, v1, Lw71;->c:Lu71;

    .line 5
    const/16 v1, 0x20

    .line 7
    shr-long v2, p2, v1

    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 19
    and-long v5, p2, v3

    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result v2

    .line 30
    shr-long v10, p4, v1

    .line 32
    long-to-int v6, v10

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v6

    .line 37
    add-float v10, v6, v2

    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result v2

    .line 43
    and-long v5, p4, v3

    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v5

    .line 50
    add-float v11, v5, v2

    .line 52
    shr-long v1, p6, v1

    .line 54
    long-to-int v1, v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result v12

    .line 59
    and-long v1, p6, v3

    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    move-result v13

    .line 66
    const/4 v6, 0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x3

    .line 69
    move-object v0, p0

    .line 70
    move-object v1, p1

    .line 71
    move/from16 v3, p8

    .line 73
    move-object/from16 v2, p9

    .line 75
    invoke-virtual/range {v0 .. v6}, Lx71;->c(Liz0;Lyr2;FLji1;II)Lxu;

    .line 78
    move-result-object v0

    .line 79
    move-object/from16 p7, v0

    .line 81
    move-object p0, v7

    .line 82
    move p1, v8

    .line 83
    move/from16 p2, v9

    .line 85
    move/from16 p3, v10

    .line 87
    move/from16 p4, v11

    .line 89
    move/from16 p5, v12

    .line 91
    move/from16 p6, v13

    .line 93
    invoke-interface/range {p0 .. p7}, Lu71;->j(FFFFFFLxu;)V

    .line 96
    return-void
.end method

.method public final l(Lev;JFLyr2;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lx71;->f:Lw71;

    .line 3
    iget-object v0, v0, Lw71;->c:Lu71;

    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p2

    .line 7
    move v5, p4

    .line 8
    move-object v4, p5

    .line 9
    move v6, p6

    .line 10
    invoke-static/range {v1 .. v6}, Lx71;->b(Lx71;JLyr2;FI)Lxu;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {v0, p1, p0}, Lu71;->g(Lev;Lxu;)V

    .line 17
    return-void
.end method

.method public final m(JJJFILfv;I)V
    .locals 8

    .line 1
    iget-object v1, p0, Lx71;->f:Lw71;

    .line 3
    iget-object v7, v1, Lw71;->c:Lu71;

    .line 5
    move-object v0, p0

    .line 6
    move-wide v1, p1

    .line 7
    move v3, p7

    .line 8
    move/from16 v4, p8

    .line 10
    move-object/from16 v5, p9

    .line 12
    move/from16 v6, p10

    .line 14
    invoke-static/range {v0 .. v6}, Lx71;->d(Lx71;JFILfv;I)Lxu;

    .line 17
    move-result-object v0

    .line 18
    move-wide v3, p3

    .line 19
    move-wide v5, p5

    .line 20
    move-object v2, v7

    .line 21
    move-object v7, v0

    .line 22
    invoke-interface/range {v2 .. v7}, Lu71;->l(JJLxu;)V

    .line 25
    return-void
.end method

.method public final n0(JFFJJFLf1a;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lx71;->f:Lw71;

    .line 3
    iget-object v6, v1, Lw71;->c:Lu71;

    .line 5
    const/16 v1, 0x20

    .line 7
    shr-long v2, p5, v1

    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v7

    .line 14
    const-wide v3, 0xffffffffL

    .line 19
    and-long v8, p5, v3

    .line 21
    long-to-int v5, v8

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result v8

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result v2

    .line 30
    shr-long v9, p7, v1

    .line 32
    long-to-int v1, v9

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v1

    .line 37
    add-float v9, v1, v2

    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result v1

    .line 43
    and-long v2, p7, v3

    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v2

    .line 50
    add-float v10, v2, v1

    .line 52
    const/4 v5, 0x3

    .line 53
    move-object v0, p0

    .line 54
    move-wide v1, p1

    .line 55
    move/from16 v4, p9

    .line 57
    move-object/from16 v3, p10

    .line 59
    invoke-static/range {v0 .. v5}, Lx71;->b(Lx71;JLyr2;FI)Lxu;

    .line 62
    move-result-object v0

    .line 63
    move-object v2, v6

    .line 64
    move v3, v7

    .line 65
    move v4, v8

    .line 66
    move v5, v9

    .line 67
    move v6, v10

    .line 68
    move v7, p3

    .line 69
    move v8, p4

    .line 70
    move-object v9, v0

    .line 71
    invoke-interface/range {v2 .. v9}, Lu71;->v(FFFFFFLxu;)V

    .line 74
    return-void
.end method

.method public final p0()Lk9b;
    .locals 0

    .line 1
    iget-object p0, p0, Lx71;->i:Lk9b;

    .line 3
    return-object p0
.end method

.method public final u(JJJFLyr2;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lx71;->f:Lw71;

    .line 3
    iget-object v0, v0, Lw71;->c:Lu71;

    .line 5
    const/16 v1, 0x20

    .line 7
    shr-long v2, p3, v1

    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 19
    and-long/2addr p3, v4

    .line 20
    long-to-int p3, p3

    .line 21
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    move-result p4

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result v2

    .line 29
    shr-long v6, p5, v1

    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result p3

    .line 41
    and-long/2addr v4, p5

    .line 42
    long-to-int v2, v4

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result v2

    .line 47
    add-float/2addr v2, p3

    .line 48
    move-object v4, p0

    .line 49
    move-wide v5, p1

    .line 50
    move/from16 v8, p7

    .line 52
    move-object/from16 v7, p8

    .line 54
    move/from16 v9, p9

    .line 56
    invoke-static/range {v4 .. v9}, Lx71;->b(Lx71;JLyr2;FI)Lxu;

    .line 59
    move-result-object p0

    .line 60
    move-object p5, p0

    .line 61
    move p2, p4

    .line 62
    move-object p0, v0

    .line 63
    move p3, v1

    .line 64
    move p4, v2

    .line 65
    move p1, v3

    .line 66
    invoke-interface/range {p0 .. p5}, Lu71;->n(FFFFLxu;)V

    .line 69
    return-void
.end method
