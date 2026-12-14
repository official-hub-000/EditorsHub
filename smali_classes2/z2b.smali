.class public final Lz2b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Llz8;


# static fields
.field public static final Companion:Lx2b;

.field public static final X:Ld4a;

.field public static final Y:Ld4a;


# instance fields
.field public A:I

.field public B:J

.field public C:Z

.field public volatile D:Ljava/lang/Thread;

.field public E:Z

.field public F:Z

.field public final G:Landroid/media/MediaCodec$BufferInfo;

.field public H:Lcs1;

.field public I:Z

.field public J:Z

.field public K:I

.field public L:J

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:J

.field public S:J

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Ljava/lang/Boolean;

.field public final a:Landroid/media/MediaExtractor;

.field public final b:Landroid/media/MediaExtractor;

.field public final c:Lh62;

.field public final d:Landroid/graphics/SurfaceTexture;

.field public final e:Landroid/view/Surface;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:I

.field public final k:Z

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public n:I

.field public o:I

.field public p:J

.field public q:Landroid/media/MediaCodec;

.field public r:Z

.field public final s:Ljava/lang/Object;

.field public volatile t:Ljava/lang/Thread;

.field public volatile u:J

.field public final v:[F

.field public w:J

.field public x:J

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx2b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz2b;->Companion:Lx2b;

    .line 8
    new-instance v0, Lqka;

    .line 10
    const/16 v1, 0x18

    .line 12
    invoke-direct {v0, v1}, Lqka;-><init>(I)V

    .line 15
    new-instance v1, Ld4a;

    .line 17
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 20
    sput-object v1, Lz2b;->X:Ld4a;

    .line 22
    new-instance v0, Lqka;

    .line 24
    const/16 v1, 0x19

    .line 26
    invoke-direct {v0, v1}, Lqka;-><init>(I)V

    .line 29
    new-instance v1, Ld4a;

    .line 31
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 34
    sput-object v1, Lz2b;->Y:Ld4a;

    .line 36
    return-void
.end method

.method public constructor <init>(Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;Landroid/media/MediaCodec;Lh62;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;IIIJIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz2b;->a:Landroid/media/MediaExtractor;

    .line 6
    iput-object p2, p0, Lz2b;->b:Landroid/media/MediaExtractor;

    .line 8
    iput-object p4, p0, Lz2b;->c:Lh62;

    .line 10
    iput-object p5, p0, Lz2b;->d:Landroid/graphics/SurfaceTexture;

    .line 12
    iput-object p6, p0, Lz2b;->e:Landroid/view/Surface;

    .line 14
    iput p7, p0, Lz2b;->f:I

    .line 16
    iput p8, p0, Lz2b;->g:I

    .line 18
    iput p9, p0, Lz2b;->h:I

    .line 20
    iput-wide p10, p0, Lz2b;->i:J

    .line 22
    iput p12, p0, Lz2b;->j:I

    .line 24
    iput-boolean p13, p0, Lz2b;->k:Z

    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    iput-object p1, p0, Lz2b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 39
    iput-object p1, p0, Lz2b;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    const-wide/high16 p6, -0x8000000000000000L

    .line 43
    iput-wide p6, p0, Lz2b;->p:J

    .line 45
    iput-object p3, p0, Lz2b;->q:Landroid/media/MediaCodec;

    .line 47
    new-instance p1, Ljava/lang/Object;

    .line 49
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lz2b;->s:Ljava/lang/Object;

    .line 54
    const/16 p1, 0x10

    .line 56
    new-array p1, p1, [F

    .line 58
    iput-object p1, p0, Lz2b;->v:[F

    .line 60
    const-wide/16 p3, -0x1

    .line 62
    iput-wide p3, p0, Lz2b;->w:J

    .line 64
    iput-wide p3, p0, Lz2b;->x:J

    .line 66
    iput-wide p3, p0, Lz2b;->z:J

    .line 68
    const/4 p3, -0x1

    .line 69
    iput p3, p0, Lz2b;->A:I

    .line 71
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    .line 73
    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 76
    iput-object p3, p0, Lz2b;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 78
    new-instance p3, Ld3a;

    .line 80
    const/4 p4, 0x1

    .line 81
    invoke-direct {p3, p0, p4}, Ld3a;-><init>(Ljava/lang/Object;I)V

    .line 84
    sget-object p6, Lz2b;->Companion:Lx2b;

    .line 86
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    sget-object p6, Lz2b;->X:Ld4a;

    .line 91
    invoke-virtual {p6}, Ld4a;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object p6

    .line 95
    check-cast p6, Landroid/os/Handler;

    .line 97
    invoke-virtual {p5, p3, p6}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 100
    invoke-static {p1, p2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 103
    iput-boolean p4, p0, Lz2b;->N:Z

    .line 105
    iput-boolean p4, p0, Lz2b;->U:Z

    .line 107
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz2b;->I:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lz2b;->H:Lcs1;

    .line 9
    if-nez v0, :cond_1

    .line 11
    new-instance v0, Lcs1;

    .line 13
    invoke-direct {v0}, Lcs1;-><init>()V

    .line 16
    iput-object v0, p0, Lz2b;->H:Lcs1;

    .line 18
    :cond_1
    :try_start_0
    iget v1, p0, Lz2b;->f:I

    .line 20
    iget-object p0, p0, Lz2b;->v:[F

    .line 22
    invoke-virtual {v0, v1, p0}, Lcs1;->g(I[F)Z

    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    new-instance v0, Lj99;

    .line 34
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 37
    move-object p0, v0

    .line 38
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    instance-of v1, p0, Lj99;

    .line 42
    if-eqz v1, :cond_2

    .line 44
    move-object p0, v0

    .line 45
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public final B(IJLss4;Z)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lz2b;->U:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    move v2, v0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    iget-boolean v4, p0, Lz2b;->F:Z

    .line 12
    if-nez v4, :cond_b

    .line 14
    iget v4, p0, Lz2b;->T:I

    .line 16
    add-int/lit8 v5, v4, 0x1

    .line 18
    iput v5, p0, Lz2b;->T:I

    .line 20
    const/16 v5, 0x960

    .line 22
    if-ge v4, v5, :cond_b

    .line 24
    add-int/lit8 v4, v2, 0x1

    .line 26
    if-lez v2, :cond_1

    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 31
    move-result-wide v5

    .line 32
    cmp-long v2, v5, p2

    .line 34
    if-ltz v2, :cond_1

    .line 36
    goto/16 :goto_5

    .line 38
    :cond_1
    move v2, v0

    .line 39
    :goto_1
    iget-boolean v5, p0, Lz2b;->E:Z

    .line 41
    if-nez v5, :cond_2

    .line 43
    const/4 v5, 0x6

    .line 44
    if-ge v2, v5, :cond_2

    .line 46
    invoke-virtual {p0}, Lz2b;->y()Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v2, p0, Lz2b;->q:Landroid/media/MediaCodec;

    .line 57
    const-wide/16 v5, 0x2710

    .line 59
    iget-object v7, p0, Lz2b;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 61
    invoke-virtual {v2, v7, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 64
    move-result v2

    .line 65
    const/4 v5, -0x2

    .line 66
    if-eq v2, v5, :cond_9

    .line 68
    const/4 v5, -0x1

    .line 69
    if-eq v2, v5, :cond_a

    .line 71
    if-ltz v2, :cond_9

    .line 73
    iget-wide v5, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 75
    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 77
    and-int/lit8 v7, v7, 0x4

    .line 79
    if-eqz v7, :cond_3

    .line 81
    move v7, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v7, v0

    .line 84
    :goto_2
    const-wide/16 v8, 0x3e80

    .line 86
    add-long/2addr v8, v5

    .line 87
    iget-wide v10, p0, Lz2b;->R:J

    .line 89
    cmp-long v8, v8, v10

    .line 91
    if-ltz v8, :cond_4

    .line 93
    move v8, v1

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move v8, v0

    .line 96
    :goto_3
    invoke-virtual {p0, v2, v8}, Lz2b;->G(IZ)V

    .line 99
    if-eqz v8, :cond_5

    .line 101
    iput-wide v5, p0, Lz2b;->w:J

    .line 103
    move/from16 v2, p5

    .line 105
    invoke-virtual {p0, v5, v6, v2}, Lz2b;->r(JZ)V

    .line 108
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    move-result-object v8

    .line 112
    move-object/from16 v9, p4

    .line 114
    invoke-interface {v9, v8}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move-object/from16 v9, p4

    .line 122
    move/from16 v2, p5

    .line 124
    :goto_4
    if-eqz v7, :cond_6

    .line 126
    iput-boolean v1, p0, Lz2b;->F:Z

    .line 128
    :cond_6
    iget-wide v7, p0, Lz2b;->S:J

    .line 130
    cmp-long v5, v5, v7

    .line 132
    if-ltz v5, :cond_7

    .line 134
    iput-boolean v1, p0, Lz2b;->U:Z

    .line 136
    return v1

    .line 137
    :cond_7
    if-lt v3, p1, :cond_8

    .line 139
    :goto_5
    return v0

    .line 140
    :cond_8
    :goto_6
    move v2, v4

    .line 141
    goto/16 :goto_0

    .line 143
    :cond_9
    move-object/from16 v9, p4

    .line 145
    move/from16 v2, p5

    .line 147
    goto :goto_6

    .line 148
    :cond_a
    move-object/from16 v9, p4

    .line 150
    move/from16 v2, p5

    .line 152
    iget-boolean v5, p0, Lz2b;->E:Z

    .line 154
    if-eqz v5, :cond_8

    .line 156
    iget v5, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 158
    and-int/lit8 v5, v5, 0x4

    .line 160
    if-eqz v5, :cond_8

    .line 162
    iput-boolean v1, p0, Lz2b;->F:Z

    .line 164
    goto :goto_6

    .line 165
    :cond_b
    iput-boolean v1, p0, Lz2b;->U:Z

    .line 167
    return v1
.end method

.method public final C()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lz2b;->r:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lz2b;->K:I

    .line 9
    const/4 v2, 0x3

    .line 10
    if-lt v0, v2, :cond_1

    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    move-result-wide v3

    .line 16
    iget-wide v5, p0, Lz2b;->L:J

    .line 18
    sub-long/2addr v3, v5

    .line 19
    const-wide v5, 0xb2d05e00L

    .line 24
    cmp-long v0, v3, v5

    .line 26
    if-lez v0, :cond_1

    .line 28
    iput v1, p0, Lz2b;->K:I

    .line 30
    :cond_1
    iget p0, p0, Lz2b;->K:I

    .line 32
    if-ge p0, v2, :cond_2

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_0
    return v1
.end method

.method public final D(JJ)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lz2b;->z:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v2, v0, v2

    .line 7
    const-wide/16 v3, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-gez v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-wide v3, p0, Lz2b;->z:J

    .line 15
    invoke-virtual {p0, v0, v1, v5}, Lz2b;->r(JZ)V

    .line 18
    iput-wide v0, p0, Lz2b;->w:J

    .line 20
    :goto_0
    iget-object v0, p0, Lz2b;->s:Ljava/lang/Object;

    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lz2b;->a:Landroid/media/MediaExtractor;

    .line 25
    invoke-virtual {v1, p1, p2, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 28
    invoke-virtual {p0}, Lz2b;->w()V

    .line 31
    iget-object v1, p0, Lz2b;->q:Landroid/media/MediaCodec;

    .line 33
    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    .line 36
    iput-boolean v5, p0, Lz2b;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lz2b;->N:Z

    .line 42
    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lz2b;->A:I

    .line 45
    iput-boolean v5, p0, Lz2b;->F:Z

    .line 47
    iput-wide v3, p0, Lz2b;->w:J

    .line 49
    iput-wide v3, p0, Lz2b;->x:J

    .line 51
    iput-boolean v5, p0, Lz2b;->y:Z

    .line 53
    iput-boolean v5, p0, Lz2b;->V:Z

    .line 55
    iput-wide p1, p0, Lz2b;->R:J

    .line 57
    iput-wide p3, p0, Lz2b;->S:J

    .line 59
    iput v5, p0, Lz2b;->T:I

    .line 61
    iput-boolean v5, p0, Lz2b;->U:Z

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    monitor-exit v0

    .line 66
    throw p0
.end method

.method public final E(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lz2b;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz2b;->q:Landroid/media/MediaCodec;

    .line 6
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :catchall_0
    :try_start_1
    iget-object v1, p0, Lz2b;->c:Lh62;

    .line 11
    invoke-virtual {v1, p1}, Lh62;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/media/MediaCodec;

    .line 17
    iput-object p1, p0, Lz2b;->q:Landroid/media/MediaCodec;

    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lz2b;->E:Z

    .line 22
    iput-boolean p1, p0, Lz2b;->F:Z

    .line 24
    iget-wide v1, p0, Lz2b;->z:J

    .line 26
    const-wide/16 v3, 0x0

    .line 28
    cmp-long v3, v1, v3

    .line 30
    const-wide/16 v4, -0x1

    .line 32
    if-gez v3, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-wide v4, p0, Lz2b;->z:J

    .line 37
    invoke-virtual {p0, v1, v2, p1}, Lz2b;->r(JZ)V

    .line 40
    iput-wide v1, p0, Lz2b;->w:J

    .line 42
    :goto_0
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, p0, Lz2b;->N:Z

    .line 45
    const/4 v1, -0x1

    .line 46
    iput v1, p0, Lz2b;->A:I

    .line 48
    iput-wide v4, p0, Lz2b;->w:J

    .line 50
    iput-wide v4, p0, Lz2b;->x:J

    .line 52
    iput-boolean p1, p0, Lz2b;->y:Z

    .line 54
    iput-boolean p1, p0, Lz2b;->V:Z

    .line 56
    iput-boolean p1, p0, Lz2b;->P:Z

    .line 58
    iput p1, p0, Lz2b;->Q:I

    .line 60
    iget-object v1, p0, Lz2b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65
    iget-boolean v1, p0, Lz2b;->U:Z

    .line 67
    if-nez v1, :cond_1

    .line 69
    iget-object v1, p0, Lz2b;->a:Landroid/media/MediaExtractor;

    .line 71
    iget-wide v2, p0, Lz2b;->R:J

    .line 73
    invoke-virtual {v1, v2, v3, p1}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 76
    iput p1, p0, Lz2b;->T:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    :goto_1
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :goto_2
    monitor-exit v0

    .line 84
    throw p0
.end method

.method public final F(ILy2b;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lz2b;->q:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    new-instance v1, Lj99;

    .line 11
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 14
    move-object v0, v1

    .line 15
    :goto_0
    nop

    .line 16
    instance-of v1, v0, Lj99;

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 21
    move-object v0, v2

    .line 22
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 24
    const/4 v1, 0x2

    .line 25
    if-lt p1, v1, :cond_1

    .line 27
    move-object v2, v0

    .line 28
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    const-string v3, ") com "

    .line 34
    const-string v4, "; refazendo (vez "

    .line 36
    const-string v5, "o quadro n\u00e3o entrou na textura ("

    .line 38
    invoke-static {v5, v1, v3, v0, v4}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    const-string p1, ", evitar="

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string p1, ")"

    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    const-string v0, "VideoSource"

    .line 64
    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    const-wide/16 p1, -0x1

    .line 69
    iput-wide p1, p0, Lz2b;->z:J

    .line 71
    const/4 p1, 0x0

    .line 72
    iput-boolean p1, p0, Lz2b;->O:Z

    .line 74
    invoke-virtual {p0, v2}, Lz2b;->E(Ljava/lang/String;)V

    .line 77
    return-void
.end method

.method public final G(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz2b;->q:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 6
    if-eqz p2, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lz2b;->O:Z

    .line 11
    iget p2, p0, Lz2b;->n:I

    .line 13
    add-int/2addr p2, p1

    .line 14
    iput p2, p0, Lz2b;->n:I

    .line 16
    iget-object p1, p0, Lz2b;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 18
    iget-wide p1, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 20
    iput-wide p1, p0, Lz2b;->p:J

    .line 22
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz2b;->d:Landroid/graphics/SurfaceTexture;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 6
    iget v0, p0, Lz2b;->o:I

    .line 8
    iget-object v1, p0, Lz2b;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_0

    .line 16
    iget v0, p0, Lz2b;->o:I

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 20
    iput v0, p0, Lz2b;->o:I

    .line 22
    :cond_0
    return-void
.end method

.method public final a()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lz2b;->v:[F

    .line 3
    return-object p0
.end method

.method public final b(JJ)V
    .locals 7

    .line 1
    const-string v0, "VideoSource"

    .line 3
    iget-boolean v1, p0, Lz2b;->r:Z

    .line 5
    if-nez v1, :cond_2

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lz2b;->D(JJ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ly2b; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_2

    .line 12
    :catch_0
    move-exception v2

    .line 13
    goto :goto_1

    .line 14
    :catch_1
    move-exception v2

    .line 15
    :try_start_1
    iget-boolean v3, p0, Lz2b;->r:Z

    .line 17
    if-nez v3, :cond_2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-string v5, "o decodificador morreu ("

    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v3, "); refazendo"

    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p0, v2}, Lz2b;->E(Ljava/lang/String;)V
    :try_end_1
    .catch Ly2b; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    :try_start_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lz2b;->D(JJ)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ly2b; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    goto :goto_2

    .line 56
    :catch_2
    move-exception v3

    .line 57
    :try_start_3
    iget-boolean v4, p0, Lz2b;->r:Z

    .line 59
    if-nez v4, :cond_0

    .line 61
    iget-boolean v4, p0, Lz2b;->k:Z

    .line 63
    if-eqz v4, :cond_0

    .line 65
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    const-string v6, "o decodificador refeito morreu tamb\u00e9m ("

    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    const-string v4, "); esperando e refazendo"

    .line 84
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v4

    .line 91
    invoke-static {v0, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 94
    const-wide/16 v3, 0x190

    .line 96
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 99
    invoke-virtual {p0, v2}, Lz2b;->E(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p0, p1, p2, p3, p4}, Lz2b;->D(JJ)V

    .line 105
    goto :goto_2

    .line 106
    :cond_0
    throw v3
    :try_end_3
    .catch Ly2b; {:try_start_3 .. :try_end_3} :catch_0

    .line 107
    :goto_1
    iget-boolean v3, p0, Lz2b;->r:Z

    .line 109
    if-nez v3, :cond_2

    .line 111
    const/4 v3, 0x2

    .line 112
    if-ge v1, v3, :cond_1

    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 116
    invoke-virtual {p0, v1, v2}, Lz2b;->F(ILy2b;)V

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    throw v2

    .line 121
    :cond_2
    :goto_2
    return-void
.end method

.method public final c(IJLss4;)Z
    .locals 9

    .line 1
    const-string v1, "VideoSource"

    .line 3
    iget-boolean v0, p0, Lz2b;->r:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    move v2, v0

    .line 11
    :goto_0
    const/4 v8, 0x0

    .line 12
    move-object v3, p0

    .line 13
    move v4, p1

    .line 14
    move-wide v5, p2

    .line 15
    move-object v7, p4

    .line 16
    :try_start_0
    invoke-virtual/range {v3 .. v8}, Lz2b;->B(IJLss4;Z)Z

    .line 19
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ly2b; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto/16 :goto_3

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    goto :goto_1

    .line 25
    :catch_1
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    :try_start_1
    iget-boolean p1, v3, Lz2b;->r:Z

    .line 29
    if-eqz p1, :cond_1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    const-string p3, "o decodificador morreu ("

    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string p1, "); refazendo"

    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-virtual {v3, p0}, Lz2b;->E(Ljava/lang/String;)V
    :try_end_1
    .catch Ly2b; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    const/4 v8, 0x0

    .line 66
    :try_start_2
    invoke-virtual/range {v3 .. v8}, Lz2b;->B(IJLss4;Z)Z

    .line 69
    move-result p0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ly2b; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    goto :goto_3

    .line 71
    :catch_2
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    :try_start_3
    iget-boolean p2, v3, Lz2b;->r:Z

    .line 75
    if-nez p2, :cond_2

    .line 77
    iget-boolean p2, v3, Lz2b;->k:Z

    .line 79
    if-eqz p2, :cond_2

    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    move-result-object p2

    .line 85
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    const-string p4, "o decodificador refeito morreu tamb\u00e9m ("

    .line 92
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string p2, "); esperando e refazendo"

    .line 100
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object p2

    .line 107
    invoke-static {v1, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 110
    const-wide/16 p1, 0x190

    .line 112
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V

    .line 115
    invoke-virtual {v3, p0}, Lz2b;->E(Ljava/lang/String;)V

    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-virtual/range {v3 .. v8}, Lz2b;->B(IJLss4;Z)Z

    .line 122
    move-result p0

    .line 123
    goto :goto_3

    .line 124
    :cond_2
    throw p1
    :try_end_3
    .catch Ly2b; {:try_start_3 .. :try_end_3} :catch_0

    .line 125
    :goto_1
    iget-boolean p1, v3, Lz2b;->r:Z

    .line 127
    if-eqz p1, :cond_3

    .line 129
    :goto_2
    const/4 p0, 0x1

    .line 130
    :goto_3
    return p0

    .line 131
    :cond_3
    const/4 p1, 0x2

    .line 132
    if-ge v2, p1, :cond_4

    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 136
    invoke-virtual {v3, v2, p0}, Lz2b;->F(ILy2b;)V

    .line 139
    move-object p0, v3

    .line 140
    move p1, v4

    .line 141
    move-wide p2, v5

    .line 142
    move-object p4, v7

    .line 143
    goto/16 :goto_0

    .line 145
    :cond_4
    throw p0
.end method

.method public final d(JJLss4;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lz2b;->b(JJ)V

    .line 4
    :cond_0
    const p1, 0x7fffffff

    .line 7
    const-wide p2, 0x7fffffffffffffffL

    .line 12
    invoke-virtual {p0, p1, p2, p3, p5}, Lz2b;->c(IJLss4;)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    return-void
.end method

.method public final f(JJLkh9;)V
    .locals 8

    .line 1
    const-string v1, "VideoSource"

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lz2b;->b(JJ)V

    .line 6
    :goto_0
    iget-boolean p1, p0, Lz2b;->r:Z

    .line 8
    if-eqz p1, :cond_0

    .line 10
    move-object v2, p0

    .line 11
    move-object v6, p5

    .line 12
    goto/16 :goto_3

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_1
    const-wide v4, 0x7fffffffffffffffL

    .line 20
    const/4 v7, 0x1

    .line 21
    const v3, 0x7fffffff

    .line 24
    move-object v2, p0

    .line 25
    move-object v6, p5

    .line 26
    :try_start_0
    invoke-virtual/range {v2 .. v7}, Lz2b;->B(IJLss4;Z)Z

    .line 29
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ly2b; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto/16 :goto_4

    .line 32
    :catch_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto/16 :goto_2

    .line 36
    :catch_1
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    :try_start_1
    iget-boolean p2, v2, Lz2b;->r:Z

    .line 40
    if-eqz p2, :cond_1

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    move-result-object p2

    .line 47
    new-instance p3, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    const-string p4, "o decodificador morreu ("

    .line 54
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    const-string p2, "); refazendo"

    .line 62
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p2

    .line 69
    invoke-static {v1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    const/4 p0, 0x0

    .line 73
    invoke-virtual {v2, p0}, Lz2b;->E(Ljava/lang/String;)V
    :try_end_1
    .catch Ly2b; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    const-wide v4, 0x7fffffffffffffffL

    .line 81
    const/4 v7, 0x1

    .line 82
    const v3, 0x7fffffff

    .line 85
    :try_start_2
    invoke-virtual/range {v2 .. v7}, Lz2b;->B(IJLss4;Z)Z

    .line 88
    move-result p0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ly2b; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    goto :goto_4

    .line 90
    :catch_2
    move-exception v0

    .line 91
    move-object p2, v0

    .line 92
    :try_start_3
    iget-boolean p3, v2, Lz2b;->r:Z

    .line 94
    if-nez p3, :cond_2

    .line 96
    iget-boolean p3, v2, Lz2b;->k:Z

    .line 98
    if-eqz p3, :cond_2

    .line 100
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    move-result-object p3

    .line 104
    new-instance p4, Ljava/lang/StringBuilder;

    .line 106
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    const-string p5, "o decodificador refeito morreu tamb\u00e9m ("

    .line 111
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    const-string p3, "); esperando e refazendo"

    .line 119
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p3

    .line 126
    invoke-static {v1, p3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 129
    const-wide/16 p2, 0x190

    .line 131
    invoke-static {p2, p3}, Ljava/lang/Thread;->sleep(J)V

    .line 134
    invoke-virtual {v2, p0}, Lz2b;->E(Ljava/lang/String;)V

    .line 137
    const-wide v4, 0x7fffffffffffffffL

    .line 142
    const/4 v7, 0x1

    .line 143
    const v3, 0x7fffffff

    .line 146
    invoke-virtual/range {v2 .. v7}, Lz2b;->B(IJLss4;Z)Z

    .line 149
    move-result p0

    .line 150
    goto :goto_4

    .line 151
    :cond_2
    throw p2
    :try_end_3
    .catch Ly2b; {:try_start_3 .. :try_end_3} :catch_0

    .line 152
    :goto_2
    iget-boolean p2, v2, Lz2b;->r:Z

    .line 154
    if-eqz p2, :cond_4

    .line 156
    :goto_3
    const/4 p0, 0x1

    .line 157
    :goto_4
    if-eqz p0, :cond_3

    .line 159
    return-void

    .line 160
    :cond_3
    move-object p0, v2

    .line 161
    move-object p5, v6

    .line 162
    goto/16 :goto_0

    .line 164
    :cond_4
    const/4 p2, 0x2

    .line 165
    if-ge p1, p2, :cond_5

    .line 167
    add-int/lit8 p1, p1, 0x1

    .line 169
    invoke-virtual {v2, p1, p0}, Lz2b;->F(ILy2b;)V

    .line 172
    move-object p0, v2

    .line 173
    move-object p5, v6

    .line 174
    goto/16 :goto_1

    .line 176
    :cond_5
    throw p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lz2b;->j:I

    .line 3
    return p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lz2b;->h:I

    .line 3
    return p0
.end method

.method public final getTextureId()I
    .locals 0

    .line 1
    iget p0, p0, Lz2b;->f:I

    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lz2b;->g:I

    .line 3
    return p0
.end method

.method public final h()V
    .locals 7

    .line 1
    const-string v0, "VideoSource"

    .line 3
    sget-boolean v1, Lybb;->i0:Z

    .line 5
    if-eqz v1, :cond_1

    .line 7
    iget-boolean v1, p0, Lz2b;->k:Z

    .line 9
    if-nez v1, :cond_1

    .line 11
    iget-boolean v1, p0, Lz2b;->r:Z

    .line 13
    if-nez v1, :cond_1

    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, p0, Lz2b;->u:J

    .line 21
    iget-object v1, p0, Lz2b;->t:Ljava/lang/Thread;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/Thread;

    .line 28
    new-instance v2, Lxw9;

    .line 30
    const/4 v3, 0x5

    .line 31
    invoke-direct {v2, p0, v3}, Lxw9;-><init>(Ljava/lang/Object;I)V

    .line 34
    const-string v3, "alimentar-video"

    .line 36
    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 43
    iput-object v1, p0, Lz2b;->t:Ljava/lang/Thread;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 48
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lz2b;->r:Z

    .line 50
    if-nez v1, :cond_4

    .line 52
    const/4 v1, 0x0

    .line 53
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lz2b;->p()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ly2b; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_3

    .line 57
    :catch_0
    move-exception v2

    .line 58
    goto :goto_2

    .line 59
    :catch_1
    move-exception v2

    .line 60
    :try_start_1
    iget-boolean v3, p0, Lz2b;->r:Z

    .line 62
    if-nez v3, :cond_4

    .line 64
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    const-string v5, "o decodificador morreu ("

    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    const-string v3, "); refazendo"

    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v3

    .line 90
    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual {p0, v2}, Lz2b;->E(Ljava/lang/String;)V
    :try_end_1
    .catch Ly2b; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    :try_start_2
    invoke-virtual {p0}, Lz2b;->p()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ly2b; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    goto :goto_3

    .line 101
    :catch_2
    move-exception v3

    .line 102
    :try_start_3
    iget-boolean v4, p0, Lz2b;->r:Z

    .line 104
    if-nez v4, :cond_2

    .line 106
    iget-boolean v4, p0, Lz2b;->k:Z

    .line 108
    if-eqz v4, :cond_2

    .line 110
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    move-result-object v4

    .line 114
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    const-string v6, "o decodificador refeito morreu tamb\u00e9m ("

    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string v4, "); esperando e refazendo"

    .line 129
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v4

    .line 136
    invoke-static {v0, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    const-wide/16 v3, 0x190

    .line 141
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 144
    invoke-virtual {p0, v2}, Lz2b;->E(Ljava/lang/String;)V

    .line 147
    invoke-virtual {p0}, Lz2b;->p()V

    .line 150
    goto :goto_3

    .line 151
    :cond_2
    throw v3
    :try_end_3
    .catch Ly2b; {:try_start_3 .. :try_end_3} :catch_0

    .line 152
    :goto_2
    iget-boolean v3, p0, Lz2b;->r:Z

    .line 154
    if-nez v3, :cond_4

    .line 156
    const/4 v3, 0x2

    .line 157
    if-ge v1, v3, :cond_3

    .line 159
    add-int/lit8 v1, v1, 0x1

    .line 161
    invoke-virtual {p0, v1, v2}, Lz2b;->F(ILy2b;)V

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    throw v2

    .line 166
    :cond_4
    :goto_3
    return-void
.end method

.method public final i(JJZ)Z
    .locals 8

    .line 1
    const-wide/32 v5, 0x7270e00

    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    move-wide v3, p3

    .line 7
    move v7, p5

    .line 8
    invoke-virtual/range {v0 .. v7}, Lz2b;->t(JJJZ)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz2b;->J:Z

    .line 3
    return p0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lz2b;->w:J

    .line 3
    return-wide v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz2b;->y:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lz2b;->V:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean p0, p0, Lz2b;->P:Z

    .line 11
    if-eqz p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final m()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lz2b;->w:J

    .line 3
    iget-wide v2, p0, Lz2b;->x:J

    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lz2b;->i:J

    .line 3
    return-wide v0
.end method

.method public final o(JJJ)Z
    .locals 8

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move-wide v5, p3

    .line 5
    move-wide v3, p5

    .line 6
    invoke-virtual/range {v0 .. v7}, Lz2b;->t(JJJZ)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final p()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lz2b;->C:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lz2b;->C:Z

    .line 10
    iget-wide v1, p0, Lz2b;->z:J

    .line 12
    const-wide/16 v3, 0x0

    .line 14
    cmp-long v1, v1, v3

    .line 16
    if-gez v1, :cond_6

    .line 18
    iget v1, p0, Lz2b;->A:I

    .line 20
    if-gez v1, :cond_6

    .line 22
    iget-boolean v1, p0, Lz2b;->y:Z

    .line 24
    if-nez v1, :cond_6

    .line 26
    iget-boolean v1, p0, Lz2b;->V:Z

    .line 28
    if-nez v1, :cond_6

    .line 30
    iget-boolean v1, p0, Lz2b;->P:Z

    .line 32
    if-nez v1, :cond_6

    .line 34
    iget-boolean v1, p0, Lz2b;->F:Z

    .line 36
    if-nez v1, :cond_6

    .line 38
    iget-wide v1, p0, Lz2b;->w:J

    .line 40
    cmp-long v1, v1, v3

    .line 42
    if-ltz v1, :cond_6

    .line 44
    iget-boolean v1, p0, Lz2b;->U:Z

    .line 46
    if-nez v1, :cond_1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move v1, v0

    .line 50
    :goto_0
    iget-boolean v2, p0, Lz2b;->E:Z

    .line 52
    if-nez v2, :cond_2

    .line 54
    const/4 v2, 0x6

    .line 55
    if-ge v1, v2, :cond_2

    .line 57
    invoke-virtual {p0}, Lz2b;->y()Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    const/4 v1, 0x3

    .line 67
    if-ge v0, v1, :cond_6

    .line 69
    iget-object v1, p0, Lz2b;->q:Landroid/media/MediaCodec;

    .line 71
    iget-object v2, p0, Lz2b;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 73
    invoke-virtual {v1, v2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 76
    move-result v1

    .line 77
    const/4 v5, -0x2

    .line 78
    if-eq v1, v5, :cond_5

    .line 80
    if-gez v1, :cond_3

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 85
    iput-wide v3, p0, Lz2b;->x:J

    .line 87
    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 89
    and-int/lit8 v0, v0, 0x4

    .line 91
    if-eqz v0, :cond_4

    .line 93
    iput v1, p0, Lz2b;->A:I

    .line 95
    iput-wide v3, p0, Lz2b;->B:J

    .line 97
    return-void

    .line 98
    :cond_4
    const/4 v0, 0x1

    .line 99
    invoke-virtual {p0, v1, v0}, Lz2b;->G(IZ)V

    .line 102
    iput-wide v3, p0, Lz2b;->z:J

    .line 104
    return-void

    .line 105
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    :goto_2
    return-void
.end method

.method public final q(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lz2b;->W:Ljava/lang/Boolean;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto/16 :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lz2b;->z()J

    .line 16
    move-result-wide v0

    .line 17
    sub-long/2addr v0, p1

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x3e8

    .line 24
    cmp-long v0, v0, v2

    .line 26
    if-gtz v0, :cond_1

    .line 28
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    iput-object p1, p0, Lz2b;->W:Ljava/lang/Boolean;

    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lz2b;->W:Ljava/lang/Boolean;

    .line 35
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    move v1, v0

    .line 46
    :goto_0
    add-int/lit8 v4, v1, 0x1

    .line 48
    const/4 v5, 0x4

    .line 49
    if-ge v1, v5, :cond_5

    .line 51
    const-wide/32 v5, 0x3938700

    .line 54
    invoke-virtual {p0, v5, v6}, Lz2b;->x(J)Z

    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 60
    invoke-virtual {p0}, Lz2b;->z()J

    .line 63
    move-result-wide v0

    .line 64
    const-string p0, "pr\u00e9via: a textura tem o quadro de "

    .line 66
    const-string/jumbo v2, "\u00b5s e o pedido era "

    .line 69
    invoke-static {p0, v2, v0, v1}, Lp46;->r(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    const-string/jumbo p1, "\u00b5s; nenhum outro chegou"

    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    const-string p1, "VideoSource"

    .line 88
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    return-void

    .line 92
    :cond_3
    iget-object v1, p0, Lz2b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 97
    :try_start_0
    invoke-virtual {p0}, Lz2b;->H()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    iget-object v1, p0, Lz2b;->d:Landroid/graphics/SurfaceTexture;

    .line 102
    iget-object v5, p0, Lz2b;->v:[F

    .line 104
    invoke-virtual {v1, v5}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 107
    invoke-virtual {p0}, Lz2b;->z()J

    .line 110
    move-result-wide v5

    .line 111
    sub-long/2addr v5, p1

    .line 112
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 115
    move-result-wide v5

    .line 116
    cmp-long v1, v5, v2

    .line 118
    if-gtz v1, :cond_4

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move v1, v4

    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception p0

    .line 124
    new-instance p1, Ly2b;

    .line 126
    invoke-direct {p1, p0}, Ly2b;-><init>(Ljava/lang/RuntimeException;)V

    .line 129
    throw p1

    .line 130
    :cond_5
    :goto_1
    return-void
.end method

.method public final r(JZ)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    const/16 v0, 0x1d

    .line 7
    const-string v4, "VideoSource"

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    if-eqz p3, :cond_10

    .line 13
    iget-object v9, v1, Lz2b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    if-lt v10, v0, :cond_0

    .line 19
    invoke-static {}, Lgt7;->v()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    move v10, v7

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v10, v8

    .line 28
    :goto_0
    if-eqz v10, :cond_1

    .line 30
    const-string v0, "video esperar (exato)"

    .line 32
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 38
    move-result-wide v11

    .line 39
    const-wide/32 v13, 0x77359400

    .line 42
    add-long/2addr v11, v13

    .line 43
    move v0, v8

    .line 44
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 47
    move-result-wide v13

    .line 48
    sub-long v13, v11, v13

    .line 50
    const-wide/16 v15, 0x0

    .line 52
    const-wide/32 v5, 0x1312d00

    .line 55
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 58
    move-result-wide v5

    .line 59
    invoke-virtual {v1, v5, v6}, Lz2b;->x(J)Z

    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_3

    .line 65
    iget-boolean v5, v1, Lz2b;->O:Z

    .line 67
    if-eqz v5, :cond_4

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_4

    .line 73
    :cond_3
    :goto_1
    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :try_start_1
    invoke-virtual {v1}, Lz2b;->H()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    :try_start_2
    iget-object v0, v1, Lz2b;->d:Landroid/graphics/SurfaceTexture;

    .line 81
    iget-object v5, v1, Lz2b;->v:[F

    .line 83
    invoke-virtual {v0, v5}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 86
    move v0, v7

    .line 87
    :cond_4
    cmp-long v5, v2, v15

    .line 89
    if-ltz v5, :cond_5

    .line 91
    iget-object v5, v1, Lz2b;->W:Ljava/lang/Boolean;

    .line 93
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_5

    .line 101
    move v5, v7

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move v5, v8

    .line 104
    :goto_2
    const-wide/16 v13, 0x3e8

    .line 106
    if-eqz v0, :cond_8

    .line 108
    if-eqz v5, :cond_6

    .line 110
    invoke-virtual {v1}, Lz2b;->z()J

    .line 113
    move-result-wide v17

    .line 114
    sub-long v19, v2, v13

    .line 116
    cmp-long v6, v17, v19

    .line 118
    if-ltz v6, :cond_8

    .line 120
    :cond_6
    if-eqz v5, :cond_7

    .line 122
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    iput-object v0, v1, Lz2b;->W:Ljava/lang/Boolean;

    .line 126
    :cond_7
    iput-boolean v8, v1, Lz2b;->O:Z

    .line 128
    iput-boolean v8, v1, Lz2b;->V:Z

    .line 130
    invoke-virtual {v1}, Lz2b;->u()Z

    .line 133
    move-result v0

    .line 134
    iput-boolean v0, v1, Lz2b;->J:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    if-eqz v10, :cond_1b

    .line 138
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 141
    return-void

    .line 142
    :cond_8
    :try_start_3
    iget-boolean v6, v1, Lz2b;->O:Z

    .line 144
    if-nez v6, :cond_a

    .line 146
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_a

    .line 152
    if-nez v0, :cond_b

    .line 154
    if-eqz v5, :cond_9

    .line 156
    invoke-virtual {v1}, Lz2b;->z()J

    .line 159
    move-result-wide v5

    .line 160
    sub-long v11, v2, v13

    .line 162
    cmp-long v5, v5, v11

    .line 164
    if-ltz v5, :cond_b

    .line 166
    :cond_9
    iput-boolean v8, v1, Lz2b;->V:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    if-eqz v10, :cond_1b

    .line 170
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    return-void

    .line 174
    :cond_a
    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 177
    move-result-wide v5

    .line 178
    cmp-long v5, v5, v11

    .line 180
    if-ltz v5, :cond_2

    .line 182
    :cond_b
    invoke-virtual {v1}, Lz2b;->z()J

    .line 185
    move-result-wide v5

    .line 186
    cmp-long v9, v5, v15

    .line 188
    if-lez v9, :cond_c

    .line 190
    sub-long v5, v2, v5

    .line 192
    const-wide/32 v11, 0x4c4b40

    .line 195
    cmp-long v5, v5, v11

    .line 197
    if-gtz v5, :cond_c

    .line 199
    move v5, v7

    .line 200
    goto :goto_3

    .line 201
    :cond_c
    move v5, v8

    .line 202
    :goto_3
    if-eqz v0, :cond_d

    .line 204
    iget-object v6, v1, Lz2b;->W:Ljava/lang/Boolean;

    .line 206
    if-nez v6, :cond_d

    .line 208
    if-nez v5, :cond_d

    .line 210
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    iput-object v0, v1, Lz2b;->W:Ljava/lang/Boolean;

    .line 214
    invoke-virtual {v1}, Lz2b;->z()J

    .line 217
    move-result-wide v5

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    const-string v7, "exporta\u00e7\u00e3o: a superf\u00edcie n\u00e3o traz o instante do decodificador ("

    .line 225
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    const-string/jumbo v5, "\u00b5s para "

    .line 234
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    const-string/jumbo v2, "\u00b5s); sigo sem conferir"

    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    move-result-object v0

    .line 250
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    iput-boolean v8, v1, Lz2b;->O:Z

    .line 255
    iput-boolean v8, v1, Lz2b;->V:Z

    .line 257
    invoke-virtual {v1}, Lz2b;->u()Z

    .line 260
    move-result v0

    .line 261
    iput-boolean v0, v1, Lz2b;->J:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 263
    if-eqz v10, :cond_1b

    .line 265
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 268
    return-void

    .line 269
    :cond_d
    :try_start_5
    iput-boolean v7, v1, Lz2b;->V:Z

    .line 271
    if-eqz v0, :cond_e

    .line 273
    invoke-virtual {v1}, Lz2b;->u()Z

    .line 276
    move-result v0

    .line 277
    iput-boolean v0, v1, Lz2b;->J:Z

    .line 279
    :cond_e
    invoke-virtual {v1}, Lz2b;->z()J

    .line 282
    move-result-wide v0

    .line 283
    new-instance v5, Ljava/lang/StringBuilder;

    .line 285
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    const-string v6, "exporta\u00e7\u00e3o: o quadro de "

    .line 290
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 296
    const-string/jumbo v2, "\u00b5s n\u00e3o chegou \u00e0 textura em 2000 ms (est\u00e1 em "

    .line 299
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    const-string/jumbo v0, "\u00b5s)"

    .line 308
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    move-result-object v0

    .line 315
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 318
    if-eqz v10, :cond_1b

    .line 320
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 323
    return-void

    .line 324
    :catch_0
    move-exception v0

    .line 325
    :try_start_6
    new-instance v1, Ly2b;

    .line 327
    invoke-direct {v1, v0}, Ly2b;-><init>(Ljava/lang/RuntimeException;)V

    .line 330
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 331
    :goto_4
    if-eqz v10, :cond_f

    .line 333
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 336
    :cond_f
    throw v0

    .line 337
    :cond_10
    const-wide/16 v15, 0x0

    .line 339
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 341
    if-lt v5, v0, :cond_11

    .line 343
    invoke-static {}, Lgt7;->v()Z

    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_11

    .line 349
    move v5, v7

    .line 350
    goto :goto_5

    .line 351
    :cond_11
    move v5, v8

    .line 352
    :goto_5
    if-eqz v5, :cond_12

    .line 354
    const-string v0, "video esperar"

    .line 356
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 359
    :cond_12
    :try_start_7
    iget-object v0, v1, Lz2b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 361
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_14

    .line 367
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 370
    move-result-wide v9

    .line 371
    const-wide/32 v11, 0x3938700

    .line 374
    add-long/2addr v9, v11

    .line 375
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 378
    move-result-object v0

    .line 379
    iput-object v0, v1, Lz2b;->D:Ljava/lang/Thread;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 381
    :goto_6
    const/4 v6, 0x0

    .line 382
    :try_start_8
    iget-object v0, v1, Lz2b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 384
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_13

    .line 390
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 393
    move-result-wide v11

    .line 394
    sub-long v11, v9, v11

    .line 396
    cmp-long v0, v11, v15

    .line 398
    if-lez v0, :cond_13

    .line 400
    invoke-static {v1, v11, v12}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 403
    goto :goto_6

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    goto :goto_7

    .line 406
    :cond_13
    :try_start_9
    iput-object v6, v1, Lz2b;->D:Ljava/lang/Thread;

    .line 408
    goto :goto_8

    .line 409
    :catchall_2
    move-exception v0

    .line 410
    goto/16 :goto_d

    .line 412
    :goto_7
    iput-object v6, v1, Lz2b;->D:Ljava/lang/Thread;

    .line 414
    throw v0

    .line 415
    :cond_14
    :goto_8
    iget-object v0, v1, Lz2b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 417
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 420
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 421
    if-eqz v0, :cond_18

    .line 423
    :try_start_a
    invoke-virtual {v1}, Lz2b;->H()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 426
    :try_start_b
    iget-object v0, v1, Lz2b;->d:Landroid/graphics/SurfaceTexture;

    .line 428
    iget-object v4, v1, Lz2b;->v:[F

    .line 430
    invoke-virtual {v0, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 433
    iput-boolean v8, v1, Lz2b;->O:Z

    .line 435
    iput-boolean v8, v1, Lz2b;->P:Z

    .line 437
    iput v8, v1, Lz2b;->Q:I

    .line 439
    cmp-long v0, v2, v15

    .line 441
    if-ltz v0, :cond_15

    .line 443
    invoke-virtual/range {p0 .. p2}, Lz2b;->q(J)V

    .line 446
    :cond_15
    iget-boolean v0, v1, Lz2b;->M:Z

    .line 448
    if-eqz v0, :cond_16

    .line 450
    iget-boolean v0, v1, Lz2b;->N:Z

    .line 452
    if-nez v0, :cond_16

    .line 454
    invoke-static {}, Ly0b;->a()Lx0b;

    .line 457
    move-result-object v0

    .line 458
    iget-boolean v0, v0, Lx0b;->a:Z

    .line 460
    if-eqz v0, :cond_16

    .line 462
    goto :goto_9

    .line 463
    :cond_16
    move v7, v8

    .line 464
    :goto_9
    iput-boolean v8, v1, Lz2b;->N:Z

    .line 466
    if-eqz v7, :cond_17

    .line 468
    invoke-virtual {v1}, Lz2b;->A()Z

    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_17

    .line 474
    goto :goto_a

    .line 475
    :cond_17
    invoke-virtual {v1}, Lz2b;->u()Z

    .line 478
    move-result v8

    .line 479
    :goto_a
    iput-boolean v8, v1, Lz2b;->J:Z

    .line 481
    goto :goto_c

    .line 482
    :catch_1
    move-exception v0

    .line 483
    new-instance v1, Ly2b;

    .line 485
    invoke-direct {v1, v0}, Ly2b;-><init>(Ljava/lang/RuntimeException;)V

    .line 488
    throw v1

    .line 489
    :cond_18
    iget-boolean v0, v1, Lz2b;->M:Z

    .line 491
    if-eqz v0, :cond_1a

    .line 493
    iget-boolean v0, v1, Lz2b;->O:Z

    .line 495
    if-eqz v0, :cond_1a

    .line 497
    cmp-long v0, v2, v15

    .line 499
    if-ltz v0, :cond_1a

    .line 501
    iget v0, v1, Lz2b;->Q:I

    .line 503
    add-int/2addr v0, v7

    .line 504
    iput v0, v1, Lz2b;->Q:I

    .line 506
    const/16 v6, 0x8

    .line 508
    if-gt v0, v6, :cond_19

    .line 510
    goto :goto_b

    .line 511
    :cond_19
    move v7, v8

    .line 512
    :goto_b
    iput-boolean v7, v1, Lz2b;->P:Z

    .line 514
    if-eqz v7, :cond_1a

    .line 516
    new-instance v1, Ljava/lang/StringBuilder;

    .line 518
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    const-string v6, "pr\u00e9via: o quadro de "

    .line 523
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 529
    const-string/jumbo v2, "\u00b5s saiu do decodificador e n\u00e3o chegou \u00e0 textura em 60 ms ("

    .line 532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    const-string v0, ")"

    .line 540
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    move-result-object v0

    .line 547
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 550
    :cond_1a
    :goto_c
    if-eqz v5, :cond_1b

    .line 552
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 555
    :cond_1b
    return-void

    .line 556
    :goto_d
    if-eqz v5, :cond_1c

    .line 558
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 561
    :cond_1c
    throw v0
.end method

.method public final release()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lz2b;->t:Ljava/lang/Thread;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :catchall_0
    :cond_0
    iget-object v0, p0, Lz2b;->s:Ljava/lang/Object;

    .line 10
    monitor-enter v0

    .line 11
    const/4 v1, 0x1

    .line 12
    :try_start_1
    iput-boolean v1, p0, Lz2b;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 14
    monitor-exit v0

    .line 15
    :try_start_2
    iget-object v0, p0, Lz2b;->H:Lcs1;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Lcs1;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    :catchall_1
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lz2b;->H:Lcs1;

    .line 25
    iget-object v0, p0, Lz2b;->s:Ljava/lang/Object;

    .line 27
    monitor-enter v0

    .line 28
    :try_start_3
    iget-object v2, p0, Lz2b;->q:Landroid/media/MediaCodec;

    .line 30
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 33
    :catchall_2
    :try_start_4
    iget-object v2, p0, Lz2b;->q:Landroid/media/MediaCodec;

    .line 35
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 38
    :catchall_3
    :try_start_5
    iget-object v2, p0, Lz2b;->a:Landroid/media/MediaExtractor;

    .line 40
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 43
    :catchall_4
    monitor-exit v0

    .line 44
    :try_start_6
    iget-object v0, p0, Lz2b;->b:Landroid/media/MediaExtractor;

    .line 46
    if-eqz v0, :cond_2

    .line 48
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 51
    :catchall_5
    :cond_2
    :try_start_7
    iget-object v0, p0, Lz2b;->e:Landroid/view/Surface;

    .line 53
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 56
    :catchall_6
    :try_start_8
    iget-object v0, p0, Lz2b;->d:Landroid/graphics/SurfaceTexture;

    .line 58
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 61
    :catchall_7
    iget p0, p0, Lz2b;->f:I

    .line 63
    filled-new-array {p0}, [I

    .line 66
    move-result-object p0

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 71
    return-void

    .line 72
    :catchall_8
    move-exception p0

    .line 73
    monitor-exit v0

    .line 74
    throw p0
.end method

.method public final s(JJJZ)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v2, 0x1d

    .line 7
    const/4 v9, 0x1

    .line 8
    const/4 v10, 0x0

    .line 9
    if-lt v0, v2, :cond_0

    .line 11
    invoke-static {}, Lgt7;->v()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    move v11, v9

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v11, v10

    .line 20
    :goto_0
    if-eqz v11, :cond_1

    .line 22
    const-string v0, "video buscar"

    .line 24
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    :cond_1
    iput-boolean v9, v1, Lz2b;->M:Z

    .line 29
    :try_start_0
    iput-boolean v9, v1, Lz2b;->C:Z

    .line 31
    iget-wide v2, v1, Lz2b;->i:J

    .line 33
    const-wide/16 v4, 0x0

    .line 35
    cmp-long v0, v2, v4

    .line 37
    if-lez v0, :cond_2

    .line 39
    move-wide/from16 v16, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-wide/from16 v16, p1

    .line 44
    :goto_1
    const-wide/16 v14, 0x0

    .line 46
    move-wide/from16 v12, p1

    .line 48
    invoke-static/range {v12 .. v17}, Ldm8;->J(JJJ)J

    .line 51
    move-result-wide v2

    .line 52
    iget-boolean v0, v1, Lz2b;->V:Z

    .line 54
    if-eqz v0, :cond_3

    .line 56
    iget-wide v6, v1, Lz2b;->w:J

    .line 58
    cmp-long v0, v6, v4

    .line 60
    if-ltz v0, :cond_3

    .line 62
    invoke-virtual {v1, v6, v7, v9}, Lz2b;->r(JZ)V

    .line 65
    iget-boolean v0, v1, Lz2b;->V:Z

    .line 67
    if-nez v0, :cond_3

    .line 69
    iget-wide v6, v1, Lz2b;->w:J

    .line 71
    sub-long v6, v2, v6

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 76
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    cmp-long v0, v6, p3

    .line 79
    if-gez v0, :cond_3

    .line 81
    iput-boolean v10, v1, Lz2b;->M:Z

    .line 83
    if-eqz v11, :cond_8

    .line 85
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 88
    return v9

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto/16 :goto_c

    .line 92
    :cond_3
    :try_start_1
    iget-boolean v0, v1, Lz2b;->P:Z

    .line 94
    if-eqz v0, :cond_4

    .line 96
    iget-boolean v0, v1, Lz2b;->O:Z

    .line 98
    if-eqz v0, :cond_4

    .line 100
    iget-wide v6, v1, Lz2b;->w:J

    .line 102
    cmp-long v0, v6, v4

    .line 104
    if-ltz v0, :cond_4

    .line 106
    invoke-virtual {v1, v6, v7, v10}, Lz2b;->r(JZ)V

    .line 109
    iget-boolean v0, v1, Lz2b;->P:Z

    .line 111
    if-nez v0, :cond_4

    .line 113
    iget-wide v6, v1, Lz2b;->w:J

    .line 115
    sub-long v6, v2, v6

    .line 117
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 120
    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    cmp-long v0, v6, p3

    .line 123
    if-gez v0, :cond_4

    .line 125
    iput-boolean v10, v1, Lz2b;->M:Z

    .line 127
    if-eqz v11, :cond_8

    .line 129
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 132
    return v9

    .line 133
    :cond_4
    :try_start_2
    iget-wide v6, v1, Lz2b;->w:J

    .line 135
    cmp-long v0, v6, v4

    .line 137
    if-ltz v0, :cond_6

    .line 139
    sub-long v6, v2, v6

    .line 141
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 144
    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    cmp-long v0, v6, p3

    .line 147
    if-gez v0, :cond_6

    .line 149
    iput-boolean v10, v1, Lz2b;->M:Z

    .line 151
    if-eqz v11, :cond_5

    .line 153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    :cond_5
    return v10

    .line 157
    :cond_6
    :try_start_3
    iget-wide v6, v1, Lz2b;->w:J

    .line 159
    iget-wide v12, v1, Lz2b;->z:J

    .line 161
    cmp-long v0, v12, v4

    .line 163
    const-wide/16 v14, -0x1

    .line 165
    if-gez v0, :cond_7

    .line 167
    move/from16 v8, p7

    .line 169
    move v12, v10

    .line 170
    goto :goto_2

    .line 171
    :cond_7
    iput-wide v14, v1, Lz2b;->z:J

    .line 173
    move/from16 v8, p7

    .line 175
    invoke-virtual {v1, v12, v13, v8}, Lz2b;->r(JZ)V

    .line 178
    iput-wide v12, v1, Lz2b;->w:J

    .line 180
    move v12, v9

    .line 181
    :goto_2
    if-eqz v12, :cond_9

    .line 183
    sget-object v0, Lz2b;->Companion:Lx2b;

    .line 185
    move-wide/from16 v16, v4

    .line 187
    iget-wide v4, v1, Lz2b;->w:J

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 192
    cmp-long v0, v6, v16

    .line 194
    if-ltz v0, :cond_a

    .line 196
    cmp-long v0, v2, v6

    .line 198
    if-lez v0, :cond_a

    .line 200
    add-long v4, v4, p3

    .line 202
    cmp-long v0, v4, v2

    .line 204
    if-ltz v0, :cond_a

    .line 206
    iput-boolean v10, v1, Lz2b;->M:Z

    .line 208
    if-eqz v11, :cond_8

    .line 210
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 213
    :cond_8
    return v9

    .line 214
    :cond_9
    move-wide/from16 v16, v4

    .line 216
    :cond_a
    :try_start_4
    iget-boolean v0, v1, Lz2b;->y:Z

    .line 218
    if-eqz v0, :cond_b

    .line 220
    iget-boolean v0, v1, Lz2b;->F:Z

    .line 222
    if-nez v0, :cond_b

    .line 224
    iget-wide v4, v1, Lz2b;->x:J

    .line 226
    cmp-long v0, v2, v4

    .line 228
    if-ltz v0, :cond_b

    .line 230
    move v4, v9

    .line 231
    goto :goto_3

    .line 232
    :cond_b
    move v4, v10

    .line 233
    :goto_3
    sget-object v0, Lz2b;->Companion:Lx2b;

    .line 235
    iget-wide v5, v1, Lz2b;->w:J

    .line 237
    move-wide/from16 p1, v14

    .line 239
    iget-wide v14, v1, Lz2b;->x:J

    .line 241
    iget-boolean v7, v1, Lz2b;->F:Z

    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    cmp-long v0, v5, v16

    .line 248
    if-ltz v0, :cond_d

    .line 250
    if-eqz v7, :cond_c

    .line 252
    goto :goto_4

    .line 253
    :cond_c
    cmp-long v0, v2, v5

    .line 255
    if-gez v0, :cond_e

    .line 257
    :cond_d
    :goto_4
    move v0, v9

    .line 258
    goto :goto_7

    .line 259
    :cond_e
    sub-long v18, v2, v5

    .line 261
    const-wide/32 v20, 0x7a120

    .line 264
    cmp-long v0, v18, v20

    .line 266
    if-gtz v0, :cond_10

    .line 268
    :cond_f
    move v0, v10

    .line 269
    goto :goto_7

    .line 270
    :cond_10
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 273
    move-result-wide v5

    .line 274
    iget-object v0, v1, Lz2b;->b:Landroid/media/MediaExtractor;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 276
    if-nez v0, :cond_11

    .line 278
    move-wide/from16 v13, p1

    .line 280
    goto :goto_6

    .line 281
    :cond_11
    :try_start_5
    invoke-virtual {v0, v2, v3, v10}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 284
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 287
    move-result-wide v13

    .line 288
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 292
    goto :goto_5

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    :try_start_6
    new-instance v7, Lj99;

    .line 296
    invoke-direct {v7, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 299
    move-object v0, v7

    .line 300
    :goto_5
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    move-result-object v7

    .line 304
    instance-of v13, v0, Lj99;

    .line 306
    if-eqz v13, :cond_12

    .line 308
    move-object v0, v7

    .line 309
    :cond_12
    check-cast v0, Ljava/lang/Number;

    .line 311
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 314
    move-result-wide v13

    .line 315
    :goto_6
    cmp-long v0, v13, v16

    .line 317
    if-gez v0, :cond_13

    .line 319
    goto :goto_4

    .line 320
    :cond_13
    cmp-long v0, v13, v5

    .line 322
    if-lez v0, :cond_f

    .line 324
    goto :goto_4

    .line 325
    :goto_7
    if-nez v4, :cond_14

    .line 327
    if-nez v0, :cond_15

    .line 329
    iget-wide v4, v1, Lz2b;->w:J

    .line 331
    cmp-long v0, v4, v16

    .line 333
    if-gez v0, :cond_14

    .line 335
    goto :goto_9

    .line 336
    :cond_14
    :goto_8
    move-wide/from16 v4, p3

    .line 338
    move-wide/from16 v6, p5

    .line 340
    goto :goto_a

    .line 341
    :cond_15
    :goto_9
    iget-object v4, v1, Lz2b;->s:Ljava/lang/Object;

    .line 343
    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 344
    :try_start_7
    iget-object v0, v1, Lz2b;->a:Landroid/media/MediaExtractor;

    .line 346
    invoke-virtual {v0, v2, v3, v10}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 349
    invoke-virtual {v1}, Lz2b;->w()V

    .line 352
    iget-object v0, v1, Lz2b;->q:Landroid/media/MediaCodec;

    .line 354
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 357
    iput-boolean v9, v1, Lz2b;->N:Z

    .line 359
    const/4 v0, -0x1

    .line 360
    iput v0, v1, Lz2b;->A:I

    .line 362
    iput-boolean v10, v1, Lz2b;->E:Z

    .line 364
    iput-boolean v10, v1, Lz2b;->F:Z

    .line 366
    move-wide/from16 v5, p1

    .line 368
    iput-wide v5, v1, Lz2b;->w:J

    .line 370
    iput-wide v5, v1, Lz2b;->x:J

    .line 372
    iput-boolean v10, v1, Lz2b;->V:Z

    .line 374
    iput-boolean v10, v1, Lz2b;->P:Z

    .line 376
    iput v10, v1, Lz2b;->Q:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 378
    :try_start_8
    monitor-exit v4

    .line 379
    goto :goto_8

    .line 380
    :catchall_2
    move-exception v0

    .line 381
    monitor-exit v4

    .line 382
    throw v0

    .line 383
    :goto_a
    invoke-virtual/range {v1 .. v8}, Lz2b;->v(JJJZ)Z

    .line 386
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 387
    if-nez v0, :cond_17

    .line 389
    if-eqz v12, :cond_16

    .line 391
    goto :goto_b

    .line 392
    :cond_16
    move v9, v10

    .line 393
    :cond_17
    :goto_b
    iput-boolean v10, v1, Lz2b;->M:Z

    .line 395
    if-eqz v11, :cond_18

    .line 397
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 400
    :cond_18
    return v9

    .line 401
    :goto_c
    iput-boolean v10, v1, Lz2b;->M:Z

    .line 403
    if-eqz v11, :cond_19

    .line 405
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 408
    :cond_19
    throw v0
.end method

.method public final t(JJJZ)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    iget-object v0, v1, Lz2b;->H:Lcs1;

    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    :goto_0
    move v5, v4

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-boolean v5, v1, Lz2b;->I:Z

    .line 14
    const-wide/16 v6, -0x1

    .line 16
    if-eqz v5, :cond_2

    .line 18
    invoke-virtual {v0}, Lcs1;->e()Z

    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 24
    :try_start_0
    invoke-virtual {v0, v6, v7}, Lcs1;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :catchall_0
    :cond_1
    iput-boolean v4, v0, Lcs1;->l:Z

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v0}, Lcs1;->e()Z

    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_3

    .line 36
    iget-boolean v5, v0, Lcs1;->l:Z

    .line 38
    iput-boolean v4, v0, Lcs1;->l:Z

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    :try_start_1
    invoke-static {}, Ly0b;->a()Lx0b;

    .line 44
    move-result-object v5

    .line 45
    iget-boolean v5, v5, Lx0b;->a:Z

    .line 47
    if-eqz v5, :cond_4

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const-wide v6, 0x7fffffffffffffffL

    .line 55
    :goto_1
    invoke-virtual {v0, v6, v7}, Lcs1;->a(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    :catchall_1
    iget-boolean v5, v0, Lcs1;->l:Z

    .line 60
    iput-boolean v4, v0, Lcs1;->l:Z

    .line 62
    :goto_2
    const-string v8, "); esperando e refazendo"

    .line 64
    const-string v9, "o decodificador refeito morreu tamb\u00e9m ("

    .line 66
    iget-boolean v10, v1, Lz2b;->k:Z

    .line 68
    const-string v11, "); refazendo"

    .line 70
    const-string v12, "o decodificador morreu ("

    .line 72
    const/4 v13, 0x2

    .line 73
    const-string v14, "VideoSource"

    .line 75
    const/4 v15, 0x0

    .line 76
    const-wide/16 v16, 0x190

    .line 78
    const/4 v6, 0x1

    .line 79
    if-eqz v5, :cond_5

    .line 81
    invoke-virtual {v1}, Lz2b;->C()Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 87
    iput-boolean v6, v1, Lz2b;->J:Z

    .line 89
    :goto_3
    move v0, v4

    .line 90
    goto :goto_7

    .line 91
    :cond_5
    iget-boolean v0, v1, Lz2b;->r:Z

    .line 93
    if-eqz v0, :cond_6

    .line 95
    goto :goto_6

    .line 96
    :cond_6
    move v5, v4

    .line 97
    :goto_4
    :try_start_2
    invoke-virtual/range {p0 .. p7}, Lz2b;->s(JJJZ)Z

    .line 100
    move-result v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ly2b; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    goto :goto_7

    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto :goto_5

    .line 104
    :catch_1
    move-exception v0

    .line 105
    :try_start_3
    iget-boolean v7, v1, Lz2b;->r:Z

    .line 107
    if-eqz v7, :cond_7

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    move-result-object v7

    .line 114
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v6

    .line 132
    invoke-static {v14, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    invoke-virtual {v1, v15}, Lz2b;->E(Ljava/lang/String;)V
    :try_end_3
    .catch Ly2b; {:try_start_3 .. :try_end_3} :catch_0

    .line 138
    :try_start_4
    invoke-virtual/range {p0 .. p7}, Lz2b;->s(JJJZ)Z

    .line 141
    move-result v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ly2b; {:try_start_4 .. :try_end_4} :catch_0

    .line 142
    goto :goto_7

    .line 143
    :catch_2
    move-exception v0

    .line 144
    :try_start_5
    iget-boolean v6, v1, Lz2b;->r:Z

    .line 146
    if-nez v6, :cond_8

    .line 148
    if-eqz v10, :cond_8

    .line 150
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    move-result-object v6

    .line 154
    new-instance v7, Ljava/lang/StringBuilder;

    .line 156
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object v6

    .line 172
    invoke-static {v14, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 175
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V

    .line 178
    invoke-virtual {v1, v15}, Lz2b;->E(Ljava/lang/String;)V

    .line 181
    invoke-virtual/range {p0 .. p7}, Lz2b;->s(JJJZ)Z

    .line 184
    move-result v0

    .line 185
    goto :goto_7

    .line 186
    :cond_8
    throw v0
    :try_end_5
    .catch Ly2b; {:try_start_5 .. :try_end_5} :catch_0

    .line 187
    :goto_5
    iget-boolean v6, v1, Lz2b;->r:Z

    .line 189
    if-eqz v6, :cond_1f

    .line 191
    :goto_6
    goto :goto_3

    .line 192
    :goto_7
    iget-boolean v5, v1, Lz2b;->J:Z

    .line 194
    if-nez v5, :cond_a

    .line 196
    if-eqz v0, :cond_9

    .line 198
    iput v4, v1, Lz2b;->K:I

    .line 200
    :cond_9
    return v0

    .line 201
    :cond_a
    move v5, v0

    .line 202
    :goto_8
    iget-boolean v0, v1, Lz2b;->J:Z

    .line 204
    if-eqz v0, :cond_1e

    .line 206
    invoke-virtual {v1}, Lz2b;->C()Z

    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_1e

    .line 212
    iget v0, v1, Lz2b;->K:I

    .line 214
    if-lt v0, v13, :cond_12

    .line 216
    new-instance v6, Ljava/lang/StringBuilder;

    .line 218
    const-string v7, "o verde em "

    .line 220
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    const-string/jumbo v7, "\u00b5s continua depois de "

    .line 229
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    const-string v0, " decodificadores novos: \u00e9 da imagem (v\u00eddeo de Green Screen); este v\u00eddeo n\u00e3o \u00e9 mais conferido"

    .line 237
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object v0

    .line 244
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    const/4 v6, 0x1

    .line 248
    iput-boolean v6, v1, Lz2b;->I:Z

    .line 250
    iput-boolean v4, v1, Lz2b;->J:Z

    .line 252
    iput v4, v1, Lz2b;->K:I

    .line 254
    iget-boolean v0, v1, Lz2b;->r:Z

    .line 256
    if-eqz v0, :cond_b

    .line 258
    goto :goto_b

    .line 259
    :cond_b
    move v7, v4

    .line 260
    :goto_9
    :try_start_6
    invoke-virtual/range {p0 .. p7}, Lz2b;->s(JJJZ)Z

    .line 263
    move-result v0
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ly2b; {:try_start_6 .. :try_end_6} :catch_3

    .line 264
    goto :goto_c

    .line 265
    :catch_3
    move-exception v0

    .line 266
    goto :goto_a

    .line 267
    :catch_4
    move-exception v0

    .line 268
    :try_start_7
    iget-boolean v4, v1, Lz2b;->r:Z

    .line 270
    if-eqz v4, :cond_c

    .line 272
    goto :goto_b

    .line 273
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 276
    move-result-object v4

    .line 277
    new-instance v6, Ljava/lang/StringBuilder;

    .line 279
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    move-result-object v4

    .line 295
    invoke-static {v14, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 298
    invoke-virtual {v1, v15}, Lz2b;->E(Ljava/lang/String;)V
    :try_end_7
    .catch Ly2b; {:try_start_7 .. :try_end_7} :catch_3

    .line 301
    :try_start_8
    invoke-virtual/range {p0 .. p7}, Lz2b;->s(JJJZ)Z

    .line 304
    move-result v0
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ly2b; {:try_start_8 .. :try_end_8} :catch_3

    .line 305
    goto :goto_c

    .line 306
    :catch_5
    move-exception v0

    .line 307
    :try_start_9
    iget-boolean v4, v1, Lz2b;->r:Z

    .line 309
    if-nez v4, :cond_d

    .line 311
    if-eqz v10, :cond_d

    .line 313
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 316
    move-result-object v4

    .line 317
    new-instance v6, Ljava/lang/StringBuilder;

    .line 319
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    move-result-object v4

    .line 335
    invoke-static {v14, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 338
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V

    .line 341
    invoke-virtual {v1, v15}, Lz2b;->E(Ljava/lang/String;)V

    .line 344
    invoke-virtual/range {p0 .. p7}, Lz2b;->s(JJJZ)Z

    .line 347
    move-result v0

    .line 348
    goto :goto_c

    .line 349
    :cond_d
    throw v0
    :try_end_9
    .catch Ly2b; {:try_start_9 .. :try_end_9} :catch_3

    .line 350
    :goto_a
    iget-boolean v4, v1, Lz2b;->r:Z

    .line 352
    if-eqz v4, :cond_10

    .line 354
    :goto_b
    const/4 v0, 0x0

    .line 355
    :goto_c
    if-nez v0, :cond_f

    .line 357
    if-eqz v5, :cond_e

    .line 359
    goto :goto_d

    .line 360
    :cond_e
    const/4 v4, 0x0

    .line 361
    goto :goto_e

    .line 362
    :cond_f
    :goto_d
    const/4 v4, 0x1

    .line 363
    :goto_e
    move v5, v4

    .line 364
    goto/16 :goto_18

    .line 366
    :cond_10
    if-ge v7, v13, :cond_11

    .line 368
    add-int/lit8 v7, v7, 0x1

    .line 370
    invoke-virtual {v1, v7, v0}, Lz2b;->F(ILy2b;)V

    .line 373
    const/4 v4, 0x0

    .line 374
    const/4 v6, 0x1

    .line 375
    goto :goto_9

    .line 376
    :cond_11
    throw v0

    .line 377
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 379
    iput v0, v1, Lz2b;->K:I

    .line 381
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 384
    move-result-wide v6

    .line 385
    iput-wide v6, v1, Lz2b;->L:J

    .line 387
    :try_start_a
    iget-object v0, v1, Lz2b;->q:Landroid/media/MediaCodec;

    .line 389
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 392
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 393
    goto :goto_f

    .line 394
    :catchall_2
    move-exception v0

    .line 395
    new-instance v4, Lj99;

    .line 397
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 400
    move-object v0, v4

    .line 401
    :goto_f
    nop

    .line 402
    instance-of v4, v0, Lj99;

    .line 404
    if-eqz v4, :cond_13

    .line 406
    move-object v0, v15

    .line 407
    :cond_13
    check-cast v0, Ljava/lang/String;

    .line 409
    iget v4, v1, Lz2b;->K:I

    .line 411
    if-lt v4, v13, :cond_14

    .line 413
    move-object v6, v0

    .line 414
    goto :goto_10

    .line 415
    :cond_14
    move-object v6, v15

    .line 416
    :goto_10
    const-string v7, "quadro verde (YUV zerado) do decodificador "

    .line 418
    const-string v13, " em "

    .line 420
    invoke-static {v2, v3, v7, v0, v13}, Lp46;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    move-result-object v0

    .line 424
    const-string/jumbo v7, "\u00b5s; refazendo (tentativa "

    .line 427
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    const-string v4, ", evitar="

    .line 435
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    const-string v4, ")"

    .line 443
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    move-result-object v0

    .line 450
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 453
    :try_start_b
    invoke-virtual {v1, v6}, Lz2b;->E(Ljava/lang/String;)V

    .line 456
    sget-object v0, Laxa;->a:Laxa;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 458
    goto :goto_11

    .line 459
    :catchall_3
    move-exception v0

    .line 460
    new-instance v4, Lj99;

    .line 462
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 465
    move-object v0, v4

    .line 466
    :goto_11
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 469
    move-result-object v4

    .line 470
    if-eqz v4, :cond_15

    .line 472
    const-string v6, "n\u00e3o consegui refazer o decodificador do quadro verde"

    .line 474
    invoke-static {v14, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 477
    :cond_15
    instance-of v0, v0, Lj99;

    .line 479
    if-nez v0, :cond_1e

    .line 481
    iget-boolean v0, v1, Lz2b;->r:Z

    .line 483
    if-eqz v0, :cond_16

    .line 485
    goto :goto_14

    .line 486
    :cond_16
    const/4 v4, 0x0

    .line 487
    :goto_12
    :try_start_c
    invoke-virtual/range {p0 .. p7}, Lz2b;->s(JJJZ)Z

    .line 490
    move-result v0
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ly2b; {:try_start_c .. :try_end_c} :catch_6

    .line 491
    goto :goto_15

    .line 492
    :catch_6
    move-exception v0

    .line 493
    goto :goto_13

    .line 494
    :catch_7
    move-exception v0

    .line 495
    :try_start_d
    iget-boolean v6, v1, Lz2b;->r:Z

    .line 497
    if-eqz v6, :cond_17

    .line 499
    goto :goto_14

    .line 500
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 503
    move-result-object v6

    .line 504
    new-instance v7, Ljava/lang/StringBuilder;

    .line 506
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    move-result-object v6

    .line 522
    invoke-static {v14, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 525
    invoke-virtual {v1, v15}, Lz2b;->E(Ljava/lang/String;)V
    :try_end_d
    .catch Ly2b; {:try_start_d .. :try_end_d} :catch_6

    .line 528
    :try_start_e
    invoke-virtual/range {p0 .. p7}, Lz2b;->s(JJJZ)Z

    .line 531
    move-result v0
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ly2b; {:try_start_e .. :try_end_e} :catch_6

    .line 532
    goto :goto_15

    .line 533
    :catch_8
    move-exception v0

    .line 534
    :try_start_f
    iget-boolean v6, v1, Lz2b;->r:Z

    .line 536
    if-nez v6, :cond_18

    .line 538
    if-eqz v10, :cond_18

    .line 540
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 543
    move-result-object v6

    .line 544
    new-instance v7, Ljava/lang/StringBuilder;

    .line 546
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    move-result-object v6

    .line 562
    invoke-static {v14, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 565
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V

    .line 568
    invoke-virtual {v1, v15}, Lz2b;->E(Ljava/lang/String;)V

    .line 571
    invoke-virtual/range {p0 .. p7}, Lz2b;->s(JJJZ)Z

    .line 574
    move-result v0

    .line 575
    goto :goto_15

    .line 576
    :cond_18
    throw v0
    :try_end_f
    .catch Ly2b; {:try_start_f .. :try_end_f} :catch_6

    .line 577
    :goto_13
    iget-boolean v6, v1, Lz2b;->r:Z

    .line 579
    if-eqz v6, :cond_1c

    .line 581
    :goto_14
    const/4 v0, 0x0

    .line 582
    :goto_15
    if-nez v0, :cond_1a

    .line 584
    if-eqz v5, :cond_19

    .line 586
    goto :goto_16

    .line 587
    :cond_19
    const/4 v5, 0x0

    .line 588
    goto :goto_17

    .line 589
    :cond_1a
    :goto_16
    const/4 v5, 0x1

    .line 590
    :goto_17
    iget-boolean v0, v1, Lz2b;->y:Z

    .line 592
    if-eqz v0, :cond_1b

    .line 594
    goto :goto_18

    .line 595
    :cond_1b
    const/4 v4, 0x0

    .line 596
    const/4 v13, 0x2

    .line 597
    goto/16 :goto_8

    .line 599
    :cond_1c
    const/4 v6, 0x2

    .line 600
    if-ge v4, v6, :cond_1d

    .line 602
    add-int/lit8 v4, v4, 0x1

    .line 604
    invoke-virtual {v1, v4, v0}, Lz2b;->F(ILy2b;)V

    .line 607
    goto :goto_12

    .line 608
    :cond_1d
    throw v0

    .line 609
    :cond_1e
    :goto_18
    return v5

    .line 610
    :cond_1f
    move v6, v13

    .line 611
    if-ge v5, v6, :cond_20

    .line 613
    add-int/lit8 v5, v5, 0x1

    .line 615
    invoke-virtual {v1, v5, v0}, Lz2b;->F(ILy2b;)V

    .line 618
    move v13, v6

    .line 619
    const/4 v4, 0x0

    .line 620
    const/4 v6, 0x1

    .line 621
    goto/16 :goto_4

    .line 623
    :cond_20
    throw v0
.end method

.method public final u()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz2b;->I:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lz2b;->H:Lcs1;

    .line 9
    if-nez v0, :cond_1

    .line 11
    new-instance v0, Lcs1;

    .line 13
    invoke-direct {v0}, Lcs1;-><init>()V

    .line 16
    iput-object v0, p0, Lz2b;->H:Lcs1;

    .line 18
    :cond_1
    :try_start_0
    iget v1, p0, Lz2b;->f:I

    .line 20
    iget-object p0, p0, Lz2b;->v:[F

    .line 22
    invoke-virtual {v0, v1, p0}, Lcs1;->j(I[F)Z

    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    new-instance v0, Lj99;

    .line 34
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 37
    move-object p0, v0

    .line 38
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    instance-of v1, p0, Lj99;

    .line 42
    if-eqz v1, :cond_2

    .line 44
    move-object p0, v0

    .line 45
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public final v(JJJZ)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p7

    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    move-result-wide v2

    .line 9
    add-long v2, v2, p5

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/16 v4, 0x4e20

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v4, 0x12c

    .line 18
    :goto_0
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 22
    const-wide/32 v7, 0x7270e00

    .line 25
    cmp-long v7, p5, v7

    .line 27
    if-gez v7, :cond_1

    .line 29
    move v7, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v7, v6

    .line 32
    :goto_1
    iget v8, v0, Lz2b;->A:I

    .line 34
    const/4 v9, -0x1

    .line 35
    if-ltz v8, :cond_2

    .line 37
    iput v9, v0, Lz2b;->A:I

    .line 39
    invoke-virtual {v0, v8, v5}, Lz2b;->G(IZ)V

    .line 42
    iget-wide v10, v0, Lz2b;->B:J

    .line 44
    iput-wide v10, v0, Lz2b;->w:J

    .line 46
    iput-wide v10, v0, Lz2b;->x:J

    .line 48
    iput-boolean v5, v0, Lz2b;->F:Z

    .line 50
    move v10, v5

    .line 51
    move v8, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v8, v6

    .line 54
    move v10, v8

    .line 55
    :goto_2
    iget-boolean v11, v0, Lz2b;->F:Z

    .line 57
    if-nez v11, :cond_e

    .line 59
    add-int/lit8 v11, v8, 0x1

    .line 61
    if-ge v8, v4, :cond_e

    .line 63
    if-nez v1, :cond_3

    .line 65
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 68
    move-result-wide v12

    .line 69
    cmp-long v8, v12, v2

    .line 71
    if-gez v8, :cond_e

    .line 73
    :cond_3
    move v8, v6

    .line 74
    :goto_3
    iget-boolean v12, v0, Lz2b;->E:Z

    .line 76
    if-nez v12, :cond_4

    .line 78
    const/4 v12, 0x6

    .line 79
    if-ge v8, v12, :cond_4

    .line 81
    invoke-virtual {v0}, Lz2b;->y()Z

    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_4

    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    if-eqz v7, :cond_5

    .line 92
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 95
    move-result-wide v12

    .line 96
    sub-long v12, v2, v12

    .line 98
    const-wide/16 v14, 0x3e8

    .line 100
    div-long v16, v12, v14

    .line 102
    const-wide/16 v18, 0x0

    .line 104
    const-wide/16 v20, 0x2710

    .line 106
    invoke-static/range {v16 .. v21}, Ldm8;->J(JJJ)J

    .line 109
    move-result-wide v12

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    const-wide/16 v12, 0x2710

    .line 113
    :goto_4
    iget-object v8, v0, Lz2b;->q:Landroid/media/MediaCodec;

    .line 115
    iget-object v14, v0, Lz2b;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 117
    invoke-virtual {v8, v14, v12, v13}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 120
    move-result v8

    .line 121
    const/4 v12, -0x2

    .line 122
    if-eq v8, v12, :cond_b

    .line 124
    if-eq v8, v9, :cond_c

    .line 126
    if-ltz v8, :cond_b

    .line 128
    iget-wide v12, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 130
    iget v14, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 132
    and-int/lit8 v14, v14, 0x4

    .line 134
    if-eqz v14, :cond_6

    .line 136
    move v14, v5

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    move v14, v6

    .line 139
    :goto_5
    iput-wide v12, v0, Lz2b;->x:J

    .line 141
    add-long v15, v12, p3

    .line 143
    cmp-long v15, v15, p1

    .line 145
    if-gez v15, :cond_8

    .line 147
    if-eqz v14, :cond_7

    .line 149
    goto :goto_6

    .line 150
    :cond_7
    move v15, v6

    .line 151
    goto :goto_7

    .line 152
    :cond_8
    :goto_6
    move v15, v5

    .line 153
    :goto_7
    invoke-virtual {v0, v8, v15}, Lz2b;->G(IZ)V

    .line 156
    if-eqz v15, :cond_9

    .line 158
    iput-wide v12, v0, Lz2b;->w:J

    .line 160
    move v10, v5

    .line 161
    :cond_9
    if-eqz v14, :cond_a

    .line 163
    iput-boolean v5, v0, Lz2b;->F:Z

    .line 165
    :cond_a
    if-eqz v15, :cond_b

    .line 167
    goto :goto_8

    .line 168
    :cond_b
    move v8, v11

    .line 169
    goto :goto_2

    .line 170
    :cond_c
    iget-boolean v8, v0, Lz2b;->E:Z

    .line 172
    if-eqz v8, :cond_d

    .line 174
    iget v8, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 176
    and-int/lit8 v8, v8, 0x4

    .line 178
    if-eqz v8, :cond_d

    .line 180
    iput-boolean v5, v0, Lz2b;->F:Z

    .line 182
    :cond_d
    if-eqz v10, :cond_b

    .line 184
    :cond_e
    :goto_8
    if-nez v10, :cond_f

    .line 186
    iget-boolean v2, v0, Lz2b;->F:Z

    .line 188
    if-nez v2, :cond_f

    .line 190
    iget-wide v2, v0, Lz2b;->x:J

    .line 192
    const-wide/16 v7, 0x0

    .line 194
    cmp-long v2, v2, v7

    .line 196
    if-ltz v2, :cond_f

    .line 198
    goto :goto_9

    .line 199
    :cond_f
    move v5, v6

    .line 200
    :goto_9
    iput-boolean v5, v0, Lz2b;->y:Z

    .line 202
    if-eqz v10, :cond_10

    .line 204
    iget-wide v2, v0, Lz2b;->w:J

    .line 206
    invoke-virtual {v0, v2, v3, v1}, Lz2b;->r(JZ)V

    .line 209
    :cond_10
    return v10
.end method

.method public final w()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lz2b;->O:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lz2b;->n:I

    .line 7
    iget-object v1, p0, Lz2b;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    move-result v1

    .line 13
    if-gt v0, v1, :cond_0

    .line 15
    iget v0, p0, Lz2b;->o:I

    .line 17
    iget-object v1, p0, Lz2b;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    move-result v1

    .line 23
    if-lt v0, v1, :cond_0

    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean v0, p0, Lz2b;->O:Z

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    const-wide/16 v2, -0x1

    .line 33
    invoke-virtual {p0, v2, v3, v1}, Lz2b;->r(JZ)V

    .line 36
    :cond_1
    iget v0, p0, Lz2b;->n:I

    .line 38
    iget-object v2, p0, Lz2b;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 43
    move-result v2

    .line 44
    if-le v0, v2, :cond_2

    .line 46
    iget-boolean v0, p0, Lz2b;->O:Z

    .line 48
    if-nez v0, :cond_2

    .line 50
    invoke-virtual {p0}, Lz2b;->z()J

    .line 53
    move-result-wide v2

    .line 54
    iget-wide v4, p0, Lz2b;->p:J

    .line 56
    cmp-long v0, v2, v4

    .line 58
    if-nez v0, :cond_2

    .line 60
    iget-object v0, p0, Lz2b;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lz2b;->n:I

    .line 68
    :cond_2
    iget v0, p0, Lz2b;->n:I

    .line 70
    iget-object v2, p0, Lz2b;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 75
    move-result v2

    .line 76
    if-le v0, v2, :cond_4

    .line 78
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 81
    move-result-wide v2

    .line 82
    const-wide/32 v4, 0x1dcd6500

    .line 85
    add-long/2addr v2, v4

    .line 86
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lz2b;->D:Ljava/lang/Thread;

    .line 92
    :goto_0
    const/4 v0, 0x0

    .line 93
    :try_start_0
    iget v4, p0, Lz2b;->n:I

    .line 95
    iget-object v5, p0, Lz2b;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 100
    move-result v5

    .line 101
    if-le v4, v5, :cond_3

    .line 103
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 106
    move-result-wide v4

    .line 107
    sub-long v4, v2, v4

    .line 109
    const-wide/16 v6, 0x0

    .line 111
    cmp-long v6, v4, v6

    .line 113
    if-lez v6, :cond_3

    .line 115
    invoke-static {p0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception v1

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iput-object v0, p0, Lz2b;->D:Ljava/lang/Thread;

    .line 123
    iget v0, p0, Lz2b;->n:I

    .line 125
    iget-object v2, p0, Lz2b;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 130
    move-result v2

    .line 131
    if-le v0, v2, :cond_4

    .line 133
    iget v0, p0, Lz2b;->n:I

    .line 135
    iget-object v2, p0, Lz2b;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 137
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 140
    move-result v2

    .line 141
    sub-int/2addr v0, v2

    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    const-string v3, "antes do flush: "

    .line 146
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    const-string v0, " quadro(s) soltos n\u00e3o chegaram em 500 ms"

    .line 154
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    const-string v2, "VideoSource"

    .line 163
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    iget-object v0, p0, Lz2b;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 168
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 171
    move-result v0

    .line 172
    iput v0, p0, Lz2b;->n:I

    .line 174
    goto :goto_2

    .line 175
    :goto_1
    iput-object v0, p0, Lz2b;->D:Ljava/lang/Thread;

    .line 177
    throw v1

    .line 178
    :cond_4
    :goto_2
    move v0, v1

    .line 179
    :goto_3
    iget v2, p0, Lz2b;->o:I

    .line 181
    iget-object v3, p0, Lz2b;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 183
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 186
    move-result v3

    .line 187
    if-ge v2, v3, :cond_6

    .line 189
    add-int/lit8 v2, v0, 0x1

    .line 191
    const/4 v3, 0x6

    .line 192
    if-ge v0, v3, :cond_6

    .line 194
    :try_start_1
    invoke-virtual {p0}, Lz2b;->H()V

    .line 197
    sget-object v0, Laxa;->a:Laxa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    goto :goto_4

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    new-instance v3, Lj99;

    .line 203
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 206
    move-object v0, v3

    .line 207
    :goto_4
    instance-of v0, v0, Lj99;

    .line 209
    if-eqz v0, :cond_5

    .line 211
    goto :goto_5

    .line 212
    :cond_5
    move v0, v2

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    :goto_5
    iget-object v0, p0, Lz2b;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 216
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 219
    move-result v0

    .line 220
    iput v0, p0, Lz2b;->o:I

    .line 222
    iget-object v0, p0, Lz2b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 224
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 227
    iput-boolean v1, p0, Lz2b;->O:Z

    .line 229
    return-void
.end method

.method public final x(J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lz2b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    cmp-long v2, p1, v0

    .line 15
    if-gtz v2, :cond_1

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22
    move-result-wide v2

    .line 23
    add-long/2addr v2, p1

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lz2b;->D:Ljava/lang/Thread;

    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    :try_start_0
    iget-object p2, p0, Lz2b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 39
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 42
    move-result-wide v4

    .line 43
    sub-long v4, v2, v4

    .line 45
    cmp-long p2, v4, v0

    .line 47
    if-lez p2, :cond_2

    .line 49
    invoke-static {p0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iput-object p1, p0, Lz2b;->D:Ljava/lang/Thread;

    .line 57
    iget-object p0, p0, Lz2b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :goto_1
    iput-object p1, p0, Lz2b;->D:Ljava/lang/Thread;

    .line 66
    throw p2
.end method

.method public final y()Z
    .locals 12

    .line 1
    iget-object v1, p0, Lz2b;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lz2b;->r:Z

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_4

    .line 9
    iget-boolean v0, p0, Lz2b;->E:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lz2b;->q:Landroid/media/MediaCodec;

    .line 16
    const-wide/16 v3, 0x0

    .line 18
    invoke-virtual {v0, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 21
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-gez v6, :cond_1

    .line 24
    monitor-exit v1

    .line 25
    return v2

    .line 26
    :cond_1
    :try_start_1
    iget-object v0, p0, Lz2b;->q:Landroid/media/MediaCodec;

    .line 28
    invoke-virtual {v0, v6}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 31
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    if-nez v0, :cond_2

    .line 34
    monitor-exit v1

    .line 35
    return v2

    .line 36
    :cond_2
    :try_start_2
    iget-object v3, p0, Lz2b;->a:Landroid/media/MediaExtractor;

    .line 38
    invoke-virtual {v3, v0, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 41
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    iget-object v5, p0, Lz2b;->q:Landroid/media/MediaCodec;

    .line 44
    const/4 v0, 0x1

    .line 45
    if-gez v8, :cond_3

    .line 47
    const-wide/16 v9, 0x0

    .line 49
    const/4 v11, 0x4

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    :try_start_3
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 55
    iput-boolean v0, p0, Lz2b;->E:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    monitor-exit v1

    .line 58
    return v2

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :try_start_4
    iget-object v2, p0, Lz2b;->a:Landroid/media/MediaExtractor;

    .line 64
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 67
    move-result-wide v9

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 73
    iget-object p0, p0, Lz2b;->a:Landroid/media/MediaExtractor;

    .line 75
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    monitor-exit v1

    .line 79
    return v0

    .line 80
    :cond_4
    :goto_0
    monitor-exit v1

    .line 81
    return v2

    .line 82
    :goto_1
    monitor-exit v1

    .line 83
    throw p0
.end method

.method public final z()J
    .locals 4

    .line 1
    iget-object p0, p0, Lz2b;->d:Landroid/graphics/SurfaceTexture;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x3e8

    .line 9
    div-long/2addr v0, v2

    .line 10
    return-wide v0
.end method
