.class public final Lwcb;
.super Lycb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic j:Ljdb;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lt5a;

.field public final synthetic n:Lzcb;


# direct methods
.method public constructor <init>(Lzcb;Lt5a;Ljdb;JJLt5a;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lwcb;->j:Ljdb;

    .line 3
    iput-wide p4, p0, Lwcb;->k:J

    .line 5
    iput-wide p6, p0, Lwcb;->l:J

    .line 7
    iput-object p8, p0, Lwcb;->m:Lt5a;

    .line 9
    iput-object p1, p0, Lwcb;->n:Lzcb;

    .line 11
    invoke-direct {p0, p1, p2}, Lycb;-><init>(Lzcb;Lt5a;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    .line 1
    iget-object v2, p0, Lwcb;->j:Ljdb;

    .line 3
    iget-object v7, p0, Lwcb;->m:Lt5a;

    .line 5
    iget-object v1, p0, Lwcb;->n:Lzcb;

    .line 7
    invoke-static {v1}, Lzcb;->d(Lzcb;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    new-instance v0, Lez9;

    .line 16
    const/4 v1, -0x2

    .line 17
    invoke-direct {v0, v1, v8}, Lez9;-><init>(ILjava/lang/Exception;)V

    .line 20
    invoke-virtual {p0, v0}, Lycb;->a(Ljava/lang/Exception;)V

    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v1}, Lzcb;->c(Lzcb;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    new-instance v0, Lez9;

    .line 32
    const/16 v1, -0xe

    .line 34
    invoke-direct {v0, v1, v8}, Lez9;-><init>(ILjava/lang/Exception;)V

    .line 37
    invoke-virtual {p0, v0}, Lycb;->a(Ljava/lang/Exception;)V

    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_0
    iget-object v0, v1, Lzcb;->e:Lccb;

    .line 43
    iget-object v0, v0, Lccb;->n:Lkdb;

    .line 45
    iget-wide v3, p0, Lwcb;->k:J

    .line 47
    iget-wide v5, p0, Lwcb;->l:J

    .line 49
    invoke-static/range {v1 .. v6}, Lzcb;->a(Lzcb;Ljdb;JJ)Landroid/os/Bundle;

    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Lxcb;

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct {v4, v1, v7, v5}, Lxcb;-><init>(Lzcb;Lt5a;I)V

    .line 59
    check-cast v0, Lhdb;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 67
    move-result-object v6

    .line 68
    const-string v9, "com.google.android.play.core.integrity.protocol.IExpressIntegrityService"

    .line 70
    invoke-virtual {v6, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 73
    sget v9, Ledb;->a:I

    .line 75
    const/4 v9, 0x1

    .line 76
    invoke-virtual {v6, v9}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 82
    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    :try_start_1
    iget-object v0, v0, Lhdb;->c:Landroid/os/IBinder;

    .line 87
    const/4 v3, 0x3

    .line 88
    invoke-interface {v0, v3, v6, v8, v9}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    :try_start_2
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 99
    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    iget-object v1, v1, Lzcb;->a:Lldb;

    .line 103
    iget-object v3, v2, Ljdb;->a:Ljava/lang/String;

    .line 105
    iget-object v2, v2, Ljdb;->b:Ljava/util/Set;

    .line 107
    iget-wide v4, p0, Lwcb;->k:J

    .line 109
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    move-result-object p0

    .line 113
    filled-new-array {v3, v2, p0}, [Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    const-string v2, "requestExpressIntegrityToken(%s, %s, %s)"

    .line 119
    invoke-virtual {v1, v0, v2, p0}, Lldb;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    new-instance p0, Lez9;

    .line 124
    const/16 v1, -0x64

    .line 126
    invoke-direct {p0, v1, v0}, Lez9;-><init>(ILjava/lang/Exception;)V

    .line 129
    invoke-virtual {v7, p0}, Lt5a;->a(Ljava/lang/Exception;)Z

    .line 132
    return-void
.end method
