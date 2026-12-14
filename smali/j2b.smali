.class public final Lj2b;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public A:Z

.field public B:J

.field public C:J

.field public synthetic D:Ljava/lang/Object;

.field public E:I

.field public f:Ll39;

.field public i:Lbh2;

.field public j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Ljava/util/concurrent/atomic/AtomicLong;

.field public l:Lq39;

.field public m:Lq39;

.field public n:Lf2b;

.field public o:Lcom/novaeditor/model/Project;

.field public p:Lo39;

.field public q:Lq39;

.field public r:Lo39;

.field public s:Lo2b;

.field public t:Lb2b;

.field public u:Lu81;

.field public v:Landroid/media/MediaCodec$BufferInfo;

.field public w:Landroid/media/MediaFormat;

.field public x:Lq39;

.field public y:Lq39;

.field public z:Z


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iput-object v1, v0, Lj2b;->D:Ljava/lang/Object;

    .line 7
    iget v1, v0, Lj2b;->E:I

    .line 9
    const/high16 v2, -0x80000000

    .line 11
    or-int/2addr v1, v2

    .line 12
    iput v1, v0, Lj2b;->E:I

    .line 14
    const/16 v21, 0x0

    .line 16
    const/16 v22, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 35
    const-wide/16 v17, 0x0

    .line 37
    const-wide/16 v19, 0x0

    .line 39
    move-object/from16 v23, v0

    .line 41
    invoke-static/range {v1 .. v23}, Ln2b;->p(Lq39;Ll39;Lbh2;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Lq39;Lq39;ZLf2b;ZLcom/novaeditor/model/Project;Lo39;Lq39;Lo39;Lo2b;Lb2b;JJLu81;Landroid/media/MediaCodec$BufferInfo;Lwy1;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
