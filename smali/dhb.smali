.class public final Ldhb;
.super Lq7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ldhb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:I

.field public i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwgb;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lwgb;-><init>(I)V

    .line 7
    sput-object v0, Ldhb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 10
    iput v0, p0, Ldhb;->f:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ldhb;->f:I

    .line 6
    iput-object p2, p0, Ldhb;->i:Ljava/lang/String;

    .line 8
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
    const/4 v0, 0x4

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p1, v1, v0}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 12
    iget v0, p0, Ldhb;->f:I

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    const/4 v0, 0x2

    .line 18
    iget-object p0, p0, Ldhb;->i:Ljava/lang/String;

    .line 20
    invoke-static {p1, v0, p0}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    invoke-static {p1, p2}, La8b;->T(Landroid/os/Parcel;I)V

    .line 26
    return-void
.end method
