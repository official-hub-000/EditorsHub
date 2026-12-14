.class public final Lbob;
.super Lcom/google/android/gms/common/internal/a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "GoogleAuthSvcClientImpl"

    .line 3
    const-string v1, "GoogleAuthServiceClientImpl disconnected with reason: "

    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-super {p0, p1}, Lcom/google/android/gms/common/internal/a;->b(Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    const p0, 0x1110e58

    .line 4
    return p0
.end method

.method public final m(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string p0, "com.google.android.gms.auth.account.data.IGoogleAuthService"

    .line 7
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lwpb;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    check-cast v0, Lwpb;

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lwpb;

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lpdb;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 24
    return-object v0
.end method

.method public final o()[Lbb4;
    .locals 2

    .line 1
    sget-object p0, Lqib;->R:Lbb4;

    .line 3
    sget-object v0, Lqib;->Q:Lbb4;

    .line 5
    sget-object v1, Lqib;->P:Lbb4;

    .line 7
    filled-new-array {p0, v0, v1}, [Lbb4;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.auth.account.data.IGoogleAuthService"

    .line 3
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.auth.account.authapi.START"

    .line 3
    return-object p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
