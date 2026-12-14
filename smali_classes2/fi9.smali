.class public final Lfi9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:Li5;

.field public final synthetic b:Lnw8;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li5;Lnw8;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfi9;->a:Li5;

    .line 6
    iput-object p2, p0, Lfi9;->b:Lnw8;

    .line 8
    iput-object p3, p0, Lfi9;->c:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lfi9;->a:Li5;

    .line 3
    if-eqz p0, :cond_4

    .line 5
    iget-object v0, p0, Li5;->h:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Li5;->d:Z

    .line 10
    if-nez v1, :cond_3

    .line 12
    iget-boolean v1, p0, Li5;->c:Z

    .line 14
    if-eqz v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Li5;->c:Z

    .line 20
    iget-boolean v2, p0, Li5;->a:Z

    .line 22
    iget-object v3, p0, Li5;->i:Ljava/lang/Object;

    .line 24
    check-cast v3, Lw2b;

    .line 26
    const/4 v4, 0x0

    .line 27
    iput-object v4, p0, Li5;->i:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 29
    monitor-exit v0

    .line 30
    iget v0, p0, Li5;->b:I

    .line 32
    filled-new-array {v0}, [I

    .line 35
    move-result-object v0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 40
    if-nez v2, :cond_1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    if-eqz v3, :cond_2

    .line 45
    iget-object v0, v3, Lw2b;->c:Landroid/media/MediaCodec;

    .line 47
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :catchall_0
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    :catchall_1
    :try_start_3
    iget-object v0, v3, Lw2b;->a:Landroid/media/MediaExtractor;

    .line 55
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 58
    :catchall_2
    :try_start_4
    iget-object v0, v3, Lw2b;->b:Landroid/media/MediaExtractor;

    .line 60
    if-eqz v0, :cond_2

    .line 62
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 65
    :catchall_3
    :cond_2
    :try_start_5
    iget-object v0, p0, Li5;->g:Ljava/lang/Object;

    .line 67
    check-cast v0, Landroid/view/Surface;

    .line 69
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 72
    :catchall_4
    :try_start_6
    iget-object p0, p0, Li5;->f:Ljava/lang/Object;

    .line 74
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 76
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 79
    goto :goto_2

    .line 80
    :catchall_5
    move-exception p0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    monitor-exit v0

    .line 83
    return-void

    .line 84
    :goto_1
    monitor-exit v0

    .line 85
    throw p0

    .line 86
    :catchall_6
    :cond_4
    :goto_2
    return-void
.end method
