.class public final Lsp6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Ljava/lang/String;)Ltp6;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 4
    sget-object v1, Ltp6;->Companion:Lsp6;

    .line 6
    :try_start_0
    sget-object v1, Ljw4;->a:Lat5;

    .line 8
    sget-object v2, Ltp6;->b:Lh45;

    .line 10
    invoke-virtual {v1, v2, p0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance v1, Lj99;

    .line 20
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 23
    move-object p0, v1

    .line 24
    :goto_0
    nop

    .line 25
    instance-of v1, p0, Lj99;

    .line 27
    if-eqz v1, :cond_0

    .line 29
    move-object p0, v0

    .line 30
    :cond_0
    check-cast p0, Ljava/util/Map;

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object p0, v0

    .line 34
    :goto_1
    if-nez p0, :cond_2

    .line 36
    sget-object p0, Lmu3;->f:Lmu3;

    .line 38
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object p0

    .line 51
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_7

    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/util/Map$Entry;

    .line 63
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 69
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 75
    sget-object v4, Liw4;->l:Liw3;

    .line 77
    invoke-static {v4, v4}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 80
    move-result-object v4

    .line 81
    :cond_4
    invoke-virtual {v4}, Lr6;->hasNext()Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_5

    .line 87
    invoke-virtual {v4}, Lr6;->next()Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    move-object v6, v5

    .line 92
    check-cast v6, Liw4;

    .line 94
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 97
    move-result-object v6

    .line 98
    invoke-static {v6, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_4

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object v5, v0

    .line 106
    :goto_3
    check-cast v5, Liw4;

    .line 108
    if-eqz v5, :cond_6

    .line 110
    new-instance v3, Lw08;

    .line 112
    invoke-direct {v3, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move-object v3, v0

    .line 117
    :goto_4
    if-eqz v3, :cond_3

    .line 119
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    invoke-static {v1}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 126
    move-result-object p0

    .line 127
    new-instance v0, Ltp6;

    .line 129
    invoke-direct {v0, p0}, Ltp6;-><init>(Ljava/util/Map;)V

    .line 132
    return-object v0
.end method
