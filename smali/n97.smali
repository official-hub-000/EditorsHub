.class public final Ln97;
.super Lpu1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:Landroid/net/ConnectivityManager;

.field public final g:Leh5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh9b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lpu1;-><init>(Landroid/content/Context;Lh9b;)V

    .line 4
    iget-object p1, p0, Lpu1;->b:Landroid/content/Context;

    .line 6
    const-string p2, "connectivity"

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 17
    iput-object p1, p0, Ln97;->f:Landroid/net/ConnectivityManager;

    .line 19
    new-instance p1, Leh5;

    .line 21
    invoke-direct {p1, p0}, Leh5;-><init>(Ln97;)V

    .line 24
    iput-object p1, p0, Ln97;->g:Leh5;

    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ln97;->f:Landroid/net/ConnectivityManager;

    .line 3
    invoke-static {p0}, Lo97;->a(Landroid/net/ConnectivityManager;)Lm97;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    const-string v0, "Received exception while registering network callback"

    .line 3
    :try_start_0
    invoke-static {}, Lr21;->g()Lr21;

    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lo97;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, p0, Ln97;->f:Landroid/net/ConnectivityManager;

    .line 14
    iget-object p0, p0, Ln97;->g:Leh5;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :goto_0
    invoke-static {}, Lr21;->g()Lr21;

    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lo97;->a:Ljava/lang/String;

    .line 36
    invoke-virtual {v1, v2, v0, p0}, Lr21;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    invoke-static {}, Lr21;->g()Lr21;

    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lo97;->a:Ljava/lang/String;

    .line 46
    invoke-virtual {v1, v2, v0, p0}, Lr21;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const-string v0, "Received exception while unregistering network callback"

    .line 3
    :try_start_0
    invoke-static {}, Lr21;->g()Lr21;

    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lo97;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, p0, Ln97;->f:Landroid/net/ConnectivityManager;

    .line 14
    iget-object p0, p0, Ln97;->g:Leh5;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :goto_0
    invoke-static {}, Lr21;->g()Lr21;

    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lo97;->a:Ljava/lang/String;

    .line 36
    invoke-virtual {v1, v2, v0, p0}, Lr21;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    invoke-static {}, Lr21;->g()Lr21;

    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lo97;->a:Ljava/lang/String;

    .line 46
    invoke-virtual {v1, v2, v0, p0}, Lr21;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    :goto_2
    return-void
.end method
