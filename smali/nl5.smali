.class final Lnl5;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lnl5;

    .line 7
    if-eqz p0, :cond_1

    .line 9
    check-cast p1, Lnl5;

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_2

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_2
    return v0
.end method

.method public final g()Luz6;
    .locals 1

    .line 1
    new-instance p0, Lpl5;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lml5;-><init>(I)V

    .line 7
    sget-object v0, Lll5;->i:Lll5;

    .line 9
    iput-object v0, p0, Lpl5;->w:Lll5;

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lpl5;->x:Z

    .line 14
    return-object p0
.end method

.method public final h(Luz6;)V
    .locals 0

    .line 1
    check-cast p1, Lpl5;

    .line 3
    sget-object p0, Lll5;->i:Lll5;

    .line 5
    iput-object p0, p1, Lpl5;->w:Lll5;

    .line 7
    const/4 p0, 0x1

    .line 8
    iput-boolean p0, p1, Lpl5;->x:Z

    .line 10
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    sget-object p0, Lll5;->i:Lll5;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p0

    .line 15
    return v0
.end method
