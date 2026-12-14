.class public final synthetic Lj31;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj31;->f:I

    .line 3
    iput-object p1, p0, Lj31;->i:Ljava/io/File;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lj31;->f:I

    .line 3
    iget-object p0, p0, Lj31;->i:Ljava/io/File;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lz09;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    sget-object v2, Lz09;->a:Laa0;

    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    const-string v3, "\n"

    .line 19
    new-instance v6, Lpl8;

    .line 21
    const/16 v0, 0x1d

    .line 23
    invoke-direct {v6, v0}, Lpl8;-><init>(I)V

    .line 26
    const/16 v7, 0x1e

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v2 .. v7}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    monitor-exit v2

    .line 35
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 37
    const-string v2, "rastro.txt"

    .line 39
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    invoke-static {v1, v0}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :catchall_0
    return-void

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    monitor-exit v2

    .line 49
    throw p0

    .line 50
    :pswitch_0
    :try_start_2
    invoke-static {p0}, Ll31;->b(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53
    :catchall_2
    return-void

    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
