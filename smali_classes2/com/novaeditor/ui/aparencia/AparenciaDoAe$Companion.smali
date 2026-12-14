.class public final Lcom/novaeditor/ui/aparencia/AparenciaDoAe$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public final a(Ljava/lang/String;)Lu40;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    sget-object v0, Lq20;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v0, Lq20;->B:Lat5;

    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/ui/aparencia/AparenciaDoAe$Companion;->serializer()Ljw5;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljw5;

    .line 17
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lu40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    new-instance p1, Lj99;

    .line 35
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 38
    move-object p0, p1

    .line 39
    :goto_0
    nop

    .line 40
    instance-of p1, p0, Lj99;

    .line 42
    if-eqz p1, :cond_0

    .line 44
    const/4 p0, 0x0

    .line 45
    :cond_0
    check-cast p0, Lu40;

    .line 47
    return-object p0
.end method

.method public final serializer()Ljw5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljw5;"
        }
    .end annotation

    .line 1
    sget-object p0, Lt40;->a:Lt40;

    .line 3
    return-object p0
.end method
