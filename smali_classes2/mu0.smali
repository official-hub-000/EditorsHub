.class public final Lmu0;
.super Llu0;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public final c(I)J
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    const/16 v0, 0x8

    .line 5
    if-gt p1, v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Llu0;->a(I)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    const-string p0, "Trying to read "

    .line 14
    const-string v0, " bits, at most 8 are allowed"

    .line 16
    invoke-static {p1, p0, v0}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 23
    const-wide/16 p0, 0x0

    .line 25
    return-wide p0
.end method
