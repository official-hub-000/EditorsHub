.class public final Ltx8;
.super Lwh2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lx87;


# instance fields
.field public A:Lux8;

.field public B:F

.field public final C:Le97;

.field public final D:Lh38;

.field public final E:Lh38;

.field public x:Z

.field public y:Lhs4;

.field public z:Z


# direct methods
.method public constructor <init>(ZLhs4;Lux8;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwh2;-><init>()V

    .line 4
    iput-boolean p1, p0, Ltx8;->x:Z

    .line 6
    iput-object p2, p0, Ltx8;->y:Lhs4;

    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Ltx8;->z:Z

    .line 11
    iput-object p3, p0, Ltx8;->A:Lux8;

    .line 13
    iput p4, p0, Ltx8;->B:F

    .line 15
    new-instance p1, Le97;

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p0, p2}, Le97;-><init>(Lx87;La97;)V

    .line 21
    iput-object p1, p0, Ltx8;->C:Le97;

    .line 23
    new-instance p1, Lh38;

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Lh38;-><init>(F)V

    .line 29
    iput-object p1, p0, Ltx8;->D:Lh38;

    .line 31
    new-instance p1, Lh38;

    .line 33
    invoke-direct {p1, p2}, Lh38;-><init>(F)V

    .line 36
    iput-object p1, p0, Ltx8;->E:Lh38;

    .line 38
    return-void
.end method

