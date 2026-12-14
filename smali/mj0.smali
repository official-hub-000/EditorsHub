.class public final Lmj0;
.super Lq7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmj0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/List;

.field public final l:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

.field public final m:Landroid/app/PendingIntent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxc;

    .line 3
    const/16 v1, 0x18

    .line 5
    invoke-direct {v0, v1}, Lxc;-><init>(I)V

    .line 8
    sput-object v0, Lmj0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Landroid/app/PendingIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmj0;->f:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lmj0;->i:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lmj0;->j:Ljava/lang/String;

    .line 10
    invoke-static {p4}, Lcm8;->t(Ljava/lang/Object;)V

    .line 13
    iput-object p4, p0, Lmj0;->k:Ljava/util/List;

    .line 15
    iput-object p6, p0, Lmj0;->m:Landroid/app/PendingIntent;

    .line 17
    iput-object p5, p0, Lmj0;->l:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 19
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lmj0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lmj0;

    .line 9
    iget-object v0, p0, Lmj0;->f:Ljava/lang/String;

    .line 11
    iget-object v2, p1, Lmj0;->f:Ljava/lang/String;

    .line 13
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lmj0;->i:Ljava/lang/String;

    .line 21
    iget-object v2, p1, Lmj0;->i:Ljava/lang/String;

    .line 23
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lmj0;->j:Ljava/lang/String;

    .line 31
    iget-object v2, p1, Lmj0;->j:Ljava/lang/String;

    .line 33
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-object v0, p0, Lmj0;->k:Ljava/util/List;

    .line 41
    iget-object v2, p1, Lmj0;->k:Ljava/util/List;

    .line 43
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    iget-object v0, p0, Lmj0;->m:Landroid/app/PendingIntent;

    .line 51
    iget-object v2, p1, Lmj0;->m:Landroid/app/PendingIntent;

    .line 53
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 59
    iget-object p0, p0, Lmj0;->l:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 61
    iget-object p1, p1, Lmj0;->l:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 63
    invoke-static {p0, p1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 69
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v4, p0, Lmj0;->m:Landroid/app/PendingIntent;

    .line 3
    iget-object v5, p0, Lmj0;->l:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 5
    iget-object v0, p0, Lmj0;->f:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lmj0;->i:Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lmj0;->j:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Lmj0;->k:Ljava/util/List;

    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, La8b;->S(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lmj0;->f:Ljava/lang/String;

    .line 10
    invoke-static {p1, v1, v2}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Lmj0;->i:Ljava/lang/String;

    .line 16
    invoke-static {p1, v1, v2}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lmj0;->j:Ljava/lang/String;

    .line 22
    invoke-static {p1, v1, v2}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 25
    const/4 v1, 0x4

    .line 26
    iget-object v2, p0, Lmj0;->k:Ljava/util/List;

    .line 28
    invoke-static {p1, v1, v2}, La8b;->N(Landroid/os/Parcel;ILjava/util/List;)V

    .line 31
    const/4 v1, 0x5

    .line 32
    iget-object v2, p0, Lmj0;->l:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 34
    invoke-static {p1, v1, v2, p2}, La8b;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 37
    const/4 v1, 0x6

    .line 38
    iget-object p0, p0, Lmj0;->m:Landroid/app/PendingIntent;

    .line 40
    invoke-static {p1, v1, p0, p2}, La8b;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 43
    invoke-static {p1, v0}, La8b;->T(Landroid/os/Parcel;I)V

    .line 46
    return-void
.end method
