.class Lcom/discord/socialsdk/DiscordRpcClient$2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/discord/socialsdk/DiscordRpcClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/discord/socialsdk/DiscordRpcClient;


# direct methods
.method public constructor <init>(Lcom/discord/socialsdk/DiscordRpcClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/discord/socialsdk/DiscordRpcClient$2;->this$0:Lcom/discord/socialsdk/DiscordRpcClient;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/discord/socialsdk/DiscordRpcClient$2;->this$0:Lcom/discord/socialsdk/DiscordRpcClient;

    .line 3
    invoke-static {p2}, Lcom/discord/socialsdk/rpc/IDiscordRpcService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/discord/socialsdk/rpc/IDiscordRpcService;

    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lcom/discord/socialsdk/DiscordRpcClient;->j(Lcom/discord/socialsdk/DiscordRpcClient;Lcom/discord/socialsdk/rpc/IDiscordRpcService;)V

    .line 10
    iget-object p1, p0, Lcom/discord/socialsdk/DiscordRpcClient$2;->this$0:Lcom/discord/socialsdk/DiscordRpcClient;

    .line 12
    invoke-static {p1}, Lcom/discord/socialsdk/DiscordRpcClient;->e(Lcom/discord/socialsdk/DiscordRpcClient;)J

    .line 15
    move-result-wide v0

    .line 16
    invoke-static {p1, v0, v1}, Lcom/discord/socialsdk/DiscordRpcClient;->l(Lcom/discord/socialsdk/DiscordRpcClient;J)V

    .line 19
    const/16 p1, 0x3ee

    .line 21
    :try_start_0
    iget-object p2, p0, Lcom/discord/socialsdk/DiscordRpcClient$2;->this$0:Lcom/discord/socialsdk/DiscordRpcClient;

    .line 23
    invoke-static {p2}, Lcom/discord/socialsdk/DiscordRpcClient;->h(Lcom/discord/socialsdk/DiscordRpcClient;)Lcom/discord/socialsdk/rpc/IDiscordRpcService;

    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/discord/socialsdk/DiscordRpcClient$2;->this$0:Lcom/discord/socialsdk/DiscordRpcClient;

    .line 29
    invoke-static {v1}, Lcom/discord/socialsdk/DiscordRpcClient;->f(Lcom/discord/socialsdk/DiscordRpcClient;)J

    .line 32
    move-result-wide v1

    .line 33
    const-string v3, "1"

    .line 35
    iget-object v4, p0, Lcom/discord/socialsdk/DiscordRpcClient$2;->this$0:Lcom/discord/socialsdk/DiscordRpcClient;

    .line 37
    invoke-static {v4}, Lcom/discord/socialsdk/DiscordRpcClient;->d(Lcom/discord/socialsdk/DiscordRpcClient;)Lcom/discord/socialsdk/rpc/IDiscordRpcCallback$Stub;

    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/discord/socialsdk/rpc/IDiscordRpcService;->connect(JLjava/lang/String;Lcom/discord/socialsdk/rpc/IDiscordRpcCallback;)Lcom/discord/socialsdk/rpc/IDiscordRpcConnection;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {p2, v0}, Lcom/discord/socialsdk/DiscordRpcClient;->i(Lcom/discord/socialsdk/DiscordRpcClient;Lcom/discord/socialsdk/rpc/IDiscordRpcConnection;)V

    .line 48
    iget-object p2, p0, Lcom/discord/socialsdk/DiscordRpcClient$2;->this$0:Lcom/discord/socialsdk/DiscordRpcClient;

    .line 50
    invoke-static {p2}, Lcom/discord/socialsdk/DiscordRpcClient;->g(Lcom/discord/socialsdk/DiscordRpcClient;)Lcom/discord/socialsdk/rpc/IDiscordRpcConnection;

    .line 53
    move-result-object p2

    .line 54
    if-nez p2, :cond_0

    .line 56
    iget-object p2, p0, Lcom/discord/socialsdk/DiscordRpcClient$2;->this$0:Lcom/discord/socialsdk/DiscordRpcClient;

    .line 58
    invoke-static {p2}, Lcom/discord/socialsdk/DiscordRpcClient;->e(Lcom/discord/socialsdk/DiscordRpcClient;)J

    .line 61
    move-result-wide v0

    .line 62
    const-string v2, "handshake rejected"

    .line 64
    invoke-static {p2, v0, v1, p1, v2}, Lcom/discord/socialsdk/DiscordRpcClient;->k(Lcom/discord/socialsdk/DiscordRpcClient;JILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return-void

    .line 68
    :catch_0
    move-exception p2

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-void

    .line 71
    :goto_0
    const-string v0, "DiscordSocialSdk"

    .line 73
    const-string v1, "Failed to handshake with Discord RPC service"

    .line 75
    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    iget-object p0, p0, Lcom/discord/socialsdk/DiscordRpcClient$2;->this$0:Lcom/discord/socialsdk/DiscordRpcClient;

    .line 80
    invoke-static {p0}, Lcom/discord/socialsdk/DiscordRpcClient;->e(Lcom/discord/socialsdk/DiscordRpcClient;)J

    .line 83
    move-result-wide v0

    .line 84
    const-string p2, "handshake failed"

    .line 86
    invoke-static {p0, v0, v1, p1, p2}, Lcom/discord/socialsdk/DiscordRpcClient;->k(Lcom/discord/socialsdk/DiscordRpcClient;JILjava/lang/String;)V

    .line 89
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/discord/socialsdk/DiscordRpcClient$2;->this$0:Lcom/discord/socialsdk/DiscordRpcClient;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/discord/socialsdk/DiscordRpcClient;->j(Lcom/discord/socialsdk/DiscordRpcClient;Lcom/discord/socialsdk/rpc/IDiscordRpcService;)V

    .line 7
    iget-object p1, p0, Lcom/discord/socialsdk/DiscordRpcClient$2;->this$0:Lcom/discord/socialsdk/DiscordRpcClient;

    .line 9
    invoke-static {p1, v0}, Lcom/discord/socialsdk/DiscordRpcClient;->i(Lcom/discord/socialsdk/DiscordRpcClient;Lcom/discord/socialsdk/rpc/IDiscordRpcConnection;)V

    .line 12
    iget-object p0, p0, Lcom/discord/socialsdk/DiscordRpcClient$2;->this$0:Lcom/discord/socialsdk/DiscordRpcClient;

    .line 14
    invoke-static {p0}, Lcom/discord/socialsdk/DiscordRpcClient;->e(Lcom/discord/socialsdk/DiscordRpcClient;)J

    .line 17
    move-result-wide v0

    .line 18
    const/16 p1, 0x3ee

    .line 20
    const-string v2, "service disconnected"

    .line 22
    invoke-static {p0, v0, v1, p1, v2}, Lcom/discord/socialsdk/DiscordRpcClient;->k(Lcom/discord/socialsdk/DiscordRpcClient;JILjava/lang/String;)V

    .line 25
    return-void
.end method
