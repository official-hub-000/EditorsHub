.class public final Lo70;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Ljava/lang/String;)Lp70;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v0, "alight-motion"

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p0, Lp70;->j:Lp70;

    .line 23
    return-object p0

    .line 24
    :sswitch_1
    const-string v0, "after-effects"

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :sswitch_2
    const-string v0, "nova"

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object p0, Lp70;->n:Lp70;

    .line 44
    return-object p0

    .line 45
    :sswitch_3
    const-string v0, "node"

    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p0, Lp70;->k:Lp70;

    .line 56
    return-object p0

    .line 57
    :sswitch_4
    const-string v0, "motion"

    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sget-object p0, Lp70;->i:Lp70;

    .line 68
    return-object p0

    .line 69
    :sswitch_5
    const-string v0, "capcut"

    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_4

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    sget-object p0, Lp70;->l:Lp70;

    .line 80
    return-object p0

    .line 81
    :sswitch_6
    const-string v0, "blurrr"

    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_5

    .line 89
    :goto_0
    const/4 p0, 0x0

    .line 90
    return-object p0

    .line 91
    :cond_5
    sget-object p0, Lp70;->m:Lp70;

    .line 93
    return-object p0

    nop

    .line 95
    :sswitch_data_0
    .sparse-switch
        -0x529c3f19 -> :sswitch_6
        -0x5184e6d0 -> :sswitch_5
        -0x3fad404a -> :sswitch_4
        0x33ae02 -> :sswitch_3
        0x33b02c -> :sswitch_2
        0x24c6c611 -> :sswitch_1
        0x5491a72e -> :sswitch_0
    .end sparse-switch
.end method
