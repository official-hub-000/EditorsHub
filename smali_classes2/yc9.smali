.class public final Lyc9;
.super Lq7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lyc9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:I

.field public final i:Z

.field public final j:Z

.field public final k:I

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltfb;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, v1}, Ltfb;-><init>(I)V

    .line 8
    sput-object v0, Lyc9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(IZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lyc9;->f:I

    .line 6
    iput-boolean p2, p0, Lyc9;->i:Z

    .line 8
    iput-boolean p3, p0, Lyc9;->j:Z

    .line 10
    iput p4, p0, Lyc9;->k:I

    .line 12
    iput p5, p0, Lyc9;->l:I

    .line 14
    return-void
.end method


# virtual methods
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
    const/4 v1, 0x4

    .line 9
    invoke-static {p1, v0, v1}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 12
    iget v0, p0, Lyc9;->f:I

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-static {p1, v0, v1}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 21
    iget-boolean v0, p0, Lyc9;->i:Z

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static {p1, v0, v1}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 30
    iget-boolean v0, p0, Lyc9;->j:Z

    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    invoke-static {p1, v1, v1}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 38
    iget v0, p0, Lyc9;->k:I

    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    const/4 v0, 0x5

    .line 44
    invoke-static {p1, v0, v1}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 47
    iget p0, p0, Lyc9;->l:I

    .line 49
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    invoke-static {p1, p2}, La8b;->T(Landroid/os/Parcel;I)V

    .line 55
    return-void
.end method
