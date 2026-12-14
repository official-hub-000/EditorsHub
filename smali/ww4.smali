.class public final Lww4;
.super Lq7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lww4;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:[Lcom/google/android/gms/common/api/Scope;

.field public static final w:[Lbb4;


# instance fields
.field public final f:I

.field public final i:I

.field public final j:I

.field public k:Ljava/lang/String;

.field public l:Landroid/os/IBinder;

.field public m:[Lcom/google/android/gms/common/api/Scope;

.field public n:Landroid/os/Bundle;

.field public o:Landroid/accounts/Account;

.field public p:[Lbb4;

.field public q:[Lbb4;

.field public final r:Z

.field public final s:I

.field public t:Z

.field public final u:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwgb;

    .line 3
    const/16 v1, 0x12

    .line 5
    invoke-direct {v0, v1}, Lwgb;-><init>(I)V

    .line 8
    sput-object v0, Lww4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    .line 13
    sput-object v1, Lww4;->v:[Lcom/google/android/gms/common/api/Scope;

    .line 15
    new-array v0, v0, [Lbb4;

    .line 17
    sput-object v0, Lww4;->w:[Lbb4;

    .line 19
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lbb4;[Lbb4;ZIZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-nez p6, :cond_0

    .line 6
    sget-object p6, Lww4;->v:[Lcom/google/android/gms/common/api/Scope;

    .line 8
    :cond_0
    if-nez p7, :cond_1

    .line 10
    new-instance p7, Landroid/os/Bundle;

    .line 12
    invoke-direct {p7}, Landroid/os/Bundle;-><init>()V

    .line 15
    :cond_1
    sget-object v0, Lww4;->w:[Lbb4;

    .line 17
    if-nez p9, :cond_2

    .line 19
    move-object p9, v0

    .line 20
    :cond_2
    if-nez p10, :cond_3

    .line 22
    move-object p10, v0

    .line 23
    :cond_3
    iput p1, p0, Lww4;->f:I

    .line 25
    iput p2, p0, Lww4;->i:I

    .line 27
    iput p3, p0, Lww4;->j:I

    .line 29
    const-string p2, "com.google.android.gms"

    .line 31
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_4

    .line 37
    iput-object p2, p0, Lww4;->k:Ljava/lang/String;

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iput-object p4, p0, Lww4;->k:Ljava/lang/String;

    .line 42
    :goto_0
    const/4 p2, 0x2

    .line 43
    if-ge p1, p2, :cond_7

    .line 45
    const/4 p1, 0x0

    .line 46
    if-eqz p5, :cond_6

    .line 48
    sget p2, Lqb;->d:I

    .line 50
    const-string p2, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 52
    invoke-interface {p5, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 55
    move-result-object p2

    .line 56
    instance-of p3, p2, Lya5;

    .line 58
    if-eqz p3, :cond_5

    .line 60
    check-cast p2, Lya5;

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    new-instance p2, Ljqb;

    .line 65
    invoke-direct {p2, p5}, Ljqb;-><init>(Landroid/os/IBinder;)V

    .line 68
    :goto_1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 71
    move-result-wide p3

    .line 72
    :try_start_0
    check-cast p2, Ljqb;

    .line 74
    invoke-virtual {p2}, Ljqb;->a()Landroid/accounts/Account;

    .line 77
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :goto_2
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 81
    goto :goto_3

    .line 82
    :catch_0
    :try_start_1
    const-string p2, "AccountAccessor"

    .line 84
    const-string p5, "Remote account accessor probably died"

    .line 86
    invoke-static {p2, p5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 94
    throw p0

    .line 95
    :cond_6
    :goto_3
    iput-object p1, p0, Lww4;->o:Landroid/accounts/Account;

    .line 97
    goto :goto_4

    .line 98
    :cond_7
    iput-object p5, p0, Lww4;->l:Landroid/os/IBinder;

    .line 100
    iput-object p8, p0, Lww4;->o:Landroid/accounts/Account;

    .line 102
    :goto_4
    iput-object p6, p0, Lww4;->m:[Lcom/google/android/gms/common/api/Scope;

    .line 104
    iput-object p7, p0, Lww4;->n:Landroid/os/Bundle;

    .line 106
    iput-object p9, p0, Lww4;->p:[Lbb4;

    .line 108
    iput-object p10, p0, Lww4;->q:[Lbb4;

    .line 110
    iput-boolean p11, p0, Lww4;->r:Z

    .line 112
    iput p12, p0, Lww4;->s:I

    .line 114
    iput-boolean p13, p0, Lww4;->t:Z

    .line 116
    iput-object p14, p0, Lww4;->u:Ljava/lang/String;

    .line 118
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lwgb;->a(Lww4;Landroid/os/Parcel;I)V

    .line 4
    return-void
.end method
