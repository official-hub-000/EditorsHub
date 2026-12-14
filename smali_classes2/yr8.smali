.class public final Lyr8;
.super Landroid/opengl/GLSurfaceView;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Z

.field public final synthetic i:Lre7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lre7;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lyr8;->i:Lre7;

    .line 3
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onAttachedToWindow()V

    .line 4
    iget-boolean v0, p0, Lyr8;->f:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lyr8;->f:Z

    .line 17
    iget-object v1, p0, Lyr8;->i:Lre7;

    .line 19
    iput-boolean v0, v1, Lre7;->b0:Z

    .line 21
    iget-object v0, p0, Lyr8;->i:Lre7;

    .line 23
    new-instance v1, Lxr8;

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v2, v0, p0}, Lxr8;-><init>(ILre7;Lyr8;)V

    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 32
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyr8;->i:Lre7;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lre7;->X:Z

    .line 6
    iput-boolean v1, v0, Lre7;->W:Z

    .line 8
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    .line 11
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 4
    iget-object p0, p0, Lyr8;->i:Lre7;

    .line 6
    iput-boolean p1, p0, Lre7;->c0:Z

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-wide v0, p0, Lre7;->d0:J

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    cmp-long p1, v0, v2

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iput-wide v2, p0, Lre7;->d0:J

    .line 20
    iget-object p0, p0, Lre7;->I:Lzf8;

    .line 22
    if-eqz p0, :cond_0

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lzf8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_0
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lyr8;->i:Lre7;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-wide v1, Lg1a;->v:J

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    cmp-long v5, v1, v3

    .line 15
    if-nez v5, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21
    move-result-wide v3

    .line 22
    sub-long/2addr v3, v1

    .line 23
    const-wide/32 v1, 0xf4240

    .line 26
    div-long/2addr v3, v1

    .line 27
    :goto_0
    const-wide/16 v1, 0xfa

    .line 29
    cmp-long v1, v3, v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-gez v1, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-boolean v2, v0, Lre7;->b0:Z

    .line 37
    iput-boolean v2, v0, Lre7;->W:Z

    .line 39
    :goto_1
    iget-object v0, p0, Lyr8;->i:Lre7;

    .line 41
    iput-boolean v2, v0, Lre7;->a0:Z

    .line 43
    const/4 v0, 0x0

    .line 44
    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/opengl/GLSurfaceView;->surfaceChanged(Landroid/view/SurfaceHolder;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object p1, p0, Lyr8;->i:Lre7;

    .line 49
    iput-boolean v0, p1, Lre7;->a0:Z

    .line 51
    sget-object p1, Lfs4;->b:Ljava/util/WeakHashMap;

    .line 53
    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-static {p0}, Lfs4;->a(Lyr8;)V

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    iget-object p0, p0, Lyr8;->i:Lre7;

    .line 63
    iput-boolean v0, p0, Lre7;->a0:Z

    .line 65
    throw p1
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lyr8;->i:Lre7;

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lre7;->X:Z

    .line 9
    iput-boolean v1, v0, Lre7;->W:Z

    .line 11
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    .line 14
    return-void
.end method
