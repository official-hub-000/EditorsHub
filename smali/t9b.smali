.class public final Lt9b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f:Lu9b;

.field public final i:Lc9b;


# direct methods
.method public constructor <init>(Lu9b;Lc9b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt9b;->f:Lu9b;

    .line 6
    iput-object p2, p0, Lt9b;->i:Lc9b;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9b;->f:Lu9b;

    .line 3
    iget-object v0, v0, Lu9b;->d:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lt9b;->f:Lu9b;

    .line 8
    iget-object v1, v1, Lu9b;->b:Ljava/util/HashMap;

    .line 10
    iget-object v2, p0, Lt9b;->i:Lc9b;

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lt9b;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iget-object v1, p0, Lt9b;->f:Lu9b;

    .line 22
    iget-object v1, v1, Lu9b;->c:Ljava/util/HashMap;

    .line 24
    iget-object v2, p0, Lt9b;->i:Lc9b;

    .line 26
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lmh2;

    .line 32
    if-eqz v1, :cond_1

    .line 34
    iget-object p0, p0, Lt9b;->i:Lc9b;

    .line 36
    invoke-static {}, Lr21;->g()Lr21;

    .line 39
    move-result-object v2

    .line 40
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object p0, v1, Lmh2;->o:Lrp9;

    .line 48
    new-instance v2, Llh2;

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v2, v1, v3}, Llh2;-><init>(Lmh2;I)V

    .line 54
    invoke-virtual {p0, v2}, Lrp9;->execute(Ljava/lang/Runnable;)V

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-static {}, Lr21;->g()Lr21;

    .line 63
    move-result-object v1

    .line 64
    iget-object p0, p0, Lt9b;->i:Lc9b;

    .line 66
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    :cond_1
    :goto_0
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p0
.end method
