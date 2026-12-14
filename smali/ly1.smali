.class public final Lly1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lnw9;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lnw9;

    .line 6
    invoke-direct {v0}, Lnw9;-><init>()V

    .line 9
    iput-object v0, p0, Lly1;->a:Lnw9;

    .line 11
    return-void
.end method

.method public static b(Lly1;Lws4;Lfn1;Lhs4;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    iget-object p4, p0, Lly1;->a:Lnw9;

    .line 8
    new-instance v0, Ln36;

    .line 10
    invoke-direct {v0, p1, p0, p2, p3}, Ln36;-><init>(Lws4;Lly1;Lxs4;Lhs4;)V

    .line 13
    new-instance p0, Lfn1;

    .line 15
    const p1, -0x6aa64e33

    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-direct {p0, p1, p2, v0}, Lfn1;-><init>(IZLet4;)V

    .line 22
    invoke-virtual {p4, p0}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lky1;Lbp1;I)V
    .locals 6

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x2f9828e7

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p2, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const/16 v1, 0x20

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 33
    const/16 v2, 0x12

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eq v1, v2, :cond_2

    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v3

    .line 41
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 43
    invoke-virtual {p2, v2, v1}, Lvu4;->W(IZ)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 49
    iget-object v1, p0, Lly1;->a:Lnw9;

    .line 51
    invoke-virtual {v1}, Lnw9;->size()I

    .line 54
    move-result v2

    .line 55
    :goto_3
    if-ge v3, v2, :cond_4

    .line 57
    invoke-virtual {v1, v3}, Lnw9;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lxs4;

    .line 63
    and-int/lit8 v5, v0, 0xe

    .line 65
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v4, p1, p2, v5}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 78
    :cond_4
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_5

    .line 84
    new-instance v0, Lp0;

    .line 86
    const/16 v1, 0x14

    .line 88
    invoke-direct {v0, p0, p1, p3, v1}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 91
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 93
    :cond_5
    return-void
.end method
