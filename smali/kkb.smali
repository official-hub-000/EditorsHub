.class public final Lkkb;
.super Lq7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lkkb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lmmb;

.field public final i:Lmmb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwgb;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, v1}, Lwgb;-><init>(I)V

    .line 8
    sput-object v0, Lkkb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Lmmb;Lmmb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkkb;->f:Lmmb;

    .line 6
    iput-object p2, p0, Lkkb;->i:Lmmb;

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lkkb;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lkkb;

    .line 9
    iget-object v0, p0, Lkkb;->f:Lmmb;

    .line 11
    iget-object v2, p1, Lkkb;->f:Lmmb;

    .line 13
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object p0, p0, Lkkb;->i:Lmmb;

    .line 21
    iget-object p1, p1, Lkkb;->i:Lmmb;

    .line 23
    invoke-static {p0, p1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lkkb;->f:Lmmb;

    .line 3
    iget-object p0, p0, Lkkb;->i:Lmmb;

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, La8b;->S(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Lkkb;->f:Lmmb;

    .line 10
    if-nez v1, :cond_0

    .line 12
    move-object v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lmmb;->s()[B

    .line 17
    move-result-object v1

    .line 18
    :goto_0
    const/4 v2, 0x1

    .line 19
    invoke-static {p1, v2, v1}, La8b;->J(Landroid/os/Parcel;I[B)V

    .line 22
    iget-object p0, p0, Lkkb;->i:Lmmb;

    .line 24
    if-nez p0, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lmmb;->s()[B

    .line 30
    move-result-object v0

    .line 31
    :goto_1
    const/4 p0, 0x2

    .line 32
    invoke-static {p1, p0, v0}, La8b;->J(Landroid/os/Parcel;I[B)V

    .line 35
    invoke-static {p1, p2}, La8b;->T(Landroid/os/Parcel;I)V

    .line 38
    return-void
.end method
