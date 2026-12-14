.class public final Lcom/novaeditor/layout/OpcoesDeForma$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Ljava/lang/String;)Lak7;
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
    sget-object v0, Lak7;->Companion:Lcom/novaeditor/layout/OpcoesDeForma$Companion;

    .line 14
    :try_start_0
    sget-object v2, Lak7;->j:Lat5;

    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/layout/OpcoesDeForma$Companion;->serializer()Ljw5;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljw5;

    .line 22
    invoke-virtual {v2, v0, p0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lak7;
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
    goto :goto_2

    .line 42
    :cond_1
    move-object v1, p0

    .line 43
    :goto_2
    check-cast v1, Lak7;

    .line 45
    if-nez v1, :cond_3

    .line 47
    :cond_2
    sget-object v1, Lak7;->i:Lak7;

    .line 49
    :cond_3
    return-object v1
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
    sget-object p0, Lyj7;->a:Lyj7;

    .line 3
    return-object p0
.end method
