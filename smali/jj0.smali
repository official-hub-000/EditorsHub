.class public final Ljj0;
.super Lkj0;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ljj0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lvy3;

.field public final i:Ljava/lang/String;

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwgb;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Lwgb;-><init>(I)V

    .line 8
    sput-object v0, Ljj0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    :try_start_0
    invoke-static {p1}, Lvy3;->b(I)Lvy3;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ljj0;->f:Lvy3;
    :try_end_0
    .catch Luy3; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    iput-object p3, p0, Ljj0;->i:Ljava/lang/String;

    .line 12
    iput p2, p0, Ljj0;->j:I

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 21
    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljj0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Ljj0;

    .line 9
    iget-object v0, p0, Ljj0;->f:Lvy3;

    .line 11
    iget-object v2, p1, Ljj0;->f:Lvy3;

    .line 13
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Ljj0;->i:Ljava/lang/String;

    .line 21
    iget-object v2, p1, Ljj0;->i:Ljava/lang/String;

    .line 23
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget p0, p0, Ljj0;->j:I

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p0

    .line 35
    iget p1, p1, Ljj0;->j:I

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0, p1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Ljj0;->j:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ljj0;->f:Lvy3;

    .line 9
    iget-object p0, p0, Ljj0;->i:Ljava/lang/String;

    .line 11
    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lk9b;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Lk9b;-><init>(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Ljj0;->f:Lvy3;

    .line 16
    iget v0, v0, Lvy3;->f:I

    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lygb;

    .line 24
    const/16 v3, 0x17

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v2, v3, v4}, Lhe1;-><init>(IZ)V

    .line 30
    iget-object v3, v1, Lk9b;->k:Ljava/lang/Object;

    .line 32
    check-cast v3, Lhe1;

    .line 34
    iput-object v2, v3, Lhe1;->k:Ljava/lang/Object;

    .line 36
    iput-object v2, v1, Lk9b;->k:Ljava/lang/Object;

    .line 38
    iput-object v0, v2, Lhe1;->j:Ljava/lang/Object;

    .line 40
    const-string v0, "errorCode"

    .line 42
    iput-object v0, v2, Lhe1;->i:Ljava/lang/Object;

    .line 44
    iget-object p0, p0, Ljj0;->i:Ljava/lang/String;

    .line 46
    if-eqz p0, :cond_0

    .line 48
    const-string v0, "errorMessage"

    .line 50
    invoke-virtual {v1, p0, v0}, Lk9b;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    :cond_0
    invoke-virtual {v1}, Lk9b;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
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
    iget-object v0, p0, Ljj0;->f:Lvy3;

    .line 9
    iget v0, v0, Lvy3;->f:I

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-static {p1, v1, v2}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object v1, p0, Ljj0;->i:Ljava/lang/String;

    .line 22
    invoke-static {p1, v0, v1}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 25
    invoke-static {p1, v2, v2}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 28
    iget p0, p0, Ljj0;->j:I

    .line 30
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    invoke-static {p1, p2}, La8b;->T(Landroid/os/Parcel;I)V

    .line 36
    return-void
.end method
