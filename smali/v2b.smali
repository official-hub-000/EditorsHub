.class public final synthetic Lv2b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Li5;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroid/view/Surface;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Li5;Landroid/content/Context;Ljava/lang/String;Landroid/view/Surface;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv2b;->f:Li5;

    .line 6
    iput-object p2, p0, Lv2b;->i:Landroid/content/Context;

    .line 8
    iput-object p3, p0, Lv2b;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lv2b;->k:Landroid/view/Surface;

    .line 12
    iput-boolean p5, p0, Lv2b;->l:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lv2b;->f:Li5;

    .line 3
    iget-object v1, p0, Lv2b;->i:Landroid/content/Context;

    .line 5
    iget-object v2, p0, Lv2b;->j:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lv2b;->k:Landroid/view/Surface;

    .line 9
    iget-boolean p0, p0, Lv2b;->l:Z

    .line 11
    sget-object v4, Lz2b;->Companion:Lx2b;

    .line 13
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {v1, v2, v3, p0}, Lx2b;->b(Landroid/content/Context;Ljava/lang/String;Landroid/view/Surface;Z)Lw2b;

    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance v1, Lj99;

    .line 24
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 27
    move-object p0, v1

    .line 28
    :goto_0
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    const-string v3, "VideoSource"

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    const-string v5, "N\u00e3o consegui abrir "

    .line 40
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v2, " em segundo plano"

    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    :cond_0
    instance-of v1, p0, Lj99;

    .line 60
    if-eqz v1, :cond_1

    .line 62
    const/4 p0, 0x0

    .line 63
    :cond_1
    check-cast p0, Lw2b;

    .line 65
    iget-object v1, v0, Li5;->h:Ljava/lang/Object;

    .line 67
    monitor-enter v1

    .line 68
    const/4 v2, 0x1

    .line 69
    :try_start_1
    iput-boolean v2, v0, Li5;->a:Z

    .line 71
    iget-boolean v2, v0, Li5;->c:Z

    .line 73
    if-nez v2, :cond_2

    .line 75
    iput-object p0, v0, Li5;->i:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_1
    monitor-exit v1

    .line 81
    if-eqz v2, :cond_4

    .line 83
    if-eqz p0, :cond_3

    .line 85
    iget-object v1, p0, Lw2b;->c:Landroid/media/MediaCodec;

    .line 87
    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 90
    :catchall_2
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 93
    :catchall_3
    :try_start_4
    iget-object v1, p0, Lw2b;->a:Landroid/media/MediaExtractor;

    .line 95
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 98
    :catchall_4
    :try_start_5
    iget-object p0, p0, Lw2b;->b:Landroid/media/MediaExtractor;

    .line 100
    if-eqz p0, :cond_3

    .line 102
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 105
    :catchall_5
    :cond_3
    :try_start_6
    iget-object p0, v0, Li5;->g:Ljava/lang/Object;

    .line 107
    check-cast p0, Landroid/view/Surface;

    .line 109
    invoke-virtual {p0}, Landroid/view/Surface;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 112
    :catchall_6
    :try_start_7
    iget-object p0, v0, Li5;->f:Ljava/lang/Object;

    .line 114
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 116
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 119
    :catchall_7
    :cond_4
    return-void

    .line 120
    :goto_2
    monitor-exit v1

    .line 121
    throw p0
.end method
