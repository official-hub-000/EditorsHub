.class public final Lxpb;
.super Lcom/google/android/gms/common/internal/a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public final h()I
    .locals 0

    .line 1
    const p0, 0xc65d40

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
    const-string p0, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService"

    .line 7
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lfqb;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    check-cast v0, Lfqb;

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lfqb;

    .line 20
    invoke-direct {v0, p1, p0}, Lfqb;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 23
    return-object v0
.end method

.method public final o()[Lbb4;
    .locals 1

    .line 1
    sget-object p0, LNextGentXSargent/dex3;->Z:Lbb4;

    .line 3
    sget-object v0, LNextGentXSargent/dex3;->Y:Lbb4;

    .line 5
    filled-new-array {p0, v0}, [Lbb4;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final p()Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v0, "FIDO2_ACTION_START_SERVICE"

    .line 8
    const-string v1, "com.google.android.gms.fido.fido2.regular.START"

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService"

    .line 3
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.fido.fido2.regular.START"

    .line 3
    return-object p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
