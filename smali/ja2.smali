.class public final Lja2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Landroid/os/CancellationSignal;)Z
    .locals 1

    .line 1
    const-string v0, "PlayServicesImpl"

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/os/CancellationSignal;->isCanceled()Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 11
    const-string p0, "the flow has been canceled"

    .line 13
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const-string p0, "No cancellationSignal found"

    .line 20
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method
