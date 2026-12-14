.class public final Lq21;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lq21;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lao;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwgb;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Lwgb;-><init>(I)V

    .line 8
    sput-object v0, Lq21;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Lao;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq21;->f:Lao;

    .line 6
    return-void
.end method

.method public static a(I)Lq21;
    .locals 7

    .line 1
    new-instance v0, Lq21;

    .line 3
    const/16 v1, -0x106

    .line 5
    if-ne p0, v1, :cond_0

    .line 7
    sget-object p0, Lxz8;->i:Lxz8;

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-static {}, Lxz8;->values()[Lxz8;

    .line 13
    move-result-object v1

    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_2

    .line 19
    aget-object v5, v1, v4

    .line 21
    iget v6, v5, Lxz8;->f:I

    .line 23
    if-ne v6, p0, :cond_1

    .line 25
    move-object p0, v5

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {}, Let2;->values()[Let2;

    .line 33
    move-result-object v1

    .line 34
    array-length v2, v1

    .line 35
    :goto_1
    if-ge v3, v2, :cond_4

    .line 37
    aget-object v4, v1, v3

    .line 39
    iget v5, v4, Let2;->f:I

    .line 41
    if-ne v5, p0, :cond_3

    .line 43
    move-object p0, v4

    .line 44
    :goto_2
    invoke-direct {v0, p0}, Lq21;-><init>(Lao;)V

    .line 47
    return-object v0

    .line 48
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    new-instance v0, Lp21;

    .line 53
    const-string v1, "Algorithm with COSE value "

    .line 55
    const-string v2, " not supported"

    .line 57
    invoke-static {p0, v1, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 64
    throw v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lq21;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lq21;

    .line 8
    iget-object p0, p0, Lq21;->f:Lao;

    .line 10
    invoke-interface {p0}, Lao;->b()I

    .line 13
    move-result p0

    .line 14
    iget-object p1, p1, Lq21;->f:Lao;

    .line 16
    invoke-interface {p1}, Lao;->b()I

    .line 19
    move-result p1

    .line 20
    if-ne p0, p1, :cond_1

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq21;->f:Lao;

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lq21;->f:Lao;

    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, "COSEAlgorithmIdentifier{algorithm="

    .line 9
    const-string/jumbo v1, "}"

    .line 12
    invoke-static {v0, p0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq21;->f:Lao;

    .line 3
    invoke-interface {p0}, Lao;->b()I

    .line 6
    move-result p0

    .line 7
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    return-void
.end method
