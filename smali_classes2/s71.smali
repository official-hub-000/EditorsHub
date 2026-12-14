.class public final Ls71;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lxr2;

.field public final b:J

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Lf1a;


# direct methods
.method public constructor <init>(Lxr2;J)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ls71;->a:Lxr2;

    .line 9
    iput-wide p2, p0, Ls71;->b:J

    .line 11
    invoke-interface {p1}, Lxr2;->e()J

    .line 14
    move-result-wide p2

    .line 15
    const/16 v0, 0x20

    .line 17
    shr-long/2addr p2, v0

    .line 18
    long-to-int p2, p2

    .line 19
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result p2

    .line 23
    invoke-interface {p1}, Lxr2;->e()J

    .line 26
    move-result-wide v1

    .line 27
    const-wide v3, 0xffffffffL

    .line 32
    and-long/2addr v1, v3

    .line 33
    long-to-int p3, v1

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result p3

    .line 38
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 41
    move-result p2

    .line 42
    const/high16 p3, 0x41800000    # 16.0f

    .line 44
    div-float/2addr p2, p3

    .line 45
    iput p2, p0, Ls71;->c:F

    .line 47
    invoke-interface {p1}, Lxr2;->e()J

    .line 50
    move-result-wide v1

    .line 51
    shr-long v0, v1, v0

    .line 53
    long-to-int p3, v0

    .line 54
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result p3

    .line 58
    const/high16 v0, 0x40000000    # 2.0f

    .line 60
    div-float/2addr p3, v0

    .line 61
    const/high16 v1, 0x41000000    # 8.0f

    .line 63
    mul-float/2addr v1, p2

    .line 64
    sub-float/2addr p3, v1

    .line 65
    iput p3, p0, Ls71;->d:F

    .line 67
    invoke-interface {p1}, Lxr2;->e()J

    .line 70
    move-result-wide v5

    .line 71
    and-long v2, v5, v3

    .line 73
    long-to-int p1, v2

    .line 74
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    move-result p1

    .line 78
    div-float/2addr p1, v0

    .line 79
    sub-float/2addr p1, v1

    .line 80
    iput p1, p0, Ls71;->e:F

    .line 82
    new-instance v0, Lf1a;

    .line 84
    const/high16 p1, 0x3fa00000    # 1.25f

    .line 86
    mul-float v1, p1, p2

    .line 88
    const/4 v5, 0x0

    .line 89
    const/16 v6, 0x12

    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x1

    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-direct/range {v0 .. v6}, Lf1a;-><init>(FFIILfv;I)V

    .line 97
    iput-object v0, p0, Ls71;->f:Lf1a;

    .line 99
    return-void
.end method

