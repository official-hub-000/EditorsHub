.class public final Lmqb;
.super Lrcb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic d:Lt5a;


# direct methods
.method public constructor <init>(Lt5a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lmqb;->d:Lt5a;

    .line 3
    const-string p1, "com.google.android.gms.common.api.internal.IStatusCallback"

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0}, Lrcb;-><init>(Ljava/lang/String;I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final f(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    .line 1
    const/4 p3, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p1, v0, :cond_2

    .line 5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    invoke-static {p2, p1}, Lbeb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 13
    invoke-static {p2}, Lbeb;->b(Landroid/os/Parcel;)V

    .line 16
    sget-object p2, Lbgb;->k:Lnib;

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 21
    move-result p2

    .line 22
    iget-object p0, p0, Lmqb;->d:Lt5a;

    .line 24
    if-eqz p2, :cond_0

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Lt5a;->b(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p1}, Lrx0;->A(Lcom/google/android/gms/common/api/Status;)Ln60;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lt5a;->a(Ljava/lang/Exception;)Z

    .line 39
    move-result p0

    .line 40
    :goto_0
    if-nez p0, :cond_1

    .line 42
    sget-object p0, Lbgb;->l:Ly51;

    .line 44
    const-string p1, "The task is already complete."

    .line 46
    new-array p2, p3, [Ljava/lang/Object;

    .line 48
    invoke-virtual {p0, p1, p2}, Ly51;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    :cond_1
    return v0

    .line 52
    :cond_2
    return p3
.end method
