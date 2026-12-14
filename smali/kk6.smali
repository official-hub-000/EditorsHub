.class public final Lkk6;
.super Llk6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxf6;


# instance fields
.field public final l:Lag6;

.field public final synthetic m:La67;


# direct methods
.method public constructor <init>(La67;Lag6;Lug7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkk6;->m:La67;

    .line 3
    invoke-direct {p0, p1, p3}, Llk6;-><init>(La67;Lug7;)V

    .line 6
    iput-object p2, p0, Lkk6;->l:Lag6;

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lag6;Ltf6;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lkk6;->l:Lag6;

    .line 3
    invoke-interface {p1}, Lag6;->i()Li5;

    .line 6
    move-result-object p2

    .line 7
    iget-object p2, p2, Li5;->f:Ljava/lang/Object;

    .line 9
    check-cast p2, Luf6;

    .line 11
    sget-object v0, Luf6;->f:Luf6;

    .line 13
    if-ne p2, v0, :cond_0

    .line 15
    iget-object p1, p0, Lkk6;->m:La67;

    .line 17
    iget-object p0, p0, Llk6;->f:Lug7;

    .line 19
    invoke-virtual {p1, p0}, La67;->h(Lug7;)V

    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eq v0, p2, :cond_1

    .line 26
    invoke-virtual {p0}, Lkk6;->h()Z

    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Llk6;->e(Z)V

    .line 33
    invoke-interface {p1}, Lag6;->i()Li5;

    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Li5;->f:Ljava/lang/Object;

    .line 39
    check-cast v0, Luf6;

    .line 41
    move-object v1, v0

    .line 42
    move-object v0, p2

    .line 43
    move-object p2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkk6;->l:Lag6;

    .line 3
    invoke-interface {v0}, Lag6;->i()Li5;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Li5;->f(Lzf6;)V

    .line 10
    return-void
.end method

.method public final g(Lag6;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkk6;->l:Lag6;

    .line 3
    if-ne p0, p1, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkk6;->l:Lag6;

    .line 3
    invoke-interface {p0}, Lag6;->i()Li5;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Li5;->f:Ljava/lang/Object;

    .line 9
    check-cast p0, Luf6;

    .line 11
    sget-object v0, Luf6;->k:Luf6;

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 16
    move-result p0

    .line 17
    if-ltz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method
