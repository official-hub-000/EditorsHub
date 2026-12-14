.class public final Lmn0;
.super Lct1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public e:La07;


# virtual methods
.method public final D(Ljw8;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmn0;->e:La07;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lql5;->y0:Ljw8;

    .line 8
    if-ne p1, p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final U()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lct;->b:Ljw8;

    .line 3
    iget-object v1, p0, Lmn0;->e:La07;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v1, Lql5;->y0:Ljw8;

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Check failed."

    .line 15
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 18
    :goto_0
    iget-object p0, p0, Lmn0;->e:La07;

    .line 20
    iget-object p0, p0, La07;->h:Lpj2;

    .line 22
    invoke-virtual {p0}, Lpj2;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
