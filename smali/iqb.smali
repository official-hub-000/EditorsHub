.class public final Liqb;
.super Lspb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic i:Landroid/os/IBinder;

.field public final synthetic j:Lbcb;


# direct methods
.method public constructor <init>(Lbcb;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liqb;->j:Lbcb;

    .line 3
    iput-object p2, p0, Liqb;->i:Landroid/os/IBinder;

    .line 5
    invoke-direct {p0}, Lspb;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Liqb;->j:Lbcb;

    .line 3
    iget-object v0, v0, Lbcb;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Lnqb;

    .line 7
    sget v1, Lxjb;->d:I

    .line 9
    iget-object p0, p0, Liqb;->i:Landroid/os/IBinder;

    .line 11
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "com.google.android.play.core.appupdate.protocol.IAppUpdateService"

    .line 17
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Lmkb;

    .line 23
    if-eqz v2, :cond_1

    .line 25
    move-object p0, v1

    .line 26
    check-cast p0, Lmkb;

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v1, Lejb;

    .line 31
    invoke-direct {v1, p0}, Lejb;-><init>(Landroid/os/IBinder;)V

    .line 34
    move-object p0, v1

    .line 35
    :goto_0
    check-cast p0, Lmkb;

    .line 37
    iput-object p0, v0, Lnqb;->m:Lmkb;

    .line 39
    iget-object p0, v0, Lnqb;->b:Lvf8;

    .line 41
    const-string v1, "linkToDeath"

    .line 43
    const/4 v2, 0x0

    .line 44
    new-array v3, v2, [Ljava/lang/Object;

    .line 46
    invoke-virtual {p0, v1, v3}, Lvf8;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    :try_start_0
    iget-object p0, v0, Lnqb;->m:Lmkb;

    .line 51
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 54
    move-result-object p0

    .line 55
    iget-object v1, v0, Lnqb;->j:Lndb;

    .line 57
    invoke-interface {p0, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p0

    .line 62
    iget-object v1, v0, Lnqb;->b:Lvf8;

    .line 64
    new-array v3, v2, [Ljava/lang/Object;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    const/4 v4, 0x6

    .line 70
    const-string v5, "PlayCore"

    .line 72
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 78
    iget-object v1, v1, Lvf8;->b:Ljava/lang/String;

    .line 80
    const-string v4, "linkToDeath failed"

    .line 82
    invoke-static {v1, v4, v3}, Lvf8;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    invoke-static {v5, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    :cond_2
    :goto_1
    iput-boolean v2, v0, Lnqb;->g:Z

    .line 91
    iget-object p0, v0, Lnqb;->d:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v1

    .line 97
    :goto_2
    if-ge v2, v1, :cond_3

    .line 99
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 105
    check-cast v3, Ljava/lang/Runnable;

    .line 107
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    iget-object p0, v0, Lnqb;->d:Ljava/util/ArrayList;

    .line 113
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 116
    return-void
.end method
