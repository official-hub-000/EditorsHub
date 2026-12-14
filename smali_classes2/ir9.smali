.class public final Lir9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lq20;)Lfp6;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lq20;->c:Lt62;

    .line 6
    new-instance v1, Lfp6;

    .line 8
    invoke-direct {v1}, Lfp6;-><init>()V

    .line 11
    iget-object p0, p0, Lq20;->d:Llt4;

    .line 13
    iget-object v2, p0, Llt4;->g:Ljava/lang/String;

    .line 15
    if-nez v2, :cond_0

    .line 17
    iget-object v2, v0, Lt62;->h:Ljava/lang/String;

    .line 19
    if-nez v2, :cond_0

    .line 21
    const-string v2, "#7C5CFF"

    .line 23
    :cond_0
    const-string v3, "c1"

    .line 25
    invoke-virtual {v1, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object p0, p0, Llt4;->h:Ljava/lang/String;

    .line 30
    if-nez p0, :cond_1

    .line 32
    iget-object p0, v0, Lt62;->i:Ljava/lang/String;

    .line 34
    if-nez p0, :cond_1

    .line 36
    const-string p0, "#A48CFF"

    .line 38
    :cond_1
    const-string v2, "c2"

    .line 40
    invoke-virtual {v1, v2, p0}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object p0, v0, Lt62;->a:Ljava/lang/String;

    .line 45
    if-nez p0, :cond_2

    .line 47
    const-string p0, "#0E0E14"

    .line 49
    :cond_2
    const-string v2, "base"

    .line 51
    invoke-virtual {v1, v2, p0}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-object p0, v0, Lt62;->e:Ljava/lang/String;

    .line 56
    if-eqz p0, :cond_3

    .line 58
    const-string v0, "texto"

    .line 60
    invoke-virtual {v1, v0, p0}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_3
    invoke-virtual {v1}, Lfp6;->c()Lfp6;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
