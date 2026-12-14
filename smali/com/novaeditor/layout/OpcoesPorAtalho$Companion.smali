.class public final Lcom/novaeditor/layout/OpcoesPorAtalho$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lhk7;
    .locals 3

    .line 1
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_2

    .line 12
    sget-object v0, Lhk7;->Companion:Lcom/novaeditor/layout/OpcoesPorAtalho$Companion;

    .line 14
    :try_start_0
    sget-object v2, Lhk7;->c:Lat5;

    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/layout/OpcoesPorAtalho$Companion;->serializer()Ljw5;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljw5;

    .line 22
    invoke-virtual {v2, v0, p0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lhk7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    new-instance v0, Lj99;

    .line 32
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 35
    move-object p0, v0

    .line 36
    :goto_1
    nop

    .line 37
    instance-of v0, p0, Lj99;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    move-object p0, v1

    .line 42
    :cond_1
    check-cast p0, Lhk7;

    .line 44
    if-eqz p0, :cond_2

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_3

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object p1, v1

    .line 55
    :goto_2
    if-eqz p1, :cond_7

    .line 57
    sget-object p0, Luj7;->Companion:Lcom/novaeditor/layout/OpcoesDaPrevia$Companion;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-object p1, v1

    .line 70
    :goto_3
    if-eqz p1, :cond_6

    .line 72
    :try_start_1
    sget-object v0, Luj7;->p:Lat5;

    .line 74
    invoke-virtual {p0}, Lcom/novaeditor/layout/OpcoesDaPrevia$Companion;->serializer()Ljw5;

    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljw5;

    .line 80
    invoke-virtual {v0, p0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Luj7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    goto :goto_4

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    new-instance p1, Lj99;

    .line 90
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 93
    move-object p0, p1

    .line 94
    :goto_4
    nop

    .line 95
    instance-of p1, p0, Lj99;

    .line 97
    if-eqz p1, :cond_5

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move-object v1, p0

    .line 101
    :goto_5
    check-cast v1, Luj7;

    .line 103
    if-nez v1, :cond_7

    .line 105
    :cond_6
    sget-object p0, Luj7;->o:Luj7;

    .line 107
    move-object v1, p0

    .line 108
    :cond_7
    new-instance p0, Lhk7;

    .line 110
    if-eqz v1, :cond_8

    .line 112
    sget-object p1, Lye0;->j:Lye0;

    .line 114
    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-direct {p0, p1}, Lhk7;-><init>(Ljava/util/Map;)V

    .line 124
    goto :goto_6

    .line 125
    :cond_8
    sget-object p1, Lmu3;->f:Lmu3;

    .line 127
    invoke-direct {p0, p1}, Lhk7;-><init>(Ljava/util/Map;)V

    .line 130
    :goto_6
    return-object p0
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
    sget-object p0, Lfk7;->a:Lfk7;

    .line 3
    return-object p0
.end method
