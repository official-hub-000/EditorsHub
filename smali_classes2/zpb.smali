.class public final Lzpb;
.super Lq7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lzpb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:J

.field public final i:Lmmb;

.field public final j:Lmmb;

.field public final k:Lmmb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwgb;

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {v0, v1}, Lwgb;-><init>(I)V

    .line 8
    sput-object v0, Lzpb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(J[B[B[B)V
    .locals 1

    .line 1
    invoke-static {p3}, Lcm8;->t(Ljava/lang/Object;)V

    .line 4
    array-length v0, p3

    .line 5
    invoke-static {v0, p3}, Lmmb;->r(I[B)Lmmb;

    .line 8
    move-result-object p3

    .line 9
    invoke-static {p4}, Lcm8;->t(Ljava/lang/Object;)V

    .line 12
    array-length v0, p4

    .line 13
    invoke-static {v0, p4}, Lmmb;->r(I[B)Lmmb;

    .line 16
    move-result-object p4

    .line 17
    invoke-static {p5}, Lcm8;->t(Ljava/lang/Object;)V

    .line 20
    array-length v0, p5

    .line 21
    invoke-static {v0, p5}, Lmmb;->r(I[B)Lmmb;

    .line 24
    move-result-object p5

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-wide p1, p0, Lzpb;->f:J

    .line 30
    iput-object p3, p0, Lzpb;->i:Lmmb;

    .line 32
    iput-object p4, p0, Lzpb;->j:Lmmb;

    .line 34
    iput-object p5, p0, Lzpb;->k:Lmmb;

    .line 36
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lzpb;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lzpb;

    .line 8
    iget-wide v0, p0, Lzpb;->f:J

    .line 10
    iget-wide v2, p1, Lzpb;->f:J

    .line 12
    cmp-long v0, v0, v2

    .line 14
    if-nez v0, :cond_1

    .line 16
    iget-object v0, p0, Lzpb;->i:Lmmb;

    .line 18
    iget-object v1, p1, Lzpb;->i:Lmmb;

    .line 20
    invoke-static {v0, v1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p0, Lzpb;->j:Lmmb;

    .line 28
    iget-object v1, p1, Lzpb;->j:Lmmb;

    .line 30
    invoke-static {v0, v1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-object p0, p0, Lzpb;->k:Lmmb;

    .line 38
    iget-object p1, p1, Lzpb;->k:Lmmb;

    .line 40
    invoke-static {p0, p1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lzpb;->f:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lzpb;->j:Lmmb;

    .line 9
    iget-object v2, p0, Lzpb;->k:Lmmb;

    .line 11
    iget-object p0, p0, Lzpb;->i:Lmmb;

    .line 13
    filled-new-array {v0, p0, v1, v2}, [Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 20
    move-result p0

    .line 21
    return p0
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
    const/4 v0, 0x1

    .line 8
    const/16 v1, 0x8

    .line 10
    invoke-static {p1, v0, v1}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 13
    iget-wide v0, p0, Lzpb;->f:J

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 18
    iget-object v0, p0, Lzpb;->i:Lmmb;

    .line 20
    invoke-virtual {v0}, Lmmb;->s()[B

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {p1, v1, v0}, La8b;->J(Landroid/os/Parcel;I[B)V

    .line 28
    iget-object v0, p0, Lzpb;->j:Lmmb;

    .line 30
    invoke-virtual {v0}, Lmmb;->s()[B

    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-static {p1, v1, v0}, La8b;->J(Landroid/os/Parcel;I[B)V

    .line 38
    iget-object p0, p0, Lzpb;->k:Lmmb;

    .line 40
    invoke-virtual {p0}, Lmmb;->s()[B

    .line 43
    move-result-object p0

    .line 44
    const/4 v0, 0x4

    .line 45
    invoke-static {p1, v0, p0}, La8b;->J(Landroid/os/Parcel;I[B)V

    .line 48
    invoke-static {p1, p2}, La8b;->T(Landroid/os/Parcel;I)V

    .line 51
    return-void
.end method
