.class public final Lsh8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lrh8;


# instance fields
.field public a:Landroid/media/MediaPlayer;

.field public b:Landroid/view/Surface;

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field public final i:Ll38;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrh8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lsh8;->Companion:Lrh8;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lsh8;->f:J

    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lsh8;->i:Ll38;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsh8;->a:Landroid/media/MediaPlayer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lsh8;->i:Ll38;

    .line 8
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    move-result-wide v1

    .line 25
    iget-wide v3, p0, Lsh8;->e:J

    .line 27
    const-wide/16 v5, 0x0

    .line 29
    cmp-long v7, v3, v5

    .line 31
    if-eqz v7, :cond_2

    .line 33
    sub-long v3, v1, v3

    .line 35
    const-wide/16 v7, 0x5dc

    .line 37
    cmp-long v3, v3, v7

    .line 39
    if-gez v3, :cond_2

    .line 41
    iput-wide p1, p0, Lsh8;->f:J

    .line 43
    return-void

    .line 44
    :cond_2
    iput-wide v1, p0, Lsh8;->e:J

    .line 46
    cmp-long v1, p1, v5

    .line 48
    if-gez v1, :cond_3

    .line 50
    move-wide p1, v5

    .line 51
    :cond_3
    const/4 v1, 0x3

    .line 52
    :try_start_0
    invoke-virtual {v0, p1, p2, v1}, Landroid/media/MediaPlayer;->seekTo(JI)V

    .line 55
    sget-object p1, Laxa;->a:Laxa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    new-instance p2, Lj99;

    .line 61
    invoke-direct {p2, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 64
    move-object p1, p2

    .line 65
    :goto_0
    invoke-static {p1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_4

    .line 71
    iput-wide v5, p0, Lsh8;->e:J

    .line 73
    :cond_4
    :goto_1
    return-void
.end method

.method public final b(Landroid/view/TextureView;)V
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
    iget v2, p0, Lsh8;->c:I

    .line 13
    if-lez v2, :cond_1

    .line 15
    iget v3, p0, Lsh8;->d:I

    .line 17
    if-lez v3, :cond_1

    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v5, v0, v4

    .line 22
    if-lez v5, :cond_1

    .line 24
    cmpg-float v4, v1, v4

    .line 26
    if-gtz v4, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    int-to-float v2, v2

    .line 30
    div-float v2, v0, v2

    .line 32
    int-to-float v3, v3

    .line 33
    div-float v3, v1, v3

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 38
    move-result v2

    .line 39
    new-instance v3, Landroid/graphics/Matrix;

    .line 41
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 44
    iget v4, p0, Lsh8;->c:I

    .line 46
    int-to-float v4, v4

    .line 47
    mul-float/2addr v4, v2

    .line 48
    div-float/2addr v4, v0

    .line 49
    iget p0, p0, Lsh8;->d:I

    .line 51
    int-to-float p0, p0

    .line 52
    mul-float/2addr p0, v2

    .line 53
    div-float/2addr p0, v1

    .line 54
    const/high16 v2, 0x40000000    # 2.0f

    .line 56
    div-float/2addr v0, v2

    .line 57
    div-float/2addr v1, v2

    .line 58
    invoke-virtual {v3, v4, p0, v0, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 61
    invoke-virtual {p1, v3}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsh8;->a:Landroid/media/MediaPlayer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :catchall_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    :catchall_1
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lsh8;->a:Landroid/media/MediaPlayer;

    .line 14
    iget-object v1, p0, Lsh8;->b:Landroid/view/Surface;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 21
    :cond_1
    iput-object v0, p0, Lsh8;->b:Landroid/view/Surface;

    .line 23
    iget-object v0, p0, Lsh8;->i:Ll38;

    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lsh8;->g:Z

    .line 33
    iput-boolean v0, p0, Lsh8;->h:Z

    .line 35
    const-wide/16 v0, 0x0

    .line 37
    iput-wide v0, p0, Lsh8;->e:J

    .line 39
    const-wide/16 v0, -0x1

    .line 41
    iput-wide v0, p0, Lsh8;->f:J

    .line 43
    return-void
.end method

.method public final d(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsh8;->a:Landroid/media/MediaPlayer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lsh8;->i:Ll38;

    .line 8
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lsh8;->h:Z

    .line 24
    iput-boolean v1, p0, Lsh8;->g:Z

    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    :try_start_0
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :catchall_0
    const-wide/16 v1, -0x1

    .line 33
    iput-wide v1, p0, Lsh8;->f:J

    .line 35
    const-wide/16 v1, 0x0

    .line 37
    iput-wide v1, p0, Lsh8;->e:J

    .line 39
    cmp-long p0, p1, v1

    .line 41
    if-gez p0, :cond_2

    .line 43
    move-wide p1, v1

    .line 44
    :cond_2
    const/4 p0, 0x3

    .line 45
    :try_start_1
    invoke-virtual {v0, p1, p2, p0}, Landroid/media/MediaPlayer;->seekTo(JI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    :catchall_1
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51
    :catchall_2
    :goto_0
    return-void
.end method
