.class public final Lcx8;
.super Lq7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcx8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lmmb;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltfb;

    .line 3
    const/16 v1, 0x18

    .line 5
    invoke-direct {v0, v1}, Ltfb;-><init>(I)V

    .line 8
    sput-object v0, Lcx8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcm8;->t(Ljava/lang/Object;)V

    .line 4
    array-length v0, p1

    .line 5
    invoke-static {v0, p1}, Lmmb;->r(I[B)Lmmb;

    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcx8;->f:Lmmb;

    .line 14
    invoke-static {p2}, Lcm8;->t(Ljava/lang/Object;)V

    .line 17
    iput-object p2, p0, Lcx8;->i:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lcx8;->j:Ljava/lang/String;

    .line 21
    invoke-static {p4}, Lcm8;->t(Ljava/lang/Object;)V

    .line 24
    iput-object p4, p0, Lcx8;->k:Ljava/lang/String;

    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcx8;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lcx8;

    .line 8
    iget-object v0, p0, Lcx8;->f:Lmmb;

    .line 10
    iget-object v1, p1, Lcx8;->f:Lmmb;

    .line 12
    invoke-static {v0, v1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lcx8;->i:Ljava/lang/String;

    .line 20
    iget-object v1, p1, Lcx8;->i:Ljava/lang/String;

    .line 22
    invoke-static {v0, v1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object v0, p0, Lcx8;->j:Ljava/lang/String;

    .line 30
    iget-object v1, p1, Lcx8;->j:Ljava/lang/String;

    .line 32
    invoke-static {v0, v1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    iget-object p0, p0, Lcx8;->k:Ljava/lang/String;

    .line 40
    iget-object p1, p1, Lcx8;->k:Ljava/lang/String;

    .line 42
    invoke-static {p0, p1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcx8;->j:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcx8;->k:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcx8;->f:Lmmb;

    .line 7
    iget-object p0, p0, Lcx8;->i:Ljava/lang/String;

    .line 9
    filled-new-array {v2, p0, v0, v1}, [Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcx8;->f:Lmmb;

    .line 3
    invoke-virtual {v0}, Lmmb;->s()[B

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lybb;->p([B)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "PublicKeyCredentialUserEntity{\n id="

    .line 13
    const-string v2, ", \n name=\'"

    .line 15
    invoke-static {v1, v0, v2}, Lp46;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcx8;->i:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, "\', \n icon=\'"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v1, p0, Lcx8;->j:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, "\', \n displayName=\'"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object p0, p0, Lcx8;->k:Ljava/lang/String;

    .line 41
    const-string v1, "\'}"

    .line 43
    invoke-static {p0, v1, v0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, La8b;->S(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lcx8;->f:Lmmb;

    .line 9
    invoke-virtual {v0}, Lmmb;->s()[B

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p1, v1, v0}, La8b;->J(Landroid/os/Parcel;I[B)V

    .line 17
    const/4 v0, 0x3

    .line 18
    iget-object v1, p0, Lcx8;->i:Ljava/lang/String;

    .line 20
    invoke-static {p1, v0, v1}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    const/4 v0, 0x4

    .line 24
    iget-object v1, p0, Lcx8;->j:Ljava/lang/String;

    .line 26
    invoke-static {p1, v0, v1}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    const/4 v0, 0x5

    .line 30
    iget-object p0, p0, Lcx8;->k:Ljava/lang/String;

    .line 32
    invoke-static {p1, v0, p0}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    invoke-static {p1, p2}, La8b;->T(Landroid/os/Parcel;I)V

    .line 38
    return-void
.end method
