.class public final Lz92;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lqw4;
    .locals 2

    .line 1
    if-eqz p0, :cond_5

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, -0x5d754ec3

    .line 10
    if-eq v0, v1, :cond_4

    .line 12
    const v1, -0x936ed67

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    const v1, 0x77034d87

    .line 20
    if-eq v0, v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "GET_NO_CREDENTIALS"

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p0, Lmb7;

    .line 34
    invoke-direct {p0, p1}, Lmb7;-><init>(Ljava/lang/String;)V

    .line 37
    return-object p0

    .line 38
    :cond_2
    const-string v0, "GET_INTERRUPTED"

    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_3

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    new-instance p0, Lpw4;

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {p0, p1, v0}, Lpw4;-><init>(Ljava/lang/String;I)V

    .line 53
    return-object p0

    .line 54
    :cond_4
    const-string v0, "GET_CANCELED_TAG"

    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_5

    .line 62
    new-instance p0, Low4;

    .line 64
    invoke-direct {p0, p1}, Low4;-><init>(Ljava/lang/String;)V

    .line 67
    return-object p0

    .line 68
    :cond_5
    :goto_0
    new-instance p0, Lpw4;

    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-direct {p0, p1, v0}, Lpw4;-><init>(Ljava/lang/String;I)V

    .line 74
    return-object p0
.end method
