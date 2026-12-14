.class public Lcom/google/android/gms/auth/api/signin/SignInAccount;
.super Lq7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/auth/api/signin/SignInAccount;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxc;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, v1}, Lxc;-><init>(I)V

    .line 8
    sput-object v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/auth/api/signin/SignInAccount;->i:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 6
    const-string p2, "8.3 and 8.4 SDKs require non-null email"

    .line 8
    invoke-static {p1, p2}, Lcm8;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/auth/api/signin/SignInAccount;->f:Ljava/lang/String;

    .line 13
    const-string p1, "8.3 and 8.4 SDKs require non-null userId"

    .line 15
    invoke-static {p3, p1}, Lcm8;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iput-object p3, p0, Lcom/google/android/gms/auth/api/signin/SignInAccount;->j:Ljava/lang/String;

    .line 20
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, La8b;->S(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/auth/api/signin/SignInAccount;->f:Ljava/lang/String;

    .line 10
    invoke-static {p1, v1, v2}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v1, 0x7

    .line 14
    iget-object v2, p0, Lcom/google/android/gms/auth/api/signin/SignInAccount;->i:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 16
    invoke-static {p1, v1, v2, p2}, La8b;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 19
    const/16 p2, 0x8

    .line 21
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/SignInAccount;->j:Ljava/lang/String;

    .line 23
    invoke-static {p1, p2, p0}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 26
    invoke-static {p1, v0}, La8b;->T(Landroid/os/Parcel;I)V

    .line 29
    return-void
.end method
