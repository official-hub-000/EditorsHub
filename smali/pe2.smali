.class public final Lpe2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lpe2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpe2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpe2;->a:Lpe2;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lm4a;Lbp1;I)V
    .locals 6

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Lvu4;

    .line 4
    const p2, 0x5d549e6c

    .line 7
    invoke-virtual {v3, p2}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v3, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p2, :cond_0

    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    and-int/lit8 v1, p2, 0x3

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr p2, v2

    .line 30
    invoke-virtual {v3, p2, v1}, Lvu4;->W(IZ)Z

    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 36
    iget-object p2, p1, Lm4a;->i:Ljava/lang/Object;

    .line 38
    check-cast p2, Lhs4;

    .line 40
    iget-object v1, p1, Lm4a;->k:Ljava/lang/Object;

    .line 42
    check-cast v1, Lqm2;

    .line 44
    new-instance v2, Lds;

    .line 46
    invoke-direct {v2, p1, v0}, Lds;-><init>(Ljava/lang/Object;I)V

    .line 49
    const v0, 0x455a0383

    .line 52
    invoke-static {v0, v2, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 55
    move-result-object v2

    .line 56
    const/16 v4, 0x180

    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v0, p2

    .line 60
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 67
    :goto_2
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_3

    .line 73
    new-instance v0, Lp0;

    .line 75
    const/16 v1, 0x1a

    .line 77
    invoke-direct {v0, p0, p1, p3, v1}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 80
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 82
    :cond_3
    return-void
.end method
