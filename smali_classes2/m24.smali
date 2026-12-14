.class public final Lm24;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Ll24;

.field public static final k:Ljava/util/concurrent/ExecutorService;

.field public static final l:Landroid/os/Handler;


# instance fields
.field public a:Landroid/media/MediaPlayer;

.field public b:Landroid/view/Surface;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Lhs4;

.field public h:Z

.field public i:I

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll24;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lm24;->Companion:Ll24;

    .line 8
    new-instance v0, Lx40;

    .line 10
    const/16 v1, 0xd

    .line 12
    invoke-direct {v0, v1}, Lx40;-><init>(I)V

    .line 15
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lm24;->k:Ljava/util/concurrent/ExecutorService;

    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    sput-object v0, Lm24;->l:Landroid/os/Handler;

    .line 32
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/TextureView;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget v2, p0, Lm24;->i:I

    .line 13
    if-lez v2, :cond_2

    .line 15
    iget v3, p0, Lm24;->j:I

    .line 17
    if-lez v3, :cond_2

    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v5, v0, v4

    .line 22
    if-lez v5, :cond_2

    .line 24
    cmpg-float v4, v1, v4

    .line 26
    if-gtz v4, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-boolean v4, p0, Lm24;->f:Z

    .line 31
    if-eqz v4, :cond_1

    .line 33
    int-to-float v2, v2

    .line 34
    div-float v2, v0, v2

    .line 36
    int-to-float v3, v3

    .line 37
    div-float v3, v1, v3

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    int-to-float v2, v2

    .line 45
    div-float v2, v0, v2

    .line 47
    int-to-float v3, v3

    .line 48
    div-float v3, v1, v3

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 53
    move-result v2

    .line 54
    :goto_0
    new-instance v3, Landroid/graphics/Matrix;

    .line 56
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 59
    iget v4, p0, Lm24;->i:I

    .line 61
    int-to-float v4, v4

    .line 62
    mul-float/2addr v4, v2

    .line 63
    div-float/2addr v4, v0

    .line 64
    iget p0, p0, Lm24;->j:I

    .line 66
    int-to-float p0, p0

    .line 67
    mul-float/2addr p0, v2

    .line 68
    div-float/2addr p0, v1

    .line 69
    const/high16 v2, 0x40000000    # 2.0f

    .line 71
    div-float/2addr v0, v2

    .line 72
    div-float/2addr v1, v2

    .line 73
    invoke-virtual {v3, v4, p0, v0, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 76
    invoke-virtual {p1, v3}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 79
    :cond_2
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget v0, p0, Lm24;->d:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lm24;->d:I

    .line 7
    iget-object v0, p0, Lm24;->a:Landroid/media/MediaPlayer;

    .line 9
    iget-object v1, p0, Lm24;->b:Landroid/view/Surface;

    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, p0, Lm24;->a:Landroid/media/MediaPlayer;

    .line 14
    iput-object v2, p0, Lm24;->b:Landroid/view/Surface;

    .line 16
    const/4 v3, 0x0

    .line 17
    iput-boolean v3, p0, Lm24;->c:Z

    .line 19
    if-nez v0, :cond_0

    .line 21
    if-nez v1, :cond_0

    .line 23
    return-void

    .line 24
    :cond_0
    if-eqz v0, :cond_1

    .line 26
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 29
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 32
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 35
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :catchall_0
    :cond_1
    new-instance v2, Lft;

    .line 40
    invoke-direct {v2, v0, v1, p0}, Lft;-><init>(Landroid/media/MediaPlayer;Landroid/view/Surface;Lm24;)V

    .line 43
    sget-object p0, Lm24;->k:Ljava/util/concurrent/ExecutorService;

    .line 45
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    return-void
.end method
