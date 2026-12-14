.class public final Lreb;
.super Lq7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lreb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:I

.field public final i:Ldt1;

.field public final j:Lxeb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxc;

    .line 3
    const/16 v1, 0x12

    .line 5
    invoke-direct {v0, v1}, Lxc;-><init>(I)V

    .line 8
    sput-object v0, Lreb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(ILdt1;Lxeb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lreb;->f:I

    .line 6
    iput-object p2, p0, Lreb;->i:Ldt1;

    .line 8
    iput-object p3, p0, Lreb;->j:Lxeb;

    .line 10
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, La8b;->S(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {p1, v2, v1}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 12
    iget v1, p0, Lreb;->f:I

    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    const/4 v1, 0x2

    .line 18
    iget-object v2, p0, Lreb;->i:Ldt1;

    .line 20
    invoke-static {p1, v1, v2, p2}, La8b;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object p0, p0, Lreb;->j:Lxeb;

    .line 26
    invoke-static {p1, v1, p0, p2}, La8b;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 29
    invoke-static {p1, v0}, La8b;->T(Landroid/os/Parcel;I)V

    .line 32
    return-void
.end method
