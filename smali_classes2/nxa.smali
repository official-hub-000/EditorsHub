.class public final Lnxa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lr16;
.implements Ljava/io/Serializable;


# instance fields
.field public f:Lhs4;

.field public i:Ljava/lang/Object;


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnxa;->i:Ljava/lang/Object;

    .line 3
    sget-object v0, Lg1a;->p:Lg1a;

    .line 5
    if-eq p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnxa;->i:Ljava/lang/Object;

    .line 3
    sget-object v1, Lg1a;->p:Lg1a;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lnxa;->f:Lhs4;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lnxa;->i:Ljava/lang/Object;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lnxa;->f:Lhs4;

    .line 21
    :cond_0
    iget-object p0, p0, Lnxa;->i:Ljava/lang/Object;

    .line 23
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnxa;->b()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lnxa;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Lazy value not initialized yet."

    .line 18
    return-object p0
.end method
