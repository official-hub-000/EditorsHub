.class public final Lae9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    .line 87
    new-array v1, v0, [Ld65;

    iput-object v1, p0, Lae9;->b:Ljava/lang/Object;

    .line 88
    new-array v1, v0, [F

    iput-object v1, p0, Lae9;->c:Ljava/lang/Object;

    .line 89
    new-array v0, v0, [B

    iput-object v0, p0, Lae9;->d:Ljava/lang/Object;

    .line 90
    sget-object v0, Lzg9;->a:Ls67;

    .line 91
    new-instance v0, Ls67;

    invoke-direct {v0}, Ls67;-><init>()V

    .line 92
    iput-object v0, p0, Lae9;->e:Ljava/lang/Object;

    .line 93
    new-instance v0, Ls67;

    invoke-direct {v0}, Ls67;-><init>()V

    .line 94
    iput-object v0, p0, Lae9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvd;Lql1;Lp19;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lae9;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lae9;->c:Ljava/lang/Object;

    .line 11
    sget-object p2, Llu3;->f:Llu3;

    .line 13
    iput-object p2, p0, Lae9;->d:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lae9;->e:Ljava/lang/Object;

    .line 17
    new-instance p2, Ljava/util/ArrayList;

    .line 19
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iput-object p2, p0, Lae9;->f:Ljava/lang/Object;

    .line 24
    iget-object p2, p1, Lvd;->h:Lla5;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p2}, Lla5;->g()Ljava/net/URI;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 36
    move-result-object p3

    .line 37
    if-nez p3, :cond_0

    .line 39
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 41
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lbza;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    move-result-object p1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object p1, p1, Lvd;->g:Ljava/net/ProxySelector;

    .line 52
    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 58
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {p1}, Lbza;->w(Ljava/util/List;)Ljava/util/List;

    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 72
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lbza;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    move-result-object p1

    .line 80
    :goto_1
    iput-object p1, p0, Lae9;->d:Ljava/lang/Object;

    .line 82
    const/4 p1, 0x0

    .line 83
    iput p1, p0, Lae9;->a:I

    .line 85
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget v0, p0, Lae9;->a:I

    .line 3
    iget-object v1, p0, Lae9;->d:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/List;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lae9;->f:Ljava/lang/Object;

    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 24
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public b(Ld65;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lae9;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [Ld65;

    .line 5
    invoke-static {p1, v0}, Lka0;->A0(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_0

    .line 11
    iget-object v0, p0, Lae9;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, [Ld65;

    .line 15
    add-int/lit8 v1, p1, 0x1

    .line 17
    iget v2, p0, Lae9;->a:I

    .line 19
    invoke-static {p1, v1, v2, v0, v0}, Lka0;->W(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 22
    iget-object v0, p0, Lae9;->b:Ljava/lang/Object;

    .line 24
    check-cast v0, [Ld65;

    .line 26
    iget v2, p0, Lae9;->a:I

    .line 28
    add-int/lit8 v3, v2, -0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v4, v0, v3

    .line 33
    iget-object v0, p0, Lae9;->c:Ljava/lang/Object;

    .line 35
    check-cast v0, [F

    .line 37
    invoke-static {p1, v1, v2, v0, v0}, Lka0;->V(III[F[F)V

    .line 40
    iget-object v0, p0, Lae9;->d:Ljava/lang/Object;

    .line 42
    check-cast v0, [B

    .line 44
    iget v2, p0, Lae9;->a:I

    .line 46
    invoke-static {v0, p1, v1, v0, v2}, Lka0;->X([BII[BI)V

    .line 49
    iget p1, p0, Lae9;->a:I

    .line 51
    add-int/lit8 p1, p1, -0x1

    .line 53
    iput p1, p0, Lae9;->a:I

    .line 55
    :cond_0
    return-void
.end method
