.class public interface abstract Lbj6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lyi6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lyi6;

    .line 7
    iget-object p0, p0, Lyi6;->a:Ljava/lang/String;

    .line 9
    const-string v0, "com:"

    .line 11
    invoke-static {v0, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Lzi6;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    check-cast p0, Lzi6;

    .line 22
    const-string v0, "app:"

    .line 24
    const-string v1, ".json"

    .line 26
    iget-object p0, p0, Lzi6;->a:Ljava/lang/String;

    .line 28
    invoke-static {v0, p0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    instance-of v0, p0, Laj6;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    check-cast p0, Laj6;

    .line 39
    iget-object p0, p0, Laj6;->a:Ljava/lang/String;

    .line 41
    const-string v0, "look:"

    .line 43
    invoke-static {v0, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {}, Lqj2;->e()V

    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract getTipo()Ljava/lang/String;
.end method
