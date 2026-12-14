.class public abstract La3a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lgq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldh9;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Ldh9;-><init>(I)V

    .line 8
    new-instance v1, Lgq1;

    .line 10
    invoke-direct {v1, v0}, Lgq1;-><init>(Lhs4;)V

    .line 13
    sput-object v1, La3a;->a:Lgq1;

    .line 15
    return-void
.end method

.method public static final a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V
    .locals 1

    .line 1
    and-int/lit8 p10, p11, 0x1

    .line 3
    if-eqz p10, :cond_0

    .line 5
    sget-object p0, Lsz6;->a:Lsz6;

    .line 7
    :cond_0
    and-int/lit8 p10, p11, 0x2

    .line 9
    if-eqz p10, :cond_1

    .line 11
    sget-object p1, Lnj5;->O:Lf65;

    .line 13
    :cond_1
    and-int/lit8 p10, p11, 0x4

    .line 15
    if-eqz p10, :cond_2

    .line 17
    sget-object p2, Lpj1;->a:Lzz9;

    .line 19
    move-object p3, p9

    .line 20
    check-cast p3, Lvu4;

    .line 22
    invoke-virtual {p3, p2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lnj1;

    .line 28
    iget-wide p2, p2, Lnj1;->p:J

    .line 30
    :cond_2
    and-int/lit8 p10, p11, 0x8

    .line 32
    if-eqz p10, :cond_3

    .line 34
    invoke-static {p2, p3, p9}, Lpj1;->b(JLbp1;)J

    .line 37
    move-result-wide p4

    .line 38
    :cond_3
    and-int/lit8 p10, p11, 0x10

    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p10, :cond_4

    .line 43
    move p6, v0

    .line 44
    :cond_4
    and-int/lit8 p10, p11, 0x20

    .line 46
    if-eqz p10, :cond_5

    .line 48
    move p7, v0

    .line 49
    :cond_5
    move-object p10, p9

    .line 50
    check-cast p10, Lvu4;

    .line 52
    sget-object p9, La3a;->a:Lgq1;

    .line 54
    invoke-virtual {p10, p9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 57
    move-result-object p11

    .line 58
    check-cast p11, Lgp2;

    .line 60
    iget p11, p11, Lgp2;->f:F

    .line 62
    add-float/2addr p6, p11

    .line 63
    sget-object p11, Lqw1;->a:Lgq1;

    .line 65
    new-instance v0, Lhi1;

    .line 67
    invoke-direct {v0, p4, p5}, Lhi1;-><init>(J)V

    .line 70
    invoke-virtual {p11, v0}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 73
    move-result-object p4

    .line 74
    new-instance p5, Lgp2;

    .line 76
    invoke-direct {p5, p6}, Lgp2;-><init>(F)V

    .line 79
    invoke-virtual {p9, p5}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 82
    move-result-object p5

    .line 83
    filled-new-array {p4, p5}, [Llw8;

    .line 86
    move-result-object p11

    .line 87
    move-wide p4, p2

    .line 88
    move-object p3, p1

    .line 89
    new-instance p1, Lx2a;

    .line 91
    move-object p9, p8

    .line 92
    move p8, p7

    .line 93
    const/4 p7, 0x0

    .line 94
    move-object p2, p0

    .line 95
    invoke-direct/range {p1 .. p9}, Lx2a;-><init>(Lvz6;Lur9;JFLgx0;FLfn1;)V

    .line 98
    const p0, 0x1923bae6

    .line 101
    invoke-static {p0, p1, p10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 104
    move-result-object p0

    .line 105
    const/16 p1, 0x38

    .line 107
    invoke-static {p11, p0, p10, p1}, LNextGentXSargent/dex3;->h([Llw8;Lws4;Lbp1;I)V

    .line 110
    return-void
.end method

.method public static final b(Lvz6;Lur9;JLgx0;F)Lvz6;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p5, v0

    .line 4
    sget-object v1, Lsz6;->a:Lsz6;

    .line 6
    if-lez v0, :cond_0

    .line 8
    const/4 v4, 0x0

    .line 9
    const v7, 0x1e7df

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v6, p1

    .line 15
    move v5, p5

    .line 16
    invoke-static/range {v1 .. v7}, Lsua;->L(Lvz6;FFFFLur9;I)Lvz6;

    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v6, p1

    .line 22
    move-object p1, v1

    .line 23
    :goto_0
    invoke-interface {p0, p1}, Lvz6;->d(Lvz6;)Lvz6;

    .line 26
    move-result-object p0

    .line 27
    if-eqz p4, :cond_1

    .line 29
    iget p1, p4, Lgx0;->a:F

    .line 31
    iget-object p4, p4, Lgx0;->b:Lbx9;

    .line 33
    invoke-static {v1, p1, p4, v6}, Lnj5;->Y(Lvz6;FLiz0;Lur9;)Lvz6;

    .line 36
    move-result-object v1

    .line 37
    :cond_1
    invoke-interface {p0, v1}, Lvz6;->d(Lvz6;)Lvz6;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, p2, p3, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final c(JFLvu4;)J
    .locals 4

    .line 1
    sget-object v0, Lpj1;->a:Lzz9;

    .line 3
    invoke-virtual {p3, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnj1;

    .line 9
    sget-object v1, Lpj1;->b:Lzz9;

    .line 11
    invoke-virtual {p3, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/lang/Boolean;

    .line 17
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result p3

    .line 21
    iget-wide v1, v0, Lnj1;->p:J

    .line 23
    invoke-static {p0, p1, v1, v2}, Lhi1;->d(JJ)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 29
    if-eqz p3, :cond_1

    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-static {p2, p0}, Lgp2;->c(FF)Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 38
    return-wide v1

    .line 39
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 41
    add-float/2addr p2, p0

    .line 42
    float-to-double p0, p2

    .line 43
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 46
    move-result-wide p0

    .line 47
    double-to-float p0, p0

    .line 48
    const/high16 p1, 0x40900000    # 4.5f

    .line 50
    mul-float/2addr p0, p1

    .line 51
    const/high16 p1, 0x40000000    # 2.0f

    .line 53
    add-float/2addr p0, p1

    .line 54
    const/high16 p1, 0x42c80000    # 100.0f

    .line 56
    div-float/2addr p0, p1

    .line 57
    iget-wide p1, v0, Lnj1;->t:J

    .line 59
    invoke-static {p1, p2, p0}, Lhi1;->c(JF)J

    .line 62
    move-result-wide p0

    .line 63
    invoke-static {p0, p1, v1, v2}, Ld19;->F(JJ)J

    .line 66
    move-result-wide p0

    .line 67
    :cond_1
    return-wide p0
.end method
