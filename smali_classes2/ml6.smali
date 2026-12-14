.class public interface abstract Lml6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public abstract b(Ljava/lang/Long;Ljava/lang/Long;)V
.end method

.method public abstract c(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract f()Z
.end method

.method public abstract g()Z
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract i()Z
.end method

.method public abstract j()Z
.end method

.method public abstract k()Z
.end method

.method public abstract l()V
.end method

.method public varargs abstract m([Ljava/lang/Object;)V
.end method

.method public abstract n(Ljava/lang/String;)V
.end method

.method public abstract p(Ljava/lang/Exception;)V
.end method

.method public abstract r(Ljava/lang/String;)V
.end method

.method public abstract s(Ljava/lang/String;)V
.end method

.method public u(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_1

    .line 13
    const/4 v0, 0x5

    .line 14
    if-ne p1, v0, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    const/16 v0, 0xa

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/16 v0, 0x14

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    const/16 v0, 0x1e

    .line 28
    goto :goto_0

    .line 29
    :cond_4
    const/16 v0, 0x28

    .line 31
    :goto_0
    if-eqz v0, :cond_e

    .line 33
    const/16 v1, 0xa

    .line 35
    if-eq v0, v1, :cond_d

    .line 37
    const/16 v1, 0x14

    .line 39
    if-eq v0, v1, :cond_c

    .line 41
    const/16 v1, 0x1e

    .line 43
    if-eq v0, v1, :cond_b

    .line 45
    const/16 v1, 0x28

    .line 47
    if-ne v0, v1, :cond_5

    .line 49
    invoke-interface {p0}, Lml6;->i()Z

    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_5
    const/4 p0, 0x1

    .line 55
    if-eq p1, p0, :cond_a

    .line 57
    const/4 p0, 0x2

    .line 58
    if-eq p1, p0, :cond_9

    .line 60
    const/4 p0, 0x3

    .line 61
    if-eq p1, p0, :cond_8

    .line 63
    const/4 p0, 0x4

    .line 64
    if-eq p1, p0, :cond_7

    .line 66
    const/4 p0, 0x5

    .line 67
    if-eq p1, p0, :cond_6

    .line 69
    const-string p0, "null"

    .line 71
    goto :goto_1

    .line 72
    :cond_6
    const-string p0, "TRACE"

    .line 74
    goto :goto_1

    .line 75
    :cond_7
    const-string p0, "DEBUG"

    .line 77
    goto :goto_1

    .line 78
    :cond_8
    const-string p0, "INFO"

    .line 80
    goto :goto_1

    .line 81
    :cond_9
    const-string p0, "WARN"

    .line 83
    goto :goto_1

    .line 84
    :cond_a
    const-string p0, "ERROR"

    .line 86
    :goto_1
    const-string p1, "] not recognized."

    .line 88
    const-string v0, "Level ["

    .line 90
    invoke-static {p0, p1, v0}, Lqj2;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    const/4 p0, 0x0

    .line 94
    return p0

    .line 95
    :cond_b
    invoke-interface {p0}, Lml6;->f()Z

    .line 98
    move-result p0

    .line 99
    return p0

    .line 100
    :cond_c
    invoke-interface {p0}, Lml6;->j()Z

    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_d
    invoke-interface {p0}, Lml6;->g()Z

    .line 108
    move-result p0

    .line 109
    return p0

    .line 110
    :cond_e
    invoke-interface {p0}, Lml6;->k()Z

    .line 113
    move-result p0

    .line 114
    return p0
.end method

.method public abstract v(Ljava/lang/Object;)V
.end method
