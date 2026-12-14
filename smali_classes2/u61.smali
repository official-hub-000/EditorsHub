.class public final Lu61;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Ljava/lang/String;)Lb71;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lg71;->h:Lat5;

    .line 3
    sget-object v1, Lb71;->Companion:Lcom/novaeditor/seguranca/CanalDoApk$Resposta$Companion;

    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/seguranca/CanalDoApk$Resposta$Companion;->serializer()Ljw5;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljw5;

    .line 11
    invoke-virtual {v0, v1, p0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lb71;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    new-instance v0, Lj99;

    .line 21
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 24
    move-object p0, v0

    .line 25
    :goto_0
    nop

    .line 26
    instance-of v0, p0, Lj99;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    const/4 p0, 0x0

    .line 31
    :cond_0
    check-cast p0, Lb71;

    .line 33
    return-object p0
.end method