.method public static final i1(Ltx8;Lwy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p1, Lpx8;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lpx8;

    .line 11
    iget v1, v0, Lpx8;->j:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    and-int v3, v1, v2

    .line 17
    if-eqz v3, :cond_0

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lpx8;->j:I

    .line 22
    :goto_0
    move-object v5, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, Lpx8;

    .line 26
    invoke-direct {v0, p0, p1}, Lpx8;-><init>(Ltx8;Lwy1;)V

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object p1, v5, Lpx8;->f:Ljava/lang/Object;

    .line 32
    iget v0, v5, Lpx8;->j:I

    .line 34
    sget-object v7, Laxa;->a:Laxa;

    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v0, :cond_2

    .line 39
    if-ne v0, v1, :cond_1

    .line 41
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_3

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    :try_start_1
    iget-object p1, p0, Ltx8;->A:Lux8;

    .line 60
    iput v1, v5, Lpx8;->j:I

    .line 62
    iget-object v1, p1, Lux8;->a:Lvy;

    .line 64
    new-instance v2, Ljava/lang/Float;

    .line 66
    const/high16 p1, 0x3f800000    # 1.0f

    .line 68
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 71
    const/4 v4, 0x0

    .line 72
    const/16 v6, 0xe

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static/range {v1 .. v6}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 78
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    sget-object v0, Lh82;->f:Lh82;

    .line 81
    if-ne p1, v0, :cond_3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object p1, v7

    .line 85
    :goto_2
    if-ne p1, v0, :cond_4

    .line 87
    return-object v0

    .line 88
    :cond_4
    :goto_3
    iget-boolean p1, p0, Luz6;->u:Z

    .line 90
    if-eqz p1, :cond_5

    .line 92
    invoke-virtual {p0}, Ltx8;->l1()I

    .line 95
    move-result p1

    .line 96
    int-to-float p1, p1

    .line 97
    invoke-virtual {p0, p1}, Ltx8;->n1(F)V

    .line 100
    invoke-virtual {p0}, Ltx8;->l1()I

    .line 103
    move-result p1

    .line 104
    int-to-float p1, p1

    .line 105
    invoke-virtual {p0, p1}, Ltx8;->o1(F)V

    .line 108
    :cond_5
    return-object v7

    .line 109
    :goto_4
    iget-boolean v0, p0, Luz6;->u:Z

    .line 111
    if-eqz v0, :cond_6

    .line 113
    invoke-virtual {p0}, Ltx8;->l1()I

    .line 116
    move-result v0

    .line 117
    int-to-float v0, v0

    .line 118
    invoke-virtual {p0, v0}, Ltx8;->n1(F)V

    .line 121
    invoke-virtual {p0}, Ltx8;->l1()I

    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    invoke-virtual {p0, v0}, Ltx8;->o1(F)V

    .line 129
    :cond_6
    throw p1
.end method


# virtual methods
.method public final G(JLvy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lrx8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrx8;

    .line 8
    iget v1, v0, Lrx8;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrx8;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrx8;

    .line 22
    check-cast p3, Lwy1;

    .line 24
    invoke-direct {v0, p0, p3}, Lrx8;-><init>(Ltx8;Lwy1;)V

    .line 27
    :goto_0
    iget-object p3, v0, Lrx8;->f:Ljava/lang/Object;

    .line 29
    iget v1, v0, Lrx8;->j:I

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v2, :cond_1

    .line 36
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    invoke-static {p1, p2}, Lt0b;->c(J)F

    .line 53
    move-result p1

    .line 54
    iput v2, v0, Lrx8;->j:I

    .line 56
    invoke-virtual {p0, p1, v0}, Ltx8;->m1(FLwy1;)Ljava/lang/Object;

    .line 59
    move-result-object p3

    .line 60
    sget-object p0, Lh82;->f:Lh82;

    .line 62
    if-ne p3, p0, :cond_3

    .line 64
    return-object p0

    .line 65
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 67
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 70
    move-result p0

    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-static {p1, p0}, Luk8;->x(FF)J

    .line 75
    move-result-wide p0

    .line 76
    new-instance p2, Lt0b;

    .line 78
    invoke-direct {p2, p0, p1}, Lt0b;-><init>(J)V

    .line 81
    return-object p2
.end method

.method public final O(IJ)J
    .locals 2

    .line 1
    iget-object v0, p0, Ltx8;->A:Lux8;

    .line 3
    iget-object v0, v0, Lux8;->a:Lvy;

    .line 5
    invoke-virtual {v0}, Lvy;->e()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Ltx8;->z:Z

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_2

    .line 20
    const-wide v0, 0xffffffffL

    .line 25
    and-long/2addr v0, p2

    .line 26
    long-to-int p1, v0

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x0

    .line 32
    cmpg-float p1, p1, v0

    .line 34
    if-gez p1, :cond_2

    .line 36
    invoke-virtual {p0, p2, p3}, Ltx8;->k1(J)J

    .line 39
    move-result-wide p0

    .line 40
    return-wide p0

    .line 41
    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    .line 43
    return-wide p0
.end method

.method public final U0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltx8;->C:Le97;

    .line 3
    invoke-virtual {p0, v0}, Lwh2;->f1(Loh2;)Loh2;

    .line 6
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lqx8;

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, v3, v2}, Lqx8;-><init>(Ltx8;Lvy1;I)V

    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 21
    iget-boolean v0, p0, Ltx8;->x:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p0}, Ltx8;->l1()I

    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0, v0}, Ltx8;->o1(F)V

    .line 35
    return-void
.end method

