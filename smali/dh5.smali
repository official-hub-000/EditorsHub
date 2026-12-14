.class public final Ldh5;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldh5;->i:I

    .line 3
    iput-object p1, p0, Ldh5;->j:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ldh5;->k:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Ldh5;->l:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldh5;->i:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object v0, Lms9;->b:Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Ldh5;->j:Ljava/lang/Object;

    .line 10
    check-cast v1, Landroid/net/NetworkRequest;

    .line 12
    iget-object v2, p0, Ldh5;->k:Ljava/lang/Object;

    .line 14
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 16
    iget-object p0, p0, Ldh5;->l:Ljava/lang/Object;

    .line 18
    check-cast p0, Lms9;

    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v3, Lms9;->c:Ljava/util/LinkedHashMap;

    .line 23
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-static {}, Lr21;->g()Lr21;

    .line 35
    move-result-object v1

    .line 36
    sget v3, Lx8b;->a:I

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v2, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit v0

    .line 48
    sget-object p0, Laxa;->a:Laxa;

    .line 50
    return-object p0

    .line 51
    :goto_1
    monitor-exit v0

    .line 52
    throw p0

    .line 53
    :pswitch_0
    iget-object v0, p0, Ldh5;->j:Ljava/lang/Object;

    .line 55
    check-cast v0, Lma1;

    .line 57
    iget-object v0, v0, Lma1;->b:Lvd2;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget-object v1, p0, Ldh5;->k:Ljava/lang/Object;

    .line 64
    check-cast v1, La45;

    .line 66
    invoke-virtual {v1}, La45;->a()Ljava/util/List;

    .line 69
    move-result-object v1

    .line 70
    iget-object p0, p0, Ldh5;->l:Ljava/lang/Object;

    .line 72
    check-cast p0, Lvd;

    .line 74
    iget-object p0, p0, Lvd;->h:Lla5;

    .line 76
    iget-object p0, p0, Lla5;->d:Ljava/lang/String;

    .line 78
    invoke-virtual {v0, p0, v1}, Lvd2;->E(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_1
    iget-object v0, p0, Ldh5;->j:Ljava/lang/Object;

    .line 85
    check-cast v0, Ll39;

    .line 87
    iget-boolean v0, v0, Ll39;->f:Z

    .line 89
    if-eqz v0, :cond_1

    .line 91
    invoke-static {}, Lr21;->g()Lr21;

    .line 94
    move-result-object v0

    .line 95
    sget v1, Lx8b;->a:I

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    iget-object v0, p0, Ldh5;->k:Ljava/lang/Object;

    .line 102
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 104
    iget-object p0, p0, Ldh5;->l:Ljava/lang/Object;

    .line 106
    check-cast p0, Leh5;

    .line 108
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 111
    :cond_1
    sget-object p0, Laxa;->a:Laxa;

    .line 113
    return-object p0

    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
