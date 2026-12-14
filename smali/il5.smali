.class public final Lil5;
.super Lml5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public w:Lll5;

.field public x:Z


# virtual methods
.method public final f1(Lss6;J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lil5;->w:Lll5;

    .line 3
    sget-object v0, Lll5;->f:Lll5;

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    invoke-static {p2, p3}, Luu1;->h(J)I

    .line 10
    move-result p0

    .line 11
    invoke-interface {p1, p0}, Lss6;->V(I)I

    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2, p3}, Luu1;->h(J)I

    .line 19
    move-result p0

    .line 20
    invoke-interface {p1, p0}, Lss6;->c(I)I

    .line 23
    move-result p0

    .line 24
    :goto_0
    const/4 p1, 0x0

    .line 25
    if-gez p0, :cond_1

    .line 27
    move p0, p1

    .line 28
    :cond_1
    if-ltz p0, :cond_2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-string p2, "height must be >= 0"

    .line 33
    invoke-static {p2}, Lli5;->a(Ljava/lang/String;)V

    .line 36
    :goto_1
    const p2, 0x7fffffff

    .line 39
    invoke-static {p1, p2, p0, p0}, Lwu1;->h(IIII)J

    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method

.method public final g0(Llm6;Lss6;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lil5;->w:Lll5;

    .line 3
    sget-object p1, Lll5;->f:Lll5;

    .line 5
    if-ne p0, p1, :cond_0

    .line 7
    invoke-interface {p2, p3}, Lss6;->V(I)I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p2, p3}, Lss6;->c(I)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final g1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lil5;->x:Z

    .line 3
    return p0
.end method

.method public final o0(Llm6;Lss6;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lil5;->w:Lll5;

    .line 3
    sget-object p1, Lll5;->f:Lll5;

    .line 5
    if-ne p0, p1, :cond_0

    .line 7
    invoke-interface {p2, p3}, Lss6;->V(I)I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p2, p3}, Lss6;->c(I)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method
