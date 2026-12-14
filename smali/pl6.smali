.class public final Lpl6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lmx3;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ljx3;->a:Ljx3;

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string p0, "Entre na sua conta para avaliar."

    .line 14
    sget-object v0, Lxra;->a:Lxra;

    .line 16
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v0, Llx3;->a:Llx3;

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    const-string p0, "Sem conex\u00e3o. Confira a internet e tente de novo."

    .line 31
    sget-object v0, Lxra;->a:Lxra;

    .line 33
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object v0, Lhx3;->a:Lhx3;

    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    const-string p0, "As avalia\u00e7\u00f5es ainda n\u00e3o est\u00e3o no ar."

    .line 48
    sget-object v0, Lxra;->a:Lxra;

    .line 50
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    instance-of v0, p0, Lkx3;

    .line 57
    if-eqz v0, :cond_3

    .line 59
    check-cast p0, Lkx3;

    .line 61
    iget-object p0, p0, Lkx3;->a:Ljava/lang/String;

    .line 63
    return-object p0

    .line 64
    :cond_3
    instance-of v0, p0, Lix3;

    .line 66
    if-eqz v0, :cond_4

    .line 68
    check-cast p0, Lix3;

    .line 70
    iget-object p0, p0, Lix3;->a:Ljava/lang/String;

    .line 72
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    const-string v0, "N\u00e3o deu certo: {0}"

    .line 78
    invoke-static {v0, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_4
    invoke-static {}, Lqj2;->e()V

    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method
