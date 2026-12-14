.class public final enum Lwya;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lwya;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic i:[Lwya;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwya;

    .line 3
    const-string v1, "USER_VERIFICATION_REQUIRED"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "required"

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lwya;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    new-instance v1, Lwya;

    .line 13
    const-string v2, "USER_VERIFICATION_PREFERRED"

    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v4, "preferred"

    .line 18
    invoke-direct {v1, v2, v3, v4}, Lwya;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    new-instance v2, Lwya;

    .line 23
    const-string v3, "USER_VERIFICATION_DISCOURAGED"

    .line 25
    const/4 v4, 0x2

    .line 26
    const-string v5, "discouraged"

    .line 28
    invoke-direct {v2, v3, v4, v5}, Lwya;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    filled-new-array {v0, v1, v2}, [Lwya;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lwya;->i:[Lwya;

    .line 37
    new-instance v0, Lwgb;

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {v0, v1}, Lwgb;-><init>(I)V

    .line 43
    sput-object v0, Lwya;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lwya;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static b(Ljava/lang/String;)Lwya;
    .locals 5

    .line 1
    invoke-static {}, Lwya;->values()[Lwya;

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
    iget-object v4, v3, Lwya;->f:Ljava/lang/String;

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
    new-instance v0, Lxgb;

    .line 25
    const-string v1, "User verification requirement "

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

.method public static values()[Lwya;
    .locals 1

    .line 1
    sget-object v0, Lwya;->i:[Lwya;

    .line 3
    invoke-virtual {v0}, [Lwya;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwya;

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
    iget-object p0, p0, Lwya;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwya;->f:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    return-void
.end method
