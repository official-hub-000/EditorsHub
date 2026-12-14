.class public final Lswa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Ljava/lang/String;)Ltwa;
    .locals 3

    .line 1
    sget-object v0, Ltwa;->k:Liw3;

    .line 3
    invoke-static {v0, v0}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lr6;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v0}, Lr6;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Ltwa;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    check-cast v1, Ltwa;

    .line 34
    if-nez v1, :cond_2

    .line 36
    sget-object p0, Ltwa;->i:Ltwa;

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
.end method
