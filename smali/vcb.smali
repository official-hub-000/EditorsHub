.class public final Lvcb;
.super Lycb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic j:J

.field public final synthetic k:Lt5a;

.field public final synthetic l:Lzcb;


# direct methods
.method public constructor <init>(Lzcb;Lt5a;JLt5a;)V
    .locals 0

    .line 1
    iput-wide p3, p0, Lvcb;->j:J

    .line 3
    iput-object p5, p0, Lvcb;->k:Lt5a;

    .line 5
    iput-object p1, p0, Lvcb;->l:Lzcb;

    .line 7
    invoke-direct {p0, p1, p2}, Lycb;-><init>(Lzcb;Lt5a;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lvcb;->k:Lt5a;

    .line 3
    iget-wide v1, p0, Lvcb;->j:J

    .line 5
    iget-object v3, p0, Lvcb;->l:Lzcb;

    .line 7
    invoke-static {v3}, Lzcb;->d(Lzcb;)Z

    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 14
    new-instance v0, Lez9;

    .line 16
    const/4 v1, -0x2

    .line 17
    invoke-direct {v0, v1, v5}, Lez9;-><init>(ILjava/lang/Exception;)V

    .line 20
    invoke-virtual {p0, v0}, Lycb;->a(Ljava/lang/Exception;)V

    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v3}, Lzcb;->c(Lzcb;)Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 30
    new-instance v0, Lez9;

    .line 32
    const/16 v1, -0xe

    .line 34
    invoke-direct {v0, v1, v5}, Lez9;-><init>(ILjava/lang/Exception;)V

    .line 37
    invoke-virtual {p0, v0}, Lycb;->a(Ljava/lang/Exception;)V

    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_0
    iget-object p0, v3, Lzcb;->e:Lccb;

    .line 43
    iget-object p0, p0, Lccb;->n:Lkdb;

    .line 45
    invoke-static {v3, v1, v2}, Lzcb;->b(Lzcb;J)Landroid/os/Bundle;

    .line 48
    move-result-object v4

    .line 49
    new-instance v6, Lxcb;

    .line 51
    const/4 v7, 0x1

    .line 52
    invoke-direct {v6, v3, v0, v7}, Lxcb;-><init>(Lzcb;Lt5a;I)V

    .line 55
    check-cast p0, Lhdb;

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 63
    move-result-object v8

    .line 64
    const-string v9, "com.google.android.play.core.integrity.protocol.IExpressIntegrityService"

    .line 66
    invoke-virtual {v8, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 69
    sget v9, Ledb;->a:I

    .line 71
    invoke-virtual {v8, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-virtual {v4, v8, v9}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 78
    invoke-virtual {v8, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :try_start_1
    iget-object p0, p0, Lhdb;->c:Landroid/os/IBinder;

    .line 83
    const/4 v4, 0x2

    .line 84
    invoke-interface {p0, v4, v8, v5, v7}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    :try_start_2
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 95
    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    :catch_0
    move-exception p0

    .line 97
    iget-object v3, v3, Lzcb;->a:Lldb;

    .line 99
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    move-result-object v1

    .line 103
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    const-string v2, "warmUpIntegrityToken(%s)"

    .line 109
    invoke-virtual {v3, p0, v2, v1}, Lldb;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    new-instance v1, Lez9;

    .line 114
    const/16 v2, -0x64

    .line 116
    invoke-direct {v1, v2, p0}, Lez9;-><init>(ILjava/lang/Exception;)V

    .line 119
    invoke-virtual {v0, v1}, Lt5a;->a(Ljava/lang/Exception;)Z

    .line 122
    return-void
.end method
