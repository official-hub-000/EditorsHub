.class public final Lbb4;
.super Lq7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbb4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:I

.field public final j:J

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwgb;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwgb;-><init>(I)V

    .line 7
    sput-object v0, Lbb4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p4, p0, Lbb4;->f:Ljava/lang/String;

    .line 6
    iput p1, p0, Lbb4;->i:I

    .line 8
    iput-wide p2, p0, Lbb4;->j:J

    .line 10
    iput-boolean p5, p0, Lbb4;->k:Z

    .line 12
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 6

    const/4 v1, -0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    .line 13
    invoke-direct/range {v0 .. v5}, Lbb4;-><init>(IJLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    iget-wide v2, p0, Lbb4;->j:J

    .line 5
    cmp-long v0, v2, v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget p0, p0, Lbb4;->i:I

    .line 11
    int-to-long v0, p0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    return-wide v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lbb4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lbb4;

    .line 8
    iget-object v0, p0, Lbb4;->f:Ljava/lang/String;

    .line 10
    iget-object v2, p1, Lbb4;->f:Ljava/lang/String;

    .line 12
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lbb4;->b()J

    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {p1}, Lbb4;->b()J

    .line 25
    move-result-wide v4

    .line 26
    cmp-long v0, v2, v4

    .line 28
    if-nez v0, :cond_0

    .line 30
    iget-boolean p0, p0, Lbb4;->k:Z

    .line 32
    iget-boolean p1, p1, Lbb4;->k:Z

    .line 34
    if-ne p0, p1, :cond_0

    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbb4;->b()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, p0, Lbb4;->k:Z

    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lbb4;->f:Ljava/lang/String;

    .line 17
    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lpm8;

    .line 3
    invoke-direct {v0, p0}, Lpm8;-><init>(Ljava/lang/Object;)V

    .line 6
    const-string v1, "name"

    .line 8
    iget-object v2, p0, Lbb4;->f:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v2, v1}, Lpm8;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lbb4;->b()J

    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object v1

    .line 21
    const-string v2, "version"

    .line 23
    invoke-virtual {v0, v1, v2}, Lpm8;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-boolean p0, p0, Lbb4;->k:Z

    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object p0

    .line 32
    const-string v1, "is_fully_rolled_out"

    .line 34
    invoke-virtual {v0, p0, v1}, Lpm8;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0}, Lpm8;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, La8b;->S(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lbb4;->f:Ljava/lang/String;

    .line 10
    invoke-static {p1, v0, v1}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-static {p1, v0, v1}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 18
    iget v0, p0, Lbb4;->i:I

    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    invoke-virtual {p0}, Lbb4;->b()J

    .line 26
    move-result-wide v2

    .line 27
    const/16 v0, 0x8

    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-static {p1, v4, v0}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 33
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 36
    invoke-static {p1, v1, v1}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 39
    iget-boolean p0, p0, Lbb4;->k:Z

    .line 41
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    invoke-static {p1, p2}, La8b;->T(Landroid/os/Parcel;I)V

    .line 47
    return-void
.end method
