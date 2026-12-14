.class public abstract Lgr7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lfr7;

.field public static final b:Lwq7;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v11, Lfr7;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v11, v0}, Lfr7;-><init>(I)V

    .line 7
    sput-object v11, Lgr7;->a:Lfr7;

    .line 9
    sget-object v8, Lp97;->L:Lp97;

    .line 11
    new-instance v9, Lr26;

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v9, v1}, Lr26;-><init>(I)V

    .line 17
    sget-object v1, Liu3;->f:Liu3;

    .line 19
    invoke-static {v1}, Liy1;->i(Lx72;)Lpy1;

    .line 22
    move-result-object v10

    .line 23
    const/16 v1, 0xf

    .line 25
    invoke-static {v0, v0, v0, v0, v1}, Lwu1;->b(IIIII)J

    .line 28
    move-result-wide v12

    .line 29
    new-instance v0, Lwq7;

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    sget-object v4, Lgm7;->i:Lgm7;

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct/range {v0 .. v13}, Lwq7;-><init>(IIILgm7;IIILp97;Lys6;Lg82;Lti2;J)V

    .line 42
    sput-object v0, Lgr7;->b:Lwq7;

    .line 44
    return-void
.end method

.method public static final a(Lwq7;I)J
    .locals 6

    .line 1
    iget v0, p0, Lwq7;->c:I

    .line 3
    iget v1, p0, Lwq7;->b:I

    .line 5
    add-int/2addr v1, v0

    .line 6
    int-to-long v2, p1

    .line 7
    int-to-long v4, v1

    .line 8
    mul-long/2addr v2, v4

    .line 9
    iget p1, p0, Lwq7;->f:I

    .line 11
    neg-int p1, p1

    .line 12
    int-to-long v4, p1

    .line 13
    add-long/2addr v2, v4

    .line 14
    iget p1, p0, Lwq7;->d:I

    .line 16
    int-to-long v4, p1

    .line 17
    add-long/2addr v2, v4

    .line 18
    int-to-long v0, v0

    .line 19
    sub-long/2addr v2, v0

    .line 20
    iget-object p1, p0, Lwq7;->e:Lgm7;

    .line 22
    sget-object v0, Lgm7;->i:Lgm7;

    .line 24
    if-ne p1, v0, :cond_0

    .line 26
    invoke-virtual {p0}, Lwq7;->g()J

    .line 29
    move-result-wide v0

    .line 30
    const/16 p1, 0x20

    .line 32
    shr-long/2addr v0, p1

    .line 33
    :goto_0
    long-to-int p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0}, Lwq7;->g()J

    .line 38
    move-result-wide v0

    .line 39
    const-wide v4, 0xffffffffL

    .line 44
    and-long/2addr v0, v4

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-object p0, p0, Lwq7;->n:Lp97;

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-static {p0, p0, p1}, Ldm8;->H(III)I

    .line 55
    move-result p0

    .line 56
    sub-int/2addr p1, p0

    .line 57
    int-to-long p0, p1

    .line 58
    sub-long/2addr v2, p0

    .line 59
    const-wide/16 p0, 0x0

    .line 61
    cmp-long v0, v2, p0

    .line 63
    if-gez v0, :cond_1

    .line 65
    return-wide p0

    .line 66
    :cond_1
    return-wide v2
.end method

.method public static final b(ILhs4;Lbp1;I)Lpf2;
    .locals 5

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 6
    move p0, v0

    .line 7
    :cond_0
    new-array p3, v0, [Ljava/lang/Object;

    .line 9
    sget-object v1, Lpf2;->H:Laj2;

    .line 11
    move-object v2, p2

    .line 12
    check-cast v2, Lvu4;

    .line 14
    invoke-virtual {v2, p0}, Lvu4;->e(I)Z

    .line 17
    move-result v2

    .line 18
    move-object v3, p2

    .line 19
    check-cast v3, Lvu4;

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4}, Lvu4;->d(F)Z

    .line 25
    move-result v3

    .line 26
    or-int/2addr v2, v3

    .line 27
    move-object v3, p2

    .line 28
    check-cast v3, Lvu4;

    .line 30
    invoke-virtual {v3, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    or-int/2addr v2, v3

    .line 35
    check-cast p2, Lvu4;

    .line 37
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    if-nez v2, :cond_1

    .line 43
    sget-object v2, Lzo1;->a:Ln90;

    .line 45
    if-ne v3, v2, :cond_2

    .line 47
    :cond_1
    new-instance v3, Law4;

    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-direct {v3, p0, p1, v2}, Law4;-><init>(ILjava/lang/Object;I)V

    .line 53
    invoke-virtual {p2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 56
    :cond_2
    check-cast v3, Lhs4;

    .line 58
    invoke-static {p3, v1, v3, p2, v0}, Lcm8;->U([Ljava/lang/Object;Lqg9;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lpf2;

    .line 64
    iget-object p2, p0, Lpf2;->G:Ll38;

    .line 66
    invoke-virtual {p2, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 69
    return-object p0
.end method
