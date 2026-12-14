.class public final synthetic Lg24;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lm24;

.field public final synthetic i:Landroid/view/TextureView;

.field public final synthetic j:I

.field public final synthetic k:Landroid/media/MediaPlayer;

.field public final synthetic l:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lm24;Landroid/view/TextureView;ILandroid/media/MediaPlayer;Lhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg24;->f:Lm24;

    .line 6
    iput-object p2, p0, Lg24;->i:Landroid/view/TextureView;

    .line 8
    iput p3, p0, Lg24;->j:I

    .line 10
    iput-object p4, p0, Lg24;->k:Landroid/media/MediaPlayer;

    .line 12
    iput-object p5, p0, Lg24;->l:Lhs4;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget-object v0, Lm24;->k:Ljava/util/concurrent/ExecutorService;

    .line 3
    iget-object v1, p0, Lg24;->f:Lm24;

    .line 5
    iget v2, v1, Lm24;->d:I

    .line 7
    iget v3, p0, Lg24;->j:I

    .line 9
    iget-object v4, p0, Lg24;->k:Landroid/media/MediaPlayer;

    .line 11
    if-eq v3, v2, :cond_0

    .line 13
    if-eqz v4, :cond_1

    .line 15
    new-instance p0, Lh6;

    .line 17
    invoke-direct {p0, v1, v4}, Lh6;-><init>(Lm24;Landroid/media/MediaPlayer;)V

    .line 20
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    return-void

    .line 24
    :cond_0
    if-nez v4, :cond_3

    .line 26
    iget-boolean p0, v1, Lm24;->h:Z

    .line 28
    if-eqz p0, :cond_2

    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    const/4 p0, 0x1

    .line 32
    iput-boolean p0, v1, Lm24;->h:Z

    .line 34
    iget-object p0, v1, Lm24;->g:Lhs4;

    .line 36
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 39
    return-void

    .line 40
    :cond_3
    new-instance v2, Lh24;

    .line 42
    iget-object v5, p0, Lg24;->i:Landroid/view/TextureView;

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct {v2, v1, v5, v6}, Lh24;-><init>(Ljava/lang/Object;Landroid/view/TextureView;I)V

    .line 48
    invoke-virtual {v4, v2}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 51
    new-instance v2, Li24;

    .line 53
    iget-object p0, p0, Lg24;->l:Lhs4;

    .line 55
    invoke-direct {v2, p0, v6}, Li24;-><init>(Ljava/lang/Object;I)V

    .line 58
    invoke-virtual {v4, v2}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 61
    new-instance p0, Lj24;

    .line 63
    invoke-direct {p0, v1}, Lj24;-><init>(Lm24;)V

    .line 66
    invoke-virtual {v4, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 69
    new-instance p0, Lk24;

    .line 71
    invoke-direct {p0, v1, v6}, Lk24;-><init>(Ljava/lang/Object;I)V

    .line 74
    invoke-virtual {v4, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 77
    iput-object v4, v1, Lm24;->a:Landroid/media/MediaPlayer;

    .line 79
    new-instance p0, Lum1;

    .line 81
    invoke-direct {p0, v1, v4, v3}, Lum1;-><init>(Lm24;Landroid/media/MediaPlayer;I)V

    .line 84
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 87
    return-void
.end method
