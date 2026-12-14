.class public final Lnp4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Landroid/content/Context;)Lpp4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    const-string v0, "nova_prefs"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    move-result-object p0

    .line 11
    const-string v0, "nova_composicao_historico"

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 20
    const-string p0, ""

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    new-array v0, v0, [C

    .line 25
    const/16 v3, 0x3b

    .line 27
    aput-char v3, v0, v1

    .line 29
    const/4 v3, 0x6

    .line 30
    invoke-static {p0, v0, v1, v3}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p0

    .line 43
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 55
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 61
    move-object v1, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object v3, Lbp4;->Companion:Lap4;

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-static {v1}, Lap4;->b(Ljava/lang/String;)Lbp4;

    .line 71
    move-result-object v1

    .line 72
    :goto_1
    if-eqz v1, :cond_1

    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    new-instance p0, Lpp4;

    .line 80
    invoke-direct {p0, v0}, Lpp4;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    new-instance v0, Lj99;

    .line 87
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 90
    move-object p0, v0

    .line 91
    :goto_2
    new-instance v0, Lpp4;

    .line 93
    sget-object v1, Llu3;->f:Llu3;

    .line 95
    invoke-direct {v0, v1}, Lpp4;-><init>(Ljava/util/List;)V

    .line 98
    instance-of v1, p0, Lj99;

    .line 100
    if-eqz v1, :cond_4

    .line 102
    move-object p0, v0

    .line 103
    :cond_4
    check-cast p0, Lpp4;

    .line 105
    return-object p0
.end method
