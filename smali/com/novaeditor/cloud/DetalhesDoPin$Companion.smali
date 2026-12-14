.class public final Lcom/novaeditor/cloud/DetalhesDoPin$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p0}, Lp46;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const-string p0, ""

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "http://"

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    const-string v0, "https://"

    .line 25
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lcom/novaeditor/cloud/DetalhesDoPin$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 15
    return v1

    .line 16
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 18
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    new-instance v2, Lj99;

    .line 29
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 32
    move-object v0, v2

    .line 33
    :goto_0
    nop

    .line 34
    instance-of v2, v0, Lj99;

    .line 36
    if-eqz v2, :cond_1

    .line 38
    const/4 v0, 0x0

    .line 39
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 41
    if-nez v0, :cond_2

    .line 43
    const-string v0, ""

    .line 45
    :cond_2
    const/16 v2, 0x2e

    .line 47
    invoke-static {v0, v2}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 53
    invoke-static {v0, v2}, Lx0a;->d1(Ljava/lang/String;C)Z

    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_3

    .line 59
    invoke-static {v0, v2}, Lx0a;->D0(Ljava/lang/String;C)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 65
    const/16 v0, 0x20

    .line 67
    invoke-static {p0, v0}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_3

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 v1, 0x0

    .line 75
    :goto_1
    return v1
.end method


# virtual methods
.method public final serializer()Ljw5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljw5;"
        }
    .end annotation

    .line 1
    sget-object p0, Lbm2;->a:Lbm2;

    .line 3
    return-object p0
.end method
