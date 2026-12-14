.class public final Lnfb;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lxdb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnfb;->k:I

    .line 3
    const-string p2, "GoogleApiClient must not be null"

    .line 5
    invoke-static {p1, p2}, Lcm8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lxdb;)V

    .line 11
    const-string p0, "Api must not be null"

    .line 13
    sget-object p1, Lzh0;->a:Lnib;

    .line 15
    invoke-static {p1, p0}, Lcm8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/google/android/gms/common/api/Status;)Ll99;
    .locals 0

    .line 1
    iget p0, p0, Lnfb;->k:I

    .line 3
    return-object p1
.end method

.method public final f(Lg50;)V
    .locals 3

    .line 1
    iget v0, p0, Lnfb;->k:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lhfb;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lufb;

    .line 14
    new-instance v1, Llfb;

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v2}, Llfb;-><init>(Lnfb;I)V

    .line 20
    iget-object p0, p1, Lhfb;->y:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 22
    invoke-virtual {v0}, Lpdb;->a()Landroid/os/Parcel;

    .line 25
    move-result-object p1

    .line 26
    sget v2, Lffb;->a:I

    .line 28
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 31
    invoke-static {p1, p0}, Lffb;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 34
    const/16 p0, 0x67

    .line 36
    invoke-virtual {v0, p1, p0}, Lpdb;->d(Landroid/os/Parcel;I)V

    .line 39
    return-void

    .line 40
    :pswitch_0
    check-cast p1, Lhfb;

    .line 42
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lufb;

    .line 48
    new-instance v1, Llfb;

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, p0, v2}, Llfb;-><init>(Lnfb;I)V

    .line 54
    iget-object p0, p1, Lhfb;->y:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 56
    invoke-virtual {v0}, Lpdb;->a()Landroid/os/Parcel;

    .line 59
    move-result-object p1

    .line 60
    sget v2, Lffb;->a:I

    .line 62
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 65
    invoke-static {p1, p0}, Lffb;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 68
    const/16 p0, 0x66

    .line 70
    invoke-virtual {v0, p1, p0}, Lpdb;->d(Landroid/os/Parcel;I)V

    .line 73
    return-void

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    const-string v1, "Failed result must not be success"

    .line 9
    invoke-static {v1, v0}, Lcm8;->o(Ljava/lang/String;Z)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b(Lcom/google/android/gms/common/api/Status;)Ll99;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Ll99;)V

    .line 19
    return-void
.end method