.method public static g(FF)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xa

    .line 4
    invoke-static {v0, v1}, Ldm8;->e0(II)Lyj5;

    .line 7
    move-result-object v0

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 13
    move-result v1

    .line 14
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    move-object v1, v0

    .line 22
    check-cast v1, Lxj5;

    .line 24
    iget-boolean v3, v1, Lxj5;->j:Z

    .line 26
    if-eqz v3, :cond_1

    .line 28
    invoke-virtual {v1}, Lxj5;->nextInt()I

    .line 31
    move-result v1

    .line 32
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 37
    int-to-double v5, v1

    .line 38
    mul-double/2addr v5, v3

    .line 39
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 41
    div-double/2addr v5, v3

    .line 42
    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 47
    sub-double/2addr v5, v3

    .line 48
    rem-int/lit8 v1, v1, 0x2

    .line 50
    if-nez v1, :cond_0

    .line 52
    move v1, p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move v1, p1

    .line 55
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 58
    move-result-wide v3

    .line 59
    double-to-float v3, v3

    .line 60
    const/high16 v4, 0x41000000    # 8.0f

    .line 62
    invoke-static {v1, v3, v4}, Lmm7;->k(FFF)Ljava/lang/Float;

    .line 65
    move-result-object v3

    .line 66
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 69
    move-result-wide v4

    .line 70
    double-to-float v4, v4

    .line 71
    const v5, 0x4109999a    # 8.6f

    .line 74
    invoke-static {v1, v4, v5}, Lmm7;->k(FFF)Ljava/lang/Float;

    .line 77
    move-result-object v1

    .line 78
    new-instance v4, Lw08;

    .line 80
    invoke-direct {v4, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-object v2
.end method

.method public static synthetic o(Ls71;FFFF)V
    .locals 6

    .line 1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Ls71;->n(FFFFF)V

    .line 11
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 11

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object v1

    .line 7
    sub-float v2, p1, v0

    .line 9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object v2

    .line 13
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 15
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lw08;

    .line 21
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    add-float/2addr v0, p1

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lw08;

    .line 31
    invoke-direct {v2, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    const/high16 v0, 0x40000000    # 2.0f

    .line 36
    add-float v3, p1, v0

    .line 38
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Lw08;

    .line 44
    invoke-direct {v6, v5, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    sub-float v0, p1, v0

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    move-result-object v5

    .line 53
    new-instance v7, Lw08;

    .line 55
    invoke-direct {v7, v5, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    filled-new-array {v4, v2, v6, v7}, [Lw08;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0, v2}, Ls71;->d([Lw08;)V

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    move-result-object v0

    .line 69
    new-instance v4, Lw08;

    .line 71
    invoke-direct {v4, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    move-result-object v0

    .line 78
    new-instance v5, Lw08;

    .line 80
    invoke-direct {v5, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    const v0, 0x4019999a    # 2.4f

    .line 86
    add-float v1, p1, v0

    .line 88
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    move-result-object v1

    .line 92
    const/high16 v2, 0x40e00000    # 7.0f

    .line 94
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    move-result-object v2

    .line 98
    new-instance v6, Lw08;

    .line 100
    invoke-direct {v6, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    const/high16 v1, 0x40800000    # 4.0f

    .line 105
    add-float v3, p1, v1

    .line 107
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    move-result-object v3

    .line 111
    const v7, 0x410ccccd    # 8.8f

    .line 114
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    move-result-object v10

    .line 118
    new-instance v7, Lw08;

    .line 120
    invoke-direct {v7, v3, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    sub-float v1, p1, v1

    .line 125
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    move-result-object v1

    .line 129
    new-instance v8, Lw08;

    .line 131
    invoke-direct {v8, v1, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    sub-float v0, p1, v0

    .line 136
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    move-result-object v0

    .line 140
    new-instance v9, Lw08;

    .line 142
    invoke-direct {v9, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    filled-new-array/range {v4 .. v9}, [Lw08;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0}, Ls71;->i([Lw08;)V

    .line 152
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lw08;

    .line 158
    invoke-direct {v1, v0, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    move-result-object p1

    .line 165
    const v0, 0x416ccccd    # 14.8f

    .line 168
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    move-result-object v0

    .line 172
    new-instance v2, Lw08;

    .line 174
    invoke-direct {v2, p1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    filled-new-array {v1, v2}, [Lw08;

    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1}, Ls71;->j([Lw08;)V

    .line 184
    return-void
.end method

.method public final b(FFFFF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    move/from16 v2, p4

    .line 7
    new-instance v3, Lyj5;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x18

    .line 13
    invoke-direct {v3, v5, v6, v4}, Lwj5;-><init>(III)V

    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    const/16 v6, 0xa

    .line 20
    invoke-static {v3, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 23
    move-result v6

    .line 24
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-virtual {v3}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v3

    .line 31
    :goto_0
    move-object v6, v3

    .line 32
    check-cast v6, Lxj5;

    .line 34
    iget-boolean v7, v6, Lxj5;->j:Z

    .line 36
    if-eqz v7, :cond_0

    .line 38
    invoke-virtual {v6}, Lxj5;->nextInt()I

    .line 41
    move-result v6

    .line 42
    sub-float v7, p5, v2

    .line 44
    int-to-float v6, v6

    .line 45
    const/high16 v8, 0x41c00000    # 24.0f

    .line 47
    invoke-static {v7, v6, v8, v2}, Lvl7;->d(FFFF)F

    .line 50
    move-result v6

    .line 51
    float-to-double v6, v6

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 55
    move-result-wide v6

    .line 56
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 59
    move-result-wide v8

    .line 60
    double-to-float v8, v8

    .line 61
    move/from16 v9, p1

    .line 63
    invoke-static {v1, v8, v9}, Lmm7;->k(FFF)Ljava/lang/Float;

    .line 66
    move-result-object v8

    .line 67
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 70
    move-result-wide v6

    .line 71
    double-to-float v6, v6

    .line 72
    move/from16 v7, p2

    .line 74
    invoke-static {v1, v6, v7}, Lmm7;->k(FFF)Ljava/lang/Float;

    .line 77
    move-result-object v6

    .line 78
    new-instance v10, Lw08;

    .line 80
    invoke-direct {v10, v8, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v0, v4, v5}, Ls71;->c(Ljava/util/List;Z)Lev;

    .line 90
    move-result-object v12

    .line 91
    iget-object v1, v0, Ls71;->f:Lf1a;

    .line 93
    const/16 v17, 0x34

    .line 95
    iget-object v11, v0, Ls71;->a:Lxr2;

    .line 97
    iget-wide v13, v0, Ls71;->b:J

    .line 99
    const/4 v15, 0x0

    .line 100
    move-object/from16 v16, v1

    .line 102
    invoke-static/range {v11 .. v17}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 105
    return-void
.end method

.method public final c(Ljava/util/List;Z)Lev;
    .locals 8

    .line 1
    invoke-static {}, Lhv;->a()Lev;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    add-int/lit8 v3, v1, 0x1

    .line 22
    if-ltz v1, :cond_1

    .line 24
    check-cast v2, Lw08;

    .line 26
    iget-object v4, v2, Lw08;->f:Ljava/lang/Object;

    .line 28
    check-cast v4, Ljava/lang/Number;

    .line 30
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 33
    move-result v4

    .line 34
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 41
    move-result v2

    .line 42
    iget v5, p0, Ls71;->e:F

    .line 44
    iget v6, p0, Ls71;->c:F

    .line 46
    iget v7, p0, Ls71;->d:F

    .line 48
    mul-float/2addr v4, v6

    .line 49
    add-float/2addr v4, v7

    .line 50
    mul-float/2addr v2, v6

    .line 51
    add-float/2addr v2, v5

    .line 52
    if-nez v1, :cond_0

    .line 54
    invoke-virtual {v0, v4, v2}, Lev;->k(FF)V

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {v0, v4, v2}, Lev;->j(FF)V

    .line 61
    :goto_1
    move v1, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Lbi1;->b0()V

    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0

    .line 68
    :cond_2
    if-eqz p2, :cond_3

    .line 70
    invoke-virtual {v0}, Lev;->g()V

    .line 73
    :cond_3
    return-object v0
.end method

.method public final varargs d([Lw08;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lka0;->Y0([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Ls71;->c(Ljava/util/List;Z)Lev;

    .line 9
    move-result-object v2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x3c

    .line 13
    iget-object v1, p0, Ls71;->a:Lxr2;

    .line 15
    iget-wide v3, p0, Ls71;->b:J

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 21
    return-void
.end method

.method public final e(FFF)V
    .locals 11

    .line 1
    iget v0, p0, Ls71;->c:F

    .line 3
    mul-float v4, p3, v0

    .line 5
    invoke-virtual {p0, p1, p2}, Ls71;->l(FF)J

    .line 8
    move-result-wide v5

    .line 9
    const/4 v9, 0x0

    .line 10
    const/16 v10, 0x68

    .line 12
    iget-object v1, p0, Ls71;->a:Lxr2;

    .line 14
    iget-wide v2, p0, Ls71;->b:J

    .line 16
    const/4 v7, 0x0

    .line 17
    iget-object v8, p0, Ls71;->f:Lf1a;

    .line 19
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 22
    return-void
.end method

.method public final f(FFFF)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x20

    .line 4
    invoke-static {v0, v1}, Ldm8;->e0(II)Lyj5;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    const/16 v2, 0xa

    .line 12
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    move-object v2, v0

    .line 24
    check-cast v2, Lxj5;

    .line 26
    iget-boolean v3, v2, Lxj5;->j:Z

    .line 28
    if-eqz v3, :cond_0

    .line 30
    invoke-virtual {v2}, Lxj5;->nextInt()I

    .line 33
    move-result v2

    .line 34
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 39
    int-to-double v5, v2

    .line 40
    mul-double/2addr v5, v3

    .line 41
    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    .line 43
    div-double/2addr v5, v2

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 47
    move-result-wide v2

    .line 48
    double-to-float v2, v2

    .line 49
    invoke-static {p3, v2, p1}, Lmm7;->k(FFF)Ljava/lang/Float;

    .line 52
    move-result-object v2

    .line 53
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 56
    move-result-wide v3

    .line 57
    double-to-float v3, v3

    .line 58
    invoke-static {p4, v3, p2}, Lmm7;->k(FFF)Ljava/lang/Float;

    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Lw08;

    .line 64
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0, v1}, Ls71;->h(Ljava/util/ArrayList;)V

    .line 74
    return-void
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Ls71;->c(Ljava/util/List;Z)Lev;

    .line 5
    move-result-object v2

    .line 6
    iget-object v6, p0, Ls71;->f:Lf1a;

    .line 8
    const/16 v7, 0x34

    .line 10
    iget-object v1, p0, Ls71;->a:Lxr2;

    .line 12
    iget-wide v3, p0, Ls71;->b:J

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 18
    return-void
.end method

.method public final varargs i([Lw08;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lka0;->Y0([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Ls71;->c(Ljava/util/List;Z)Lev;

    .line 9
    move-result-object v2

    .line 10
    iget-object v6, p0, Ls71;->f:Lf1a;

    .line 12
    const/16 v7, 0x34

    .line 14
    iget-object v1, p0, Ls71;->a:Lxr2;

    .line 16
    iget-wide v3, p0, Ls71;->b:J

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 22
    return-void
.end method

.method public final varargs j([Lw08;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lka0;->Y0([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Ls71;->c(Ljava/util/List;Z)Lev;

    .line 9
    move-result-object v2

    .line 10
    iget-object v6, p0, Ls71;->f:Lf1a;

    .line 12
    const/16 v7, 0x34

    .line 14
    iget-object v1, p0, Ls71;->a:Lxr2;

    .line 16
    iget-wide v3, p0, Ls71;->b:J

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 22
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 18
    if-ltz v0, :cond_0

    .line 20
    check-cast v1, Lw08;

    .line 22
    iget-object v3, v1, Lw08;->f:Ljava/lang/Object;

    .line 24
    check-cast v3, Ljava/lang/Number;

    .line 26
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 29
    move-result v3

    .line 30
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 37
    move-result v1

    .line 38
    int-to-float v0, v0

    .line 39
    const/high16 v4, 0x40400000    # 3.0f

    .line 41
    mul-float/2addr v0, v4

    .line 42
    const/high16 v4, 0x40600000    # 3.5f

    .line 44
    add-float/2addr v0, v4

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    move-result-object v3

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Lw08;

    .line 55
    invoke-direct {v5, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    move-result-object v0

    .line 66
    new-instance v3, Lw08;

    .line 68
    invoke-direct {v3, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    filled-new-array {v5, v3}, [Lw08;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0}, Ls71;->j([Lw08;)V

    .line 78
    move v0, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {}, Lbi1;->b0()V

    .line 83
    const/4 p0, 0x0

    .line 84
    throw p0

    .line 85
    :cond_1
    return-void
.end method

.method public final l(FF)J
    .locals 4

    .line 1
    iget v0, p0, Ls71;->c:F

    .line 3
    mul-float/2addr p1, v0

    .line 4
    iget v1, p0, Ls71;->d:F

    .line 6
    add-float/2addr p1, v1

    .line 7
    iget p0, p0, Ls71;->e:F

    .line 9
    mul-float/2addr p2, v0

    .line 10
    add-float/2addr p2, p0

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    move-result p0

    .line 15
    int-to-long p0, p0

    .line 16
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    move-result p2

    .line 20
    int-to-long v0, p2

    .line 21
    const/16 p2, 0x20

    .line 23
    shl-long/2addr p0, p2

    .line 24
    const-wide v2, 0xffffffffL

    .line 29
    and-long/2addr v0, v2

    .line 30
    or-long/2addr p0, v0

    .line 31
    return-wide p0
.end method

.method public final m(FFF)V
    .locals 11

    .line 1
    iget v0, p0, Ls71;->c:F

    .line 3
    mul-float v4, p3, v0

    .line 5
    invoke-virtual {p0, p1, p2}, Ls71;->l(FF)J

    .line 8
    move-result-wide v5

    .line 9
    const/4 v9, 0x0

    .line 10
    const/16 v10, 0x78

    .line 12
    iget-object v1, p0, Ls71;->a:Lxr2;

    .line 14
    iget-wide v2, p0, Ls71;->b:J

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 21
    return-void
.end method

.method public final n(FFFFF)V
    .locals 12

    .line 1
    invoke-virtual/range {p0 .. p2}, Ls71;->l(FF)J

    .line 4
    move-result-wide v3

    .line 5
    sub-float v0, p3, p1

    .line 7
    iget v1, p0, Ls71;->c:F

    .line 9
    mul-float/2addr v0, v1

    .line 10
    sub-float v2, p4, p2

    .line 12
    mul-float/2addr v2, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    move-result v0

    .line 17
    int-to-long v5, v0

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    move-result v0

    .line 22
    int-to-long v7, v0

    .line 23
    const/16 v0, 0x20

    .line 25
    shl-long/2addr v5, v0

    .line 26
    const-wide v9, 0xffffffffL

    .line 31
    and-long/2addr v7, v9

    .line 32
    or-long/2addr v5, v7

    .line 33
    mul-float v1, v1, p5

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    move-result v2

    .line 39
    int-to-long v7, v2

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    move-result v1

    .line 44
    int-to-long v1, v1

    .line 45
    shl-long/2addr v7, v0

    .line 46
    and-long v0, v1, v9

    .line 48
    or-long/2addr v7, v0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/16 v11, 0xe0

    .line 52
    iget-object v0, p0, Ls71;->a:Lxr2;

    .line 54
    iget-wide v1, p0, Ls71;->b:J

    .line 56
    iget-object v9, p0, Ls71;->f:Lf1a;

    .line 58
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 61
    return-void
.end method

.method public final p(FFFF)V
    .locals 12

    .line 1
    invoke-virtual/range {p0 .. p2}, Ls71;->l(FF)J

    .line 4
    move-result-wide v3

    .line 5
    sub-float p1, p3, p1

    .line 7
    iget v0, p0, Ls71;->c:F

    .line 9
    mul-float/2addr p1, v0

    .line 10
    sub-float v1, p4, p2

    .line 12
    mul-float/2addr v1, v0

    .line 13
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    move-result p1

    .line 17
    int-to-long v5, p1

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    move-result p1

    .line 22
    int-to-long v1, p1

    .line 23
    const/16 p1, 0x20

    .line 25
    shl-long/2addr v5, p1

    .line 26
    const-wide v7, 0xffffffffL

    .line 31
    and-long/2addr v1, v7

    .line 32
    or-long/2addr v5, v1

    .line 33
    const v1, 0x3f4ccccd    # 0.8f

    .line 36
    mul-float/2addr v0, v1

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    move-result v1

    .line 41
    int-to-long v1, v1

    .line 42
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    move-result v0

    .line 46
    int-to-long v9, v0

    .line 47
    shl-long v0, v1, p1

    .line 49
    and-long/2addr v7, v9

    .line 50
    or-long/2addr v7, v0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/16 v11, 0xf0

    .line 54
    iget-object v0, p0, Ls71;->a:Lxr2;

    .line 56
    iget-wide v1, p0, Ls71;->b:J

    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 62
    return-void
.end method
