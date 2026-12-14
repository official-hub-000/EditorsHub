.class public final Lqq8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqq8;->a:I

    .line 3
    iput-object p1, p0, Lqq8;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lqq8;->c:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lqq8;->d:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lqq8;->e:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 10

    .line 1
    iget p2, p0, Lqq8;->a:I

    .line 3
    const/4 p3, 0x0

    .line 4
    iget-object v0, p0, Lqq8;->e:Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lqq8;->d:Ljava/lang/Object;

    .line 8
    iget-object v2, p0, Lqq8;->c:Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Lqq8;->b:Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    packed-switch p2, :pswitch_data_0

    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lm24;

    .line 21
    move-object v7, v2

    .line 22
    check-cast v7, Landroid/view/TextureView;

    .line 24
    move-object v6, v1

    .line 25
    check-cast v6, Lss4;

    .line 27
    move-object v9, v0

    .line 28
    check-cast v9, Lhs4;

    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v4}, Lm24;->b()V

    .line 39
    iput-boolean p3, v4, Lm24;->c:Z

    .line 41
    iget v8, v4, Lm24;->d:I

    .line 43
    new-instance v5, Landroid/view/Surface;

    .line 45
    invoke-direct {v5, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 48
    iput-object v5, v4, Lm24;->b:Landroid/view/Surface;

    .line 50
    sget-object p0, Lm24;->k:Ljava/util/concurrent/ExecutorService;

    .line 52
    new-instance v3, Lf24;

    .line 54
    invoke-direct/range {v3 .. v9}, Lf24;-><init>(Lm24;Landroid/view/Surface;Lss4;Landroid/view/TextureView;ILhs4;)V

    .line 57
    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 60
    return-void

    .line 61
    :pswitch_0
    check-cast p0, Lsh8;

    .line 63
    check-cast v2, Landroid/view/TextureView;

    .line 65
    check-cast v1, Landroid/content/Context;

    .line 67
    check-cast v0, Lh13;

    .line 69
    invoke-virtual {p0}, Lsh8;->c()V

    .line 72
    new-instance p2, Landroid/view/Surface;

    .line 74
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 77
    iput-object p2, p0, Lsh8;->b:Landroid/view/Surface;

    .line 79
    :try_start_0
    new-instance p1, Landroid/media/MediaPlayer;

    .line 81
    invoke-direct {p1}, Landroid/media/MediaPlayer;-><init>()V

    .line 84
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 87
    iget-object p2, v0, Lh13;->a:Ljava/lang/String;

    .line 89
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, v1, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-virtual {p1, p2, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 100
    new-instance p2, Lh24;

    .line 102
    const/4 p3, 0x1

    .line 103
    invoke-direct {p2, p0, v2, p3}, Lh24;-><init>(Ljava/lang/Object;Landroid/view/TextureView;I)V

    .line 106
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 109
    new-instance p2, Lph8;

    .line 111
    invoke-direct {p2, p0}, Lph8;-><init>(Lsh8;)V

    .line 114
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 117
    new-instance p2, Li24;

    .line 119
    invoke-direct {p2, p0, p3}, Li24;-><init>(Ljava/lang/Object;I)V

    .line 122
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 125
    new-instance p2, Lqh8;

    .line 127
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 130
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 133
    new-instance p2, Lk24;

    .line 135
    invoke-direct {p2, p0, p1}, Lk24;-><init>(Lsh8;Landroid/media/MediaPlayer;)V

    .line 138
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 141
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    goto :goto_0

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object p1, v0

    .line 147
    new-instance p2, Lj99;

    .line 149
    invoke-direct {p2, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 152
    move-object p1, p2

    .line 153
    :goto_0
    nop

    .line 154
    instance-of p2, p1, Lj99;

    .line 156
    if-eqz p2, :cond_0

    .line 158
    const/4 p1, 0x0

    .line 159
    :cond_0
    check-cast p1, Landroid/media/MediaPlayer;

    .line 161
    iput-object p1, p0, Lsh8;->a:Landroid/media/MediaPlayer;

    .line 163
    return-void

    .line 164
    :pswitch_1
    check-cast p0, [Landroid/view/Surface;

    .line 166
    check-cast v2, Landroid/media/MediaPlayer;

    .line 168
    check-cast v1, Ly67;

    .line 170
    check-cast v0, Ly67;

    .line 172
    :try_start_1
    new-instance p2, Landroid/view/Surface;

    .line 174
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 177
    aput-object p2, p0, p3

    .line 179
    invoke-virtual {v2, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 182
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Ljava/lang/Boolean;

    .line 188
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_1

    .line 194
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Ljava/lang/Boolean;

    .line 200
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    move-result p0

    .line 204
    if-nez p0, :cond_1

    .line 206
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 209
    move-result p0

    .line 210
    invoke-virtual {v2, p0}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 213
    :catchall_1
    :cond_1
    return-void

    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    iget v0, p0, Lqq8;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lqq8;->b:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    check-cast v2, Lm24;

    .line 14
    invoke-virtual {v2}, Lm24;->b()V

    .line 17
    return v1

    .line 18
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    check-cast v2, Lsh8;

    .line 23
    invoke-virtual {v2}, Lsh8;->c()V

    .line 26
    return v1

    .line 27
    :pswitch_1
    check-cast v2, [Landroid/view/Surface;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object p0, p0, Lqq8;->c:Ljava/lang/Object;

    .line 34
    check-cast p0, Landroid/media/MediaPlayer;

    .line 36
    const/4 p1, 0x0

    .line 37
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :catchall_0
    const/4 p0, 0x0

    .line 41
    aget-object v0, v2, p0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 48
    :cond_0
    aput-object p1, v2, p0

    .line 50
    return v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget p2, p0, Lqq8;->a:I

    .line 3
    iget-object p3, p0, Lqq8;->c:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lqq8;->b:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    packed-switch p2, :pswitch_data_0

    .line 13
    check-cast p0, Lm24;

    .line 15
    check-cast p3, Landroid/view/TextureView;

    .line 17
    invoke-virtual {p0, p3}, Lm24;->a(Landroid/view/TextureView;)V

    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Lsh8;

    .line 23
    check-cast p3, Landroid/view/TextureView;

    .line 25
    invoke-virtual {p0, p3}, Lsh8;->b(Landroid/view/TextureView;)V

    .line 28
    :pswitch_1
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget p0, p0, Lqq8;->a:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method
