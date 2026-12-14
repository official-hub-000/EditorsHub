.class public final synthetic Lon2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lcom/discord/socialsdk/DiscordRpcClient;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lcom/discord/socialsdk/DiscordRpcClient;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lon2;->f:Lcom/discord/socialsdk/DiscordRpcClient;

    .line 6
    iput-wide p2, p0, Lon2;->i:J

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lon2;->f:Lcom/discord/socialsdk/DiscordRpcClient;

    .line 3
    iget-wide v1, p0, Lon2;->i:J

    .line 5
    invoke-static {v0, v1, v2}, Lcom/discord/socialsdk/DiscordRpcClient;->b(Lcom/discord/socialsdk/DiscordRpcClient;J)V

    .line 8
    return-void
.end method
