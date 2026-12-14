.class public final Lxeb;
.super Lq7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lxeb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:I

.field public final i:Landroid/os/IBinder;

.field public final j:Ldt1;

.field public final k:Z

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxc;

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {v0, v1}, Lxc;-><init>(I)V

    .line 8
    sput-object v0, Lxeb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;Ldt1;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lxeb;->f:I

    .line 6
    iput-object p2, p0, Lxeb;->i:Landroid/os/IBinder;

    .line 8
    iput-object p3, p0, Lxeb;->j:Ldt1;

    .line 10
    iput-boolean p4, p0, Lxeb;->k:Z

    .line 12
    iput-boolean p5, p0, Lxeb;->l:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_3

    .line 4
    :cond_0
    if-ne p0, p1, :cond_1

    .line 6
    goto :goto_2

    .line 7
    :cond_1
    instance-of v0, p1, Lxeb;

    .line 9
    if-nez v0, :cond_2

    .line 11
    goto :goto_3

    .line 12
    :cond_2
    check-cast p1, Lxeb;

    .line 14
    iget-object v0, p0, Lxeb;->j:Ldt1;

    .line 16
    iget-object v1, p1, Lxeb;->j:Ldt1;

    .line 18
    invoke-virtual {v0, v1}, Ldt1;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_7

    .line 24
    const-string v0, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 26
    const/4 v1, 0x0

    .line 27
    iget-object p0, p0, Lxeb;->i:Landroid/os/IBinder;

    .line 29
    if-nez p0, :cond_3

    .line 31
    move-object v2, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    sget v2, Lqb;->d:I

    .line 35
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 38
    move-result-object v2

    .line 39
    instance-of v3, v2, Lya5;

    .line 41
    if-eqz v3, :cond_4

    .line 43
    check-cast v2, Lya5;

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    new-instance v2, Ljqb;

    .line 48
    invoke-direct {v2, p0}, Ljqb;-><init>(Landroid/os/IBinder;)V

    .line 51
    :goto_0
    iget-object p0, p1, Lxeb;->i:Landroid/os/IBinder;

    .line 53
    if-nez p0, :cond_5

    .line 55
    goto :goto_1

    .line 56
    :cond_5
    sget p1, Lqb;->d:I

    .line 58
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 61
    move-result-object p1

    .line 62
    instance-of v0, p1, Lya5;

    .line 64
    if-eqz v0, :cond_6

    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Lya5;

    .line 69
    goto :goto_1

    .line 70
    :cond_6
    new-instance v1, Ljqb;

    .line 72
    invoke-direct {v1, p0}, Ljqb;-><init>(Landroid/os/IBinder;)V

    .line 75
    :goto_1
    invoke-static {v2, v1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_7

    .line 81
    :goto_2
    const/4 p0, 0x1

    .line 82
    return p0

    .line 83
    :cond_7
    :goto_3
    const/4 p0, 0x0

    .line 84
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, La8b;->S(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {p1, v1, v2}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 12
    iget v1, p0, Lxeb;->f:I

    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    iget-object v1, p0, Lxeb;->i:Landroid/os/IBinder;

    .line 19
    if-nez v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    invoke-static {p1, v3}, La8b;->S(Landroid/os/Parcel;I)I

    .line 26
    move-result v3

    .line 27
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 30
    invoke-static {p1, v3}, La8b;->T(Landroid/os/Parcel;I)V

    .line 33
    :goto_0
    const/4 v1, 0x3

    .line 34
    iget-object v3, p0, Lxeb;->j:Ldt1;

    .line 36
    invoke-static {p1, v1, v3, p2}, La8b;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 39
    invoke-static {p1, v2, v2}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 42
    iget-boolean p2, p0, Lxeb;->k:Z

    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    const/4 p2, 0x5

    .line 48
    invoke-static {p1, p2, v2}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 51
    iget-boolean p0, p0, Lxeb;->l:Z

    .line 53
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    invoke-static {p1, v0}, La8b;->T(Landroid/os/Parcel;I)V

    .line 59
    return-void
.end method
