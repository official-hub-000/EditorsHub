.class public final Lifb;
.super Lcom/google/android/gms/common/internal/a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final y:Lgfb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ljk0;Lgfb;Lvdb;Lvdb;)V
    .locals 8

    .line 1
    const/16 v3, 0x44

    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILjk0;Lky4;Lly4;I)V

    .line 13
    new-instance p0, Lj9b;

    .line 15
    if-nez p4, :cond_0

    .line 17
    sget-object p4, Lgfb;->j:Lgfb;

    .line 19
    :cond_0
    const/16 p1, 0x10

    .line 21
    invoke-direct {p0, p1}, Lj9b;-><init>(I)V

    .line 24
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    iput-object p1, p0, Lj9b;->i:Ljava/lang/Object;

    .line 28
    sget-object p1, Lgfb;->j:Lgfb;

    .line 30
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-boolean p1, p4, Lgfb;->f:Z

    .line 35
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lj9b;->i:Ljava/lang/Object;

    .line 41
    iget-object p1, p4, Lgfb;->i:Ljava/lang/String;

    .line 43
    iput-object p1, p0, Lj9b;->j:Ljava/lang/Object;

    .line 45
    invoke-static {}, Lbfb;->a()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lj9b;->j:Ljava/lang/Object;

    .line 51
    new-instance p1, Lgfb;

    .line 53
    invoke-direct {p1, p0}, Lgfb;-><init>(Lj9b;)V

    .line 56
    iput-object p1, v0, Lifb;->y:Lgfb;

    .line 58
    return-void
.end method


# virtual methods
.method public final h()I
    .locals 0

    .line 1
    const p0, 0xc35000

    .line 4
    return p0
.end method

.method public final m(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string p0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    .line 7
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Ljfb;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    check-cast v0, Ljfb;

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Ljfb;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lpdb;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 24
    return-object v0
.end method

.method public final p()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object p0, p0, Lifb;->y:Lgfb;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    const-string v1, "consumer_package"

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    const-string v1, "force_save_dialog"

    .line 19
    iget-boolean v2, p0, Lgfb;->f:Z

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    const-string v1, "log_session_id"

    .line 26
    iget-object p0, p0, Lgfb;->i:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    .line 3
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.auth.api.credentials.service.START"

    .line 3
    return-object p0
.end method
