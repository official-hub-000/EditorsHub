.class public final Le78;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Lfp6;Ljava/lang/String;D)D
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_1
    return-wide p2
.end method
