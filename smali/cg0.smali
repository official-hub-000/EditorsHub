.class public final enum Lcg0;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcg0;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum i:Lcg0;

.field public static final synthetic j:[Lcg0;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcg0;

    .line 3
    const-string v1, "NONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "none"

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcg0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lcg0;->i:Lcg0;

    .line 13
    new-instance v1, Lcg0;

    .line 15
    const-string v2, "INDIRECT"

    .line 17
    const/4 v3, 0x1

    .line 18
    const-string v4, "indirect"

    .line 20
    invoke-direct {v1, v2, v3, v4}, Lcg0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    new-instance v2, Lcg0;

    .line 25
    const-string v3, "DIRECT"

    .line 27
    const/4 v4, 0x2

    .line 28
    const-string v5, "direct"

    .line 30
    invoke-direct {v2, v3, v4, v5}, Lcg0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    filled-new-array {v0, v1, v2}, [Lcg0;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcg0;->j:[Lcg0;

    .line 39
    new-instance v0, Ltfb;

    .line 41
    const/16 v1, 0x1d

    .line 43
    invoke-direct {v0, v1}, Ltfb;-><init>(I)V

    .line 46
    sput-object v0, Lcg0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcg0;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcg0;
    .locals 5

    .line 1
    invoke-static {}, Lcg0;->values()[Lcg0;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    aget-object v3, v0, v2

    .line 11
    iget-object v4, v3, Lcg0;->f:Ljava/lang/String;

    .line 13
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Lbg0;

    .line 25
    const-string v1, "Attestation conveyance preference "

    .line 27
    const-string v2, " not supported"

    .line 29
    invoke-static {v1, p0, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcg0;
    .locals 1

    .line 1
    const-class v0, Lcg0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcg0;

    .line 9
    return-object p0
.end method

.method public static values()[Lcg0;
    .locals 1

    .line 1
    sget-object v0, Lcg0;->j:[Lcg0;

    .line 3
    invoke-virtual {v0}, [Lcg0;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcg0;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcg0;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcg0;->f:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    return-void
.end method
