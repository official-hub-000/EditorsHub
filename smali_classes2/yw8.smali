.class public final Lyw8;
.super Lq7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lyw8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lbx8;

.field public final i:Lq21;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltfb;

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {v0, v1}, Ltfb;-><init>(I)V

    .line 8
    sput-object v0, Lyw8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lcm8;->t(Ljava/lang/Object;)V

    .line 7
    :try_start_0
    invoke-static {p1}, Lbx8;->b(Ljava/lang/String;)Lbx8;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lyw8;->f:Lbx8;
    :try_end_0
    .catch Lax8; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    :try_start_1
    invoke-static {p2}, Lq21;->a(I)Lq21;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lyw8;->i:Lq21;
    :try_end_1
    .catch Lp21; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    throw p1

    .line 27
    :catch_1
    move-exception p0

    .line 28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lyw8;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lyw8;

    .line 9
    iget-object v0, p0, Lyw8;->f:Lbx8;

    .line 11
    iget-object v2, p1, Lyw8;->f:Lbx8;

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object p0, p0, Lyw8;->i:Lq21;

    .line 21
    iget-object p1, p1, Lyw8;->i:Lq21;

    .line 23
    invoke-virtual {p0, p1}, Lq21;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyw8;->f:Lbx8;

    .line 3
    iget-object p0, p0, Lyw8;->i:Lq21;

    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lyw8;->f:Lbx8;

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lyw8;->i:Lq21;

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const-string v1, ", \n algorithm="

    .line 15
    const-string v2, "\n }"

    .line 17
    const-string v3, "PublicKeyCredentialParameters{\n type="

    .line 19
    invoke-static {v3, v0, v1, p0, v2}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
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
    iget-object v0, p0, Lyw8;->f:Lbx8;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v0, "public-key"

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {p1, v1, v0}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 18
    iget-object p0, p0, Lyw8;->i:Lq21;

    .line 20
    iget-object p0, p0, Lq21;->f:Lao;

    .line 22
    invoke-interface {p0}, Lao;->b()I

    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-static {p1, v0, p0}, La8b;->K(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 34
    invoke-static {p1, p2}, La8b;->T(Landroid/os/Parcel;I)V

    .line 37
    return-void
.end method
