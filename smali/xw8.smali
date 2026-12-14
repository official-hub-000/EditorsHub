.class public final Lxw8;
.super Lq7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lxw8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lbx8;

.field public final i:Lmmb;

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lct;->a0:Lknb;

    .line 3
    sget-object v1, Lct;->b0:Lknb;

    .line 5
    const/4 v2, 0x2

    .line 6
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v2, v0}, Lyhb;->B(I[Ljava/lang/Object;)Lyhb;

    .line 13
    new-instance v0, Ltfb;

    .line 15
    const/16 v1, 0x14

    .line 17
    invoke-direct {v0, v1}, Ltfb;-><init>(I)V

    .line 20
    sput-object v0, Lxw8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/util/ArrayList;)V
    .locals 1

    .line 1
    sget-object v0, Lmmb;->j:Lmmb;

    .line 3
    array-length v0, p2

    .line 4
    invoke-static {v0, p2}, Lmmb;->r(I[B)Lmmb;

    .line 7
    move-result-object p2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {p1}, Lcm8;->t(Ljava/lang/Object;)V

    .line 14
    :try_start_0
    invoke-static {p1}, Lbx8;->b(Ljava/lang/String;)Lbx8;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lxw8;->f:Lbx8;
    :try_end_0
    .catch Lax8; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    iput-object p2, p0, Lxw8;->i:Lmmb;

    .line 22
    iput-object p3, p0, Lxw8;->j:Ljava/util/List;

    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lxw8;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lxw8;

    .line 8
    iget-object v0, p1, Lxw8;->j:Ljava/util/List;

    .line 10
    iget-object v1, p0, Lxw8;->f:Lbx8;

    .line 12
    iget-object v2, p1, Lxw8;->f:Lbx8;

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, p0, Lxw8;->i:Lmmb;

    .line 23
    iget-object p1, p1, Lxw8;->i:Lmmb;

    .line 25
    invoke-static {v1, p1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object p0, p0, Lxw8;->j:Ljava/util/List;

    .line 34
    if-nez p0, :cond_3

    .line 36
    if-eqz v0, :cond_5

    .line 38
    :cond_3
    if-eqz p0, :cond_6

    .line 40
    if-nez v0, :cond_4

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    invoke-interface {p0, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_6

    .line 49
    invoke-interface {v0, p0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_6

    .line 55
    :cond_5
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_6
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lxw8;->i:Lmmb;

    .line 3
    iget-object v1, p0, Lxw8;->j:Ljava/util/List;

    .line 5
    iget-object p0, p0, Lxw8;->f:Lbx8;

    .line 7
    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lxw8;->f:Lbx8;

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxw8;->i:Lmmb;

    .line 9
    invoke-virtual {v1}, Lmmb;->s()[B

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lybb;->p([B)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Lxw8;->j:Ljava/util/List;

    .line 19
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    const-string v2, ", \n id="

    .line 25
    const-string v3, ", \n transports="

    .line 27
    const-string v4, "PublicKeyCredentialDescriptor{\n type="

    .line 29
    invoke-static {v4, v0, v2, v1, v3}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "}"

    .line 36
    invoke-static {p0, v1, v0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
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
    iget-object v0, p0, Lxw8;->f:Lbx8;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v0, "public-key"

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {p1, v1, v0}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 18
    iget-object v0, p0, Lxw8;->i:Lmmb;

    .line 20
    invoke-virtual {v0}, Lmmb;->s()[B

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-static {p1, v1, v0}, La8b;->J(Landroid/os/Parcel;I[B)V

    .line 28
    const/4 v0, 0x4

    .line 29
    iget-object p0, p0, Lxw8;->j:Ljava/util/List;

    .line 31
    invoke-static {p1, v0, p0}, La8b;->P(Landroid/os/Parcel;ILjava/util/List;)V

    .line 34
    invoke-static {p1, p2}, La8b;->T(Landroid/os/Parcel;I)V

    .line 37
    return-void
.end method
