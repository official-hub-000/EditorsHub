.class public final Ljo4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lcom/novaeditor/model/LayerMask;)Lko4;
    .locals 5

    .line 1
    sget-object v0, Lko4;->q:Liw3;

    .line 3
    invoke-static {v0, v0}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lr6;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v0}, Lr6;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lko4;

    .line 21
    iget-object v3, v3, Lko4;->i:Ljava/lang/String;

    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerMask;->getName()Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v2

    .line 35
    :goto_0
    check-cast v1, Lko4;

    .line 37
    if-nez v1, :cond_7

    .line 39
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 42
    move-result-object p0

    .line 43
    sget-object v0, Lio4;->a:[I

    .line 45
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 48
    move-result p0

    .line 49
    aget p0, v0, p0

    .line 51
    const/4 v0, 0x1

    .line 52
    if-eq p0, v0, :cond_6

    .line 54
    const/4 v0, 0x2

    .line 55
    if-eq p0, v0, :cond_5

    .line 57
    const/4 v0, 0x3

    .line 58
    if-eq p0, v0, :cond_4

    .line 60
    const/4 v0, 0x4

    .line 61
    if-eq p0, v0, :cond_3

    .line 63
    const/4 v0, 0x5

    .line 64
    if-ne p0, v0, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {}, Lqj2;->e()V

    .line 70
    :cond_3
    :goto_1
    return-object v2

    .line 71
    :cond_4
    sget-object p0, Lko4;->o:Lko4;

    .line 73
    return-object p0

    .line 74
    :cond_5
    sget-object p0, Lko4;->n:Lko4;

    .line 76
    return-object p0

    .line 77
    :cond_6
    sget-object p0, Lko4;->m:Lko4;

    .line 79
    return-object p0

    .line 80
    :cond_7
    return-object v1
.end method
