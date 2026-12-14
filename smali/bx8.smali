.class public final enum Lbx8;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbx8;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic f:[Lbx8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbx8;

    .line 3
    const-string v1, "PUBLIC_KEY"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    filled-new-array {v0}, [Lbx8;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lbx8;->f:[Lbx8;

    .line 15
    new-instance v0, Ltfb;

    .line 17
    const/16 v1, 0x17

    .line 19
    invoke-direct {v0, v1}, Ltfb;-><init>(I)V

    .line 22
    sput-object v0, Lbx8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    return-void
.end method

.method public static b(Ljava/lang/String;)Lbx8;
    .locals 5

    .line 1
    invoke-static {}, Lbx8;->values()[Lbx8;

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
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string v4, "public-key"

    .line 16
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 22
    return-object v3

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Lax8;

    .line 28
    const-string v1, "PublicKeyCredentialType "

    .line 30
    const-string v2, " not supported"

    .line 32
    invoke-static {v1, p0, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lbx8;
    .locals 1

    .line 1
    const-class v0, Lbx8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbx8;

    .line 9
    return-object p0
.end method

.method public static values()[Lbx8;
    .locals 1

    .line 1
    sget-object v0, Lbx8;->f:[Lbx8;

    .line 3
    invoke-virtual {v0}, [Lbx8;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbx8;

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
    const-string p0, "public-key"

    .line 3
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p0, "public-key"

    .line 3
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    return-void
.end method
