.class public final Lj27;
.super Lorg/mozilla/javascript/ContextFactory;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public final hasFeature(Lorg/mozilla/javascript/Context;I)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p2, v0, :cond_1

    .line 7
    const/16 v0, 0xb

    .line 9
    if-eq p2, v0, :cond_0

    .line 11
    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/ContextFactory;->hasFeature(Lorg/mozilla/javascript/Context;I)Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final observeInstructionCount(Lorg/mozilla/javascript/Context;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lr27;->Companion:Lk27;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object p0, Lr27;->i:Ljava/lang/ThreadLocal;

    .line 11
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lq27;

    .line 17
    if-eqz p0, :cond_2

    .line 19
    iget-boolean p1, p0, Lq27;->l:Z

    .line 21
    if-nez p1, :cond_1

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide p1

    .line 27
    iget-wide v0, p0, Lq27;->p:J

    .line 29
    cmp-long p0, p1, v0

    .line 31
    if-gtz p0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Lorg/mozilla/javascript/EvaluatorException;

    .line 36
    const-string p1, "o script passou de 20 s sem terminar (la\u00e7o sem fim?)"

    .line 38
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/EvaluatorException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0

    .line 42
    :cond_1
    new-instance p0, Ll27;

    .line 44
    invoke-direct {p0}, Ll27;-><init>()V

    .line 47
    throw p0

    .line 48
    :cond_2
    :goto_0
    return-void
.end method
