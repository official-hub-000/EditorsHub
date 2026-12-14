.class public final Lvs0;
.super Lq7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lvs0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/ArrayList;

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxc;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, Lxc;-><init>(I)V

    .line 8
    sput-object v0, Lvs0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p4, :cond_1

    .line 7
    if-nez p7, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :cond_1
    :goto_0
    const-string v1, "filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true; the Verified Phone Number feature only works in sign-ups."

    .line 13
    invoke-static {v1, v0}, Lcm8;->o(Ljava/lang/String;Z)V

    .line 16
    iput-boolean p1, p0, Lvs0;->f:Z

    .line 18
    if-eqz p1, :cond_2

    .line 20
    const-string p1, "serverClientId must be provided if Google ID tokens are requested"

    .line 22
    invoke-static {p2, p1}, Lcm8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    :cond_2
    iput-object p2, p0, Lvs0;->i:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Lvs0;->j:Ljava/lang/String;

    .line 29
    iput-boolean p4, p0, Lvs0;->k:Z

    .line 31
    const/4 p1, 0x0

    .line 32
    if-eqz p6, :cond_4

    .line 34
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_3

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    invoke-direct {p1, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 49
    :cond_4
    :goto_1
    iput-object p1, p0, Lvs0;->m:Ljava/util/ArrayList;

    .line 51
    iput-object p5, p0, Lvs0;->l:Ljava/lang/String;

    .line 53
    iput-boolean p7, p0, Lvs0;->n:Z

    .line 55
    return-void
.end method

.method public static b()Lus0;
    .locals 2

    .line 1
    new-instance v0, Lus0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lus0;->a:Z

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Lus0;->b:Ljava/lang/String;

    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lus0;->c:Z

    .line 15
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lvs0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lvs0;

    .line 8
    iget-boolean v0, p0, Lvs0;->f:Z

    .line 10
    iget-boolean v1, p1, Lvs0;->f:Z

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    iget-object v0, p0, Lvs0;->i:Ljava/lang/String;

    .line 16
    iget-object v1, p1, Lvs0;->i:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v0, p0, Lvs0;->j:Ljava/lang/String;

    .line 26
    iget-object v1, p1, Lvs0;->j:Ljava/lang/String;

    .line 28
    invoke-static {v0, v1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-boolean v0, p0, Lvs0;->k:Z

    .line 36
    iget-boolean v1, p1, Lvs0;->k:Z

    .line 38
    if-ne v0, v1, :cond_1

    .line 40
    iget-object v0, p0, Lvs0;->l:Ljava/lang/String;

    .line 42
    iget-object v1, p1, Lvs0;->l:Ljava/lang/String;

    .line 44
    invoke-static {v0, v1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    iget-object v0, p0, Lvs0;->m:Ljava/util/ArrayList;

    .line 52
    iget-object v1, p1, Lvs0;->m:Ljava/util/ArrayList;

    .line 54
    invoke-static {v0, v1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 60
    iget-boolean p0, p0, Lvs0;->n:Z

    .line 62
    iget-boolean p1, p1, Lvs0;->n:Z

    .line 64
    if-ne p0, p1, :cond_1

    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lvs0;->f:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object v1

    .line 7
    iget-boolean v0, p0, Lvs0;->k:Z

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v4

    .line 13
    iget-boolean v0, p0, Lvs0;->n:Z

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v7

    .line 19
    iget-object v2, p0, Lvs0;->i:Ljava/lang/String;

    .line 21
    iget-object v3, p0, Lvs0;->j:Ljava/lang/String;

    .line 23
    iget-object v5, p0, Lvs0;->l:Ljava/lang/String;

    .line 25
    iget-object v6, p0, Lvs0;->m:Ljava/util/ArrayList;

    .line 27
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, La8b;->S(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-static {p1, v0, v1}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 12
    iget-boolean v0, p0, Lvs0;->f:Z

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    const/4 v0, 0x2

    .line 18
    iget-object v2, p0, Lvs0;->i:Ljava/lang/String;

    .line 20
    invoke-static {p1, v0, v2}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object v2, p0, Lvs0;->j:Ljava/lang/String;

    .line 26
    invoke-static {p1, v0, v2}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    invoke-static {p1, v1, v1}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 32
    iget-boolean v0, p0, Lvs0;->k:Z

    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    const/4 v0, 0x5

    .line 38
    iget-object v2, p0, Lvs0;->l:Ljava/lang/String;

    .line 40
    invoke-static {p1, v0, v2}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 43
    const/4 v0, 0x6

    .line 44
    iget-object v2, p0, Lvs0;->m:Ljava/util/ArrayList;

    .line 46
    invoke-static {p1, v0, v2}, La8b;->N(Landroid/os/Parcel;ILjava/util/List;)V

    .line 49
    const/4 v0, 0x7

    .line 50
    invoke-static {p1, v0, v1}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 53
    iget-boolean p0, p0, Lvs0;->n:Z

    .line 55
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    invoke-static {p1, p2}, La8b;->T(Landroid/os/Parcel;I)V

    .line 61
    return-void
.end method