.method public final j1(Lwy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lox8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lox8;

    .line 8
    iget v1, v0, Lox8;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lox8;->j:I

    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lox8;

    .line 23
    invoke-direct {v0, p0, p1}, Lox8;-><init>(Ltx8;Lwy1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v5, Lox8;->f:Ljava/lang/Object;

    .line 29
    iget v0, v5, Lox8;->j:I

    .line 31
    sget-object v7, Laxa;->a:Laxa;

    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    if-ne v0, v1, :cond_1

    .line 39
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_3

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 56
    :try_start_1
    iget-object p1, p0, Ltx8;->A:Lux8;

    .line 58
    iput v1, v5, Lox8;->j:I

    .line 60
    iget-object v1, p1, Lux8;->a:Lvy;

    .line 62
    new-instance v2, Ljava/lang/Float;

    .line 64
    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    .line 67
    const/4 v4, 0x0

    .line 68
    const/16 v6, 0xe

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static/range {v1 .. v6}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 74
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    sget-object v0, Lh82;->f:Lh82;

    .line 77
    if-ne p1, v0, :cond_3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move-object p1, v7

    .line 81
    :goto_2
    if-ne p1, v0, :cond_4

    .line 83
    return-object v0

    .line 84
    :cond_4
    :goto_3
    invoke-virtual {p0, v8}, Ltx8;->n1(F)V

    .line 87
    invoke-virtual {p0, v8}, Ltx8;->o1(F)V

    .line 90
    return-object v7

    .line 91
    :goto_4
    invoke-virtual {p0, v8}, Ltx8;->n1(F)V

    .line 94
    invoke-virtual {p0, v8}, Ltx8;->o1(F)V

    .line 97
    throw p1
.end method

.method public final k1(J)J
    .locals 8

    .line 1
    iget-boolean v0, p0, Ltx8;->x:Z

    .line 3
    const-wide v1, 0xffffffffL

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move p2, v3

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Ltx8;->E:Lh38;

    .line 15
    invoke-virtual {v0}, Lh38;->h()F

    .line 18
    move-result v4

    .line 19
    and-long/2addr p1, v1

    .line 20
    long-to-int p1, p1

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    move-result p1

    .line 25
    add-float/2addr p1, v4

    .line 26
    cmpg-float p2, p1, v3

    .line 28
    if-gez p2, :cond_1

    .line 30
    move p1, v3

    .line 31
    :cond_1
    invoke-virtual {v0}, Lh38;->h()F

    .line 34
    move-result p2

    .line 35
    sub-float p2, p1, p2

    .line 37
    invoke-virtual {p0, p1}, Ltx8;->n1(F)V

    .line 40
    invoke-virtual {v0}, Lh38;->h()F

    .line 43
    move-result p1

    .line 44
    const/high16 v4, 0x3f000000    # 0.5f

    .line 46
    mul-float/2addr p1, v4

    .line 47
    invoke-virtual {p0}, Ltx8;->l1()I

    .line 50
    move-result v5

    .line 51
    int-to-float v5, v5

    .line 52
    cmpg-float p1, p1, v5

    .line 54
    if-gtz p1, :cond_2

    .line 56
    invoke-virtual {v0}, Lh38;->h()F

    .line 59
    move-result p1

    .line 60
    mul-float/2addr p1, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0}, Lh38;->h()F

    .line 65
    move-result p1

    .line 66
    mul-float/2addr p1, v4

    .line 67
    invoke-virtual {p0}, Ltx8;->l1()I

    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    div-float/2addr p1, v0

    .line 73
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 76
    move-result p1

    .line 77
    const/high16 v0, 0x3f800000    # 1.0f

    .line 79
    sub-float/2addr p1, v0

    .line 80
    const/high16 v0, 0x40000000    # 2.0f

    .line 82
    invoke-static {p1, v3, v0}, Ldm8;->G(FFF)F

    .line 85
    move-result p1

    .line 86
    float-to-double v4, p1

    .line 87
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 89
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 92
    move-result-wide v4

    .line 93
    double-to-float v0, v4

    .line 94
    const/high16 v4, 0x40800000    # 4.0f

    .line 96
    div-float/2addr v0, v4

    .line 97
    sub-float/2addr p1, v0

    .line 98
    invoke-virtual {p0}, Ltx8;->l1()I

    .line 101
    move-result v0

    .line 102
    int-to-float v0, v0

    .line 103
    mul-float/2addr v0, p1

    .line 104
    invoke-virtual {p0}, Ltx8;->l1()I

    .line 107
    move-result p1

    .line 108
    int-to-float p1, p1

    .line 109
    add-float/2addr p1, v0

    .line 110
    :goto_0
    invoke-virtual {p0, p1}, Ltx8;->o1(F)V

    .line 113
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    move-result p0

    .line 117
    int-to-long p0, p0

    .line 118
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    move-result p2

    .line 122
    int-to-long v3, p2

    .line 123
    const/16 p2, 0x20

    .line 125
    shl-long/2addr p0, p2

    .line 126
    and-long v0, v3, v1

    .line 128
    or-long/2addr p0, v0

    .line 129
    return-wide p0
.end method

.method public final l1()I
    .locals 1

    .line 1
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lx06;->F:Lti2;

    .line 7
    iget p0, p0, Ltx8;->B:F

    .line 9
    invoke-interface {v0, p0}, Lti2;->x0(F)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final m1(FLwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lsx8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsx8;

    .line 8
    iget v1, v0, Lsx8;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsx8;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsx8;

    .line 22
    invoke-direct {v0, p0, p2}, Lsx8;-><init>(Ltx8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lsx8;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lsx8;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget p1, v0, Lsx8;->f:F

    .line 37
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    iget-boolean p2, p0, Ltx8;->x:Z

    .line 53
    if-eqz p2, :cond_3

    .line 55
    new-instance p0, Ljava/lang/Float;

    .line 57
    invoke-direct {p0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 60
    return-object p0

    .line 61
    :cond_3
    iget-object p2, p0, Ltx8;->E:Lh38;

    .line 63
    invoke-virtual {p2}, Lh38;->h()F

    .line 66
    move-result v1

    .line 67
    const/high16 v4, 0x3f000000    # 0.5f

    .line 69
    mul-float/2addr v1, v4

    .line 70
    invoke-virtual {p0}, Ltx8;->l1()I

    .line 73
    move-result v4

    .line 74
    int-to-float v4, v4

    .line 75
    cmpl-float v1, v1, v4

    .line 77
    if-lez v1, :cond_4

    .line 79
    iget-object v1, p0, Ltx8;->y:Lhs4;

    .line 81
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 84
    :cond_4
    invoke-virtual {p2}, Lh38;->h()F

    .line 87
    move-result p2

    .line 88
    cmpg-float p2, p2, v3

    .line 90
    if-nez p2, :cond_5

    .line 92
    :goto_1
    move p1, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    cmpg-float p2, p1, v3

    .line 96
    if-gez p2, :cond_6

    .line 98
    goto :goto_1

    .line 99
    :cond_6
    :goto_2
    iput p1, v0, Lsx8;->f:F

    .line 101
    iput v2, v0, Lsx8;->k:I

    .line 103
    invoke-virtual {p0, v0}, Ltx8;->j1(Lwy1;)Ljava/lang/Object;

    .line 106
    move-result-object p2

    .line 107
    sget-object v0, Lh82;->f:Lh82;

    .line 109
    if-ne p2, v0, :cond_7

    .line 111
    return-object v0

    .line 112
    :cond_7
    :goto_3
    invoke-virtual {p0, v3}, Ltx8;->n1(F)V

    .line 115
    new-instance p0, Ljava/lang/Float;

    .line 117
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 120
    return-object p0
.end method

.method public final n1(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltx8;->E:Lh38;

    .line 3
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 6
    return-void
.end method

.method public final o1(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltx8;->D:Lh38;

    .line 3
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 6
    return-void
.end method

.method public final u0(IJJ)J
    .locals 1

    .line 1
    iget-object p2, p0, Ltx8;->A:Lux8;

    .line 3
    iget-object p2, p2, Lux8;->a:Lvy;

    .line 5
    invoke-virtual {p2}, Lvy;->e()Z

    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean p2, p0, Ltx8;->z:Z

    .line 14
    if-nez p2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p2, 0x1

    .line 18
    if-ne p1, p2, :cond_2

    .line 20
    invoke-virtual {p0, p4, p5}, Ltx8;->k1(J)J

    .line 23
    move-result-wide p3

    .line 24
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 27
    move-result-object p1

    .line 28
    new-instance p5, Lqx8;

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p5, p0, v0, p2}, Lqx8;-><init>(Ltx8;Lvy1;I)V

    .line 34
    const/4 p0, 0x3

    .line 35
    invoke-static {p1, v0, v0, p5, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 38
    return-wide p3

    .line 39
    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    .line 41
    return-wide p0
.end method
