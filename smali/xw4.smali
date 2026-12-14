.class public final Lxw4;
.super Lq7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lxw4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxc;

    .line 3
    const/16 v1, 0x1b

    .line 5
    invoke-direct {v0, v1}, Lxc;-><init>(I)V

    .line 8
    sput-object v0, Lxw4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p2}, Lcm8;->t(Ljava/lang/Object;)V

    .line 7
    iput-object p2, p0, Lxw4;->f:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lxw4;->i:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lxw4;->j:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lxw4;->k:Ljava/lang/String;

    .line 15
    iput-boolean p6, p0, Lxw4;->l:Z

    .line 17
    iput p1, p0, Lxw4;->m:I

    .line 19
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lxw4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lxw4;

    .line 9
    iget-object v0, p0, Lxw4;->f:Ljava/lang/String;

    .line 11
    iget-object v2, p1, Lxw4;->f:Ljava/lang/String;

    .line 13
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lxw4;->k:Ljava/lang/String;

    .line 21
    iget-object v2, p1, Lxw4;->k:Ljava/lang/String;

    .line 23
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lxw4;->i:Ljava/lang/String;

    .line 31
    iget-object v2, p1, Lxw4;->i:Ljava/lang/String;

    .line 33
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-boolean v0, p0, Lxw4;->l:Z

    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object v0

    .line 45
    iget-boolean v2, p1, Lxw4;->l:Z

    .line 47
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    iget p0, p0, Lxw4;->m:I

    .line 59
    iget p1, p1, Lxw4;->m:I

    .line 61
    if-ne p0, p1, :cond_1

    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxw4;->l:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lxw4;->m:I

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lxw4;->f:Ljava/lang/String;

    .line 15
    iget-object v3, p0, Lxw4;->i:Ljava/lang/String;

    .line 17
    iget-object p0, p0, Lxw4;->k:Ljava/lang/String;

    .line 19
    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 26
    move-result p0

    .line 27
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
    iget-object v1, p0, Lxw4;->f:Ljava/lang/String;

    .line 10
    invoke-static {p1, v0, v1}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v0, 0x2

    .line 14
    iget-object v1, p0, Lxw4;->i:Ljava/lang/String;

    .line 16
    invoke-static {p1, v0, v1}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object v1, p0, Lxw4;->j:Ljava/lang/String;

    .line 22
    invoke-static {p1, v0, v1}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 25
    iget-object v0, p0, Lxw4;->k:Ljava/lang/String;

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-static {p1, v1, v0}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 31
    const/4 v0, 0x5

    .line 32
    invoke-static {p1, v0, v1}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 35
    iget-boolean v0, p0, Lxw4;->l:Z

    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    const/4 v0, 0x6

    .line 41
    invoke-static {p1, v0, v1}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 44
    iget p0, p0, Lxw4;->m:I

    .line 46
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    invoke-static {p1, p2}, La8b;->T(Landroid/os/Parcel;I)V

    .line 52
    return-void
.end method
