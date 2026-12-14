.class public final synthetic Lf24;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lm24;

.field public final synthetic i:Landroid/view/Surface;

.field public final synthetic j:Lss4;

.field public final synthetic k:Landroid/view/TextureView;

.field public final synthetic l:I

.field public final synthetic m:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lm24;Landroid/view/Surface;Lss4;Landroid/view/TextureView;ILhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf24;->f:Lm24;

    .line 6
    iput-object p2, p0, Lf24;->i:Landroid/view/Surface;

    .line 8
    iput-object p3, p0, Lf24;->j:Lss4;

    .line 10
    iput-object p4, p0, Lf24;->k:Landroid/view/TextureView;

    .line 12
    iput p5, p0, Lf24;->l:I

    .line 14
    iput-object p6, p0, Lf24;->m:Lhs4;

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lf24;->i:Landroid/view/Surface;

    .line 3
    iget-object v1, p0, Lf24;->j:Lss4;

    .line 5
    :try_start_0
    new-instance v2, Landroid/media/MediaPlayer;

    .line 7
    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    .line 10
    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 13
    invoke-interface {v1, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {v2, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    new-instance v2, Lj99;

    .line 28
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 31
    :goto_0
    instance-of v0, v2, Lj99;

    .line 33
    if-eqz v0, :cond_0

    .line 35
    const/4 v2, 0x0

    .line 36
    :cond_0
    move-object v7, v2

    .line 37
    check-cast v7, Landroid/media/MediaPlayer;

    .line 39
    sget-object v0, Lm24;->l:Landroid/os/Handler;

    .line 41
    new-instance v3, Lg24;

    .line 43
    iget-object v4, p0, Lf24;->f:Lm24;

    .line 45
    iget-object v5, p0, Lf24;->k:Landroid/view/TextureView;

    .line 47
    iget v6, p0, Lf24;->l:I

    .line 49
    iget-object v8, p0, Lf24;->m:Lhs4;

    .line 51
    invoke-direct/range {v3 .. v8}, Lg24;-><init>(Lm24;Landroid/view/TextureView;ILandroid/media/MediaPlayer;Lhs4;)V

    .line 54
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    return-void
.end method
