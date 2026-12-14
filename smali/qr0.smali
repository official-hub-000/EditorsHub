.class public final Lqr0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lzea;


# instance fields
.field public final a:Lfn1;

.field public final b:Lh77;

.field public final c:Ll38;


# direct methods
.method public constructor <init>(Lfn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqr0;->a:Lfn1;

    .line 6
    new-instance p1, Lh77;

    .line 8
    invoke-direct {p1}, Lh77;-><init>()V

    .line 11
    iput-object p1, p0, Lqr0;->b:Lh77;

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lqr0;->c:Ll38;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lqea;Li3a;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lpr0;

    .line 3
    invoke-direct {v0, p1}, Lpr0;-><init>(Lqea;)V

    .line 6
    new-instance v4, Lwq;

    .line 8
    const/4 p1, 0x5

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-direct {v4, p0, v0, v5, p1}, Lwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 13
    iget-object v3, p0, Lqr0;->b:Lh77;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v1, Lhm;

    .line 20
    const/16 v6, 0xc

    .line 22
    sget-object v2, Lc77;->f:Lc77;

    .line 24
    invoke-direct/range {v1 .. v6}, Lhm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 27
    invoke-static {v1, p2}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lh82;->f:Lh82;

    .line 33
    if-ne p0, p1, :cond_0

    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 38
    return-object p0
.end method

.method public final b(Lhs4;Lbp1;I)V
    .locals 7

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lvu4;

    .line 4
    const p2, 0x2b25d11e

    .line 7
    invoke-virtual {v4, p2}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v4, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 16
    const/16 p2, 0x20

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p2, 0x10

    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    and-int/lit8 v0, p2, 0x13

    .line 24
    const/16 v1, 0x12

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    move v0, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    and-int/2addr p2, v6

    .line 34
    invoke-virtual {v4, p2, v0}, Lvu4;->W(IZ)Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_3

    .line 40
    iget-object p2, p0, Lqr0;->c:Ll38;

    .line 42
    invoke-virtual {p2}, Ll38;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    move-object v1, p2

    .line 47
    check-cast v1, Lpr0;

    .line 49
    if-nez v1, :cond_2

    .line 51
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_4

    .line 57
    new-instance v0, Lor0;

    .line 59
    invoke-direct {v0, p0, p1, p3, v2}, Lor0;-><init>(Lqr0;Lhs4;II)V

    .line 62
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v2, v1, Lpr0;->a:Lqea;

    .line 67
    const/16 p2, 0x180

    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v5

    .line 73
    iget-object v0, p0, Lqr0;->a:Lfn1;

    .line 75
    move-object v3, p1

    .line 76
    invoke-virtual/range {v0 .. v5}, Lfn1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move-object v3, p1

    .line 81
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 84
    :goto_2
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 90
    new-instance p2, Lor0;

    .line 92
    invoke-direct {p2, p0, v3, p3, v6}, Lor0;-><init>(Lqr0;Lhs4;II)V

    .line 95
    iput-object p2, p1, Lg29;->d:Lws4;

    .line 97
    :cond_4
    return-void
.end method
