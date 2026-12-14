.class public final Ln2b;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public A:Lhz3;

.field public final synthetic A0:Lf2b;

.field public B:Lr0b;

.field public final synthetic B0:Lcom/novaeditor/model/Project;

.field public C:Ljava/util/List;

.field public final synthetic C0:Lss4;

.field public D:Ljava/lang/Object;

.field public final synthetic D0:Z

.field public E:Landroid/media/MediaCodec$BufferInfo;

.field public final synthetic E0:Z

.field public F:Lu81;

.field public final synthetic F0:Z

.field public G:Lo39;

.field public final synthetic G0:I

.field public H:Lq39;

.field public final synthetic H0:Lk64;

.field public I:Lb2b;

.field public final synthetic I0:Ljava/util/concurrent/atomic/AtomicLong;

.field public J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic J0:Ld2b;

.field public K:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic K0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public L:Lbh2;

.field public M:Laa0;

.field public N:Lp39;

.field public O:Lx86;

.field public P:Lf4b;

.field public Q:Lo39;

.field public R:Lfn2;

.field public S:Ljava/lang/Throwable;

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a0:I

.field public b0:I

.field public c0:I

.field public d0:I

.field public e0:I

.field public f:Ljava/io/File;

.field public f0:I

.field public g0:I

.field public h0:I

.field public i:Lq39;

.field public i0:I

.field public j:Lq39;

.field public j0:J

.field public k:Lq39;

.field public k0:J

.field public l:Lq39;

.field public l0:J

.field public m:Lq39;

.field public m0:J

.field public n:Lq39;

.field public n0:J

.field public o:Ll39;

.field public o0:J

.field public p:Lbh2;

.field public p0:J

.field public q:Lq39;

.field public q0:J

.field public r:Lq39;

.field public r0:J

.field public s:Lo39;

.field public s0:J

.field public t:Ll39;

.field public t0:J

.field public u:Lq39;

.field public u0:Z

.field public v:Lo39;

.field public v0:F

.field public w:Ljava/util/concurrent/ExecutorService;

.field public w0:F

.field public x:Le64;

.field public x0:I

.field public y:Ljava/lang/String;

.field public synthetic y0:Ljava/lang/Object;

.field public z:Ljp4;

.field public final synthetic z0:Lo2b;


# direct methods
.method public constructor <init>(Lo2b;Lf2b;Lcom/novaeditor/model/Project;Lss4;ZZZILk64;Ljava/util/concurrent/atomic/AtomicLong;Ld2b;Ljava/util/concurrent/atomic/AtomicBoolean;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2b;->z0:Lo2b;

    .line 3
    iput-object p2, p0, Ln2b;->A0:Lf2b;

    .line 5
    iput-object p3, p0, Ln2b;->B0:Lcom/novaeditor/model/Project;

    .line 7
    iput-object p4, p0, Ln2b;->C0:Lss4;

    .line 9
    iput-boolean p5, p0, Ln2b;->D0:Z

    .line 11
    iput-boolean p6, p0, Ln2b;->E0:Z

    .line 13
    iput-boolean p7, p0, Ln2b;->F0:Z

    .line 15
    iput p8, p0, Ln2b;->G0:I

    .line 17
    iput-object p9, p0, Ln2b;->H0:Lk64;

    .line 19
    iput-object p10, p0, Ln2b;->I0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    iput-object p11, p0, Ln2b;->J0:Ld2b;

    .line 23
    iput-object p12, p0, Ln2b;->K0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Li3a;-><init>(ILvy1;)V

    .line 29
    return-void
.end method

.method public static final A(Ljp4;Ljava/lang/String;)Landroid/media/MediaCodec;
    .locals 1

    .line 1
    iget-object p0, p0, Ljp4;->f:Ljava/lang/String;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    :try_start_0
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 8
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance v0, Lj99;

    .line 13
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 16
    move-object p0, v0

    .line 17
    :goto_0
    nop

    .line 18
    instance-of v0, p0, Lj99;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 p0, 0x0

    .line 23
    :cond_0
    check-cast p0, Landroid/media/MediaCodec;

    .line 25
    if-nez p0, :cond_2

    .line 27
    :cond_1
    invoke-static {p1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    :cond_2
    return-object p0
.end method

.method public static final m(Lo2b;Lcom/novaeditor/model/Project;Lf2b;JJLi3a;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p2

    .line 2
    move-object p2, p1

    .line 3
    iget-object p1, p0, Lo2b;->a:Landroid/content/Context;

    .line 5
    iget-object p0, p0, Lo2b;->c:Lit6;

    .line 7
    new-instance v1, Lgh0;

    .line 9
    invoke-virtual {v0}, Lf2b;->h()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    new-instance v2, Ljava/lang/Integer;

    .line 17
    const v3, 0xbb80

    .line 20
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, v0, Lf2b;->l:Ljava/lang/Integer;

    .line 26
    :goto_0
    iget-boolean v3, v0, Lf2b;->m:Z

    .line 28
    if-eqz v3, :cond_1

    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x2

    .line 33
    :goto_1
    new-instance v6, Ljava/lang/Long;

    .line 35
    invoke-direct {v6, p5, p6}, Ljava/lang/Long;-><init>(J)V

    .line 38
    move-wide v4, p3

    .line 39
    invoke-direct/range {v1 .. v6}, Lgh0;-><init>(Ljava/lang/Integer;IJLjava/lang/Long;)V

    .line 42
    move-object p4, v1

    .line 43
    iget-object p3, v0, Lf2b;->k:Ljava/lang/Integer;

    .line 45
    if-eqz p3, :cond_2

    .line 47
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result p3

    .line 51
    :goto_2
    move p5, p3

    .line 52
    goto :goto_3

    .line 53
    :cond_2
    invoke-virtual {v0}, Lf2b;->h()Z

    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_3

    .line 59
    const/16 p3, 0x80

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/16 p3, 0xc0

    .line 64
    goto :goto_2

    .line 65
    :goto_3
    invoke-virtual {v0}, Lf2b;->h()Z

    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_4

    .line 71
    const-string p3, "audio/opus"

    .line 73
    :goto_4
    move-object p6, p3

    .line 74
    move-object p3, p0

    .line 75
    goto :goto_5

    .line 76
    :cond_4
    const/4 p3, 0x0

    .line 77
    goto :goto_4

    .line 78
    :goto_5
    sget-object p0, Lmh0;->a:Lmh0;

    .line 80
    invoke-virtual/range {p0 .. p7}, Lmh0;->d(Landroid/content/Context;Lcom/novaeditor/model/Project;Lit6;Lgh0;ILjava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static final n(Ljava/util/concurrent/atomic/AtomicBoolean;Ll39;Lq39;Lbh2;Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicInteger;Lb2b;Ljava/util/concurrent/atomic/AtomicBoolean;Lq39;Lq39;ZLf2b;ZLcom/novaeditor/model/Project;Lo39;Lq39;Lo39;Lo2b;JJLu81;Lwy1;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p25

    .line 1
    instance-of v1, v0, Ll2b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ll2b;

    iget v2, v1, Ll2b;->H:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ll2b;->H:I

    goto :goto_0

    :cond_0
    new-instance v1, Ll2b;

    .line 2
    invoke-direct {v1, v0}, Lwy1;-><init>(Lvy1;)V

    .line 3
    :goto_0
    iget-object v0, v1, Ll2b;->G:Ljava/lang/Object;

    .line 4
    iget v2, v1, Ll2b;->H:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lh82;->f:Lh82;

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-wide v10, v1, Ll2b;->F:J

    iget-wide v12, v1, Ll2b;->E:J

    iget-wide v14, v1, Ll2b;->D:J

    iget-boolean v2, v1, Ll2b;->B:Z

    const/16 p25, 0x0

    iget-boolean v3, v1, Ll2b;->A:Z

    const-wide/16 v16, 0x0

    iget-object v4, v1, Ll2b;->z:Lu81;

    iget-object v5, v1, Ll2b;->y:Lo2b;

    iget-object v6, v1, Ll2b;->x:Lo39;

    iget-object v7, v1, Ll2b;->w:Lq39;

    iget-object v8, v1, Ll2b;->v:Lo39;

    move-object/from16 v21, v0

    iget-object v0, v1, Ll2b;->u:Lcom/novaeditor/model/Project;

    move-object/from16 p0, v0

    iget-object v0, v1, Ll2b;->t:Lf2b;

    move-object/from16 p1, v0

    iget-object v0, v1, Ll2b;->s:Lq39;

    move-object/from16 p2, v0

    iget-object v0, v1, Ll2b;->r:Lq39;

    move-object/from16 p3, v0

    iget-object v0, v1, Ll2b;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p4, v0

    iget-object v0, v1, Ll2b;->p:Lb2b;

    move-object/from16 p5, v0

    iget-object v0, v1, Ll2b;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 p6, v0

    iget-object v0, v1, Ll2b;->n:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 p7, v0

    iget-object v0, v1, Ll2b;->m:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 p8, v0

    iget-object v0, v1, Ll2b;->l:Landroid/media/MediaCodec;

    move-object/from16 p9, v0

    iget-object v0, v1, Ll2b;->k:Lbh2;

    move-object/from16 p10, v0

    iget-object v0, v1, Ll2b;->j:Lq39;

    move-object/from16 p11, v0

    iget-object v0, v1, Ll2b;->i:Ll39;

    move-object/from16 p12, v0

    iget-object v0, v1, Ll2b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v21 .. v21}, Ltq8;->B(Ljava/lang/Object;)V

    move-object/from16 v18, p1

    move-object/from16 v26, p6

    move-object/from16 v28, v4

    move-object/from16 v41, v5

    move-object/from16 v22, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-wide/from16 v29, v10

    move-wide/from16 v44, v12

    move-wide/from16 v24, v14

    const/16 v23, 0x2

    move-object/from16 v14, p0

    move-object/from16 v13, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v10, p5

    move-object/from16 v8, p8

    move-object/from16 v4, p9

    move-object/from16 v7, p10

    move-object/from16 v6, p11

    move-object v5, v0

    move-object v15, v1

    move-object v0, v9

    move-object/from16 v9, p7

    move-object/from16 v1, p12

    goto/16 :goto_e

    :cond_1
    const/16 p25, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    return-object p25

    :cond_2
    move-object/from16 v21, v0

    const/16 p25, 0x0

    const-wide/16 v16, 0x0

    iget-wide v2, v1, Ll2b;->F:J

    iget-wide v4, v1, Ll2b;->E:J

    iget-wide v6, v1, Ll2b;->D:J

    iget-boolean v0, v1, Ll2b;->B:Z

    iget-boolean v8, v1, Ll2b;->A:Z

    iget-object v10, v1, Ll2b;->z:Lu81;

    iget-object v11, v1, Ll2b;->y:Lo2b;

    iget-object v12, v1, Ll2b;->x:Lo39;

    iget-object v13, v1, Ll2b;->w:Lq39;

    iget-object v14, v1, Ll2b;->v:Lo39;

    iget-object v15, v1, Ll2b;->u:Lcom/novaeditor/model/Project;

    move/from16 p0, v0

    iget-object v0, v1, Ll2b;->t:Lf2b;

    move-object/from16 p1, v0

    iget-object v0, v1, Ll2b;->s:Lq39;

    move-object/from16 p2, v0

    iget-object v0, v1, Ll2b;->r:Lq39;

    move-object/from16 p3, v0

    iget-object v0, v1, Ll2b;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p4, v0

    iget-object v0, v1, Ll2b;->p:Lb2b;

    move-object/from16 p5, v0

    iget-object v0, v1, Ll2b;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 p6, v0

    iget-object v0, v1, Ll2b;->n:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 p7, v0

    iget-object v0, v1, Ll2b;->m:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 p8, v0

    iget-object v0, v1, Ll2b;->l:Landroid/media/MediaCodec;

    move-object/from16 p9, v0

    iget-object v0, v1, Ll2b;->k:Lbh2;

    move-object/from16 p10, v0

    iget-object v0, v1, Ll2b;->j:Lq39;

    move-object/from16 p11, v0

    iget-object v0, v1, Ll2b;->i:Ll39;

    move-object/from16 p12, v0

    iget-object v0, v1, Ll2b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v21 .. v21}, Ltq8;->B(Ljava/lang/Object;)V

    move-object/from16 v21, p1

    move-object/from16 v20, p2

    move-object/from16 v19, p3

    move-wide/from16 v29, v2

    move-wide/from16 v26, v4

    move-wide/from16 v24, v6

    move-object v2, v9

    move-object/from16 v28, v10

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move-object v13, v15

    move-object/from16 v14, p4

    move-object/from16 v12, p5

    move-object/from16 v11, p6

    move-object/from16 v9, p7

    move-object/from16 v7, p8

    move-object/from16 v4, p9

    move-object/from16 v3, p10

    move-object/from16 v6, p11

    move-object/from16 v10, p12

    move-object v5, v0

    move-object v15, v1

    const/4 v0, 0x2

    move/from16 v1, p0

    goto/16 :goto_9

    :cond_3
    move-object/from16 v21, v0

    const/16 p25, 0x0

    const-wide/16 v16, 0x0

    iget-boolean v0, v1, Ll2b;->C:Z

    iget-wide v2, v1, Ll2b;->F:J

    iget-wide v4, v1, Ll2b;->E:J

    iget-wide v6, v1, Ll2b;->D:J

    iget-boolean v8, v1, Ll2b;->B:Z

    iget-boolean v10, v1, Ll2b;->A:Z

    iget-object v11, v1, Ll2b;->z:Lu81;

    iget-object v12, v1, Ll2b;->y:Lo2b;

    iget-object v13, v1, Ll2b;->x:Lo39;

    iget-object v14, v1, Ll2b;->w:Lq39;

    iget-object v15, v1, Ll2b;->v:Lo39;

    move/from16 p0, v0

    iget-object v0, v1, Ll2b;->u:Lcom/novaeditor/model/Project;

    move-object/from16 p1, v0

    iget-object v0, v1, Ll2b;->t:Lf2b;

    move-object/from16 p2, v0

    iget-object v0, v1, Ll2b;->s:Lq39;

    move-object/from16 p3, v0

    iget-object v0, v1, Ll2b;->r:Lq39;

    move-object/from16 p4, v0

    iget-object v0, v1, Ll2b;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p5, v0

    iget-object v0, v1, Ll2b;->p:Lb2b;

    move-object/from16 p6, v0

    iget-object v0, v1, Ll2b;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 p7, v0

    iget-object v0, v1, Ll2b;->n:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 p8, v0

    iget-object v0, v1, Ll2b;->m:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 p9, v0

    iget-object v0, v1, Ll2b;->l:Landroid/media/MediaCodec;

    move-object/from16 p10, v0

    iget-object v0, v1, Ll2b;->k:Lbh2;

    move-object/from16 p11, v0

    iget-object v0, v1, Ll2b;->j:Lq39;

    move-object/from16 p12, v0

    iget-object v0, v1, Ll2b;->i:Ll39;

    move-object/from16 p13, v0

    iget-object v0, v1, Ll2b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v21 .. v21}, Ltq8;->B(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-wide/from16 v22, v2

    move-wide/from16 v24, v4

    move-wide/from16 v26, v6

    move/from16 v21, v8

    move-object v1, v9

    move/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move/from16 v2, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v15, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    move-object/from16 v8, p9

    move-object/from16 v4, p10

    move-object/from16 v6, p11

    move-object/from16 v3, p13

    move-object v5, v0

    move-object/from16 v0, p12

    goto/16 :goto_2

    :cond_4
    move-object/from16 v21, v0

    const/16 p25, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v21 .. v21}, Ltq8;->B(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 p7, p12

    move-object/from16 v14, p13

    move/from16 p9, p14

    move-object/from16 v15, p16

    move-object/from16 v13, p17

    move-object/from16 v22, p18

    move-object/from16 v23, p19

    move-wide/from16 v24, p20

    move-wide/from16 v26, p22

    move-object/from16 v28, p24

    move-object/from16 p22, v1

    move-object/from16 v21, v9

    move-wide/from16 v29, v16

    move-object/from16 v1, p1

    move-object/from16 v9, p15

    .line 5
    :goto_1
    invoke-virtual/range {p22 .. p22}, Lwy1;->getContext()Lx72;

    move-result-object v31

    .line 6
    invoke-static/range {v31 .. v31}, Liy1;->T(Lx72;)V

    move-object/from16 p12, v13

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    move/from16 p23, v13

    .line 8
    iget-boolean v13, v1, Ll39;->f:Z

    if-nez v13, :cond_8

    iget-object v13, v2, Lq39;->f:Ljava/lang/Object;

    if-eqz v13, :cond_8

    if-eqz v3, :cond_7

    move-object v13, v3

    check-cast v13, Lrr5;

    invoke-virtual {v13}, Lrr5;->b0()Z

    move-result v13

    move-object/from16 p11, v15

    const/4 v15, 0x1

    if-ne v13, v15, :cond_6

    move-object/from16 v13, p22

    iput-object v0, v13, Ll2b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, v13, Ll2b;->i:Ll39;

    iput-object v2, v13, Ll2b;->j:Lq39;

    iput-object v3, v13, Ll2b;->k:Lbh2;

    iput-object v4, v13, Ll2b;->l:Landroid/media/MediaCodec;

    iput-object v5, v13, Ll2b;->m:Landroid/media/MediaCodec$BufferInfo;

    iput-object v6, v13, Ll2b;->n:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v7, v13, Ll2b;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v8, v13, Ll2b;->p:Lb2b;

    iput-object v10, v13, Ll2b;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v11, v13, Ll2b;->r:Lq39;

    iput-object v12, v13, Ll2b;->s:Lq39;

    iput-object v14, v13, Ll2b;->t:Lf2b;

    iput-object v9, v13, Ll2b;->u:Lcom/novaeditor/model/Project;

    move-object/from16 v15, p11

    iput-object v15, v13, Ll2b;->v:Lo39;

    move-object/from16 p24, v0

    move-object/from16 v0, p12

    iput-object v0, v13, Ll2b;->w:Lq39;

    move-object/from16 v0, v22

    iput-object v0, v13, Ll2b;->x:Lo39;

    move-object/from16 p13, v0

    move-object/from16 v0, v23

    iput-object v0, v13, Ll2b;->y:Lo2b;

    move-object/from16 p14, v0

    move-object/from16 v0, v28

    iput-object v0, v13, Ll2b;->z:Lu81;

    move-object/from16 p20, v0

    move/from16 v0, p7

    iput-boolean v0, v13, Ll2b;->A:Z

    move/from16 v0, p9

    iput-boolean v0, v13, Ll2b;->B:Z

    move-object/from16 p1, v1

    move-wide/from16 v0, v24

    iput-wide v0, v13, Ll2b;->D:J

    move-wide/from16 p16, v0

    move-wide/from16 v0, v26

    iput-wide v0, v13, Ll2b;->E:J

    move-wide/from16 p18, v0

    move-wide/from16 v0, v29

    iput-wide v0, v13, Ll2b;->F:J

    move-wide/from16 v22, v0

    move/from16 v0, p23

    iput-boolean v0, v13, Ll2b;->C:Z

    const/4 v1, 0x1

    iput v1, v13, Ll2b;->H:I

    move-object/from16 p0, v2

    move-object/from16 p2, v3

    move-object/from16 p21, v5

    move-object/from16 p4, v6

    move-object/from16 p15, v8

    move-object/from16 p10, v9

    move-object/from16 p3, v10

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p8, v14

    invoke-static/range {p0 .. p22}, Ln2b;->p(Lq39;Ll39;Lbh2;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Lq39;Lq39;ZLf2b;ZLcom/novaeditor/model/Project;Lo39;Lq39;Lo39;Lo2b;Lb2b;JJLu81;Landroid/media/MediaCodec$BufferInfo;Lwy1;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p4

    move/from16 v28, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p10

    move-object/from16 v33, p11

    move-object/from16 v32, p12

    move-object/from16 v31, p13

    move-object/from16 v30, p14

    move-object/from16 v15, p15

    move-wide/from16 v26, p16

    move-wide/from16 v24, p18

    move-object/from16 v29, p20

    move-object/from16 v8, p21

    move-object/from16 v20, p22

    move-object/from16 v1, v21

    move/from16 v21, p9

    if-ne v2, v1, :cond_5

    move-object v0, v1

    goto/16 :goto_d

    :cond_5
    move v2, v0

    move-object v0, v5

    move-object/from16 v5, p24

    :goto_2
    move/from16 p11, v2

    move-object/from16 p9, v13

    move-object v13, v11

    move-object v11, v7

    move-object v7, v6

    move-object v6, v0

    :goto_3
    move-object/from16 p7, v12

    move/from16 p10, v21

    move-wide/from16 v38, v24

    move-wide/from16 v36, v26

    move/from16 p8, v28

    move-object/from16 v40, v29

    move-object/from16 v35, v30

    move-object/from16 v34, v31

    move-object/from16 p13, v32

    move-object/from16 v2, v33

    move-object/from16 v21, v1

    move-object v12, v10

    move-wide/from16 v29, v22

    move-object v10, v9

    move-object v9, v8

    move-object v8, v4

    move-object v4, v3

    move-object/from16 v3, v20

    goto/16 :goto_6

    :cond_6
    move-object/from16 v33, p11

    move-wide/from16 v31, v26

    move-wide/from16 v26, v24

    move-wide/from16 v24, v31

    move-object/from16 v32, p12

    move-object/from16 v20, p22

    move-object/from16 p24, v0

    move-object v15, v8

    move-object v13, v14

    move-object/from16 v31, v22

    move/from16 v0, p23

    move-object v8, v5

    move-object v14, v9

    move-object v5, v2

    move-object v9, v6

    goto :goto_5

    :cond_7
    move-object/from16 v33, v15

    move-wide/from16 v31, v26

    move-wide/from16 v26, v24

    move-wide/from16 v24, v31

    move-object/from16 v32, p12

    move-object/from16 v20, p22

    move-object/from16 p24, v0

    move-object v13, v14

    goto :goto_4

    :cond_8
    move-wide/from16 v31, v26

    move-wide/from16 v26, v24

    move-wide/from16 v24, v31

    move-object/from16 v32, p12

    move-object/from16 v20, p22

    move-object/from16 p24, v0

    move-object v13, v14

    move-object/from16 v33, v15

    :goto_4
    move-object/from16 v31, v22

    move/from16 v0, p23

    move-object v15, v8

    move-object v14, v9

    move-object v8, v5

    move-object v9, v6

    move-object v5, v2

    :goto_5
    move-object v6, v3

    move-object v3, v1

    move-object/from16 v1, v21

    move/from16 v21, p9

    move-object/from16 v46, v28

    move/from16 v28, p7

    move-wide/from16 v47, v29

    move-object/from16 v30, v23

    move-object/from16 v29, v46

    move-wide/from16 v22, v47

    move/from16 p11, v0

    move-object/from16 p9, v13

    move-object v13, v11

    move-object v11, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, p24

    goto :goto_3

    :goto_6
    const-wide/16 v0, 0x2710

    .line 9
    invoke-virtual {v8, v9, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x1

    .line 10
    sget-object v20, Laxa;->a:Laxa;

    if-ne v0, v1, :cond_b

    if-eqz p11, :cond_a

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    cmp-long v22, v29, v16

    if-nez v22, :cond_9

    move-wide/from16 v29, v0

    :cond_9
    sub-long v0, v0, v29

    const-wide/16 v22, 0x4e20

    cmp-long v0, v0, v22

    if-lez v0, :cond_a

    .line 12
    const-string v0, "VideoExporter"

    const-string v1, "O codificador n\u00e3o sinalizou o fim; fechando com o que saiu"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v20

    :cond_a
    move-object/from16 p22, v3

    move-object v1, v4

    move-object v0, v5

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object v7, v11

    move-object v11, v13

    move-object v9, v14

    move-object v8, v15

    move-object/from16 v22, v34

    move-object/from16 v23, v35

    move-wide/from16 v24, v36

    move-wide/from16 v26, v38

    move-object/from16 v28, v40

    move-object/from16 v14, p9

    move/from16 p9, p10

    move-object/from16 v13, p13

    move-object v15, v2

    move-object v2, v6

    move-object v6, v10

    move-object v10, v12

    move-object/from16 v12, p7

    move/from16 p7, p8

    goto/16 :goto_1

    :cond_b
    move-object/from16 p12, v2

    if-eqz p11, :cond_c

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 14
    invoke-virtual {v10, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    move-wide/from16 v22, v1

    goto :goto_7

    :cond_c
    move-wide/from16 v22, v29

    :goto_7
    const/4 v1, -0x2

    if-ne v0, v1, :cond_11

    .line 15
    iget-object v0, v6, Lq39;->f:Ljava/lang/Object;

    if-nez v0, :cond_10

    .line 16
    invoke-virtual {v8}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v6, Lq39;->f:Ljava/lang/Object;

    if-eqz v7, :cond_e

    .line 17
    move-object v0, v7

    check-cast v0, Lrr5;

    invoke-virtual {v0}, Lrr5;->b0()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    move-object v0, v15

    move-object v15, v3

    move-object v3, v0

    move-object v0, v10

    move-object v10, v4

    move-object v4, v9

    move-object v9, v0

    move/from16 v19, p8

    move-object/from16 v18, p9

    move/from16 v2, p10

    move-object/from16 v33, p12

    move-object/from16 v32, p13

    move-object/from16 v26, v11

    move-object/from16 v0, v21

    move-wide/from16 v21, v22

    move-object/from16 v31, v34

    move-object/from16 v41, v35

    move-wide/from16 v42, v36

    move-wide/from16 v44, v38

    move-object/from16 v29, v40

    const/16 v23, 0x2

    move-object/from16 v11, p7

    goto/16 :goto_10

    :cond_e
    :goto_8
    iput-object v5, v3, Ll2b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v4, v3, Ll2b;->i:Ll39;

    iput-object v6, v3, Ll2b;->j:Lq39;

    iput-object v7, v3, Ll2b;->k:Lbh2;

    iput-object v8, v3, Ll2b;->l:Landroid/media/MediaCodec;

    iput-object v9, v3, Ll2b;->m:Landroid/media/MediaCodec$BufferInfo;

    iput-object v10, v3, Ll2b;->n:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v11, v3, Ll2b;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v15, v3, Ll2b;->p:Lb2b;

    iput-object v12, v3, Ll2b;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v13, v3, Ll2b;->r:Lq39;

    move-object/from16 v0, p7

    iput-object v0, v3, Ll2b;->s:Lq39;

    move-object/from16 v1, p9

    iput-object v1, v3, Ll2b;->t:Lf2b;

    iput-object v14, v3, Ll2b;->u:Lcom/novaeditor/model/Project;

    move-object/from16 v2, p12

    iput-object v2, v3, Ll2b;->v:Lo39;

    move-object/from16 v0, p13

    iput-object v0, v3, Ll2b;->w:Lq39;

    move-object/from16 v0, v34

    iput-object v0, v3, Ll2b;->x:Lo39;

    move-object/from16 p14, v0

    move-object/from16 v0, v35

    iput-object v0, v3, Ll2b;->y:Lo2b;

    move-object/from16 p15, v0

    move-object/from16 v0, v40

    iput-object v0, v3, Ll2b;->z:Lu81;

    move-object/from16 p21, v0

    move/from16 v0, p8

    iput-boolean v0, v3, Ll2b;->A:Z

    move/from16 v0, p10

    iput-boolean v0, v3, Ll2b;->B:Z

    move-wide/from16 v0, v36

    iput-wide v0, v3, Ll2b;->D:J

    move-wide/from16 p17, v0

    move-wide/from16 v0, v38

    iput-wide v0, v3, Ll2b;->E:J

    move-wide/from16 p19, v0

    move-wide/from16 v1, v22

    iput-wide v1, v3, Ll2b;->F:J

    move/from16 v0, p11

    iput-boolean v0, v3, Ll2b;->C:Z

    const/4 v0, 0x2

    iput v0, v3, Ll2b;->H:I

    move-object/from16 p23, v3

    move-object/from16 p2, v4

    move-object/from16 p1, v6

    move-object/from16 p3, v7

    move-object/from16 p22, v9

    move-object/from16 p5, v10

    move-object/from16 p4, v12

    move-object/from16 p6, v13

    move-object/from16 p11, v14

    move-object/from16 p16, v15

    invoke-static/range {p1 .. p23}, Ln2b;->p(Lq39;Ll39;Lbh2;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Lq39;Lq39;ZLf2b;ZLcom/novaeditor/model/Project;Lo39;Lq39;Lo39;Lo2b;Lb2b;JJLu81;Landroid/media/MediaCodec$BufferInfo;Lwy1;)Ljava/lang/Object;

    move-result-object v3

    move-wide v6, v1

    move-object/from16 v2, v21

    move-wide/from16 v21, v6

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v14, p7

    move/from16 v19, p8

    move-object/from16 v1, p9

    move-object/from16 v33, p12

    move-object/from16 v32, p13

    move-object/from16 v41, p15

    move-wide/from16 v42, p17

    move-wide/from16 v44, p19

    move-object/from16 v29, p21

    move-object/from16 v4, p22

    move-object/from16 v15, p23

    if-ne v3, v2, :cond_f

    move-object v0, v2

    goto/16 :goto_d

    :cond_f
    move-object v3, v7

    move-object/from16 v20, v14

    move-object/from16 v28, v29

    move-object/from16 v23, v41

    move-wide/from16 v24, v42

    move-wide/from16 v26, v44

    move-object v7, v4

    move-object v4, v8

    move-object v14, v12

    move/from16 v8, v19

    move-wide/from16 v29, v21

    move-object/from16 v22, p14

    move-object/from16 v12, p16

    move-object/from16 v21, v1

    move-object/from16 v19, v13

    move/from16 v1, p10

    move-object/from16 v13, p11

    :goto_9
    move/from16 p9, v1

    move-object v0, v5

    move-object v5, v7

    move/from16 p7, v8

    move-object v1, v10

    move-object v7, v11

    move-object v8, v12

    move-object v10, v14

    move-object/from16 p22, v15

    move-object/from16 v11, v19

    move-object/from16 v12, v20

    move-object/from16 v14, v21

    move-object/from16 v15, v33

    move-object/from16 v21, v2

    move-object v2, v6

    move-object v6, v9

    move-object v9, v13

    move-object/from16 v13, v32

    goto/16 :goto_1

    .line 18
    :cond_10
    const-string v0, "formato mudou depois do empacotador iniciar"

    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    return-object p25

    :cond_11
    move-object/from16 p14, v10

    move-object v10, v4

    move-object v4, v9

    move-object/from16 v9, p14

    move/from16 v19, p8

    move-object/from16 v1, p9

    move-object/from16 v33, p12

    move-object/from16 v32, p13

    move-object/from16 p16, v15

    move-object/from16 v2, v21

    move-wide/from16 v21, v22

    move-object/from16 p14, v34

    move-object/from16 v41, v35

    move-wide/from16 v42, v36

    move-wide/from16 v44, v38

    move-object/from16 v29, v40

    const/16 v23, 0x2

    move-object v15, v3

    move/from16 v3, p11

    move-object/from16 p11, v14

    move-object/from16 v14, p7

    if-ltz v0, :cond_19

    move-object/from16 v24, v2

    .line 19
    invoke-virtual {v8, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_12

    move/from16 v2, p10

    move-object/from16 v31, p14

    move-object/from16 v3, p16

    move-object/from16 v18, v1

    move-object/from16 v26, v11

    move-object v11, v14

    move-object/from16 v0, v24

    :goto_a
    move-object/from16 v14, p11

    goto/16 :goto_10

    :cond_12
    move/from16 v25, v3

    .line 20
    iget v3, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v26, v3, 0x2

    move/from16 p8, v3

    const/4 v3, 0x0

    if-eqz v26, :cond_13

    .line 21
    iput v3, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 22
    :cond_13
    iget v3, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v3, :cond_15

    iget-object v3, v6, Lq39;->f:Ljava/lang/Object;

    if-eqz v3, :cond_15

    .line 23
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 24
    iget v3, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 25
    iget v3, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    move/from16 v26, v3

    iget v3, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int v3, v26, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 26
    iget-boolean v3, v10, Ll39;->f:Z

    if-eqz v3, :cond_14

    move-object/from16 p5, v2

    .line 27
    iget-wide v2, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-wide/from16 p6, v2

    iget v2, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    move/from16 p9, v2

    move-object/from16 p2, v4

    move-object/from16 p1, v29

    move-object/from16 p3, v32

    move-object/from16 p4, v33

    invoke-static/range {p1 .. p9}, Ln2b;->s(Lu81;Landroid/media/MediaCodec$BufferInfo;Lq39;Lo39;Ljava/nio/ByteBuffer;JII)V

    move-object/from16 p21, p1

    move-object/from16 p13, p3

    move/from16 v3, p8

    move-object/from16 v2, p16

    move-object/from16 p9, v1

    move-object/from16 p5, v9

    move-object/from16 v26, v11

    move-object/from16 p4, v12

    move-object/from16 p6, v13

    move-object/from16 p7, v14

    :goto_b
    const/4 v1, 0x0

    goto :goto_c

    :cond_14
    move/from16 v3, p8

    move-object/from16 p9, v1

    move-object/from16 p21, v29

    move-object/from16 p13, v32

    .line 28
    iget v1, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    move-object/from16 p7, v14

    new-array v14, v1, [B

    .line 29
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object/from16 p4, v12

    move-object/from16 p6, v13

    .line 30
    iget-wide v12, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p16

    move-object/from16 v26, v11

    .line 31
    iget-object v11, v2, Lb2b;->a:Ljava/util/ArrayList;

    move-object/from16 p5, v9

    new-instance v9, La2b;

    invoke-direct {v9, v12, v13, v14, v3}, La2b;-><init>(J[BI)V

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    iget-wide v11, v2, Lb2b;->b:J

    int-to-long v13, v1

    add-long/2addr v11, v13

    iput-wide v11, v2, Lb2b;->b:J

    goto :goto_b

    :cond_15
    move/from16 v3, p8

    move-object/from16 v2, p16

    move-object/from16 p9, v1

    move-object/from16 p5, v9

    move-object/from16 v26, v11

    move-object/from16 p4, v12

    move-object/from16 p6, v13

    move-object/from16 p7, v14

    move-object/from16 p21, v29

    move-object/from16 p13, v32

    goto :goto_b

    .line 33
    :goto_c
    invoke-virtual {v8, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_16

    return-object v20

    .line 34
    :cond_16
    iget-boolean v0, v10, Ll39;->f:Z

    if-nez v0, :cond_18

    .line 35
    iget-wide v0, v2, Lb2b;->b:J

    const-wide/32 v11, 0x4000000

    cmp-long v0, v0, v11

    if-lez v0, :cond_18

    .line 36
    iput-object v5, v15, Ll2b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v10, v15, Ll2b;->i:Ll39;

    iput-object v6, v15, Ll2b;->j:Lq39;

    iput-object v7, v15, Ll2b;->k:Lbh2;

    iput-object v8, v15, Ll2b;->l:Landroid/media/MediaCodec;

    iput-object v4, v15, Ll2b;->m:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v9, p5

    iput-object v9, v15, Ll2b;->n:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v0, v26

    iput-object v0, v15, Ll2b;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v2, v15, Ll2b;->p:Lb2b;

    move-object/from16 v12, p4

    iput-object v12, v15, Ll2b;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v13, p6

    iput-object v13, v15, Ll2b;->r:Lq39;

    move-object/from16 v14, p7

    iput-object v14, v15, Ll2b;->s:Lq39;

    move-object/from16 v1, p9

    iput-object v1, v15, Ll2b;->t:Lf2b;

    move-object/from16 v3, p11

    iput-object v3, v15, Ll2b;->u:Lcom/novaeditor/model/Project;

    move-object/from16 v11, v33

    iput-object v11, v15, Ll2b;->v:Lo39;

    move-object/from16 v0, p13

    iput-object v0, v15, Ll2b;->w:Lq39;

    move-object/from16 v0, p14

    iput-object v0, v15, Ll2b;->x:Lo39;

    move-object/from16 v0, v41

    iput-object v0, v15, Ll2b;->y:Lo2b;

    move-object/from16 p15, v0

    move-object/from16 v0, p21

    iput-object v0, v15, Ll2b;->z:Lu81;

    move/from16 v0, v19

    iput-boolean v0, v15, Ll2b;->A:Z

    move/from16 p8, v0

    move/from16 v0, p10

    iput-boolean v0, v15, Ll2b;->B:Z

    move-wide/from16 v0, v42

    iput-wide v0, v15, Ll2b;->D:J

    move-wide/from16 p17, v0

    move-wide/from16 v0, v44

    iput-wide v0, v15, Ll2b;->E:J

    move-wide/from16 p19, v0

    move-wide/from16 v0, v21

    iput-wide v0, v15, Ll2b;->F:J

    move/from16 v0, v25

    iput-boolean v0, v15, Ll2b;->C:Z

    const/4 v0, 0x3

    iput v0, v15, Ll2b;->H:I

    move-object/from16 p16, v2

    move-object/from16 p22, v4

    move-object/from16 p1, v6

    move-object/from16 p3, v7

    move-object/from16 p2, v10

    move-object/from16 p12, v11

    move-object/from16 p23, v15

    invoke-static/range {p1 .. p23}, Ln2b;->p(Lq39;Ll39;Lbh2;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Lq39;Lq39;ZLf2b;ZLcom/novaeditor/model/Project;Lo39;Lq39;Lo39;Lo2b;Lb2b;JJLu81;Landroid/media/MediaCodec$BufferInfo;Lwy1;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v11, p7

    move/from16 v19, p8

    move-object/from16 v18, p9

    move/from16 v2, p10

    move-object/from16 v14, p11

    move-object/from16 v33, p12

    move-object/from16 v32, p13

    move-object/from16 v31, p14

    move-object/from16 v41, p15

    move-object/from16 v3, p16

    move-wide/from16 v42, p17

    move-wide/from16 v44, p19

    move-object/from16 v29, p21

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_17

    :goto_d
    return-object v0

    :cond_17
    move-object v1, v8

    move-object v8, v4

    move-object v4, v1

    move-object v1, v13

    move-object v13, v11

    move-object v11, v1

    move-object v1, v10

    move-object/from16 v28, v29

    move-wide/from16 v24, v42

    move-object v10, v3

    move/from16 v3, v19

    move-wide/from16 v29, v21

    move-object/from16 v22, v31

    :goto_e
    move-object/from16 v21, v0

    move/from16 p9, v2

    move/from16 p7, v3

    move-object v0, v5

    move-object v2, v6

    move-object v3, v7

    move-object v5, v8

    move-object v6, v9

    move-object v8, v10

    move-object v10, v12

    move-object v12, v13

    move-object v9, v14

    move-object/from16 p22, v15

    move-object/from16 v14, v18

    move-object/from16 v7, v26

    move-object/from16 v13, v32

    move-object/from16 v15, v33

    move-object/from16 v23, v41

    :goto_f
    move-wide/from16 v26, v44

    goto/16 :goto_1

    :cond_18
    move-object/from16 v12, p4

    move-object/from16 v9, p5

    move-object/from16 v13, p6

    move-object/from16 v11, p7

    move-object/from16 v18, p9

    move-object/from16 v14, p11

    move-object/from16 v32, p13

    move-object/from16 v31, p14

    move-object/from16 v29, p21

    move-object v3, v2

    move-object/from16 v0, v24

    move/from16 v2, p10

    goto :goto_10

    :cond_19
    move-object/from16 v31, p14

    move-object/from16 v3, p16

    move-object/from16 v18, v1

    move-object v0, v2

    move-object/from16 v26, v11

    move-object v11, v14

    move/from16 v2, p10

    goto/16 :goto_a

    :goto_10
    move/from16 p9, v2

    move-object v2, v6

    move-object v6, v9

    move-object v1, v10

    move-object v10, v12

    move-object v9, v14

    move-object/from16 p22, v15

    move-object/from16 v14, v18

    move/from16 p7, v19

    move-object/from16 v28, v29

    move-object/from16 v15, v33

    move-object/from16 v23, v41

    move-wide/from16 v24, v42

    move-object v12, v11

    move-object v11, v13

    move-wide/from16 v29, v21

    move-object/from16 v22, v31

    move-object/from16 v13, v32

    move-object/from16 v21, v0

    move-object v0, v5

    move-object v5, v4

    move-object v4, v8

    move-object v8, v3

    move-object v3, v7

    move-object/from16 v7, v26

    goto :goto_f
.end method

.method public static final p(Lq39;Ll39;Lbh2;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Lq39;Lq39;ZLf2b;ZLcom/novaeditor/model/Project;Lo39;Lq39;Lo39;Lo2b;Lb2b;JJLu81;Landroid/media/MediaCodec$BufferInfo;Lwy1;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p22

    instance-of v4, v3, Lj2b;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lj2b;

    iget v5, v4, Lj2b;->E:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lj2b;->E:I

    goto :goto_0

    :cond_0
    new-instance v4, Lj2b;

    .line 1
    invoke-direct {v4, v3}, Lwy1;-><init>(Lvy1;)V

    .line 2
    :goto_0
    iget-object v3, v4, Lj2b;->D:Ljava/lang/Object;

    .line 3
    iget v5, v4, Lj2b;->E:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    sget-object v8, Laxa;->a:Laxa;

    const-string v9, "VideoExporter"

    const/4 v10, 0x1

    sget-object v13, Lh82;->f:Lh82;

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v4, Lj2b;->y:Lq39;

    check-cast v0, Lcom/novaeditor/model/Layer;

    iget-object v0, v4, Lj2b;->x:Lq39;

    check-cast v0, Lih0;

    iget-object v1, v4, Lj2b;->v:Landroid/media/MediaCodec$BufferInfo;

    iget-object v2, v4, Lj2b;->u:Lu81;

    iget-object v5, v4, Lj2b;->t:Lb2b;

    iget-object v6, v4, Lj2b;->r:Lo39;

    iget-object v7, v4, Lj2b;->q:Lq39;

    iget-object v13, v4, Lj2b;->p:Lo39;

    iget-object v14, v4, Lj2b;->m:Lq39;

    iget-object v15, v4, Lj2b;->l:Lq39;

    const/16 p22, 0x0

    iget-object v12, v4, Lj2b;->k:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v11, v4, Lj2b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v4, Lj2b;->f:Ll39;

    :try_start_0
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v9

    move-object v9, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v8

    goto/16 :goto_21

    :catchall_0
    move-exception v0

    goto/16 :goto_2d

    :catch_0
    move-exception v0

    move-object/from16 v17, v9

    move-object v9, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v8

    goto/16 :goto_29

    :catch_1
    move-exception v0

    goto/16 :goto_2c

    :cond_1
    const/16 p22, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    return-object p22

    :cond_2
    const/16 p22, 0x0

    iget-wide v1, v4, Lj2b;->C:J

    iget-wide v11, v4, Lj2b;->B:J

    iget-boolean v5, v4, Lj2b;->A:Z

    iget-boolean v7, v4, Lj2b;->z:Z

    iget-object v0, v4, Lj2b;->y:Lq39;

    iget-object v14, v4, Lj2b;->x:Lq39;

    iget-object v15, v4, Lj2b;->w:Landroid/media/MediaFormat;

    iget-object v6, v4, Lj2b;->v:Landroid/media/MediaCodec$BufferInfo;

    iget-object v10, v4, Lj2b;->u:Lu81;

    move-wide/from16 p0, v1

    iget-object v1, v4, Lj2b;->t:Lb2b;

    iget-object v2, v4, Lj2b;->s:Lo2b;

    move-object/from16 p2, v1

    iget-object v1, v4, Lj2b;->r:Lo39;

    move-object/from16 p3, v1

    iget-object v1, v4, Lj2b;->q:Lq39;

    move-object/from16 p4, v1

    iget-object v1, v4, Lj2b;->p:Lo39;

    move-object/from16 p5, v1

    iget-object v1, v4, Lj2b;->o:Lcom/novaeditor/model/Project;

    move-object/from16 p6, v1

    iget-object v1, v4, Lj2b;->n:Lf2b;

    move-object/from16 p7, v1

    iget-object v1, v4, Lj2b;->m:Lq39;

    move-object/from16 p8, v1

    iget-object v1, v4, Lj2b;->l:Lq39;

    move-object/from16 p9, v1

    iget-object v1, v4, Lj2b;->k:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 p10, v1

    iget-object v1, v4, Lj2b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p11, v1

    iget-object v1, v4, Lj2b;->i:Lbh2;

    move-object/from16 p12, v1

    iget-object v1, v4, Lj2b;->f:Ll39;

    :try_start_1
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v25, p9

    move-object/from16 v20, p10

    move-object/from16 v22, v1

    move/from16 v16, v5

    move-object/from16 v23, v6

    move/from16 v21, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-wide/from16 v26, v11

    move-object v1, v13

    move-object/from16 v24, v14

    move-object/from16 v28, v15

    move-wide/from16 v5, p0

    move-object/from16 v12, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v11, p7

    move-object/from16 v7, p8

    move-object v13, v2

    move-object v10, v3

    move-object/from16 v3, p11

    move-object/from16 v2, p12

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v25, p9

    move-object/from16 v20, p10

    move-object/from16 v3, p11

    move-object/from16 v22, v1

    move/from16 v16, v5

    move-object/from16 v23, v6

    move/from16 v21, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-wide/from16 v26, v11

    move-object v1, v13

    move-object/from16 v24, v14

    move-object/from16 v28, v15

    move-wide/from16 v5, p0

    move-object/from16 v12, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v11, p7

    move-object/from16 v7, p8

    move-object/from16 p0, p12

    move-object v13, v2

    goto/16 :goto_c

    :cond_3
    const/16 p22, 0x0

    iget-wide v0, v4, Lj2b;->C:J

    iget-wide v5, v4, Lj2b;->B:J

    iget-boolean v2, v4, Lj2b;->A:Z

    iget-boolean v10, v4, Lj2b;->z:Z

    iget-object v11, v4, Lj2b;->w:Landroid/media/MediaFormat;

    iget-object v12, v4, Lj2b;->v:Landroid/media/MediaCodec$BufferInfo;

    iget-object v14, v4, Lj2b;->u:Lu81;

    iget-object v15, v4, Lj2b;->t:Lb2b;

    iget-object v7, v4, Lj2b;->s:Lo2b;

    move-wide/from16 p0, v0

    iget-object v0, v4, Lj2b;->r:Lo39;

    iget-object v1, v4, Lj2b;->q:Lq39;

    move-object/from16 p2, v0

    iget-object v0, v4, Lj2b;->p:Lo39;

    move-object/from16 p3, v0

    iget-object v0, v4, Lj2b;->o:Lcom/novaeditor/model/Project;

    move-object/from16 p4, v0

    iget-object v0, v4, Lj2b;->n:Lf2b;

    move-object/from16 p5, v0

    iget-object v0, v4, Lj2b;->m:Lq39;

    move-object/from16 p6, v0

    iget-object v0, v4, Lj2b;->l:Lq39;

    move-object/from16 p7, v1

    iget-object v1, v4, Lj2b;->k:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 p8, v1

    iget-object v1, v4, Lj2b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p9, v0

    iget-object v0, v4, Lj2b;->i:Lbh2;

    move-object/from16 p10, v0

    iget-object v0, v4, Lj2b;->f:Ll39;

    :try_start_2
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide/from16 v22, p0

    move-object/from16 v17, p2

    move-object/from16 v3, p5

    move-object/from16 p1, p10

    move-object/from16 p0, v0

    move-wide/from16 v20, v5

    move-object/from16 v18, v7

    move-object/from16 v26, v11

    move-object/from16 v25, v12

    move-object/from16 v24, v14

    move-object/from16 v19, v15

    move-object/from16 v14, p3

    move-object/from16 v12, p4

    move-object/from16 v7, p6

    move-object/from16 v15, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move v11, v2

    move-object v2, v1

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v5, p8

    move-object v2, v1

    goto/16 :goto_3

    :cond_4
    const/16 p22, 0x0

    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    .line 4
    iget-object v3, v3, Lq39;->f:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Landroid/media/MediaFormat;

    if-nez v11, :cond_5

    goto :goto_1

    .line 5
    :cond_5
    iget-boolean v3, v0, Ll39;->f:Z

    if-eqz v3, :cond_6

    :goto_1
    return-object v8

    :cond_6
    if-eqz v1, :cond_8

    .line 6
    move-object v3, v1

    check-cast v3, Lrr5;

    invoke-virtual {v3}, Lrr5;->b0()Z

    move-result v5

    if-nez v5, :cond_8

    const/4 v5, 0x1

    .line 7
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    :try_start_3
    iput-object v0, v4, Lj2b;->f:Ll39;

    iput-object v1, v4, Lj2b;->i:Lbh2;

    iput-object v2, v4, Lj2b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v5, p4

    :try_start_4
    iput-object v5, v4, Lj2b;->k:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v6, p5

    iput-object v6, v4, Lj2b;->l:Lq39;

    move-object/from16 v7, p6

    iput-object v7, v4, Lj2b;->m:Lq39;

    move-object/from16 v10, p8

    iput-object v10, v4, Lj2b;->n:Lf2b;

    move-object/from16 v12, p10

    iput-object v12, v4, Lj2b;->o:Lcom/novaeditor/model/Project;

    move-object/from16 v14, p11

    iput-object v14, v4, Lj2b;->p:Lo39;

    move-object/from16 v15, p12

    iput-object v15, v4, Lj2b;->q:Lq39;

    move-object/from16 v0, p13

    iput-object v0, v4, Lj2b;->r:Lo39;

    move-object/from16 v0, p14

    iput-object v0, v4, Lj2b;->s:Lo2b;

    move-object/from16 v0, p15

    iput-object v0, v4, Lj2b;->t:Lb2b;

    move-object/from16 v0, p20

    iput-object v0, v4, Lj2b;->u:Lu81;

    move-object/from16 v0, p21

    iput-object v0, v4, Lj2b;->v:Landroid/media/MediaCodec$BufferInfo;

    iput-object v11, v4, Lj2b;->w:Landroid/media/MediaFormat;

    move/from16 v0, p7

    iput-boolean v0, v4, Lj2b;->z:Z

    move/from16 v0, p9

    iput-boolean v0, v4, Lj2b;->A:Z

    move-wide/from16 v0, p16

    iput-wide v0, v4, Lj2b;->B:J

    move-wide/from16 v0, p18

    iput-wide v0, v4, Lj2b;->C:J

    const/4 v1, 0x1

    iput v1, v4, Lj2b;->E:I

    invoke-virtual {v3, v4}, Lrr5;->f0(Lwy1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v13, :cond_7

    move-object v1, v13

    goto/16 :goto_20

    :cond_7
    move-object/from16 p0, p1

    move-object/from16 p1, p2

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move-wide/from16 v20, p16

    move-wide/from16 v22, p18

    move-object/from16 v24, p20

    move-object/from16 v25, p21

    move-object v3, v10

    move-object/from16 v26, v11

    move/from16 v10, p7

    move/from16 v11, p9

    .line 9
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object/from16 v1, v17

    move-object/from16 v17, v8

    move-object v8, v15

    move-object v15, v14

    move-object v14, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v9

    move-object v9, v1

    move-object/from16 v1, p0

    move-wide/from16 v27, v20

    move-wide/from16 v29, v22

    move-object/from16 v31, v25

    move-object/from16 v32, v26

    move/from16 v21, v10

    move/from16 v20, v11

    move-object/from16 v10, v24

    move-object v11, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object/from16 v5, p4

    .line 11
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_8
    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p8

    move-object/from16 v12, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v1, p1

    move/from16 v21, p7

    move/from16 v20, p9

    move-wide/from16 v27, p16

    move-wide/from16 v29, p18

    move-object/from16 v31, p21

    move-object v3, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v32, v11

    move-object/from16 v19, v13

    move-object v8, v15

    move-object/from16 v2, p2

    move-object/from16 v9, p13

    move-object/from16 v13, p14

    move-object v11, v10

    move-object v15, v14

    move-object/from16 v10, p20

    move-object v14, v12

    move-object/from16 v12, p15

    :goto_4
    if-eqz v2, :cond_a

    .line 13
    :try_start_5
    iput-object v1, v4, Lj2b;->f:Ll39;

    iput-object v2, v4, Lj2b;->i:Lbh2;

    iput-object v3, v4, Lj2b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v5, v4, Lj2b;->k:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v6, v4, Lj2b;->l:Lq39;

    iput-object v7, v4, Lj2b;->m:Lq39;

    iput-object v11, v4, Lj2b;->n:Lf2b;

    iput-object v14, v4, Lj2b;->o:Lcom/novaeditor/model/Project;

    iput-object v15, v4, Lj2b;->p:Lo39;

    iput-object v8, v4, Lj2b;->q:Lq39;

    iput-object v9, v4, Lj2b;->r:Lo39;

    iput-object v13, v4, Lj2b;->s:Lo2b;

    iput-object v12, v4, Lj2b;->t:Lb2b;

    iput-object v10, v4, Lj2b;->u:Lu81;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a

    move-object/from16 v22, v1

    move-object/from16 v1, v31

    :try_start_6
    iput-object v1, v4, Lj2b;->v:Landroid/media/MediaCodec$BufferInfo;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    move-object/from16 v23, v1

    move-object/from16 v1, v32

    :try_start_7
    iput-object v1, v4, Lj2b;->w:Landroid/media/MediaFormat;

    iput-object v6, v4, Lj2b;->x:Lq39;

    iput-object v6, v4, Lj2b;->y:Lq39;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    move-object/from16 v24, v1

    move/from16 v1, v21

    :try_start_8
    iput-boolean v1, v4, Lj2b;->z:Z
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    move/from16 v21, v1

    move/from16 v1, v20

    :try_start_9
    iput-boolean v1, v4, Lj2b;->A:Z
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    move-object/from16 v20, v5

    move-object/from16 v25, v6

    move-wide/from16 v5, v27

    :try_start_a
    iput-wide v5, v4, Lj2b;->B:J
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    move-wide/from16 v26, v5

    move-wide/from16 v5, v29

    :try_start_b
    iput-wide v5, v4, Lj2b;->C:J

    const/4 v0, 0x2

    iput v0, v4, Lj2b;->E:I

    invoke-interface {v2, v4}, Lbh2;->X(Lvy1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    move/from16 v16, v1

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_9

    goto/16 :goto_20

    :cond_9
    move-object/from16 v19, v10

    move-object/from16 v28, v24

    move-object/from16 v24, v25

    move-object v10, v0

    move-object/from16 v0, v24

    :goto_5
    :try_start_c
    check-cast v10, Lih0;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    move-object/from16 v29, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v29

    move-wide/from16 v29, v5

    move-object/from16 v32, v28

    move-object v6, v0

    move-object/from16 v5, v20

    move-object/from16 v31, v23

    move-object v0, v12

    move/from16 v12, v16

    :goto_6
    move-wide/from16 v27, v26

    goto/16 :goto_d

    :catch_3
    move-exception v0

    move-object/from16 p0, v2

    move-object/from16 v10, v19

    goto/16 :goto_c

    :catch_4
    move-exception v0

    move/from16 v16, v1

    move-object/from16 v1, v19

    :goto_7
    move-object/from16 p0, v2

    move-object/from16 v28, v24

    move-object/from16 v24, v25

    goto :goto_c

    :catch_5
    move-exception v0

    move/from16 v16, v1

    move-wide/from16 v26, v5

    move-object/from16 v1, v19

    :goto_8
    move-wide/from16 v5, v29

    goto :goto_7

    :catch_6
    move-exception v0

    move/from16 v16, v1

    move-object/from16 v20, v5

    move-object/from16 v25, v6

    move-object/from16 v1, v19

    move-wide/from16 v26, v27

    goto :goto_8

    :catch_7
    move-exception v0

    move/from16 v21, v1

    :goto_9
    move-object/from16 v25, v6

    move-object/from16 v1, v19

    move/from16 v16, v20

    move-wide/from16 v26, v27

    :goto_a
    move-object/from16 v20, v5

    goto :goto_8

    :catch_8
    move-exception v0

    move-object/from16 v24, v1

    goto :goto_9

    :catch_9
    move-exception v0

    move-object/from16 v23, v1

    move-object/from16 v25, v6

    move-object/from16 v1, v19

    move/from16 v16, v20

    move-wide/from16 v26, v27

    :goto_b
    move-object/from16 v24, v32

    goto :goto_a

    :catch_a
    move-exception v0

    move-object/from16 v22, v1

    move-object/from16 v25, v6

    move-object/from16 v1, v19

    move/from16 v16, v20

    move-wide/from16 v26, v27

    move-object/from16 v23, v31

    goto :goto_b

    .line 14
    :goto_c
    const-string v2, "Falha no \u00e1udio mixado; caindo na c\u00f3pia direta"

    move-object/from16 p1, v3

    move-object/from16 v3, v18

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-wide/from16 v29, v5

    move-object v6, v10

    move-object/from16 p2, v14

    move-object v5, v15

    move/from16 p10, v16

    move-object/from16 v14, v20

    move-object/from16 v16, v23

    move-object/from16 v0, v24

    move-object/from16 v2, v28

    move-object/from16 v10, p22

    move-object v15, v13

    move-object/from16 v13, p1

    move-object/from16 v19, v1

    move-object/from16 p3, v11

    move/from16 p11, v21

    move-object/from16 v1, v25

    move-object v11, v7

    move-object/from16 v7, v22

    goto :goto_e

    :catch_b
    move-exception v0

    .line 15
    throw v0

    :cond_a
    move-object/from16 v16, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v16

    move-object/from16 v22, v1

    move-object/from16 v25, v6

    move-object/from16 v1, v19

    move/from16 v16, v20

    move-wide/from16 v26, v27

    move-object/from16 v23, v31

    move-object/from16 v24, v32

    move-object/from16 v20, v5

    move-wide/from16 v5, v29

    move-object/from16 v19, v10

    move-object/from16 v6, v25

    move-object/from16 v10, p22

    move-object v0, v12

    move/from16 v12, v16

    move-object/from16 v5, v20

    goto/16 :goto_6

    :goto_d
    move-object/from16 p0, v2

    move/from16 p10, v12

    move-object/from16 p2, v14

    move-wide/from16 v26, v27

    move-object/from16 v16, v31

    move-object/from16 v2, v32

    move-object v12, v0

    move-object v14, v5

    move-object v0, v6

    move-object v5, v15

    move-object/from16 v6, v19

    move-object v15, v13

    move-object/from16 v13, v18

    move-object/from16 p3, v11

    move/from16 p11, v21

    move-object v11, v7

    move-object/from16 v7, v22

    move-object/from16 v19, v1

    move-object/from16 v1, v25

    :goto_e
    move-object/from16 v18, v6

    if-eqz v10, :cond_c

    .line 16
    iget-object v6, v10, Lih0;->b:Ljava/util/List;

    .line 17
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_b

    move-object/from16 v20, v6

    const-string v6, "A mixagem n\u00e3o saiu nenhum pacote de som; vai sem ela"

    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :cond_b
    move-object/from16 v20, v6

    .line 18
    :goto_f
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_10

    :cond_c
    move-object/from16 v10, p22

    .line 19
    :goto_10
    iput-object v10, v0, Lq39;->f:Ljava/lang/Object;

    if-eqz p11, :cond_13

    .line 20
    invoke-virtual/range {p3 .. p3}, Lf2b;->h()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Lq39;->f:Ljava/lang/Object;

    if-nez v0, :cond_13

    if-nez p10, :cond_13

    .line 21
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v0, Lcom/novaeditor/model/TempoDoGrupo;->INSTANCE:Lcom/novaeditor/model/TempoDoGrupo;

    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/novaeditor/model/TempoDoGrupo;->idsDeDentro(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    .line 23
    sget-object v6, Lcom/novaeditor/model/SomDoGrupo;->INSTANCE:Lcom/novaeditor/model/SomDoGrupo;

    move-object/from16 v10, p2

    invoke-virtual {v6, v10}, Lcom/novaeditor/model/SomDoGrupo;->idsCalados(Lcom/novaeditor/model/Project;)Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 24
    invoke-static {v0, v6}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 25
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    move-result-object v6

    .line 26
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 p1, v6

    move-object/from16 v6, v20

    check-cast v6, Lcom/novaeditor/model/Layer;

    move-object/from16 v21, v12

    .line 27
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    invoke-static {v6}, Lrg0;->c(Lcom/novaeditor/model/Layer;)Lqg0;

    move-result-object v12

    if-eqz v12, :cond_d

    sget-object v12, Lcom/novaeditor/model/SomDoGrupo;->INSTANCE:Lcom/novaeditor/model/SomDoGrupo;

    invoke-virtual {v12, v10, v6}, Lcom/novaeditor/model/SomDoGrupo;->janela(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/SomDoGrupo$Janela;

    move-result-object v6

    if-eqz v6, :cond_d

    goto :goto_12

    :cond_d
    move-object/from16 v6, p1

    move-object/from16 v12, v21

    goto :goto_11

    :cond_e
    move-object/from16 v21, v12

    move-object/from16 v20, p22

    .line 28
    :goto_12
    move-object/from16 v0, v20

    check-cast v0, Lcom/novaeditor/model/Layer;

    if-eqz v0, :cond_12

    .line 29
    iget-object v6, v15, Lo2b;->a:Landroid/content/Context;

    .line 30
    new-instance v12, Lkg;

    move-object/from16 v20, v14

    const/16 v14, 0x16

    invoke-direct {v12, v14}, Lkg;-><init>(I)V

    const/4 v14, 0x1

    invoke-static {v6, v10, v0, v14, v12}, Lrg0;->d(Landroid/content/Context;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;ZLws4;)I

    move-result v6

    if-lez v6, :cond_f

    const/4 v6, 0x1

    goto :goto_13

    :cond_f
    const/4 v6, 0x0

    :goto_13
    if-nez v6, :cond_10

    .line 31
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 p1, v0

    const-string v0, "O som de \'"

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' n\u00e3o tem pacote no trecho; vai sem ele"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :cond_10
    move-object/from16 p1, v0

    :goto_14
    if-eqz v6, :cond_11

    move-object/from16 v0, p1

    goto :goto_17

    :cond_11
    :goto_15
    move-object/from16 v0, p22

    goto :goto_17

    :cond_12
    :goto_16
    move-object/from16 v20, v14

    goto :goto_15

    :cond_13
    move-object/from16 v10, p2

    move-object/from16 v21, v12

    goto :goto_16

    .line 32
    :goto_17
    iput-object v0, v11, Lq39;->f:Ljava/lang/Object;

    .line 33
    iget-object v0, v8, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    invoke-virtual {v0, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, v5, Lo39;->f:I

    .line 34
    iget-object v0, v1, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Lih0;

    .line 35
    iget-object v2, v11, Lq39;->f:Ljava/lang/Object;

    check-cast v2, Lcom/novaeditor/model/Layer;

    if-eqz v0, :cond_14

    .line 36
    iget-object v6, v8, Lq39;->f:Ljava/lang/Object;

    check-cast v6, Landroid/media/MediaMuxer;

    .line 37
    iget-object v0, v0, Lih0;->a:Landroid/media/MediaFormat;

    .line 38
    invoke-virtual {v6, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    move-object/from16 p2, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    goto/16 :goto_1f

    :cond_14
    if-eqz v2, :cond_1b

    .line 39
    iget-object v0, v15, Lo2b;->a:Landroid/content/Context;

    .line 40
    iget-object v12, v8, Lq39;->f:Ljava/lang/Object;

    check-cast v12, Landroid/media/MediaMuxer;

    .line 41
    const-string v14, "AudioMuxer"

    const-string v6, "Formato de \u00e1udio \'"

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v2

    .line 42
    invoke-static/range {p2 .. p2}, Lrg0;->c(Lcom/novaeditor/model/Layer;)Lqg0;

    move-result-object v2

    if-nez v2, :cond_15

    move-object/from16 v0, p22

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    goto/16 :goto_1c

    :cond_15
    move-object/from16 v22, v10

    .line 43
    new-instance v10, Landroid/media/MediaExtractor;

    invoke-direct {v10}, Landroid/media/MediaExtractor;-><init>()V

    .line 44
    :try_start_d
    iget-object v2, v2, Lqg0;->a:Ljava/lang/String;

    .line 45
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_e
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v23, v15

    move-object/from16 v15, p22

    :try_start_e
    invoke-virtual {v10, v0, v2, v15}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 46
    invoke-static {v10}, Lrg0;->a(Landroid/media/MediaExtractor;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 47
    invoke-virtual {v10, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    const-string v2, "mime"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    const-string v2, ""

    goto :goto_18

    :catchall_4
    move-exception v0

    move-object/from16 p4, v10

    goto :goto_1e

    :catch_c
    move-exception v0

    move-object/from16 p4, v10

    goto :goto_1b

    .line 49
    :cond_16
    :goto_18
    const-string v15, "audio/mp4a"
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object/from16 p4, v10

    const/4 v10, 0x0

    .line 50
    :try_start_f
    invoke-static {v2, v15, v10}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_18

    .line 51
    const-string v15, "aac"

    .line 52
    invoke-static {v2, v15, v10}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-eqz v15, :cond_17

    goto :goto_1a

    .line 53
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' n\u00e3o entra em MP4 por c\u00f3pia direta"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 54
    :goto_19
    :try_start_10
    invoke-virtual/range {p4 .. p4}, Landroid/media/MediaExtractor;->release()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    const/4 v0, 0x0

    goto :goto_1c

    :catchall_6
    move-exception v0

    goto :goto_1e

    :catch_d
    move-exception v0

    goto :goto_1b

    .line 55
    :cond_18
    :goto_1a
    :try_start_11
    invoke-virtual {v12, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 56
    :try_start_12
    invoke-virtual/range {p4 .. p4}, Landroid/media/MediaExtractor;->release()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_1c

    :cond_19
    move-object/from16 p4, v10

    goto :goto_19

    :catch_e
    move-exception v0

    move-object/from16 p4, v10

    move-object/from16 v23, v15

    .line 57
    :goto_1b
    :try_start_13
    const-string v2, "N\u00e3o consegui preparar a faixa de \u00e1udio"

    invoke-static {v14, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    goto :goto_19

    :catchall_7
    :goto_1c
    if-eqz v0, :cond_1a

    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1f

    :cond_1a
    :goto_1d
    const/4 v0, -0x1

    goto :goto_1f

    .line 59
    :goto_1e
    :try_start_14
    invoke-virtual/range {p4 .. p4}, Landroid/media/MediaExtractor;->release()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_8
    throw v0

    :cond_1b
    move-object/from16 p2, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    goto :goto_1d

    .line 60
    :goto_1f
    iput v0, v9, Lo39;->f:I

    if-gez v0, :cond_1e

    if-eqz p2, :cond_1e

    if-nez p0, :cond_1e

    .line 61
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "A c\u00f3pia direta do som de \'"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' n\u00e3o entrou; mixando agora"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v14, 0x1

    .line 62
    invoke-virtual {v13, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    :try_start_15
    sget-object v0, Lvn2;->a:Lxf2;

    .line 64
    new-instance v2, Lk2b;

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 p0, v2

    move-object/from16 p8, v6

    move/from16 p9, v10

    move-object/from16 p2, v22

    move-object/from16 p1, v23

    move-wide/from16 p4, v26

    move-wide/from16 p6, v29

    invoke-direct/range {p0 .. p9}, Lk2b;-><init>(Lo2b;Lcom/novaeditor/model/Project;Lf2b;JJLvy1;I)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_17
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_18
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    move-object/from16 v10, p0

    move-wide/from16 v14, p4

    move-object v6, v3

    move-wide/from16 v2, p6

    :try_start_16
    iput-object v7, v4, Lj2b;->f:Ll39;

    const/4 v12, 0x0

    iput-object v12, v4, Lj2b;->i:Lbh2;

    iput-object v13, v4, Lj2b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_17
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    move-object/from16 v12, v20

    :try_start_17
    iput-object v12, v4, Lj2b;->k:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v1, v4, Lj2b;->l:Lq39;

    iput-object v11, v4, Lj2b;->m:Lq39;
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_11
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_15
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    move-object/from16 v20, v1

    const/4 v1, 0x0

    :try_start_18
    iput-object v1, v4, Lj2b;->n:Lf2b;

    iput-object v1, v4, Lj2b;->o:Lcom/novaeditor/model/Project;

    iput-object v5, v4, Lj2b;->p:Lo39;

    iput-object v8, v4, Lj2b;->q:Lq39;

    iput-object v9, v4, Lj2b;->r:Lo39;

    iput-object v1, v4, Lj2b;->s:Lo2b;
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_11
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_10
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    move-object/from16 v1, v21

    :try_start_19
    iput-object v1, v4, Lj2b;->t:Lb2b;
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_11
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_14
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    move-object/from16 v21, v1

    move-object/from16 v1, v18

    :try_start_1a
    iput-object v1, v4, Lj2b;->u:Lu81;
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_13
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    :try_start_1b
    iput-object v1, v4, Lj2b;->v:Landroid/media/MediaCodec$BufferInfo;
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_12
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    move-object/from16 v16, v1

    const/4 v1, 0x0

    :try_start_1c
    iput-object v1, v4, Lj2b;->w:Landroid/media/MediaFormat;

    iput-object v1, v4, Lj2b;->x:Lq39;

    iput-object v1, v4, Lj2b;->y:Lq39;

    move/from16 v1, p11

    iput-boolean v1, v4, Lj2b;->z:Z

    move/from16 v1, p10

    iput-boolean v1, v4, Lj2b;->A:Z

    iput-wide v14, v4, Lj2b;->B:J

    iput-wide v2, v4, Lj2b;->C:J

    const/4 v1, 0x3

    iput v1, v4, Lj2b;->E:I

    invoke-static {v0, v10, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_10
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    move-object/from16 v1, v19

    if-ne v3, v1, :cond_1c

    :goto_20
    return-object v1

    :cond_1c
    move-object v4, v7

    move-object v7, v8

    move-object v14, v11

    move-object v11, v13

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    move-object/from16 v15, v20

    move-object v13, v5

    move-object/from16 v5, v21

    .line 65
    :goto_21
    :try_start_1d
    move-object v0, v3

    check-cast v0, Lih0;
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_f
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v1, 0x0

    .line 67
    invoke-virtual {v11, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v0, v15

    move-object/from16 v15, p1

    :goto_22
    move-object v6, v2

    move-object v12, v5

    move-object v8, v7

    move-object v5, v13

    move-object/from16 v2, p0

    move-object v7, v4

    goto/16 :goto_2a

    :catch_f
    move-exception v0

    move-object/from16 p0, v1

    goto :goto_29

    :catchall_9
    move-exception v0

    :goto_23
    move-object v11, v13

    goto/16 :goto_2d

    :catch_10
    move-exception v0

    :goto_24
    move-object v4, v7

    move-object v7, v8

    move-object v14, v11

    move-object v11, v13

    move-object/from16 v1, v16

    :goto_25
    move-object/from16 v2, v18

    move-object/from16 v15, v20

    move-object v13, v5

    move-object/from16 v5, v21

    goto :goto_29

    :catch_11
    move-exception v0

    :goto_26
    move-object v11, v13

    goto/16 :goto_2c

    :catch_12
    move-exception v0

    move-object/from16 v16, v1

    move-object v4, v7

    move-object v7, v8

    move-object v14, v11

    move-object v11, v13

    goto :goto_25

    :catch_13
    move-exception v0

    move-object/from16 v18, v1

    goto :goto_24

    :catch_14
    move-exception v0

    move-object/from16 v21, v1

    goto :goto_24

    :catch_15
    move-exception v0

    :goto_27
    move-object/from16 v20, v1

    goto :goto_24

    :catchall_a
    move-exception v0

    move-object/from16 v12, v20

    goto :goto_23

    :catch_16
    move-exception v0

    :goto_28
    move-object/from16 v12, v20

    goto :goto_27

    :catch_17
    move-exception v0

    move-object/from16 v12, v20

    goto :goto_26

    :catch_18
    move-exception v0

    move-object v6, v3

    goto :goto_28

    .line 68
    :goto_29
    :try_start_1e
    const-string v3, "A mixagem de socorro falhou; o v\u00eddeo sai sem som"

    invoke-static {v6, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    move-object/from16 p0, v1

    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v1, 0x0

    .line 70
    invoke-virtual {v11, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v0, v15

    const/4 v15, 0x0

    goto :goto_22

    :goto_2a
    if-eqz v15, :cond_1d

    .line 71
    iget-object v1, v15, Lih0;->b:Ljava/util/List;

    .line 72
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_2b

    :cond_1d
    const/4 v15, 0x0

    :goto_2b
    if-eqz v15, :cond_1f

    .line 73
    iput-object v15, v0, Lq39;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 74
    iput-object v1, v14, Lq39;->f:Ljava/lang/Object;

    .line 75
    iget-object v0, v8, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    .line 76
    iget-object v1, v15, Lih0;->a:Landroid/media/MediaFormat;

    .line 77
    invoke-virtual {v0, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, v9, Lo39;->f:I

    goto :goto_2e

    .line 78
    :goto_2c
    :try_start_1f
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 79
    :goto_2d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v1, 0x0

    .line 80
    invoke-virtual {v11, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_1e
    move-object/from16 v2, v16

    move-object/from16 v6, v18

    move-object/from16 v12, v21

    .line 81
    :cond_1f
    :goto_2e
    iget-object v0, v8, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    const/4 v14, 0x1

    .line 82
    iput-boolean v14, v7, Ll39;->f:Z

    .line 83
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    iget-object v0, v12, Lb2b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, La2b;

    .line 85
    iget-object v4, v3, La2b;->a:[B

    .line 86
    iget-wide v9, v3, La2b;->b:J

    .line 87
    iget v3, v3, La2b;->c:I

    .line 88
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v4

    move-object/from16 p1, v2

    move/from16 p7, v3

    move/from16 p8, v4

    move-object/from16 p3, v5

    move-object/from16 p0, v6

    move-object/from16 p4, v7

    move-object/from16 p2, v8

    move-wide/from16 p5, v9

    invoke-static/range {p0 .. p8}, Ln2b;->s(Lu81;Landroid/media/MediaCodec$BufferInfo;Lq39;Lo39;Ljava/nio/ByteBuffer;JII)V

    goto :goto_2f

    .line 89
    :cond_20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v0, 0x0

    .line 90
    iput-wide v0, v12, Lb2b;->b:J

    return-object v17
.end method

.method public static final r(Lbh2;Ln2b;)Ljava/lang/Object;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lrr5;

    .line 4
    invoke-virtual {v0}, Lrr5;->b0()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-interface {p0, p1}, Lbh2;->X(Lvy1;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lh82;->f:Lh82;

    .line 16
    if-ne p0, p1, :cond_0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 21
    return-object p0
.end method

.method public static final s(Lu81;Landroid/media/MediaCodec$BufferInfo;Lq39;Lo39;Ljava/nio/ByteBuffer;JII)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lu81;->b:Ljava/util/HashSet;

    .line 6
    iget-object v1, p0, Lu81;->a:Laa0;

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v4, p5, v2

    .line 12
    if-gez v4, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide/from16 v2, p5

    .line 17
    :goto_0
    invoke-static {v1}, Lai1;->Q0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/lang/Long;

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x40

    .line 33
    if-eqz v4, :cond_1

    .line 35
    iget v7, v1, Laa0;->j:I

    .line 37
    if-lt v7, v6, :cond_1

    .line 39
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 42
    move-result-wide v7

    .line 43
    cmp-long v4, v2, v7

    .line 45
    if-gez v4, :cond_1

    .line 47
    const/4 v4, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v4, 0x0

    .line 50
    :goto_1
    if-nez v5, :cond_3

    .line 52
    if-eqz v4, :cond_2

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    :goto_2
    move-wide v10, v2

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    :goto_3
    iget-wide v2, p0, Lu81;->c:J

    .line 59
    const-wide/16 v4, 0x1

    .line 61
    add-long/2addr v2, v4

    .line 62
    goto :goto_2

    .line 63
    :goto_4
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 70
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    iget v2, v1, Laa0;->j:I

    .line 79
    if-le v2, v6, :cond_4

    .line 81
    invoke-virtual {v1}, Laa0;->removeFirst()Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 88
    :cond_4
    iget-wide v0, p0, Lu81;->c:J

    .line 90
    cmp-long v0, v10, v0

    .line 92
    if-lez v0, :cond_5

    .line 94
    iput-wide v10, p0, Lu81;->c:J

    .line 96
    :cond_5
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->position()I

    .line 99
    move-result v8

    .line 100
    move-object v7, p1

    .line 101
    move/from16 v12, p7

    .line 103
    move/from16 v9, p8

    .line 105
    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 108
    iget-object p0, p2, Lq39;->f:Ljava/lang/Object;

    .line 110
    check-cast p0, Landroid/media/MediaMuxer;

    .line 112
    move-object/from16 v0, p3

    .line 114
    iget v0, v0, Lo39;->f:I

    .line 116
    move-object/from16 v1, p4

    .line 118
    invoke-virtual {p0, v0, v1, p1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 121
    return-void
.end method

.method public static final u(Lp39;Ljava/util/concurrent/atomic/AtomicLong;ZJLn2b;)V
    .locals 13

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :goto_0
    const/4 v2, 0x1

    .line 6
    const-wide/32 v3, 0x77359400

    .line 9
    move-wide/from16 v5, p3

    .line 11
    :try_start_1
    invoke-static {v5, v6, v2, v3, v4}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    .line 14
    move-result v2

    .line 15
    const v3, 0x911a

    .line 18
    if-eq v2, v3, :cond_6

    .line 20
    const v3, 0x911c

    .line 23
    if-eq v2, v3, :cond_6

    .line 25
    const v3, 0x911d

    .line 28
    if-eq v2, v3, :cond_5

    .line 30
    invoke-virtual/range {p5 .. p5}, Lwy1;->getContext()Lx72;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Liy1;->T(Lx72;)V

    .line 37
    invoke-static {p2}, Ln2b;->x(Z)Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_4

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    move-result-wide v2

    .line 47
    iget-wide v7, p0, Lp39;->f:J

    .line 49
    sget-boolean v4, Ly64;->a:Z

    .line 51
    sget-boolean v4, Ly64;->a:Z

    .line 53
    if-eqz v4, :cond_0

    .line 55
    const-wide/32 v9, 0x1d4c0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const-wide/32 v9, 0x493e0

    .line 62
    :goto_1
    const-wide/16 v11, 0x0

    .line 64
    cmp-long v4, v7, v11

    .line 66
    if-gez v4, :cond_1

    .line 68
    move-wide v7, v11

    .line 69
    :cond_1
    const-wide/16 v11, 0x6

    .line 71
    mul-long/2addr v7, v11

    .line 72
    const-wide/32 v11, 0xdbba0

    .line 75
    cmp-long v4, v7, v11

    .line 77
    if-lez v4, :cond_2

    .line 79
    move-wide v7, v11

    .line 80
    :cond_2
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 83
    move-result-wide v7

    .line 84
    sub-long v9, v2, v0

    .line 86
    cmp-long v4, v9, v7

    .line 88
    if-gtz v4, :cond_3

    .line 90
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    :goto_2
    move-object p0, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    new-instance p0, Ld05;

    .line 99
    const-wide/16 v0, 0x3e8

    .line 101
    div-long/2addr v9, v0

    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    const-string v0, "a GPU n\u00e3o terminou o quadro em "

    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    const-string v0, " s"

    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    throw p0

    .line 128
    :cond_4
    new-instance p0, Ld05;

    .line 130
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p0

    .line 134
    :cond_5
    new-instance p0, Ld05;

    .line 136
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 139
    move-result p1

    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    const-string v1, "a espera da GPU falhou (erro GL 0x"

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    const-string p1, ")"

    .line 159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    :cond_6
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 173
    return-void

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    move-wide/from16 v5, p3

    .line 177
    goto :goto_2

    .line 178
    :goto_3
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 181
    throw p0
.end method

.method public static final v(Ljava/lang/String;IILjp4;ZLf2b;Lhz3;Lr0b;ZZ)Landroid/media/MediaFormat;
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 4
    move-result-object p1

    .line 5
    const-string p2, "color-format"

    .line 7
    const v0, 0x7f000789

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 13
    const-string p2, "bitrate"

    .line 15
    iget v0, p3, Ljp4;->d:I

    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 20
    const-string p2, "frame-rate"

    .line 22
    iget p3, p3, Ljp4;->e:I

    .line 24
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 27
    const/4 p2, 0x1

    .line 28
    if-eqz p4, :cond_0

    .line 30
    move p3, p2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget p3, p5, Lf2b;->i:I

    .line 34
    const/16 p4, 0xa

    .line 36
    invoke-static {p3, p2, p4}, Ldm8;->H(III)I

    .line 39
    move-result p3

    .line 40
    :goto_0
    const-string p4, "i-frame-interval"

    .line 42
    invoke-virtual {p1, p4, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 45
    if-eqz p8, :cond_5

    .line 47
    if-eqz p6, :cond_5

    .line 49
    iget-object p3, p5, Lf2b;->g:Ljava/lang/Integer;

    .line 51
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result p4

    .line 55
    invoke-virtual {p6, p4}, Lhz3;->a(I)Z

    .line 58
    move-result p4

    .line 59
    const/4 p8, 0x0

    .line 60
    if-eqz p4, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object p4

    .line 67
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result p3

    .line 71
    if-eq p3, p2, :cond_2

    .line 73
    invoke-virtual {p6, p2}, Lhz3;->a(I)Z

    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_2

    .line 79
    move-object p3, p4

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object p3, p8

    .line 82
    :goto_1
    if-eqz p3, :cond_3

    .line 84
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 87
    move-result p3

    .line 88
    const-string p4, "bitrate-mode"

    .line 90
    invoke-virtual {p1, p4, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 93
    :cond_3
    iget-object p3, p5, Lf2b;->h:Ljava/lang/Integer;

    .line 95
    if-eqz p3, :cond_5

    .line 97
    const-string p4, "video/avc"

    .line 99
    invoke-static {p0, p4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_4

    .line 105
    move-object p8, p3

    .line 106
    :cond_4
    if-eqz p8, :cond_5

    .line 108
    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    .line 111
    move-result p0

    .line 112
    invoke-virtual {p6, p0}, Lhz3;->d(I)Ljava/lang/Integer;

    .line 115
    move-result-object p3

    .line 116
    if-eqz p3, :cond_5

    .line 118
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 121
    move-result p3

    .line 122
    const-string p4, "profile"

    .line 124
    invoke-virtual {p1, p4, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 127
    const-string p0, "level"

    .line 129
    invoke-virtual {p1, p0, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 132
    :cond_5
    if-eqz p9, :cond_6

    .line 134
    if-eqz p7, :cond_6

    .line 136
    const-string p0, "priority"

    .line 138
    invoke-virtual {p1, p0, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 141
    iget-object p0, p7, Lr0b;->a:Ljava/lang/Integer;

    .line 143
    if-eqz p0, :cond_6

    .line 145
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 148
    move-result p0

    .line 149
    const-string p2, "operating-rate"

    .line 151
    invoke-virtual {p1, p2, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 154
    :cond_6
    return-object p1
.end method

.method public static final x(Z)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/opengl/GLES32;->glGetGraphicsResetStatus()I

    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    new-instance v1, Lj99;

    .line 17
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 20
    move-object p0, v1

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v1

    .line 26
    instance-of v2, p0, Lj99;

    .line 28
    if-eqz v2, :cond_1

    .line 30
    move-object p0, v1

    .line 31
    :cond_1
    check-cast p0, Ljava/lang/Number;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 39
    packed-switch p0, :pswitch_data_0

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    const-string v0, "a GPU foi resetada (status 0x"

    .line 48
    const-string v1, ")"

    .line 50
    invoke-static {v0, p0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :pswitch_0
    const-string v0, "a GPU foi resetada por outro app"

    .line 57
    goto :goto_1

    .line 58
    :pswitch_1
    const-string v0, "a GPU foi resetada por um passe deste export"

    .line 60
    :cond_2
    :goto_1
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x8253
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 14

    .line 1
    new-instance v0, Ln2b;

    .line 3
    iget-object v11, p0, Ln2b;->J0:Ld2b;

    .line 5
    iget-object v12, p0, Ln2b;->K0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    iget-object v1, p0, Ln2b;->z0:Lo2b;

    .line 9
    iget-object v2, p0, Ln2b;->A0:Lf2b;

    .line 11
    iget-object v3, p0, Ln2b;->B0:Lcom/novaeditor/model/Project;

    .line 13
    iget-object v4, p0, Ln2b;->C0:Lss4;

    .line 15
    iget-boolean v5, p0, Ln2b;->D0:Z

    .line 17
    iget-boolean v6, p0, Ln2b;->E0:Z

    .line 19
    iget-boolean v7, p0, Ln2b;->F0:Z

    .line 21
    iget v8, p0, Ln2b;->G0:I

    .line 23
    iget-object v9, p0, Ln2b;->H0:Lk64;

    .line 25
    iget-object v10, p0, Ln2b;->I0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    move-object/from16 v13, p2

    .line 29
    invoke-direct/range {v0 .. v13}, Ln2b;-><init>(Lo2b;Lf2b;Lcom/novaeditor/model/Project;Lss4;ZZZILk64;Ljava/util/concurrent/atomic/AtomicLong;Ld2b;Ljava/util/concurrent/atomic/AtomicBoolean;Lvy1;)V

    .line 32
    iput-object p1, v0, Ln2b;->y0:Ljava/lang/Object;

    .line 34
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Ln2b;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ln2b;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Ln2b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 305

    move-object/from16 v6, p0

    const-string v1, ", velocidade="

    sget-object v7, Laxa;->a:Laxa;

    const-string v0, "Formato ajustado: "

    const-string v2, "este celular n\u00e3o grava "

    iget-object v3, v6, Ln2b;->y0:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lg82;

    sget-object v9, Lh82;->f:Lh82;

    .line 1
    iget v3, v6, Ln2b;->x0:I

    const-string v11, " bytes)"

    const-string v12, " no quadro "

    const-string v4, "exportando "

    const-string v10, ": "

    const-string v13, "Quadro "

    const-string v5, "O empacotador n\u00e3o fechou o arquivo"

    move-object/from16 v19, v11

    const-string v11, "N\u00e3o marquei o .mov como QuickTime; ele segue como MP4"

    move-object/from16 v20, v11

    const-string/jumbo v11, "\u00c1udio n\u00e3o entrou no arquivo"

    const-wide/high16 v25, -0x8000000000000000L

    const-string/jumbo v14, "x"

    move-object/from16 v22, v11

    const-string v11, " ("

    const-string v15, "atividade-agora.txt"

    const-wide/16 v27, 0x1

    move-object/from16 v29, v12

    const-string v12, " de "

    const-string v30, ""

    move-object/from16 v31, v11

    const-string v11, ")"

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    const-string v10, "VideoExporter"

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-wide v1, v6, Ln2b;->k0:J

    iget-wide v3, v6, Ln2b;->j0:J

    iget-object v0, v6, Ln2b;->D:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    iget-object v8, v6, Ln2b;->w:Ljava/util/concurrent/ExecutorService;

    iget-object v9, v6, Ln2b;->v:Lo39;

    iget-object v12, v6, Ln2b;->u:Lq39;

    iget-object v13, v6, Ln2b;->t:Ll39;

    iget-object v14, v6, Ln2b;->s:Lo39;

    iget-object v11, v6, Ln2b;->r:Lq39;

    move-wide/from16 v16, v1

    iget-object v1, v6, Ln2b;->q:Lq39;

    iget-object v2, v6, Ln2b;->p:Lbh2;

    move-object/from16 v18, v1

    iget-object v1, v6, Ln2b;->o:Ll39;

    move-object/from16 v21, v1

    iget-object v1, v6, Ln2b;->n:Lq39;

    move-object/from16 v23, v1

    iget-object v1, v6, Ln2b;->m:Lq39;

    move-object/from16 v24, v1

    iget-object v1, v6, Ln2b;->l:Lq39;

    move-object/from16 v29, v1

    iget-object v1, v6, Ln2b;->k:Lq39;

    move-object/from16 v34, v1

    iget-object v1, v6, Ln2b;->j:Lq39;

    move-object/from16 v40, v1

    iget-object v1, v6, Ln2b;->i:Lq39;

    move-object/from16 v41, v1

    iget-object v1, v6, Ln2b;->f:Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v49, v3

    move-object/from16 v205, v5

    move-object/16 v259, v10

    move-object v0, v14

    move-object/16 v257, v15

    move-wide/from16 v15, v16

    move-object/from16 v252, v19

    move-object/from16 v254, v20

    move-object/from16 v3, v21

    move-object/from16 v255, v22

    move-object/from16 v67, v29

    move-object/16 v256, v31

    move-object/from16 v253, v32

    move-object/16 v258, v33

    move-object/from16 v14, v40

    const/16 v37, 0x0

    move-object/from16 v33, v7

    move-object/from16 v32, v23

    move-object/from16 v31, v24

    goto/16 :goto_122

    :catchall_0
    move-exception v0

    move-object/16 p1, v0

    move-object/from16 v42, v1

    move-object/from16 v33, v7

    move-object/from16 v47, v8

    move-object v15, v10

    move-object v2, v11

    move-object/from16 v16, v12

    move-object v3, v13

    move-object v1, v14

    move-object/from16 v7, v18

    move-object/from16 v14, v22

    move-object/from16 v13, v23

    move-object/from16 v8, v24

    move-object/from16 v12, v34

    move-object/from16 v4, v40

    move-object/from16 v10, v41

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v40, v5

    move-object v11, v9

    move-object/from16 v9, v21

    move-object/from16 v5, v29

    goto/32 :goto_222

    :catch_0
    move-exception v0

    move-object/16 p1, v1

    move-object/from16 v78, v2

    move-wide/from16 v93, v3

    move-object/16 v260, v10

    move-object v1, v14

    move-object/from16 v54, v15

    move-wide/from16 v95, v16

    move-object/16 v261, v19

    move-object/from16 v3, v22

    move-object/from16 v15, v24

    move-object/from16 v253, v32

    move-object/16 v258, v33

    move-object/from16 v14, v34

    move-object/from16 v4, v40

    move-object/from16 v10, v41

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v40, v5

    move-object/from16 v33, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object v8, v13

    move-object/from16 v7, v18

    move-object/from16 v13, v23

    move-object/from16 v5, v29

    move-object v12, v11

    :goto_0
    move-object v11, v9

    move-object/from16 v9, v21

    goto/32 :goto_1ed

    :catch_1
    move-exception v0

    move-object/from16 v42, v1

    move-object/from16 v78, v2

    move-wide/from16 v93, v3

    move-object/from16 v47, v8

    move-object v2, v11

    move-object/16 v300, v12

    move-object v1, v14

    move-object v8, v15

    move-wide/from16 v95, v16

    move-object/16 v261, v19

    move-object/from16 v15, v24

    move-object/from16 v253, v32

    move-object/from16 v57, v33

    move-object/from16 v12, v34

    move-object/from16 v4, v40

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v40, v5

    move-object/from16 v33, v7

    move-object v11, v9

    move-object v14, v10

    move-object/from16 v16, v13

    move-object/from16 v7, v18

    move-object/from16 v9, v21

    move-object/from16 v13, v23

    move-object/from16 v5, v29

    move-object/from16 v10, v41

    goto/32 :goto_205

    :catch_2
    move-exception v0

    move-object/from16 v42, v1

    move-object v3, v5

    move-object/from16 v33, v7

    move-object/from16 v47, v8

    move-object/from16 v43, v13

    move-object/from16 v92, v14

    move-object v8, v15

    move-object/from16 v84, v18

    move-object/from16 v1, v20

    move-object/from16 v44, v21

    move-object/from16 v14, v22

    move-object/from16 v13, v23

    move-object/from16 v52, v24

    move-object/from16 v58, v29

    move-object/from16 v50, v34

    move-object/from16 v91, v40

    :goto_1
    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object v15, v10

    goto/32 :goto_220

    :pswitch_1
    iget-wide v1, v6, Ln2b;->k0:J

    iget-wide v3, v6, Ln2b;->j0:J

    iget-object v0, v6, Ln2b;->S:Ljava/lang/Throwable;

    iget-object v8, v6, Ln2b;->D:Ljava/lang/Object;

    check-cast v8, Landroid/media/MediaCodec;

    iget-object v8, v6, Ln2b;->w:Ljava/util/concurrent/ExecutorService;

    iget-object v9, v6, Ln2b;->v:Lo39;

    iget-object v12, v6, Ln2b;->u:Lq39;

    iget-object v13, v6, Ln2b;->t:Ll39;

    iget-object v14, v6, Ln2b;->s:Lo39;

    iget-object v11, v6, Ln2b;->r:Lq39;

    move-wide/from16 v16, v1

    iget-object v1, v6, Ln2b;->q:Lq39;

    iget-object v2, v6, Ln2b;->p:Lbh2;

    move-object/from16 v18, v1

    iget-object v1, v6, Ln2b;->o:Ll39;

    move-object/from16 v21, v1

    iget-object v1, v6, Ln2b;->n:Lq39;

    move-object/from16 v23, v1

    iget-object v1, v6, Ln2b;->m:Lq39;

    move-object/from16 v24, v1

    iget-object v1, v6, Ln2b;->l:Lq39;

    move-object/from16 v29, v1

    iget-object v1, v6, Ln2b;->k:Lq39;

    move-object/from16 v34, v1

    iget-object v1, v6, Ln2b;->j:Lq39;

    move-object/from16 v40, v1

    iget-object v1, v6, Ln2b;->i:Lq39;

    move-object/from16 v41, v1

    iget-object v1, v6, Ln2b;->f:Ljava/io/File;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v35, v40

    move-object/from16 v40, v5

    move-object v5, v12

    move-object/from16 v12, v35

    move-object/16 v260, v10

    move-object/from16 v54, v15

    move-object/16 v261, v19

    move-object/from16 v15, v29

    move-object/from16 v253, v32

    move-object/16 v258, v33

    const/16 v37, 0x0

    move-object/from16 v33, v7

    move-object/from16 v19, v14

    move-object/from16 v14, v34

    move-wide/from16 v34, v3

    move-object/from16 v3, v22

    move-object v4, v2

    move-object/from16 v2, v20

    goto/16 :goto_188

    :pswitch_2
    iget v0, v6, Ln2b;->g0:I

    iget v1, v6, Ln2b;->f0:I

    iget-wide v2, v6, Ln2b;->n0:J

    iget-wide v11, v6, Ln2b;->m0:J

    iget-wide v13, v6, Ln2b;->l0:J

    iget v4, v6, Ln2b;->e0:I

    move/from16 v16, v1

    iget v1, v6, Ln2b;->d0:I

    move/from16 v17, v1

    iget-boolean v1, v6, Ln2b;->u0:Z

    move/from16 v18, v1

    iget v1, v6, Ln2b;->c0:I

    move/from16 v21, v1

    iget v1, v6, Ln2b;->w0:F

    move/from16 v23, v1

    iget v1, v6, Ln2b;->v0:F

    move/from16 v24, v1

    iget v1, v6, Ln2b;->b0:I

    move/from16 v29, v1

    iget v1, v6, Ln2b;->a0:I

    move/from16 v34, v1

    iget v1, v6, Ln2b;->Z:I

    move/from16 v40, v1

    iget v1, v6, Ln2b;->Y:I

    move/from16 v41, v1

    iget v1, v6, Ln2b;->X:I

    move/from16 v42, v1

    iget v1, v6, Ln2b;->W:I

    move/from16 v43, v1

    iget v1, v6, Ln2b;->V:I

    move-wide/from16 v44, v2

    move v3, v1

    iget-wide v1, v6, Ln2b;->k0:J

    move-wide/from16 v46, v1

    iget-wide v1, v6, Ln2b;->j0:J

    move-wide/from16 v48, v1

    iget v1, v6, Ln2b;->U:I

    iget v2, v6, Ln2b;->T:I

    move/from16 v50, v1

    iget-object v1, v6, Ln2b;->I:Lb2b;

    move-object/from16 v51, v1

    iget-object v1, v6, Ln2b;->H:Lq39;

    move-object/from16 v52, v1

    iget-object v1, v6, Ln2b;->G:Lo39;

    move-object/from16 v53, v1

    iget-object v1, v6, Ln2b;->F:Lu81;

    move-object/from16 v54, v1

    iget-object v1, v6, Ln2b;->E:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v55, v1

    iget-object v1, v6, Ln2b;->D:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    iget-object v1, v6, Ln2b;->w:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v56, v1

    iget-object v1, v6, Ln2b;->v:Lo39;

    move-object/from16 v57, v1

    iget-object v1, v6, Ln2b;->u:Lq39;

    move-object/from16 v58, v1

    iget-object v1, v6, Ln2b;->t:Ll39;

    move-object/from16 v59, v1

    iget-object v1, v6, Ln2b;->s:Lo39;

    move-object/from16 v60, v1

    iget-object v1, v6, Ln2b;->r:Lq39;

    move-object/from16 v61, v1

    iget-object v1, v6, Ln2b;->q:Lq39;

    move-object/from16 v62, v1

    iget-object v1, v6, Ln2b;->p:Lbh2;

    move-object/from16 v63, v1

    iget-object v1, v6, Ln2b;->o:Ll39;

    move-object/from16 v64, v1

    iget-object v1, v6, Ln2b;->n:Lq39;

    move-object/from16 v65, v1

    iget-object v1, v6, Ln2b;->m:Lq39;

    move-object/from16 v66, v1

    iget-object v1, v6, Ln2b;->l:Lq39;

    move-object/from16 v67, v1

    iget-object v1, v6, Ln2b;->k:Lq39;

    move-object/from16 v68, v1

    iget-object v1, v6, Ln2b;->j:Lq39;

    move-object/from16 v69, v1

    iget-object v1, v6, Ln2b;->i:Lq39;

    move-object/from16 v70, v1

    iget-object v1, v6, Ln2b;->f:Ljava/io/File;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v35, v33

    move-object/from16 v33, v7

    move/from16 v7, v40

    move-object/from16 v40, v57

    move-object/from16 v57, v35

    move-object/from16 v35, v61

    move/from16 v61, v18

    move-object/from16 v18, v35

    move-object/from16 v35, v55

    move-object/from16 v55, v32

    move-object/from16 v32, v35

    move-object/from16 v205, v5

    move-wide/from16 v73, v13

    move/from16 v5, v41

    move-wide/from16 v71, v44

    move-object/from16 v41, v58

    move-object/from16 v14, v65

    const-wide/16 v35, 0x0

    move/from16 v44, v2

    move/from16 v65, v16

    move/from16 v2, v42

    move-object/from16 v42, v59

    move-wide/from16 v58, v11

    move v12, v4

    move-object v11, v8

    move-object/from16 v8, v60

    move-object/from16 v4, v70

    move/16 v301, v3

    move-object v3, v1

    move-object v1, v9

    move/from16 v9, v34

    move-object/from16 v34, v56

    move/from16 v56, v29

    move-object/from16 v29, v54

    move-object/from16 v54, v15

    move-object/from16 v15, v66

    move-object/from16 v66, v10

    move/from16 v10, v17

    move-wide/from16 v16, v46

    move-wide/from16 v46, v48

    move/from16 v49, v301

    goto/16 :goto_10d

    :catchall_1
    move-exception v0

    move-object/16 p1, v0

    move-object/from16 v42, v1

    move-object/from16 v40, v5

    move-object/from16 v33, v7

    move-object v15, v10

    move-object/from16 v14, v22

    move-object/from16 v47, v56

    move-object/from16 v11, v57

    move-object/from16 v16, v58

    move-object/from16 v3, v59

    move-object/from16 v1, v60

    move-object/from16 v2, v61

    move-object/from16 v7, v62

    move-object/from16 v9, v64

    move-object/from16 v13, v65

    move-object/from16 v8, v66

    move-object/from16 v5, v67

    move-object/from16 v12, v68

    move-object/from16 v4, v69

    move-object/from16 v10, v70

    :goto_2
    const/16 v37, 0x0

    :goto_3
    const/16 v39, 0x0

    goto/32 :goto_222

    :catch_3
    move-exception v0

    move-object/16 p1, v1

    move-object/from16 v40, v5

    move-object/16 v260, v10

    move-object/from16 v54, v15

    move-object/16 v261, v19

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/16 v258, v33

    move-wide/from16 v95, v46

    move-wide/from16 v93, v48

    move-object/from16 v16, v56

    move-object/from16 v11, v57

    move-object/from16 v17, v58

    move-object/from16 v8, v59

    move-object/from16 v1, v60

    move-object/from16 v12, v61

    move-object/from16 v78, v63

    move-object/from16 v9, v64

    move-object/from16 v13, v65

    move-object/from16 v15, v66

    move-object/from16 v5, v67

    move-object/from16 v14, v68

    move-object/from16 v4, v69

    move-object/from16 v10, v70

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v33, v7

    :goto_4
    move-object/from16 v7, v62

    goto/16 :goto_1ed

    :catch_4
    move-exception v0

    move-object/from16 v42, v1

    move-object/from16 v40, v5

    move-object v14, v10

    move-object v8, v15

    move-object/16 v261, v19

    move-object/from16 v253, v32

    move-wide/from16 v95, v46

    move-wide/from16 v93, v48

    move-object/from16 v47, v56

    move-object/from16 v11, v57

    move-object/16 v300, v58

    move-object/from16 v16, v59

    move-object/from16 v1, v60

    move-object/from16 v2, v61

    move-object/from16 v78, v63

    move-object/from16 v9, v64

    move-object/from16 v13, v65

    move-object/from16 v15, v66

    move-object/from16 v5, v67

    move-object/from16 v12, v68

    move-object/from16 v4, v69

    move-object/from16 v10, v70

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v57, v33

    move-object/from16 v33, v7

    move-object/from16 v7, v62

    goto/32 :goto_205

    :catch_5
    move-exception v0

    move-object/from16 v42, v1

    move-object v3, v5

    move-object/from16 v33, v7

    move-object v8, v15

    move-object/from16 v1, v20

    move-object/from16 v14, v22

    move-object/from16 v47, v56

    move-object/from16 v9, v57

    move-object/from16 v12, v58

    move-object/from16 v43, v59

    move-object/from16 v92, v60

    move-object/from16 v11, v61

    move-object/from16 v84, v62

    move-object/from16 v2, v63

    move-object/from16 v44, v64

    move-object/from16 v13, v65

    move-object/from16 v52, v66

    move-object/from16 v58, v67

    move-object/from16 v50, v68

    move-object/from16 v91, v69

    move-object/from16 v41, v70

    goto/16 :goto_1

    :pswitch_3
    iget v1, v6, Ln2b;->g0:I

    iget v2, v6, Ln2b;->f0:I

    iget-wide v3, v6, Ln2b;->n0:J

    iget-wide v11, v6, Ln2b;->m0:J

    iget-wide v13, v6, Ln2b;->l0:J

    move/from16 v16, v1

    iget v1, v6, Ln2b;->e0:I

    move/from16 v17, v1

    iget v1, v6, Ln2b;->d0:I

    move/from16 v18, v1

    iget-boolean v1, v6, Ln2b;->u0:Z

    move/from16 v21, v1

    iget v1, v6, Ln2b;->c0:I

    move/from16 v23, v1

    iget v1, v6, Ln2b;->w0:F

    move/from16 v24, v1

    iget v1, v6, Ln2b;->v0:F

    move/from16 v29, v1

    iget v1, v6, Ln2b;->b0:I

    move/from16 v34, v1

    iget v1, v6, Ln2b;->a0:I

    move/from16 v40, v1

    iget v1, v6, Ln2b;->Z:I

    move/from16 v41, v1

    iget v1, v6, Ln2b;->Y:I

    move/from16 v42, v1

    iget v1, v6, Ln2b;->X:I

    move/from16 v43, v1

    iget v1, v6, Ln2b;->W:I

    move/from16 v44, v1

    iget v1, v6, Ln2b;->V:I

    move/from16 v46, v1

    move/from16 v45, v2

    iget-wide v1, v6, Ln2b;->k0:J

    move-wide/from16 v47, v1

    iget-wide v1, v6, Ln2b;->j0:J

    move-wide/from16 v49, v1

    iget v1, v6, Ln2b;->U:I

    iget v2, v6, Ln2b;->T:I

    move/from16 v51, v1

    iget-object v1, v6, Ln2b;->R:Lfn2;

    move-object/from16 v52, v1

    iget-object v1, v6, Ln2b;->M:Laa0;

    move-object/from16 v53, v1

    iget-object v1, v6, Ln2b;->L:Lbh2;

    iget-object v0, v6, Ln2b;->I:Lb2b;

    move-object/from16 v54, v1

    iget-object v1, v6, Ln2b;->H:Lq39;

    move-object/from16 v55, v1

    iget-object v1, v6, Ln2b;->G:Lo39;

    move-object/from16 v56, v1

    iget-object v1, v6, Ln2b;->F:Lu81;

    move-object/from16 v57, v1

    iget-object v1, v6, Ln2b;->E:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v58, v1

    iget-object v1, v6, Ln2b;->D:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    iget-object v1, v6, Ln2b;->w:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v59, v1

    iget-object v1, v6, Ln2b;->v:Lo39;

    move-object/from16 v60, v1

    iget-object v1, v6, Ln2b;->u:Lq39;

    move-object/from16 v61, v1

    iget-object v1, v6, Ln2b;->t:Ll39;

    move-object/from16 v62, v1

    iget-object v1, v6, Ln2b;->s:Lo39;

    move-object/from16 v63, v1

    iget-object v1, v6, Ln2b;->r:Lq39;

    move-object/from16 v64, v1

    iget-object v1, v6, Ln2b;->q:Lq39;

    move-object/from16 v65, v1

    iget-object v1, v6, Ln2b;->p:Lbh2;

    move-object/from16 v66, v1

    iget-object v1, v6, Ln2b;->o:Ll39;

    move-object/from16 v67, v1

    iget-object v1, v6, Ln2b;->n:Lq39;

    move-object/from16 v68, v1

    iget-object v1, v6, Ln2b;->m:Lq39;

    move-object/from16 v69, v1

    iget-object v1, v6, Ln2b;->l:Lq39;

    move-object/from16 v70, v1

    iget-object v1, v6, Ln2b;->k:Lq39;

    move-object/from16 v71, v1

    iget-object v1, v6, Ln2b;->j:Lq39;

    move-object/from16 v72, v1

    iget-object v1, v6, Ln2b;->i:Lq39;

    move-object/from16 v73, v1

    iget-object v1, v6, Ln2b;->f:Ljava/io/File;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move/from16 v219, v2

    move-wide/from16 v220, v3

    move-object/from16 v205, v5

    move-wide/from16 v225, v11

    move-wide/from16 v227, v13

    move/16 p1, v16

    move/from16 v224, v17

    move/from16 v217, v18

    move/from16 v216, v21

    move/from16 v215, v23

    move/from16 v214, v24

    move/from16 v213, v29

    move/from16 v212, v34

    move/from16 v211, v40

    move/from16 v210, v41

    move/from16 v209, v42

    move/from16 v208, v43

    move/from16 v207, v44

    move/from16 v218, v45

    move/from16 v206, v46

    move-wide/from16 v16, v47

    move-wide/from16 v222, v49

    move/from16 v18, v51

    move-object/from16 v23, v55

    move-object/from16 v24, v56

    move-object/from16 v29, v57

    move-object/from16 v34, v59

    move-object/from16 v40, v60

    move-object/from16 v41, v61

    move-object/from16 v42, v62

    move-object/from16 v2, v65

    move-object/from16 v13, v66

    move-object/from16 v14, v68

    move-object/from16 v12, v71

    move-object/from16 v5, v72

    move-object/from16 v4, v73

    const-wide/16 v35, 0x0

    move-object/from16 v21, v0

    move-object v3, v1

    move-object v11, v8

    move-object/from16 v48, v9

    move-object/from16 v66, v10

    move-object/from16 v55, v32

    move-object/from16 v57, v33

    move-object/from16 v62, v53

    move-object/from16 v1, v54

    move-object/from16 v32, v58

    move-object/from16 v8, v64

    move-object/from16 v9, v67

    move-object/from16 v10, v70

    move-object/from16 v33, v7

    move-object/from16 v54, v15

    move-object/from16 v7, v63

    move-object/from16 v15, v69

    goto/16 :goto_107

    :catchall_2
    move-exception v0

    move-object/from16 v37, v9

    move-object v9, v1

    move-object/from16 v1, v37

    move/16 v284, v2

    move-wide/16 v288, v3

    move-object/16 v260, v10

    move-wide/16 v293, v11

    move-wide/16 v297, v13

    move/16 v282, v16

    move/16 v281, v17

    move/16 v280, v18

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move/16 v279, v21

    move-object/from16 v3, v22

    move/16 v278, v23

    move/16 v277, v24

    move/16 v276, v29

    move-object/from16 v13, v31

    move-object/from16 v253, v32

    move-object/16 v258, v33

    move/16 v275, v34

    move/16 v274, v40

    move/16 v273, v41

    move/16 v272, v42

    move/16 v271, v43

    move/16 v270, v44

    move/16 v285, v45

    move/16 v269, v46

    move-wide/16 v267, v47

    move-wide/16 v286, v49

    move/16 v266, v51

    move-object/from16 v87, v53

    move-object/16 v290, v59

    move-object/16 v291, v60

    move-object/16 v295, v61

    move-object/16 v296, v62

    move-object/16 v299, v63

    move-object/16 v292, v64

    move-object/16 v265, v65

    move-object/16 v283, v66

    move-object/16 v264, v67

    move-object/16 v263, v68

    move-object/16 v262, v69

    move-object/from16 v14, v71

    move-object/from16 v12, v72

    move-object/from16 v10, v73

    const/4 v4, 0x1

    const/16 v37, 0x0

    move-object/from16 v33, v7

    move-object v11, v8

    move-object/from16 v68, v52

    move-object/from16 v8, v54

    move-object v7, v5

    move-object/from16 v54, v15

    move-object/from16 v15, v70

    :goto_5
    move-object v5, v0

    goto/16 :goto_184

    :pswitch_4
    iget-wide v0, v6, Ln2b;->t0:J

    iget-wide v2, v6, Ln2b;->s0:J

    iget v11, v6, Ln2b;->i0:I

    move-wide/from16 v40, v0

    move-wide/from16 v42, v2

    iget-wide v1, v6, Ln2b;->r0:J

    move-wide/from16 v44, v1

    iget-wide v1, v6, Ln2b;->q0:J

    move-wide/from16 v46, v1

    iget-wide v1, v6, Ln2b;->p0:J

    move-wide/from16 v48, v1

    iget-wide v1, v6, Ln2b;->o0:J

    iget v0, v6, Ln2b;->h0:I

    iget v3, v6, Ln2b;->g0:I

    move-wide/from16 v50, v1

    iget v1, v6, Ln2b;->f0:I

    move/from16 v18, v1

    iget-wide v1, v6, Ln2b;->n0:J

    move-wide/from16 v52, v1

    iget-wide v1, v6, Ln2b;->m0:J

    move-wide/from16 v54, v1

    iget-wide v1, v6, Ln2b;->l0:J

    move-wide/from16 v56, v1

    iget v1, v6, Ln2b;->e0:I

    iget v2, v6, Ln2b;->d0:I

    move/from16 v58, v1

    iget-boolean v1, v6, Ln2b;->u0:Z

    move/from16 v59, v1

    iget v1, v6, Ln2b;->c0:I

    move/from16 v60, v1

    iget v1, v6, Ln2b;->w0:F

    move/from16 v61, v1

    iget v1, v6, Ln2b;->v0:F

    move/from16 v62, v1

    iget v1, v6, Ln2b;->b0:I

    move/from16 v63, v1

    iget v1, v6, Ln2b;->a0:I

    move/from16 v64, v1

    iget v1, v6, Ln2b;->Z:I

    move/from16 v65, v1

    iget v1, v6, Ln2b;->Y:I

    move/from16 v66, v1

    iget v1, v6, Ln2b;->X:I

    move/from16 v67, v1

    iget v1, v6, Ln2b;->W:I

    move/from16 v68, v1

    iget v1, v6, Ln2b;->V:I

    move/from16 v70, v1

    move/from16 v69, v2

    iget-wide v1, v6, Ln2b;->k0:J

    move-wide/from16 v71, v1

    iget-wide v1, v6, Ln2b;->j0:J

    move-wide/from16 v73, v1

    iget v1, v6, Ln2b;->U:I

    iget v2, v6, Ln2b;->T:I

    move/from16 v75, v1

    iget-object v1, v6, Ln2b;->R:Lfn2;

    move-object/from16 v76, v1

    iget-object v1, v6, Ln2b;->Q:Lo39;

    move-object/from16 v77, v1

    iget-object v1, v6, Ln2b;->P:Lf4b;

    move-object/from16 v78, v1

    iget-object v1, v6, Ln2b;->O:Lx86;

    move-object/from16 v79, v1

    iget-object v1, v6, Ln2b;->N:Lp39;

    move-object/from16 v80, v1

    iget-object v1, v6, Ln2b;->M:Laa0;

    move-object/from16 v81, v1

    iget-object v1, v6, Ln2b;->L:Lbh2;

    move-object/from16 v82, v1

    iget-object v1, v6, Ln2b;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v83, v1

    iget-object v1, v6, Ln2b;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v84, v1

    iget-object v1, v6, Ln2b;->I:Lb2b;

    move-object/from16 v85, v1

    iget-object v1, v6, Ln2b;->H:Lq39;

    move-object/from16 v86, v1

    iget-object v1, v6, Ln2b;->G:Lo39;

    move-object/from16 v87, v1

    iget-object v1, v6, Ln2b;->F:Lu81;

    move-object/from16 v88, v1

    iget-object v1, v6, Ln2b;->E:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v89, v1

    iget-object v1, v6, Ln2b;->D:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    move-object/from16 v90, v1

    iget-object v1, v6, Ln2b;->z:Ljp4;

    move-object/from16 v91, v1

    iget-object v1, v6, Ln2b;->w:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v92, v1

    iget-object v1, v6, Ln2b;->v:Lo39;

    move-object/from16 v93, v1

    iget-object v1, v6, Ln2b;->u:Lq39;

    move-object/from16 v94, v1

    iget-object v1, v6, Ln2b;->t:Ll39;

    move-object/from16 v95, v1

    iget-object v1, v6, Ln2b;->s:Lo39;

    move-object/from16 v96, v1

    iget-object v1, v6, Ln2b;->r:Lq39;

    move-object/from16 v97, v1

    iget-object v1, v6, Ln2b;->q:Lq39;

    move-object/from16 v98, v1

    iget-object v1, v6, Ln2b;->p:Lbh2;

    move-object/from16 v99, v1

    iget-object v1, v6, Ln2b;->o:Ll39;

    move-object/from16 v100, v1

    iget-object v1, v6, Ln2b;->n:Lq39;

    move-object/from16 v101, v1

    iget-object v1, v6, Ln2b;->m:Lq39;

    move-object/from16 v102, v1

    iget-object v1, v6, Ln2b;->l:Lq39;

    move-object/from16 v103, v1

    iget-object v1, v6, Ln2b;->k:Lq39;

    move-object/from16 v104, v1

    iget-object v1, v6, Ln2b;->j:Lq39;

    move-object/from16 v105, v1

    iget-object v1, v6, Ln2b;->i:Lq39;

    move-object/from16 v106, v1

    iget-object v1, v6, Ln2b;->f:Ljava/io/File;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move/from16 v202, v2

    move/from16 v200, v3

    move-object/from16 v205, v5

    move-object v2, v7

    move-object v3, v9

    move/from16 v201, v18

    move-wide/from16 v111, v44

    move-wide/from16 v203, v56

    move/from16 v108, v58

    move/from16 v199, v59

    move/from16 v198, v61

    move/from16 v197, v62

    move/from16 v196, v64

    move/from16 v195, v65

    move/from16 v194, v66

    move/from16 v193, v67

    move/from16 v192, v68

    move/from16 v5, v69

    move/from16 v191, v70

    move-wide/from16 v189, v71

    move-wide/from16 v187, v73

    move/from16 v186, v75

    move-object/from16 v185, v76

    move-object/from16 v184, v77

    move-object/from16 v183, v78

    move-object/from16 v182, v79

    move-object/from16 v171, v80

    move-object/from16 v67, v82

    move-object/from16 v181, v83

    move-object/from16 v68, v84

    move-object/from16 v180, v85

    move-object/from16 v179, v86

    move-object/from16 v178, v87

    move-object/from16 v177, v88

    move-object/from16 v176, v89

    move-object/from16 v69, v90

    move-object/from16 v175, v91

    move-object/from16 v174, v92

    move-object/from16 v173, v93

    move-object/from16 v172, v94

    move-object/from16 v70, v95

    move-object/from16 v71, v96

    move-object/from16 v9, v103

    move-object/from16 v7, v104

    move-object/from16 v44, v10

    move-object/from16 v18, v14

    move-object/from16 v57, v33

    move-wide/from16 v58, v50

    move-wide/from16 v64, v54

    move-object/from16 v14, v98

    move-object/from16 v10, v102

    move-object/from16 v55, v12

    move-object/from16 v54, v15

    move-wide/from16 v50, v46

    move-object v12, v1

    move-object v15, v4

    move-wide/from16 v45, v42

    move-object/from16 v43, v100

    move-object/from16 v4, v101

    move-object/from16 v1, v105

    move-object/from16 v100, v8

    move-wide/from16 v41, v40

    move-object/from16 v8, v99

    move-wide/16 v301, v48

    move-object/from16 v49, v13

    move-object/from16 v48, v97

    move-object/from16 v13, v106

    move/from16 v106, v60

    move-wide/from16 v60, v52

    move-wide/from16 v52, v301

    :goto_6
    move/from16 v170, v11

    goto/16 :goto_8e

    :catchall_3
    move-exception v0

    move-object v4, v9

    move-object v9, v1

    move-object v1, v4

    move/16 v284, v2

    move/16 v282, v3

    move-object v11, v8

    move-object/16 v260, v10

    move/16 v285, v18

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v13, v31

    move-object/from16 v253, v32

    move-object/16 v258, v33

    move-wide/16 v288, v52

    move-wide/16 v293, v54

    move-wide/16 v297, v56

    move/16 v281, v58

    move/16 v279, v59

    move/16 v278, v60

    move/16 v277, v61

    move/16 v276, v62

    move/16 v275, v63

    move/16 v274, v64

    move/16 v273, v65

    move/16 v272, v66

    move/16 v271, v67

    move/16 v270, v68

    move/16 v280, v69

    move/16 v269, v70

    move-wide/16 v267, v71

    move-wide/16 v286, v73

    move/16 v266, v75

    move-object/from16 v68, v76

    move-object/from16 v87, v81

    move-object/from16 v8, v82

    move-object/16 v290, v92

    move-object/16 v291, v93

    move-object/16 v295, v94

    move-object/16 v296, v95

    move-object/16 v299, v96

    move-object/16 v292, v97

    move-object/16 v265, v98

    move-object/16 v283, v99

    move-object/16 v264, v100

    move-object/16 v263, v101

    move-object/16 v262, v102

    move-object/from16 v14, v104

    move-object/from16 v12, v105

    move-object/from16 v10, v106

    const/4 v4, 0x1

    const/16 v37, 0x0

    move-object/from16 v33, v7

    move-object/from16 v54, v15

    move-object/from16 v15, v103

    move-object v7, v5

    goto/16 :goto_5

    :pswitch_5
    iget v0, v6, Ln2b;->h0:I

    iget v1, v6, Ln2b;->g0:I

    iget v2, v6, Ln2b;->f0:I

    move v3, v1

    move v11, v2

    iget-wide v1, v6, Ln2b;->n0:J

    move-wide/from16 v40, v1

    iget-wide v1, v6, Ln2b;->m0:J

    move-wide/from16 v42, v1

    iget-wide v1, v6, Ln2b;->l0:J

    move-wide/from16 v44, v1

    iget v1, v6, Ln2b;->e0:I

    iget v2, v6, Ln2b;->d0:I

    move/from16 v18, v1

    iget-boolean v1, v6, Ln2b;->u0:Z

    move/from16 v46, v1

    iget v1, v6, Ln2b;->c0:I

    move/from16 v47, v1

    iget v1, v6, Ln2b;->w0:F

    move/from16 v48, v1

    iget v1, v6, Ln2b;->v0:F

    move/from16 v49, v1

    iget v1, v6, Ln2b;->b0:I

    move/from16 v50, v1

    iget v1, v6, Ln2b;->a0:I

    move/from16 v51, v1

    iget v1, v6, Ln2b;->Z:I

    move/from16 v52, v1

    iget v1, v6, Ln2b;->Y:I

    move/from16 v53, v1

    iget v1, v6, Ln2b;->X:I

    move/from16 v54, v1

    iget v1, v6, Ln2b;->W:I

    move/from16 v55, v1

    iget v1, v6, Ln2b;->V:I

    move/from16 v57, v1

    move/from16 v56, v2

    iget-wide v1, v6, Ln2b;->k0:J

    move-wide/from16 v58, v1

    iget-wide v1, v6, Ln2b;->j0:J

    move-wide/from16 v60, v1

    iget v1, v6, Ln2b;->U:I

    iget v2, v6, Ln2b;->T:I

    move/from16 v62, v1

    iget-object v1, v6, Ln2b;->R:Lfn2;

    move-object/from16 v63, v1

    iget-object v1, v6, Ln2b;->Q:Lo39;

    move-object/from16 v64, v1

    iget-object v1, v6, Ln2b;->P:Lf4b;

    move-object/from16 v65, v1

    iget-object v1, v6, Ln2b;->O:Lx86;

    move-object/from16 v66, v1

    iget-object v1, v6, Ln2b;->N:Lp39;

    move-object/from16 v67, v1

    iget-object v1, v6, Ln2b;->M:Laa0;

    move-object/from16 v68, v1

    iget-object v1, v6, Ln2b;->L:Lbh2;

    move-object/from16 v69, v1

    iget-object v1, v6, Ln2b;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v70, v1

    iget-object v1, v6, Ln2b;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v71, v1

    iget-object v1, v6, Ln2b;->I:Lb2b;

    move-object/from16 v72, v1

    iget-object v1, v6, Ln2b;->H:Lq39;

    move-object/from16 v73, v1

    iget-object v1, v6, Ln2b;->G:Lo39;

    move-object/from16 v74, v1

    iget-object v1, v6, Ln2b;->F:Lu81;

    move-object/from16 v75, v1

    iget-object v1, v6, Ln2b;->E:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v76, v1

    iget-object v1, v6, Ln2b;->D:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    move-object/from16 v77, v1

    iget-object v1, v6, Ln2b;->z:Ljp4;

    move-object/from16 v78, v1

    iget-object v1, v6, Ln2b;->w:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v79, v1

    iget-object v1, v6, Ln2b;->v:Lo39;

    move-object/from16 v80, v1

    iget-object v1, v6, Ln2b;->u:Lq39;

    move-object/from16 v81, v1

    iget-object v1, v6, Ln2b;->t:Ll39;

    move-object/from16 v82, v1

    iget-object v1, v6, Ln2b;->s:Lo39;

    move-object/from16 v83, v1

    iget-object v1, v6, Ln2b;->r:Lq39;

    move-object/from16 v84, v1

    iget-object v1, v6, Ln2b;->q:Lq39;

    move-object/from16 v85, v1

    iget-object v1, v6, Ln2b;->p:Lbh2;

    move-object/from16 v86, v1

    iget-object v1, v6, Ln2b;->o:Ll39;

    move-object/from16 v87, v1

    iget-object v1, v6, Ln2b;->n:Lq39;

    move-object/from16 v88, v1

    iget-object v1, v6, Ln2b;->m:Lq39;

    move-object/from16 v89, v1

    iget-object v1, v6, Ln2b;->l:Lq39;

    move-object/from16 v90, v1

    iget-object v1, v6, Ln2b;->k:Lq39;

    move-object/from16 v91, v1

    iget-object v1, v6, Ln2b;->j:Lq39;

    move-object/from16 v92, v1

    iget-object v1, v6, Ln2b;->i:Lq39;

    move-object/from16 v93, v1

    iget-object v1, v6, Ln2b;->f:Ljava/io/File;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/16 p1, v78

    move/from16 v78, v2

    move-object/from16 v2, p1

    move-object/16 p1, v1

    move v1, v3

    move-wide/from16 v96, v42

    move-wide/from16 v98, v44

    move/from16 v45, v53

    move-object/from16 v95, v69

    move-object/from16 v53, v75

    move-object/from16 v3, v89

    move/from16 v75, v46

    move/from16 v46, v52

    move-object/from16 v52, v76

    move/from16 v76, v55

    move-object/from16 v55, v12

    move-object/from16 v12, v81

    move/from16 v81, v50

    move-object/from16 v50, v66

    move-object/from16 v66, v10

    move-object v10, v9

    move v9, v11

    move-object v11, v8

    move-object/from16 v8, v65

    move/from16 v65, v49

    move-object/from16 v49, v13

    move-object/from16 v13, v90

    move/16 v301, v56

    move-object/from16 v56, v4

    move/from16 v4, v47

    move-wide/16 v302, v40

    move-object/from16 v40, v5

    move-object/from16 v5, v68

    move-wide/from16 v68, v58

    move-object/from16 v59, v73

    move/from16 v58, v54

    move-object/from16 v54, v15

    move/from16 v15, v18

    move-object/from16 v18, v14

    move/from16 v14, v301

    move-object/16 v301, v33

    move-object/from16 v33, v7

    move-object/from16 v7, v88

    move-wide/from16 v88, v302

    move/16 v302, v57

    move-object/from16 v57, v301

    move-wide/16 v303, v60

    move/from16 v61, v51

    move/from16 v51, v302

    move-object/from16 v60, v72

    move-wide/from16 v72, v303

    goto/16 :goto_80

    :catchall_4
    move-exception v0

    move-object v4, v9

    move-object v9, v1

    move-object v1, v4

    move/16 v284, v2

    move/16 v282, v3

    move-object/16 v260, v10

    move/16 v285, v11

    move/16 v281, v18

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v13, v31

    move-object/from16 v253, v32

    move-object/16 v258, v33

    move-wide/16 v288, v40

    move-wide/16 v293, v42

    move-wide/16 v297, v44

    move/16 v279, v46

    move/16 v278, v47

    move/16 v277, v48

    move/16 v276, v49

    move/16 v275, v50

    move/16 v274, v51

    move/16 v273, v52

    move/16 v272, v53

    move/16 v271, v54

    move/16 v270, v55

    move/16 v280, v56

    move/16 v269, v57

    move-wide/16 v267, v58

    move-wide/16 v286, v60

    move/16 v266, v62

    move-object/16 v290, v79

    move-object/16 v291, v80

    move-object/16 v295, v81

    move-object/16 v296, v82

    move-object/16 v299, v83

    move-object/16 v292, v84

    move-object/16 v265, v85

    move-object/16 v283, v86

    move-object/16 v264, v87

    move-object/16 v263, v88

    move-object/16 v262, v89

    move-object/from16 v14, v91

    move-object/from16 v12, v92

    move-object/from16 v10, v93

    const/4 v4, 0x1

    const/16 v37, 0x0

    move-object/from16 v33, v7

    move-object v11, v8

    move-object/from16 v54, v15

    move-object/from16 v87, v68

    move-object/from16 v8, v69

    move-object/from16 v15, v90

    move-object v7, v5

    :goto_7
    move-object/from16 v68, v63

    goto/16 :goto_5

    :pswitch_6
    iget v0, v6, Ln2b;->b0:I

    iget v2, v6, Ln2b;->a0:I

    iget v3, v6, Ln2b;->Z:I

    iget v11, v6, Ln2b;->Y:I

    move/from16 v40, v2

    iget v2, v6, Ln2b;->X:I

    move/from16 v41, v2

    iget v2, v6, Ln2b;->W:I

    move/from16 v42, v2

    iget v2, v6, Ln2b;->V:I

    move/from16 v44, v2

    move/from16 v43, v3

    iget-wide v2, v6, Ln2b;->k0:J

    move-wide/from16 v45, v2

    iget-wide v2, v6, Ln2b;->j0:J

    move-wide/from16 v47, v2

    iget v2, v6, Ln2b;->U:I

    iget v3, v6, Ln2b;->T:I

    move/from16 v49, v2

    iget-object v2, v6, Ln2b;->H:Lq39;

    check-cast v2, Ljava/lang/Exception;

    iget-object v2, v6, Ln2b;->G:Lo39;

    check-cast v2, Lq39;

    iget-object v2, v6, Ln2b;->F:Lu81;

    check-cast v2, Landroid/media/MediaCodec;

    iget-object v2, v6, Ln2b;->E:Landroid/media/MediaCodec$BufferInfo;

    check-cast v2, Lw08;

    iget-object v2, v6, Ln2b;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    move-object/from16 v50, v2

    iget-object v2, v6, Ln2b;->C:Ljava/util/List;

    move-object/from16 v51, v2

    iget-object v2, v6, Ln2b;->B:Lr0b;

    move-object/from16 v52, v2

    iget-object v2, v6, Ln2b;->A:Lhz3;

    move-object/from16 v53, v2

    iget-object v2, v6, Ln2b;->z:Ljp4;

    move-object/from16 v54, v2

    iget-object v2, v6, Ln2b;->y:Ljava/lang/String;

    move-object/from16 v55, v2

    iget-object v2, v6, Ln2b;->x:Le64;

    move-object/from16 v56, v2

    iget-object v2, v6, Ln2b;->w:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v57, v2

    iget-object v2, v6, Ln2b;->v:Lo39;

    move-object/from16 v58, v2

    iget-object v2, v6, Ln2b;->u:Lq39;

    move-object/from16 v59, v2

    iget-object v2, v6, Ln2b;->t:Ll39;

    move-object/from16 v60, v2

    iget-object v2, v6, Ln2b;->s:Lo39;

    move-object/from16 v61, v2

    iget-object v2, v6, Ln2b;->r:Lq39;

    move-object/from16 v62, v2

    iget-object v2, v6, Ln2b;->q:Lq39;

    move-object/from16 v63, v2

    iget-object v2, v6, Ln2b;->p:Lbh2;

    move-object/from16 v64, v2

    iget-object v2, v6, Ln2b;->o:Ll39;

    move-object/from16 v65, v2

    iget-object v2, v6, Ln2b;->n:Lq39;

    move-object/from16 v66, v2

    iget-object v2, v6, Ln2b;->m:Lq39;

    move-object/from16 v67, v2

    iget-object v2, v6, Ln2b;->l:Lq39;

    move-object/from16 v68, v2

    iget-object v2, v6, Ln2b;->k:Lq39;

    move-object/from16 v69, v2

    iget-object v2, v6, Ln2b;->j:Lq39;

    move-object/from16 v70, v2

    iget-object v2, v6, Ln2b;->i:Lq39;

    move-object/from16 v71, v2

    iget-object v2, v6, Ln2b;->f:Ljava/io/File;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move/from16 v114, v3

    move/from16 v113, v40

    move/from16 v112, v41

    move/from16 v111, v42

    move/from16 v110, v44

    move-wide/from16 v107, v45

    move-wide/from16 v115, v47

    move/from16 v109, v49

    move-object/from16 v41, v51

    move-object/from16 v76, v52

    move-object/from16 v75, v53

    move-object/from16 v42, v56

    move-object/from16 v117, v57

    move-object/from16 v118, v58

    move-object/from16 v120, v59

    move-object/from16 v121, v60

    move-object/from16 v122, v61

    move-object/from16 v119, v62

    move-object/from16 v84, v63

    move-object/from16 v3, v69

    move-object/from16 v56, v4

    move-object/from16 v40, v5

    move-object/from16 v49, v13

    move-object/from16 v58, v14

    move-object/from16 v57, v33

    move-object/from16 v13, v66

    move-object/from16 v5, v67

    move-object/from16 v4, v68

    move v14, v0

    move-object/from16 v67, v1

    move-object/from16 v33, v7

    move-object/from16 v68, v8

    move-object v8, v9

    move-object/from16 v9, v55

    move-object/from16 v7, v70

    move/from16 v70, v11

    move-object/from16 v55, v12

    move-object/from16 v11, v54

    move-object v12, v2

    move-object/from16 v54, v15

    move-object/from16 v15, v65

    move-object/from16 v2, v71

    move/from16 v71, v43

    move-object/from16 v43, v64

    goto/16 :goto_35

    :catchall_5
    move-exception v0

    move-object/16 p1, v0

    move-object/from16 v42, v2

    move-object/from16 v40, v5

    move-object/from16 v33, v7

    move-object v15, v10

    move-object/from16 v14, v22

    move-object/from16 v47, v57

    move-object/from16 v11, v58

    move-object/from16 v16, v59

    move-object/from16 v3, v60

    move-object/from16 v1, v61

    move-object/from16 v2, v62

    move-object/from16 v7, v63

    move-object/from16 v9, v65

    move-object/from16 v13, v66

    move-object/from16 v8, v67

    move-object/from16 v5, v68

    move-object/from16 v12, v69

    move-object/from16 v4, v70

    move-object/from16 v10, v71

    goto/16 :goto_2

    :catch_6
    move-exception v0

    move-object/16 p1, v2

    move-object/from16 v40, v5

    move-object/16 v260, v10

    move-object/from16 v54, v15

    move-object/16 v261, v19

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/16 v258, v33

    move-wide/from16 v95, v45

    move-wide/from16 v93, v47

    move-object/from16 v16, v57

    move-object/from16 v11, v58

    move-object/from16 v17, v59

    move-object/from16 v8, v60

    move-object/from16 v1, v61

    move-object/from16 v12, v62

    move-object/from16 v78, v64

    move-object/from16 v9, v65

    move-object/from16 v13, v66

    move-object/from16 v15, v67

    move-object/from16 v5, v68

    move-object/from16 v14, v69

    move-object/from16 v4, v70

    move-object/from16 v10, v71

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v33, v7

    move-object/from16 v7, v63

    goto/16 :goto_1ed

    :catch_7
    move-exception v0

    move-object/from16 v42, v2

    move-object/from16 v40, v5

    move-object v14, v10

    move-object v8, v15

    move-object/16 v261, v19

    move-object/from16 v253, v32

    move-wide/from16 v95, v45

    move-wide/from16 v93, v47

    move-object/from16 v47, v57

    move-object/from16 v11, v58

    move-object/16 v300, v59

    move-object/from16 v16, v60

    move-object/from16 v1, v61

    move-object/from16 v2, v62

    move-object/from16 v78, v64

    move-object/from16 v9, v65

    move-object/from16 v13, v66

    move-object/from16 v15, v67

    move-object/from16 v5, v68

    move-object/from16 v12, v69

    move-object/from16 v4, v70

    move-object/from16 v10, v71

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v57, v33

    move-object/from16 v33, v7

    move-object/from16 v7, v63

    goto/16 :goto_205

    :catch_8
    move-exception v0

    move-object/from16 v42, v2

    move-object v3, v5

    move-object/from16 v33, v7

    move-object v8, v15

    move-object/from16 v1, v20

    move-object/from16 v14, v22

    move-object/from16 v47, v57

    move-object/from16 v9, v58

    move-object/from16 v12, v59

    move-object/from16 v43, v60

    move-object/from16 v92, v61

    move-object/from16 v11, v62

    move-object/from16 v84, v63

    move-object/from16 v2, v64

    move-object/from16 v44, v65

    move-object/from16 v13, v66

    move-object/from16 v52, v67

    move-object/from16 v58, v68

    move-object/from16 v50, v69

    move-object/from16 v91, v70

    move-object/from16 v41, v71

    goto/16 :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2
    iget-object v3, v6, Ln2b;->z0:Lo2b;

    .line 3
    iget-object v11, v6, Ln2b;->A0:Lf2b;

    invoke-virtual {v11}, Lf2b;->b()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v40, v5

    .line 4
    iget-object v5, v6, Ln2b;->A0:Lf2b;

    invoke-virtual {v5}, Lf2b;->h()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "webm"

    goto :goto_8

    .line 5
    :cond_0
    iget-object v5, v6, Ln2b;->A0:Lf2b;

    .line 6
    iget-boolean v5, v5, Lf2b;->p:Z

    if-eqz v5, :cond_1

    .line 7
    const-string v5, "mov"

    goto :goto_8

    .line 8
    :cond_1
    const-string v5, "mp4"

    .line 9
    :goto_8
    invoke-static {v3, v11, v5}, Lo2b;->e(Lo2b;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 10
    iget-object v5, v6, Ln2b;->A0:Lf2b;

    invoke-virtual {v5}, Lf2b;->h()Z

    move-result v5

    const/16 v11, 0x1d

    if-eqz v5, :cond_3

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v11, :cond_2

    goto :goto_9

    :cond_2
    const/4 v5, 0x0

    goto :goto_a

    :cond_3
    :goto_9
    const/4 v5, 0x1

    :goto_a
    if-nez v5, :cond_4

    .line 11
    iget-object v11, v6, Ln2b;->A0:Lf2b;

    .line 12
    iget-boolean v11, v11, Lf2b;->j:Z

    if-eqz v11, :cond_4

    .line 13
    const-string v11, "WebM sem som: este Android n\u00e3o tem codificador de Opus"

    invoke-static {v10, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    :cond_4
    iget-object v11, v6, Ln2b;->A0:Lf2b;

    move-object/from16 v41, v3

    .line 15
    iget-boolean v3, v11, Lf2b;->j:Z

    if-eqz v3, :cond_5

    if-eqz v5, :cond_5

    const/4 v3, 0x1

    goto :goto_b

    :cond_5
    const/4 v3, 0x0

    .line 16
    :goto_b
    new-instance v42, Lq39;

    invoke-direct/range {v42 .. v42}, Lq39;-><init>()V

    .line 17
    new-instance v43, Lq39;

    invoke-direct/range {v43 .. v43}, Lq39;-><init>()V

    .line 18
    new-instance v44, Lq39;

    invoke-direct/range {v44 .. v44}, Lq39;-><init>()V

    .line 19
    new-instance v45, Lq39;

    invoke-direct/range {v45 .. v45}, Lq39;-><init>()V

    .line 20
    new-instance v46, Lq39;

    invoke-direct/range {v46 .. v46}, Lq39;-><init>()V

    .line 21
    new-instance v47, Lq39;

    invoke-direct/range {v47 .. v47}, Lq39;-><init>()V

    .line 22
    new-instance v48, Ll39;

    invoke-direct/range {v48 .. v48}, Ll39;-><init>()V

    .line 23
    invoke-virtual {v11}, Lf2b;->e()J

    move-result-wide v49

    iget-object v11, v6, Ln2b;->B0:Lcom/novaeditor/model/Project;

    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getDurationUs()J

    move-result-wide v51

    move-object/from16 v55, v12

    sub-long v11, v51, v27

    move-object/from16 v56, v4

    move/from16 v57, v5

    const-wide/16 v4, 0x0

    invoke-static {v11, v12, v4, v5}, Ldm8;->D(JJ)J

    move-result-wide v53

    const-wide/16 v51, 0x0

    invoke-static/range {v49 .. v54}, Ldm8;->J(JJJ)J

    move-result-wide v62

    .line 24
    iget-object v4, v6, Ln2b;->A0:Lf2b;

    invoke-virtual {v4}, Lf2b;->c()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_c
    move-wide/from16 v49, v4

    goto :goto_d

    :cond_6
    iget-object v4, v6, Ln2b;->B0:Lcom/novaeditor/model/Project;

    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    move-result-wide v4

    goto :goto_c

    :goto_d
    add-long v4, v62, v27

    iget-object v11, v6, Ln2b;->B0:Lcom/novaeditor/model/Project;

    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getDurationUs()J

    move-result-wide v11

    invoke-static {v11, v12, v4, v5}, Ldm8;->D(JJ)J

    move-result-wide v53

    move-wide/from16 v51, v4

    invoke-static/range {v49 .. v54}, Ldm8;->J(JJJ)J

    move-result-wide v64

    const-wide/16 v35, 0x0

    cmp-long v4, v62, v35

    if-gtz v4, :cond_8

    .line 25
    iget-object v4, v6, Ln2b;->B0:Lcom/novaeditor/model/Project;

    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    move-result-wide v4

    cmp-long v4, v64, v4

    if-gez v4, :cond_7

    goto :goto_e

    :cond_7
    const/4 v4, 0x0

    goto :goto_f

    :cond_8
    :goto_e
    const/4 v4, 0x1

    :goto_f
    if-nez v3, :cond_9

    move/from16 v49, v3

    const/4 v3, 0x0

    goto :goto_10

    .line 26
    :cond_9
    sget-object v5, Lvn2;->a:Lxf2;

    .line 27
    new-instance v58, Lk2b;

    iget-object v11, v6, Ln2b;->z0:Lo2b;

    iget-object v12, v6, Ln2b;->B0:Lcom/novaeditor/model/Project;

    move/from16 v49, v3

    iget-object v3, v6, Ln2b;->A0:Lf2b;

    const/16 v66, 0x0

    const/16 v67, 0x1

    move-object/from16 v61, v3

    move-object/from16 v59, v11

    move-object/from16 v60, v12

    invoke-direct/range {v58 .. v67}, Lk2b;-><init>(Lo2b;Lcom/novaeditor/model/Project;Lf2b;JJLvy1;I)V

    move-object/from16 v3, v58

    const/4 v11, 0x2

    invoke-static {v8, v5, v3, v11}, Lvgb;->f(Lg82;Lx72;Lws4;I)Lch2;

    move-result-object v3

    .line 28
    :goto_10
    new-instance v5, Lq39;

    invoke-direct {v5}, Lq39;-><init>()V

    .line 29
    new-instance v11, Lq39;

    invoke-direct {v11}, Lq39;-><init>()V

    .line 30
    new-instance v12, Lo39;

    invoke-direct {v12}, Lo39;-><init>()V

    move-object/from16 v50, v3

    const/4 v3, -0x1

    iput v3, v12, Lo39;->f:I

    .line 31
    new-instance v3, Ll39;

    invoke-direct {v3}, Ll39;-><init>()V

    .line 32
    new-instance v51, Lq39;

    invoke-direct/range {v51 .. v51}, Lq39;-><init>()V

    .line 33
    new-instance v52, Lo39;

    invoke-direct/range {v52 .. v52}, Lo39;-><init>()V

    move-object/from16 v53, v3

    .line 34
    new-instance v3, Lx40;

    move/from16 v54, v4

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lx40;-><init>(I)V

    invoke-static {v3}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcv1;->c0(Ljava/util/concurrent/ExecutorService;)Lf64;

    move-result-object v4

    move-object/16 p1, v3

    .line 36
    :try_start_7
    iget-object v3, v6, Ln2b;->C0:Lss4;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_14f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_14e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_14b
    .catchall {:try_start_7 .. :try_end_7} :catchall_121

    move-object/from16 v58, v4

    :try_start_8
    new-instance v4, Le2b;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_14d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_14c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_14b
    .catchall {:try_start_8 .. :try_end_8} :catchall_121

    move-object/from16 v59, v5

    :try_start_9
    const-string v5, "Preparando"
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_14a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_149
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_148
    .catchall {:try_start_9 .. :try_end_9} :catchall_120

    move-object/from16 v60, v11

    move-object/from16 v61, v12

    const/4 v11, 0x0

    const/4 v12, 0x1

    :try_start_a
    invoke-direct {v4, v11, v12, v5}, Le2b;-><init>(IILjava/lang/String;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_147
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_146
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_145
    .catchall {:try_start_a .. :try_end_a} :catchall_11f

    :try_start_b
    invoke-interface {v3, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object v3, v6, Ln2b;->A0:Lf2b;

    invoke-virtual {v3}, Lf2b;->h()Z

    move-result v3
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_142
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_144
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_143
    .catchall {:try_start_b .. :try_end_b} :catchall_11e

    const-string v4, "video/avc"

    if-eqz v3, :cond_a

    :try_start_c
    iget-object v3, v6, Ln2b;->z0:Lo2b;

    iget-boolean v5, v6, Ln2b;->D0:Z

    invoke-static {v3, v5}, Lo2b;->d(Lo2b;Z)Ljava/lang/String;

    move-result-object v3
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto/16 :goto_13

    :catchall_6
    move-exception v0

    move-object/from16 v33, v7

    move-object v15, v10

    move-object/from16 v14, v22

    move-object/from16 v10, v42

    move-object/from16 v4, v43

    move-object/from16 v12, v44

    move-object/from16 v5, v45

    move-object/from16 v8, v46

    move-object/from16 v13, v47

    move-object/from16 v9, v48

    move-object/from16 v16, v51

    move-object/from16 v11, v52

    move-object/from16 v3, v53

    move-object/from16 v7, v59

    move-object/from16 v2, v60

    move-object/from16 v1, v61

    const/16 v37, 0x0

    const/16 v39, 0x0

    :goto_11
    move-object/from16 v47, p1

    move-object/16 p1, v0

    move-object/from16 v42, v41

    goto/16 :goto_222

    :catch_9
    move-exception v0

    move-object/from16 v16, p1

    move-object/16 v260, v10

    move-object/from16 v54, v15

    move-object/16 v261, v19

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/16 v258, v33

    move-object/16 p1, v41

    move-object/from16 v10, v42

    move-object/from16 v4, v43

    move-object/from16 v14, v44

    move-object/from16 v5, v45

    move-object/from16 v15, v46

    move-object/from16 v13, v47

    move-object/from16 v9, v48

    move-object/from16 v78, v50

    move-object/from16 v17, v51

    move-object/from16 v11, v52

    move-object/from16 v8, v53

    move-object/from16 v12, v60

    move-object/from16 v1, v61

    move-wide/from16 v93, v62

    move-wide/from16 v95, v64

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v33, v7

    move-object/from16 v7, v59

    goto/16 :goto_1ed

    :catch_a
    move-exception v0

    move-object v14, v10

    move-object v8, v15

    move-object/16 v261, v19

    move-object/from16 v253, v32

    move-object/from16 v57, v33

    move-object/from16 v10, v42

    move-object/from16 v4, v43

    move-object/from16 v12, v44

    move-object/from16 v5, v45

    move-object/from16 v15, v46

    move-object/from16 v13, v47

    move-object/from16 v9, v48

    move-object/from16 v78, v50

    move-object/16 v300, v51

    move-object/from16 v11, v52

    move-object/from16 v16, v53

    move-object/from16 v2, v60

    move-object/from16 v1, v61

    move-wide/from16 v93, v62

    move-wide/from16 v95, v64

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v47, p1

    move-object/from16 v33, v7

    move-object/from16 v42, v41

    move-object/from16 v7, v59

    goto/16 :goto_205

    :catch_b
    move-exception v0

    move-object/from16 v1, v42

    move-object/from16 v42, v41

    move-object/from16 v41, v1

    move-object/from16 v33, v7

    move-object v8, v15

    move-object/from16 v1, v20

    move-object/from16 v14, v22

    move-object/from16 v3, v40

    move-object/from16 v91, v43

    move-object/from16 v58, v45

    move-object/from16 v13, v47

    move-object/from16 v2, v50

    move-object/from16 v12, v51

    move-object/from16 v9, v52

    move-object/from16 v43, v53

    move-object/from16 v84, v59

    move-object/from16 v11, v60

    move-object/from16 v92, v61

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v47, p1

    move-object v15, v10

    :goto_12
    move-object/from16 v50, v44

    move-object/from16 v52, v46

    move-object/from16 v44, v48

    goto/16 :goto_220

    .line 38
    :cond_a
    :try_start_d
    iget-boolean v3, v6, Ln2b;->D0:Z

    if-eqz v3, :cond_b

    move-object v3, v4

    goto :goto_13

    .line 39
    :cond_b
    iget-object v3, v6, Ln2b;->A0:Lf2b;

    invoke-virtual {v3}, Lf2b;->f()Ljava/lang/String;

    move-result-object v3

    .line 40
    :goto_13
    invoke-static {v3}, Lsx1;->K(Ljava/lang/String;)Ljava/util/List;

    move-result-object v71

    .line 41
    invoke-interface/range {v71 .. v71}, Ljava/util/List;->isEmpty()Z

    move-result v5
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_142
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_144
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_143
    .catchall {:try_start_d .. :try_end_d} :catchall_11e

    if-eqz v5, :cond_d

    :try_start_e
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_14

    :cond_c
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 42
    :cond_d
    :goto_14
    :try_start_f
    const-string v2, "video/x-vnd.on2.vp8"

    invoke-static {v3, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_142
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_144
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_143
    .catchall {:try_start_f .. :try_end_f} :catchall_11e

    iget-object v4, v6, Ln2b;->A0:Lf2b;

    const-wide v11, 0x3fe3333333333333L    # 0.6

    if-eqz v2, :cond_e

    .line 43
    :try_start_10
    iget v2, v4, Lf2b;->d:I

    int-to-double v4, v2

    div-double/2addr v4, v11

    .line 44
    invoke-static {v4, v5}, Lds6;->z(D)I

    move-result v2
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_15

    .line 45
    :cond_e
    :try_start_11
    iget v2, v4, Lf2b;->d:I

    .line 46
    :goto_15
    iget-object v4, v6, Ln2b;->A0:Lf2b;

    invoke-virtual {v4}, Lf2b;->i()I

    move-result v4

    .line 47
    rem-int/lit8 v5, v4, 0x2

    if-nez v5, :cond_f

    :goto_16
    move/from16 v66, v4

    goto :goto_17

    :cond_f
    add-int/lit8 v4, v4, -0x1

    goto :goto_16

    .line 48
    :goto_17
    iget-object v4, v6, Ln2b;->A0:Lf2b;

    invoke-virtual {v4}, Lf2b;->d()I

    move-result v4

    .line 49
    rem-int/lit8 v5, v4, 0x2

    if-nez v5, :cond_10

    :goto_18
    move/from16 v67, v4

    goto :goto_19

    :cond_10
    add-int/lit8 v4, v4, -0x1

    goto :goto_18

    .line 50
    :goto_19
    iget-object v4, v6, Ln2b;->A0:Lf2b;

    .line 51
    iget-object v4, v4, Lf2b;->c:Lcom/novaeditor/model/FrameRate;

    .line 52
    invoke-virtual {v4}, Lcom/novaeditor/model/FrameRate;->getFps()D

    move-result-wide v68

    .line 53
    iget-boolean v4, v6, Ln2b;->D0:Z
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_142
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_144
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_143
    .catchall {:try_start_11 .. :try_end_11} :catchall_11e

    if-eqz v4, :cond_11

    :try_start_12
    iget-boolean v4, v6, Ln2b;->E0:Z

    if-eqz v4, :cond_11

    int-to-double v4, v2

    mul-double/2addr v4, v11

    invoke-static {v4, v5}, Lds6;->z(D)I

    move-result v4
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    move/from16 v70, v4

    goto :goto_1a

    :cond_11
    move/from16 v70, v2

    .line 54
    :goto_1a
    :try_start_13
    iget-boolean v4, v6, Ln2b;->D0:Z
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_142
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_144
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_143
    .catchall {:try_start_13 .. :try_end_13} :catchall_11e

    if-eqz v4, :cond_12

    :try_start_14
    iget-boolean v4, v6, Ln2b;->E0:Z

    if-eqz v4, :cond_12

    const/16 v4, 0x500

    invoke-static {v4}, Ld19;->y(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    move-object/from16 v72, v4

    goto :goto_1b

    :cond_12
    const/16 v72, 0x0

    .line 55
    :goto_1b
    :try_start_15
    iget-object v4, v6, Ln2b;->A0:Lf2b;

    invoke-virtual {v4}, Lf2b;->h()Z

    move-result v4

    const/16 v38, 0x1

    xor-int/lit8 v73, v4, 0x1

    .line 56
    invoke-static {}, Lag1;->a()Ljava/util/Set;

    move-result-object v74

    .line 57
    invoke-static/range {v66 .. v74}, Lsx1;->R(IIDILjava/util/List;Ljava/lang/Integer;ZLjava/util/Set;)Ljp4;

    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljp4;->a()Ljava/lang/String;

    move-result-object v5
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_142
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_144
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_143
    .catchall {:try_start_15 .. :try_end_15} :catchall_11e

    if-eqz v5, :cond_13

    .line 59
    :try_start_16
    iget-object v11, v4, Ljp4;->f:Ljava/lang/String;

    .line 60
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (codec "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_e
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    move-object/from16 v11, v33

    :try_start_17
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ld19;->y(I)Ljava/lang/Integer;
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    goto/16 :goto_21

    :catch_c
    move-exception v0

    :goto_1c
    move-object/from16 v16, p1

    move-object/from16 v33, v7

    move-object/16 v260, v10

    move-object/16 v258, v11

    move-object/from16 v54, v15

    move-object/16 v261, v19

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/16 p1, v41

    move-object/from16 v10, v42

    move-object/from16 v4, v43

    move-object/from16 v14, v44

    move-object/from16 v5, v45

    move-object/from16 v15, v46

    move-object/from16 v13, v47

    move-object/from16 v9, v48

    move-object/from16 v78, v50

    move-object/from16 v17, v51

    move-object/from16 v11, v52

    move-object/from16 v8, v53

    move-object/from16 v7, v59

    move-object/from16 v12, v60

    move-object/from16 v1, v61

    move-wide/from16 v93, v62

    move-wide/from16 v95, v64

    :goto_1d
    const/16 v37, 0x0

    :goto_1e
    const/16 v39, 0x0

    goto/16 :goto_1ed

    :catch_d
    move-exception v0

    :goto_1f
    move-object/from16 v33, v7

    move-object v14, v10

    move-object/from16 v57, v11

    move-object v8, v15

    move-object/16 v261, v19

    move-object/from16 v253, v32

    move-object/from16 v10, v42

    move-object/from16 v4, v43

    move-object/from16 v12, v44

    move-object/from16 v5, v45

    move-object/from16 v15, v46

    move-object/from16 v13, v47

    move-object/from16 v9, v48

    move-object/from16 v78, v50

    move-object/16 v300, v51

    move-object/from16 v11, v52

    move-object/from16 v16, v53

    move-object/from16 v7, v59

    move-object/from16 v2, v60

    move-object/from16 v1, v61

    move-wide/from16 v93, v62

    move-wide/from16 v95, v64

    const/16 v37, 0x0

    const/16 v39, 0x0

    :goto_20
    move-object/from16 v47, p1

    move-object/from16 v42, v41

    goto/16 :goto_205

    :catch_e
    move-exception v0

    move-object/from16 v11, v33

    goto :goto_1c

    :catch_f
    move-exception v0

    move-object/from16 v11, v33

    goto :goto_1f

    :cond_13
    move-object/from16 v11, v33

    .line 61
    :goto_21
    :try_start_18
    invoke-virtual {v4}, Ljp4;->d()I

    move-result v0

    .line 62
    invoke-virtual {v4}, Ljp4;->b()I

    move-result v5

    .line 63
    invoke-interface/range {v71 .. v71}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v33
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_142
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_141
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_140
    .catchall {:try_start_18 .. :try_end_18} :catchall_11e

    if-eqz v33, :cond_15

    :try_start_19
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v66, v33

    check-cast v66, Lhz3;

    move/from16 v67, v2

    .line 64
    invoke-virtual/range {v66 .. v66}, Lhz3;->c()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v66, v3

    .line 65
    iget-object v3, v4, Ljp4;->f:Ljava/lang/String;

    .line 66
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_b
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_c
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    if-eqz v2, :cond_14

    goto :goto_23

    :cond_14
    move-object/from16 v3, v66

    move/from16 v2, v67

    goto :goto_22

    :cond_15
    move/from16 v67, v2

    move-object/from16 v66, v3

    const/16 v33, 0x0

    :goto_23
    :try_start_1a
    check-cast v33, Lhz3;

    .line 67
    iget-boolean v2, v6, Ln2b;->D0:Z
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_142
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_141
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_140
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11e

    if-eqz v2, :cond_16

    :try_start_1b
    sget-object v2, Ls0b;->a:Ljava/util/Set;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ls0b;->b(I)Lr0b;

    move-result-object v2
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    goto :goto_25

    :cond_16
    :try_start_1c
    sget-object v2, Ls0b;->a:Ljava/util/Set;

    .line 68
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_142
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_141
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_140
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11e

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_17

    .line 69
    :try_start_1d
    invoke-static {}, Lrh5;->i()Ljava/lang/String;

    move-result-object v3
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1d .. :try_end_1d} :catch_c
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    goto :goto_24

    :cond_17
    const/4 v3, 0x0

    .line 70
    :goto_24
    :try_start_1e
    invoke-virtual {v4}, Ljp4;->c()I

    move-result v12

    .line 71
    invoke-static {v2, v12, v3}, Ls0b;->a(IILjava/lang/String;)Lr0b;

    move-result-object v2

    .line 72
    :goto_25
    iget-boolean v3, v6, Ln2b;->D0:Z
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_142
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_141
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1e .. :try_end_1e} :catch_140
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11e

    if-nez v3, :cond_18

    :try_start_1f
    iget-object v3, v6, Ln2b;->A0:Lf2b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f .. :try_end_1f} :catch_c
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    const/4 v3, 0x1

    goto :goto_26

    :cond_18
    const/4 v3, 0x0

    :goto_26
    if-eqz v2, :cond_19

    const/4 v12, 0x1

    goto :goto_27

    :cond_19
    const/4 v12, 0x0

    .line 73
    :goto_27
    :try_start_20
    invoke-static {v3, v12}, Ls0b;->c(ZZ)Ljava/util/List;

    move-result-object v12

    .line 74
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v68
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_142
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_141
    .catch Ljava/lang/OutOfMemoryError; {:try_start_20 .. :try_end_20} :catch_140
    .catchall {:try_start_20 .. :try_end_20} :catchall_11e

    move-object/from16 v70, v66

    move-object/from16 v66, v9

    move-object/from16 v9, v70

    move-object/from16 v70, v41

    move-object/from16 v41, v12

    move-object/from16 v12, v70

    move-object/from16 v117, p1

    move/from16 v70, v0

    move-object/from16 v76, v2

    move/from16 v113, v3

    move/from16 v71, v5

    move-object/from16 v75, v33

    move-object/from16 v2, v42

    move-object/from16 v3, v44

    move-object/from16 v5, v46

    move/from16 v109, v49

    move/from16 v111, v109

    move-object/from16 v120, v51

    move-object/from16 v118, v52

    move-object/from16 v121, v53

    move/from16 v110, v54

    move/from16 v114, v57

    move-object/from16 v42, v58

    move-object/from16 v84, v59

    move-object/from16 v119, v60

    move-object/from16 v122, v61

    move-wide/from16 v115, v62

    move-wide/from16 v107, v64

    move/from16 v112, v67

    move-object/16 p1, v68

    move-object/from16 v33, v7

    move-object/from16 v57, v11

    move-object/from16 v49, v13

    move-object/from16 v58, v14

    move-object/from16 v54, v15

    move-object/from16 v7, v43

    move-object/from16 v13, v47

    move-object/from16 v15, v48

    move-object/from16 v43, v50

    const/4 v14, 0x0

    move-object v11, v4

    move-object/from16 v4, v45

    :goto_28
    :try_start_21
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_13f
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_13e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21 .. :try_end_21} :catch_13d
    .catchall {:try_start_21 .. :try_end_21} :catchall_11d

    if-eqz v0, :cond_20

    move-object/from16 v44, v15

    add-int/lit8 v15, v14, 0x1

    :try_start_22
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw08;

    .line 75
    invoke-virtual {v0}, Lw08;->b()Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/Boolean;

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v77

    invoke-virtual {v0}, Lw08;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v78
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_55
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_54
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22 .. :try_end_22} :catch_53
    .catchall {:try_start_22 .. :try_end_22} :catchall_1c

    move-object/from16 v45, v13

    .line 76
    :try_start_23
    invoke-static {v11, v9}, Ln2b;->A(Ljp4;Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v13
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_52
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_51
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_23} :catch_50
    .catchall {:try_start_23 .. :try_end_23} :catchall_1b

    .line 77
    :try_start_24
    iget-boolean v0, v6, Ln2b;->D0:Z
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24 .. :try_end_24} :catch_13
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    move-object/from16 v69, v9

    :try_start_25
    iget-object v9, v6, Ln2b;->A0:Lf2b;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_25} :catch_13
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    move/from16 v73, v0

    move-object/from16 v74, v9

    move-object/from16 v72, v11

    :try_start_26
    invoke-static/range {v69 .. v78}, Ln2b;->v(Ljava/lang/String;IILjp4;ZLf2b;Lhz3;Lr0b;ZZ)Landroid/media/MediaFormat;

    move-result-object v0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26 .. :try_end_26} :catch_13
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    move-object/from16 v46, v5

    move/from16 v123, v70

    move/from16 v124, v71

    move-object/from16 v11, v72

    move-object/from16 v125, v75

    move-object/from16 v126, v76

    move/from16 v9, v77

    move/from16 v5, v78

    move-object/from16 v47, v4

    move-object/from16 v91, v7

    const/4 v4, 0x1

    const/4 v7, 0x0

    :try_start_27
    invoke-virtual {v13, v0, v7, v7, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 78
    invoke-virtual {v13}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v4
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27 .. :try_end_27} :catch_10
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    .line 79
    :try_start_28
    invoke-virtual {v13}, Landroid/media/MediaCodec;->start()V

    .line 80
    iput-object v13, v2, Lq39;->f:Ljava/lang/Object;

    .line 81
    iput-object v4, v3, Lq39;->f:Ljava/lang/Object;

    if-lez v14, :cond_1a

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Codificador configurado na tentativa "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ": extras="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_28 .. :try_end_28} :catch_10
    .catchall {:try_start_28 .. :try_end_28} :catchall_7

    goto/16 :goto_2c

    :catchall_7
    move-exception v0

    :goto_29
    move-object/16 p1, v0

    move-object v15, v10

    move-object/from16 v42, v12

    move-object/from16 v14, v22

    move-object/from16 v9, v44

    move-object/from16 v13, v45

    move-object/from16 v8, v46

    move-object/from16 v5, v47

    move-object/from16 v7, v84

    move-object/from16 v4, v91

    move-object/from16 v47, v117

    move-object/from16 v11, v118

    move-object/from16 v16, v120

    move-object/from16 v1, v122

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object v10, v2

    move-object v12, v3

    move-object/from16 v2, v119

    move-object/from16 v3, v121

    goto/16 :goto_222

    :catch_10
    move-exception v0

    :goto_2a
    move-object v14, v3

    move-object/16 v260, v10

    move-object/16 p1, v12

    move-object/16 v261, v19

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/from16 v78, v43

    move-object/from16 v9, v44

    move-object/from16 v13, v45

    move-object/from16 v15, v46

    move-object/from16 v5, v47

    move-object/16 v258, v57

    move-object/from16 v7, v84

    move-object/from16 v4, v91

    move-wide/from16 v95, v107

    move-wide/from16 v93, v115

    move-object/from16 v16, v117

    move-object/from16 v11, v118

    move-object/from16 v12, v119

    move-object/from16 v17, v120

    move-object/from16 v8, v121

    move-object/from16 v1, v122

    :goto_2b
    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object v10, v2

    goto/16 :goto_1ed

    :catch_11
    move-exception v0

    move-object/16 v301, v4

    move-object v4, v0

    move-object/from16 v0, v301

    goto/16 :goto_31

    :cond_1a
    :goto_2c
    move-object/from16 v48, v42

    move-object/from16 v13, v45

    move-object/from16 v52, v46

    move-object/from16 v5, v47

    move-object/from16 v4, v91

    move/from16 v1, v123

    move/from16 v7, v124

    move-object/from16 v42, v12

    move-object/from16 v12, v125

    :goto_2d
    move-object/from16 v68, v8

    move-object/from16 v78, v43

    move-object/from16 v8, v66

    move-wide/from16 v95, v107

    move/from16 v53, v109

    move/from16 v59, v110

    move/from16 v60, v111

    move/from16 v61, v112

    move/from16 v14, v113

    move/from16 v51, v114

    move-wide/from16 v93, v115

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v85, v119

    move-object/from16 v45, v120

    move-object/from16 v43, v121

    move-object/from16 v92, v122

    goto/16 :goto_5a

    :catch_12
    move-exception v0

    :goto_2e
    move-object v4, v0

    const/4 v0, 0x0

    goto :goto_31

    :catchall_8
    move-exception v0

    move-object/from16 v47, v4

    move-object/from16 v46, v5

    move-object/from16 v91, v7

    goto/16 :goto_29

    :catch_13
    move-exception v0

    move-object/from16 v47, v4

    move-object/from16 v46, v5

    move-object/from16 v91, v7

    goto/16 :goto_2a

    :catch_14
    move-exception v0

    move-object/from16 v47, v4

    move-object/from16 v46, v5

    move-object/from16 v91, v7

    move/from16 v123, v70

    move/from16 v124, v71

    move-object/from16 v11, v72

    :goto_2f
    move-object/from16 v125, v75

    move-object/from16 v126, v76

    move/from16 v9, v77

    move/from16 v5, v78

    goto :goto_2e

    :catch_15
    move-exception v0

    move-object/from16 v47, v4

    move-object/from16 v46, v5

    move-object/from16 v91, v7

    :goto_30
    move/from16 v123, v70

    move/from16 v124, v71

    goto :goto_2f

    :catch_16
    move-exception v0

    move-object/from16 v47, v4

    move-object/from16 v46, v5

    move-object/from16 v91, v7

    move-object/from16 v69, v9

    goto :goto_30

    :goto_31
    if-eqz v0, :cond_1b

    .line 83
    :try_start_29
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    goto/16 :goto_33

    :catchall_9
    move-exception v0

    :try_start_2a
    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_18
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2a .. :try_end_2a} :catch_10
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    goto/16 :goto_33

    :catch_17
    move-exception v0

    move-object v14, v10

    move-object/from16 v42, v12

    move-object/16 v261, v19

    move-object/from16 v253, v32

    move-object/from16 v78, v43

    move-object/from16 v9, v44

    move-object/from16 v13, v45

    move-object/from16 v15, v46

    move-object/from16 v5, v47

    move-object/from16 v8, v54

    move-object/from16 v7, v84

    move-object/from16 v4, v91

    move-wide/from16 v95, v107

    move-wide/from16 v93, v115

    move-object/from16 v47, v117

    move-object/from16 v11, v118

    move-object/16 v300, v120

    move-object/from16 v16, v121

    move-object/from16 v1, v122

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object v10, v2

    move-object v12, v3

    move-object/from16 v2, v119

    goto/16 :goto_205

    :catch_18
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v50, v3

    move-object v15, v10

    move-object/from16 v42, v12

    move-object/from16 v1, v20

    move-object/from16 v14, v22

    move-object/from16 v3, v40

    move-object/from16 v2, v43

    move-object/from16 v13, v45

    move-object/from16 v52, v46

    move-object/from16 v58, v47

    move-object/from16 v8, v54

    move-object/from16 v47, v117

    move-object/from16 v9, v118

    move-object/from16 v11, v119

    move-object/from16 v12, v120

    move-object/from16 v43, v121

    move-object/from16 v92, v122

    :goto_32
    const/16 v37, 0x0

    const/16 v39, 0x0

    goto/16 :goto_220

    .line 84
    :cond_1b
    :goto_33
    :try_start_2b
    invoke-virtual {v13}, Landroid/media/MediaCodec;->release()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    goto :goto_34

    :catchall_a
    move-exception v0

    :try_start_2c
    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 85
    :goto_34
    invoke-static {v4}, Ljf1;->a(Ljava/lang/Exception;)Z

    move-result v0

    .line 86
    invoke-static/range {v41 .. v41}, Lbi1;->J(Ljava/util/List;)I

    move-result v7
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_4e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2c .. :try_end_2c} :catch_4d
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1a

    if-ne v14, v7, :cond_1d

    .line 87
    :try_start_2d
    iget-object v1, v11, Ljp4;->f:Ljava/lang/String;

    if-eqz v1, :cond_1c

    if-eqz v0, :cond_1c

    .line 88
    invoke-static {v1}, Lag1;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "o codificador "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " recusou de novo por falta de recurso; as pr\u00f3ximas tentativas v\u00e3o com outro"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    :cond_1c
    throw v4
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_18
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2d .. :try_end_2d} :catch_10
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    .line 91
    :cond_1d
    :try_start_2e
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "O codificador recusou (extras="

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", sem recurso="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "); tentando mais simples"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v0, :cond_1f

    .line 92
    iput-object v8, v6, Ln2b;->y0:Ljava/lang/Object;

    iput-object v12, v6, Ln2b;->f:Ljava/io/File;

    iput-object v2, v6, Ln2b;->i:Lq39;
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_4e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2e .. :try_end_2e} :catch_4d
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1a

    move-object/from16 v4, v91

    :try_start_2f
    iput-object v4, v6, Ln2b;->j:Lq39;

    iput-object v3, v6, Ln2b;->k:Lq39;
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_4b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2f .. :try_end_2f} :catch_4a
    .catchall {:try_start_2f .. :try_end_2f} :catchall_19

    move-object/from16 v5, v47

    :try_start_30
    iput-object v5, v6, Ln2b;->l:Lq39;
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_49
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_48
    .catch Ljava/lang/OutOfMemoryError; {:try_start_30 .. :try_end_30} :catch_47
    .catchall {:try_start_30 .. :try_end_30} :catchall_18

    move-object/from16 v7, v46

    :try_start_31
    iput-object v7, v6, Ln2b;->m:Lq39;
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_46
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_45
    .catch Ljava/lang/OutOfMemoryError; {:try_start_31 .. :try_end_31} :catch_44
    .catchall {:try_start_31 .. :try_end_31} :catchall_17

    move-object/from16 v13, v45

    :try_start_32
    iput-object v13, v6, Ln2b;->n:Lq39;
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_43
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_42
    .catch Ljava/lang/OutOfMemoryError; {:try_start_32 .. :try_end_32} :catch_41
    .catchall {:try_start_32 .. :try_end_32} :catchall_15

    move-object/from16 v67, v1

    move-object/from16 v1, v44

    :try_start_33
    iput-object v1, v6, Ln2b;->o:Ll39;
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_40
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_3f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_33 .. :try_end_33} :catch_3e
    .catchall {:try_start_33 .. :try_end_33} :catchall_16

    move-object/from16 v44, v1

    move-object/from16 v1, v43

    :try_start_34
    iput-object v1, v6, Ln2b;->p:Lbh2;
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_3c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_34 .. :try_end_34} :catch_3b
    .catchall {:try_start_34 .. :try_end_34} :catchall_15

    move-object/from16 v78, v1

    move-object/from16 v1, v84

    :try_start_35
    iput-object v1, v6, Ln2b;->q:Lq39;
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_39
    .catch Ljava/lang/OutOfMemoryError; {:try_start_35 .. :try_end_35} :catch_38
    .catchall {:try_start_35 .. :try_end_35} :catchall_14

    move-object/from16 v84, v1

    move-object/from16 v1, v119

    :try_start_36
    iput-object v1, v6, Ln2b;->r:Lq39;
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_37
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_36
    .catch Ljava/lang/OutOfMemoryError; {:try_start_36 .. :try_end_36} :catch_35
    .catchall {:try_start_36 .. :try_end_36} :catchall_13

    move-object/from16 v85, v1

    move-object/from16 v1, v122

    :try_start_37
    iput-object v1, v6, Ln2b;->s:Lo39;
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_34
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_33
    .catch Ljava/lang/OutOfMemoryError; {:try_start_37 .. :try_end_37} :catch_32
    .catchall {:try_start_37 .. :try_end_37} :catchall_12

    move-object/from16 v92, v1

    move-object/from16 v1, v121

    :try_start_38
    iput-object v1, v6, Ln2b;->t:Ll39;
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_31
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_30
    .catch Ljava/lang/OutOfMemoryError; {:try_start_38 .. :try_end_38} :catch_2f
    .catchall {:try_start_38 .. :try_end_38} :catchall_11

    move-object/from16 v43, v1

    move-object/from16 v1, v120

    :try_start_39
    iput-object v1, v6, Ln2b;->u:Lq39;
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_39 .. :try_end_39} :catch_2c
    .catchall {:try_start_39 .. :try_end_39} :catchall_10

    move-object/from16 v45, v1

    move-object/from16 v1, v118

    :try_start_3a
    iput-object v1, v6, Ln2b;->v:Lo39;
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_2a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3a .. :try_end_3a} :catch_29
    .catchall {:try_start_3a .. :try_end_3a} :catchall_f

    move-object/from16 v46, v1

    move-object/from16 v1, v117

    :try_start_3b
    iput-object v1, v6, Ln2b;->w:Ljava/util/concurrent/ExecutorService;
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_28
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_27
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3b .. :try_end_3b} :catch_26
    .catchall {:try_start_3b .. :try_end_3b} :catchall_e

    move-object/from16 v47, v1

    move-object/from16 v1, v42

    :try_start_3c
    iput-object v1, v6, Ln2b;->x:Le64;
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_25
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_24
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3c .. :try_end_3c} :catch_23
    .catchall {:try_start_3c .. :try_end_3c} :catchall_d

    move-object/from16 v42, v12

    move-object/from16 v12, v69

    :try_start_3d
    iput-object v12, v6, Ln2b;->y:Ljava/lang/String;

    iput-object v11, v6, Ln2b;->z:Ljp4;

    move-object/from16 v69, v12

    move-object/from16 v12, v125

    iput-object v12, v6, Ln2b;->A:Lhz3;

    move-object/from16 v48, v1

    move-object/from16 v1, v126

    iput-object v1, v6, Ln2b;->B:Lr0b;

    move-object/from16 v76, v1

    move-object/from16 v1, v41

    iput-object v1, v6, Ln2b;->C:Ljava/util/List;

    move-object/from16 v41, v1

    move-object/from16 v1, p1

    iput-object v1, v6, Ln2b;->D:Ljava/lang/Object;

    move-object/from16 v50, v1

    const/4 v1, 0x0

    iput-object v1, v6, Ln2b;->E:Landroid/media/MediaCodec$BufferInfo;

    iput-object v1, v6, Ln2b;->F:Lu81;

    iput-object v1, v6, Ln2b;->G:Lo39;

    iput-object v1, v6, Ln2b;->H:Lq39;

    move/from16 v1, v114

    iput v1, v6, Ln2b;->T:I

    move/from16 v51, v1

    move/from16 v1, v109

    iput v1, v6, Ln2b;->U:I
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_22
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_21
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3d .. :try_end_3d} :catch_20
    .catchall {:try_start_3d .. :try_end_3d} :catchall_c

    move-object/from16 v52, v7

    move-object/from16 v68, v8

    move-wide/from16 v7, v115

    :try_start_3e
    iput-wide v7, v6, Ln2b;->j0:J
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_1f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3e .. :try_end_3e} :catch_1e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_b

    move-wide/from16 v93, v7

    move-wide/from16 v7, v107

    :try_start_3f
    iput-wide v7, v6, Ln2b;->k0:J

    move/from16 v53, v1

    move/from16 v1, v110

    iput v1, v6, Ln2b;->V:I

    move/from16 v59, v1

    move/from16 v1, v111

    iput v1, v6, Ln2b;->W:I

    move/from16 v60, v1

    move/from16 v1, v112

    iput v1, v6, Ln2b;->X:I

    move/from16 v61, v1

    move/from16 v1, v123

    iput v1, v6, Ln2b;->Y:I
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_1d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3f .. :try_end_3f} :catch_1c
    .catchall {:try_start_3f .. :try_end_3f} :catchall_b

    move-wide/from16 v95, v7

    move/from16 v7, v124

    :try_start_40
    iput v7, v6, Ln2b;->Z:I

    move/from16 v8, v113

    iput v8, v6, Ln2b;->a0:I

    iput v15, v6, Ln2b;->b0:I

    iput v14, v6, Ln2b;->c0:I

    iput-boolean v9, v6, Ln2b;->u0:Z

    const/4 v9, 0x1

    iput v9, v6, Ln2b;->x0:I

    move v14, v8

    const-wide/16 v8, 0x190

    invoke-static {v8, v9, v6}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_40} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_40 .. :try_end_40} :catch_19
    .catchall {:try_start_40 .. :try_end_40} :catchall_b

    move-object/from16 v8, v66

    if-ne v0, v8, :cond_1e

    move-object v1, v8

    goto/16 :goto_187

    :cond_1e
    move/from16 v70, v1

    move/from16 v71, v7

    move-object/from16 v75, v12

    move/from16 v113, v14

    move v14, v15

    move-object/from16 v12, v42

    move-object/from16 v121, v43

    move-object/from16 v15, v44

    move-object/from16 v120, v45

    move-object/from16 v118, v46

    move-object/from16 v117, v47

    move-object/from16 v42, v48

    move/from16 v114, v51

    move/from16 v109, v53

    move/from16 v110, v59

    move/from16 v111, v60

    move/from16 v112, v61

    move-object/from16 v9, v69

    move-object/from16 v43, v78

    move-object/from16 v119, v85

    move-object/from16 v122, v92

    move-wide/from16 v115, v93

    move-wide/from16 v107, v95

    move-object v7, v4

    move-object v4, v5

    move-object/from16 v5, v52

    :goto_35
    move-object/from16 v66, v8

    move-object/16 p1, v50

    move-object/from16 v1, v67

    move-object/from16 v8, v68

    goto/16 :goto_28

    :catchall_b
    move-exception v0

    :goto_36
    move-object/16 p1, v0

    move-object v12, v3

    move-object v15, v10

    move-object/from16 v14, v22

    move-object/from16 v3, v43

    move-object/from16 v9, v44

    move-object/from16 v16, v45

    move-object/from16 v11, v46

    move-object/from16 v8, v52

    move-object/from16 v7, v84

    move-object/from16 v1, v92

    :goto_37
    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object v10, v2

    move-object/from16 v2, v85

    goto/16 :goto_222

    :catch_19
    move-exception v0

    :goto_38
    move-object v14, v3

    move-object/16 v260, v10

    move-object/16 v261, v19

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/16 p1, v42

    move-object/from16 v8, v43

    move-object/from16 v9, v44

    move-object/from16 v17, v45

    move-object/from16 v11, v46

    move-object/from16 v16, v47

    move-object/from16 v15, v52

    move-object/16 v258, v57

    move-object/from16 v7, v84

    move-object/from16 v12, v85

    move-object/from16 v1, v92

    goto/16 :goto_2b

    :catch_1a
    move-exception v0

    :goto_39
    move-object v12, v3

    move-object v14, v10

    move-object/16 v261, v19

    move-object/from16 v253, v32

    move-object/from16 v16, v43

    move-object/from16 v9, v44

    move-object/16 v300, v45

    move-object/from16 v11, v46

    move-object/from16 v15, v52

    move-object/from16 v8, v54

    move-object/from16 v7, v84

    move-object/from16 v1, v92

    :goto_3a
    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object v10, v2

    move-object/from16 v2, v85

    goto/16 :goto_205

    :catch_1b
    move-exception v0

    :goto_3b
    move-object/from16 v41, v2

    :goto_3c
    move-object/from16 v50, v3

    :goto_3d
    move-object/from16 v91, v4

    :goto_3e
    move-object/from16 v58, v5

    :goto_3f
    move-object v15, v10

    move-object/from16 v1, v20

    move-object/from16 v14, v22

    move-object/from16 v3, v40

    move-object/from16 v12, v45

    move-object/from16 v9, v46

    move-object/from16 v8, v54

    :goto_40
    move-object/from16 v2, v78

    move-object/from16 v11, v85

    goto/16 :goto_32

    :catch_1c
    move-exception v0

    move-wide/from16 v95, v7

    goto :goto_38

    :catch_1d
    move-exception v0

    move-wide/from16 v95, v7

    goto :goto_39

    :catch_1e
    move-exception v0

    move-wide/from16 v93, v7

    move-wide/from16 v95, v107

    goto :goto_38

    :catch_1f
    move-exception v0

    move-wide/from16 v93, v7

    move-wide/from16 v95, v107

    goto :goto_39

    :catchall_c
    move-exception v0

    move-object/from16 v52, v7

    goto/16 :goto_36

    :catch_20
    move-exception v0

    move-object/from16 v52, v7

    :goto_41
    move-wide/from16 v95, v107

    move-wide/from16 v93, v115

    goto/16 :goto_38

    :catch_21
    move-exception v0

    move-object/from16 v52, v7

    :goto_42
    move-wide/from16 v95, v107

    move-wide/from16 v93, v115

    goto :goto_39

    :catch_22
    move-exception v0

    move-object/from16 v52, v7

    goto :goto_3b

    :catchall_d
    move-exception v0

    :goto_43
    move-object/from16 v52, v7

    move-object/from16 v42, v12

    goto/16 :goto_36

    :catch_23
    move-exception v0

    :goto_44
    move-object/from16 v52, v7

    move-object/from16 v42, v12

    goto :goto_41

    :catch_24
    move-exception v0

    :goto_45
    move-object/from16 v52, v7

    move-object/from16 v42, v12

    goto :goto_42

    :catch_25
    move-exception v0

    :goto_46
    move-object/from16 v52, v7

    move-object/from16 v42, v12

    goto :goto_3b

    :catchall_e
    move-exception v0

    move-object/from16 v47, v1

    goto :goto_43

    :catch_26
    move-exception v0

    move-object/from16 v47, v1

    goto :goto_44

    :catch_27
    move-exception v0

    move-object/from16 v47, v1

    goto :goto_45

    :catch_28
    move-exception v0

    move-object/from16 v47, v1

    goto :goto_46

    :catchall_f
    move-exception v0

    move-object/from16 v46, v1

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-object/from16 v47, v117

    goto/16 :goto_36

    :catch_29
    move-exception v0

    move-object/from16 v46, v1

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-wide/from16 v95, v107

    move-wide/from16 v93, v115

    move-object/from16 v47, v117

    goto/16 :goto_38

    :catch_2a
    move-exception v0

    move-object/from16 v46, v1

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-wide/from16 v95, v107

    move-wide/from16 v93, v115

    move-object/from16 v47, v117

    goto/16 :goto_39

    :catch_2b
    move-exception v0

    move-object/from16 v46, v1

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-object/from16 v47, v117

    goto/16 :goto_3b

    :catchall_10
    move-exception v0

    move-object/from16 v45, v1

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    goto/16 :goto_36

    :catch_2c
    move-exception v0

    move-object/from16 v45, v1

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-wide/from16 v95, v107

    move-wide/from16 v93, v115

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    goto/16 :goto_38

    :catch_2d
    move-exception v0

    move-object/from16 v45, v1

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-wide/from16 v95, v107

    move-wide/from16 v93, v115

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    goto/16 :goto_39

    :catch_2e
    move-exception v0

    move-object/from16 v45, v1

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    goto/16 :goto_3b

    :catchall_11
    move-exception v0

    move-object/from16 v43, v1

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v45, v120

    goto/16 :goto_36

    :catch_2f
    move-exception v0

    move-object/from16 v43, v1

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-wide/from16 v95, v107

    move-wide/from16 v93, v115

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v45, v120

    goto/16 :goto_38

    :catch_30
    move-exception v0

    move-object/from16 v43, v1

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-wide/from16 v95, v107

    move-wide/from16 v93, v115

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v45, v120

    goto/16 :goto_39

    :catch_31
    move-exception v0

    move-object/from16 v43, v1

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v45, v120

    goto/16 :goto_3b

    :catchall_12
    move-exception v0

    move-object/from16 v92, v1

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v45, v120

    move-object/from16 v43, v121

    move-object/16 p1, v0

    move-object v12, v3

    move-object v15, v10

    move-object/from16 v14, v22

    move-object/from16 v3, v43

    move-object/from16 v9, v44

    move-object/from16 v16, v45

    move-object/from16 v11, v46

    move-object/from16 v8, v52

    move-object/from16 v7, v84

    goto/16 :goto_37

    :catch_32
    move-exception v0

    move-object/from16 v92, v1

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-wide/from16 v95, v107

    move-wide/from16 v93, v115

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v45, v120

    move-object/from16 v43, v121

    move-object v14, v3

    move-object/16 v260, v10

    move-object/16 v261, v19

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/16 p1, v42

    move-object/from16 v8, v43

    move-object/from16 v9, v44

    move-object/from16 v17, v45

    move-object/from16 v11, v46

    move-object/from16 v16, v47

    move-object/from16 v15, v52

    move-object/16 v258, v57

    move-object/from16 v7, v84

    move-object/from16 v12, v85

    goto/16 :goto_2b

    :catch_33
    move-exception v0

    move-object/from16 v92, v1

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-wide/from16 v95, v107

    move-wide/from16 v93, v115

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v45, v120

    move-object/from16 v43, v121

    move-object v12, v3

    move-object v14, v10

    move-object/16 v261, v19

    move-object/from16 v253, v32

    move-object/from16 v16, v43

    move-object/from16 v9, v44

    move-object/16 v300, v45

    move-object/from16 v11, v46

    move-object/from16 v15, v52

    move-object/from16 v8, v54

    move-object/from16 v7, v84

    goto/16 :goto_3a

    :catch_34
    move-exception v0

    move-object/from16 v92, v1

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v45, v120

    move-object/from16 v43, v121

    goto/16 :goto_3b

    :catchall_13
    move-exception v0

    move-object/from16 v85, v1

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    :goto_47
    move-object/from16 v45, v120

    move-object/from16 v43, v121

    move-object/from16 v92, v122

    goto/16 :goto_36

    :catch_35
    move-exception v0

    move-object/from16 v85, v1

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-wide/from16 v95, v107

    move-wide/from16 v93, v115

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    :goto_48
    move-object/from16 v45, v120

    move-object/from16 v43, v121

    move-object/from16 v92, v122

    goto/16 :goto_38

    :catch_36
    move-exception v0

    move-object/from16 v85, v1

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-wide/from16 v95, v107

    move-wide/from16 v93, v115

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    :goto_49
    move-object/from16 v45, v120

    move-object/from16 v43, v121

    move-object/from16 v92, v122

    goto/16 :goto_39

    :catch_37
    move-exception v0

    move-object/from16 v85, v1

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    :goto_4a
    move-object/from16 v45, v120

    move-object/from16 v43, v121

    move-object/from16 v92, v122

    goto/16 :goto_3b

    :catchall_14
    move-exception v0

    move-object/from16 v84, v1

    :goto_4b
    move-object/from16 v52, v7

    move-object/from16 v42, v12

    :goto_4c
    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v85, v119

    goto :goto_47

    :catch_38
    move-exception v0

    move-object/from16 v84, v1

    :goto_4d
    move-object/from16 v52, v7

    move-object/from16 v42, v12

    :goto_4e
    move-wide/from16 v95, v107

    move-wide/from16 v93, v115

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v85, v119

    goto :goto_48

    :catch_39
    move-exception v0

    move-object/from16 v84, v1

    :goto_4f
    move-object/from16 v52, v7

    move-object/from16 v42, v12

    :goto_50
    move-wide/from16 v95, v107

    move-wide/from16 v93, v115

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v85, v119

    goto :goto_49

    :catch_3a
    move-exception v0

    move-object/from16 v84, v1

    :goto_51
    move-object/from16 v52, v7

    move-object/from16 v42, v12

    :goto_52
    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v85, v119

    goto :goto_4a

    :catchall_15
    move-exception v0

    goto :goto_4b

    :catch_3b
    move-exception v0

    move-object/from16 v78, v1

    goto :goto_4d

    :catch_3c
    move-exception v0

    move-object/from16 v78, v1

    goto :goto_4f

    :catch_3d
    move-exception v0

    move-object/from16 v78, v1

    goto :goto_51

    :catchall_16
    move-exception v0

    move-object/from16 v44, v1

    goto :goto_4b

    :catch_3e
    move-exception v0

    move-object/from16 v44, v1

    :goto_53
    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-object/from16 v78, v43

    goto :goto_4e

    :catch_3f
    move-exception v0

    move-object/from16 v44, v1

    :goto_54
    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-object/from16 v78, v43

    goto :goto_50

    :catch_40
    move-exception v0

    move-object/from16 v44, v1

    :goto_55
    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-object/from16 v78, v43

    goto :goto_52

    :catch_41
    move-exception v0

    goto :goto_53

    :catch_42
    move-exception v0

    goto :goto_54

    :catch_43
    move-exception v0

    goto :goto_55

    :catchall_17
    move-exception v0

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-object/from16 v13, v45

    goto :goto_4c

    :catch_44
    move-exception v0

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-object/from16 v78, v43

    move-object/from16 v13, v45

    goto :goto_4e

    :catch_45
    move-exception v0

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-object/from16 v78, v43

    move-object/from16 v13, v45

    goto :goto_50

    :catch_46
    move-exception v0

    move-object/from16 v52, v7

    move-object/from16 v42, v12

    move-object/from16 v78, v43

    move-object/from16 v13, v45

    goto :goto_52

    :catchall_18
    move-exception v0

    move-object/from16 v42, v12

    move-object/from16 v13, v45

    move-object/from16 v52, v46

    goto/16 :goto_4c

    :catch_47
    move-exception v0

    move-object/from16 v42, v12

    move-object/from16 v78, v43

    move-object/from16 v13, v45

    move-object/from16 v52, v46

    goto/16 :goto_4e

    :catch_48
    move-exception v0

    move-object/from16 v42, v12

    move-object/from16 v78, v43

    move-object/from16 v13, v45

    move-object/from16 v52, v46

    goto/16 :goto_50

    :catch_49
    move-exception v0

    move-object/from16 v42, v12

    move-object/from16 v78, v43

    move-object/from16 v13, v45

    move-object/from16 v52, v46

    goto/16 :goto_52

    :catchall_19
    move-exception v0

    move-object/from16 v42, v12

    move-object/from16 v13, v45

    move-object/from16 v52, v46

    move-object/from16 v5, v47

    goto/16 :goto_4c

    :catch_4a
    move-exception v0

    move-object/from16 v42, v12

    move-object/from16 v78, v43

    move-object/from16 v13, v45

    move-object/from16 v52, v46

    move-object/from16 v5, v47

    goto/16 :goto_4e

    :catch_4b
    move-exception v0

    move-object/from16 v42, v12

    move-object/from16 v78, v43

    move-object/from16 v13, v45

    move-object/from16 v52, v46

    move-object/from16 v5, v47

    goto/16 :goto_50

    :catch_4c
    move-exception v0

    move-object/from16 v42, v12

    move-object/from16 v78, v43

    move-object/from16 v13, v45

    move-object/from16 v52, v46

    move-object/from16 v5, v47

    goto/16 :goto_52

    :catchall_1a
    move-exception v0

    move-object/from16 v42, v12

    move-object/from16 v13, v45

    move-object/from16 v52, v46

    move-object/from16 v5, v47

    move-object/from16 v4, v91

    goto/16 :goto_4c

    :catch_4d
    move-exception v0

    move-object/from16 v42, v12

    move-object/from16 v78, v43

    move-object/from16 v13, v45

    move-object/from16 v52, v46

    move-object/from16 v5, v47

    move-object/from16 v4, v91

    goto/16 :goto_4e

    :catch_4e
    move-exception v0

    move-object/from16 v42, v12

    move-object/from16 v78, v43

    move-object/from16 v13, v45

    move-object/from16 v52, v46

    move-object/from16 v5, v47

    move-object/from16 v4, v91

    goto/16 :goto_50

    :catch_4f
    move-exception v0

    move-object/from16 v42, v12

    move-object/from16 v78, v43

    move-object/from16 v13, v45

    move-object/from16 v52, v46

    move-object/from16 v5, v47

    move-object/from16 v4, v91

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v85, v119

    move-object/from16 v45, v120

    move-object/from16 v43, v121

    move-object/from16 v92, v122

    move-object/from16 v41, v2

    move-object/from16 v50, v3

    goto/16 :goto_3e

    :cond_1f
    move-object/from16 v50, p1

    move-object/from16 v67, v1

    move-object/from16 v48, v42

    move-object/from16 v78, v43

    move-object/from16 v13, v45

    move-object/from16 v52, v46

    move-object/from16 v5, v47

    move-object/from16 v4, v91

    move-wide/from16 v95, v107

    move/from16 v53, v109

    move/from16 v59, v110

    move/from16 v60, v111

    move/from16 v61, v112

    move/from16 v14, v113

    move/from16 v51, v114

    move-wide/from16 v93, v115

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v85, v119

    move-object/from16 v45, v120

    move-object/from16 v43, v121

    move-object/from16 v92, v122

    move/from16 v1, v123

    move/from16 v7, v124

    move-object/from16 v76, v126

    move-object/from16 v42, v12

    move-object/from16 v12, v125

    move/from16 v70, v1

    move/from16 v71, v7

    move-object/from16 v75, v12

    move v14, v15

    move-object/from16 v12, v42

    move-object/from16 v15, v44

    move-object/from16 v42, v48

    move-object/from16 v1, v67

    move-object/from16 v9, v69

    move-object/from16 v43, v78

    move-object v7, v4

    move-object v4, v5

    move-object/from16 v5, v52

    goto/16 :goto_28

    :catchall_1b
    move-exception v0

    move-object/from16 v52, v5

    move-object/from16 v42, v12

    move-object/from16 v13, v45

    :goto_56
    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v85, v119

    move-object/from16 v45, v120

    move-object/from16 v43, v121

    move-object/from16 v92, v122

    move-object v5, v4

    move-object v4, v7

    goto/16 :goto_36

    :catch_50
    move-exception v0

    move-object/from16 v52, v5

    move-object/from16 v42, v12

    move-object/from16 v78, v43

    move-object/from16 v13, v45

    :goto_57
    move-wide/from16 v95, v107

    move-wide/from16 v93, v115

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v85, v119

    move-object/from16 v45, v120

    move-object/from16 v43, v121

    move-object/from16 v92, v122

    move-object v5, v4

    move-object v4, v7

    goto/16 :goto_38

    :catch_51
    move-exception v0

    move-object/from16 v52, v5

    move-object/from16 v42, v12

    move-object/from16 v78, v43

    move-object/from16 v13, v45

    :goto_58
    move-wide/from16 v95, v107

    move-wide/from16 v93, v115

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v85, v119

    move-object/from16 v45, v120

    move-object/from16 v43, v121

    move-object/from16 v92, v122

    move-object v5, v4

    move-object v4, v7

    goto/16 :goto_39

    :catch_52
    move-exception v0

    move-object/from16 v52, v5

    move-object/from16 v42, v12

    move-object/from16 v78, v43

    move-object/from16 v13, v45

    :goto_59
    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v85, v119

    move-object/from16 v45, v120

    move-object/from16 v43, v121

    move-object/from16 v92, v122

    move-object v5, v4

    move-object v4, v7

    goto/16 :goto_3b

    :catchall_1c
    move-exception v0

    move-object/from16 v52, v5

    move-object/from16 v42, v12

    goto :goto_56

    :catch_53
    move-exception v0

    move-object/from16 v52, v5

    move-object/from16 v42, v12

    move-object/from16 v78, v43

    goto :goto_57

    :catch_54
    move-exception v0

    move-object/from16 v52, v5

    move-object/from16 v42, v12

    move-object/from16 v78, v43

    goto :goto_58

    :catch_55
    move-exception v0

    move-object/from16 v52, v5

    move-object/from16 v42, v12

    move-object/from16 v78, v43

    goto :goto_59

    :cond_20
    move-object/from16 v52, v5

    move-object/from16 v44, v15

    move-object/from16 v48, v42

    move/from16 v1, v70

    move-object v5, v4

    move-object v4, v7

    move-object/from16 v42, v12

    move/from16 v7, v71

    move-object/from16 v12, v75

    goto/16 :goto_2d

    .line 93
    :goto_5a
    :try_start_41
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    if-eqz v0, :cond_83

    move-object/from16 v79, v0

    check-cast v79, Landroid/media/MediaCodec;

    .line 94
    sget-object v0, Lz09;->a:Laa0;
    :try_end_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_41} :catch_139
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_138
    .catch Ljava/lang/OutOfMemoryError; {:try_start_41 .. :try_end_41} :catch_137
    .catchall {:try_start_41 .. :try_end_41} :catchall_11b

    .line 95
    :try_start_42
    invoke-virtual/range {v79 .. v79}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1d

    goto :goto_5b

    :catchall_1d
    move-exception v0

    :try_start_43
    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    move-result-object v0

    .line 96
    :goto_5b
    iget-object v9, v11, Ljp4;->f:Ljava/lang/String;
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_139
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_138
    .catch Ljava/lang/OutOfMemoryError; {:try_start_43 .. :try_end_43} :catch_137
    .catchall {:try_start_43 .. :try_end_43} :catchall_11b

    if-nez v9, :cond_21

    .line 97
    :try_start_44
    const-string v9, "?"
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_44 .. :try_end_44} :catch_19
    .catchall {:try_start_44 .. :try_end_44} :catchall_b

    :cond_21
    :try_start_45
    invoke-static {v0}, Lk99;->c(Ljava/lang/Object;)Z

    move-result v15
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_139
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_138
    .catch Ljava/lang/OutOfMemoryError; {:try_start_45 .. :try_end_45} :catch_137
    .catchall {:try_start_45 .. :try_end_45} :catchall_11b

    if-eqz v15, :cond_22

    move-object v0, v9

    :cond_22
    if-eqz v12, :cond_24

    .line 98
    :try_start_46
    invoke-virtual {v12}, Lhz3;->b()Z

    move-result v9

    if-eqz v9, :cond_23

    const-string v9, " (do chip)"

    goto :goto_5c

    :cond_23
    const-string v9, " (software)"
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_46 .. :try_end_46} :catch_19
    .catchall {:try_start_46 .. :try_end_46} :catchall_b

    goto :goto_5c

    :cond_24
    move-object/from16 v9, v30

    :goto_5c
    :try_start_47
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "export: codificador "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v9, v58

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 100
    new-instance v0, Lps3;

    const/4 v12, 0x1

    invoke-direct {v0, v12}, Lps3;-><init>(Z)V

    iput-object v0, v5, Lq39;->f:Ljava/lang/Object;

    .line 101
    invoke-virtual {v0}, Lps3;->d()Z

    move-result v0

    iget-object v12, v5, Lq39;->f:Ljava/lang/Object;

    check-cast v12, Lps3;

    .line 102
    iget-boolean v12, v12, Lps3;->e:Z

    .line 103
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_47
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_47} :catch_139
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_138
    .catch Ljava/lang/OutOfMemoryError; {:try_start_47 .. :try_end_47} :catch_137
    .catchall {:try_start_47 .. :try_end_47} :catchall_11b

    move-object/from16 v41, v2

    :try_start_48
    const-string v2, "GPU do export em prioridade baixa: "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; avisa reset: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    iget-object v0, v5, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Lps3;

    iget-object v2, v3, Lq39;->f:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/view/Surface;

    invoke-virtual {v0, v2}, Lps3;->c(Landroid/view/Surface;)Landroid/opengl/EGLSurface;

    move-result-object v0
    :try_end_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_48} :catch_133
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_132
    .catch Ljava/lang/OutOfMemoryError; {:try_start_48 .. :try_end_48} :catch_131
    .catchall {:try_start_48 .. :try_end_48} :catchall_119

    move-object/from16 v2, v52

    :try_start_49
    iput-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 105
    iget-object v12, v5, Lq39;->f:Ljava/lang/Object;

    check-cast v12, Lps3;

    invoke-virtual {v12, v0}, Lps3;->e(Landroid/opengl/EGLSurface;)V

    .line 106
    iget-object v0, v5, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Lps3;

    .line 107
    iget-boolean v0, v0, Lps3;->e:Z
    :try_end_49
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49 .. :try_end_49} :catch_136
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_135
    .catch Ljava/lang/OutOfMemoryError; {:try_start_49 .. :try_end_49} :catch_134
    .catchall {:try_start_49 .. :try_end_49} :catchall_11a

    if-eqz v0, :cond_26

    .line 108
    :try_start_4a
    sget-object v0, Lo2b;->Companion:Lc2b;

    const/16 v12, 0x1f02

    invoke-static {v12}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_25

    move-object/from16 v12, v30

    :cond_25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lc2b;->a(Ljava/lang/String;)Z

    move-result v0
    :try_end_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a .. :try_end_4a} :catch_58
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_57
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4a .. :try_end_4a} :catch_56
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1e

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    goto/16 :goto_6a

    :goto_5d
    move-object/16 p1, v0

    move-object v8, v2

    move-object v12, v3

    move-object v15, v10

    move-object/from16 v14, v22

    move-object/from16 v10, v41

    move-object/from16 v3, v43

    move-object/from16 v9, v44

    move-object/from16 v16, v45

    move-object/from16 v11, v46

    :goto_5e
    move-object/from16 v7, v84

    move-object/from16 v2, v85

    :goto_5f
    move-object/from16 v1, v92

    goto/16 :goto_2

    :goto_60
    move-object v15, v2

    move-object v14, v3

    move-object/16 v260, v10

    move-object/16 v261, v19

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/from16 v10, v41

    move-object/16 p1, v42

    move-object/from16 v8, v43

    move-object/from16 v9, v44

    move-object/from16 v17, v45

    move-object/from16 v11, v46

    move-object/from16 v16, v47

    :goto_61
    move-object/16 v258, v57

    :goto_62
    move-object/from16 v7, v84

    move-object/from16 v12, v85

    :goto_63
    move-object/from16 v1, v92

    goto/16 :goto_1d

    :goto_64
    move-object v15, v2

    move-object v12, v3

    move-object v14, v10

    move-object/16 v261, v19

    move-object/from16 v253, v32

    move-object/from16 v10, v41

    move-object/from16 v16, v43

    move-object/from16 v9, v44

    move-object/16 v300, v45

    move-object/from16 v11, v46

    :goto_65
    move-object/from16 v8, v54

    :goto_66
    move-object/from16 v7, v84

    move-object/from16 v2, v85

    :goto_67
    move-object/from16 v1, v92

    const/16 v37, 0x0

    :goto_68
    const/16 v39, 0x0

    goto/16 :goto_205

    :goto_69
    move-object/from16 v52, v2

    goto/16 :goto_3c

    :catchall_1e
    move-exception v0

    goto :goto_5d

    :catch_56
    move-exception v0

    goto :goto_60

    :catch_57
    move-exception v0

    goto :goto_64

    :catch_58
    move-exception v0

    goto :goto_69

    :cond_26
    const/4 v0, 0x0

    .line 109
    :goto_6a
    :try_start_4b
    new-instance v12, Lji9;

    iget-object v15, v6, Ln2b;->z0:Lo2b;

    invoke-static {v15}, Lo2b;->c(Lo2b;)Lcom/novaeditor/effects/EffectRegistry;

    move-result-object v15
    :try_end_4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_4b} :catch_136
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_135
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4b .. :try_end_4b} :catch_134
    .catchall {:try_start_4b .. :try_end_4b} :catchall_11a

    move-object/from16 v52, v2

    :try_start_4c
    iget-object v2, v6, Ln2b;->z0:Lo2b;

    invoke-static {v2}, Lo2b;->b(Lo2b;)Lit6;

    move-result-object v2
    :try_end_4c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_4c} :catch_133
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_132
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4c .. :try_end_4c} :catch_131
    .catchall {:try_start_4c .. :try_end_4c} :catchall_119

    move-object/from16 v50, v3

    :try_start_4d
    iget-object v3, v6, Ln2b;->z0:Lo2b;

    invoke-static {v3}, Lo2b;->a(Lo2b;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v12, v2, v3, v15}, Lji9;-><init>(Lit6;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    iget-boolean v2, v6, Ln2b;->F0:Z

    iget-object v3, v6, Ln2b;->J0:Ld2b;

    const/16 v38, 0x1

    xor-int/lit8 v2, v2, 0x1

    .line 110
    invoke-virtual {v12, v2}, Lji9;->M2(Z)V

    .line 111
    new-instance v2, Lqka;

    const/16 v15, 0x16

    invoke-direct {v2, v15}, Lqka;-><init>(I)V

    invoke-virtual {v12, v2}, Lji9;->N2(Lqka;)V

    .line 112
    invoke-virtual {v12}, Lji9;->J2()V
    :try_end_4d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4d .. :try_end_4d} :catch_12d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_12c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4d .. :try_end_4d} :catch_12b
    .catchall {:try_start_4d .. :try_end_4d} :catchall_117

    if-eqz v3, :cond_27

    .line 113
    :try_start_4e
    invoke-virtual {v3}, Ld2b;->b()Ljava/util/List;

    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iput-object v2, v12, Lji9;->r:Ljava/util/List;

    .line 116
    invoke-virtual {v3}, Ld2b;->a()Ljava/util/Map;

    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    iput-object v2, v12, Lji9;->s:Ljava/util/Map;

    .line 119
    invoke-virtual {v3}, Ld2b;->d()F

    move-result v2

    invoke-virtual {v12, v2}, Lji9;->I2(F)V

    .line 120
    invoke-virtual {v3}, Ld2b;->e()F

    move-result v2

    invoke-virtual {v12, v2}, Lji9;->L2(F)V

    .line 121
    invoke-virtual {v3}, Ld2b;->c()J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lji9;->H2(J)V
    :try_end_4e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4e .. :try_end_4e} :catch_5b
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_5a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4e .. :try_end_4e} :catch_59
    .catchall {:try_start_4e .. :try_end_4e} :catchall_1f

    goto :goto_6d

    :catchall_1f
    move-exception v0

    :goto_6b
    move-object/16 p1, v0

    move-object v15, v10

    move-object/from16 v14, v22

    move-object/from16 v10, v41

    move-object/from16 v3, v43

    move-object/from16 v9, v44

    move-object/from16 v16, v45

    move-object/from16 v11, v46

    move-object/from16 v12, v50

    move-object/from16 v8, v52

    goto/16 :goto_5e

    :catch_59
    move-exception v0

    move-object/16 v260, v10

    move-object/16 v261, v19

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/from16 v10, v41

    move-object/16 p1, v42

    move-object/from16 v8, v43

    move-object/from16 v9, v44

    move-object/from16 v17, v45

    move-object/from16 v11, v46

    move-object/from16 v16, v47

    move-object/from16 v14, v50

    move-object/from16 v15, v52

    goto/16 :goto_61

    :catch_5a
    move-exception v0

    :goto_6c
    move-object v14, v10

    move-object/16 v261, v19

    move-object/from16 v253, v32

    move-object/from16 v10, v41

    move-object/from16 v16, v43

    move-object/from16 v9, v44

    move-object/16 v300, v45

    move-object/from16 v11, v46

    move-object/from16 v12, v50

    move-object/from16 v15, v52

    goto/16 :goto_65

    :catch_5b
    move-exception v0

    goto/16 :goto_3d

    .line 122
    :cond_27
    :goto_6d
    :try_start_4f
    iput-object v12, v13, Lq39;->f:Ljava/lang/Object;

    .line 123
    iget-object v2, v6, Ln2b;->B0:Lcom/novaeditor/model/Project;

    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    move-result v2

    iget-object v3, v6, Ln2b;->B0:Lcom/novaeditor/model/Project;

    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getHeight()I

    move-result v3

    .line 124
    iget-boolean v12, v11, Ljp4;->c:Z

    .line 125
    iget-object v15, v6, Ln2b;->B0:Lcom/novaeditor/model/Project;
    :try_end_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_4f} :catch_12d
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_12c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4f .. :try_end_4f} :catch_12b
    .catchall {:try_start_4f .. :try_end_4f} :catchall_117

    .line 126
    :try_start_50
    invoke-static {v2, v3, v1, v12, v7}, Lnx1;->O(IIIZI)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v12, v2, v3

    if-ltz v12, :cond_28

    :goto_6e
    move/from16 v74, v3

    goto :goto_6f

    .line 127
    :cond_28
    iget-object v12, v13, Lq39;->f:Ljava/lang/Object;

    check-cast v12, Lji9;

    invoke-virtual {v12, v15}, Lji9;->r2(Lcom/novaeditor/model/Project;)Z

    move-result v12
    :try_end_50
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_50} :catch_130
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_12f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_50 .. :try_end_50} :catch_12e
    .catchall {:try_start_50 .. :try_end_50} :catchall_118

    if-nez v12, :cond_29

    goto :goto_6e

    :cond_29
    move/from16 v74, v2

    .line 128
    :goto_6f
    :try_start_51
    iget-boolean v2, v6, Ln2b;->F0:Z
    :try_end_51
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_51} :catch_12d
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_12c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_51 .. :try_end_51} :catch_12b
    .catchall {:try_start_51 .. :try_end_51} :catchall_117

    if-eqz v2, :cond_2a

    .line 129
    :try_start_52
    iget-object v2, v6, Ln2b;->B0:Lcom/novaeditor/model/Project;

    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    move-result v69

    iget-object v2, v6, Ln2b;->B0:Lcom/novaeditor/model/Project;

    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    move-result v70

    .line 130
    iget-boolean v2, v11, Ljp4;->c:Z

    .line 131
    iget v12, v6, Ln2b;->G0:I

    move/from16 v71, v1

    move/from16 v73, v2

    move/from16 v72, v7

    move/from16 v75, v12

    .line 132
    invoke-static/range {v69 .. v75}, Lnx1;->K(IIIIZFI)F

    move-result v1
    :try_end_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_52 .. :try_end_52} :catch_5b
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_5a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_52 .. :try_end_52} :catch_59
    .catchall {:try_start_52 .. :try_end_52} :catchall_1f

    move/from16 v7, v71

    move/from16 v12, v72

    move/from16 v2, v74

    goto :goto_70

    :cond_2a
    move v12, v7

    move/from16 v2, v74

    move v7, v1

    move v1, v2

    :goto_70
    cmpg-float v3, v1, v3

    if-gez v3, :cond_2b

    .line 133
    :try_start_53
    iget-boolean v3, v6, Ln2b;->F0:Z

    iget v15, v6, Ln2b;->G0:I

    move/16 p1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_53} :catch_63
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_62
    .catch Ljava/lang/OutOfMemoryError; {:try_start_53 .. :try_end_53} :catch_61
    .catchall {:try_start_53 .. :try_end_53} :catchall_21

    move-object/from16 v58, v5

    :try_start_54
    const-string v5, "Montando na escala "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " da composi\u00e7\u00e3o (arquivo "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", pouca mem\u00f3ria: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", degrau "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_54} :catch_5e
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_60
    .catch Ljava/lang/OutOfMemoryError; {:try_start_54 .. :try_end_54} :catch_5f
    .catchall {:try_start_54 .. :try_end_54} :catchall_20

    move-object/from16 v15, v57

    :try_start_55
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_55
    .catch Ljava/util/concurrent/CancellationException; {:try_start_55 .. :try_end_55} :catch_5e
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_5d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_55 .. :try_end_55} :catch_5c
    .catchall {:try_start_55 .. :try_end_55} :catchall_20

    goto/16 :goto_74

    :catchall_20
    move-exception v0

    move-object/16 p1, v0

    move-object v15, v10

    move-object/from16 v14, v22

    move-object/from16 v10, v41

    move-object/from16 v3, v43

    move-object/from16 v9, v44

    move-object/from16 v16, v45

    move-object/from16 v11, v46

    move-object/from16 v12, v50

    move-object/from16 v8, v52

    move-object/from16 v5, v58

    goto/16 :goto_5e

    :catch_5c
    move-exception v0

    :goto_71
    move-object/16 v260, v10

    move-object/16 v258, v15

    move-object/16 v261, v19

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/from16 v10, v41

    move-object/16 p1, v42

    move-object/from16 v8, v43

    move-object/from16 v9, v44

    move-object/from16 v17, v45

    move-object/from16 v11, v46

    move-object/from16 v16, v47

    move-object/from16 v14, v50

    move-object/from16 v15, v52

    move-object/from16 v5, v58

    goto/16 :goto_62

    :catch_5d
    move-exception v0

    move-object v14, v10

    move-object/from16 v57, v15

    :goto_72
    move-object/16 v261, v19

    move-object/from16 v253, v32

    move-object/from16 v10, v41

    move-object/from16 v16, v43

    move-object/from16 v9, v44

    move-object/16 v300, v45

    move-object/from16 v11, v46

    move-object/from16 v12, v50

    move-object/from16 v15, v52

    move-object/from16 v8, v54

    move-object/from16 v5, v58

    goto/16 :goto_66

    :catch_5e
    move-exception v0

    :goto_73
    move-object/from16 v91, v4

    goto/16 :goto_3f

    :catch_5f
    move-exception v0

    move-object/from16 v15, v57

    goto :goto_71

    :catch_60
    move-exception v0

    move-object/from16 v15, v57

    move-object v14, v10

    goto :goto_72

    :catchall_21
    move-exception v0

    move-object/from16 v58, v5

    goto/16 :goto_6b

    :catch_61
    move-exception v0

    move-object/from16 v58, v5

    move-object/from16 v15, v57

    move-object/16 v260, v10

    move-object/16 v258, v15

    move-object/16 v261, v19

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/from16 v10, v41

    move-object/16 p1, v42

    move-object/from16 v8, v43

    move-object/from16 v9, v44

    move-object/from16 v17, v45

    move-object/from16 v11, v46

    move-object/from16 v16, v47

    move-object/from16 v14, v50

    move-object/from16 v15, v52

    goto/16 :goto_62

    :catch_62
    move-exception v0

    move-object/from16 v58, v5

    move-object/from16 v15, v57

    goto/16 :goto_6c

    :catch_63
    move-exception v0

    move-object/from16 v58, v5

    goto :goto_73

    :cond_2b
    move/16 p1, v2

    move-object/from16 v58, v5

    move-object/from16 v15, v57

    .line 134
    :goto_74
    :try_start_56
    iget-boolean v2, v6, Ln2b;->F0:Z
    :try_end_56
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_56} :catch_127
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_126
    .catch Ljava/lang/OutOfMemoryError; {:try_start_56 .. :try_end_56} :catch_125
    .catchall {:try_start_56 .. :try_end_56} :catchall_115

    if-eqz v2, :cond_2c

    .line 135
    :try_start_57
    iget-object v2, v6, Ln2b;->B0:Lcom/novaeditor/model/Project;

    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    move-result v2

    iget-object v3, v6, Ln2b;->B0:Lcom/novaeditor/model/Project;

    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-static {v2}, Lds6;->A(F)I

    move-result v2

    .line 136
    iget-object v3, v13, Lq39;->f:Ljava/lang/Object;

    check-cast v3, Lji9;

    const/16 v5, 0x800

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3, v2}, Lji9;->K2(I)V
    :try_end_57
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_57} :catch_5e
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_5d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_57 .. :try_end_57} :catch_5c
    .catchall {:try_start_57 .. :try_end_57} :catchall_20

    .line 137
    :cond_2c
    :try_start_58
    new-instance v2, Landroid/media/MediaMuxer;

    .line 138
    invoke-virtual/range {v42 .. v42}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 139
    iget-object v5, v6, Ln2b;->A0:Lf2b;

    invoke-virtual {v5}, Lf2b;->h()Z

    move-result v5

    .line 140
    invoke-direct {v2, v3, v5}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v2, v4, Lq39;->f:Ljava/lang/Object;

    .line 141
    iget-boolean v3, v11, Ljp4;->c:Z
    :try_end_58
    .catch Ljava/util/concurrent/CancellationException; {:try_start_58 .. :try_end_58} :catch_127
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_126
    .catch Ljava/lang/OutOfMemoryError; {:try_start_58 .. :try_end_58} :catch_125
    .catchall {:try_start_58 .. :try_end_58} :catchall_115

    if-eqz v3, :cond_2d

    const/16 v3, 0x5a

    .line 142
    :try_start_59
    invoke-virtual {v2, v3}, Landroid/media/MediaMuxer;->setOrientationHint(I)V
    :try_end_59
    .catch Ljava/util/concurrent/CancellationException; {:try_start_59 .. :try_end_59} :catch_5e
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_5d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_59 .. :try_end_59} :catch_5c
    .catchall {:try_start_59 .. :try_end_59} :catchall_20

    .line 143
    :cond_2d
    :try_start_5a
    new-instance v80, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v80 .. v80}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 144
    new-instance v97, Lu81;

    invoke-direct/range {v97 .. v97}, Lu81;-><init>()V

    .line 145
    new-instance v2, Lo39;

    invoke-direct {v2}, Lo39;-><init>()V

    const/4 v3, -0x1

    iput v3, v2, Lo39;->f:I

    .line 146
    iget-object v3, v6, Ln2b;->A0:Lf2b;

    .line 147
    iget-object v3, v3, Lf2b;->c:Lcom/novaeditor/model/FrameRate;

    move v5, v1

    move-object/from16 v90, v2

    sub-long v1, v95, v93

    .line 148
    invoke-virtual {v3, v1, v2}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ldm8;->C(II)I

    move-result v1

    .line 149
    new-instance v77, Lq39;

    invoke-direct/range {v77 .. v77}, Lq39;-><init>()V

    .line 150
    new-instance v82, Lb2b;

    invoke-direct/range {v82 .. v82}, Lb2b;-><init>()V

    .line 151
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_5a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5a .. :try_end_5a} :catch_127
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_126
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5a .. :try_end_5a} :catch_125
    .catchall {:try_start_5a .. :try_end_5a} :catchall_115

    const/4 v3, 0x0

    :try_start_5b
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move/from16 v18, v1

    .line 152
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V
    :try_end_5b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5b .. :try_end_5b} :catch_12a
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_129
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5b .. :try_end_5b} :catch_128
    .catchall {:try_start_5b .. :try_end_5b} :catchall_116

    .line 153
    :try_start_5c
    iget-object v3, v6, Ln2b;->z0:Lo2b;

    invoke-static {v3}, Lo2b;->a(Lo2b;)Landroid/content/Context;

    move-result-object v3

    move-object/from16 v72, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v75, v2

    move-object/from16 v2, v56

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v56, v2

    const-string v2, ": preparando o 1\u00ba quadro"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_5c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c .. :try_end_5c} :catch_127
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_126
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5c .. :try_end_5c} :catch_125
    .catchall {:try_start_5c .. :try_end_5c} :catchall_115

    .line 154
    :try_start_5d
    new-instance v2, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_22

    move/from16 v70, v7

    move-object/from16 v7, v54

    :try_start_5e
    invoke-direct {v2, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_23

    goto :goto_75

    :catchall_22
    move/from16 v70, v7

    move-object/from16 v7, v54

    .line 155
    :catchall_23
    :goto_75
    :try_start_5f
    iget-object v1, v13, Lq39;->f:Ljava/lang/Object;

    check-cast v1, Lji9;

    iget-object v2, v6, Ln2b;->B0:Lcom/novaeditor/model/Project;

    invoke-virtual {v1, v2}, Lji9;->o2(Lcom/novaeditor/model/Project;)V

    .line 156
    new-instance v71, Lm2b;

    iget-object v1, v6, Ln2b;->z0:Lo2b;

    iget-object v2, v6, Ln2b;->I0:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v6, Ln2b;->K0:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v53, :cond_2e

    const/16 v86, 0x1

    :goto_76
    move-object/from16 v74, v1

    goto :goto_77

    :cond_2e
    const/16 v86, 0x0

    goto :goto_76

    :goto_77
    iget-object v1, v6, Ln2b;->A0:Lf2b;

    if-eqz v59, :cond_2f

    const/16 v88, 0x1

    :goto_78
    move-object/from16 v87, v1

    goto :goto_79

    :cond_2f
    const/16 v88, 0x0

    goto :goto_78

    :goto_79
    iget-object v1, v6, Ln2b;->B0:Lcom/novaeditor/model/Project;
    :try_end_5f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5f .. :try_end_5f} :catch_124
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_123
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5f .. :try_end_5f} :catch_122
    .catchall {:try_start_5f .. :try_end_5f} :catchall_115

    const/16 v98, 0x0

    move-object/from16 v89, v1

    move-object/from16 v81, v2

    move-object/from16 v83, v3

    move-object/from16 v91, v4

    move-object/from16 v73, v11

    move-object/from16 v76, v44

    :try_start_60
    invoke-direct/range {v71 .. v98}, Lm2b;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljp4;Lo2b;Ljava/util/concurrent/atomic/AtomicBoolean;Ll39;Lq39;Lbh2;Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Ljava/util/concurrent/atomic/AtomicLong;Lb2b;Ljava/util/concurrent/atomic/AtomicBoolean;Lq39;Lq39;ZLf2b;ZLcom/novaeditor/model/Project;Lo39;Lq39;Lo39;JJLu81;Lvy1;)V
    :try_end_60
    .catch Ljava/util/concurrent/CancellationException; {:try_start_60 .. :try_end_60} :catch_121
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_120
    .catch Ljava/lang/OutOfMemoryError; {:try_start_60 .. :try_end_60} :catch_11f
    .catchall {:try_start_60 .. :try_end_60} :catchall_114

    move-object/from16 v2, v71

    move-object/from16 v1, v72

    move-object/from16 v72, v73

    move-object/from16 v3, v48

    move-object/from16 v11, v68

    const/4 v4, 0x2

    :try_start_61
    invoke-static {v11, v3, v2, v4}, Lvgb;->f(Lg82;Lx72;Lws4;I)Lch2;

    move-result-object v2

    .line 157
    new-instance v3, Laa0;

    invoke-direct {v3}, Laa0;-><init>()V

    .line 158
    sget-boolean v4, Lp97;->j:Z

    if-eqz v4, :cond_30

    move-object/from16 v48, v1

    move-object/from16 v54, v2

    move-object/from16 v57, v3

    const/4 v1, 0x1

    goto :goto_7a

    :cond_30
    move-object/from16 v48, v1

    .line 159
    iget-object v1, v6, Ln2b;->H0:Lk64;

    invoke-virtual {v1}, Lk64;->b()I

    move-result v1

    move-object/from16 v54, v2

    move-object/from16 v57, v3

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Ldm8;->H(III)I

    move-result v1

    .line 160
    :goto_7a
    iget-object v2, v6, Ln2b;->H0:Lk64;

    invoke-virtual {v2}, Lk64;->a()I

    move-result v2
    :try_end_61
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61 .. :try_end_61} :catch_118
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_117
    .catch Ljava/lang/OutOfMemoryError; {:try_start_61 .. :try_end_61} :catch_116
    .catchall {:try_start_61 .. :try_end_61} :catchall_111

    move/from16 v62, v1

    const/4 v1, 0x0

    const/4 v3, 0x3

    :try_start_62
    invoke-static {v2, v1, v3}, Ldm8;->H(III)I

    move-result v2
    :try_end_62
    .catch Ljava/util/concurrent/CancellationException; {:try_start_62 .. :try_end_62} :catch_11e
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_11d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_62 .. :try_end_62} :catch_11c
    .catchall {:try_start_62 .. :try_end_62} :catchall_113

    if-eqz v4, :cond_31

    const-wide/16 v63, 0x2bc

    goto :goto_7b

    :cond_31
    const-wide/16 v63, 0x5dc

    .line 161
    :goto_7b
    :try_start_63
    sget-object v1, Lbz8;->Companion:Laz8;
    :try_end_63
    .catch Ljava/util/concurrent/CancellationException; {:try_start_63 .. :try_end_63} :catch_118
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_117
    .catch Ljava/lang/OutOfMemoryError; {:try_start_63 .. :try_end_63} :catch_116
    .catchall {:try_start_63 .. :try_end_63} :catchall_111

    if-gtz v2, :cond_32

    const/4 v3, 0x0

    goto :goto_7c

    :cond_32
    const/4 v3, 0x1

    if-ne v2, v3, :cond_33

    const/high16 v3, 0x100000

    goto :goto_7c

    :cond_33
    const/4 v3, 0x2

    if-ne v2, v3, :cond_34

    const/high16 v3, 0x80000

    goto :goto_7c

    :cond_34
    const/high16 v3, 0x40000

    :goto_7c
    :try_start_64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Laz8;->a(I)V
    :try_end_64
    .catch Ljava/util/concurrent/CancellationException; {:try_start_64 .. :try_end_64} :catch_11b
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_11a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_64 .. :try_end_64} :catch_119
    .catchall {:try_start_64 .. :try_end_64} :catchall_112

    if-lez v2, :cond_35

    .line 162
    :try_start_65
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Passes em faixas desde o 1\u00ba quadro (n\u00edvel "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_65
    .catch Ljava/util/concurrent/CancellationException; {:try_start_65 .. :try_end_65} :catch_66
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_65
    .catch Ljava/lang/OutOfMemoryError; {:try_start_65 .. :try_end_65} :catch_64
    .catchall {:try_start_65 .. :try_end_65} :catchall_24

    goto/16 :goto_7d

    :catchall_24
    move-exception v0

    move-object/16 p1, v0

    move-object v15, v10

    move-object/from16 v14, v22

    move-object/from16 v10, v41

    move-object/from16 v3, v43

    move-object/from16 v9, v44

    move-object/from16 v16, v45

    move-object/from16 v11, v46

    move-object/from16 v12, v50

    move-object/from16 v8, v52

    move-object/from16 v5, v58

    move-object/from16 v7, v84

    move-object/from16 v2, v85

    move-object/from16 v4, v91

    goto/16 :goto_5f

    :catch_64
    move-exception v0

    move-object/from16 v54, v7

    move-object/16 v260, v10

    move-object/16 v258, v15

    move-object/16 v261, v19

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/from16 v10, v41

    move-object/16 p1, v42

    move-object/from16 v8, v43

    move-object/from16 v9, v44

    move-object/from16 v17, v45

    move-object/from16 v11, v46

    move-object/from16 v16, v47

    move-object/from16 v14, v50

    move-object/from16 v15, v52

    move-object/from16 v5, v58

    move-object/from16 v7, v84

    move-object/from16 v12, v85

    move-object/from16 v4, v91

    goto/16 :goto_63

    :catch_65
    move-exception v0

    move-object v8, v7

    move-object v14, v10

    move-object/from16 v57, v15

    move-object/16 v261, v19

    move-object/from16 v253, v32

    move-object/from16 v10, v41

    move-object/from16 v16, v43

    move-object/from16 v9, v44

    move-object/16 v300, v45

    move-object/from16 v11, v46

    move-object/from16 v12, v50

    move-object/from16 v15, v52

    move-object/from16 v5, v58

    move-object/from16 v7, v84

    move-object/from16 v2, v85

    move-object/from16 v4, v91

    goto/16 :goto_67

    :catch_66
    move-exception v0

    move-object v8, v7

    move-object v15, v10

    move-object/from16 v1, v20

    move-object/from16 v14, v22

    move-object/from16 v3, v40

    move-object/from16 v12, v45

    move-object/from16 v9, v46

    goto/16 :goto_40

    .line 163
    :cond_35
    :goto_7d
    :try_start_66
    new-instance v1, Lp39;

    invoke-direct {v1}, Lp39;-><init>()V

    .line 164
    new-instance v3, Lx86;

    move-object/from16 v65, v1

    iget-object v1, v6, Ln2b;->z0:Lo2b;

    invoke-static {v1}, Lo2b;->a(Lo2b;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1}, Lx86;-><init>(Landroid/content/Context;)V

    .line 165
    new-instance v1, Lf4b;

    move/from16 v66, v2

    new-instance v2, Lp48;

    invoke-direct {v2, v3}, Lp48;-><init>(Lx86;)V

    move-object/from16 v67, v3

    new-instance v3, Lqka;

    move/from16 v68, v4

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lqka;-><init>(I)V

    invoke-direct {v1, v2, v3}, Lf4b;-><init>(Lp48;Lqka;)V

    .line 166
    iget-object v2, v6, Ln2b;->I0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 167
    new-instance v2, Lo39;

    invoke-direct {v2}, Lo39;-><init>()V

    .line 168
    sget-object v3, Lfn2;->Companion:Len2;

    .line 169
    iget-object v4, v6, Ln2b;->z0:Lo2b;

    invoke-static {v4}, Lo2b;->a(Lo2b;)Landroid/content/Context;

    move-result-object v4

    move-object/from16 v69, v1

    iget-object v1, v6, Ln2b;->A0:Lf2b;

    .line 170
    iget-object v1, v1, Lf2b;->c:Lcom/novaeditor/model/FrameRate;

    .line 171
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    move-result-wide v73
    :try_end_66
    .catch Ljava/util/concurrent/CancellationException; {:try_start_66 .. :try_end_66} :catch_118
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_117
    .catch Ljava/lang/OutOfMemoryError; {:try_start_66 .. :try_end_66} :catch_116
    .catchall {:try_start_66 .. :try_end_66} :catchall_111

    :try_start_67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_67
    .catch Ljava/util/concurrent/CancellationException; {:try_start_67 .. :try_end_67} :catch_115
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_114
    .catch Ljava/lang/OutOfMemoryError; {:try_start_67 .. :try_end_67} :catch_113
    .catchall {:try_start_67 .. :try_end_67} :catchall_110

    const-wide/16 v86, 0x0

    cmpg-double v1, v73, v86

    move-object/from16 v71, v2

    const-wide/32 v2, 0xfe502b

    if-gtz v1, :cond_36

    move/from16 v124, v12

    move-object v1, v13

    goto :goto_7e

    :cond_36
    const-wide v86, 0x41cdcd6500000000L    # 1.0E9

    move/from16 v124, v12

    move-object v1, v13

    div-double v12, v86, v73

    double-to-long v12, v12

    .line 172
    :try_start_68
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2
    :try_end_68
    .catch Ljava/util/concurrent/CancellationException; {:try_start_68 .. :try_end_68} :catch_112
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_111
    .catch Ljava/lang/OutOfMemoryError; {:try_start_68 .. :try_end_68} :catch_110
    .catchall {:try_start_68 .. :try_end_68} :catchall_10f

    .line 173
    :goto_7e
    :try_start_69
    invoke-static {v4, v2, v3}, Len2;->a(Landroid/content/Context;J)Lfn2;

    move-result-object v2
    :try_end_69
    .catch Ljava/util/concurrent/CancellationException; {:try_start_69 .. :try_end_69} :catch_10f
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_10e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_69 .. :try_end_69} :catch_10d
    .catchall {:try_start_69 .. :try_end_69} :catchall_10e

    move/from16 v156, p1

    move/from16 v155, v0

    move-object/from16 v143, v2

    move/from16 v157, v5

    move/from16 v154, v14

    move-object/from16 v4, v41

    move-object/from16 v3, v42

    move-object/from16 v127, v43

    move-object/from16 v128, v45

    move-object/from16 v129, v46

    move-object/from16 v130, v47

    move-object/from16 v137, v48

    move-object/from16 v12, v50

    move/from16 v163, v51

    move-object/from16 v14, v52

    move/from16 v144, v53

    move-object/from16 v41, v54

    move-object/from16 v138, v57

    move-object/from16 v13, v58

    move/from16 v149, v59

    move/from16 v150, v60

    move/from16 v151, v61

    move/from16 v159, v62

    move-wide/from16 v168, v63

    move-object/from16 v139, v65

    move/from16 v160, v66

    move-object/from16 v140, v67

    move/from16 v158, v68

    move-object/from16 v141, v69

    move/from16 v152, v70

    move-object/from16 v142, v71

    move-object/from16 v131, v72

    move-object/from16 v42, v75

    move-object/from16 v135, v77

    move-object/from16 v43, v79

    move-object/from16 v136, v82

    move-object/from16 v2, v84

    move-object/from16 v134, v90

    move-object/from16 v5, v91

    move-wide/from16 v145, v93

    move-wide/from16 v147, v95

    move-object/from16 v133, v97

    move/from16 v153, v124

    const/4 v0, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move-object/from16 v66, v10

    move-object/from16 v57, v15

    move-object/from16 v15, v78

    move-object/from16 v10, v85

    move-object/from16 v8, v92

    move-object v7, v1

    move/from16 v1, v18

    move-object/from16 v18, v9

    move-object/from16 v9, v44

    :goto_7f
    move-object/from16 v132, v80

    if-ge v0, v1, :cond_62

    .line 174
    :try_start_6a
    invoke-interface {v11}, Lg82;->b()Lx72;

    move-result-object v44

    invoke-static/range {v44 .. v44}, Liy1;->T(Lx72;)V
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_a7

    .line 175
    :try_start_6b
    iput-object v11, v6, Ln2b;->y0:Ljava/lang/Object;

    iput-object v3, v6, Ln2b;->f:Ljava/io/File;

    iput-object v4, v6, Ln2b;->i:Lq39;

    iput-object v5, v6, Ln2b;->j:Lq39;

    iput-object v12, v6, Ln2b;->k:Lq39;

    iput-object v13, v6, Ln2b;->l:Lq39;

    iput-object v14, v6, Ln2b;->m:Lq39;

    iput-object v7, v6, Ln2b;->n:Lq39;

    iput-object v9, v6, Ln2b;->o:Ll39;

    iput-object v15, v6, Ln2b;->p:Lbh2;

    iput-object v2, v6, Ln2b;->q:Lq39;

    iput-object v10, v6, Ln2b;->r:Lq39;

    iput-object v8, v6, Ln2b;->s:Lo39;
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_a6

    move-object/from16 v44, v8

    move-object/from16 v8, v127

    :try_start_6c
    iput-object v8, v6, Ln2b;->t:Ll39;
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_a5

    move-object/from16 v45, v8

    move-object/from16 v8, v128

    :try_start_6d
    iput-object v8, v6, Ln2b;->u:Lq39;
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_a4

    move-object/from16 v46, v8

    move-object/from16 v8, v129

    :try_start_6e
    iput-object v8, v6, Ln2b;->v:Lo39;
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_a3

    move-object/from16 v47, v8

    move-object/from16 v8, v130

    :try_start_6f
    iput-object v8, v6, Ln2b;->w:Ljava/util/concurrent/ExecutorService;
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_a2

    move-object/from16 v50, v8

    const/4 v8, 0x0

    :try_start_70
    iput-object v8, v6, Ln2b;->x:Le64;

    iput-object v8, v6, Ln2b;->y:Ljava/lang/String;

    move-object/from16 v8, v131

    iput-object v8, v6, Ln2b;->z:Ljp4;

    move-object/from16 v51, v8

    const/4 v8, 0x0

    iput-object v8, v6, Ln2b;->A:Lhz3;

    iput-object v8, v6, Ln2b;->B:Lr0b;

    iput-object v8, v6, Ln2b;->C:Ljava/util/List;

    move-object/from16 v8, v43

    iput-object v8, v6, Ln2b;->D:Ljava/lang/Object;

    move-object/from16 v43, v8

    move-object/from16 v8, v132

    iput-object v8, v6, Ln2b;->E:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v52, v8

    move-object/from16 v8, v133

    iput-object v8, v6, Ln2b;->F:Lu81;

    move-object/from16 v53, v8

    move-object/from16 v8, v134

    iput-object v8, v6, Ln2b;->G:Lo39;

    move-object/from16 v58, v8

    move-object/from16 v8, v135

    iput-object v8, v6, Ln2b;->H:Lq39;

    move-object/from16 v59, v8

    move-object/from16 v8, v136

    iput-object v8, v6, Ln2b;->I:Lb2b;

    move-object/from16 v60, v8

    move-object/from16 v8, v42

    iput-object v8, v6, Ln2b;->J:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_a1

    move-object/from16 v42, v10

    move-object/from16 v10, v137

    :try_start_71
    iput-object v10, v6, Ln2b;->K:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_a0

    move-object/from16 v61, v10

    move-object/from16 v10, v41

    :try_start_72
    iput-object v10, v6, Ln2b;->L:Lbh2;
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_9f

    move-object/from16 v41, v2

    move-object/from16 v2, v138

    :try_start_73
    iput-object v2, v6, Ln2b;->M:Laa0;
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_9e

    move-object/from16 v62, v2

    move-object/from16 v2, v139

    :try_start_74
    iput-object v2, v6, Ln2b;->N:Lp39;

    move-object/from16 v63, v2

    move-object/from16 v2, v140

    iput-object v2, v6, Ln2b;->O:Lx86;

    move-object/from16 v64, v2

    move-object/from16 v2, v141

    iput-object v2, v6, Ln2b;->P:Lf4b;

    move-object/from16 v65, v2

    move-object/from16 v2, v142

    iput-object v2, v6, Ln2b;->Q:Lo39;
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_9d

    move-object/from16 v67, v2

    move-object/from16 v2, v143

    :try_start_75
    iput-object v2, v6, Ln2b;->R:Lfn2;
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_9c

    move-object/from16 v68, v2

    move/from16 v2, v163

    :try_start_76
    iput v2, v6, Ln2b;->T:I
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_9b

    move/from16 v69, v2

    move/from16 v2, v144

    :try_start_77
    iput v2, v6, Ln2b;->U:I
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_9a

    move-object/from16 v70, v14

    move-object/from16 v71, v15

    move-wide/from16 v14, v145

    :try_start_78
    iput-wide v14, v6, Ln2b;->j0:J
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_99

    move-wide/from16 v72, v14

    move-wide/from16 v14, v147

    :try_start_79
    iput-wide v14, v6, Ln2b;->k0:J
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_98

    move-wide/from16 v74, v14

    move/from16 v14, v149

    :try_start_7a
    iput v14, v6, Ln2b;->V:I
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_97

    move/from16 v15, v150

    :try_start_7b
    iput v15, v6, Ln2b;->W:I
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_96

    move/from16 v76, v15

    move/from16 v15, v151

    :try_start_7c
    iput v15, v6, Ln2b;->X:I
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_95

    move/from16 v77, v15

    move/from16 v15, v152

    :try_start_7d
    iput v15, v6, Ln2b;->Y:I
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_94

    move/from16 v78, v15

    move/from16 v15, v153

    :try_start_7e
    iput v15, v6, Ln2b;->Z:I
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_93

    move/from16 v79, v15

    move/from16 v15, v154

    :try_start_7f
    iput v15, v6, Ln2b;->a0:I
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_92

    move/from16 v80, v15

    move/from16 v15, v155

    :try_start_80
    iput v15, v6, Ln2b;->b0:I
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_91

    move/from16 v81, v15

    move/from16 v15, v156

    :try_start_81
    iput v15, v6, Ln2b;->v0:F
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_90

    move/from16 v82, v15

    move/from16 v15, v157

    :try_start_82
    iput v15, v6, Ln2b;->w0:F

    iput v1, v6, Ln2b;->c0:I
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_8f

    move/from16 v83, v15

    move/from16 v15, v158

    :try_start_83
    iput-boolean v15, v6, Ln2b;->u0:Z
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_8e

    move/from16 v84, v15

    move/from16 v15, v159

    :try_start_84
    iput v15, v6, Ln2b;->d0:I
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_8d

    move/from16 v85, v15

    move/from16 v15, v160

    :try_start_85
    iput v15, v6, Ln2b;->e0:I
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_8c

    move/from16 v86, v14

    move/from16 v87, v15

    move-wide/from16 v14, v168

    :try_start_86
    iput-wide v14, v6, Ln2b;->l0:J
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_8b

    move-wide/from16 v88, v14

    move-wide/from16 v14, v166

    :try_start_87
    iput-wide v14, v6, Ln2b;->m0:J
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_8a

    move-wide/from16 v90, v14

    move-wide/from16 v14, v164

    :try_start_88
    iput-wide v14, v6, Ln2b;->n0:J
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_89

    move-wide/from16 v92, v14

    move/from16 v14, v162

    :try_start_89
    iput v14, v6, Ln2b;->f0:I
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_88

    move/from16 v15, v161

    :try_start_8a
    iput v15, v6, Ln2b;->g0:I

    iput v0, v6, Ln2b;->h0:I
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_87

    move/from16 v94, v15

    const/4 v15, 0x2

    :try_start_8b
    iput v15, v6, Ln2b;->x0:I

    invoke-static {v10, v6}, Ln2b;->r(Lbh2;Ln2b;)Ljava/lang/Object;

    move-result-object v15
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_86

    move-object/from16 v95, v10

    move-object/from16 v10, v48

    if-ne v15, v10, :cond_37

    move-object v1, v10

    goto/16 :goto_187

    :cond_37
    move-object/16 p1, v3

    move-object/from16 v3, v70

    move/from16 v48, v83

    move/from16 v15, v87

    move-wide/from16 v98, v88

    move-wide/from16 v96, v90

    move-wide/from16 v88, v92

    move-object/from16 v93, v4

    move-object/from16 v92, v5

    move-object/from16 v87, v9

    move-object/from16 v91, v12

    move v9, v14

    move-object/from16 v83, v44

    move-object/from16 v12, v46

    move-object/from16 v70, v61

    move-object/from16 v5, v62

    move/from16 v46, v79

    move/from16 v61, v80

    move/from16 v14, v85

    move v4, v1

    move/from16 v62, v2

    move-object/from16 v85, v41

    move-object/from16 v80, v47

    move-object/from16 v79, v50

    move-object/from16 v2, v51

    move-object/from16 v50, v64

    move-object/from16 v64, v67

    move/from16 v51, v86

    move/from16 v1, v94

    move-object/from16 v67, v63

    move-object/from16 v63, v68

    move-object/from16 v86, v71

    move-object/from16 v71, v8

    move-object/from16 v8, v65

    move/from16 v65, v82

    move-object/from16 v82, v45

    move/from16 v45, v78

    move/from16 v78, v69

    move-wide/from16 v68, v74

    move/from16 v75, v84

    move-object/from16 v84, v42

    move-object/from16 v74, v58

    move/from16 v58, v77

    move-object/from16 v77, v43

    .line 176
    :goto_80
    :try_start_8c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v100

    .line 177
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v102
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_85

    move-object/from16 v90, v12

    .line 178
    :try_start_8d
    iget-object v12, v6, Ln2b;->A0:Lf2b;

    .line 179
    iget-object v12, v12, Lf2b;->c:Lcom/novaeditor/model/FrameRate;

    .line 180
    invoke-virtual {v12, v0}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    move-result-wide v104

    .line 181
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v41
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_84

    const/4 v12, 0x3

    if-lt v1, v12, :cond_38

    const-wide/16 v43, 0x12c

    goto :goto_81

    :cond_38
    const-wide/16 v43, 0x1f40

    :goto_81
    add-long v106, v41, v43

    move/from16 v94, v14

    const/4 v12, 0x0

    const-wide/16 v108, 0x0

    .line 182
    :goto_82
    :try_start_8e
    iget-object v14, v7, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v41, v14

    check-cast v41, Lji9;

    .line 183
    iget-object v14, v6, Ln2b;->B0:Lcom/novaeditor/model/Project;

    add-long v43, v72, v104

    move-object/from16 v42, v14

    .line 184
    iget-boolean v14, v2, Ljp4;->c:Z

    move/from16 v47, v14

    .line 185
    invoke-virtual/range {v41 .. v48}, Lji9;->B2(Lcom/novaeditor/model/Project;JIIZF)V

    .line 186
    iget-object v14, v7, Lq39;->f:Ljava/lang/Object;

    check-cast v14, Lji9;

    invoke-virtual {v14}, Lji9;->X0()Z

    move-result v14
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_83

    if-nez v14, :cond_39

    move-object/from16 v41, v7

    move-object/from16 v42, v8

    move v7, v9

    move-object/from16 v9, v49

    move-object/from16 v14, v66

    const/4 v1, 0x0

    goto/16 :goto_87

    :cond_39
    const/16 v14, 0x28

    if-ge v12, v14, :cond_3a

    .line 187
    :try_start_8f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v41

    cmp-long v14, v41, v106

    if-ltz v14, :cond_3b

    :cond_3a
    move-object/from16 v41, v7

    move-object/from16 v42, v8

    goto/16 :goto_85

    :cond_3b
    add-int/lit8 v12, v12, 0x1

    .line 188
    invoke-interface {v11}, Lg82;->b()Lx72;

    move-result-object v14

    invoke-static {v14}, Liy1;->T(Lx72;)V

    .line 189
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v41

    const-wide/16 v43, 0xf

    .line 190
    invoke-static/range {v43 .. v44}, Ljava/lang/Thread;->sleep(J)V

    .line 191
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v43

    sub-long v43, v43, v41

    add-long v108, v43, v108

    .line 192
    iget-object v14, v6, Ln2b;->I0:Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_26

    move-object/from16 v41, v7

    move-object/from16 v42, v8

    :try_start_90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v14, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_25

    move-object/from16 v7, v41

    move-object/from16 v8, v42

    goto :goto_82

    :catchall_25
    move-exception v0

    :goto_83
    move/16 v282, v1

    move-object/16 v262, v3

    move/16 v278, v4

    move/16 v285, v9

    move-object v1, v10

    move/16 v281, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/from16 v7, v40

    move-object/16 v263, v41

    move/16 v272, v45

    move/16 v273, v46

    move/16 v277, v48

    move/16 v269, v51

    move-object/16 v258, v57

    move/16 v271, v58

    move/16 v274, v61

    move/16 v266, v62

    move/16 v276, v65

    move-object/16 v260, v66

    move-wide/16 v267, v68

    move-wide/16 v286, v72

    move/16 v279, v75

    move/16 v270, v76

    move/16 v284, v78

    move-object/16 v290, v79

    move-object/16 v291, v80

    move/16 v275, v81

    move-object/16 v296, v82

    move-object/16 v299, v83

    move-object/16 v292, v84

    move-object/16 v265, v85

    move-object/16 v283, v86

    move-object/16 v264, v87

    move-wide/16 v288, v88

    move-object/16 v295, v90

    move-object/from16 v14, v91

    move-object/from16 v12, v92

    move-object/from16 v10, v93

    move/16 v280, v94

    move-object/from16 v8, v95

    move-wide/16 v293, v96

    move-wide/16 v297, v98

    const/4 v4, 0x1

    const/16 v37, 0x0

    move-object/from16 v9, p1

    :goto_84
    move-object/from16 v87, v5

    move-object v15, v13

    move-object/from16 v13, v31

    goto/16 :goto_7

    :catchall_26
    move-exception v0

    move-object/from16 v41, v7

    goto/16 :goto_83

    :goto_85
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v7, v9, 0x1

    const/16 v8, 0xa

    if-ge v9, v8, :cond_3c

    .line 193
    :try_start_91
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v9, v49

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " foi incompleto depois de "

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " volta(s); vai o melhor que saiu"

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_28

    move-object/from16 v14, v66

    :try_start_92
    invoke-static {v14, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_27

    goto/16 :goto_87

    :catchall_27
    move-exception v0

    :goto_86
    move-object/from16 v9, p1

    move/16 v282, v1

    move-object/16 v262, v3

    move/16 v278, v4

    move/16 v285, v7

    move-object v1, v10

    move-object/16 v260, v14

    move/16 v281, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/from16 v7, v40

    move-object/16 v263, v41

    move/16 v272, v45

    move/16 v273, v46

    move/16 v277, v48

    move/16 v269, v51

    move-object/16 v258, v57

    move/16 v271, v58

    move/16 v274, v61

    move/16 v266, v62

    move/16 v276, v65

    move-wide/16 v267, v68

    move-wide/16 v286, v72

    move/16 v279, v75

    move/16 v270, v76

    move/16 v284, v78

    move-object/16 v290, v79

    move-object/16 v291, v80

    move/16 v275, v81

    move-object/16 v296, v82

    move-object/16 v299, v83

    move-object/16 v292, v84

    move-object/16 v265, v85

    move-object/16 v283, v86

    move-object/16 v264, v87

    move-wide/16 v288, v88

    move-object/16 v295, v90

    move-object/from16 v14, v91

    move-object/from16 v12, v92

    move-object/from16 v10, v93

    move/16 v280, v94

    move-object/from16 v8, v95

    move-wide/16 v293, v96

    move-wide/16 v297, v98

    const/4 v4, 0x1

    const/16 v37, 0x0

    goto/16 :goto_84

    :catchall_28
    move-exception v0

    move-object/from16 v14, v66

    goto/16 :goto_86

    :cond_3c
    move-object/from16 v9, v49

    move-object/from16 v14, v66

    :goto_87
    const v8, 0x9117

    move/from16 v43, v15

    const/4 v15, 0x0

    .line 194
    :try_start_93
    invoke-static {v8, v15}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v110

    .line 195
    iget-object v8, v13, Lq39;->f:Ljava/lang/Object;

    check-cast v8, Lps3;

    iget-object v15, v3, Lq39;->f:Ljava/lang/Object;

    check-cast v15, Landroid/opengl/EGLSurface;
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_82

    const-wide/16 v112, 0x3e8

    move/from16 v47, v1

    move-object/from16 v44, v2

    mul-long v1, v104, v112

    :try_start_94
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    iget-object v8, v8, Lps3;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v8, v15, v1, v2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_81

    .line 198
    :try_start_95
    iget-object v1, v13, Lq39;->f:Ljava/lang/Object;

    check-cast v1, Lps3;

    iget-object v2, v3, Lq39;->f:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLSurface;
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_80

    :try_start_96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    iget-object v1, v1, Lps3;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v1
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_81

    if-nez v1, :cond_3d

    .line 201
    :try_start_97
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v1

    const/16 v2, 0x300e

    if-eq v1, v2, :cond_3e

    :cond_3d
    move-object/from16 v15, v55

    goto/16 :goto_89

    .line 202
    :cond_3e
    new-instance v1, Ld05;

    const/16 v38, 0x1

    add-int/lit8 v0, v0, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "a GPU perdeu o contexto no quadro "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v15, v55

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ld05;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_29

    :catchall_29
    move-exception v0

    move-object/from16 v9, p1

    move-object/16 v262, v3

    move/16 v278, v4

    move/16 v285, v7

    :goto_88
    move-object v1, v10

    move-object v15, v13

    move-object/16 v260, v14

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v13, v31

    move-object/from16 v253, v32

    move-object/from16 v7, v40

    move-object/16 v263, v41

    move/16 v281, v43

    move/16 v272, v45

    move/16 v273, v46

    move/16 v282, v47

    move/16 v277, v48

    move/16 v269, v51

    move-object/16 v258, v57

    move/16 v271, v58

    move/16 v274, v61

    move/16 v266, v62

    move/16 v276, v65

    move-wide/16 v267, v68

    move-wide/16 v286, v72

    move/16 v279, v75

    move/16 v270, v76

    move/16 v284, v78

    move-object/16 v290, v79

    move-object/16 v291, v80

    move/16 v275, v81

    move-object/16 v296, v82

    move-object/16 v299, v83

    move-object/16 v292, v84

    move-object/16 v265, v85

    move-object/16 v283, v86

    move-object/16 v264, v87

    move-wide/16 v288, v88

    move-object/16 v295, v90

    move-object/from16 v14, v91

    move-object/from16 v12, v92

    move-object/from16 v10, v93

    move/16 v280, v94

    move-object/from16 v8, v95

    move-wide/16 v293, v96

    move-wide/16 v297, v98

    const/4 v4, 0x1

    const/16 v37, 0x0

    move-object/from16 v87, v5

    goto/16 :goto_7

    :goto_89
    if-eqz v81, :cond_3f

    const/4 v1, 0x1

    goto :goto_8a

    :cond_3f
    const/4 v1, 0x0

    .line 203
    :goto_8a
    :try_start_98
    invoke-static {v1}, Ln2b;->x(Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_61

    .line 204
    iget-object v1, v6, Ln2b;->I0:Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_80

    move-object v8, v3

    :try_start_99
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_7f

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x2d

    if-lt v1, v2, :cond_41

    .line 205
    :try_start_9a
    invoke-virtual/range {v70 .. v70}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_40

    goto :goto_8b

    .line 206
    :cond_40
    new-instance v0, Ld05;

    invoke-virtual/range {v70 .. v70}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "o codificador entregou "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " pacote(s) em "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " quadros"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ld05;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_2a

    :catchall_2a
    move-exception v0

    move-object/from16 v9, p1

    move/16 v278, v4

    move/16 v285, v7

    move-object/16 v262, v8

    goto/16 :goto_88

    .line 207
    :cond_41
    :goto_8b
    :try_start_9b
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_7f

    const/16 v3, 0x505

    if-eq v2, v3, :cond_60

    const-wide/16 v35, 0x0

    cmp-long v1, v110, v35

    if-eqz v1, :cond_42

    .line 208
    :try_start_9c
    invoke-static/range {v110 .. v111}, Ld19;->z(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Laa0;->addLast(Ljava/lang/Object;)V
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_2a

    :cond_42
    move/from16 v201, v7

    move-object/from16 v49, v9

    move-object/from16 v66, v10

    move/from16 v170, v12

    move-object v9, v13

    move-object/from16 v55, v15

    move-object/from16 v183, v42

    move-object/from16 v175, v44

    move/from16 v194, v45

    move/from16 v195, v46

    move/from16 v200, v47

    move/from16 v198, v48

    move-object/from16 v182, v50

    move/from16 v191, v51

    move-object/from16 v176, v52

    move-object/from16 v177, v53

    move/from16 v193, v58

    move-object/from16 v179, v59

    move-object/from16 v180, v60

    move/from16 v196, v61

    move/from16 v186, v62

    move-object/from16 v185, v63

    move-object/from16 v184, v64

    move/from16 v197, v65

    move-object/from16 v171, v67

    move-wide/from16 v189, v68

    move-object/from16 v181, v70

    move-object/from16 v68, v71

    move-wide/from16 v187, v72

    move-object/from16 v178, v74

    move/from16 v199, v75

    move/from16 v192, v76

    move-object/from16 v69, v77

    move/from16 v202, v78

    move-object/from16 v174, v79

    move-object/from16 v173, v80

    move/from16 v15, v81

    move-object/from16 v70, v82

    move-object/from16 v71, v83

    move-object/from16 v3, v84

    move-object/from16 v2, v87

    move-wide/from16 v60, v88

    move-object/from16 v172, v90

    move-object/from16 v7, v91

    move-object/from16 v1, v92

    move-object/from16 v13, v93

    move-object/from16 v67, v95

    move-wide/from16 v62, v96

    move-wide/from16 v203, v98

    move-wide/from16 v58, v100

    move-wide/from16 v52, v102

    move-wide/from16 v50, v104

    move-wide/from16 v47, v106

    move-wide/from16 v45, v108

    move-object/from16 v12, p1

    move/from16 v65, v4

    move-object/16 p1, v5

    move-object v10, v8

    move-object/from16 v44, v14

    move-object/from16 v4, v41

    move/from16 v64, v43

    move-object/from16 v14, v85

    move-object/from16 v8, v86

    move/from16 v5, v94

    move-wide/from16 v41, v110

    :goto_8c
    move/from16 v43, v0

    .line 209
    :try_start_9d
    invoke-virtual/range {p1 .. p1}, Lb7;->size()I

    move-result v0
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_7b

    if-lt v0, v5, :cond_45

    :try_start_9e
    iget-object v0, v6, Ln2b;->I0:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v15, :cond_43

    const/16 v72, 0x1

    goto :goto_8d

    :cond_43
    const/16 v72, 0x0

    :goto_8d
    invoke-virtual/range {p1 .. p1}, Laa0;->removeFirst()Ljava/lang/Object;

    move-result-object v73

    check-cast v73, Ljava/lang/Number;

    invoke-virtual/range {v73 .. v73}, Ljava/lang/Number;->longValue()J

    move-result-wide v73

    iput-object v11, v6, Ln2b;->y0:Ljava/lang/Object;

    iput-object v12, v6, Ln2b;->f:Ljava/io/File;

    iput-object v13, v6, Ln2b;->i:Lq39;

    iput-object v1, v6, Ln2b;->j:Lq39;

    iput-object v7, v6, Ln2b;->k:Lq39;

    iput-object v9, v6, Ln2b;->l:Lq39;

    iput-object v10, v6, Ln2b;->m:Lq39;

    iput-object v4, v6, Ln2b;->n:Lq39;

    iput-object v2, v6, Ln2b;->o:Ll39;

    iput-object v8, v6, Ln2b;->p:Lbh2;

    iput-object v14, v6, Ln2b;->q:Lq39;

    iput-object v3, v6, Ln2b;->r:Lq39;
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_50

    move-object/from16 v75, v1

    move-object/from16 v1, v71

    :try_start_9f
    iput-object v1, v6, Ln2b;->s:Lo39;
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_4f

    move-object/from16 v71, v7

    move-object/from16 v7, v70

    :try_start_a0
    iput-object v7, v6, Ln2b;->t:Ll39;
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_4e

    move-object/from16 v70, v7

    move-object/from16 v7, v172

    :try_start_a1
    iput-object v7, v6, Ln2b;->u:Lq39;
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_4d

    move-object/from16 v76, v7

    move-object/from16 v7, v173

    :try_start_a2
    iput-object v7, v6, Ln2b;->v:Lo39;
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_4c

    move-object/from16 v77, v7

    move-object/from16 v7, v174

    :try_start_a3
    iput-object v7, v6, Ln2b;->w:Ljava/util/concurrent/ExecutorService;
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_4b

    move-object/from16 v78, v1

    const/4 v1, 0x0

    :try_start_a4
    iput-object v1, v6, Ln2b;->x:Le64;

    iput-object v1, v6, Ln2b;->y:Ljava/lang/String;

    move-object/from16 v1, v175

    iput-object v1, v6, Ln2b;->z:Ljp4;

    move-object/from16 v79, v1

    const/4 v1, 0x0

    iput-object v1, v6, Ln2b;->A:Lhz3;

    iput-object v1, v6, Ln2b;->B:Lr0b;

    iput-object v1, v6, Ln2b;->C:Ljava/util/List;

    move-object/from16 v1, v69

    iput-object v1, v6, Ln2b;->D:Ljava/lang/Object;
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_4a

    move-object/from16 v69, v7

    move-object/from16 v7, v176

    :try_start_a5
    iput-object v7, v6, Ln2b;->E:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v80, v7

    move-object/from16 v7, v177

    iput-object v7, v6, Ln2b;->F:Lu81;

    move-object/from16 v81, v7

    move-object/from16 v7, v178

    iput-object v7, v6, Ln2b;->G:Lo39;

    move-object/from16 v82, v7

    move-object/from16 v7, v179

    iput-object v7, v6, Ln2b;->H:Lq39;

    move-object/from16 v83, v7

    move-object/from16 v7, v180

    iput-object v7, v6, Ln2b;->I:Lb2b;

    move-object/from16 v84, v7

    move-object/from16 v7, v68

    iput-object v7, v6, Ln2b;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v68, v7

    move-object/from16 v7, v181

    iput-object v7, v6, Ln2b;->K:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_49

    move-object/from16 v85, v7

    move-object/from16 v7, v67

    :try_start_a6
    iput-object v7, v6, Ln2b;->L:Lbh2;
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_48

    move-object/from16 v67, v7

    move-object/from16 v7, p1

    :try_start_a7
    iput-object v7, v6, Ln2b;->M:Laa0;

    move-object/from16 v86, v1

    move-object/from16 v1, v171

    iput-object v1, v6, Ln2b;->N:Lp39;
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_47

    move-object/from16 v87, v7

    move-object/from16 v7, v182

    :try_start_a8
    iput-object v7, v6, Ln2b;->O:Lx86;

    move-object/from16 v88, v7

    move-object/from16 v7, v183

    iput-object v7, v6, Ln2b;->P:Lf4b;
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_46

    move-object/from16 v89, v8

    move-object/from16 v8, v184

    :try_start_a9
    iput-object v8, v6, Ln2b;->Q:Lo39;
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_45

    move-object/from16 v90, v9

    move-object/from16 v9, v185

    :try_start_aa
    iput-object v9, v6, Ln2b;->R:Lfn2;
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_44

    move-object/from16 v91, v10

    move/from16 v10, v202

    :try_start_ab
    iput v10, v6, Ln2b;->T:I
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_43

    move/from16 v92, v10

    move/from16 v10, v186

    :try_start_ac
    iput v10, v6, Ln2b;->U:I
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_42

    move-object/from16 v93, v12

    move-object/from16 v94, v13

    move-wide/from16 v12, v187

    :try_start_ad
    iput-wide v12, v6, Ln2b;->j0:J
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_41

    move/from16 v95, v10

    move-object/from16 v100, v11

    move-wide/from16 v10, v189

    :try_start_ae
    iput-wide v10, v6, Ln2b;->k0:J
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_40

    move-wide/from16 v96, v10

    move/from16 v10, v191

    :try_start_af
    iput v10, v6, Ln2b;->V:I
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_3f

    move/from16 v11, v192

    :try_start_b0
    iput v11, v6, Ln2b;->W:I
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_3e

    move/from16 v98, v10

    move/from16 v10, v193

    :try_start_b1
    iput v10, v6, Ln2b;->X:I
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_3d

    move/from16 v99, v10

    move/from16 v10, v194

    :try_start_b2
    iput v10, v6, Ln2b;->Y:I
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_3c

    move/from16 v101, v11

    move/from16 v11, v195

    :try_start_b3
    iput v11, v6, Ln2b;->Z:I
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_3b

    move-object/from16 v102, v14

    move/from16 v14, v196

    :try_start_b4
    iput v14, v6, Ln2b;->a0:I

    iput v15, v6, Ln2b;->b0:I
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_3a

    move/from16 v103, v14

    move/from16 v14, v197

    :try_start_b5
    iput v14, v6, Ln2b;->v0:F
    :try_end_b5
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_39

    move/from16 v104, v14

    move/from16 v14, v198

    :try_start_b6
    iput v14, v6, Ln2b;->w0:F
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_38

    move/16 p1, v15

    move/from16 v15, v65

    :try_start_b7
    iput v15, v6, Ln2b;->c0:I
    :try_end_b7
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_37

    move/from16 v65, v11

    move/from16 v11, v199

    :try_start_b8
    iput-boolean v11, v6, Ln2b;->u0:Z

    iput v5, v6, Ln2b;->d0:I
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_36

    move/from16 v105, v11

    move/from16 v11, v64

    :try_start_b9
    iput v11, v6, Ln2b;->e0:I
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_35

    move/from16 v64, v14

    move/from16 v106, v15

    move-wide/from16 v14, v203

    :try_start_ba
    iput-wide v14, v6, Ln2b;->l0:J
    :try_end_ba
    .catchall {:try_start_ba .. :try_end_ba} :catchall_34

    move/from16 v107, v10

    move/from16 v108, v11

    move-wide/from16 v10, v62

    :try_start_bb
    iput-wide v10, v6, Ln2b;->m0:J
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_33

    move-wide/from16 v62, v10

    move-wide/from16 v10, v60

    :try_start_bc
    iput-wide v10, v6, Ln2b;->n0:J
    :try_end_bc
    .catchall {:try_start_bc .. :try_end_bc} :catchall_32

    move-wide/from16 v60, v10

    move/from16 v10, v201

    :try_start_bd
    iput v10, v6, Ln2b;->f0:I
    :try_end_bd
    .catchall {:try_start_bd .. :try_end_bd} :catchall_31

    move/from16 v11, v200

    :try_start_be
    iput v11, v6, Ln2b;->g0:I
    :try_end_be
    .catchall {:try_start_be .. :try_end_be} :catchall_30

    move/from16 v109, v10

    move/from16 v10, v43

    :try_start_bf
    iput v10, v6, Ln2b;->h0:I
    :try_end_bf
    .catchall {:try_start_bf .. :try_end_bf} :catchall_2f

    move-object/from16 v110, v1

    move-object/from16 v43, v2

    move-wide/from16 v1, v58

    :try_start_c0
    iput-wide v1, v6, Ln2b;->o0:J

    move-wide/from16 v58, v1

    move-wide/from16 v1, v52

    iput-wide v1, v6, Ln2b;->p0:J

    move-wide/from16 v52, v1

    move-wide/from16 v1, v50

    iput-wide v1, v6, Ln2b;->q0:J
    :try_end_c0
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_2e

    move-wide/from16 v50, v14

    move-wide/from16 v14, v47

    :try_start_c1
    iput-wide v14, v6, Ln2b;->r0:J
    :try_end_c1
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_2d

    move/from16 v47, v11

    move/from16 v11, v170

    :try_start_c2
    iput v11, v6, Ln2b;->i0:I

    move-wide/from16 v111, v14

    move-wide/from16 v14, v45

    iput-wide v14, v6, Ln2b;->s0:J

    move-wide/from16 v45, v14

    move-wide/from16 v14, v41

    iput-wide v14, v6, Ln2b;->t0:J

    move-wide/from16 v41, v1

    const/4 v1, 0x3

    iput v1, v6, Ln2b;->x0:I
    :try_end_c2
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_2c

    move-object v2, v0

    move-object/from16 v48, v3

    move-object/from16 v205, v40

    move/from16 v3, v72

    move-object/from16 v1, v110

    move/from16 v40, v5

    move-wide/16 v301, v14

    move-object v14, v4

    move-object/from16 v15, v56

    move-wide/from16 v4, v73

    move-wide/from16 v72, v52

    move-wide/from16 v52, v41

    move-wide/from16 v41, v301

    :try_start_c3
    invoke-static/range {v1 .. v6}, Ln2b;->u(Lp39;Ljava/util/concurrent/atomic/AtomicLong;ZJLn2b;)V
    :try_end_c3
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_2b

    move-object/from16 v2, v33

    move-object/from16 v3, v66

    if-ne v2, v3, :cond_44

    move-object v1, v3

    goto/16 :goto_187

    :cond_44
    move-object/from16 v171, v1

    move-object/from16 v183, v7

    move-object/from16 v184, v8

    move-object/from16 v185, v9

    move v0, v10

    move-wide/from16 v187, v12

    move-object v4, v14

    move/from16 v5, v40

    move/from16 v200, v47

    move-wide/from16 v203, v50

    move-wide/from16 v50, v52

    move/from16 v198, v64

    move/from16 v195, v65

    move-object/from16 v174, v69

    move-object/from16 v7, v71

    move-wide/from16 v52, v72

    move-object/from16 v1, v75

    move-object/from16 v172, v76

    move-object/from16 v173, v77

    move-object/from16 v71, v78

    move-object/from16 v175, v79

    move-object/from16 v176, v80

    move-object/from16 v177, v81

    move-object/from16 v178, v82

    move-object/from16 v179, v83

    move-object/from16 v180, v84

    move-object/from16 v181, v85

    move-object/from16 v69, v86

    move-object/from16 v81, v87

    move-object/from16 v182, v88

    move-object/from16 v8, v89

    move-object/from16 v9, v90

    move-object/from16 v10, v91

    move/from16 v202, v92

    move-object/from16 v12, v93

    move-object/from16 v13, v94

    move/from16 v186, v95

    move-wide/from16 v189, v96

    move/from16 v191, v98

    move/from16 v193, v99

    move/from16 v192, v101

    move-object/from16 v14, v102

    move/from16 v196, v103

    move/from16 v197, v104

    move/from16 v199, v105

    move/from16 v194, v107

    move/from16 v201, v109

    move-wide/from16 v64, v62

    move/from16 v63, p1

    goto/16 :goto_6

    :goto_8e
    move-object/from16 v33, v2

    move-object/from16 v66, v3

    move-object/from16 v56, v15

    move-object/from16 v2, v43

    move-object/from16 v3, v48

    move/from16 v15, v63

    move-wide/from16 v62, v64

    move-object/16 p1, v81

    move-object/from16 v11, v100

    move/from16 v65, v106

    move/from16 v64, v108

    move-wide/from16 v47, v111

    move-object/from16 v40, v205

    goto/16 :goto_8c

    :catchall_2b
    move-exception v0

    move-object/from16 v2, v33

    move-object/from16 v3, v66

    :goto_8f
    move/16 v275, p1

    move-object v5, v0

    :goto_90
    move-object v1, v3

    move-object/from16 v68, v9

    move-wide/16 v286, v12

    move-object/16 v263, v14

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v13, v31

    move-object/from16 v253, v32

    move/16 v280, v40

    move-object/16 v264, v43

    move-object/16 v260, v44

    move/16 v282, v47

    move-object/16 v292, v48

    move-wide/16 v297, v50

    move-object/16 v258, v57

    move-wide/16 v288, v60

    move-wide/16 v293, v62

    move/16 v277, v64

    move/16 v273, v65

    move-object/from16 v8, v67

    move-object/16 v290, v69

    move-object/16 v296, v70

    move-object/from16 v14, v71

    move-object/from16 v12, v75

    move-object/16 v295, v76

    move-object/16 v291, v77

    move-object/16 v299, v78

    move-object/16 v283, v89

    move-object/from16 v15, v90

    move-object/16 v262, v91

    move/16 v284, v92

    move-object/from16 v9, v93

    move-object/from16 v10, v94

    move/16 v266, v95

    move-wide/16 v267, v96

    move/16 v269, v98

    move/16 v271, v99

    move-object/from16 v11, v100

    :goto_91
    move/16 v270, v101

    move-object/16 v265, v102

    move/16 v274, v103

    move/16 v276, v104

    move/16 v279, v105

    move/16 v278, v106

    :goto_92
    move/16 v272, v107

    move/16 v281, v108

    :goto_93
    move/16 v285, v109

    :goto_94
    move-object/from16 v7, v205

    const/4 v4, 0x1

    const/16 v37, 0x0

    goto/16 :goto_184

    :catchall_2c
    move-exception v0

    move-object/from16 v48, v3

    move-object v14, v4

    :goto_95
    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move-object/from16 v3, v66

    :goto_96
    move/from16 v40, v5

    goto/16 :goto_8f

    :catchall_2d
    move-exception v0

    move-object/from16 v48, v3

    move-object v14, v4

    move/from16 v47, v11

    goto :goto_95

    :catchall_2e
    move-exception v0

    :goto_97
    move-object/from16 v48, v3

    :goto_98
    move/from16 v47, v11

    move-wide/from16 v50, v14

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move-object/from16 v3, v66

    :goto_99
    move-object v14, v4

    goto :goto_96

    :catchall_2f
    move-exception v0

    move-object/from16 v43, v2

    goto :goto_97

    :catchall_30
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move/from16 v109, v10

    goto :goto_98

    :catchall_31
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move/from16 v109, v10

    move-wide/from16 v50, v14

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move-object/from16 v3, v66

    move/from16 v47, v200

    goto :goto_99

    :catchall_32
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move-wide/from16 v60, v10

    :goto_9a
    move-wide/from16 v50, v14

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move-object/from16 v3, v66

    move/from16 v47, v200

    move/from16 v109, v201

    goto :goto_99

    :catchall_33
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move-wide/from16 v62, v10

    goto :goto_9a

    :catchall_34
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move/from16 v107, v10

    move/from16 v108, v11

    goto :goto_9a

    :catchall_35
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move/from16 v107, v10

    move/from16 v108, v11

    move/from16 v64, v14

    move/from16 v106, v15

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move-object/from16 v3, v66

    :goto_9b
    move/from16 v47, v200

    move/from16 v109, v201

    move-wide/from16 v50, v203

    goto :goto_99

    :catchall_36
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move/from16 v107, v10

    move/from16 v105, v11

    move/from16 v106, v15

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move/from16 v108, v64

    move-object/from16 v3, v66

    :goto_9c
    move/from16 v47, v200

    move/from16 v109, v201

    move-wide/from16 v50, v203

    move/from16 v40, v5

    :goto_9d
    move/from16 v64, v14

    move-object v14, v4

    goto/16 :goto_8f

    :catchall_37
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move/from16 v107, v10

    move/from16 v65, v11

    move/from16 v106, v15

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move/from16 v108, v64

    move-object/from16 v3, v66

    move/from16 v105, v199

    goto :goto_9c

    :catchall_38
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move/from16 v107, v10

    move/16 p1, v15

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move/from16 v108, v64

    move/from16 v106, v65

    move-object/from16 v3, v66

    move/from16 v105, v199

    move/from16 v47, v200

    move/from16 v109, v201

    move-wide/from16 v50, v203

    move/from16 v40, v5

    move/from16 v65, v11

    goto :goto_9d

    :catchall_39
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move/from16 v107, v10

    move/from16 v104, v14

    move/16 p1, v15

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move/from16 v108, v64

    move/from16 v106, v65

    move-object/from16 v3, v66

    :goto_9e
    move/from16 v64, v198

    move/from16 v105, v199

    move/from16 v47, v200

    move/from16 v109, v201

    move-wide/from16 v50, v203

    move-object v14, v4

    move/from16 v40, v5

    move/from16 v65, v11

    goto/16 :goto_8f

    :catchall_3a
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move/from16 v107, v10

    move/from16 v103, v14

    move/16 p1, v15

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move/from16 v108, v64

    move/from16 v106, v65

    move-object/from16 v3, v66

    :goto_9f
    move/from16 v104, v197

    goto :goto_9e

    :catchall_3b
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move/from16 v107, v10

    move-object/from16 v102, v14

    move/16 p1, v15

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move/from16 v108, v64

    move/from16 v106, v65

    move-object/from16 v3, v66

    move/from16 v103, v196

    goto :goto_9f

    :catchall_3c
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move/from16 v107, v10

    move/from16 v101, v11

    move-object/from16 v102, v14

    move/16 p1, v15

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move/from16 v108, v64

    move/from16 v106, v65

    move-object/from16 v3, v66

    :goto_a0
    move/from16 v65, v195

    move/from16 v103, v196

    move/from16 v104, v197

    move/from16 v64, v198

    move/from16 v105, v199

    goto/16 :goto_9b

    :catchall_3d
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move/from16 v99, v10

    move/from16 v101, v11

    move-object/from16 v102, v14

    move/16 p1, v15

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move/from16 v108, v64

    move/from16 v106, v65

    move-object/from16 v3, v66

    :goto_a1
    move/from16 v107, v194

    goto :goto_a0

    :catchall_3e
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move/from16 v98, v10

    move/from16 v101, v11

    move-object/from16 v102, v14

    move/16 p1, v15

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move/from16 v108, v64

    move/from16 v106, v65

    move-object/from16 v3, v66

    :goto_a2
    move/from16 v99, v193

    goto :goto_a1

    :catchall_3f
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move/from16 v98, v10

    move-object/from16 v102, v14

    move/16 p1, v15

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move/from16 v108, v64

    move/from16 v106, v65

    move-object/from16 v3, v66

    :goto_a3
    move/from16 v101, v192

    goto :goto_a2

    :catchall_40
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move-wide/from16 v96, v10

    move-object/from16 v102, v14

    move/16 p1, v15

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move/from16 v108, v64

    move/from16 v106, v65

    move-object/from16 v3, v66

    move/from16 v98, v191

    goto :goto_a3

    :catchall_41
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move/from16 v95, v10

    move-object/from16 v100, v11

    move-object/from16 v102, v14

    move/16 p1, v15

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move/from16 v108, v64

    move/from16 v106, v65

    move-object/from16 v3, v66

    :goto_a4
    move-wide/from16 v96, v189

    move/from16 v98, v191

    move/from16 v101, v192

    move/from16 v99, v193

    move/from16 v107, v194

    move/from16 v65, v195

    move/from16 v103, v196

    move/from16 v104, v197

    move/from16 v64, v198

    move/from16 v105, v199

    move/from16 v47, v200

    move/from16 v109, v201

    :goto_a5
    move-wide/from16 v50, v203

    move-object v14, v4

    move/from16 v40, v5

    :goto_a6
    move/16 v275, p1

    move-object v5, v0

    move-object v1, v3

    move-object/from16 v68, v9

    move-wide/16 v286, v12

    move-object/16 v263, v14

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v13, v31

    move-object/from16 v253, v32

    move/16 v280, v40

    move-object/16 v264, v43

    move-object/16 v260, v44

    move/16 v282, v47

    move-object/16 v292, v48

    move-wide/16 v297, v50

    move-object/16 v258, v57

    move-wide/16 v288, v60

    move-wide/16 v293, v62

    move/16 v277, v64

    move/16 v273, v65

    move-object/from16 v8, v67

    move-object/16 v290, v69

    move-object/16 v296, v70

    move-object/from16 v14, v71

    move-object/from16 v12, v75

    move-object/16 v295, v76

    move-object/16 v291, v77

    move-object/16 v299, v78

    move-object/16 v283, v89

    move-object/from16 v15, v90

    move-object/16 v262, v91

    move/16 v284, v92

    move-object/from16 v9, v93

    move-object/from16 v10, v94

    move/16 v266, v95

    move-wide/16 v267, v96

    move/16 v269, v98

    move/16 v271, v99

    goto/16 :goto_91

    :catchall_42
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move/from16 v95, v10

    move-object/from16 v100, v11

    move-object/from16 v93, v12

    move-object/from16 v94, v13

    move-object/from16 v102, v14

    move/16 p1, v15

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move/from16 v108, v64

    move/from16 v106, v65

    move-object/from16 v3, v66

    :goto_a7
    move-wide/from16 v12, v187

    goto/16 :goto_a4

    :catchall_43
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move/from16 v92, v10

    move-object/from16 v100, v11

    move-object/from16 v93, v12

    move-object/from16 v94, v13

    move-object/from16 v102, v14

    move/16 p1, v15

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move/from16 v108, v64

    move/from16 v106, v65

    move-object/from16 v3, v66

    move/from16 v95, v186

    goto :goto_a7

    :catchall_44
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move-object/from16 v91, v10

    move-object/from16 v100, v11

    move-object/from16 v93, v12

    move-object/from16 v94, v13

    move-object/from16 v102, v14

    move/16 p1, v15

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move/from16 v108, v64

    move/from16 v106, v65

    move-object/from16 v3, v66

    :goto_a8
    move/from16 v95, v186

    move-wide/from16 v12, v187

    move-wide/from16 v96, v189

    move/from16 v98, v191

    move/from16 v101, v192

    move/from16 v99, v193

    move/from16 v107, v194

    move/from16 v65, v195

    move/from16 v103, v196

    move/from16 v104, v197

    move/from16 v64, v198

    move/from16 v105, v199

    move/from16 v47, v200

    move/from16 v109, v201

    move/from16 v92, v202

    goto/16 :goto_a5

    :catchall_45
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    :goto_a9
    move-object/from16 v90, v9

    move-object/from16 v91, v10

    move-object/from16 v100, v11

    move-object/from16 v93, v12

    move-object/from16 v94, v13

    move-object/from16 v102, v14

    move/16 p1, v15

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move/from16 v108, v64

    move/from16 v106, v65

    move-object/from16 v3, v66

    :goto_aa
    move-object/from16 v9, v185

    goto :goto_a8

    :catchall_46
    move-exception v0

    :goto_ab
    move-object/from16 v43, v2

    move-object/from16 v48, v3

    :goto_ac
    move-object/from16 v89, v8

    goto :goto_a9

    :catchall_47
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move-object/from16 v87, v7

    goto :goto_ac

    :catchall_48
    move-exception v0

    move-object/from16 v87, p1

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move-object/from16 v67, v7

    goto :goto_ac

    :catchall_49
    move-exception v0

    move-object/from16 v87, p1

    goto :goto_ab

    :catchall_4a
    move-exception v0

    move-object/from16 v87, p1

    :goto_ad
    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move-object/from16 v69, v7

    goto :goto_ac

    :catchall_4b
    move-exception v0

    move-object/from16 v87, p1

    move-object/from16 v78, v1

    goto :goto_ad

    :catchall_4c
    move-exception v0

    move-object/from16 v87, p1

    move-object/from16 v78, v1

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move-object/from16 v77, v7

    move-object/from16 v89, v8

    move-object/from16 v90, v9

    move-object/from16 v91, v10

    move-object/from16 v100, v11

    move-object/from16 v93, v12

    move-object/from16 v94, v13

    move-object/from16 v102, v14

    move/16 p1, v15

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move/from16 v108, v64

    move/from16 v106, v65

    move-object/from16 v3, v66

    :goto_ae
    move-object/from16 v69, v174

    goto :goto_aa

    :catchall_4d
    move-exception v0

    move-object/from16 v87, p1

    move-object/from16 v78, v1

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move-object/from16 v76, v7

    move-object/from16 v89, v8

    move-object/from16 v90, v9

    move-object/from16 v91, v10

    move-object/from16 v100, v11

    move-object/from16 v93, v12

    move-object/from16 v94, v13

    move-object/from16 v102, v14

    move/16 p1, v15

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move/from16 v108, v64

    move/from16 v106, v65

    move-object/from16 v3, v66

    :goto_af
    move-object/from16 v77, v173

    goto :goto_ae

    :catchall_4e
    move-exception v0

    move-object/from16 v87, p1

    move-object/from16 v78, v1

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move-object/from16 v70, v7

    :goto_b0
    move-object/from16 v89, v8

    move-object/from16 v90, v9

    move-object/from16 v91, v10

    move-object/from16 v100, v11

    move-object/from16 v93, v12

    move-object/from16 v94, v13

    move-object/from16 v102, v14

    move/16 p1, v15

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move/from16 v108, v64

    move/from16 v106, v65

    move-object/from16 v3, v66

    move-object/from16 v76, v172

    goto :goto_af

    :catchall_4f
    move-exception v0

    move-object/from16 v87, p1

    move-object/from16 v78, v1

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move-object/from16 v71, v7

    goto :goto_b0

    :catchall_50
    move-exception v0

    move-object/from16 v87, p1

    move-object/from16 v75, v1

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move-object/from16 v89, v8

    move-object/from16 v90, v9

    move-object/from16 v91, v10

    move-object/from16 v100, v11

    move-object/from16 v93, v12

    move-object/from16 v94, v13

    move-object/from16 v102, v14

    move/16 p1, v15

    move-object/from16 v2, v33

    move-object/from16 v205, v40

    move/from16 v108, v64

    move/from16 v106, v65

    move-object/from16 v3, v66

    move-object/from16 v78, v71

    move-object/from16 v76, v172

    move-object/from16 v77, v173

    move-object/from16 v69, v174

    move-object/from16 v9, v185

    move/from16 v95, v186

    move-wide/from16 v12, v187

    move-wide/from16 v96, v189

    move/from16 v98, v191

    move/from16 v101, v192

    move/from16 v99, v193

    move/from16 v107, v194

    move/from16 v65, v195

    move/from16 v103, v196

    move/from16 v104, v197

    move/from16 v64, v198

    move/from16 v105, v199

    move/from16 v47, v200

    move/from16 v109, v201

    move/from16 v92, v202

    move-wide/from16 v50, v203

    move-object v14, v4

    move/from16 v40, v5

    move-object/from16 v71, v7

    goto/16 :goto_a6

    :cond_45
    move-object/from16 v87, p1

    move-object/from16 v75, v1

    move-object/from16 v48, v3

    move-object/from16 v89, v8

    move-object/from16 v90, v9

    move-object/from16 v91, v10

    move-object/from16 v100, v11

    move-object/from16 v93, v12

    move-object/from16 v94, v13

    move-object/from16 v102, v14

    move/16 p1, v15

    move-object/from16 v205, v40

    move/from16 v10, v43

    move-wide/from16 v72, v52

    move-object/from16 v15, v56

    move/from16 v108, v64

    move/from16 v106, v65

    move-object/from16 v3, v66

    move-object/from16 v86, v69

    move-object/from16 v78, v71

    move/from16 v11, v170

    move-object/from16 v1, v171

    move-object/from16 v76, v172

    move-object/from16 v77, v173

    move-object/from16 v69, v174

    move-object/from16 v79, v175

    move-object/from16 v80, v176

    move-object/from16 v81, v177

    move-object/from16 v82, v178

    move-object/from16 v83, v179

    move-object/from16 v84, v180

    move-object/from16 v85, v181

    move-object/from16 v88, v182

    move-object/from16 v8, v184

    move-object/from16 v9, v185

    move/from16 v95, v186

    move-wide/from16 v12, v187

    move-wide/from16 v96, v189

    move/from16 v98, v191

    move/from16 v101, v192

    move/from16 v99, v193

    move/from16 v107, v194

    move/from16 v65, v195

    move/from16 v103, v196

    move/from16 v104, v197

    move/from16 v64, v198

    move/from16 v105, v199

    move/from16 v47, v200

    move/from16 v109, v201

    move/from16 v92, v202

    move-object/from16 v43, v2

    move-object v14, v4

    move/from16 v40, v5

    move-object/from16 v71, v7

    move-object/from16 v2, v33

    move-wide/from16 v52, v50

    move-object/from16 v7, v183

    move-wide/from16 v50, v203

    .line 210
    :try_start_c4
    iget-object v0, v14, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v110, v0

    check-cast v110, Lji9;

    iget-object v0, v6, Ln2b;->B0:Lcom/novaeditor/model/Project;

    add-long v187, v12, v52

    invoke-static/range {v187 .. v188}, Ld19;->z(J)Ljava/lang/Long;

    move-result-object v113

    const/16 v114, 0x0

    const/16 v115, 0x8

    const/16 v112, 0x1

    move-object/from16 v111, v0

    invoke-static/range {v110 .. v115}, Lji9;->U(Lji9;Lcom/novaeditor/model/Project;ZLjava/lang/Long;Lme7;I)V
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_c4 .. :try_end_c4} :catch_67
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_51

    move-object/from16 v5, v44

    goto :goto_b1

    :catchall_51
    move-exception v0

    move/16 v275, p1

    move-object v5, v0

    move-object/from16 v33, v2

    goto/16 :goto_90

    :catch_67
    move-exception v0

    .line 211
    :try_start_c5
    const-string v4, "Falha ao adiantar os v\u00eddeos; o export segue"
    :try_end_c5
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_7a

    move-object/from16 v5, v44

    :try_start_c6
    invoke-static {v5, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 212
    :goto_b1
    iget-object v0, v14, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Lji9;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v41
    :try_end_c6
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_79

    move-object/from16 v33, v2

    move-object/from16 v66, v3

    sub-long v2, v41, v58

    :try_start_c7
    invoke-virtual {v0, v2, v3}, Lji9;->S0(J)I

    move-result v0
    :try_end_c7
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_78

    if-lez v0, :cond_46

    .line 213
    :try_start_c8
    iget v2, v8, Lo39;->f:I

    if-nez v2, :cond_46

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, v49

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " deixou "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " buffer(s) presos; voltaram ao pool"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c8
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_52

    goto/16 :goto_b4

    :catchall_52
    move-exception v0

    move/16 v275, p1

    move-object/16 v260, v5

    move-object/from16 v68, v9

    move-wide/16 v286, v12

    move-object/16 v263, v14

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v13, v31

    move-object/from16 v253, v32

    move/16 v280, v40

    move-object/16 v264, v43

    move/16 v282, v47

    move-object/16 v292, v48

    move-wide/16 v297, v50

    :goto_b2
    move-object/16 v258, v57

    move-wide/16 v288, v60

    move-wide/16 v293, v62

    move/16 v277, v64

    move/16 v273, v65

    move-object/from16 v1, v66

    move-object/from16 v8, v67

    move-object/16 v290, v69

    move-object/16 v296, v70

    move-object/from16 v14, v71

    move-object/from16 v12, v75

    move-object/16 v295, v76

    move-object/16 v291, v77

    move-object/16 v299, v78

    move-object/16 v283, v89

    move-object/from16 v15, v90

    move-object/16 v262, v91

    move/16 v284, v92

    move-object/from16 v9, v93

    move-object/from16 v10, v94

    move/16 v266, v95

    move-wide/16 v267, v96

    move/16 v269, v98

    move/16 v271, v99

    move-object/from16 v11, v100

    move/16 v270, v101

    move-object/16 v265, v102

    move/16 v274, v103

    move/16 v276, v104

    move/16 v279, v105

    move/16 v278, v106

    move/16 v272, v107

    move/16 v281, v108

    :goto_b3
    move/16 v285, v109

    move-object/from16 v7, v205

    const/4 v4, 0x1

    const/16 v37, 0x0

    goto/16 :goto_5

    :cond_46
    move-object/from16 v3, v49

    .line 214
    :goto_b4
    :try_start_c9
    iget v2, v8, Lo39;->f:I

    add-int/2addr v2, v0

    iput v2, v8, Lo39;->f:I
    :try_end_c9
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_78

    if-eqz v9, :cond_47

    const-wide/16 v35, 0x0

    cmp-long v0, v72, v35

    if-ltz v0, :cond_47

    .line 215
    :try_start_ca
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v41
    :try_end_ca
    .catchall {:try_start_ca .. :try_end_ca} :catchall_54

    move-wide/from16 v52, v12

    sub-long v12, v41, v72

    :try_start_cb
    invoke-virtual {v9, v12, v13}, Lfn2;->b(J)V
    :try_end_cb
    .catchall {:try_start_cb .. :try_end_cb} :catchall_53

    goto :goto_b7

    :catchall_53
    move-exception v0

    :goto_b5
    move/16 v275, p1

    move-object/16 v260, v5

    move-object/from16 v68, v9

    :goto_b6
    move-object/16 v263, v14

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v13, v31

    move-object/from16 v253, v32

    move/16 v280, v40

    move-object/16 v264, v43

    move/16 v282, v47

    move-object/16 v292, v48

    move-wide/16 v297, v50

    move-wide/16 v286, v52

    goto/16 :goto_b2

    :catchall_54
    move-exception v0

    move-wide/from16 v52, v12

    goto :goto_b5

    :cond_47
    move-wide/from16 v52, v12

    .line 216
    :goto_b7
    :try_start_cc
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    sub-long v12, v12, v58

    sub-long v12, v12, v45

    const-wide/32 v41, 0xf4240

    div-long v12, v12, v41
    :try_end_cc
    .catchall {:try_start_cc .. :try_end_cc} :catchall_77

    add-int/lit8 v0, v11, 0x1

    move-object v4, v8

    move-object v2, v9

    int-to-long v8, v0

    :try_start_cd
    div-long/2addr v12, v8
    :try_end_cd
    .catchall {:try_start_cd .. :try_end_cd} :catchall_76

    const/4 v11, 0x2

    if-lt v10, v11, :cond_48

    .line 217
    :try_start_ce
    iget-wide v8, v1, Lp39;->f:J

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v1, Lp39;->f:J
    :try_end_ce
    .catchall {:try_start_ce .. :try_end_ce} :catchall_55

    const/4 v11, 0x2

    goto :goto_b8

    :catchall_55
    move-exception v0

    move/16 v275, p1

    move-object/from16 v68, v2

    move-object/16 v260, v5

    goto :goto_b6

    :cond_48
    :goto_b8
    if-ge v10, v11, :cond_49

    goto :goto_b9

    :cond_49
    cmp-long v0, v12, v50

    if-gtz v0, :cond_4a

    :goto_b9
    move/from16 v8, v108

    move v11, v8

    goto :goto_ba

    :cond_4a
    move/from16 v11, v108

    add-int/lit8 v0, v11, 0x1

    const/4 v8, 0x3

    if-le v0, v8, :cond_4b

    const/4 v8, 0x3

    goto :goto_ba

    :cond_4b
    move v8, v0

    :goto_ba
    if-eq v8, v11, :cond_4f

    .line 218
    :try_start_cf
    sget-object v0, Lbz8;->Companion:Laz8;

    if-gtz v8, :cond_4c

    const/4 v11, 0x0

    goto :goto_bb

    :cond_4c
    const/4 v9, 0x1

    if-ne v8, v9, :cond_4d

    const/high16 v11, 0x100000

    goto :goto_bb

    :cond_4d
    const/4 v11, 0x2

    if-ne v8, v11, :cond_4e

    const/high16 v11, 0x80000

    goto :goto_bb

    :cond_4e
    const/high16 v11, 0x40000

    :goto_bb
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Laz8;->a(I)V

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " levou "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " ms: passes em faixas, n\u00edvel "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    sget-object v0, Lz09;->a:Laa0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "export: quadro de "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " ms, faixas da GPU no n\u00edvel "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V
    :try_end_cf
    .catchall {:try_start_cf .. :try_end_cf} :catchall_56

    goto/16 :goto_bc

    :catchall_56
    move-exception v0

    move/16 v275, p1

    move-object/from16 v68, v2

    move-object/16 v260, v5

    move/16 v281, v8

    move-object/16 v263, v14

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v13, v31

    move-object/from16 v253, v32

    move/16 v280, v40

    move-object/16 v264, v43

    move/16 v282, v47

    move-object/16 v292, v48

    move-wide/16 v297, v50

    move-wide/16 v286, v52

    move-object/16 v258, v57

    move-wide/16 v288, v60

    move-wide/16 v293, v62

    move/16 v277, v64

    move/16 v273, v65

    move-object/from16 v1, v66

    move-object/from16 v8, v67

    move-object/16 v290, v69

    move-object/16 v296, v70

    move-object/from16 v14, v71

    move-object/from16 v12, v75

    move-object/16 v295, v76

    move-object/16 v291, v77

    move-object/16 v299, v78

    move-object/16 v283, v89

    move-object/from16 v15, v90

    move-object/16 v262, v91

    move/16 v284, v92

    move-object/from16 v9, v93

    move-object/from16 v10, v94

    move/16 v266, v95

    move-wide/16 v267, v96

    move/16 v269, v98

    move/16 v271, v99

    move-object/from16 v11, v100

    move/16 v270, v101

    move-object/16 v265, v102

    move/16 v274, v103

    move/16 v276, v104

    move/16 v279, v105

    move/16 v278, v106

    move/16 v272, v107

    goto/16 :goto_b3

    :cond_4f
    move v8, v11

    .line 221
    :goto_bc
    :try_start_d0
    invoke-virtual {v7}, Lf4b;->a()Ld4b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9
    :try_end_d0
    .catchall {:try_start_d0 .. :try_end_d0} :catchall_75

    if-eqz v9, :cond_56

    const/4 v12, 0x1

    if-eq v9, v12, :cond_51

    const/4 v11, 0x2

    if-eq v9, v11, :cond_51

    const/4 v12, 0x3

    if-eq v9, v12, :cond_50

    :try_start_d1
    new-instance v0, Lim1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lim1;-><init>(I)V

    throw v0
    :try_end_d1
    .catchall {:try_start_d1 .. :try_end_d1} :catchall_56

    .line 222
    :cond_50
    :try_start_d2
    iget-object v0, v7, Lf4b;->f:Le4b;

    .line 223
    invoke-static {v0}, Lo2b;->i(Le4b;)Ljava/lang/String;

    move-result-object v0

    .line 224
    sget-object v1, Lz09;->a:Laa0;

    const/16 v38, 0x1

    add-int/lit8 v1, v10, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "export sem mem\u00f3ria no quadro "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v9, v55

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_d2
    .catchall {:try_start_d2 .. :try_end_d2} :catchall_5b

    move/from16 v13, v106

    :try_start_d3
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_d3
    .catchall {:try_start_d3 .. :try_end_d3} :catchall_5a

    move-object/from16 v4, v32

    :try_start_d4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lz09;->a(Ljava/lang/String;)V

    .line 225
    new-instance v3, Lva4;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "o aparelho ficou sem mem\u00f3ria no quadro "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_d4
    .catchall {:try_start_d4 .. :try_end_d4} :catchall_59

    move-object/from16 v1, v31

    :try_start_d5
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_d5
    .catchall {:try_start_d5 .. :try_end_d5} :catchall_58

    move-object/from16 v9, v57

    :try_start_d6
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lva4;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_d6
    .catchall {:try_start_d6 .. :try_end_d6} :catchall_57

    :catchall_57
    move-exception v0

    :goto_bd
    move/16 v275, p1

    move-object/from16 v68, v2

    move-object/from16 v253, v4

    move-object/16 v260, v5

    move/16 v281, v8

    move-object/16 v258, v9

    move/16 v278, v13

    move-object/16 v263, v14

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move/16 v280, v40

    move-object/16 v264, v43

    move/16 v282, v47

    move-object/16 v292, v48

    move-wide/16 v297, v50

    move-wide/16 v286, v52

    move-wide/16 v288, v60

    move-wide/16 v293, v62

    move/16 v277, v64

    move/16 v273, v65

    move-object/from16 v8, v67

    move-object/16 v290, v69

    move-object/16 v296, v70

    move-object/from16 v14, v71

    move-object/from16 v12, v75

    move-object/16 v295, v76

    move-object/16 v291, v77

    move-object/16 v299, v78

    move-object/16 v283, v89

    move-object/from16 v15, v90

    move-object/16 v262, v91

    move/16 v284, v92

    move-object/from16 v9, v93

    move-object/from16 v10, v94

    move/16 v266, v95

    move-wide/16 v267, v96

    move/16 v269, v98

    move/16 v271, v99

    move-object/from16 v11, v100

    move/16 v270, v101

    move-object/16 v265, v102

    move/16 v274, v103

    move/16 v276, v104

    move/16 v279, v105

    move/16 v272, v107

    move/16 v285, v109

    move-object/from16 v7, v205

    const/4 v4, 0x1

    const/16 v37, 0x0

    move-object v5, v0

    move-object v13, v1

    move-object/from16 v1, v66

    goto/16 :goto_184

    :catchall_58
    move-exception v0

    :goto_be
    move-object/from16 v9, v57

    goto/16 :goto_bd

    :catchall_59
    move-exception v0

    move-object/from16 v1, v31

    goto :goto_be

    :catchall_5a
    move-exception v0

    move-object/from16 v1, v31

    move-object/from16 v4, v32

    goto :goto_be

    :catchall_5b
    move-exception v0

    move-object/from16 v1, v31

    move-object/from16 v4, v32

    move-object/from16 v9, v57

    move/from16 v13, v106

    goto/16 :goto_bd

    :cond_51
    move-object/from16 v24, v2

    move-object/from16 v2, v31

    move-object/from16 v11, v32

    move-object/from16 v9, v55

    move-object/from16 v12, v57

    move/from16 v13, v106

    move-object/from16 v110, v1

    .line 226
    :try_start_d7
    sget-object v1, Ld4b;->j:Ld4b;
    :try_end_d7
    .catchall {:try_start_d7 .. :try_end_d7} :catchall_61

    if-ne v0, v1, :cond_52

    const/4 v1, 0x1

    goto :goto_bf

    :cond_52
    const/4 v1, 0x0

    .line 227
    :goto_bf
    :try_start_d8
    iget-object v0, v14, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Lji9;

    invoke-virtual {v0, v1}, Lji9;->f(Z)J

    move-result-wide v41

    invoke-static/range {v41 .. v42}, Ld19;->z(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_d8
    .catchall {:try_start_d8 .. :try_end_d8} :catchall_5c

    :goto_c0
    const-wide/16 v35, 0x0

    goto :goto_c1

    :catchall_5c
    move-exception v0

    :try_start_d9
    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    move-result-object v0
    :try_end_d9
    .catchall {:try_start_d9 .. :try_end_d9} :catchall_61

    goto :goto_c0

    :goto_c1
    :try_start_da
    invoke-static/range {v35 .. v36}, Ld19;->z(J)Ljava/lang/Long;

    move-result-object v32

    invoke-static {v0}, Lk99;->c(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_53

    move-object/from16 v0, v32

    :cond_53
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v41

    .line 228
    iget-object v0, v6, Ln2b;->z0:Lo2b;

    invoke-static {v0, v1}, Lo2b;->g(Lo2b;Z)V
    :try_end_da
    .catchall {:try_start_da .. :try_end_da} :catchall_60

    if-eqz v1, :cond_54

    .line 229
    :try_start_db
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V
    :try_end_db
    .catchall {:try_start_db .. :try_end_db} :catchall_5d

    goto :goto_c2

    :catchall_5d
    move-exception v0

    :try_start_dc
    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    :goto_c2
    const-wide/16 v44, 0x96

    .line 230
    invoke-static/range {v44 .. v45}, Ljava/lang/Thread;->sleep(J)V

    goto/16 :goto_c5

    :catchall_5e
    move-exception v0

    move/16 v275, p1

    move-object/16 v260, v5

    move/16 v281, v8

    move-object/from16 v253, v11

    move-object/16 v258, v12

    move/16 v278, v13

    move-object/16 v263, v14

    move-object/16 v261, v19

    move-object/from16 v3, v22

    move-object/from16 v68, v24

    move/16 v280, v40

    :goto_c3
    move-object/16 v264, v43

    move/16 v282, v47

    move-object/16 v292, v48

    move-wide/16 v297, v50

    move-wide/16 v286, v52

    move-wide/16 v288, v60

    move-wide/16 v293, v62

    move/16 v277, v64

    move/16 v273, v65

    move-object/from16 v1, v66

    move-object/from16 v8, v67

    move-object/16 v290, v69

    move-object/16 v296, v70

    move-object/from16 v14, v71

    move-object/from16 v12, v75

    move-object/16 v295, v76

    move-object/16 v291, v77

    move-object/16 v299, v78

    move-object/16 v283, v89

    move-object/from16 v15, v90

    move-object/16 v262, v91

    move/16 v284, v92

    move-object/from16 v9, v93

    move-object/from16 v10, v94

    move/16 v266, v95

    move-wide/16 v267, v96

    move/16 v269, v98

    move/16 v271, v99

    move-object/from16 v11, v100

    move/16 v270, v101

    move-object/16 v265, v102

    move/16 v274, v103

    move/16 v276, v104

    move/16 v279, v105

    move/16 v272, v107

    move/16 v285, v109

    move-object/from16 v7, v205

    const/4 v4, 0x1

    const/16 v37, 0x0

    move-object v5, v0

    :goto_c4
    move-object v13, v2

    move-object/from16 v2, v20

    goto/16 :goto_184

    :cond_54
    :goto_c5
    if-eqz v1, :cond_55

    .line 231
    const-string v0, "cr\u00edtica"
    :try_end_dc
    .catchall {:try_start_dc .. :try_end_dc} :catchall_5e

    goto :goto_c6

    :cond_55
    :try_start_dd
    const-string v0, "baixa"

    .line 232
    :goto_c6
    iget-object v1, v7, Lf4b;->f:Le4b;

    .line 233
    invoke-static {v1}, Lo2b;->i(Le4b;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v49, v3

    .line 234
    invoke-static/range {v41 .. v42}, Lgu6;->g(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v32, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_dd
    .catchall {:try_start_dd .. :try_end_dd} :catchall_60

    move-object/from16 v41, v14

    :try_start_de
    const-string v14, "Mem\u00f3ria "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v29

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; soltei "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " da GPU"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ld19;->y(I)Ljava/lang/Integer;
    :try_end_de
    .catchall {:try_start_de .. :try_end_de} :catchall_5f

    goto :goto_c8

    :catchall_5f
    move-exception v0

    :goto_c7
    move/16 v275, p1

    move-object/16 v260, v5

    move/16 v281, v8

    move-object/from16 v253, v11

    move-object/16 v258, v12

    move/16 v278, v13

    move-object/16 v261, v19

    move-object/from16 v3, v22

    move-object/from16 v68, v24

    move/16 v280, v40

    move-object/16 v263, v41

    goto/16 :goto_c3

    :catchall_60
    move-exception v0

    move-object/from16 v41, v14

    goto :goto_c7

    :catchall_61
    move-exception v0

    move-object/from16 v41, v14

    const-wide/16 v35, 0x0

    goto :goto_c7

    :cond_56
    move-object/from16 v110, v1

    move-object/from16 v24, v2

    move-object/from16 v49, v3

    move-object/from16 v41, v14

    move-object/from16 v14, v29

    move-object/from16 v2, v31

    move-object/from16 v11, v32

    move-object/from16 v9, v55

    move-object/from16 v12, v57

    move/from16 v13, v106

    const-wide/16 v35, 0x0

    move-object/from16 v32, v4

    .line 235
    :goto_c8
    :try_start_df
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3
    :try_end_df
    .catchall {:try_start_df .. :try_end_df} :catchall_74

    sub-long v0, v3, v62

    const-wide/16 v44, 0xbb8

    cmp-long v0, v0, v44

    if-ltz v0, :cond_5d

    .line 236
    :try_start_e0
    iget-object v0, v6, Ln2b;->z0:Lo2b;

    invoke-static {v0}, Lo2b;->a(Lo2b;)Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v198, v64, v1

    .line 237
    invoke-static/range {v198 .. v198}, Lds6;->A(F)I

    move-result v1
    :try_end_e0
    .catchall {:try_start_e0 .. :try_end_e0} :catchall_71

    move-wide/from16 v44, v3

    .line 238
    :try_start_e1
    iget-boolean v3, v6, Ln2b;->F0:Z
    :try_end_e1
    .catchall {:try_start_e1 .. :try_end_e1} :catchall_70

    if-eqz v3, :cond_57

    :try_start_e2
    iget v3, v6, Ln2b;->G0:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_e2
    .catchall {:try_start_e2 .. :try_end_e2} :catchall_63

    move-object/from16 v29, v5

    :try_start_e3
    const-string v5, ", pouca mem\u00f3ria degrau "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_e3
    .catchall {:try_start_e3 .. :try_end_e3} :catchall_62

    goto/16 :goto_cb

    :catchall_62
    move-exception v0

    :goto_c9
    move/16 v275, p1

    move-object v5, v0

    move/16 v281, v8

    move-object/from16 v253, v11

    move-object/16 v258, v12

    move/16 v278, v13

    move-object/16 v261, v19

    move-object/from16 v3, v22

    move-object/from16 v68, v24

    move-object/16 v260, v29

    move/16 v280, v40

    move-object/16 v263, v41

    move-object/16 v264, v43

    move-wide/16 v293, v44

    move/16 v282, v47

    move-object/16 v292, v48

    move-wide/16 v297, v50

    move-wide/16 v286, v52

    :goto_ca
    move-wide/16 v288, v60

    move/16 v277, v64

    move/16 v273, v65

    move-object/from16 v1, v66

    move-object/from16 v8, v67

    move-object/16 v290, v69

    move-object/16 v296, v70

    move-object/from16 v14, v71

    move-object/from16 v12, v75

    move-object/16 v295, v76

    move-object/16 v291, v77

    move-object/16 v299, v78

    move-object/16 v283, v89

    move-object/from16 v15, v90

    move-object/16 v262, v91

    move/16 v284, v92

    move-object/from16 v9, v93

    move-object/from16 v10, v94

    move/16 v266, v95

    move-wide/16 v267, v96

    move/16 v269, v98

    move/16 v271, v99

    move-object/from16 v11, v100

    move/16 v270, v101

    move-object/16 v265, v102

    move/16 v274, v103

    move/16 v276, v104

    move/16 v279, v105

    move/16 v272, v107

    move/16 v285, v109

    move-object/from16 v7, v205

    const/4 v4, 0x1

    const/16 v37, 0x0

    goto/16 :goto_c4

    :catchall_63
    move-exception v0

    move-object/from16 v29, v5

    goto/16 :goto_c9

    :cond_57
    move-object/from16 v29, v5

    move-object/from16 v3, v30

    :goto_cb
    :try_start_e4
    iget-boolean v4, v6, Ln2b;->D0:Z
    :try_end_e4
    .catchall {:try_start_e4 .. :try_end_e4} :catchall_6f

    if-eqz v4, :cond_59

    :try_start_e5
    iget-boolean v4, v6, Ln2b;->E0:Z

    if-eqz v4, :cond_58

    const-string v4, ", modo seguro"

    goto :goto_cc

    :cond_58
    const-string v4, ", modo seguro no tamanho"
    :try_end_e5
    .catchall {:try_start_e5 .. :try_end_e5} :catchall_62

    goto :goto_cc

    :cond_59
    move-object/from16 v4, v30

    :goto_cc
    add-int/lit8 v5, v10, 0x1

    move-object/from16 v55, v11

    .line 239
    :try_start_e6
    iget-object v11, v7, Lf4b;->f:Le4b;
    :try_end_e6
    .catchall {:try_start_e6 .. :try_end_e6} :catchall_6e

    if-nez v11, :cond_5a

    .line 240
    :try_start_e7
    invoke-virtual/range {v88 .. v88}, Lx86;->a()Le4b;

    move-result-object v11
    :try_end_e7
    .catchall {:try_start_e7 .. :try_end_e7} :catchall_64

    goto :goto_cd

    :catchall_64
    move-exception v0

    move/16 v275, p1

    move-object v5, v0

    move/16 v281, v8

    move-object/16 v258, v12

    move/16 v278, v13

    move-object/16 v261, v19

    move-object/from16 v3, v22

    move-object/from16 v68, v24

    move-object/16 v260, v29

    move/16 v280, v40

    move-object/16 v263, v41

    move-object/16 v264, v43

    move-wide/16 v293, v44

    move/16 v282, v47

    move-object/16 v292, v48

    move-wide/16 v297, v50

    move-wide/16 v286, v52

    move-object/from16 v253, v55

    goto/16 :goto_ca

    .line 241
    :cond_5a
    :goto_cd
    :try_start_e8
    invoke-static {v11}, Lo2b;->i(Le4b;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v42, v7

    .line 242
    invoke-virtual/range {v42 .. v42}, Lf4b;->b()I

    move-result v7
    :try_end_e8
    .catchall {:try_start_e8 .. :try_end_e8} :catchall_6e

    move-object/from16 v57, v12

    move-object/from16 v56, v14

    move-object/from16 v14, v32

    :try_start_e9
    iget v12, v14, Lo39;->f:I
    :try_end_e9
    .catchall {:try_start_e9 .. :try_end_e9} :catchall_6d

    if-lez v12, :cond_5b

    move-object/from16 v32, v14

    :try_start_ea
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_ea
    .catchall {:try_start_ea .. :try_end_ea} :catchall_66

    move-object/from16 v106, v2

    :try_start_eb
    const-string v2, " \u00b7 presos "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_d1

    :catchall_65
    move-exception v0

    :goto_ce
    move/16 v275, p1

    move-object v5, v0

    move/16 v281, v8

    move/16 v278, v13

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v68, v24

    move-object/16 v260, v29

    move/16 v280, v40

    move-object/16 v263, v41

    move-object/16 v264, v43

    move-wide/16 v293, v44

    :goto_cf
    move/16 v282, v47

    move-object/16 v292, v48

    move-wide/16 v297, v50

    move-wide/16 v286, v52

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-wide/16 v288, v60

    :goto_d0
    move/16 v277, v64

    move/16 v273, v65

    move-object/from16 v1, v66

    move-object/from16 v8, v67

    move-object/16 v290, v69

    move-object/16 v296, v70

    move-object/from16 v14, v71

    move-object/from16 v12, v75

    move-object/16 v295, v76

    move-object/16 v291, v77

    move-object/16 v299, v78

    move-object/16 v283, v89

    move-object/from16 v15, v90

    move-object/16 v262, v91

    move/16 v284, v92

    move-object/from16 v9, v93

    move-object/from16 v10, v94

    move/16 v266, v95

    move-wide/16 v267, v96

    move/16 v269, v98

    move/16 v271, v99

    move-object/from16 v11, v100

    move/16 v270, v101

    move-object/16 v265, v102

    move/16 v274, v103

    move/16 v276, v104

    move/16 v279, v105

    move-object/from16 v13, v106

    move/16 v272, v107

    goto/16 :goto_93

    :catchall_66
    move-exception v0

    move-object/from16 v106, v2

    goto/16 :goto_ce

    :cond_5b
    move-object/from16 v106, v2

    move-object/from16 v32, v14

    move-object/from16 v2, v30

    :goto_d1
    if-lez v8, :cond_5c

    .line 243
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, " \u00b7 faixas "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_eb
    .catchall {:try_start_eb .. :try_end_eb} :catchall_65

    goto :goto_d2

    :cond_5c
    move-object/from16 v12, v30

    :goto_d2
    :try_start_ec
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_ec
    .catchall {:try_start_ec .. :try_end_ec} :catchall_6c

    move/from16 v46, v8

    move/from16 v8, v107

    :try_start_ed
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_ed
    .catchall {:try_start_ed .. :try_end_ed} :catchall_6b

    move/from16 v107, v8

    move-object/from16 v8, v18

    :try_start_ee
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_ee
    .catchall {:try_start_ee .. :try_end_ee} :catchall_69

    move-object/from16 v58, v8

    move/from16 v8, v65

    :try_start_ef
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_ef
    .catchall {:try_start_ef .. :try_end_ef} :catchall_6a

    move/from16 v65, v8

    :try_start_f0
    const-string v8, " (montado a "

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "): quadro "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 al\u00edvios "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_f0
    .catchall {:try_start_f0 .. :try_end_f0} :catchall_69

    .line 244
    :try_start_f1
    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0
    :try_end_f1
    .catchall {:try_start_f1 .. :try_end_f1} :catchall_67

    move-object/from16 v11, v54

    :try_start_f2
    invoke-direct {v2, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_f2
    .catchall {:try_start_f2 .. :try_end_f2} :catchall_68

    goto :goto_d3

    :catchall_67
    move-object/from16 v11, v54

    :catchall_68
    :goto_d3
    move-wide/from16 v166, v44

    goto/16 :goto_d9

    :catchall_69
    move-exception v0

    :goto_d4
    move-object/from16 v11, v54

    move/16 v275, p1

    move-object v5, v0

    move/16 v278, v13

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v68, v24

    move-object/16 v260, v29

    move/16 v280, v40

    move-object/16 v263, v41

    move-object/16 v264, v43

    move-wide/16 v293, v44

    move/16 v281, v46

    goto/16 :goto_cf

    :catchall_6a
    move-exception v0

    move/from16 v65, v8

    goto :goto_d4

    :catchall_6b
    move-exception v0

    move/from16 v107, v8

    goto :goto_d4

    :catchall_6c
    move-exception v0

    :goto_d5
    move/from16 v46, v8

    goto :goto_d4

    :catchall_6d
    move-exception v0

    move-object/from16 v106, v2

    goto :goto_d5

    :catchall_6e
    move-exception v0

    move-object/from16 v106, v2

    move/from16 v46, v8

    :goto_d6
    move-object/from16 v57, v12

    goto :goto_d4

    :catchall_6f
    move-exception v0

    move-object/from16 v106, v2

    :goto_d7
    move/from16 v46, v8

    move-object/from16 v55, v11

    goto :goto_d6

    :catchall_70
    move-exception v0

    move-object/from16 v106, v2

    :goto_d8
    move-object/from16 v29, v5

    goto :goto_d7

    :catchall_71
    move-exception v0

    move-object/from16 v106, v2

    move-wide/from16 v44, v3

    goto :goto_d8

    :cond_5d
    move-object/from16 v106, v2

    move-object/from16 v29, v5

    move-object/from16 v42, v7

    move/from16 v46, v8

    move-object/from16 v55, v11

    move-object/from16 v57, v12

    move-object/from16 v56, v14

    move-object/from16 v58, v18

    move-object/from16 v11, v54

    move-wide/from16 v166, v62

    .line 245
    :goto_d9
    :try_start_f3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3
    :try_end_f3
    .catchall {:try_start_f3 .. :try_end_f3} :catchall_73

    sub-long v0, v3, v60

    const-wide/16 v7, 0x64

    cmp-long v0, v0, v7

    if-gez v0, :cond_5f

    add-int/lit8 v0, v13, -0x1

    if-ne v10, v0, :cond_5e

    goto :goto_da

    :cond_5e
    move-wide/from16 v164, v60

    goto :goto_db

    .line 246
    :cond_5f
    :goto_da
    :try_start_f4
    iget-object v0, v6, Ln2b;->C0:Lss4;

    new-instance v1, Le2b;

    add-int/lit8 v2, v10, 0x1

    const-string v5, "Renderizando"

    invoke-direct {v1, v2, v13, v5}, Le2b;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f4
    .catchall {:try_start_f4 .. :try_end_f4} :catchall_72

    move-wide/from16 v164, v3

    :goto_db
    add-int/lit8 v0, v10, 0x1

    move/from16 v155, p1

    move-object/from16 v54, v11

    move v1, v13

    move-object/from16 v143, v24

    move-object/from16 v142, v32

    move/from16 v159, v40

    move-object/from16 v7, v41

    move-object/from16 v141, v42

    move/from16 v160, v46

    move/from16 v161, v47

    move-object/from16 v10, v48

    move-wide/from16 v168, v50

    move-wide/from16 v145, v52

    move-object/from16 v32, v55

    move-object/from16 v18, v58

    move/from16 v157, v64

    move/from16 v153, v65

    move-object/from16 v48, v66

    move-object/from16 v41, v67

    move-object/from16 v42, v68

    move-object/from16 v130, v69

    move-object/from16 v127, v70

    move-object/from16 v12, v71

    move-object/from16 v5, v75

    move-object/from16 v128, v76

    move-object/from16 v129, v77

    move-object/from16 v8, v78

    move-object/from16 v131, v79

    move-object/from16 v133, v81

    move-object/from16 v134, v82

    move-object/from16 v135, v83

    move-object/from16 v136, v84

    move-object/from16 v137, v85

    move-object/from16 v138, v87

    move-object/from16 v140, v88

    move-object/from16 v13, v90

    move-object/from16 v14, v91

    move/from16 v163, v92

    move-object/from16 v3, v93

    move-object/from16 v4, v94

    move/from16 v144, v95

    move-wide/from16 v147, v96

    move/from16 v149, v98

    move/from16 v151, v99

    move-object/from16 v11, v100

    move/from16 v150, v101

    move-object/from16 v2, v102

    move/from16 v154, v103

    move/from16 v156, v104

    move/from16 v158, v105

    move-object/from16 v31, v106

    move/from16 v152, v107

    move/from16 v162, v109

    move-object/from16 v139, v110

    move-object/from16 v40, v205

    move-object/from16 v55, v9

    move-object/from16 v66, v29

    move-object/from16 v9, v43

    move-object/from16 v29, v56

    move-object/from16 v43, v86

    move-object/from16 v56, v15

    move-object/from16 v15, v89

    goto/16 :goto_7f

    :catchall_72
    move-exception v0

    move/16 v275, p1

    move-object v5, v0

    move-wide/16 v288, v3

    move-object/from16 v54, v11

    move/16 v278, v13

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v68, v24

    move-object/16 v260, v29

    move/16 v280, v40

    move-object/16 v263, v41

    move-object/16 v264, v43

    move/16 v281, v46

    move/16 v282, v47

    move-object/16 v292, v48

    move-wide/16 v297, v50

    move-wide/16 v286, v52

    move-object/from16 v253, v55

    move-object/16 v258, v57

    :goto_dc
    move/16 v277, v64

    move/16 v273, v65

    move-object/from16 v1, v66

    move-object/from16 v8, v67

    move-object/16 v290, v69

    move-object/16 v296, v70

    move-object/from16 v14, v71

    move-object/from16 v12, v75

    move-object/16 v295, v76

    move-object/16 v291, v77

    move-object/16 v299, v78

    move-object/16 v283, v89

    move-object/from16 v15, v90

    move-object/16 v262, v91

    move/16 v284, v92

    move-object/from16 v9, v93

    move-object/from16 v10, v94

    move/16 v266, v95

    move-wide/16 v267, v96

    move/16 v269, v98

    move/16 v271, v99

    move-object/from16 v11, v100

    move/16 v270, v101

    move-object/16 v265, v102

    move/16 v274, v103

    move/16 v276, v104

    move/16 v279, v105

    move-object/from16 v13, v106

    move/16 v272, v107

    move/16 v285, v109

    move-wide/16 v293, v166

    goto/16 :goto_94

    :catchall_73
    move-exception v0

    move/16 v275, p1

    move-object v5, v0

    move-object/from16 v54, v11

    move/16 v278, v13

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v68, v24

    move-object/16 v260, v29

    move/16 v280, v40

    move-object/16 v263, v41

    move-object/16 v264, v43

    move/16 v281, v46

    move/16 v282, v47

    move-object/16 v292, v48

    move-wide/16 v297, v50

    move-wide/16 v286, v52

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-wide/16 v288, v60

    goto/16 :goto_dc

    :catchall_74
    move-exception v0

    move-object/from16 v106, v2

    move-object/from16 v29, v5

    move/from16 v46, v8

    move-object/from16 v55, v11

    move-object/from16 v57, v12

    move-object/from16 v11, v54

    :goto_dd
    move/16 v275, p1

    move-object v5, v0

    move/16 v278, v13

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v68, v24

    move-object/16 v260, v29

    move/16 v280, v40

    move-object/16 v263, v41

    move-object/16 v264, v43

    move/16 v281, v46

    move/16 v282, v47

    move-object/16 v292, v48

    move-wide/16 v297, v50

    move-wide/16 v286, v52

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-wide/16 v288, v60

    move-wide/16 v293, v62

    goto/16 :goto_d0

    :catchall_75
    move-exception v0

    move-object/from16 v24, v2

    move-object/from16 v29, v5

    move/from16 v46, v8

    move-object/from16 v41, v14

    move-object/from16 v55, v32

    move-object/from16 v11, v54

    move/from16 v13, v106

    const-wide/16 v35, 0x0

    move-object/from16 v106, v31

    goto :goto_dd

    :catchall_76
    move-exception v0

    move-object/from16 v24, v2

    move-object/from16 v29, v5

    :goto_de
    move-object/from16 v41, v14

    move-object/from16 v55, v32

    :goto_df
    move-object/from16 v11, v54

    move/from16 v13, v106

    const-wide/16 v35, 0x0

    move-object/from16 v106, v31

    :goto_e0
    move/16 v275, p1

    move-object v5, v0

    move/16 v278, v13

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v68, v24

    move-object/16 v260, v29

    move/16 v280, v40

    move-object/16 v263, v41

    move-object/16 v264, v43

    move/16 v282, v47

    move-object/16 v292, v48

    move-wide/16 v297, v50

    move-wide/16 v286, v52

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-wide/16 v288, v60

    move-wide/16 v293, v62

    move/16 v277, v64

    move/16 v273, v65

    move-object/from16 v1, v66

    move-object/from16 v8, v67

    move-object/16 v290, v69

    move-object/16 v296, v70

    move-object/from16 v14, v71

    move-object/from16 v12, v75

    move-object/16 v295, v76

    move-object/16 v291, v77

    move-object/16 v299, v78

    move-object/16 v283, v89

    move-object/from16 v15, v90

    move-object/16 v262, v91

    move/16 v284, v92

    move-object/from16 v9, v93

    move-object/from16 v10, v94

    move/16 v266, v95

    move-wide/16 v267, v96

    move/16 v269, v98

    move/16 v271, v99

    move-object/from16 v11, v100

    move/16 v270, v101

    move-object/16 v265, v102

    move/16 v274, v103

    move/16 v276, v104

    move/16 v279, v105

    move-object/from16 v13, v106

    goto/16 :goto_92

    :catchall_77
    move-exception v0

    move-object/from16 v29, v5

    move-object/from16 v24, v9

    goto/16 :goto_de

    :catchall_78
    move-exception v0

    :goto_e1
    move-object/from16 v29, v5

    move-object/from16 v24, v9

    move-wide/from16 v52, v12

    goto/16 :goto_de

    :catchall_79
    move-exception v0

    move-object/from16 v33, v2

    move-object/from16 v66, v3

    goto :goto_e1

    :catchall_7a
    move-exception v0

    move-object/from16 v33, v2

    move-object/from16 v66, v3

    move-object/from16 v24, v9

    move-wide/from16 v52, v12

    move-object/from16 v41, v14

    move-object/from16 v55, v32

    move-object/from16 v29, v44

    goto/16 :goto_df

    :catchall_7b
    move-exception v0

    move-object/from16 v87, p1

    move-object/from16 v75, v1

    move-object/from16 v43, v2

    move-object/from16 v48, v3

    move-object/from16 v41, v4

    move-object/from16 v89, v8

    move-object/from16 v90, v9

    move-object/from16 v91, v10

    move-object/from16 v100, v11

    move-object/from16 v93, v12

    move-object/from16 v94, v13

    move-object/from16 v102, v14

    move/16 p1, v15

    move-object/from16 v106, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v29, v44

    move-object/from16 v11, v54

    move/from16 v108, v64

    move/from16 v13, v65

    move-object/from16 v78, v71

    move-object/from16 v76, v172

    move-object/from16 v77, v173

    move-object/from16 v69, v174

    move-object/from16 v24, v185

    move/from16 v95, v186

    move-wide/from16 v52, v187

    move-wide/from16 v96, v189

    move/from16 v98, v191

    move/from16 v101, v192

    move/from16 v99, v193

    move/from16 v107, v194

    move/from16 v65, v195

    move/from16 v103, v196

    move/from16 v104, v197

    move/from16 v64, v198

    move/from16 v105, v199

    move/from16 v47, v200

    move/from16 v109, v201

    move/from16 v92, v202

    move-wide/from16 v50, v203

    const-wide/16 v35, 0x0

    move/from16 v40, v5

    move-object/from16 v71, v7

    goto/16 :goto_e0

    :cond_60
    move-object/from16 v66, v10

    move-object/from16 v100, v11

    move-object v9, v15

    move-object/from16 v106, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v11, v54

    const-wide/16 v35, 0x0

    .line 247
    :try_start_f5
    new-instance v0, Lva4;

    move-object/from16 v2, v42

    .line 248
    iget-object v2, v2, Lf4b;->f:Le4b;

    .line 249
    invoke-static {v2}, Lo2b;->i(Le4b;)Ljava/lang/String;

    move-result-object v2

    .line 250
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "a GPU ficou sem mem\u00f3ria no quadro "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_f5
    .catchall {:try_start_f5 .. :try_end_f5} :catchall_7e

    move-object/from16 v10, v106

    :try_start_f6
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_f6
    .catchall {:try_start_f6 .. :try_end_f6} :catchall_7d

    move-object/from16 v15, v57

    :try_start_f7
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lva4;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_7c
    move-exception v0

    :goto_e2
    move-object/from16 v9, p1

    move/16 v278, v4

    move/16 v285, v7

    move-object/16 v262, v8

    move-object/from16 v54, v11

    :goto_e3
    move-object/16 v260, v14

    move-object/16 v258, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/16 v263, v41

    move/16 v281, v43

    move/16 v272, v45

    move/16 v273, v46

    move/16 v282, v47

    move/16 v277, v48

    move/16 v269, v51

    move-object/from16 v253, v55

    move/16 v271, v58

    move/16 v274, v61

    move/16 v266, v62

    move/16 v276, v65

    move-object/from16 v1, v66

    move-wide/16 v267, v68

    move-wide/16 v286, v72

    move/16 v279, v75

    move/16 v270, v76

    move/16 v284, v78

    move-object/16 v290, v79

    move-object/16 v291, v80

    move/16 v275, v81

    move-object/16 v296, v82

    move-object/16 v299, v83

    move-object/16 v292, v84

    move-object/16 v265, v85

    move-object/16 v283, v86

    move-object/16 v264, v87

    move-wide/16 v288, v88

    move-object/16 v295, v90

    move-object/from16 v14, v91

    move-object/from16 v12, v92

    move/16 v280, v94

    move-object/from16 v8, v95

    move-wide/16 v293, v96

    move-wide/16 v297, v98

    move-object/from16 v11, v100

    move-object/from16 v7, v205

    const/4 v4, 0x1

    const/16 v37, 0x0

    :goto_e4
    move-object/from16 v87, v5

    move-object v15, v13

    move-object/from16 v68, v63

    move-object v5, v0

    move-object v13, v10

    move-object/from16 v10, v93

    goto/16 :goto_184

    :catchall_7d
    move-exception v0

    move-object/from16 v15, v57

    goto/16 :goto_e2

    :catchall_7e
    move-exception v0

    move-object/from16 v15, v57

    move-object/from16 v10, v106

    goto/16 :goto_e2

    :catchall_7f
    move-exception v0

    :goto_e5
    move-object/from16 v66, v10

    move-object/from16 v100, v11

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    const-wide/16 v35, 0x0

    move-object/from16 v9, p1

    move/16 v278, v4

    move/16 v285, v7

    move-object/16 v262, v8

    goto/16 :goto_e3

    :catchall_80
    move-exception v0

    :goto_e6
    move-object v8, v3

    goto :goto_e5

    :cond_61
    move-object v8, v3

    move-object/from16 v66, v10

    move-object/from16 v100, v11

    move-object v9, v15

    move-object/from16 v56, v29

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    const-wide/16 v35, 0x0

    .line 251
    new-instance v2, Ld05;

    const/16 v38, 0x1

    add-int/lit8 v0, v0, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v56

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ld05;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_f7
    .catchall {:try_start_f7 .. :try_end_f7} :catchall_7c

    :catchall_81
    move-exception v0

    move-object v8, v3

    move-object/from16 v66, v10

    move-object/from16 v100, v11

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    const-wide/16 v35, 0x0

    goto/16 :goto_e2

    :catchall_82
    move-exception v0

    move/from16 v47, v1

    goto :goto_e6

    :catchall_83
    move-exception v0

    move-object v8, v3

    move-object/from16 v41, v7

    move-object/from16 v100, v11

    :goto_e7
    move/from16 v43, v15

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    move-object/from16 v14, v66

    const-wide/16 v35, 0x0

    move-object/from16 v66, v10

    move-object/from16 v10, v31

    move/16 v282, v1

    move/16 v278, v4

    move-object/16 v262, v8

    move/16 v285, v9

    move-object/16 v260, v14

    move-object/16 v258, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/16 v263, v41

    move/16 v281, v43

    move/16 v272, v45

    move/16 v273, v46

    move/16 v277, v48

    move/16 v269, v51

    move-object/from16 v253, v55

    move/16 v271, v58

    move/16 v274, v61

    move/16 v266, v62

    move/16 v276, v65

    move-object/from16 v1, v66

    move-wide/16 v267, v68

    move-wide/16 v286, v72

    move/16 v279, v75

    move/16 v270, v76

    move/16 v284, v78

    move-object/16 v290, v79

    move-object/16 v291, v80

    move/16 v275, v81

    move-object/16 v296, v82

    move-object/16 v299, v83

    move-object/16 v292, v84

    move-object/16 v265, v85

    move-object/16 v283, v86

    move-object/16 v264, v87

    move-wide/16 v288, v88

    move-object/16 v295, v90

    move-object/from16 v14, v91

    move-object/from16 v12, v92

    move/16 v280, v94

    move-object/from16 v8, v95

    move-wide/16 v293, v96

    move-wide/16 v297, v98

    move-object/from16 v11, v100

    move-object/from16 v7, v205

    const/4 v4, 0x1

    const/16 v37, 0x0

    move-object/from16 v9, p1

    goto/16 :goto_e4

    :catchall_84
    move-exception v0

    move-object v8, v3

    move-object/from16 v41, v7

    move-object/from16 v100, v11

    :goto_e8
    move/from16 v94, v14

    goto/16 :goto_e7

    :catchall_85
    move-exception v0

    move-object v8, v3

    move-object/from16 v41, v7

    move-object/from16 v100, v11

    move-object/from16 v90, v12

    goto :goto_e8

    :catchall_86
    move-exception v0

    move/from16 v53, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    :goto_e9
    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_ea
    const-wide/16 v35, 0x0

    :goto_eb
    move/16 v278, v1

    move-object v1, v2

    move-object/16 v263, v7

    move-object/16 v264, v9

    :goto_ec
    move/16 v285, v14

    move-object/16 v258, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/16 v265, v41

    move-object/16 v292, v42

    move-object/16 v299, v44

    move-object/16 v296, v45

    move-object/16 v295, v46

    move-object/16 v291, v47

    move-object/16 v290, v50

    move/16 v266, v53

    move-object/from16 v253, v55

    move-object/16 v260, v66

    move/16 v284, v69

    move-object/16 v262, v70

    move-object/16 v283, v71

    move-wide/16 v286, v72

    move-wide/16 v267, v74

    move/16 v270, v76

    move/16 v271, v77

    move/16 v272, v78

    move/16 v273, v79

    move/16 v274, v80

    move/16 v275, v81

    move/16 v276, v82

    move/16 v277, v83

    move/16 v279, v84

    move/16 v280, v85

    move/16 v269, v86

    move/16 v281, v87

    move-wide/16 v297, v88

    move-wide/16 v293, v90

    move-wide/16 v288, v92

    move/16 v282, v94

    move-object/from16 v8, v95

    move-object/from16 v11, v100

    move-object/from16 v7, v205

    const/16 v37, 0x0

    move-object v9, v3

    move-object v14, v12

    move-object v15, v13

    move-object/from16 v3, v22

    move-object/from16 v87, v62

    move-object v12, v5

    move-object v13, v10

    move-object v5, v0

    move-object v10, v4

    const/4 v4, 0x1

    goto/16 :goto_184

    :catchall_87
    move-exception v0

    move/from16 v53, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move/from16 v94, v15

    goto/16 :goto_e9

    :catchall_88
    move-exception v0

    move/from16 v53, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    move/from16 v94, v161

    goto/16 :goto_ea

    :catchall_89
    move-exception v0

    move/from16 v53, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move-wide/from16 v92, v14

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    move/from16 v94, v161

    move/from16 v14, v162

    goto/16 :goto_ea

    :catchall_8a
    move-exception v0

    move/from16 v53, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move-wide/from16 v90, v14

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    move/from16 v94, v161

    move/from16 v14, v162

    move-wide/from16 v92, v164

    goto/16 :goto_ea

    :catchall_8b
    move-exception v0

    move/from16 v53, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move-wide/from16 v88, v14

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    move/from16 v94, v161

    move/from16 v14, v162

    move-wide/from16 v92, v164

    move-wide/from16 v90, v166

    goto/16 :goto_ea

    :catchall_8c
    move-exception v0

    move/from16 v53, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move/from16 v86, v14

    move/from16 v87, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_ed
    move/from16 v94, v161

    move/from16 v14, v162

    :goto_ee
    move-wide/from16 v92, v164

    move-wide/from16 v90, v166

    move-wide/from16 v88, v168

    goto/16 :goto_ea

    :catchall_8d
    move-exception v0

    move/from16 v53, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move/from16 v86, v14

    move/from16 v85, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_ef
    move/from16 v87, v160

    goto :goto_ed

    :catchall_8e
    move-exception v0

    move/from16 v53, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move/from16 v86, v14

    move/from16 v84, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_f0
    move/from16 v85, v159

    goto :goto_ef

    :catchall_8f
    move-exception v0

    move/from16 v53, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move/from16 v86, v14

    move/from16 v83, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_f1
    move/from16 v84, v158

    goto :goto_f0

    :catchall_90
    move-exception v0

    move/from16 v53, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move/from16 v86, v14

    move/from16 v82, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_f2
    move/from16 v83, v157

    goto :goto_f1

    :catchall_91
    move-exception v0

    move/from16 v53, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move/from16 v86, v14

    move/from16 v81, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_f3
    move/from16 v82, v156

    goto :goto_f2

    :catchall_92
    move-exception v0

    move/from16 v53, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move/from16 v86, v14

    move/from16 v80, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_f4
    move/from16 v81, v155

    goto :goto_f3

    :catchall_93
    move-exception v0

    move/from16 v53, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move/from16 v86, v14

    move/from16 v79, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_f5
    move/from16 v80, v154

    goto :goto_f4

    :catchall_94
    move-exception v0

    move/from16 v53, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move/from16 v86, v14

    move/from16 v78, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_f6
    move/from16 v79, v153

    goto :goto_f5

    :catchall_95
    move-exception v0

    move/from16 v53, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move/from16 v86, v14

    move/from16 v77, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_f7
    move/from16 v78, v152

    goto :goto_f6

    :catchall_96
    move-exception v0

    move/from16 v53, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move/from16 v86, v14

    move/from16 v76, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_f8
    move/from16 v77, v151

    goto :goto_f7

    :catchall_97
    move-exception v0

    move/from16 v53, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move/from16 v86, v14

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_f9
    move/from16 v76, v150

    goto :goto_f8

    :catchall_98
    move-exception v0

    move/from16 v53, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move-wide/from16 v74, v14

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_fa
    move/from16 v86, v149

    goto :goto_f9

    :catchall_99
    move-exception v0

    move/from16 v53, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move-wide/from16 v72, v14

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_fb
    move-wide/from16 v74, v147

    goto :goto_fa

    :catchall_9a
    move-exception v0

    move/from16 v53, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move-object/from16 v70, v14

    move-object/from16 v71, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_fc
    move-wide/from16 v72, v145

    goto :goto_fb

    :catchall_9b
    move-exception v0

    move/from16 v69, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move-object/from16 v70, v14

    move-object/from16 v71, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    move/from16 v53, v144

    goto :goto_fc

    :catchall_9c
    move-exception v0

    move-object/from16 v68, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move-object/from16 v70, v14

    move-object/from16 v71, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_fd
    move/from16 v53, v144

    move-wide/from16 v72, v145

    move-wide/from16 v74, v147

    move/from16 v86, v149

    move/from16 v76, v150

    move/from16 v77, v151

    move/from16 v78, v152

    move/from16 v79, v153

    move/from16 v80, v154

    move/from16 v81, v155

    move/from16 v82, v156

    move/from16 v83, v157

    move/from16 v84, v158

    move/from16 v85, v159

    move/from16 v87, v160

    move/from16 v94, v161

    move/from16 v14, v162

    move/from16 v69, v163

    goto/16 :goto_ee

    :catchall_9d
    move-exception v0

    :goto_fe
    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move-object/from16 v70, v14

    move-object/from16 v71, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_ff
    move-object/from16 v68, v143

    goto :goto_fd

    :catchall_9e
    move-exception v0

    move-object/from16 v62, v2

    goto :goto_fe

    :catchall_9f
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v95, v10

    move-object/from16 v100, v11

    move-object/from16 v70, v14

    move-object/from16 v71, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v2, v48

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    move-object/from16 v62, v138

    goto :goto_ff

    :catchall_a0
    move-exception v0

    :goto_100
    move-object/from16 v100, v11

    move-object/from16 v70, v14

    move-object/from16 v71, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v95, v41

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_101
    move-object/from16 v62, v138

    move-object/from16 v68, v143

    move/from16 v53, v144

    move-wide/from16 v72, v145

    move-wide/from16 v74, v147

    move/from16 v86, v149

    move/from16 v76, v150

    move/from16 v77, v151

    move/from16 v78, v152

    move/from16 v79, v153

    move/from16 v80, v154

    move/from16 v81, v155

    move/from16 v82, v156

    move/from16 v83, v157

    move/from16 v84, v158

    move/from16 v85, v159

    move/from16 v87, v160

    move/from16 v94, v161

    move/from16 v14, v162

    move/from16 v69, v163

    move-wide/from16 v92, v164

    move-wide/from16 v90, v166

    move-wide/from16 v88, v168

    const-wide/16 v35, 0x0

    move-object/from16 v41, v2

    move-object/from16 v2, v48

    goto/16 :goto_eb

    :catchall_a1
    move-exception v0

    :goto_102
    move-object/from16 v42, v10

    goto :goto_100

    :catchall_a2
    move-exception v0

    move-object/from16 v50, v8

    goto :goto_102

    :catchall_a3
    move-exception v0

    move-object/from16 v47, v8

    move-object/from16 v42, v10

    move-object/from16 v100, v11

    move-object/from16 v70, v14

    move-object/from16 v71, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v95, v41

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_103
    move-object/from16 v50, v130

    goto :goto_101

    :catchall_a4
    move-exception v0

    move-object/from16 v46, v8

    move-object/from16 v42, v10

    move-object/from16 v100, v11

    move-object/from16 v70, v14

    move-object/from16 v71, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v95, v41

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_104
    move-object/from16 v47, v129

    goto :goto_103

    :catchall_a5
    move-exception v0

    move-object/from16 v45, v8

    move-object/from16 v42, v10

    move-object/from16 v100, v11

    move-object/from16 v70, v14

    move-object/from16 v71, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v95, v41

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    :goto_105
    move-object/from16 v46, v128

    goto :goto_104

    :catchall_a6
    move-exception v0

    move-object/from16 v44, v8

    move-object/from16 v42, v10

    move-object/from16 v100, v11

    move-object/from16 v70, v14

    move-object/from16 v71, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v95, v41

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    move-object/from16 v45, v127

    goto :goto_105

    :catchall_a7
    move-exception v0

    move-object/from16 v44, v8

    move-object/from16 v42, v10

    move-object/from16 v100, v11

    move-object/from16 v70, v14

    move-object/from16 v71, v15

    move-object/from16 v10, v31

    move-object/from16 v55, v32

    move-object/from16 v205, v40

    move-object/from16 v95, v41

    move-object/from16 v11, v54

    move-object/from16 v15, v57

    move-object/from16 v45, v127

    move-object/from16 v46, v128

    move-object/from16 v47, v129

    move-object/from16 v50, v130

    move-object/from16 v62, v138

    move-object/from16 v68, v143

    move/from16 v53, v144

    move-wide/from16 v72, v145

    move-wide/from16 v74, v147

    move/from16 v86, v149

    move/from16 v76, v150

    move/from16 v77, v151

    move/from16 v78, v152

    move/from16 v79, v153

    move/from16 v80, v154

    move/from16 v81, v155

    move/from16 v82, v156

    move/from16 v83, v157

    move/from16 v84, v158

    move/from16 v85, v159

    move/from16 v87, v160

    move/from16 v94, v161

    move/from16 v14, v162

    move/from16 v69, v163

    move-wide/from16 v92, v164

    move-wide/from16 v90, v166

    move-wide/from16 v88, v168

    const-wide/16 v35, 0x0

    move-object/from16 v41, v2

    move-object/from16 v2, v48

    move/16 v278, v1

    move-object v1, v2

    move-object/16 v263, v7

    move-object/16 v264, v9

    move-object/from16 v54, v11

    goto/16 :goto_ec

    :cond_62
    move-object/from16 v44, v8

    move-object/from16 v100, v11

    move-object/from16 v70, v14

    move-object/from16 v71, v15

    move-object/from16 v205, v40

    move-object/from16 v95, v41

    move-object/from16 v8, v42

    move-object/from16 v11, v55

    move-object/from16 v15, v66

    move-object/from16 v45, v127

    move-object/from16 v46, v128

    move-object/from16 v47, v129

    move-object/from16 v50, v130

    move-object/from16 v52, v132

    move-object/from16 v53, v133

    move-object/from16 v58, v134

    move-object/from16 v59, v135

    move-object/from16 v60, v136

    move-object/from16 v62, v138

    move-object/from16 v68, v143

    move-wide/from16 v72, v145

    move-wide/from16 v74, v147

    move/from16 v86, v149

    move/from16 v76, v150

    move/from16 v77, v151

    move/from16 v78, v152

    move/from16 v79, v153

    move/from16 v80, v154

    move/from16 v81, v155

    move/from16 v82, v156

    move/from16 v83, v157

    move/from16 v84, v158

    move/from16 v85, v159

    move/from16 v87, v160

    move/from16 v94, v161

    move/from16 v14, v162

    move/from16 v69, v163

    move-wide/from16 v92, v164

    move-wide/from16 v90, v166

    move-wide/from16 v88, v168

    const-wide/16 v35, 0x0

    move-object/from16 v41, v2

    move-object/from16 v42, v10

    move-object/from16 v55, v32

    move-object/from16 v2, v48

    move/from16 v10, v144

    if-lez v14, :cond_63

    .line 252
    :try_start_f8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " quadros foram incompletos para o arquivo"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f8
    .catchall {:try_start_f8 .. :try_end_f8} :catchall_a8

    goto/16 :goto_106

    :catchall_a8
    move-exception v0

    move/16 v278, v1

    move-object v1, v2

    move-object/16 v263, v7

    move-object/16 v264, v9

    move/16 v266, v10

    move/16 v285, v14

    move-object/16 v260, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/16 v265, v41

    move-object/16 v292, v42

    move-object/16 v299, v44

    move-object/16 v296, v45

    move-object/16 v295, v46

    move-object/16 v291, v47

    move-object/16 v290, v50

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move/16 v284, v69

    move-object/16 v262, v70

    move-object/16 v283, v71

    move-wide/16 v286, v72

    move-wide/16 v267, v74

    move/16 v270, v76

    move/16 v271, v77

    move/16 v272, v78

    move/16 v273, v79

    move/16 v274, v80

    move/16 v275, v81

    move/16 v276, v82

    move/16 v277, v83

    move/16 v279, v84

    move/16 v280, v85

    move/16 v269, v86

    move/16 v281, v87

    move-wide/16 v297, v88

    move-wide/16 v293, v90

    move-wide/16 v288, v92

    move/16 v282, v94

    move-object/from16 v8, v95

    move-object/from16 v11, v100

    move-object/from16 v7, v205

    const/16 v37, 0x0

    move-object v9, v3

    move-object v10, v4

    move-object v14, v12

    move-object v15, v13

    move-object/from16 v3, v22

    move-object/from16 v13, v31

    move-object/from16 v87, v62

    const/4 v4, 0x1

    move-object v12, v5

    goto/16 :goto_5

    .line 253
    :cond_63
    :goto_106
    :try_start_f9
    iget-object v0, v6, Ln2b;->C0:Lss4;

    new-instance v11, Le2b;
    :try_end_f9
    .catchall {:try_start_f9 .. :try_end_f9} :catchall_fc

    move-object/from16 v66, v15

    :try_start_fa
    const-string v15, "Finalizando"

    invoke-direct {v11, v1, v1, v15}, Le2b;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v11}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    invoke-virtual/range {v43 .. v43}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_fa
    .catchall {:try_start_fa .. :try_end_fa} :catchall_fb

    const/4 v11, 0x1

    .line 255
    :try_start_fb
    invoke-virtual {v8, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_fb
    .catchall {:try_start_fb .. :try_end_fb} :catchall_fa

    move-object/from16 v11, v100

    .line 256
    :try_start_fc
    iput-object v11, v6, Ln2b;->y0:Ljava/lang/Object;

    iput-object v3, v6, Ln2b;->f:Ljava/io/File;

    iput-object v4, v6, Ln2b;->i:Lq39;

    iput-object v5, v6, Ln2b;->j:Lq39;

    iput-object v12, v6, Ln2b;->k:Lq39;

    iput-object v13, v6, Ln2b;->l:Lq39;
    :try_end_fc
    .catchall {:try_start_fc .. :try_end_fc} :catchall_f9

    move-object/from16 v8, v70

    :try_start_fd
    iput-object v8, v6, Ln2b;->m:Lq39;

    iput-object v7, v6, Ln2b;->n:Lq39;

    iput-object v9, v6, Ln2b;->o:Ll39;
    :try_end_fd
    .catchall {:try_start_fd .. :try_end_fd} :catchall_f8

    move-object/from16 v15, v71

    :try_start_fe
    iput-object v15, v6, Ln2b;->p:Lbh2;
    :try_end_fe
    .catchall {:try_start_fe .. :try_end_fe} :catchall_f7

    move-object/from16 v17, v3

    move-object/from16 v3, v41

    :try_start_ff
    iput-object v3, v6, Ln2b;->q:Lq39;
    :try_end_ff
    .catchall {:try_start_ff .. :try_end_ff} :catchall_f6

    move-object/from16 v41, v3

    move-object/from16 v3, v42

    :try_start_100
    iput-object v3, v6, Ln2b;->r:Lq39;
    :try_end_100
    .catchall {:try_start_100 .. :try_end_100} :catchall_f5

    move-object/from16 v42, v3

    move-object/from16 v3, v44

    :try_start_101
    iput-object v3, v6, Ln2b;->s:Lo39;
    :try_end_101
    .catchall {:try_start_101 .. :try_end_101} :catchall_f4

    move-object/from16 v44, v3

    move-object/from16 v3, v45

    :try_start_102
    iput-object v3, v6, Ln2b;->t:Ll39;
    :try_end_102
    .catchall {:try_start_102 .. :try_end_102} :catchall_f3

    move-object/from16 v45, v3

    move-object/from16 v3, v46

    :try_start_103
    iput-object v3, v6, Ln2b;->u:Lq39;
    :try_end_103
    .catchall {:try_start_103 .. :try_end_103} :catchall_f2

    move-object/from16 v46, v3

    move-object/from16 v3, v47

    :try_start_104
    iput-object v3, v6, Ln2b;->v:Lo39;
    :try_end_104
    .catchall {:try_start_104 .. :try_end_104} :catchall_f1

    move-object/from16 v47, v3

    move-object/from16 v3, v50

    :try_start_105
    iput-object v3, v6, Ln2b;->w:Ljava/util/concurrent/ExecutorService;
    :try_end_105
    .catchall {:try_start_105 .. :try_end_105} :catchall_f0

    move-object/from16 v50, v3

    const/4 v3, 0x0

    :try_start_106
    iput-object v3, v6, Ln2b;->x:Le64;

    iput-object v3, v6, Ln2b;->y:Ljava/lang/String;

    iput-object v3, v6, Ln2b;->z:Ljp4;

    iput-object v3, v6, Ln2b;->A:Lhz3;

    iput-object v3, v6, Ln2b;->B:Lr0b;

    iput-object v3, v6, Ln2b;->C:Ljava/util/List;

    iput-object v3, v6, Ln2b;->D:Ljava/lang/Object;

    move-object/from16 v0, v52

    iput-object v0, v6, Ln2b;->E:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v3, v53

    iput-object v3, v6, Ln2b;->F:Lu81;

    move-object/from16 v53, v3

    move-object/from16 v3, v58

    iput-object v3, v6, Ln2b;->G:Lo39;

    move-object/from16 v58, v3

    move-object/from16 v3, v59

    iput-object v3, v6, Ln2b;->H:Lq39;

    move-object/from16 v59, v3

    move-object/from16 v3, v60

    iput-object v3, v6, Ln2b;->I:Lb2b;

    move-object/from16 v60, v3

    const/4 v3, 0x0

    iput-object v3, v6, Ln2b;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v6, Ln2b;->K:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_106
    .catchall {:try_start_106 .. :try_end_106} :catchall_ef

    move-object/from16 v3, v95

    :try_start_107
    iput-object v3, v6, Ln2b;->L:Lbh2;
    :try_end_107
    .catchall {:try_start_107 .. :try_end_107} :catchall_ee

    move-object/from16 v18, v4

    move-object/from16 v4, v62

    :try_start_108
    iput-object v4, v6, Ln2b;->M:Laa0;
    :try_end_108
    .catchall {:try_start_108 .. :try_end_108} :catchall_ed

    move-object/from16 v62, v4

    const/4 v4, 0x0

    :try_start_109
    iput-object v4, v6, Ln2b;->N:Lp39;

    iput-object v4, v6, Ln2b;->O:Lx86;

    iput-object v4, v6, Ln2b;->P:Lf4b;

    iput-object v4, v6, Ln2b;->Q:Lo39;
    :try_end_109
    .catchall {:try_start_109 .. :try_end_109} :catchall_ec

    move-object/from16 v4, v68

    :try_start_10a
    iput-object v4, v6, Ln2b;->R:Lfn2;
    :try_end_10a
    .catchall {:try_start_10a .. :try_end_10a} :catchall_eb

    move-object/from16 v68, v4

    move/from16 v4, v69

    :try_start_10b
    iput v4, v6, Ln2b;->T:I

    iput v10, v6, Ln2b;->U:I
    :try_end_10b
    .catchall {:try_start_10b .. :try_end_10b} :catchall_ea

    move/from16 v69, v4

    move-object/from16 v21, v5

    move-wide/from16 v4, v72

    :try_start_10c
    iput-wide v4, v6, Ln2b;->j0:J
    :try_end_10c
    .catchall {:try_start_10c .. :try_end_10c} :catchall_e9

    move-wide/from16 v72, v4

    move-wide/from16 v4, v74

    :try_start_10d
    iput-wide v4, v6, Ln2b;->k0:J
    :try_end_10d
    .catchall {:try_start_10d .. :try_end_10d} :catchall_e8

    move-wide/from16 v74, v4

    move/from16 v4, v86

    :try_start_10e
    iput v4, v6, Ln2b;->V:I
    :try_end_10e
    .catchall {:try_start_10e .. :try_end_10e} :catchall_e7

    move/from16 v5, v76

    :try_start_10f
    iput v5, v6, Ln2b;->W:I
    :try_end_10f
    .catchall {:try_start_10f .. :try_end_10f} :catchall_e6

    move/from16 v86, v4

    move/from16 v4, v77

    :try_start_110
    iput v4, v6, Ln2b;->X:I
    :try_end_110
    .catchall {:try_start_110 .. :try_end_110} :catchall_e5

    move/from16 v77, v4

    move/from16 v4, v78

    :try_start_111
    iput v4, v6, Ln2b;->Y:I
    :try_end_111
    .catchall {:try_start_111 .. :try_end_111} :catchall_e4

    move/from16 v78, v4

    move/from16 v4, v79

    :try_start_112
    iput v4, v6, Ln2b;->Z:I
    :try_end_112
    .catchall {:try_start_112 .. :try_end_112} :catchall_e3

    move/from16 v79, v4

    move/from16 v4, v80

    :try_start_113
    iput v4, v6, Ln2b;->a0:I
    :try_end_113
    .catchall {:try_start_113 .. :try_end_113} :catchall_e2

    move/from16 v80, v4

    move/from16 v4, v81

    :try_start_114
    iput v4, v6, Ln2b;->b0:I
    :try_end_114
    .catchall {:try_start_114 .. :try_end_114} :catchall_e1

    move/from16 v81, v4

    move/from16 v4, v82

    :try_start_115
    iput v4, v6, Ln2b;->v0:F
    :try_end_115
    .catchall {:try_start_115 .. :try_end_115} :catchall_e0

    move/from16 v82, v4

    move/from16 v4, v83

    :try_start_116
    iput v4, v6, Ln2b;->w0:F

    iput v1, v6, Ln2b;->c0:I
    :try_end_116
    .catchall {:try_start_116 .. :try_end_116} :catchall_df

    move/from16 v23, v1

    move/from16 v1, v84

    :try_start_117
    iput-boolean v1, v6, Ln2b;->u0:Z
    :try_end_117
    .catchall {:try_start_117 .. :try_end_117} :catchall_de

    move/from16 v84, v1

    move/from16 v1, v85

    :try_start_118
    iput v1, v6, Ln2b;->d0:I
    :try_end_118
    .catchall {:try_start_118 .. :try_end_118} :catchall_dd

    move/from16 v85, v1

    move/from16 v1, v87

    :try_start_119
    iput v1, v6, Ln2b;->e0:I
    :try_end_119
    .catchall {:try_start_119 .. :try_end_119} :catchall_dc

    move/from16 v83, v4

    move/from16 v76, v5

    move-wide/from16 v4, v88

    :try_start_11a
    iput-wide v4, v6, Ln2b;->l0:J
    :try_end_11a
    .catchall {:try_start_11a .. :try_end_11a} :catchall_db

    move-wide/from16 v88, v4

    move-wide/from16 v4, v90

    :try_start_11b
    iput-wide v4, v6, Ln2b;->m0:J
    :try_end_11b
    .catchall {:try_start_11b .. :try_end_11b} :catchall_da

    move-wide/from16 v90, v4

    move-wide/from16 v4, v92

    :try_start_11c
    iput-wide v4, v6, Ln2b;->n0:J

    iput v14, v6, Ln2b;->f0:I
    :try_end_11c
    .catchall {:try_start_11c .. :try_end_11c} :catchall_d9

    move/from16 v87, v1

    move/from16 v1, v94

    :try_start_11d
    iput v1, v6, Ln2b;->g0:I
    :try_end_11d
    .catchall {:try_start_11d .. :try_end_11d} :catchall_d8

    move/from16 v94, v1

    const/4 v1, 0x4

    :try_start_11e
    iput v1, v6, Ln2b;->x0:I

    invoke-interface {v3, v6}, Lbh2;->X(Lvy1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_11e
    .catchall {:try_start_11e .. :try_end_11e} :catchall_d7

    if-ne v1, v2, :cond_64

    move-object v1, v2

    goto/16 :goto_187

    :cond_64
    move-object/from16 v32, v0

    move-object/from16 v48, v2

    move-object v1, v3

    move-wide/from16 v220, v4

    move/from16 v218, v14

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v21

    move/from16 v215, v23

    move-object/from16 v2, v41

    move-object/from16 v41, v46

    move-object/from16 v40, v47

    move-object/from16 v34, v50

    move-object/from16 v29, v53

    move-object/from16 v24, v58

    move-object/from16 v23, v59

    move-object/from16 v21, v60

    move-object/from16 v52, v68

    move/from16 v219, v69

    move-wide/from16 v222, v72

    move-wide/from16 v16, v74

    move/from16 v207, v76

    move/from16 v208, v77

    move/from16 v209, v78

    move/from16 v210, v79

    move/from16 v211, v80

    move/from16 v212, v81

    move/from16 v213, v82

    move/from16 v214, v83

    move/from16 v216, v84

    move/from16 v217, v85

    move/from16 v206, v86

    move/from16 v224, v87

    move-wide/from16 v227, v88

    move-wide/from16 v225, v90

    move/16 p1, v94

    move-object v14, v7

    move/from16 v18, v10

    move-object v10, v13

    move-object v13, v15

    move-object/from16 v7, v44

    move-object v15, v8

    move-object/from16 v8, v42

    move-object/from16 v42, v45

    :goto_107
    if-eqz v52, :cond_65

    .line 257
    :try_start_11f
    invoke-virtual/range {v52 .. v52}, Lfn2;->a()V
    :try_end_11f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11f .. :try_end_11f} :catch_6a
    .catch Ljava/lang/Exception; {:try_start_11f .. :try_end_11f} :catch_69
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11f .. :try_end_11f} :catch_68
    .catchall {:try_start_11f .. :try_end_11f} :catchall_a9

    goto/16 :goto_10b

    :catchall_a9
    move-exception v0

    move-object/16 p1, v42

    move-object/from16 v42, v3

    move-object/from16 v3, p1

    move-object/16 p1, v10

    move-object v10, v4

    move-object v4, v5

    move-object/from16 v5, p1

    move-object/16 p1, v0

    move-object v1, v7

    move-object v13, v14

    move-object/from16 v14, v22

    move-object/from16 v47, v34

    move-object/from16 v11, v40

    move-object/from16 v16, v41

    move-object/from16 v40, v205

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object v7, v2

    move-object v2, v8

    move-object v8, v15

    :goto_108
    move-object/from16 v15, v66

    goto/16 :goto_222

    :catch_68
    move-exception v0

    move-object/16 p1, v10

    move-object v10, v4

    move-object v4, v5

    move-object/from16 v5, p1

    move-object/16 p1, v3

    move-object v1, v7

    move-object/from16 v78, v13

    move-object v13, v14

    move-wide/from16 v95, v16

    move-object/16 v261, v19

    move-object/from16 v3, v22

    move-object/from16 v16, v34

    move-object/from16 v11, v40

    move-object/from16 v17, v41

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v260, v66

    move-object/from16 v40, v205

    move-wide/from16 v93, v222

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object v7, v2

    move-object v14, v12

    move-object v12, v8

    move-object/from16 v8, v42

    goto/16 :goto_1ed

    :catch_69
    move-exception v0

    move-object v1, v10

    move-object v10, v4

    move-object v4, v5

    move-object v5, v1

    move-object v1, v7

    move-object/from16 v78, v13

    move-object v13, v14

    move-wide/from16 v95, v16

    move-object/16 v261, v19

    move-object/from16 v47, v34

    move-object/from16 v11, v40

    move-object/16 v300, v41

    move-object/from16 v16, v42

    move-object/from16 v253, v55

    move-object/from16 v14, v66

    move-object/from16 v40, v205

    move-wide/from16 v93, v222

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object v7, v2

    move-object/from16 v42, v3

    move-object v2, v8

    :goto_109
    move-object/from16 v8, v54

    goto/16 :goto_205

    :catch_6a
    move-exception v0

    move-object/from16 v84, v2

    move-object/from16 v91, v5

    move-object/from16 v92, v7

    move-object v11, v8

    move-object/from16 v44, v9

    move-object/from16 v58, v10

    move-object/from16 v50, v12

    move-object v2, v13

    move-object v13, v14

    move-object/from16 v52, v15

    move-object/from16 v1, v20

    move-object/from16 v14, v22

    move-object/from16 v47, v34

    move-object/from16 v9, v40

    move-object/from16 v12, v41

    move-object/from16 v43, v42

    move-object/from16 v8, v54

    move-object/from16 v15, v66

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v42, v3

    move-object/from16 v41, v4

    :goto_10a
    move-object/from16 v3, v205

    goto/16 :goto_220

    .line 258
    :cond_65
    :goto_10b
    :try_start_120
    invoke-virtual/range {v62 .. v62}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v43

    :goto_10c
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_120
    .catch Ljava/util/concurrent/CancellationException; {:try_start_120 .. :try_end_120} :catch_d1
    .catch Ljava/lang/Exception; {:try_start_120 .. :try_end_120} :catch_d0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_120 .. :try_end_120} :catch_cf
    .catchall {:try_start_120 .. :try_end_120} :catchall_d6

    if-eqz v0, :cond_66

    :try_start_121
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v44
    :try_end_121
    .catch Ljava/util/concurrent/CancellationException; {:try_start_121 .. :try_end_121} :catch_6a
    .catch Ljava/lang/Exception; {:try_start_121 .. :try_end_121} :catch_69
    .catch Ljava/lang/OutOfMemoryError; {:try_start_121 .. :try_end_121} :catch_68
    .catchall {:try_start_121 .. :try_end_121} :catchall_a9

    .line 259
    :try_start_122
    invoke-static/range {v44 .. v45}, Landroid/opengl/GLES30;->glDeleteSync(J)V
    :try_end_122
    .catchall {:try_start_122 .. :try_end_122} :catchall_aa

    goto :goto_10c

    :catchall_aa
    move-exception v0

    :try_start_123
    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;
    :try_end_123
    .catch Ljava/util/concurrent/CancellationException; {:try_start_123 .. :try_end_123} :catch_6a
    .catch Ljava/lang/Exception; {:try_start_123 .. :try_end_123} :catch_69
    .catch Ljava/lang/OutOfMemoryError; {:try_start_123 .. :try_end_123} :catch_68
    .catchall {:try_start_123 .. :try_end_123} :catchall_a9

    goto :goto_10c

    .line 260
    :cond_66
    :try_start_124
    invoke-virtual/range {v62 .. v62}, Laa0;->clear()V
    :try_end_124
    .catch Ljava/util/concurrent/CancellationException; {:try_start_124 .. :try_end_124} :catch_d1
    .catch Ljava/lang/Exception; {:try_start_124 .. :try_end_124} :catch_d0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_124 .. :try_end_124} :catch_cf
    .catchall {:try_start_124 .. :try_end_124} :catchall_d6

    .line 261
    :try_start_125
    move-object v0, v1

    check-cast v0, Lrr5;
    :try_end_125
    .catch Ljava/util/concurrent/CancellationException; {:try_start_125 .. :try_end_125} :catch_d1
    .catch Ljava/lang/Exception; {:try_start_125 .. :try_end_125} :catch_ce
    .catch Ljava/lang/OutOfMemoryError; {:try_start_125 .. :try_end_125} :catch_cd
    .catchall {:try_start_125 .. :try_end_125} :catchall_d5

    :try_start_126
    invoke-virtual {v0}, Lrr5;->b0()Z

    move-result v0
    :try_end_126
    .catch Ljava/util/concurrent/CancellationException; {:try_start_126 .. :try_end_126} :catch_d1
    .catch Ljava/lang/Exception; {:try_start_126 .. :try_end_126} :catch_ce
    .catch Ljava/lang/OutOfMemoryError; {:try_start_126 .. :try_end_126} :catch_cd
    .catchall {:try_start_126 .. :try_end_126} :catchall_d4

    if-nez v0, :cond_68

    .line 262
    :try_start_127
    invoke-static {v1}, Ldy1;->z(Lgr5;)V

    .line 263
    sget-object v0, Lmc7;->i:Lmc7;
    :try_end_127
    .catch Ljava/util/concurrent/CancellationException; {:try_start_127 .. :try_end_127} :catch_92
    .catch Ljava/lang/Exception; {:try_start_127 .. :try_end_127} :catch_91
    .catch Ljava/lang/OutOfMemoryError; {:try_start_127 .. :try_end_127} :catch_90
    .catchall {:try_start_127 .. :try_end_127} :catchall_b6

    move-object/from16 v43, v7

    :try_start_128
    new-instance v7, Lve6;
    :try_end_128
    .catch Ljava/util/concurrent/CancellationException; {:try_start_128 .. :try_end_128} :catch_8f
    .catch Ljava/lang/Exception; {:try_start_128 .. :try_end_128} :catch_8e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_128 .. :try_end_128} :catch_8d
    .catchall {:try_start_128 .. :try_end_128} :catchall_b5

    move-object/from16 v38, v2

    move-object/from16 v44, v8

    const/4 v2, 0x0

    const/4 v8, 0x1

    :try_start_129
    invoke-direct {v7, v1, v2, v8}, Lve6;-><init>(Lbh2;Lvy1;I)V

    iput-object v11, v6, Ln2b;->y0:Ljava/lang/Object;

    iput-object v3, v6, Ln2b;->f:Ljava/io/File;

    iput-object v4, v6, Ln2b;->i:Lq39;

    iput-object v5, v6, Ln2b;->j:Lq39;

    iput-object v12, v6, Ln2b;->k:Lq39;

    iput-object v10, v6, Ln2b;->l:Lq39;

    iput-object v15, v6, Ln2b;->m:Lq39;

    iput-object v14, v6, Ln2b;->n:Lq39;

    iput-object v9, v6, Ln2b;->o:Ll39;

    iput-object v13, v6, Ln2b;->p:Lbh2;
    :try_end_129
    .catch Ljava/util/concurrent/CancellationException; {:try_start_129 .. :try_end_129} :catch_8c
    .catch Ljava/lang/Exception; {:try_start_129 .. :try_end_129} :catch_8b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_129 .. :try_end_129} :catch_8a
    .catchall {:try_start_129 .. :try_end_129} :catchall_b4

    move-object/from16 v1, v38

    :try_start_12a
    iput-object v1, v6, Ln2b;->q:Lq39;
    :try_end_12a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12a .. :try_end_12a} :catch_89
    .catch Ljava/lang/Exception; {:try_start_12a .. :try_end_12a} :catch_88
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12a .. :try_end_12a} :catch_87
    .catchall {:try_start_12a .. :try_end_12a} :catchall_b3

    move-object/from16 v2, v44

    :try_start_12b
    iput-object v2, v6, Ln2b;->r:Lq39;
    :try_end_12b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12b .. :try_end_12b} :catch_86
    .catch Ljava/lang/Exception; {:try_start_12b .. :try_end_12b} :catch_85
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12b .. :try_end_12b} :catch_84
    .catchall {:try_start_12b .. :try_end_12b} :catchall_b2

    move-object/from16 v8, v43

    :try_start_12c
    iput-object v8, v6, Ln2b;->s:Lo39;
    :try_end_12c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12c .. :try_end_12c} :catch_83
    .catch Ljava/lang/Exception; {:try_start_12c .. :try_end_12c} :catch_82
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12c .. :try_end_12c} :catch_81
    .catchall {:try_start_12c .. :try_end_12c} :catchall_b1

    move-object/from16 v43, v1

    move-object/from16 v1, v42

    :try_start_12d
    iput-object v1, v6, Ln2b;->t:Ll39;
    :try_end_12d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12d .. :try_end_12d} :catch_80
    .catch Ljava/lang/Exception; {:try_start_12d .. :try_end_12d} :catch_7f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12d .. :try_end_12d} :catch_7e
    .catchall {:try_start_12d .. :try_end_12d} :catchall_b0

    move-object/from16 v42, v1

    move-object/from16 v1, v41

    :try_start_12e
    iput-object v1, v6, Ln2b;->u:Lq39;
    :try_end_12e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12e .. :try_end_12e} :catch_7d
    .catch Ljava/lang/Exception; {:try_start_12e .. :try_end_12e} :catch_7c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12e .. :try_end_12e} :catch_7b
    .catchall {:try_start_12e .. :try_end_12e} :catchall_af

    move-object/from16 v41, v1

    move-object/from16 v1, v40

    :try_start_12f
    iput-object v1, v6, Ln2b;->v:Lo39;
    :try_end_12f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12f .. :try_end_12f} :catch_7a
    .catch Ljava/lang/Exception; {:try_start_12f .. :try_end_12f} :catch_79
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12f .. :try_end_12f} :catch_78
    .catchall {:try_start_12f .. :try_end_12f} :catchall_ae

    move-object/from16 v40, v1

    move-object/from16 v1, v34

    :try_start_130
    iput-object v1, v6, Ln2b;->w:Ljava/util/concurrent/ExecutorService;
    :try_end_130
    .catch Ljava/util/concurrent/CancellationException; {:try_start_130 .. :try_end_130} :catch_77
    .catch Ljava/lang/Exception; {:try_start_130 .. :try_end_130} :catch_76
    .catch Ljava/lang/OutOfMemoryError; {:try_start_130 .. :try_end_130} :catch_75
    .catchall {:try_start_130 .. :try_end_130} :catchall_ad

    move-object/from16 v34, v1

    const/4 v1, 0x0

    :try_start_131
    iput-object v1, v6, Ln2b;->x:Le64;

    iput-object v1, v6, Ln2b;->y:Ljava/lang/String;

    iput-object v1, v6, Ln2b;->z:Ljp4;

    iput-object v1, v6, Ln2b;->A:Lhz3;

    iput-object v1, v6, Ln2b;->B:Lr0b;

    iput-object v1, v6, Ln2b;->C:Ljava/util/List;

    iput-object v1, v6, Ln2b;->D:Ljava/lang/Object;

    move-object/from16 v1, v32

    iput-object v1, v6, Ln2b;->E:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v32, v1

    move-object/from16 v1, v29

    iput-object v1, v6, Ln2b;->F:Lu81;

    move-object/from16 v29, v1

    move-object/from16 v1, v24

    iput-object v1, v6, Ln2b;->G:Lo39;

    move-object/from16 v24, v1

    move-object/from16 v1, v23

    iput-object v1, v6, Ln2b;->H:Lq39;

    move-object/from16 v23, v1

    move-object/from16 v1, v21

    iput-object v1, v6, Ln2b;->I:Lb2b;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    iput-object v1, v6, Ln2b;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, v6, Ln2b;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v1, v6, Ln2b;->L:Lbh2;

    iput-object v1, v6, Ln2b;->M:Laa0;

    iput-object v1, v6, Ln2b;->N:Lp39;

    iput-object v1, v6, Ln2b;->O:Lx86;

    iput-object v1, v6, Ln2b;->P:Lf4b;

    iput-object v1, v6, Ln2b;->Q:Lo39;

    iput-object v1, v6, Ln2b;->R:Lfn2;

    move/from16 v1, v219

    iput v1, v6, Ln2b;->T:I

    move/from16 v44, v1

    move/from16 v1, v18

    iput v1, v6, Ln2b;->U:I
    :try_end_131
    .catch Ljava/util/concurrent/CancellationException; {:try_start_131 .. :try_end_131} :catch_74
    .catch Ljava/lang/Exception; {:try_start_131 .. :try_end_131} :catch_73
    .catch Ljava/lang/OutOfMemoryError; {:try_start_131 .. :try_end_131} :catch_72
    .catchall {:try_start_131 .. :try_end_131} :catchall_ac

    move/from16 v45, v1

    move-object/from16 v18, v2

    move-wide/from16 v1, v222

    :try_start_132
    iput-wide v1, v6, Ln2b;->j0:J
    :try_end_132
    .catch Ljava/util/concurrent/CancellationException; {:try_start_132 .. :try_end_132} :catch_6d
    .catch Ljava/lang/Exception; {:try_start_132 .. :try_end_132} :catch_71
    .catch Ljava/lang/OutOfMemoryError; {:try_start_132 .. :try_end_132} :catch_70
    .catchall {:try_start_132 .. :try_end_132} :catchall_ab

    move-wide/from16 v46, v1

    move-wide/from16 v1, v16

    :try_start_133
    iput-wide v1, v6, Ln2b;->k0:J
    :try_end_133
    .catch Ljava/util/concurrent/CancellationException; {:try_start_133 .. :try_end_133} :catch_6d
    .catch Ljava/lang/Exception; {:try_start_133 .. :try_end_133} :catch_6f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_133 .. :try_end_133} :catch_6e
    .catchall {:try_start_133 .. :try_end_133} :catchall_ab

    move-wide/from16 v16, v1

    move/from16 v1, v206

    :try_start_134
    iput v1, v6, Ln2b;->V:I

    move/from16 v2, v207

    iput v2, v6, Ln2b;->W:I

    move/from16 v49, v1

    move/from16 v1, v208

    iput v1, v6, Ln2b;->X:I

    move/from16 v50, v1

    move/from16 v1, v209

    iput v1, v6, Ln2b;->Y:I

    move/from16 v51, v1

    move/from16 v1, v210

    iput v1, v6, Ln2b;->Z:I

    move/from16 v52, v1

    move/from16 v1, v211

    iput v1, v6, Ln2b;->a0:I

    move/from16 v53, v1

    move/from16 v1, v212

    iput v1, v6, Ln2b;->b0:I

    move/from16 v56, v1

    move/from16 v1, v213

    iput v1, v6, Ln2b;->v0:F

    move/from16 v58, v1

    move/from16 v1, v214

    iput v1, v6, Ln2b;->w0:F

    move/from16 v59, v1

    move/from16 v1, v215

    iput v1, v6, Ln2b;->c0:I

    move/from16 v60, v1

    move/from16 v1, v216

    iput-boolean v1, v6, Ln2b;->u0:Z

    move/from16 v61, v1

    move/from16 v1, v217

    iput v1, v6, Ln2b;->d0:I

    move/from16 v62, v1

    move/from16 v1, v224

    iput v1, v6, Ln2b;->e0:I

    move/from16 v64, v1

    move/from16 v63, v2

    move-wide/from16 v1, v227

    iput-wide v1, v6, Ln2b;->l0:J

    move-wide/from16 v67, v1

    move-wide/from16 v1, v225

    iput-wide v1, v6, Ln2b;->m0:J

    move-wide/from16 v69, v1

    move-wide/from16 v1, v220

    iput-wide v1, v6, Ln2b;->n0:J

    move-wide/from16 v71, v1

    move/from16 v1, v218

    iput v1, v6, Ln2b;->f0:I

    move/from16 v2, p1

    iput v2, v6, Ln2b;->g0:I

    move/from16 v65, v1

    const/4 v1, 0x5

    iput v1, v6, Ln2b;->x0:I

    invoke-static {v0, v7, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_134
    .catch Ljava/util/concurrent/CancellationException; {:try_start_134 .. :try_end_134} :catch_6d
    .catch Ljava/lang/Exception; {:try_start_134 .. :try_end_134} :catch_6c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_134 .. :try_end_134} :catch_6b
    .catchall {:try_start_134 .. :try_end_134} :catchall_ab

    move-object/from16 v1, v48

    if-ne v0, v1, :cond_67

    goto/16 :goto_187

    :cond_67
    move v0, v2

    move/from16 v2, v50

    move/from16 v7, v52

    move-wide/from16 v73, v67

    move-object/from16 v67, v10

    move-object/from16 v68, v12

    move-object/from16 v52, v23

    move/from16 v50, v45

    move/from16 v23, v59

    move/from16 v10, v62

    move/from16 v12, v64

    move-object/from16 v64, v9

    move-object/from16 v62, v43

    move/from16 v9, v53

    move/from16 v43, v63

    move-object/from16 v63, v13

    move-object/from16 v53, v24

    move/from16 v24, v58

    move-wide/from16 v58, v69

    move-object/from16 v69, v5

    move/from16 v5, v51

    move-object/from16 v51, v21

    move/from16 v21, v60

    :goto_10d
    move-object/from16 v48, v1

    move/from16 v231, v2

    move-object v2, v3

    move/from16 v232, v5

    move/from16 v233, v7

    move/from16 v234, v9

    move/from16 v240, v10

    move/from16 v247, v12

    move-object v10, v14

    move/from16 v238, v21

    move/from16 v237, v23

    move/from16 v236, v24

    move/from16 v230, v43

    move/from16 v1, v50

    move-wide/from16 v248, v58

    move-object/from16 v12, v62

    move-object/from16 v3, v64

    move-object/from16 v7, v68

    move-object/from16 v14, v69

    move-wide/from16 v250, v73

    move-object v5, v4

    move-object/from16 v24, v8

    move-object/from16 v4, v63

    move-object/from16 v8, v67

    move-object v9, v15

    move-object/from16 v23, v32

    move-object/from16 v21, v41

    move-object/from16 v229, v42

    move/from16 v242, v44

    move-wide/from16 v245, v46

    move/from16 v15, v49

    move/from16 v235, v56

    move/from16 v239, v61

    move/from16 v241, v65

    move-wide/from16 v243, v71

    :goto_10e
    move-object/from16 v32, v22

    move-object/from16 v22, v29

    move-object/from16 v29, v34

    move-object/from16 v34, v18

    move-object/from16 v18, v40

    goto/16 :goto_11d

    :catchall_ab
    move-exception v0

    :goto_10f
    move-object/16 p1, v42

    move-object/from16 v42, v3

    move-object/from16 v3, p1

    move-object/16 p1, v10

    move-object v10, v4

    move-object v4, v5

    move-object/from16 v5, p1

    move-object/16 p1, v0

    move-object v1, v8

    move-object v13, v14

    move-object v8, v15

    move-object/from16 v2, v18

    :goto_110
    move-object/from16 v14, v22

    move-object/from16 v47, v34

    move-object/from16 v11, v40

    move-object/from16 v16, v41

    move-object/from16 v7, v43

    move-object/from16 v15, v66

    move-object/from16 v40, v205

    goto/16 :goto_2

    :catch_6b
    move-exception v0

    :goto_111
    move-object/16 p1, v10

    move-object v10, v4

    move-object v4, v5

    move-object/from16 v5, p1

    move-object/16 p1, v3

    move-object v1, v8

    move-object/from16 v78, v13

    move-object v13, v14

    move-wide/from16 v95, v16

    move-object/16 v261, v19

    move-object/from16 v3, v22

    move-object/from16 v16, v34

    move-object/from16 v11, v40

    move-object/from16 v17, v41

    move-object/from16 v8, v42

    move-object/from16 v7, v43

    move-wide/from16 v93, v46

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v260, v66

    move-object/from16 v40, v205

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object v14, v12

    move-object/from16 v12, v18

    goto/16 :goto_1ed

    :catch_6c
    move-exception v0

    :goto_112
    move-object v1, v10

    move-object v10, v4

    move-object v4, v5

    move-object v5, v1

    move-object v1, v8

    move-object/from16 v78, v13

    move-object v13, v14

    move-wide/from16 v95, v16

    move-object/from16 v2, v18

    :goto_113
    move-object/16 v261, v19

    move-object/from16 v11, v40

    move-object/16 v300, v41

    move-object/from16 v16, v42

    move-object/from16 v7, v43

    move-wide/from16 v93, v46

    move-object/from16 v8, v54

    move-object/from16 v253, v55

    move-object/from16 v14, v66

    move-object/from16 v40, v205

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v42, v3

    move-object/from16 v47, v34

    goto/16 :goto_205

    :catch_6d
    move-exception v0

    :goto_114
    move-object/from16 v91, v5

    move-object/from16 v92, v8

    move-object/from16 v44, v9

    move-object/from16 v58, v10

    move-object/from16 v50, v12

    move-object v2, v13

    move-object v13, v14

    move-object/from16 v52, v15

    move-object/from16 v11, v18

    move-object/from16 v1, v20

    move-object/from16 v14, v22

    move-object/from16 v47, v34

    move-object/from16 v9, v40

    move-object/from16 v12, v41

    move-object/from16 v84, v43

    move-object/from16 v8, v54

    move-object/from16 v15, v66

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v41, v4

    move-object/from16 v43, v42

    move-object/from16 v42, v3

    goto/16 :goto_10a

    :catch_6e
    move-exception v0

    move-wide/from16 v16, v1

    goto/16 :goto_111

    :catch_6f
    move-exception v0

    move-wide/from16 v16, v1

    goto :goto_112

    :catch_70
    move-exception v0

    move-wide/from16 v46, v1

    goto/16 :goto_111

    :catch_71
    move-exception v0

    move-wide/from16 v46, v1

    goto :goto_112

    :catchall_ac
    move-exception v0

    :goto_115
    move-object/from16 v18, v2

    :goto_116
    move-object/16 p1, v42

    move-object/from16 v42, v3

    move-object/from16 v3, p1

    move-object/16 p1, v10

    move-object v10, v4

    move-object v4, v5

    move-object/from16 v5, p1

    move-object/16 p1, v0

    move-object v1, v8

    move-object v13, v14

    move-object v8, v15

    goto/16 :goto_110

    :catch_72
    move-exception v0

    :goto_117
    move-object/from16 v18, v2

    move-wide/from16 v46, v222

    goto/16 :goto_111

    :catch_73
    move-exception v0

    :goto_118
    move-object/from16 v18, v2

    move-wide/from16 v46, v222

    :goto_119
    move-object v1, v10

    move-object v10, v4

    move-object v4, v5

    move-object v5, v1

    move-object v1, v8

    move-object/from16 v78, v13

    move-object v13, v14

    move-wide/from16 v95, v16

    goto/16 :goto_113

    :catch_74
    move-exception v0

    :goto_11a
    move-object/from16 v18, v2

    goto :goto_114

    :catchall_ad
    move-exception v0

    move-object/from16 v34, v1

    goto :goto_115

    :catch_75
    move-exception v0

    move-object/from16 v34, v1

    goto :goto_117

    :catch_76
    move-exception v0

    move-object/from16 v34, v1

    goto :goto_118

    :catch_77
    move-exception v0

    move-object/from16 v34, v1

    goto :goto_11a

    :catchall_ae
    move-exception v0

    move-object/from16 v40, v1

    goto :goto_115

    :catch_78
    move-exception v0

    move-object/from16 v40, v1

    goto :goto_117

    :catch_79
    move-exception v0

    move-object/from16 v40, v1

    goto :goto_118

    :catch_7a
    move-exception v0

    move-object/from16 v40, v1

    goto :goto_11a

    :catchall_af
    move-exception v0

    move-object/from16 v41, v1

    goto :goto_115

    :catch_7b
    move-exception v0

    move-object/from16 v41, v1

    goto :goto_117

    :catch_7c
    move-exception v0

    move-object/from16 v41, v1

    goto :goto_118

    :catch_7d
    move-exception v0

    move-object/from16 v41, v1

    goto :goto_11a

    :catchall_b0
    move-exception v0

    move-object/from16 v42, v1

    goto :goto_115

    :catch_7e
    move-exception v0

    move-object/from16 v42, v1

    goto :goto_117

    :catch_7f
    move-exception v0

    move-object/from16 v42, v1

    goto :goto_118

    :catch_80
    move-exception v0

    move-object/from16 v42, v1

    goto :goto_11a

    :catchall_b1
    move-exception v0

    move-object/from16 v43, v1

    goto :goto_115

    :catch_81
    move-exception v0

    move-object/from16 v43, v1

    goto :goto_117

    :catch_82
    move-exception v0

    move-object/from16 v43, v1

    goto :goto_118

    :catch_83
    move-exception v0

    move-object/from16 v43, v1

    goto :goto_11a

    :catchall_b2
    move-exception v0

    move-object/from16 v18, v2

    move-object/from16 v8, v43

    move-object/from16 v43, v1

    goto/16 :goto_116

    :catch_84
    move-exception v0

    move-object/from16 v18, v2

    move-object/from16 v8, v43

    :goto_11b
    move-wide/from16 v46, v222

    move-object/from16 v43, v1

    goto/16 :goto_111

    :catch_85
    move-exception v0

    move-object/from16 v18, v2

    move-object/from16 v8, v43

    move-wide/from16 v46, v222

    move-object/from16 v43, v1

    goto :goto_119

    :catch_86
    move-exception v0

    move-object/from16 v18, v2

    move-object/from16 v8, v43

    :goto_11c
    move-object/from16 v43, v1

    goto/16 :goto_114

    :catchall_b3
    move-exception v0

    move-object/from16 v8, v43

    move-object/from16 v18, v44

    move-object/from16 v43, v1

    goto/16 :goto_10f

    :catch_87
    move-exception v0

    move-object/from16 v8, v43

    move-object/from16 v18, v44

    goto :goto_11b

    :catch_88
    move-exception v0

    move-object/from16 v8, v43

    move-object/from16 v18, v44

    move-wide/from16 v46, v222

    move-object/from16 v43, v1

    goto/16 :goto_112

    :catch_89
    move-exception v0

    move-object/from16 v8, v43

    move-object/from16 v18, v44

    goto :goto_11c

    :catchall_b4
    move-exception v0

    move-object/from16 v8, v43

    move-object/from16 v18, v44

    move-object/from16 v43, v38

    goto/16 :goto_10f

    :catch_8a
    move-exception v0

    move-object/from16 v8, v43

    move-object/from16 v18, v44

    move-wide/from16 v46, v222

    move-object/from16 v43, v38

    goto/16 :goto_111

    :catch_8b
    move-exception v0

    move-object/from16 v8, v43

    move-object/from16 v18, v44

    move-wide/from16 v46, v222

    move-object/from16 v43, v38

    goto/16 :goto_112

    :catch_8c
    move-exception v0

    move-object/from16 v8, v43

    move-object/from16 v18, v44

    move-object/from16 v43, v38

    goto/16 :goto_114

    :catchall_b5
    move-exception v0

    move-object/from16 v18, v8

    move-object/from16 v8, v43

    move-object/from16 v43, v2

    goto/16 :goto_10f

    :catch_8d
    move-exception v0

    move-object/from16 v18, v8

    move-object/from16 v8, v43

    move-wide/from16 v46, v222

    move-object/from16 v43, v2

    goto/16 :goto_111

    :catch_8e
    move-exception v0

    move-object/from16 v18, v8

    move-object/from16 v8, v43

    move-wide/from16 v46, v222

    move-object/from16 v43, v2

    goto/16 :goto_112

    :catch_8f
    move-exception v0

    move-object/from16 v18, v8

    move-object/from16 v8, v43

    move-object/from16 v43, v2

    goto/16 :goto_114

    :catchall_b6
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v18, v8

    move-object v8, v7

    goto/16 :goto_10f

    :catch_90
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v18, v8

    move-wide/from16 v46, v222

    move-object v8, v7

    goto/16 :goto_111

    :catch_91
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v18, v8

    move-wide/from16 v46, v222

    move-object v8, v7

    goto/16 :goto_112

    :catch_92
    move-exception v0

    move-object/from16 v43, v2

    move-object/from16 v18, v8

    move-object v8, v7

    goto/16 :goto_114

    :cond_68
    move-object/from16 v43, v2

    move/from16 v45, v18

    move/from16 v49, v206

    move/from16 v63, v207

    move/from16 v50, v208

    move/from16 v51, v209

    move/from16 v52, v210

    move/from16 v53, v211

    move/from16 v56, v212

    move/from16 v58, v213

    move/from16 v59, v214

    move/from16 v60, v215

    move/from16 v61, v216

    move/from16 v62, v217

    move/from16 v65, v218

    move/from16 v44, v219

    move-wide/from16 v71, v220

    move-wide/from16 v46, v222

    move/from16 v64, v224

    move-wide/from16 v69, v225

    move-wide/from16 v67, v227

    move/from16 v2, p1

    move-object/from16 v18, v8

    move-object v8, v7

    move v0, v2

    move-object v2, v3

    move-object v3, v9

    move-object v7, v12

    move-object/from16 v12, v43

    move/from16 v1, v45

    move/from16 v231, v50

    move/from16 v232, v51

    move/from16 v233, v52

    move/from16 v234, v53

    move/from16 v236, v58

    move/from16 v237, v59

    move/from16 v238, v60

    move/from16 v240, v62

    move/from16 v230, v63

    move/from16 v247, v64

    move-wide/from16 v250, v67

    move-wide/from16 v248, v69

    move-object/from16 v51, v21

    move-object/from16 v52, v23

    move-object/from16 v53, v24

    move-object/from16 v24, v8

    move-object v8, v10

    move-object v10, v14

    move-object v14, v5

    move-object v5, v4

    move-object v4, v13

    move-object v9, v15

    move-object/from16 v229, v42

    move/from16 v242, v44

    move-wide/from16 v245, v46

    move/from16 v15, v49

    move/from16 v235, v56

    move/from16 v239, v61

    move/from16 v241, v65

    move-wide/from16 v243, v71

    move-object/from16 v23, v32

    move-object/from16 v21, v41

    goto/16 :goto_10e

    .line 264
    :goto_11d
    :try_start_135
    iget-boolean v13, v3, Ll39;->f:Z
    :try_end_135
    .catch Ljava/util/concurrent/CancellationException; {:try_start_135 .. :try_end_135} :catch_cc
    .catch Ljava/lang/Exception; {:try_start_135 .. :try_end_135} :catch_cb
    .catch Ljava/lang/OutOfMemoryError; {:try_start_135 .. :try_end_135} :catch_ca
    .catchall {:try_start_135 .. :try_end_135} :catchall_d3

    if-nez v13, :cond_6c

    :try_start_136
    iget-object v13, v6, Ln2b;->K0:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v40, v13

    iget-object v13, v6, Ln2b;->I0:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v1, :cond_69

    const/16 v41, 0x1

    :goto_11e
    move-object/from16 v42, v13

    goto :goto_11f

    :cond_69
    const/16 v41, 0x0

    goto :goto_11e

    :goto_11f
    iget-object v13, v6, Ln2b;->A0:Lf2b;

    if-eqz v15, :cond_6a

    const/16 v43, 0x1

    :goto_120
    move-object/from16 v44, v13

    goto :goto_121

    :cond_6a
    const/16 v43, 0x0

    goto :goto_120

    :goto_121
    iget-object v13, v6, Ln2b;->B0:Lcom/novaeditor/model/Project;

    move-object/from16 v45, v13

    iget-object v13, v6, Ln2b;->z0:Lo2b;

    iput-object v11, v6, Ln2b;->y0:Ljava/lang/Object;

    iput-object v2, v6, Ln2b;->f:Ljava/io/File;

    iput-object v5, v6, Ln2b;->i:Lq39;

    iput-object v14, v6, Ln2b;->j:Lq39;

    iput-object v7, v6, Ln2b;->k:Lq39;

    iput-object v8, v6, Ln2b;->l:Lq39;

    iput-object v9, v6, Ln2b;->m:Lq39;

    iput-object v10, v6, Ln2b;->n:Lq39;

    iput-object v3, v6, Ln2b;->o:Ll39;

    iput-object v4, v6, Ln2b;->p:Lbh2;

    iput-object v12, v6, Ln2b;->q:Lq39;
    :try_end_136
    .catch Ljava/util/concurrent/CancellationException; {:try_start_136 .. :try_end_136} :catch_b3
    .catch Ljava/lang/Exception; {:try_start_136 .. :try_end_136} :catch_b2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_136 .. :try_end_136} :catch_b1
    .catchall {:try_start_136 .. :try_end_136} :catchall_bf

    move-object/from16 v11, v34

    :try_start_137
    iput-object v11, v6, Ln2b;->r:Lq39;
    :try_end_137
    .catch Ljava/util/concurrent/CancellationException; {:try_start_137 .. :try_end_137} :catch_b0
    .catch Ljava/lang/Exception; {:try_start_137 .. :try_end_137} :catch_af
    .catch Ljava/lang/OutOfMemoryError; {:try_start_137 .. :try_end_137} :catch_ae
    .catchall {:try_start_137 .. :try_end_137} :catchall_be

    move-object/from16 v34, v2

    move-object/from16 v2, v24

    :try_start_138
    iput-object v2, v6, Ln2b;->s:Lo39;
    :try_end_138
    .catch Ljava/util/concurrent/CancellationException; {:try_start_138 .. :try_end_138} :catch_ad
    .catch Ljava/lang/Exception; {:try_start_138 .. :try_end_138} :catch_ac
    .catch Ljava/lang/OutOfMemoryError; {:try_start_138 .. :try_end_138} :catch_ab
    .catchall {:try_start_138 .. :try_end_138} :catchall_bd

    move-object/from16 v24, v2

    move-object/from16 v2, v229

    :try_start_139
    iput-object v2, v6, Ln2b;->t:Ll39;
    :try_end_139
    .catch Ljava/util/concurrent/CancellationException; {:try_start_139 .. :try_end_139} :catch_aa
    .catch Ljava/lang/Exception; {:try_start_139 .. :try_end_139} :catch_a9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_139 .. :try_end_139} :catch_a8
    .catchall {:try_start_139 .. :try_end_139} :catchall_bc

    move-object/from16 v46, v2

    move-object/from16 v2, v21

    :try_start_13a
    iput-object v2, v6, Ln2b;->u:Lq39;
    :try_end_13a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13a .. :try_end_13a} :catch_a7
    .catch Ljava/lang/Exception; {:try_start_13a .. :try_end_13a} :catch_a6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13a .. :try_end_13a} :catch_a5
    .catchall {:try_start_13a .. :try_end_13a} :catchall_bb

    move-object/from16 v21, v2

    move-object/from16 v2, v18

    :try_start_13b
    iput-object v2, v6, Ln2b;->v:Lo39;
    :try_end_13b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13b .. :try_end_13b} :catch_a4
    .catch Ljava/lang/Exception; {:try_start_13b .. :try_end_13b} :catch_a3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13b .. :try_end_13b} :catch_a2
    .catchall {:try_start_13b .. :try_end_13b} :catchall_ba

    move-object/from16 v18, v2

    move-object/from16 v2, v29

    :try_start_13c
    iput-object v2, v6, Ln2b;->w:Ljava/util/concurrent/ExecutorService;
    :try_end_13c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13c .. :try_end_13c} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_13c .. :try_end_13c} :catch_a0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13c .. :try_end_13c} :catch_9f
    .catchall {:try_start_13c .. :try_end_13c} :catchall_b9

    move-object/from16 v29, v2

    const/4 v2, 0x0

    :try_start_13d
    iput-object v2, v6, Ln2b;->x:Le64;

    iput-object v2, v6, Ln2b;->y:Ljava/lang/String;

    iput-object v2, v6, Ln2b;->z:Ljp4;

    iput-object v2, v6, Ln2b;->A:Lhz3;

    iput-object v2, v6, Ln2b;->B:Lr0b;

    iput-object v2, v6, Ln2b;->C:Ljava/util/List;

    iput-object v2, v6, Ln2b;->D:Ljava/lang/Object;

    iput-object v2, v6, Ln2b;->E:Landroid/media/MediaCodec$BufferInfo;

    iput-object v2, v6, Ln2b;->F:Lu81;

    iput-object v2, v6, Ln2b;->G:Lo39;

    iput-object v2, v6, Ln2b;->H:Lq39;

    iput-object v2, v6, Ln2b;->I:Lb2b;

    iput-object v2, v6, Ln2b;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, v6, Ln2b;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v2, v6, Ln2b;->L:Lbh2;

    iput-object v2, v6, Ln2b;->M:Laa0;

    iput-object v2, v6, Ln2b;->N:Lp39;

    iput-object v2, v6, Ln2b;->O:Lx86;

    iput-object v2, v6, Ln2b;->P:Lf4b;

    iput-object v2, v6, Ln2b;->Q:Lo39;

    iput-object v2, v6, Ln2b;->R:Lfn2;

    move/from16 v2, v242

    iput v2, v6, Ln2b;->T:I

    iput v1, v6, Ln2b;->U:I
    :try_end_13d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13d .. :try_end_13d} :catch_98
    .catch Ljava/lang/Exception; {:try_start_13d .. :try_end_13d} :catch_9e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13d .. :try_end_13d} :catch_9d
    .catchall {:try_start_13d .. :try_end_13d} :catchall_b8

    move-wide/from16 v1, v245

    :try_start_13e
    iput-wide v1, v6, Ln2b;->j0:J
    :try_end_13e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13e .. :try_end_13e} :catch_98
    .catch Ljava/lang/Exception; {:try_start_13e .. :try_end_13e} :catch_9c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13e .. :try_end_13e} :catch_9b
    .catchall {:try_start_13e .. :try_end_13e} :catchall_b8

    move-wide/from16 v49, v1

    move-wide/from16 v1, v16

    :try_start_13f
    iput-wide v1, v6, Ln2b;->k0:J

    iput v15, v6, Ln2b;->V:I

    move/from16 v15, v230

    iput v15, v6, Ln2b;->W:I

    move/from16 v15, v231

    iput v15, v6, Ln2b;->X:I

    move/from16 v15, v232

    iput v15, v6, Ln2b;->Y:I

    move/from16 v15, v233

    iput v15, v6, Ln2b;->Z:I

    move/from16 v15, v234

    iput v15, v6, Ln2b;->a0:I

    move/from16 v15, v235

    iput v15, v6, Ln2b;->b0:I

    move/from16 v15, v236

    iput v15, v6, Ln2b;->v0:F

    move/from16 v15, v237

    iput v15, v6, Ln2b;->w0:F

    move/from16 v15, v238

    iput v15, v6, Ln2b;->c0:I

    move/from16 v15, v239

    iput-boolean v15, v6, Ln2b;->u0:Z

    move/from16 v15, v240

    iput v15, v6, Ln2b;->d0:I

    move/from16 v15, v247

    iput v15, v6, Ln2b;->e0:I
    :try_end_13f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13f .. :try_end_13f} :catch_98
    .catch Ljava/lang/Exception; {:try_start_13f .. :try_end_13f} :catch_9a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13f .. :try_end_13f} :catch_99
    .catchall {:try_start_13f .. :try_end_13f} :catchall_b8

    move-wide v15, v1

    move-wide/from16 v1, v250

    :try_start_140
    iput-wide v1, v6, Ln2b;->l0:J

    move-wide/from16 v1, v248

    iput-wide v1, v6, Ln2b;->m0:J

    move-wide/from16 v1, v243

    iput-wide v1, v6, Ln2b;->n0:J

    move/from16 v1, v241

    iput v1, v6, Ln2b;->f0:I

    iput v0, v6, Ln2b;->g0:I

    const/4 v0, 0x7

    iput v0, v6, Ln2b;->x0:I
    :try_end_140
    .catch Ljava/util/concurrent/CancellationException; {:try_start_140 .. :try_end_140} :catch_98
    .catch Ljava/lang/Exception; {:try_start_140 .. :try_end_140} :catch_97
    .catch Ljava/lang/OutOfMemoryError; {:try_start_140 .. :try_end_140} :catch_96
    .catchall {:try_start_140 .. :try_end_140} :catchall_b8

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object v8, v11

    move-object v7, v12

    move-object/from16 v252, v19

    move-object/from16 v254, v20

    move-object/from16 v35, v29

    move-object/16 v256, v31

    move-object/from16 v255, v32

    move/from16 v11, v43

    move-object/from16 v12, v45

    move-object/from16 v1, v48

    move-object/from16 v17, v51

    move-object/from16 v2, v52

    move-object/16 v257, v54

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v259, v66

    const/16 v37, 0x0

    move-object/from16 v29, v5

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v5, v40

    move/from16 v9, v41

    move-object/from16 v10, v44

    move-object/from16 v40, v18

    move-object/from16 v41, v21

    move-wide/from16 v18, v49

    move-wide/from16 v20, v15

    move-object/from16 v15, v24

    move-object/from16 v24, v6

    move-object/from16 v16, v13

    move-object/from16 v6, v42

    move-object/from16 v13, v53

    :try_start_141
    invoke-static/range {v2 .. v24}, Ln2b;->p(Lq39;Ll39;Lbh2;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Lq39;Lq39;ZLf2b;ZLcom/novaeditor/model/Project;Lo39;Lq39;Lo39;Lo2b;Lb2b;JJLu81;Landroid/media/MediaCodec$BufferInfo;Lwy1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_141
    .catch Ljava/util/concurrent/CancellationException; {:try_start_141 .. :try_end_141} :catch_95
    .catch Ljava/lang/Exception; {:try_start_141 .. :try_end_141} :catch_94
    .catch Ljava/lang/OutOfMemoryError; {:try_start_141 .. :try_end_141} :catch_93
    .catchall {:try_start_141 .. :try_end_141} :catchall_b7

    move-object v2, v15

    move-wide/from16 v49, v18

    move-wide/from16 v15, v20

    move-object/from16 v6, v24

    if-ne v0, v1, :cond_6b

    goto/16 :goto_187

    :cond_6b
    move-object v0, v2

    move-object v2, v4

    move-object/from16 v18, v7

    move-object v11, v8

    move-object/from16 v1, v34

    move-object/from16 v8, v35

    move-object/from16 v9, v40

    move-object/from16 v12, v41

    move-object/from16 v13, v46

    move-object/from16 v34, v68

    move-object/from16 v41, v29

    :goto_122
    move-object v10, v0

    move-object/16 p1, v1

    move-object/from16 v17, v2

    move-object/from16 v35, v8

    move-object v1, v13

    move-object/from16 v5, v34

    move-object/from16 v7, v41

    move-object v13, v12

    move-object v12, v11

    move-object v11, v9

    move-object/from16 v9, v18

    :goto_123
    move-object/from16 v2, v32

    move-object/from16 v4, v67

    move-object v8, v3

    move-object/from16 v3, v31

    goto/16 :goto_14b

    :catchall_b7
    move-exception v0

    move-object v2, v15

    move-object/from16 v6, v24

    move-object/16 p1, v0

    move-object v1, v2

    move-object v9, v3

    move-object v2, v8

    move-object v4, v14

    move-object/from16 v10, v29

    move-object/from16 v8, v31

    move-object/from16 v13, v32

    move-object/from16 v42, v34

    move-object/from16 v47, v35

    move-object/from16 v11, v40

    move-object/from16 v16, v41

    move-object/from16 v3, v46

    move-object/from16 v5, v67

    move-object/from16 v12, v68

    move-object/from16 v40, v205

    move-object/from16 v20, v254

    :goto_124
    move-object/from16 v14, v255

    move-object/from16 v15, v259

    goto/16 :goto_3

    :catch_93
    move-exception v0

    move-object v2, v15

    move-wide/from16 v49, v18

    move-wide/from16 v15, v20

    move-object/from16 v6, v24

    move-object v1, v2

    move-object v9, v3

    move-object/from16 v78, v4

    move-object v12, v8

    move-object v4, v14

    move-wide/from16 v95, v15

    move-object/from16 v10, v29

    move-object/from16 v15, v31

    move-object/from16 v13, v32

    move-object/16 p1, v34

    move-object/from16 v16, v35

    move-object/from16 v11, v40

    move-object/from16 v17, v41

    move-object/from16 v8, v46

    move-wide/from16 v93, v49

    move-object/from16 v5, v67

    move-object/from16 v14, v68

    move-object/from16 v40, v205

    move-object/16 v261, v252

    move-object/from16 v20, v254

    move-object/from16 v3, v255

    move-object/from16 v31, v256

    move-object/from16 v54, v257

    :goto_125
    move-object/16 v260, v259

    goto/16 :goto_1e

    :catch_94
    move-exception v0

    move-object v2, v15

    move-wide/from16 v49, v18

    move-wide/from16 v15, v20

    move-object/from16 v6, v24

    move-object v1, v2

    move-object v9, v3

    move-object/from16 v78, v4

    move-object v2, v8

    move-object v4, v14

    move-wide/from16 v95, v15

    move-object/from16 v10, v29

    move-object/from16 v15, v31

    move-object/from16 v13, v32

    move-object/from16 v42, v34

    move-object/from16 v47, v35

    move-object/from16 v11, v40

    move-object/16 v300, v41

    move-object/from16 v16, v46

    move-wide/from16 v93, v49

    move-object/from16 v5, v67

    move-object/from16 v12, v68

    move-object/from16 v40, v205

    move-object/16 v261, v252

    move-object/from16 v20, v254

    move-object/from16 v22, v255

    move-object/from16 v31, v256

    move-object/from16 v8, v257

    move-object/from16 v57, v258

    :goto_126
    move-object/from16 v14, v259

    goto/16 :goto_68

    :catch_95
    move-exception v0

    move-object v2, v15

    move-object/from16 v6, v24

    :goto_127
    move-object/from16 v92, v2

    move-object/from16 v44, v3

    move-object v2, v4

    move-object/from16 v84, v7

    move-object v11, v8

    :goto_128
    move-object/from16 v91, v14

    move-object/from16 v52, v31

    move-object/from16 v13, v32

    move-object/from16 v42, v34

    move-object/from16 v47, v35

    move-object/from16 v9, v40

    move-object/from16 v12, v41

    move-object/from16 v43, v46

    move-object/from16 v58, v67

    move-object/from16 v50, v68

    move-object/from16 v3, v205

    move-object/from16 v1, v254

    move-object/from16 v14, v255

    move-object/from16 v8, v257

    move-object/from16 v15, v259

    const/16 v39, 0x0

    :goto_129
    move-object/from16 v41, v29

    goto/16 :goto_220

    :catchall_b8
    move-exception v0

    :goto_12a
    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object/from16 v31, v9

    move-object v8, v11

    move-object v7, v12

    move-object/from16 v40, v18

    :goto_12b
    move-object/from16 v254, v20

    move-object/from16 v41, v21

    :goto_12c
    move-object/from16 v2, v24

    move-object/from16 v35, v29

    move-object/from16 v255, v32

    move-object/16 v259, v66

    :goto_12d
    const/16 v37, 0x0

    move-object/from16 v29, v5

    :goto_12e
    move-object/from16 v32, v10

    :goto_12f
    move-object/16 p1, v0

    move-object v1, v2

    move-object v9, v3

    move-object v2, v8

    move-object v4, v14

    move-object/from16 v10, v29

    move-object/from16 v8, v31

    move-object/from16 v13, v32

    move-object/from16 v42, v34

    move-object/from16 v47, v35

    move-object/from16 v11, v40

    move-object/from16 v16, v41

    move-object/from16 v3, v46

    move-object/from16 v5, v67

    move-object/from16 v12, v68

    move-object/from16 v40, v205

    goto/16 :goto_124

    :catch_96
    move-exception v0

    :goto_130
    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object v8, v11

    move-object v7, v12

    :goto_131
    move-object/from16 v40, v18

    move-object/from16 v252, v19

    move-object/from16 v254, v20

    move-object/from16 v41, v21

    move-object/from16 v2, v24

    move-object/from16 v35, v29

    move-object/16 v256, v31

    move-object/from16 v255, v32

    move-object/16 v257, v54

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v259, v66

    :goto_132
    const/16 v37, 0x0

    move-object/from16 v29, v5

    :goto_133
    move-object/from16 v31, v9

    move-object/from16 v32, v10

    :goto_134
    move-object v1, v2

    move-object v9, v3

    move-object/from16 v78, v4

    move-object v12, v8

    move-object v4, v14

    move-wide/from16 v95, v15

    move-object/from16 v10, v29

    move-object/from16 v15, v31

    move-object/from16 v13, v32

    move-object/16 p1, v34

    move-object/from16 v16, v35

    move-object/from16 v11, v40

    move-object/from16 v17, v41

    move-object/from16 v8, v46

    move-wide/from16 v93, v49

    move-object/from16 v5, v67

    move-object/from16 v14, v68

    move-object/from16 v40, v205

    move-object/16 v261, v252

    move-object/from16 v3, v255

    move-object/from16 v31, v256

    goto/16 :goto_125

    :catch_97
    move-exception v0

    :goto_135
    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object v8, v11

    move-object v7, v12

    :goto_136
    move-object/from16 v40, v18

    move-object/from16 v252, v19

    move-object/from16 v254, v20

    move-object/from16 v41, v21

    move-object/from16 v2, v24

    move-object/from16 v35, v29

    move-object/16 v256, v31

    move-object/from16 v255, v32

    move-object/16 v257, v54

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v259, v66

    :goto_137
    const/16 v37, 0x0

    move-object/from16 v29, v5

    :goto_138
    move-object/from16 v31, v9

    move-object/from16 v32, v10

    :goto_139
    move-object v1, v2

    move-object v9, v3

    move-object/from16 v78, v4

    move-object v2, v8

    move-object v4, v14

    move-wide/from16 v95, v15

    move-object/from16 v10, v29

    move-object/from16 v15, v31

    move-object/from16 v13, v32

    move-object/from16 v42, v34

    move-object/from16 v47, v35

    move-object/from16 v11, v40

    move-object/16 v300, v41

    move-object/from16 v16, v46

    move-wide/from16 v93, v49

    move-object/from16 v5, v67

    move-object/from16 v12, v68

    move-object/from16 v40, v205

    move-object/16 v261, v252

    move-object/from16 v22, v255

    move-object/from16 v31, v256

    move-object/from16 v8, v257

    goto/16 :goto_126

    :catch_98
    move-exception v0

    :goto_13a
    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object/from16 v31, v9

    move-object v8, v11

    move-object v7, v12

    move-object/from16 v40, v18

    :goto_13b
    move-object/from16 v254, v20

    move-object/from16 v41, v21

    :goto_13c
    move-object/from16 v2, v24

    move-object/from16 v35, v29

    move-object/from16 v255, v32

    move-object/16 v257, v54

    move-object/16 v259, v66

    :goto_13d
    const/16 v37, 0x0

    move-object/from16 v29, v5

    :goto_13e
    move-object/from16 v32, v10

    move-object/from16 v92, v2

    move-object/from16 v44, v3

    move-object v2, v4

    move-object/from16 v84, v7

    goto/16 :goto_128

    :catch_99
    move-exception v0

    move-wide v15, v1

    goto/16 :goto_130

    :catch_9a
    move-exception v0

    move-wide v15, v1

    goto/16 :goto_135

    :catch_9b
    move-exception v0

    move-wide/from16 v49, v1

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object v8, v11

    move-object v7, v12

    move-wide/from16 v15, v16

    goto/16 :goto_131

    :catch_9c
    move-exception v0

    move-wide/from16 v49, v1

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object v8, v11

    move-object v7, v12

    move-wide/from16 v15, v16

    goto/16 :goto_136

    :catch_9d
    move-exception v0

    :goto_13f
    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object v8, v11

    move-object v7, v12

    move-wide/from16 v15, v16

    move-object/from16 v40, v18

    :goto_140
    move-object/from16 v252, v19

    move-object/from16 v254, v20

    move-object/from16 v41, v21

    :goto_141
    move-object/from16 v2, v24

    move-object/from16 v35, v29

    move-object/16 v256, v31

    move-object/from16 v255, v32

    move-object/16 v257, v54

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v259, v66

    :goto_142
    move-wide/from16 v49, v245

    goto/16 :goto_132

    :catch_9e
    move-exception v0

    :goto_143
    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object v8, v11

    move-object v7, v12

    move-wide/from16 v15, v16

    move-object/from16 v40, v18

    :goto_144
    move-object/from16 v252, v19

    move-object/from16 v254, v20

    move-object/from16 v41, v21

    :goto_145
    move-object/from16 v2, v24

    move-object/from16 v35, v29

    move-object/16 v256, v31

    move-object/from16 v255, v32

    move-object/16 v257, v54

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v259, v66

    :goto_146
    move-wide/from16 v49, v245

    goto/16 :goto_137

    :catchall_b9
    move-exception v0

    move-object/from16 v35, v2

    move-object/from16 v29, v5

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object/from16 v31, v9

    move-object v8, v11

    move-object v7, v12

    move-object/from16 v40, v18

    move-object/from16 v254, v20

    move-object/from16 v41, v21

    move-object/from16 v2, v24

    move-object/from16 v255, v32

    move-object/16 v259, v66

    const/16 v37, 0x0

    goto/16 :goto_12e

    :catch_9f
    move-exception v0

    move-object/from16 v35, v2

    move-object/from16 v29, v5

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object v8, v11

    move-object v7, v12

    move-wide/from16 v15, v16

    move-object/from16 v40, v18

    move-object/from16 v252, v19

    move-object/from16 v254, v20

    move-object/from16 v41, v21

    move-object/from16 v2, v24

    move-object/16 v256, v31

    move-object/from16 v255, v32

    move-object/16 v257, v54

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v259, v66

    move-wide/from16 v49, v245

    const/16 v37, 0x0

    goto/16 :goto_133

    :catch_a0
    move-exception v0

    move-object/from16 v35, v2

    move-object/from16 v29, v5

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object v8, v11

    move-object v7, v12

    move-wide/from16 v15, v16

    move-object/from16 v40, v18

    move-object/from16 v252, v19

    move-object/from16 v254, v20

    move-object/from16 v41, v21

    move-object/from16 v2, v24

    move-object/16 v256, v31

    move-object/from16 v255, v32

    move-object/16 v257, v54

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v259, v66

    move-wide/from16 v49, v245

    const/16 v37, 0x0

    goto/16 :goto_138

    :catch_a1
    move-exception v0

    move-object/from16 v35, v2

    move-object/from16 v29, v5

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object/from16 v31, v9

    move-object v8, v11

    move-object v7, v12

    move-object/from16 v40, v18

    move-object/from16 v254, v20

    move-object/from16 v41, v21

    move-object/from16 v2, v24

    move-object/from16 v255, v32

    move-object/16 v257, v54

    move-object/16 v259, v66

    const/16 v37, 0x0

    goto/16 :goto_13e

    :catchall_ba
    move-exception v0

    move-object/from16 v40, v2

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object/from16 v31, v9

    move-object v8, v11

    move-object v7, v12

    goto/16 :goto_12b

    :catch_a2
    move-exception v0

    move-object/from16 v40, v2

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object v8, v11

    move-object v7, v12

    move-wide/from16 v15, v16

    goto/16 :goto_140

    :catch_a3
    move-exception v0

    move-object/from16 v40, v2

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object v8, v11

    move-object v7, v12

    move-wide/from16 v15, v16

    goto/16 :goto_144

    :catch_a4
    move-exception v0

    move-object/from16 v40, v2

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object/from16 v31, v9

    move-object v8, v11

    move-object v7, v12

    goto/16 :goto_13b

    :catchall_bb
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object/from16 v31, v9

    move-object v8, v11

    move-object v7, v12

    move-object/from16 v40, v18

    move-object/from16 v254, v20

    goto/16 :goto_12c

    :catch_a5
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object v8, v11

    move-object v7, v12

    move-wide/from16 v15, v16

    move-object/from16 v40, v18

    move-object/from16 v252, v19

    move-object/from16 v254, v20

    goto/16 :goto_141

    :catch_a6
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object v8, v11

    move-object v7, v12

    move-wide/from16 v15, v16

    move-object/from16 v40, v18

    move-object/from16 v252, v19

    move-object/from16 v254, v20

    goto/16 :goto_145

    :catch_a7
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object/from16 v31, v9

    move-object v8, v11

    move-object v7, v12

    move-object/from16 v40, v18

    move-object/from16 v254, v20

    goto/16 :goto_13c

    :catchall_bc
    move-exception v0

    move-object/from16 v46, v2

    goto/16 :goto_12a

    :catch_a8
    move-exception v0

    move-object/from16 v46, v2

    goto/16 :goto_13f

    :catch_a9
    move-exception v0

    move-object/from16 v46, v2

    goto/16 :goto_143

    :catch_aa
    move-exception v0

    move-object/from16 v46, v2

    goto/16 :goto_13a

    :catchall_bd
    move-exception v0

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object/from16 v31, v9

    move-object v8, v11

    move-object v7, v12

    move-object/from16 v40, v18

    move-object/from16 v254, v20

    move-object/from16 v41, v21

    :goto_147
    move-object/from16 v35, v29

    move-object/from16 v255, v32

    move-object/16 v259, v66

    move-object/from16 v46, v229

    goto/16 :goto_12d

    :catch_ab
    move-exception v0

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object v8, v11

    move-object v7, v12

    move-wide/from16 v15, v16

    move-object/from16 v40, v18

    move-object/from16 v252, v19

    move-object/from16 v254, v20

    move-object/from16 v41, v21

    :goto_148
    move-object/from16 v35, v29

    move-object/16 v256, v31

    move-object/from16 v255, v32

    move-object/16 v257, v54

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v259, v66

    move-object/from16 v46, v229

    goto/16 :goto_142

    :catch_ac
    move-exception v0

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object v8, v11

    move-object v7, v12

    move-wide/from16 v15, v16

    move-object/from16 v40, v18

    move-object/from16 v252, v19

    move-object/from16 v254, v20

    move-object/from16 v41, v21

    :goto_149
    move-object/from16 v35, v29

    move-object/16 v256, v31

    move-object/from16 v255, v32

    move-object/16 v257, v54

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v259, v66

    move-object/from16 v46, v229

    goto/16 :goto_146

    :catch_ad
    move-exception v0

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object/from16 v31, v9

    move-object v8, v11

    move-object v7, v12

    move-object/from16 v40, v18

    move-object/from16 v254, v20

    move-object/from16 v41, v21

    :goto_14a
    move-object/from16 v35, v29

    move-object/from16 v255, v32

    move-object/16 v257, v54

    move-object/16 v259, v66

    move-object/from16 v46, v229

    goto/16 :goto_13d

    :catchall_be
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object/from16 v31, v9

    move-object v8, v11

    move-object v7, v12

    move-object/from16 v40, v18

    move-object/from16 v254, v20

    move-object/from16 v41, v21

    move-object/from16 v2, v24

    goto/16 :goto_147

    :catch_ae
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object v8, v11

    move-object v7, v12

    move-wide/from16 v15, v16

    move-object/from16 v40, v18

    move-object/from16 v252, v19

    move-object/from16 v254, v20

    move-object/from16 v41, v21

    move-object/from16 v2, v24

    goto/16 :goto_148

    :catch_af
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object v8, v11

    move-object v7, v12

    move-wide/from16 v15, v16

    move-object/from16 v40, v18

    move-object/from16 v252, v19

    move-object/from16 v254, v20

    move-object/from16 v41, v21

    move-object/from16 v2, v24

    goto :goto_149

    :catch_b0
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object/from16 v31, v9

    move-object v8, v11

    move-object v7, v12

    move-object/from16 v40, v18

    move-object/from16 v254, v20

    move-object/from16 v41, v21

    move-object/from16 v2, v24

    goto :goto_14a

    :catchall_bf
    move-exception v0

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object/from16 v31, v9

    move-object v7, v12

    move-object/from16 v40, v18

    move-object/from16 v254, v20

    move-object/from16 v41, v21

    move-object/from16 v35, v29

    move-object/from16 v255, v32

    move-object/from16 v8, v34

    move-object/16 v259, v66

    move-object/from16 v46, v229

    const/16 v37, 0x0

    move-object/from16 v34, v2

    move-object/from16 v29, v5

    move-object/from16 v32, v10

    move-object/from16 v2, v24

    goto/16 :goto_12f

    :catch_b1
    move-exception v0

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object v7, v12

    move-wide/from16 v15, v16

    move-object/from16 v40, v18

    move-object/from16 v252, v19

    move-object/from16 v254, v20

    move-object/from16 v41, v21

    move-object/from16 v35, v29

    move-object/16 v256, v31

    move-object/from16 v255, v32

    move-object/from16 v8, v34

    move-object/16 v257, v54

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v259, v66

    move-object/from16 v46, v229

    move-wide/from16 v49, v245

    const/16 v37, 0x0

    move-object/from16 v34, v2

    move-object/from16 v29, v5

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v2, v24

    goto/16 :goto_134

    :catch_b2
    move-exception v0

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object v7, v12

    move-wide/from16 v15, v16

    move-object/from16 v40, v18

    move-object/from16 v252, v19

    move-object/from16 v254, v20

    move-object/from16 v41, v21

    move-object/from16 v35, v29

    move-object/16 v256, v31

    move-object/from16 v255, v32

    move-object/from16 v8, v34

    move-object/16 v257, v54

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v259, v66

    move-object/from16 v46, v229

    move-wide/from16 v49, v245

    const/16 v37, 0x0

    move-object/from16 v34, v2

    move-object/from16 v29, v5

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v2, v24

    goto/16 :goto_139

    :catch_b3
    move-exception v0

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object/from16 v31, v9

    move-object v7, v12

    move-object/from16 v40, v18

    move-object/from16 v254, v20

    move-object/from16 v41, v21

    move-object/from16 v35, v29

    move-object/from16 v255, v32

    move-object/from16 v8, v34

    move-object/16 v257, v54

    move-object/16 v259, v66

    move-object/from16 v46, v229

    const/16 v37, 0x0

    move-object/from16 v34, v2

    move-object/from16 v29, v5

    move-object/from16 v32, v10

    move-object/from16 v2, v24

    goto/16 :goto_127

    :cond_6c
    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object v7, v12

    move-wide/from16 v15, v16

    move-object/from16 v40, v18

    move-object/from16 v252, v19

    move-object/from16 v254, v20

    move-object/from16 v41, v21

    move-object/from16 v35, v29

    move-object/16 v256, v31

    move-object/from16 v255, v32

    move-object/from16 v8, v34

    move-object/16 v257, v54

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v259, v66

    move-object/from16 v46, v229

    move-wide/from16 v49, v245

    const/16 v37, 0x0

    move-object/from16 v34, v2

    move-object/from16 v29, v5

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v2, v24

    move-object v10, v2

    move-object/from16 v17, v4

    move-object v9, v7

    move-object v12, v8

    move-object/from16 v7, v29

    move-object/16 p1, v34

    move-object/from16 v11, v40

    move-object/from16 v13, v41

    move-object/from16 v1, v46

    move-object/from16 v5, v68

    goto/16 :goto_123

    .line 265
    :goto_14b
    :try_start_142
    iget-object v0, v6, Ln2b;->z0:Lo2b;

    invoke-static {v0}, Lo2b;->a(Lo2b;)Landroid/content/Context;

    move-result-object v0
    :try_end_142
    .catch Ljava/util/concurrent/CancellationException; {:try_start_142 .. :try_end_142} :catch_c9
    .catch Ljava/lang/Exception; {:try_start_142 .. :try_end_142} :catch_c8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_142 .. :try_end_142} :catch_c7
    .catchall {:try_start_142 .. :try_end_142} :catchall_d2

    move-wide/from16 v18, v15

    .line 266
    :try_start_143
    new-instance v15, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0
    :try_end_143
    .catchall {:try_start_143 .. :try_end_143} :catchall_c0

    move-object/from16 v16, v13

    move-object/from16 v13, v257

    :try_start_144
    invoke-direct {v15, v0, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->delete()Z
    :try_end_144
    .catchall {:try_start_144 .. :try_end_144} :catchall_c1

    goto :goto_14c

    :catchall_c0
    move-object/from16 v16, v13

    move-object/from16 v13, v257

    .line 267
    :catchall_c1
    :goto_14c
    :try_start_145
    iget-object v0, v6, Ln2b;->z0:Lo2b;

    invoke-static {v0}, Lo2b;->a(Lo2b;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyw1;->w(Landroid/content/Context;)V

    .line 268
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_145
    .catch Ljava/util/concurrent/CancellationException; {:try_start_145 .. :try_end_145} :catch_c6
    .catch Ljava/lang/Exception; {:try_start_145 .. :try_end_145} :catch_c5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_145 .. :try_end_145} :catch_c4
    .catchall {:try_start_145 .. :try_end_145} :catchall_d1

    move-object v15, v11

    move-object/from16 v20, v12

    :try_start_146
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v11
    :try_end_146
    .catch Ljava/util/concurrent/CancellationException; {:try_start_146 .. :try_end_146} :catch_c3
    .catch Ljava/lang/Exception; {:try_start_146 .. :try_end_146} :catch_c2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_146 .. :try_end_146} :catch_c1
    .catchall {:try_start_146 .. :try_end_146} :catchall_d0

    move-object/from16 v21, v15

    :try_start_147
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_147
    .catch Ljava/util/concurrent/CancellationException; {:try_start_147 .. :try_end_147} :catch_c0
    .catch Ljava/lang/Exception; {:try_start_147 .. :try_end_147} :catch_bf
    .catch Ljava/lang/OutOfMemoryError; {:try_start_147 .. :try_end_147} :catch_be
    .catchall {:try_start_147 .. :try_end_147} :catchall_cf

    move-object/from16 v54, v13

    :try_start_148
    const-string v13, "Export conclu\u00eddo: "

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_148
    .catch Ljava/util/concurrent/CancellationException; {:try_start_148 .. :try_end_148} :catch_b9
    .catch Ljava/lang/Exception; {:try_start_148 .. :try_end_148} :catch_bd
    .catch Ljava/lang/OutOfMemoryError; {:try_start_148 .. :try_end_148} :catch_bc
    .catchall {:try_start_148 .. :try_end_148} :catchall_cf

    move-object/from16 v13, v256

    :try_start_149
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_149
    .catch Ljava/util/concurrent/CancellationException; {:try_start_149 .. :try_end_149} :catch_b9
    .catch Ljava/lang/Exception; {:try_start_149 .. :try_end_149} :catch_bb
    .catch Ljava/lang/OutOfMemoryError; {:try_start_149 .. :try_end_149} :catch_ba
    .catchall {:try_start_149 .. :try_end_149} :catchall_cf

    move-object/from16 v11, v252

    :try_start_14a
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_14a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14a .. :try_end_14a} :catch_b9
    .catch Ljava/lang/Exception; {:try_start_14a .. :try_end_14a} :catch_b8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14a .. :try_end_14a} :catch_b7
    .catchall {:try_start_14a .. :try_end_14a} :catchall_cf

    move-object/from16 v12, v259

    :try_start_14b
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_14b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14b .. :try_end_14b} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_14b .. :try_end_14b} :catch_b5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14b .. :try_end_14b} :catch_b4
    .catchall {:try_start_14b .. :try_end_14b} :catchall_ce

    .line 269
    sget-object v0, Lbz8;->Companion:Laz8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v37 .. v37}, Laz8;->a(I)V

    .line 270
    :try_start_14c
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Lji9;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Lji9;->w2()V
    :try_end_14c
    .catchall {:try_start_14c .. :try_end_14c} :catchall_c2

    goto :goto_14d

    :catchall_c2
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 271
    :cond_6d
    :goto_14d
    :try_start_14d
    iget-object v0, v3, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_6e

    iget-object v2, v4, Lq39;->f:Ljava/lang/Object;

    check-cast v2, Lps3;

    if-eqz v2, :cond_6e

    invoke-virtual {v2, v0}, Lps3;->g(Landroid/opengl/EGLSurface;)V
    :try_end_14d
    .catchall {:try_start_14d .. :try_end_14d} :catchall_c3

    goto :goto_14e

    :catchall_c3
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 272
    :cond_6e
    :goto_14e
    :try_start_14e
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Lps3;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Lps3;->f()V
    :try_end_14e
    .catchall {:try_start_14e .. :try_end_14e} :catchall_c4

    goto :goto_14f

    :catchall_c4
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 273
    :cond_6f
    :goto_14f
    :try_start_14f
    iget-object v0, v5, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_14f
    .catchall {:try_start_14f .. :try_end_14f} :catchall_c5

    goto :goto_150

    :catchall_c5
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 274
    :cond_70
    :goto_150
    :try_start_150
    iget-object v0, v7, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_150
    .catchall {:try_start_150 .. :try_end_150} :catchall_c6

    goto :goto_151

    :catchall_c6
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 275
    :cond_71
    :goto_151
    :try_start_151
    iget-object v0, v7, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_151
    .catchall {:try_start_151 .. :try_end_151} :catchall_c7

    goto :goto_152

    :catchall_c7
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 276
    :cond_72
    :goto_152
    iget-boolean v0, v8, Ll39;->f:Z

    if-eqz v0, :cond_78

    iget v0, v10, Lo39;->f:I

    if-ltz v0, :cond_78

    .line 277
    iget-object v0, v6, Ln2b;->z0:Lo2b;

    iget-object v2, v6, Ln2b;->B0:Lcom/novaeditor/model/Project;

    .line 278
    :try_start_152
    iget-object v3, v14, Lq39;->f:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/media/MediaMuxer;

    .line 279
    iget-object v4, v9, Lq39;->f:Ljava/lang/Object;

    check-cast v4, Lih0;

    move-object/from16 v15, v20

    .line 280
    iget-object v5, v15, Lq39;->f:Ljava/lang/Object;

    check-cast v5, Lcom/novaeditor/model/Layer;

    if-eqz v4, :cond_76

    .line 281
    new-instance v40, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v40 .. v40}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 282
    iget-object v0, v4, Lih0;->b:Ljava/util/List;

    .line 283
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_153
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Log0;

    .line 284
    invoke-virtual {v2}, Log0;->a()[B

    move-result-object v4

    array-length v4, v4

    if-nez v4, :cond_73

    move-object/from16 v9, v21

    move-object/from16 v4, v40

    const-wide/16 v6, 0x0

    const/4 v15, 0x1

    goto :goto_154

    .line 285
    :cond_73
    iget-wide v4, v2, Log0;->b:J

    const-wide/16 v6, 0x0

    .line 286
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v9, v4, v25

    if-gtz v9, :cond_74

    add-long v4, v25, v27

    :cond_74
    move-wide/from16 v43, v4

    .line 287
    invoke-virtual {v2}, Log0;->a()[B

    move-result-object v4

    array-length v4, v4

    .line 288
    iget v5, v2, Log0;->c:I

    const/16 v41, 0x0

    move/from16 v42, v4

    move/from16 v45, v5

    .line 289
    invoke-virtual/range {v40 .. v45}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    move-object/from16 v4, v40

    .line 290
    iget v5, v10, Lo39;->f:I

    invoke-virtual {v2}, Log0;->a()[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v3, v5, v2, v4}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_152
    .catchall {:try_start_152 .. :try_end_152} :catchall_ca

    move-object/from16 v9, v21

    .line 291
    :try_start_153
    iget v2, v9, Lo39;->f:I
    :try_end_153
    .catchall {:try_start_153 .. :try_end_153} :catchall_c9

    const/4 v15, 0x1

    add-int/2addr v2, v15

    :try_start_154
    iput v2, v9, Lo39;->f:I

    move-wide/from16 v25, v43

    :goto_154
    move-object/from16 v6, p0

    move-object/from16 v40, v4

    move-object/from16 v21, v9

    goto :goto_153

    :catchall_c8
    move-exception v0

    goto :goto_157

    :catchall_c9
    move-exception v0

    :goto_155
    const/4 v15, 0x1

    goto :goto_157

    :catchall_ca
    move-exception v0

    move-object/from16 v9, v21

    goto :goto_155

    :cond_75
    move-object/from16 v9, v21

    const/4 v15, 0x1

    goto :goto_156

    :cond_76
    move-object/from16 v9, v21

    const/4 v15, 0x1

    if-eqz v5, :cond_77

    .line 292
    invoke-static {v0}, Lo2b;->a(Lo2b;)Landroid/content/Context;

    move-result-object v0

    iget v4, v10, Lo39;->f:I

    invoke-static {v0, v2, v5, v3, v4}, Lrg0;->b(Landroid/content/Context;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Landroid/media/MediaMuxer;I)V
    :try_end_154
    .catchall {:try_start_154 .. :try_end_154} :catchall_c8

    :cond_77
    :goto_156
    move-object/from16 v7, v33

    goto :goto_158

    .line 293
    :goto_157
    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    move-result-object v7

    .line 294
    :goto_158
    invoke-static {v7}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_79

    move-object/from16 v2, v255

    invoke-static {v12, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_159

    :cond_78
    move-object/from16 v9, v21

    const/4 v15, 0x1

    .line 295
    :cond_79
    :goto_159
    iget-boolean v0, v8, Ll39;->f:Z

    if-eqz v0, :cond_7c

    .line 296
    :try_start_155
    iget-object v0, v14, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_155
    .catchall {:try_start_155 .. :try_end_155} :catchall_cb

    move-object/from16 v7, v33

    goto :goto_15a

    :catchall_cb
    move-exception v0

    goto :goto_15b

    :cond_7a
    const/4 v7, 0x0

    :goto_15a
    move-object/from16 v2, p0

    goto :goto_15c

    :goto_15b
    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    move-result-object v7

    goto :goto_15a

    :goto_15c
    iget-object v0, v2, Ln2b;->A0:Lf2b;

    .line 297
    instance-of v3, v7, Lj99;

    if-nez v3, :cond_7b

    .line 298
    move-object v3, v7

    check-cast v3, Laxa;

    .line 299
    iput-boolean v15, v1, Ll39;->f:Z

    .line 300
    iget-boolean v3, v0, Lf2b;->p:Z

    if-eqz v3, :cond_7b

    .line 301
    invoke-virtual {v0}, Lf2b;->h()Z

    move-result v0

    if-nez v0, :cond_7b

    .line 302
    :try_start_156
    invoke-static/range {p1 .. p1}, Lcq6;->a(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ld19;->v(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_156
    .catchall {:try_start_156 .. :try_end_156} :catchall_cc

    goto :goto_15d

    :catchall_cc
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    move-result-object v0

    .line 303
    :goto_15d
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7b

    move-object/from16 v3, v254

    invoke-static {v12, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 304
    :cond_7b
    invoke-static {v7}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    move-object/from16 v3, v16

    if-eqz v0, :cond_7d

    .line 305
    iput-object v0, v3, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v4, v205

    .line 306
    invoke-static {v12, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_15e

    :cond_7c
    move-object/from16 v2, p0

    move-object/from16 v3, v16

    .line 307
    :cond_7d
    :goto_15e
    :try_start_157
    iget-object v0, v14, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_157
    .catchall {:try_start_157 .. :try_end_157} :catchall_cd

    goto :goto_15f

    :catchall_cd
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 308
    :cond_7e
    :goto_15f
    invoke-interface/range {v35 .. v35}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move-object/from16 v42, p1

    move-object v6, v2

    move-object/16 v261, v11

    move-object/from16 v31, v13

    move-wide/from16 v15, v18

    move-object/from16 v57, v258

    const/16 v39, 0x0

    move-object v2, v1

    move-object v13, v3

    move-object v11, v9

    move-object/from16 v1, v42

    move-object v9, v8

    move-object v8, v12

    goto/16 :goto_219

    :catchall_ce
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v15, v20

    move-object/from16 v7, v205

    move-object/from16 v3, v255

    :goto_160
    const/4 v4, 0x1

    move-object/from16 v20, v2

    move-object/from16 v2, v254

    move-object/from16 v42, p1

    move-object/16 p1, v0

    move-object/from16 v40, v7

    move-object v7, v9

    move-object v4, v14

    move-object/from16 v13, v20

    move-object/from16 v11, v21

    :goto_161
    move-object/from16 v47, v35

    const/16 v39, 0x0

    move-object/from16 v20, v2

    move-object v14, v3

    move-object v9, v8

    move-object v2, v15

    move-object/from16 v8, v22

    move-object v3, v1

    move-object v1, v10

    move-object v15, v12

    move-object/from16 v10, v41

    move-object v12, v5

    move-object/from16 v5, v23

    goto/16 :goto_222

    :catch_b4
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v15, v20

    move-object/from16 v7, v205

    move-object/from16 v3, v255

    :goto_162
    const/4 v4, 0x1

    move-object/from16 v20, v2

    move-object/from16 v2, v254

    :goto_163
    move-object/from16 v40, v7

    move-object v7, v9

    move-object/16 v261, v11

    move-object/16 v260, v12

    move-object/from16 v31, v13

    move-object v4, v14

    move-object v12, v15

    move-object/from16 v78, v17

    move-wide/from16 v95, v18

    move-object/from16 v13, v20

    move-object/from16 v11, v21

    move-object/from16 v15, v22

    move-wide/from16 v93, v49

    const/16 v39, 0x0

    move-object/from16 v20, v2

    move-object v14, v5

    move-object v9, v8

    move-object/from16 v17, v16

    move-object/from16 v5, v23

    move-object/from16 v16, v35

    move-object v8, v1

    move-object v1, v10

    move-object/from16 v10, v41

    goto/16 :goto_1ed

    :catch_b5
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v15, v20

    move-object/from16 v7, v205

    move-object/from16 v3, v255

    :goto_164
    const/4 v4, 0x1

    move-object/from16 v20, v2

    move-object/from16 v2, v254

    :goto_165
    move-object/from16 v42, p1

    move-object/from16 v40, v7

    move-object v7, v9

    move-object/16 v261, v11

    move-object/from16 v31, v13

    move-object v4, v14

    move-object/16 v300, v16

    move-object/from16 v78, v17

    move-wide/from16 v95, v18

    move-object/from16 v13, v20

    move-object/from16 v11, v21

    move-object/from16 v47, v35

    move-wide/from16 v93, v49

    move-object/from16 v57, v258

    const/16 v39, 0x0

    move-object/from16 v16, v1

    move-object/from16 v20, v2

    move-object v9, v8

    move-object v1, v10

    move-object v14, v12

    move-object v2, v15

    move-object/from16 v15, v22

    move-object/from16 v10, v41

    move-object/from16 v8, v54

    move-object/from16 v22, v3

    move-object v12, v5

    move-object/from16 v5, v23

    goto/16 :goto_205

    :catch_b6
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v15, v20

    move-object/from16 v7, v205

    move-object/from16 v3, v255

    :goto_166
    const/4 v4, 0x1

    move-object/from16 v20, v2

    move-object/from16 v2, v254

    :goto_167
    move-object/from16 v42, p1

    move-object/from16 v43, v1

    move-object v1, v2

    move-object/from16 v50, v5

    move-object/from16 v44, v8

    move-object/from16 v84, v9

    move-object/from16 v92, v10

    move-object/from16 v91, v14

    move-object v11, v15

    move-object/from16 v2, v17

    move-object/from16 v13, v20

    move-object/from16 v9, v21

    move-object/from16 v52, v22

    move-object/from16 v58, v23

    move-object/from16 v47, v35

    move-object/from16 v8, v54

    const/16 v39, 0x0

    move-object v14, v3

    move-object v3, v7

    move-object v15, v12

    move-object/from16 v12, v16

    goto/16 :goto_220

    :catchall_cf
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    :goto_168
    move-object/from16 v15, v20

    move-object/from16 v7, v205

    move-object/from16 v3, v255

    move-object/from16 v12, v259

    goto/16 :goto_160

    :catch_b7
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v15, v20

    move-object/from16 v7, v205

    :goto_169
    move-object/from16 v3, v255

    :goto_16a
    move-object/from16 v12, v259

    goto/16 :goto_162

    :catch_b8
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v15, v20

    move-object/from16 v7, v205

    :goto_16b
    move-object/from16 v3, v255

    :goto_16c
    move-object/from16 v12, v259

    goto/16 :goto_164

    :catch_b9
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    :goto_16d
    move-object/from16 v15, v20

    move-object/from16 v7, v205

    move-object/from16 v3, v255

    move-object/from16 v12, v259

    goto :goto_166

    :catch_ba
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v15, v20

    move-object/from16 v7, v205

    move-object/from16 v11, v252

    goto :goto_169

    :catch_bb
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v15, v20

    move-object/from16 v7, v205

    move-object/from16 v11, v252

    goto :goto_16b

    :catch_bc
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    :goto_16e
    move-object/from16 v15, v20

    move-object/from16 v7, v205

    move-object/from16 v11, v252

    move-object/from16 v3, v255

    move-object/from16 v13, v256

    goto :goto_16a

    :catch_bd
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    :goto_16f
    move-object/from16 v15, v20

    move-object/from16 v7, v205

    move-object/from16 v11, v252

    move-object/from16 v3, v255

    move-object/from16 v13, v256

    goto :goto_16c

    :catch_be
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v54, v13

    goto :goto_16e

    :catch_bf
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v54, v13

    goto :goto_16f

    :catch_c0
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v54, v13

    goto :goto_16d

    :catchall_d0
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v21, v15

    goto/16 :goto_168

    :catch_c1
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v54, v13

    move-object/from16 v21, v15

    goto :goto_16e

    :catch_c2
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v54, v13

    move-object/from16 v21, v15

    goto :goto_16f

    :catch_c3
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v54, v13

    move-object/from16 v21, v15

    goto/16 :goto_16d

    :catchall_d1
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v21, v11

    move-object v15, v12

    :goto_170
    move-object/from16 v7, v205

    move-object/from16 v2, v254

    move-object/from16 v3, v255

    move-object/from16 v12, v259

    const/4 v4, 0x1

    move-object/from16 v42, p1

    move-object/16 p1, v0

    move-object/from16 v40, v7

    move-object v7, v9

    move-object v4, v14

    move-object/from16 v13, v20

    goto/16 :goto_161

    :catch_c4
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v21, v11

    move-object v15, v12

    move-object/from16 v54, v13

    move-object/from16 v7, v205

    move-object/from16 v11, v252

    move-object/from16 v2, v254

    move-object/from16 v3, v255

    move-object/from16 v13, v256

    move-object/from16 v12, v259

    const/4 v4, 0x1

    goto/16 :goto_163

    :catch_c5
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v21, v11

    move-object v15, v12

    move-object/from16 v54, v13

    move-object/from16 v7, v205

    move-object/from16 v11, v252

    move-object/from16 v2, v254

    move-object/from16 v3, v255

    move-object/from16 v13, v256

    move-object/from16 v12, v259

    const/4 v4, 0x1

    goto/16 :goto_165

    :catch_c6
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v21, v11

    move-object v15, v12

    move-object/from16 v54, v13

    move-object/from16 v7, v205

    move-object/from16 v2, v254

    move-object/from16 v3, v255

    :goto_171
    move-object/from16 v12, v259

    const/4 v4, 0x1

    goto/16 :goto_167

    :catchall_d2
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v21, v11

    move-object v15, v12

    move-object/from16 v16, v13

    goto :goto_170

    :catch_c7
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v21, v11

    move-wide/from16 v18, v15

    move-object/from16 v7, v205

    move-object/from16 v11, v252

    move-object/from16 v2, v254

    move-object/from16 v3, v255

    move-object/from16 v54, v257

    const/4 v4, 0x1

    move-object v15, v12

    move-object/from16 v16, v13

    move-object/from16 v13, v256

    move-object/from16 v12, v259

    goto/16 :goto_163

    :catch_c8
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v21, v11

    move-wide/from16 v18, v15

    move-object/from16 v7, v205

    move-object/from16 v11, v252

    move-object/from16 v2, v254

    move-object/from16 v3, v255

    move-object/from16 v54, v257

    const/4 v4, 0x1

    move-object v15, v12

    move-object/from16 v16, v13

    move-object/from16 v13, v256

    move-object/from16 v12, v259

    goto/16 :goto_165

    :catch_c9
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v41, v7

    move-object/from16 v21, v11

    move-object v15, v12

    move-object/from16 v16, v13

    move-object/from16 v7, v205

    move-object/from16 v2, v254

    move-object/from16 v3, v255

    move-object/from16 v54, v257

    goto :goto_171

    :catchall_d3
    move-exception v0

    move-object/from16 v64, v3

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object/from16 v31, v9

    move-object/from16 v62, v12

    move-object/from16 v40, v18

    move-object/from16 v41, v21

    move-object/from16 v35, v29

    move-object/from16 v3, v32

    move-object/from16 v8, v34

    move-object/from16 v12, v66

    move-object/from16 v7, v205

    move-object/from16 v46, v229

    const/4 v4, 0x1

    const/16 v37, 0x0

    move-object/from16 v34, v2

    move-object/from16 v29, v5

    move-object/from16 v32, v10

    move-object/from16 v2, v20

    move-object/16 p1, v0

    move-object v2, v8

    move-object v15, v12

    move-object v4, v14

    move-object/from16 v1, v24

    move-object/from16 v10, v29

    move-object/from16 v8, v31

    move-object/from16 v13, v32

    move-object/from16 v42, v34

    move-object/from16 v47, v35

    move-object/from16 v11, v40

    move-object/from16 v16, v41

    move-object/from16 v9, v64

    move-object/from16 v5, v67

    move-object/from16 v12, v68

    const/16 v39, 0x0

    move-object v14, v3

    move-object/from16 v40, v7

    move-object/from16 v3, v46

    move-object/from16 v7, v62

    goto/16 :goto_222

    :catch_ca
    move-exception v0

    move-object/from16 v64, v3

    move-object/from16 v63, v4

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object/from16 v62, v12

    move-wide/from16 v15, v16

    move-object/from16 v40, v18

    move-object/from16 v11, v19

    move-object/from16 v41, v21

    move-object/from16 v35, v29

    move-object/from16 v13, v31

    move-object/from16 v3, v32

    move-object/from16 v8, v34

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/from16 v12, v66

    move-object/from16 v7, v205

    move-object/from16 v46, v229

    move-wide/from16 v49, v245

    const/4 v4, 0x1

    const/16 v37, 0x0

    move-object/from16 v34, v2

    move-object/from16 v29, v5

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v2, v20

    move-object/16 v261, v11

    move-object/16 v260, v12

    move-object v4, v14

    move-wide/from16 v95, v15

    move-object/from16 v1, v24

    move-object/from16 v10, v29

    move-object/from16 v15, v31

    move-object/16 p1, v34

    move-object/from16 v16, v35

    move-object/from16 v11, v40

    move-object/from16 v17, v41

    move-wide/from16 v93, v49

    move-object/from16 v78, v63

    move-object/from16 v9, v64

    move-object/from16 v5, v67

    move-object/from16 v14, v68

    const/16 v39, 0x0

    move-object/from16 v40, v7

    move-object v12, v8

    move-object/from16 v31, v13

    move-object/from16 v13, v32

    move-object/from16 v8, v46

    goto/16 :goto_4

    :catch_cb
    move-exception v0

    move-object/from16 v64, v3

    move-object/from16 v63, v4

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object/from16 v62, v12

    move-wide/from16 v15, v16

    move-object/from16 v40, v18

    move-object/from16 v11, v19

    move-object/from16 v41, v21

    move-object/from16 v35, v29

    move-object/from16 v13, v31

    move-object/from16 v3, v32

    move-object/from16 v8, v34

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/from16 v12, v66

    move-object/from16 v7, v205

    move-object/from16 v46, v229

    move-wide/from16 v49, v245

    const/4 v4, 0x1

    const/16 v37, 0x0

    move-object/from16 v34, v2

    move-object/from16 v29, v5

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v2, v20

    move-object/from16 v22, v3

    move-object v2, v8

    move-object/16 v261, v11

    move-object v4, v14

    move-wide/from16 v95, v15

    move-object/from16 v1, v24

    move-object/from16 v10, v29

    move-object/from16 v15, v31

    move-object/from16 v42, v34

    move-object/from16 v47, v35

    move-object/from16 v11, v40

    move-object/16 v300, v41

    move-object/from16 v16, v46

    move-wide/from16 v93, v49

    move-object/from16 v8, v54

    move-object/from16 v78, v63

    move-object/from16 v9, v64

    move-object/from16 v5, v67

    const/16 v39, 0x0

    move-object/from16 v40, v7

    move-object v14, v12

    move-object/from16 v31, v13

    move-object/from16 v13, v32

    move-object/from16 v7, v62

    move-object/from16 v12, v68

    goto/16 :goto_205

    :catch_cc
    move-exception v0

    move-object/from16 v64, v3

    move-object/from16 v63, v4

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    move-object/from16 v31, v9

    move-object/from16 v62, v12

    move-object/from16 v40, v18

    move-object/from16 v41, v21

    move-object/from16 v35, v29

    move-object/from16 v3, v32

    move-object/from16 v8, v34

    move-object/from16 v12, v66

    move-object/from16 v7, v205

    move-object/from16 v46, v229

    const/4 v4, 0x1

    const/16 v37, 0x0

    move-object/from16 v34, v2

    move-object/from16 v29, v5

    move-object/from16 v32, v10

    move-object/from16 v2, v20

    move-object v1, v2

    move-object v11, v8

    move-object v15, v12

    move-object/from16 v91, v14

    move-object/from16 v92, v24

    move-object/from16 v52, v31

    move-object/from16 v13, v32

    move-object/from16 v42, v34

    move-object/from16 v47, v35

    move-object/from16 v9, v40

    move-object/from16 v12, v41

    move-object/from16 v43, v46

    move-object/from16 v8, v54

    move-object/from16 v84, v62

    move-object/from16 v2, v63

    move-object/from16 v44, v64

    move-object/from16 v58, v67

    move-object/from16 v50, v68

    const/16 v39, 0x0

    move-object v14, v3

    move-object v3, v7

    goto/16 :goto_129

    :catchall_d4
    move-exception v0

    move-object/from16 v43, v2

    move-object v1, v3

    move-object/from16 v73, v4

    move-object/from16 v18, v8

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    const/4 v4, 0x1

    const/16 v37, 0x0

    move-object v8, v7

    move-object/from16 v7, v205

    move-object/16 v260, v66

    goto/16 :goto_172

    :catch_cd
    move-exception v0

    move-object/from16 v43, v2

    move-object v1, v3

    move-object/from16 v73, v4

    move-object/from16 v18, v8

    move-object/from16 v11, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v260, v66

    move-wide/from16 v46, v222

    const/4 v4, 0x1

    const/16 v37, 0x0

    move-object v8, v7

    move-object/from16 v66, v13

    move-object/from16 v13, v31

    move-object/from16 v7, v205

    goto/16 :goto_175

    :catch_ce
    move-exception v0

    move-object/from16 v43, v2

    move-object v1, v3

    move-object/from16 v73, v4

    move-object/from16 v18, v8

    move-object/from16 v11, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v260, v66

    move-wide/from16 v46, v222

    const/4 v4, 0x1

    const/16 v37, 0x0

    move-object v8, v7

    move-object/from16 v66, v13

    move-object/from16 v13, v31

    move-object/from16 v7, v205

    goto/16 :goto_177

    :catchall_d5
    move-exception v0

    move-object/from16 v43, v2

    move-object v1, v3

    move-object/from16 v73, v4

    move-object/from16 v18, v8

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/16 v260, v66

    const/4 v4, 0x1

    const/16 v37, 0x0

    move-object v8, v7

    move-object/from16 v7, v205

    :goto_172
    move-object/16 p1, v0

    move-object/from16 v20, v2

    :goto_173
    move-object v4, v5

    move-object v5, v10

    move-object v13, v14

    move-object/from16 v2, v18

    move-object/from16 v47, v34

    move-object/from16 v11, v40

    move-object/from16 v16, v41

    move-object/from16 v10, v73

    const/16 v39, 0x0

    move-object v14, v3

    move-object/from16 v40, v7

    move-object/from16 v3, v42

    move-object/from16 v7, v43

    move-object/from16 v42, v1

    move-object v1, v8

    move-object v8, v15

    :goto_174
    move-object/from16 v15, v260

    goto/16 :goto_222

    :goto_175
    move-object/16 p1, v1

    move-object/from16 v20, v2

    move-object v4, v5

    move-object v1, v8

    move-object v5, v10

    move-object/16 v261, v11

    move-object/from16 v31, v13

    :goto_176
    move-object v13, v14

    move-wide/from16 v95, v16

    move-object/from16 v16, v34

    move-object/from16 v11, v40

    move-object/from16 v17, v41

    move-object/from16 v8, v42

    move-wide/from16 v93, v46

    move-object/from16 v78, v66

    move-object/from16 v10, v73

    const/16 v39, 0x0

    move-object/from16 v40, v7

    move-object v14, v12

    move-object/from16 v12, v18

    move-object/from16 v7, v43

    goto/16 :goto_1ed

    :goto_177
    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object v4, v5

    move-object v5, v10

    move-object/16 v261, v11

    move-object/from16 v31, v13

    move-object v13, v14

    move-wide/from16 v95, v16

    move-object/from16 v2, v18

    move-object/from16 v11, v40

    move-object/16 v300, v41

    move-object/from16 v16, v42

    move-wide/from16 v93, v46

    move-object/from16 v78, v66

    move-object/from16 v10, v73

    move-object/from16 v57, v258

    :goto_178
    move-object/from16 v14, v260

    const/16 v39, 0x0

    move-object/from16 v42, v1

    move-object/from16 v40, v7

    move-object v1, v8

    move-object/from16 v47, v34

    move-object/from16 v7, v43

    goto/16 :goto_109

    :goto_179
    move-object/from16 v91, v5

    move-object/from16 v92, v8

    move-object/from16 v44, v9

    move-object/from16 v58, v10

    move-object/from16 v50, v12

    move-object v13, v14

    move-object/from16 v52, v15

    move-object/from16 v11, v18

    move-object/from16 v47, v34

    move-object/from16 v9, v40

    move-object/from16 v12, v41

    move-object/from16 v84, v43

    move-object/from16 v8, v54

    move-object/from16 v41, v73

    move-object/from16 v15, v260

    const/16 v39, 0x0

    move-object v14, v3

    move-object v3, v7

    move-object/from16 v43, v42

    move-object/from16 v42, v1

    move-object v1, v2

    move-object/from16 v2, v66

    goto/16 :goto_220

    :catchall_d6
    move-exception v0

    move-object/from16 v43, v2

    move-object v1, v3

    move-object/from16 v73, v4

    move-object/from16 v18, v8

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/16 v260, v66

    const/4 v4, 0x1

    const/16 v37, 0x0

    move-object v8, v7

    move-object/from16 v7, v205

    move-object/16 p1, v0

    goto/16 :goto_173

    :catch_cf
    move-exception v0

    move-object/from16 v43, v2

    move-object v1, v3

    move-object/from16 v73, v4

    move-object/from16 v18, v8

    move-object/from16 v11, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v260, v66

    move-wide/from16 v46, v222

    const/4 v4, 0x1

    const/16 v37, 0x0

    move-object v8, v7

    move-object/from16 v66, v13

    move-object/from16 v13, v31

    move-object/from16 v7, v205

    move-object/16 p1, v1

    move-object v4, v5

    move-object v1, v8

    move-object v5, v10

    move-object/16 v261, v11

    goto/16 :goto_176

    :catch_d0
    move-exception v0

    move-object/from16 v43, v2

    move-object v1, v3

    move-object/from16 v73, v4

    move-object/from16 v18, v8

    move-object/from16 v11, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v260, v66

    move-wide/from16 v46, v222

    const/4 v4, 0x1

    const/16 v37, 0x0

    move-object v8, v7

    move-object/from16 v66, v13

    move-object/from16 v13, v31

    move-object/from16 v7, v205

    move-object v4, v5

    move-object v5, v10

    move-object/16 v261, v11

    move-object v13, v14

    move-wide/from16 v95, v16

    move-object/from16 v2, v18

    move-object/from16 v11, v40

    move-object/16 v300, v41

    move-object/from16 v16, v42

    move-wide/from16 v93, v46

    move-object/from16 v78, v66

    move-object/from16 v10, v73

    goto/16 :goto_178

    :catch_d1
    move-exception v0

    move-object/from16 v43, v2

    move-object v1, v3

    move-object/from16 v73, v4

    move-object/from16 v18, v8

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/16 v260, v66

    const/4 v4, 0x1

    const/16 v37, 0x0

    move-object v8, v7

    move-object/from16 v66, v13

    move-object/from16 v7, v205

    goto/16 :goto_179

    :catchall_d7
    move-exception v0

    :goto_17a
    move-object v1, v2

    move-object/from16 v95, v3

    move-wide/from16 v92, v4

    :goto_17b
    move-object v5, v7

    move-object/from16 v58, v13

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v13, v31

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v260, v66

    :goto_17c
    move-object/from16 v7, v205

    const/4 v4, 0x1

    :goto_17d
    const/16 v37, 0x0

    move-object/16 v263, v5

    move-object/16 v262, v8

    move-object/16 v264, v9

    move/16 v266, v10

    move/16 v285, v14

    move-object/16 v283, v15

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    move/16 v278, v23

    move-object/16 v265, v41

    move-object/16 v292, v42

    move-object/16 v299, v44

    move-object/16 v296, v45

    move-object/16 v295, v46

    move-object/16 v291, v47

    move-object/16 v290, v50

    move-object/from16 v15, v58

    move/16 v284, v69

    move-wide/16 v286, v72

    move-wide/16 v267, v74

    move/16 v270, v76

    move/16 v271, v77

    move/16 v272, v78

    move/16 v273, v79

    move/16 v274, v80

    move/16 v275, v81

    move/16 v276, v82

    move/16 v277, v83

    move/16 v279, v84

    move/16 v280, v85

    move/16 v269, v86

    move/16 v281, v87

    move-wide/16 v297, v88

    move-wide/16 v293, v90

    move-wide/16 v288, v92

    move/16 v282, v94

    move-object/from16 v8, v95

    move-object v5, v0

    move-object v14, v12

    move-object/from16 v12, v21

    move-object/from16 v87, v62

    goto/16 :goto_184

    :catchall_d8
    move-exception v0

    move/from16 v94, v1

    goto/16 :goto_17a

    :catchall_d9
    move-exception v0

    move/from16 v87, v1

    goto/16 :goto_17a

    :catchall_da
    move-exception v0

    move/from16 v87, v1

    move-object v1, v2

    move-object/from16 v95, v3

    move-wide/from16 v90, v4

    goto/16 :goto_17b

    :catchall_db
    move-exception v0

    move/from16 v87, v1

    move-object v1, v2

    move-object/from16 v95, v3

    move-wide/from16 v88, v4

    goto/16 :goto_17b

    :catchall_dc
    move-exception v0

    move/from16 v87, v1

    :goto_17e
    move-object v1, v2

    move-object/from16 v95, v3

    move/from16 v83, v4

    :goto_17f
    move/from16 v76, v5

    goto/16 :goto_17b

    :catchall_dd
    move-exception v0

    move/from16 v85, v1

    goto :goto_17e

    :catchall_de
    move-exception v0

    move/from16 v84, v1

    goto :goto_17e

    :catchall_df
    move-exception v0

    move/from16 v23, v1

    goto :goto_17e

    :catchall_e0
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v95, v3

    move/from16 v82, v4

    goto :goto_17f

    :catchall_e1
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v95, v3

    move/from16 v81, v4

    goto :goto_17f

    :catchall_e2
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v95, v3

    move/from16 v80, v4

    goto :goto_17f

    :catchall_e3
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v95, v3

    move/from16 v79, v4

    goto :goto_17f

    :catchall_e4
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v95, v3

    move/from16 v78, v4

    goto :goto_17f

    :catchall_e5
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v95, v3

    move/from16 v77, v4

    goto :goto_17f

    :catchall_e6
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v95, v3

    move/from16 v86, v4

    goto :goto_17f

    :catchall_e7
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v95, v3

    move/from16 v86, v4

    goto/16 :goto_17b

    :catchall_e8
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v95, v3

    move-wide/from16 v74, v4

    goto/16 :goto_17b

    :catchall_e9
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v95, v3

    move-wide/from16 v72, v4

    goto/16 :goto_17b

    :catchall_ea
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v95, v3

    move/from16 v69, v4

    :goto_180
    move-object/from16 v21, v5

    goto/16 :goto_17b

    :catchall_eb
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v95, v3

    move-object/from16 v68, v4

    goto :goto_180

    :catchall_ec
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v95, v3

    goto :goto_180

    :catchall_ed
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v95, v3

    move-object/from16 v62, v4

    goto :goto_180

    :catchall_ee
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v95, v3

    :goto_181
    move-object/from16 v18, v4

    goto :goto_180

    :catchall_ef
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    goto :goto_181

    :catchall_f0
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v50, v3

    goto :goto_181

    :catchall_f1
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v47, v3

    goto :goto_181

    :catchall_f2
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v46, v3

    goto :goto_181

    :catchall_f3
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v45, v3

    goto :goto_181

    :catchall_f4
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v44, v3

    goto :goto_181

    :catchall_f5
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v42, v3

    goto :goto_181

    :catchall_f6
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v41, v3

    goto :goto_181

    :catchall_f7
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v17, v3

    goto :goto_181

    :catchall_f8
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    move-object v5, v7

    move-object/from16 v58, v13

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v13, v31

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v260, v66

    :goto_182
    move-object/from16 v15, v71

    goto/16 :goto_17c

    :catchall_f9
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    move-object v5, v7

    move-object/from16 v58, v13

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v13, v31

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v260, v66

    move-object/from16 v8, v70

    goto :goto_182

    :catchall_fa
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    move-object v5, v7

    move v4, v11

    move-object/from16 v58, v13

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v13, v31

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v260, v66

    move-object/from16 v8, v70

    move-object/from16 v15, v71

    move-object/from16 v11, v100

    move-object/from16 v7, v205

    goto/16 :goto_17d

    :catchall_fb
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    move-object v5, v7

    move-object/from16 v58, v13

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v13, v31

    move-object/from16 v253, v55

    move-object/16 v258, v57

    move-object/16 v260, v66

    :goto_183
    move-object/from16 v8, v70

    move-object/from16 v15, v71

    move-object/from16 v11, v100

    goto/16 :goto_17c

    :catchall_fc
    move-exception v0

    move/from16 v23, v1

    move-object v1, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    move-object v5, v7

    move-object/from16 v58, v13

    move-object/16 v260, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v13, v31

    move-object/from16 v253, v55

    move-object/16 v258, v57

    goto :goto_183

    :goto_184
    if-eqz v68, :cond_7f

    .line 309
    :try_start_158
    invoke-virtual/range {v68 .. v68}, Lfn2;->a()V
    :try_end_158
    .catch Ljava/util/concurrent/CancellationException; {:try_start_158 .. :try_end_158} :catch_d4
    .catch Ljava/lang/Exception; {:try_start_158 .. :try_end_158} :catch_d3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_158 .. :try_end_158} :catch_d2
    .catchall {:try_start_158 .. :try_end_158} :catchall_fd

    goto/16 :goto_185

    :catchall_fd
    move-exception v0

    move-object/16 p1, v0

    move-object/from16 v20, v2

    move-object/from16 v40, v7

    move-object/from16 v42, v9

    move-object v4, v12

    move-object v12, v14

    move-object v5, v15

    move-object/from16 v15, v260

    move-object/from16 v8, v262

    move-object/from16 v13, v263

    move-object/from16 v9, v264

    move-object/from16 v7, v265

    move-object/from16 v47, v290

    move-object/from16 v11, v291

    move-object/from16 v2, v292

    move-object/from16 v16, v295

    move-object/from16 v1, v299

    const/16 v39, 0x0

    move-object v14, v3

    move-object/from16 v3, v296

    goto/16 :goto_222

    :catch_d2
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v40, v7

    move-object/16 p1, v9

    move-object v4, v12

    move-object/from16 v31, v13

    move-object v5, v15

    move-object/from16 v15, v262

    move-object/from16 v13, v263

    move-object/from16 v9, v264

    move-object/from16 v7, v265

    move-wide/from16 v95, v267

    move-object/from16 v78, v283

    move-wide/from16 v93, v286

    move-object/from16 v16, v290

    move-object/from16 v11, v291

    move-object/from16 v12, v292

    move-object/from16 v17, v295

    move-object/from16 v8, v296

    move-object/from16 v1, v299

    goto/16 :goto_1e

    :catch_d3
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v40, v7

    move-object/from16 v42, v9

    move-object v4, v12

    move-object/from16 v31, v13

    move-object v12, v14

    move-object v5, v15

    move-object/from16 v8, v54

    move-object/from16 v57, v258

    move-object/from16 v14, v260

    move-object/from16 v15, v262

    move-object/from16 v13, v263

    move-object/from16 v9, v264

    move-object/from16 v7, v265

    move-wide/from16 v95, v267

    move-object/from16 v78, v283

    move-wide/from16 v93, v286

    move-object/from16 v47, v290

    move-object/from16 v11, v291

    move-object/from16 v2, v292

    move-object/16 v300, v295

    move-object/from16 v16, v296

    move-object/from16 v1, v299

    goto/16 :goto_68

    :catch_d4
    move-exception v0

    move-object v1, v2

    move-object/from16 v42, v9

    move-object/from16 v41, v10

    move-object/from16 v91, v12

    move-object/from16 v50, v14

    move-object/from16 v58, v15

    move-object/from16 v8, v54

    move-object/from16 v15, v260

    move-object/from16 v52, v262

    move-object/from16 v13, v263

    move-object/from16 v44, v264

    move-object/from16 v84, v265

    move-object/from16 v2, v283

    move-object/from16 v47, v290

    move-object/from16 v9, v291

    move-object/from16 v11, v292

    move-object/from16 v12, v295

    move-object/from16 v43, v296

    move-object/from16 v92, v299

    const/16 v39, 0x0

    move-object v14, v3

    move-object v3, v7

    goto/16 :goto_220

    .line 310
    :cond_7f
    :goto_185
    :try_start_159
    invoke-virtual/range {v87 .. v87}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_186
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_159
    .catch Ljava/util/concurrent/CancellationException; {:try_start_159 .. :try_end_159} :catch_104
    .catch Ljava/lang/Exception; {:try_start_159 .. :try_end_159} :catch_106
    .catch Ljava/lang/OutOfMemoryError; {:try_start_159 .. :try_end_159} :catch_105
    .catchall {:try_start_159 .. :try_end_159} :catchall_10b

    if-eqz v0, :cond_80

    :try_start_15a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17
    :try_end_15a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15a .. :try_end_15a} :catch_d4
    .catch Ljava/lang/Exception; {:try_start_15a .. :try_end_15a} :catch_d3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15a .. :try_end_15a} :catch_d2
    .catchall {:try_start_15a .. :try_end_15a} :catchall_fd

    .line 311
    :try_start_15b
    invoke-static/range {v17 .. v18}, Landroid/opengl/GLES30;->glDeleteSync(J)V
    :try_end_15b
    .catchall {:try_start_15b .. :try_end_15b} :catchall_fe

    goto :goto_186

    :catchall_fe
    move-exception v0

    :try_start_15c
    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;
    :try_end_15c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15c .. :try_end_15c} :catch_d4
    .catch Ljava/lang/Exception; {:try_start_15c .. :try_end_15c} :catch_d3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15c .. :try_end_15c} :catch_d2
    .catchall {:try_start_15c .. :try_end_15c} :catchall_fd

    goto :goto_186

    .line 312
    :cond_80
    :try_start_15d
    invoke-virtual/range {v87 .. v87}, Laa0;->clear()V
    :try_end_15d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15d .. :try_end_15d} :catch_104
    .catch Ljava/lang/Exception; {:try_start_15d .. :try_end_15d} :catch_106
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15d .. :try_end_15d} :catch_105
    .catchall {:try_start_15d .. :try_end_15d} :catchall_10b

    .line 313
    :try_start_15e
    move-object v0, v8

    check-cast v0, Lrr5;

    invoke-virtual {v0}, Lrr5;->b0()Z

    move-result v0
    :try_end_15e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15e .. :try_end_15e} :catch_10c
    .catch Ljava/lang/Exception; {:try_start_15e .. :try_end_15e} :catch_10b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15e .. :try_end_15e} :catch_10a
    .catchall {:try_start_15e .. :try_end_15e} :catchall_10d

    if-nez v0, :cond_82

    .line 314
    :try_start_15f
    invoke-static {v8}, Ldy1;->z(Lgr5;)V

    .line 315
    sget-object v0, Lmc7;->i:Lmc7;
    :try_end_15f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15f .. :try_end_15f} :catch_104
    .catch Ljava/lang/Exception; {:try_start_15f .. :try_end_15f} :catch_106
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15f .. :try_end_15f} :catch_105
    .catchall {:try_start_15f .. :try_end_15f} :catchall_10b

    move-object/from16 v31, v13

    :try_start_160
    new-instance v13, Lve6;
    :try_end_160
    .catch Ljava/util/concurrent/CancellationException; {:try_start_160 .. :try_end_160} :catch_104
    .catch Ljava/lang/Exception; {:try_start_160 .. :try_end_160} :catch_103
    .catch Ljava/lang/OutOfMemoryError; {:try_start_160 .. :try_end_160} :catch_102
    .catchall {:try_start_160 .. :try_end_160} :catchall_10b

    move-object/from16 v40, v7

    const/4 v7, 0x0

    :try_start_161
    invoke-direct {v13, v8, v7, v4}, Lve6;-><init>(Lbh2;Lvy1;I)V

    iput-object v11, v6, Ln2b;->y0:Ljava/lang/Object;

    iput-object v9, v6, Ln2b;->f:Ljava/io/File;

    iput-object v10, v6, Ln2b;->i:Lq39;

    iput-object v12, v6, Ln2b;->j:Lq39;

    iput-object v14, v6, Ln2b;->k:Lq39;

    iput-object v15, v6, Ln2b;->l:Lq39;
    :try_end_161
    .catch Ljava/util/concurrent/CancellationException; {:try_start_161 .. :try_end_161} :catch_101
    .catch Ljava/lang/Exception; {:try_start_161 .. :try_end_161} :catch_100
    .catch Ljava/lang/OutOfMemoryError; {:try_start_161 .. :try_end_161} :catch_ff
    .catchall {:try_start_161 .. :try_end_161} :catchall_10a

    move-object/from16 v8, v262

    :try_start_162
    iput-object v8, v6, Ln2b;->m:Lq39;
    :try_end_162
    .catch Ljava/util/concurrent/CancellationException; {:try_start_162 .. :try_end_162} :catch_fe
    .catch Ljava/lang/Exception; {:try_start_162 .. :try_end_162} :catch_fd
    .catch Ljava/lang/OutOfMemoryError; {:try_start_162 .. :try_end_162} :catch_fc
    .catchall {:try_start_162 .. :try_end_162} :catchall_109

    move-object/from16 v7, v263

    :try_start_163
    iput-object v7, v6, Ln2b;->n:Lq39;
    :try_end_163
    .catch Ljava/util/concurrent/CancellationException; {:try_start_163 .. :try_end_163} :catch_fb
    .catch Ljava/lang/Exception; {:try_start_163 .. :try_end_163} :catch_fa
    .catch Ljava/lang/OutOfMemoryError; {:try_start_163 .. :try_end_163} :catch_f9
    .catchall {:try_start_163 .. :try_end_163} :catchall_108

    move-object/from16 v11, v264

    :try_start_164
    iput-object v11, v6, Ln2b;->o:Ll39;
    :try_end_164
    .catch Ljava/util/concurrent/CancellationException; {:try_start_164 .. :try_end_164} :catch_f8
    .catch Ljava/lang/Exception; {:try_start_164 .. :try_end_164} :catch_f7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_164 .. :try_end_164} :catch_f6
    .catchall {:try_start_164 .. :try_end_164} :catchall_107

    move-object/from16 v4, v283

    :try_start_165
    iput-object v4, v6, Ln2b;->p:Lbh2;
    :try_end_165
    .catch Ljava/util/concurrent/CancellationException; {:try_start_165 .. :try_end_165} :catch_f5
    .catch Ljava/lang/Exception; {:try_start_165 .. :try_end_165} :catch_f4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_165 .. :try_end_165} :catch_f3
    .catchall {:try_start_165 .. :try_end_165} :catchall_107

    move-object/from16 v16, v4

    move-object/from16 v4, v265

    :try_start_166
    iput-object v4, v6, Ln2b;->q:Lq39;
    :try_end_166
    .catch Ljava/util/concurrent/CancellationException; {:try_start_166 .. :try_end_166} :catch_f2
    .catch Ljava/lang/Exception; {:try_start_166 .. :try_end_166} :catch_f1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_166 .. :try_end_166} :catch_f0
    .catchall {:try_start_166 .. :try_end_166} :catchall_106

    move-object/from16 v17, v4

    move-object/from16 v4, v292

    :try_start_167
    iput-object v4, v6, Ln2b;->r:Lq39;
    :try_end_167
    .catch Ljava/util/concurrent/CancellationException; {:try_start_167 .. :try_end_167} :catch_ef
    .catch Ljava/lang/Exception; {:try_start_167 .. :try_end_167} :catch_ee
    .catch Ljava/lang/OutOfMemoryError; {:try_start_167 .. :try_end_167} :catch_ed
    .catchall {:try_start_167 .. :try_end_167} :catchall_105

    move-object/from16 v18, v4

    move-object/from16 v4, v299

    :try_start_168
    iput-object v4, v6, Ln2b;->s:Lo39;
    :try_end_168
    .catch Ljava/util/concurrent/CancellationException; {:try_start_168 .. :try_end_168} :catch_ec
    .catch Ljava/lang/Exception; {:try_start_168 .. :try_end_168} :catch_eb
    .catch Ljava/lang/OutOfMemoryError; {:try_start_168 .. :try_end_168} :catch_ea
    .catchall {:try_start_168 .. :try_end_168} :catchall_104

    move-object/from16 v19, v4

    move-object/from16 v4, v296

    :try_start_169
    iput-object v4, v6, Ln2b;->t:Ll39;
    :try_end_169
    .catch Ljava/util/concurrent/CancellationException; {:try_start_169 .. :try_end_169} :catch_e9
    .catch Ljava/lang/Exception; {:try_start_169 .. :try_end_169} :catch_e8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_169 .. :try_end_169} :catch_e7
    .catchall {:try_start_169 .. :try_end_169} :catchall_103

    move-object/from16 v20, v4

    move-object/from16 v4, v295

    :try_start_16a
    iput-object v4, v6, Ln2b;->u:Lq39;
    :try_end_16a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16a .. :try_end_16a} :catch_e6
    .catch Ljava/lang/Exception; {:try_start_16a .. :try_end_16a} :catch_e5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16a .. :try_end_16a} :catch_e4
    .catchall {:try_start_16a .. :try_end_16a} :catchall_102

    move-object/from16 v21, v4

    move-object/from16 v4, v291

    :try_start_16b
    iput-object v4, v6, Ln2b;->v:Lo39;
    :try_end_16b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16b .. :try_end_16b} :catch_e3
    .catch Ljava/lang/Exception; {:try_start_16b .. :try_end_16b} :catch_e2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16b .. :try_end_16b} :catch_e1
    .catchall {:try_start_16b .. :try_end_16b} :catchall_101

    move-object/from16 v22, v4

    move-object/from16 v4, v290

    :try_start_16c
    iput-object v4, v6, Ln2b;->w:Ljava/util/concurrent/ExecutorService;
    :try_end_16c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16c .. :try_end_16c} :catch_e0
    .catch Ljava/lang/Exception; {:try_start_16c .. :try_end_16c} :catch_df
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16c .. :try_end_16c} :catch_de
    .catchall {:try_start_16c .. :try_end_16c} :catchall_100

    move-object/from16 v23, v4

    const/4 v4, 0x0

    :try_start_16d
    iput-object v4, v6, Ln2b;->x:Le64;

    iput-object v4, v6, Ln2b;->y:Ljava/lang/String;

    iput-object v4, v6, Ln2b;->z:Ljp4;

    iput-object v4, v6, Ln2b;->A:Lhz3;

    iput-object v4, v6, Ln2b;->B:Lr0b;

    iput-object v4, v6, Ln2b;->C:Ljava/util/List;

    iput-object v4, v6, Ln2b;->D:Ljava/lang/Object;

    iput-object v4, v6, Ln2b;->E:Landroid/media/MediaCodec$BufferInfo;

    iput-object v4, v6, Ln2b;->F:Lu81;

    iput-object v4, v6, Ln2b;->G:Lo39;

    iput-object v4, v6, Ln2b;->H:Lq39;

    iput-object v4, v6, Ln2b;->I:Lb2b;

    iput-object v4, v6, Ln2b;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v4, v6, Ln2b;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v4, v6, Ln2b;->L:Lbh2;

    iput-object v4, v6, Ln2b;->M:Laa0;

    iput-object v4, v6, Ln2b;->N:Lp39;

    iput-object v4, v6, Ln2b;->O:Lx86;

    iput-object v4, v6, Ln2b;->P:Lf4b;

    iput-object v4, v6, Ln2b;->Q:Lo39;

    iput-object v4, v6, Ln2b;->R:Lfn2;

    iput-object v5, v6, Ln2b;->S:Ljava/lang/Throwable;

    move/from16 v4, v284

    iput v4, v6, Ln2b;->T:I

    move/from16 v4, v266

    iput v4, v6, Ln2b;->U:I
    :try_end_16d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16d .. :try_end_16d} :catch_d7
    .catch Ljava/lang/Exception; {:try_start_16d .. :try_end_16d} :catch_dd
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16d .. :try_end_16d} :catch_dc
    .catchall {:try_start_16d .. :try_end_16d} :catchall_ff

    move-object/from16 v24, v5

    move-wide/from16 v4, v286

    :try_start_16e
    iput-wide v4, v6, Ln2b;->j0:J
    :try_end_16e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16e .. :try_end_16e} :catch_d7
    .catch Ljava/lang/Exception; {:try_start_16e .. :try_end_16e} :catch_db
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16e .. :try_end_16e} :catch_da
    .catchall {:try_start_16e .. :try_end_16e} :catchall_ff

    move-wide/from16 v34, v4

    move-wide/from16 v4, v267

    :try_start_16f
    iput-wide v4, v6, Ln2b;->k0:J
    :try_end_16f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16f .. :try_end_16f} :catch_d7
    .catch Ljava/lang/Exception; {:try_start_16f .. :try_end_16f} :catch_d9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16f .. :try_end_16f} :catch_d8
    .catchall {:try_start_16f .. :try_end_16f} :catchall_ff

    move-wide/from16 v41, v4

    move/from16 v4, v269

    :try_start_170
    iput v4, v6, Ln2b;->V:I

    move/from16 v4, v270

    iput v4, v6, Ln2b;->W:I

    move/from16 v4, v271

    iput v4, v6, Ln2b;->X:I

    move/from16 v4, v272

    iput v4, v6, Ln2b;->Y:I

    move/from16 v4, v273

    iput v4, v6, Ln2b;->Z:I

    move/from16 v4, v274

    iput v4, v6, Ln2b;->a0:I

    move/from16 v4, v275

    iput v4, v6, Ln2b;->b0:I

    move/from16 v4, v276

    iput v4, v6, Ln2b;->v0:F

    move/from16 v4, v277

    iput v4, v6, Ln2b;->w0:F

    move/from16 v4, v278

    iput v4, v6, Ln2b;->c0:I

    move/from16 v4, v279

    iput-boolean v4, v6, Ln2b;->u0:Z

    move/from16 v4, v280

    iput v4, v6, Ln2b;->d0:I

    move/from16 v4, v281

    iput v4, v6, Ln2b;->e0:I

    move-wide/from16 v4, v297

    iput-wide v4, v6, Ln2b;->l0:J

    move-wide/from16 v4, v293

    iput-wide v4, v6, Ln2b;->m0:J

    move-wide/from16 v4, v288

    iput-wide v4, v6, Ln2b;->n0:J

    move/from16 v4, v285

    iput v4, v6, Ln2b;->f0:I

    move/from16 v4, v282

    iput v4, v6, Ln2b;->g0:I

    const/4 v4, 0x6

    iput v4, v6, Ln2b;->x0:I

    invoke-static {v0, v13, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_170
    .catch Ljava/util/concurrent/CancellationException; {:try_start_170 .. :try_end_170} :catch_d7
    .catch Ljava/lang/Exception; {:try_start_170 .. :try_end_170} :catch_d6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_170 .. :try_end_170} :catch_d5
    .catchall {:try_start_170 .. :try_end_170} :catchall_ff

    if-ne v0, v1, :cond_81

    :goto_187
    return-object v1

    :cond_81
    move-object v1, v9

    move-object/from16 v4, v16

    move-object/from16 v13, v20

    move-object/from16 v5, v21

    move-object/from16 v9, v22

    move-object/from16 v0, v24

    move-object/from16 v24, v8

    move-object/from16 v21, v11

    move-object/from16 v11, v18

    move-object/from16 v8, v23

    move-object/from16 v23, v7

    move-object/from16 v18, v17

    move-wide/from16 v16, v41

    move-object/from16 v41, v10

    :goto_188
    move-object v7, v5

    move-object v5, v0

    goto/16 :goto_1aa

    :catchall_ff
    move-exception v0

    :goto_189
    move-object/16 p1, v0

    move-object v13, v7

    move-object/from16 v42, v9

    move-object v9, v11

    move-object v4, v12

    move-object v12, v14

    move-object v5, v15

    move-object/from16 v7, v17

    move-object/from16 v1, v19

    move-object/from16 v16, v21

    move-object/from16 v11, v22

    move-object/from16 v47, v23

    move-object/from16 v15, v260

    const/16 v39, 0x0

    move-object v14, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v18

    goto/16 :goto_222

    :catch_d5
    move-exception v0

    :goto_18a
    move-object v13, v7

    move-object/16 p1, v9

    move-object v9, v11

    move-object v4, v12

    move-object v5, v15

    move-object/from16 v78, v16

    move-object/from16 v7, v17

    move-object/from16 v12, v18

    move-object/from16 v1, v19

    move-object/from16 v17, v21

    move-object/from16 v11, v22

    move-object/from16 v16, v23

    move-wide/from16 v93, v34

    move-wide/from16 v95, v41

    const/16 v39, 0x0

    move-object v15, v8

    move-object/from16 v8, v20

    move-object/from16 v20, v2

    goto/16 :goto_1ed

    :catch_d6
    move-exception v0

    :goto_18b
    move-object v13, v7

    move-object v4, v12

    move-object v12, v14

    move-object v5, v15

    move-object/from16 v78, v16

    move-object/from16 v7, v17

    move-object/from16 v1, v19

    move-object/from16 v16, v20

    move-object/16 v300, v21

    move-object/from16 v47, v23

    move-wide/from16 v93, v34

    move-wide/from16 v95, v41

    move-object/from16 v57, v258

    move-object/from16 v14, v260

    const/16 v39, 0x0

    move-object/from16 v20, v2

    move-object v15, v8

    move-object/from16 v42, v9

    move-object v9, v11

    move-object/from16 v2, v18

    move-object/from16 v11, v22

    move-object/from16 v8, v54

    move-object/from16 v22, v3

    goto/16 :goto_205

    :catch_d7
    move-exception v0

    :goto_18c
    move-object v1, v2

    move-object v13, v7

    move-object/from16 v52, v8

    move-object/from16 v42, v9

    move-object/from16 v41, v10

    move-object/from16 v44, v11

    move-object/from16 v91, v12

    move-object/from16 v50, v14

    move-object/from16 v58, v15

    move-object/from16 v2, v16

    move-object/from16 v84, v17

    move-object/from16 v11, v18

    move-object/from16 v92, v19

    move-object/from16 v43, v20

    move-object/from16 v12, v21

    move-object/from16 v9, v22

    move-object/from16 v47, v23

    move-object/from16 v8, v54

    move-object/from16 v15, v260

    const/16 v39, 0x0

    move-object v14, v3

    :goto_18d
    move-object/from16 v3, v40

    goto/16 :goto_220

    :catch_d8
    move-exception v0

    move-wide/from16 v41, v4

    goto :goto_18a

    :catch_d9
    move-exception v0

    move-wide/from16 v41, v4

    goto :goto_18b

    :catch_da
    move-exception v0

    move-wide/from16 v34, v4

    move-wide/from16 v41, v267

    goto/16 :goto_18a

    :catch_db
    move-exception v0

    move-wide/from16 v34, v4

    move-wide/from16 v41, v267

    goto :goto_18b

    :catch_dc
    move-exception v0

    :goto_18e
    move-wide/from16 v41, v267

    move-wide/from16 v34, v286

    goto/16 :goto_18a

    :catch_dd
    move-exception v0

    :goto_18f
    move-wide/from16 v41, v267

    move-wide/from16 v34, v286

    goto :goto_18b

    :catchall_100
    move-exception v0

    move-object/from16 v23, v4

    goto/16 :goto_189

    :catch_de
    move-exception v0

    move-object/from16 v23, v4

    goto :goto_18e

    :catch_df
    move-exception v0

    move-object/from16 v23, v4

    goto :goto_18f

    :catch_e0
    move-exception v0

    move-object/from16 v23, v4

    goto :goto_18c

    :catchall_101
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v23, v290

    goto/16 :goto_189

    :catch_e1
    move-exception v0

    move-object/from16 v22, v4

    move-wide/from16 v41, v267

    move-wide/from16 v34, v286

    move-object/from16 v23, v290

    goto/16 :goto_18a

    :catch_e2
    move-exception v0

    move-object/from16 v22, v4

    move-wide/from16 v41, v267

    move-wide/from16 v34, v286

    move-object/from16 v23, v290

    goto/16 :goto_18b

    :catch_e3
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v23, v290

    goto/16 :goto_18c

    :catchall_102
    move-exception v0

    move-object/from16 v21, v4

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    goto/16 :goto_189

    :catch_e4
    move-exception v0

    move-object/from16 v21, v4

    move-wide/from16 v41, v267

    move-wide/from16 v34, v286

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    goto/16 :goto_18a

    :catch_e5
    move-exception v0

    move-object/from16 v21, v4

    move-wide/from16 v41, v267

    move-wide/from16 v34, v286

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    goto/16 :goto_18b

    :catch_e6
    move-exception v0

    move-object/from16 v21, v4

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    goto/16 :goto_18c

    :catchall_103
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    move-object/from16 v21, v295

    goto/16 :goto_189

    :catch_e7
    move-exception v0

    move-object/from16 v20, v4

    move-wide/from16 v41, v267

    move-wide/from16 v34, v286

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    move-object/from16 v21, v295

    goto/16 :goto_18a

    :catch_e8
    move-exception v0

    move-object/from16 v20, v4

    move-wide/from16 v41, v267

    move-wide/from16 v34, v286

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    move-object/from16 v21, v295

    goto/16 :goto_18b

    :catch_e9
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    move-object/from16 v21, v295

    goto/16 :goto_18c

    :catchall_104
    move-exception v0

    move-object/from16 v19, v4

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    move-object/from16 v21, v295

    move-object/from16 v20, v296

    goto/16 :goto_189

    :catch_ea
    move-exception v0

    move-object/from16 v19, v4

    move-wide/from16 v41, v267

    move-wide/from16 v34, v286

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    move-object/from16 v21, v295

    move-object/from16 v20, v296

    goto/16 :goto_18a

    :catch_eb
    move-exception v0

    move-object/from16 v19, v4

    move-wide/from16 v41, v267

    move-wide/from16 v34, v286

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    move-object/from16 v21, v295

    move-object/from16 v20, v296

    goto/16 :goto_18b

    :catch_ec
    move-exception v0

    move-object/from16 v19, v4

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    move-object/from16 v21, v295

    move-object/from16 v20, v296

    goto/16 :goto_18c

    :catchall_105
    move-exception v0

    move-object/from16 v18, v4

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    :goto_190
    move-object/from16 v21, v295

    move-object/from16 v20, v296

    move-object/from16 v19, v299

    goto/16 :goto_189

    :catch_ed
    move-exception v0

    move-object/from16 v18, v4

    move-wide/from16 v41, v267

    move-wide/from16 v34, v286

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    :goto_191
    move-object/from16 v21, v295

    move-object/from16 v20, v296

    move-object/from16 v19, v299

    goto/16 :goto_18a

    :catch_ee
    move-exception v0

    move-object/from16 v18, v4

    move-wide/from16 v41, v267

    move-wide/from16 v34, v286

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    :goto_192
    move-object/from16 v21, v295

    move-object/from16 v20, v296

    move-object/from16 v19, v299

    goto/16 :goto_18b

    :catch_ef
    move-exception v0

    move-object/from16 v18, v4

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    :goto_193
    move-object/from16 v21, v295

    move-object/from16 v20, v296

    move-object/from16 v19, v299

    goto/16 :goto_18c

    :catchall_106
    move-exception v0

    move-object/from16 v17, v4

    :goto_194
    move-object/from16 v23, v290

    move-object/from16 v22, v291

    move-object/from16 v18, v292

    goto :goto_190

    :catch_f0
    move-exception v0

    move-object/from16 v17, v4

    :goto_195
    move-wide/from16 v41, v267

    :goto_196
    move-wide/from16 v34, v286

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    move-object/from16 v18, v292

    goto :goto_191

    :catch_f1
    move-exception v0

    move-object/from16 v17, v4

    :goto_197
    move-wide/from16 v41, v267

    :goto_198
    move-wide/from16 v34, v286

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    move-object/from16 v18, v292

    goto :goto_192

    :catch_f2
    move-exception v0

    move-object/from16 v17, v4

    :goto_199
    move-object/from16 v23, v290

    move-object/from16 v22, v291

    move-object/from16 v18, v292

    goto :goto_193

    :catchall_107
    move-exception v0

    :goto_19a
    move-object/from16 v17, v265

    goto :goto_194

    :catch_f3
    move-exception v0

    move-object/from16 v16, v4

    move-object/from16 v17, v265

    goto :goto_195

    :catch_f4
    move-exception v0

    move-object/from16 v16, v4

    move-object/from16 v17, v265

    goto :goto_197

    :catch_f5
    move-exception v0

    move-object/from16 v16, v4

    move-object/from16 v17, v265

    goto :goto_199

    :catch_f6
    move-exception v0

    :goto_19b
    move-object/from16 v17, v265

    move-wide/from16 v41, v267

    move-object/from16 v16, v283

    goto :goto_196

    :catch_f7
    move-exception v0

    :goto_19c
    move-object/from16 v17, v265

    move-wide/from16 v41, v267

    move-object/from16 v16, v283

    goto :goto_198

    :catch_f8
    move-exception v0

    :goto_19d
    move-object/from16 v17, v265

    move-object/from16 v16, v283

    goto :goto_199

    :catchall_108
    move-exception v0

    :goto_19e
    move-object/from16 v11, v264

    goto :goto_19a

    :catch_f9
    move-exception v0

    :goto_19f
    move-object/from16 v11, v264

    goto :goto_19b

    :catch_fa
    move-exception v0

    :goto_1a0
    move-object/from16 v11, v264

    goto :goto_19c

    :catch_fb
    move-exception v0

    :goto_1a1
    move-object/from16 v11, v264

    goto :goto_19d

    :catchall_109
    move-exception v0

    :goto_1a2
    move-object/from16 v7, v263

    goto :goto_19e

    :catch_fc
    move-exception v0

    :goto_1a3
    move-object/from16 v7, v263

    goto :goto_19f

    :catch_fd
    move-exception v0

    :goto_1a4
    move-object/from16 v7, v263

    goto :goto_1a0

    :catch_fe
    move-exception v0

    :goto_1a5
    move-object/from16 v7, v263

    goto :goto_1a1

    :catchall_10a
    move-exception v0

    :goto_1a6
    move-object/from16 v8, v262

    goto :goto_1a2

    :catch_ff
    move-exception v0

    :goto_1a7
    move-object/from16 v8, v262

    goto :goto_1a3

    :catch_100
    move-exception v0

    :goto_1a8
    move-object/from16 v8, v262

    goto :goto_1a4

    :catch_101
    move-exception v0

    :goto_1a9
    move-object/from16 v8, v262

    goto :goto_1a5

    :catchall_10b
    move-exception v0

    move-object/from16 v40, v7

    goto :goto_1a6

    :catch_102
    move-exception v0

    move-object/from16 v40, v7

    goto :goto_1a7

    :catch_103
    move-exception v0

    move-object/from16 v40, v7

    goto :goto_1a8

    :catch_104
    move-exception v0

    move-object/from16 v40, v7

    goto :goto_1a9

    :catch_105
    move-exception v0

    move-object/from16 v40, v7

    move-object/from16 v31, v13

    goto :goto_1a7

    :catch_106
    move-exception v0

    move-object/from16 v40, v7

    move-object/from16 v31, v13

    goto :goto_1a8

    :cond_82
    move-object/from16 v24, v5

    move-object/from16 v40, v7

    move-object/from16 v31, v13

    move-object/from16 v8, v262

    move-object/from16 v7, v263

    move-object/from16 v11, v264

    move-object/from16 v17, v265

    move-wide/from16 v41, v267

    move-object/from16 v16, v283

    move-wide/from16 v34, v286

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    move-object/from16 v18, v292

    move-object/from16 v21, v295

    move-object/from16 v20, v296

    move-object/from16 v19, v299

    move-object v1, v9

    move-object/from16 v4, v16

    move-object/from16 v13, v20

    move-object/from16 v9, v22

    move-object/from16 v24, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v17

    move-wide/from16 v16, v41

    move-object/from16 v41, v10

    .line 316
    :goto_1aa
    :try_start_171
    throw v5
    :try_end_171
    .catch Ljava/util/concurrent/CancellationException; {:try_start_171 .. :try_end_171} :catch_109
    .catch Ljava/lang/Exception; {:try_start_171 .. :try_end_171} :catch_108
    .catch Ljava/lang/OutOfMemoryError; {:try_start_171 .. :try_end_171} :catch_107
    .catchall {:try_start_171 .. :try_end_171} :catchall_10c

    :catchall_10c
    move-exception v0

    move-object/16 p1, v0

    move-object/from16 v42, v1

    move-object/from16 v20, v2

    move-object/from16 v16, v7

    move-object/from16 v47, v8

    move-object v2, v11

    move-object v4, v12

    move-object v12, v14

    move-object v5, v15

    move-object/from16 v7, v18

    move-object/from16 v1, v19

    move-object/from16 v8, v24

    move-object/from16 v10, v41

    move-object/from16 v15, v260

    const/16 v39, 0x0

    move-object v14, v3

    move-object v11, v9

    move-object v3, v13

    move-object/from16 v9, v21

    move-object/from16 v13, v23

    goto/16 :goto_222

    :catch_107
    move-exception v0

    move-object/16 p1, v1

    move-object/from16 v20, v2

    move-object/from16 v78, v4

    move-object v4, v12

    move-object v5, v15

    move-wide/from16 v95, v16

    move-object/from16 v1, v19

    move-object/from16 v15, v24

    move-wide/from16 v93, v34

    move-object/from16 v10, v41

    const/16 v39, 0x0

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    move-object v12, v11

    move-object v8, v13

    move-object/from16 v7, v18

    move-object/from16 v13, v23

    goto/16 :goto_0

    :catch_108
    move-exception v0

    move-object/from16 v42, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v78, v4

    move-object/16 v300, v7

    move-object/from16 v47, v8

    move-object v2, v11

    move-object v4, v12

    move-object v12, v14

    move-object v5, v15

    move-wide/from16 v95, v16

    move-object/from16 v7, v18

    move-object/from16 v1, v19

    move-object/from16 v15, v24

    move-wide/from16 v93, v34

    move-object/from16 v10, v41

    move-object/from16 v8, v54

    move-object/from16 v57, v258

    move-object/from16 v14, v260

    const/16 v39, 0x0

    move-object v11, v9

    move-object/from16 v16, v13

    move-object/from16 v9, v21

    move-object/from16 v13, v23

    goto/16 :goto_205

    :catch_109
    move-exception v0

    move-object/from16 v42, v1

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v47, v8

    move-object/from16 v91, v12

    move-object/from16 v43, v13

    move-object/from16 v50, v14

    move-object/from16 v58, v15

    move-object/from16 v84, v18

    move-object/from16 v92, v19

    move-object/from16 v44, v21

    move-object/from16 v13, v23

    move-object/from16 v52, v24

    move-object/from16 v8, v54

    move-object/from16 v15, v260

    const/16 v39, 0x0

    move-object v14, v3

    move-object v12, v7

    goto/16 :goto_18d

    :catchall_10d
    move-exception v0

    move-object/from16 v40, v7

    move-object/from16 v8, v262

    move-object/from16 v7, v263

    move-object/from16 v11, v264

    move-object/from16 v17, v265

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    move-object/from16 v18, v292

    goto/16 :goto_190

    :catch_10a
    move-exception v0

    move-object/from16 v40, v7

    move-object/from16 v31, v13

    move-object/from16 v8, v262

    move-object/from16 v7, v263

    move-object/from16 v11, v264

    move-object/from16 v17, v265

    move-wide/from16 v41, v267

    move-object/from16 v16, v283

    move-wide/from16 v34, v286

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    move-object/from16 v18, v292

    goto/16 :goto_191

    :catch_10b
    move-exception v0

    move-object/from16 v40, v7

    move-object/from16 v31, v13

    move-object/from16 v8, v262

    move-object/from16 v7, v263

    move-object/from16 v11, v264

    move-object/from16 v17, v265

    move-wide/from16 v41, v267

    move-object/from16 v16, v283

    move-wide/from16 v34, v286

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    move-object/from16 v18, v292

    goto/16 :goto_192

    :catch_10c
    move-exception v0

    move-object/from16 v40, v7

    move-object/from16 v8, v262

    move-object/from16 v7, v263

    move-object/from16 v11, v264

    move-object/from16 v17, v265

    move-object/from16 v16, v283

    move-object/from16 v23, v290

    move-object/from16 v22, v291

    move-object/from16 v18, v292

    goto/16 :goto_193

    :catchall_10e
    move-exception v0

    move-object/16 v260, v10

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/16 p1, v0

    move-object v13, v1

    :goto_1ab
    move-object v14, v3

    move-object/from16 v10, v41

    move-object/from16 v3, v43

    move-object/from16 v9, v44

    move-object/from16 v16, v45

    move-object/from16 v11, v46

    move-object/from16 v12, v50

    move-object/from16 v8, v52

    move-object/from16 v5, v58

    move-object/from16 v7, v84

    move-object/from16 v2, v85

    move-object/from16 v4, v91

    :goto_1ac
    move-object/from16 v1, v92

    goto/16 :goto_174

    :catch_10d
    move-exception v0

    move-object/from16 v54, v7

    move-object/16 v260, v10

    move-object/16 v258, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object v13, v1

    :goto_1ad
    move-object/from16 v10, v41

    move-object/16 p1, v42

    move-object/from16 v8, v43

    move-object/from16 v9, v44

    move-object/from16 v17, v45

    move-object/from16 v11, v46

    move-object/from16 v16, v47

    move-object/from16 v14, v50

    move-object/from16 v15, v52

    move-object/from16 v5, v58

    move-object/from16 v7, v84

    move-object/from16 v12, v85

    move-object/from16 v4, v91

    :goto_1ae
    move-object/from16 v1, v92

    goto/16 :goto_1ed

    :catch_10e
    move-exception v0

    move-object/from16 v54, v7

    move-object/16 v260, v10

    move-object/16 v258, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object v13, v1

    :goto_1af
    move-object/from16 v10, v41

    move-object/from16 v16, v43

    move-object/from16 v9, v44

    move-object/16 v300, v45

    move-object/from16 v11, v46

    move-object/from16 v12, v50

    move-object/from16 v15, v52

    move-object/from16 v8, v54

    move-object/from16 v5, v58

    move-object/from16 v7, v84

    move-object/from16 v2, v85

    move-object/from16 v4, v91

    :goto_1b0
    move-object/from16 v1, v92

    move-object/from16 v57, v258

    :goto_1b1
    move-object/from16 v14, v260

    goto/16 :goto_205

    :catch_10f
    move-exception v0

    :goto_1b2
    move-object/from16 v54, v7

    move-object/16 v260, v10

    :goto_1b3
    move-object/from16 v2, v20

    move-object/from16 v3, v22

    const/16 v37, 0x0

    const/16 v39, 0x0

    :goto_1b4
    move-object v13, v1

    :goto_1b5
    move-object v1, v2

    move-object v14, v3

    move-object/from16 v3, v40

    move-object/from16 v12, v45

    move-object/from16 v9, v46

    move-object/from16 v8, v54

    move-object/from16 v2, v78

    move-object/from16 v11, v85

    move-object/from16 v15, v260

    goto/16 :goto_220

    :catchall_10f
    move-exception v0

    :goto_1b6
    move-object/16 v260, v10

    :goto_1b7
    move-object/from16 v2, v20

    move-object/from16 v3, v22

    const/16 v37, 0x0

    const/16 v39, 0x0

    goto :goto_1be

    :catch_110
    move-exception v0

    :goto_1b8
    move-object/from16 v54, v7

    move-object/16 v260, v10

    :goto_1b9
    move-object/16 v258, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    :goto_1ba
    const/16 v37, 0x0

    const/16 v39, 0x0

    goto :goto_1bf

    :catch_111
    move-exception v0

    :goto_1bb
    move-object/from16 v54, v7

    move-object/16 v260, v10

    :goto_1bc
    move-object/16 v258, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    :goto_1bd
    const/16 v37, 0x0

    const/16 v39, 0x0

    goto :goto_1c0

    :catch_112
    move-exception v0

    goto :goto_1b2

    :catchall_110
    move-exception v0

    move-object v1, v13

    goto :goto_1b6

    :goto_1be
    move-object/16 p1, v0

    move-object v13, v1

    move-object/from16 v20, v2

    goto/16 :goto_1ab

    :catch_113
    move-exception v0

    move-object v1, v13

    goto :goto_1b8

    :goto_1bf
    move-object v13, v1

    move-object/from16 v20, v2

    goto/16 :goto_1ad

    :catch_114
    move-exception v0

    move-object v1, v13

    goto :goto_1bb

    :goto_1c0
    move-object v13, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    goto/16 :goto_1af

    :catch_115
    move-exception v0

    move-object v1, v13

    goto :goto_1b2

    :catchall_111
    move-exception v0

    move-object/16 v260, v10

    move-object v1, v13

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    :goto_1c1
    const/16 v37, 0x0

    :goto_1c2
    const/16 v39, 0x0

    move-object/16 p1, v0

    goto/16 :goto_1ab

    :catch_116
    move-exception v0

    move-object/from16 v54, v7

    move-object/16 v260, v10

    move-object v1, v13

    move-object/16 v258, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    :goto_1c3
    const/16 v37, 0x0

    :goto_1c4
    const/16 v39, 0x0

    goto/16 :goto_1ad

    :catch_117
    move-exception v0

    move-object/from16 v54, v7

    move-object/16 v260, v10

    move-object v1, v13

    move-object/16 v258, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    :goto_1c5
    const/16 v37, 0x0

    :goto_1c6
    const/16 v39, 0x0

    goto/16 :goto_1af

    :catch_118
    move-exception v0

    :goto_1c7
    move-object/from16 v54, v7

    :goto_1c8
    move-object/16 v260, v10

    move-object v1, v13

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    :goto_1c9
    const/16 v37, 0x0

    :goto_1ca
    const/16 v39, 0x0

    goto/16 :goto_1b5

    :catchall_112
    move-exception v0

    :goto_1cb
    move-object/16 v260, v10

    move-object v1, v13

    goto/16 :goto_1b7

    :catch_119
    move-exception v0

    move-object/from16 v54, v7

    move-object/16 v260, v10

    move-object v1, v13

    goto/16 :goto_1b9

    :catch_11a
    move-exception v0

    move-object/from16 v54, v7

    move-object/16 v260, v10

    move-object v1, v13

    goto/16 :goto_1bc

    :catch_11b
    move-exception v0

    move-object/from16 v54, v7

    :goto_1cc
    move-object/16 v260, v10

    move-object v1, v13

    goto/16 :goto_1b3

    :catchall_113
    move-exception v0

    move/from16 v37, v1

    move-object/16 v260, v10

    move-object v1, v13

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    goto :goto_1c2

    :catch_11c
    move-exception v0

    move/from16 v37, v1

    move-object/from16 v54, v7

    move-object/16 v260, v10

    move-object v1, v13

    move-object/16 v258, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    goto :goto_1c4

    :catch_11d
    move-exception v0

    move/from16 v37, v1

    move-object/from16 v54, v7

    move-object/16 v260, v10

    move-object v1, v13

    move-object/16 v258, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    goto :goto_1c6

    :catch_11e
    move-exception v0

    move/from16 v37, v1

    move-object/from16 v54, v7

    :goto_1cd
    move-object/16 v260, v10

    move-object v1, v13

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    goto :goto_1ca

    :catchall_114
    move-exception v0

    move-object/16 v260, v10

    move-object v1, v13

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v44, v76

    goto/16 :goto_1c1

    :catch_11f
    move-exception v0

    move-object/from16 v54, v7

    move-object/16 v260, v10

    move-object v1, v13

    move-object/16 v258, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/from16 v44, v76

    goto/16 :goto_1c3

    :catch_120
    move-exception v0

    move-object/from16 v54, v7

    move-object/16 v260, v10

    move-object v1, v13

    move-object/16 v258, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/from16 v44, v76

    goto/16 :goto_1c5

    :catch_121
    move-exception v0

    move-object/from16 v54, v7

    move-object/16 v260, v10

    move-object v1, v13

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v44, v76

    goto/16 :goto_1c9

    :catchall_115
    move-exception v0

    move-object/from16 v91, v4

    move-object/16 v260, v10

    move-object v1, v13

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    const/16 v37, 0x0

    :goto_1ce
    const/16 v39, 0x0

    move-object/16 p1, v0

    move-object v14, v3

    move-object/from16 v10, v41

    move-object/from16 v3, v43

    move-object/from16 v9, v44

    move-object/from16 v16, v45

    move-object/from16 v11, v46

    move-object/from16 v12, v50

    move-object/from16 v8, v52

    move-object/from16 v5, v58

    :goto_1cf
    move-object/from16 v7, v84

    move-object/from16 v2, v85

    goto/16 :goto_1ac

    :catch_122
    move-exception v0

    move-object/from16 v91, v4

    move-object/from16 v54, v7

    :goto_1d0
    move-object/16 v260, v10

    move-object v1, v13

    move-object/16 v258, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    const/16 v37, 0x0

    :goto_1d1
    const/16 v39, 0x0

    move-object/from16 v10, v41

    move-object/16 p1, v42

    move-object/from16 v8, v43

    move-object/from16 v9, v44

    move-object/from16 v17, v45

    move-object/from16 v11, v46

    move-object/from16 v16, v47

    move-object/from16 v14, v50

    move-object/from16 v15, v52

    move-object/from16 v5, v58

    :goto_1d2
    move-object/from16 v7, v84

    move-object/from16 v12, v85

    goto/16 :goto_1ae

    :catch_123
    move-exception v0

    move-object/from16 v91, v4

    move-object/from16 v54, v7

    :goto_1d3
    move-object/16 v260, v10

    move-object v1, v13

    move-object/16 v258, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    const/16 v37, 0x0

    :goto_1d4
    const/16 v39, 0x0

    move-object/from16 v10, v41

    move-object/from16 v16, v43

    move-object/from16 v9, v44

    move-object/16 v300, v45

    move-object/from16 v11, v46

    move-object/from16 v12, v50

    move-object/from16 v15, v52

    move-object/from16 v8, v54

    move-object/from16 v5, v58

    move-object/from16 v7, v84

    move-object/from16 v2, v85

    goto/16 :goto_1b0

    :catch_124
    move-exception v0

    move-object/from16 v91, v4

    goto/16 :goto_1c7

    :catch_125
    move-exception v0

    move-object/from16 v91, v4

    goto :goto_1d0

    :catch_126
    move-exception v0

    move-object/from16 v91, v4

    goto :goto_1d3

    :catch_127
    move-exception v0

    move-object/from16 v91, v4

    goto/16 :goto_1c8

    :catchall_116
    move-exception v0

    move/from16 v37, v3

    move-object/from16 v91, v4

    move-object/16 v260, v10

    move-object v1, v13

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    goto/16 :goto_1ce

    :catch_128
    move-exception v0

    move/from16 v37, v3

    move-object/from16 v91, v4

    move-object/16 v260, v10

    move-object v1, v13

    move-object/16 v258, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    goto/16 :goto_1d1

    :catch_129
    move-exception v0

    move/from16 v37, v3

    move-object/from16 v91, v4

    move-object/16 v260, v10

    move-object v1, v13

    move-object/16 v258, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    goto :goto_1d4

    :catch_12a
    move-exception v0

    move/from16 v37, v3

    move-object/from16 v91, v4

    goto/16 :goto_1cd

    :catchall_117
    move-exception v0

    :goto_1d5
    move-object/from16 v91, v4

    move-object/from16 v58, v5

    move-object/16 v260, v10

    move-object v1, v13

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/16 p1, v0

    move-object v14, v3

    move-object/from16 v10, v41

    move-object/from16 v3, v43

    move-object/from16 v9, v44

    move-object/from16 v16, v45

    move-object/from16 v11, v46

    move-object/from16 v12, v50

    move-object/from16 v8, v52

    goto/16 :goto_1cf

    :catch_12b
    move-exception v0

    :goto_1d6
    move-object/from16 v91, v4

    move-object/from16 v58, v5

    move-object/16 v260, v10

    move-object v1, v13

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/16 v258, v57

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v10, v41

    move-object/16 p1, v42

    move-object/from16 v8, v43

    move-object/from16 v9, v44

    move-object/from16 v17, v45

    move-object/from16 v11, v46

    move-object/from16 v16, v47

    move-object/from16 v14, v50

    move-object/from16 v15, v52

    goto/16 :goto_1d2

    :catch_12c
    move-exception v0

    :goto_1d7
    move-object/from16 v91, v4

    move-object/from16 v58, v5

    move-object/16 v260, v10

    move-object v1, v13

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/16 v258, v57

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v10, v41

    move-object/from16 v16, v43

    move-object/from16 v9, v44

    move-object/16 v300, v45

    move-object/from16 v11, v46

    move-object/from16 v12, v50

    move-object/from16 v15, v52

    move-object/from16 v8, v54

    move-object/from16 v7, v84

    move-object/from16 v2, v85

    :goto_1d8
    move-object/from16 v1, v92

    goto/16 :goto_1b1

    :catch_12d
    move-exception v0

    :goto_1d9
    move-object/from16 v91, v4

    move-object/from16 v58, v5

    goto/16 :goto_1c8

    :catchall_118
    move-exception v0

    move-object/from16 v91, v4

    move-object/from16 v58, v5

    goto/16 :goto_1cb

    :catch_12e
    move-exception v0

    move-object/from16 v91, v4

    move-object/from16 v58, v5

    move-object/16 v260, v10

    move-object v1, v13

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/16 v258, v57

    goto/16 :goto_1ba

    :catch_12f
    move-exception v0

    move-object/from16 v91, v4

    move-object/from16 v58, v5

    move-object/16 v260, v10

    move-object v1, v13

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/16 v258, v57

    goto/16 :goto_1bd

    :catch_130
    move-exception v0

    move-object/from16 v91, v4

    move-object/from16 v58, v5

    goto/16 :goto_1cc

    :catchall_119
    move-exception v0

    :goto_1da
    move-object/from16 v50, v3

    goto/16 :goto_1d5

    :catch_131
    move-exception v0

    :goto_1db
    move-object/from16 v50, v3

    goto/16 :goto_1d6

    :catch_132
    move-exception v0

    :goto_1dc
    move-object/from16 v50, v3

    goto/16 :goto_1d7

    :catch_133
    move-exception v0

    :goto_1dd
    move-object/from16 v50, v3

    goto :goto_1d9

    :catchall_11a
    move-exception v0

    move-object/from16 v52, v2

    goto :goto_1da

    :catch_134
    move-exception v0

    move-object/from16 v52, v2

    goto :goto_1db

    :catch_135
    move-exception v0

    move-object/from16 v52, v2

    goto :goto_1dc

    :catch_136
    move-exception v0

    move-object/from16 v52, v2

    goto :goto_1dd

    :catchall_11b
    move-exception v0

    move-object/from16 v41, v2

    goto :goto_1da

    :catch_137
    move-exception v0

    move-object/from16 v41, v2

    goto :goto_1db

    :catch_138
    move-exception v0

    move-object/from16 v41, v2

    goto :goto_1dc

    :catch_139
    move-exception v0

    move-object/from16 v41, v2

    goto :goto_1dd

    :cond_83
    move-object/from16 v41, v2

    move-object/from16 v50, v3

    move-object/from16 v91, v4

    move-object/from16 v58, v5

    move-object/16 v260, v10

    move-object v1, v13

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/16 v258, v57

    const/16 v37, 0x0

    const/16 v39, 0x0

    .line 317
    :try_start_172
    const-string v0, "Required value was null."

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_172
    .catch Ljava/util/concurrent/CancellationException; {:try_start_172 .. :try_end_172} :catch_13c
    .catch Ljava/lang/Exception; {:try_start_172 .. :try_end_172} :catch_13b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_172 .. :try_end_172} :catch_13a
    .catchall {:try_start_172 .. :try_end_172} :catchall_11c

    :catchall_11c
    move-exception v0

    goto/16 :goto_1be

    :catch_13a
    move-exception v0

    goto/16 :goto_1bf

    :catch_13b
    move-exception v0

    goto/16 :goto_1c0

    :catch_13c
    move-exception v0

    goto/16 :goto_1b4

    :catchall_11d
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v50, v3

    move-object/from16 v58, v4

    move-object/from16 v52, v5

    move-object/from16 v91, v7

    move-object/16 v260, v10

    move-object/from16 v42, v12

    move-object v1, v13

    move-object/from16 v44, v15

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v85, v119

    move-object/from16 v45, v120

    move-object/from16 v43, v121

    move-object/from16 v92, v122

    goto/16 :goto_1c1

    :catch_13d
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v50, v3

    move-object/from16 v58, v4

    move-object/from16 v52, v5

    move-object/from16 v91, v7

    move-object/16 v260, v10

    move-object/from16 v42, v12

    move-object v1, v13

    move-object/from16 v44, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/from16 v78, v43

    move-object/16 v258, v57

    move-wide/from16 v95, v107

    move-wide/from16 v93, v115

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v85, v119

    move-object/from16 v45, v120

    move-object/from16 v43, v121

    move-object/from16 v92, v122

    goto/16 :goto_1c3

    :catch_13e
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v50, v3

    move-object/from16 v58, v4

    move-object/from16 v52, v5

    move-object/from16 v91, v7

    move-object/16 v260, v10

    move-object/from16 v42, v12

    move-object v1, v13

    move-object/from16 v44, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/from16 v78, v43

    move-object/16 v258, v57

    move-wide/from16 v95, v107

    move-wide/from16 v93, v115

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v85, v119

    move-object/from16 v45, v120

    move-object/from16 v43, v121

    move-object/from16 v92, v122

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v10, v41

    move-object/from16 v16, v43

    move-object/from16 v9, v44

    move-object/16 v300, v45

    move-object/from16 v11, v46

    move-object/from16 v12, v50

    move-object/from16 v15, v52

    move-object/from16 v8, v54

    move-object/from16 v5, v58

    move-object/from16 v7, v84

    move-object/from16 v2, v85

    move-object/from16 v4, v91

    goto/16 :goto_1d8

    :catch_13f
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v50, v3

    move-object/from16 v58, v4

    move-object/from16 v52, v5

    move-object/from16 v91, v7

    move-object/16 v260, v10

    move-object/from16 v42, v12

    move-object v1, v13

    move-object/from16 v44, v15

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v78, v43

    move-object/from16 v47, v117

    move-object/from16 v46, v118

    move-object/from16 v85, v119

    move-object/from16 v45, v120

    move-object/from16 v43, v121

    move-object/from16 v92, v122

    goto/16 :goto_1c9

    :catchall_11e
    move-exception v0

    move-object/from16 v33, v7

    move-object/16 v260, v10

    :goto_1de
    move-object/from16 v2, v20

    move-object/from16 v3, v22

    const/16 v37, 0x0

    :goto_1df
    const/16 v39, 0x0

    move-object v14, v3

    move-object/from16 v10, v42

    move-object/from16 v4, v43

    move-object/from16 v12, v44

    move-object/from16 v5, v45

    move-object/from16 v8, v46

    move-object/from16 v13, v47

    move-object/from16 v9, v48

    move-object/from16 v16, v51

    move-object/from16 v11, v52

    move-object/from16 v3, v53

    move-object/from16 v7, v59

    move-object/from16 v2, v60

    move-object/from16 v1, v61

    move-object/from16 v15, v260

    goto/16 :goto_11

    :catch_140
    move-exception v0

    move-object/from16 v33, v7

    move-object/16 v260, v10

    move-object/16 v258, v11

    move-object/from16 v54, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    const/16 v37, 0x0

    const/16 v39, 0x0

    :goto_1e0
    move-object/from16 v16, p1

    move-object/16 p1, v41

    move-object/from16 v10, v42

    move-object/from16 v4, v43

    move-object/from16 v14, v44

    move-object/from16 v5, v45

    move-object/from16 v15, v46

    move-object/from16 v13, v47

    move-object/from16 v9, v48

    move-object/from16 v78, v50

    move-object/from16 v17, v51

    move-object/from16 v11, v52

    move-object/from16 v8, v53

    move-object/from16 v7, v59

    move-object/from16 v12, v60

    move-object/from16 v1, v61

    move-wide/from16 v93, v62

    move-wide/from16 v95, v64

    goto/16 :goto_1ed

    :catch_141
    move-exception v0

    move-object/from16 v33, v7

    move-object/16 v260, v10

    move-object/16 v258, v11

    move-object/from16 v54, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    const/16 v37, 0x0

    const/16 v39, 0x0

    :goto_1e1
    move-object/from16 v10, v42

    move-object/from16 v4, v43

    move-object/from16 v12, v44

    move-object/from16 v5, v45

    move-object/from16 v15, v46

    move-object/from16 v13, v47

    move-object/from16 v9, v48

    move-object/from16 v78, v50

    move-object/16 v300, v51

    move-object/from16 v11, v52

    move-object/from16 v16, v53

    move-object/from16 v8, v54

    move-object/from16 v7, v59

    move-object/from16 v2, v60

    move-object/from16 v1, v61

    move-wide/from16 v93, v62

    move-wide/from16 v95, v64

    move-object/from16 v57, v258

    move-object/from16 v14, v260

    goto/16 :goto_20

    :catch_142
    move-exception v0

    move-object/from16 v33, v7

    move-object/16 v260, v10

    move-object/from16 v54, v15

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    const/16 v37, 0x0

    :goto_1e2
    const/16 v39, 0x0

    move-object/from16 v1, v42

    move-object/from16 v42, v41

    move-object/from16 v41, v1

    move-object v1, v2

    move-object v14, v3

    move-object/from16 v3, v40

    move-object/from16 v91, v43

    move-object/from16 v58, v45

    move-object/from16 v13, v47

    move-object/from16 v2, v50

    move-object/from16 v12, v51

    move-object/from16 v9, v52

    move-object/from16 v43, v53

    move-object/from16 v8, v54

    move-object/from16 v84, v59

    move-object/from16 v11, v60

    :goto_1e3
    move-object/from16 v92, v61

    move-object/from16 v15, v260

    :goto_1e4
    move-object/from16 v47, p1

    goto/16 :goto_12

    :catch_143
    move-exception v0

    move-object/16 v260, v10

    :goto_1e5
    move-object/from16 v54, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/16 v258, v33

    const/16 v37, 0x0

    :goto_1e6
    const/16 v39, 0x0

    move-object/from16 v33, v7

    goto/16 :goto_1e0

    :catch_144
    move-exception v0

    move-object/16 v260, v10

    :goto_1e7
    move-object/from16 v54, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/16 v258, v33

    const/16 v37, 0x0

    :goto_1e8
    const/16 v39, 0x0

    move-object/from16 v33, v7

    goto/16 :goto_1e1

    :catchall_11f
    move-exception v0

    move-object/from16 v33, v7

    move-object/16 v260, v10

    move/from16 v37, v11

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    goto/16 :goto_1df

    :catch_145
    move-exception v0

    move-object/16 v260, v10

    move/from16 v37, v11

    move-object/from16 v54, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/16 v258, v33

    goto :goto_1e6

    :catch_146
    move-exception v0

    move-object/16 v260, v10

    move/from16 v37, v11

    move-object/from16 v54, v15

    move-object/16 v261, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/16 v258, v33

    goto :goto_1e8

    :catch_147
    move-exception v0

    move-object/from16 v33, v7

    move-object/16 v260, v10

    move/from16 v37, v11

    move-object/from16 v54, v15

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    goto/16 :goto_1e2

    :catchall_120
    move-exception v0

    :goto_1e9
    move-object/from16 v33, v7

    move-object/16 v260, v10

    move-object/from16 v60, v11

    move-object/from16 v61, v12

    goto/16 :goto_1de

    :catch_148
    move-exception v0

    :goto_1ea
    move-object/16 v260, v10

    move-object/from16 v60, v11

    move-object/from16 v61, v12

    goto/16 :goto_1e5

    :catch_149
    move-exception v0

    :goto_1eb
    move-object/16 v260, v10

    move-object/from16 v60, v11

    move-object/from16 v61, v12

    goto :goto_1e7

    :catch_14a
    move-exception v0

    :goto_1ec
    move-object/from16 v33, v7

    move-object/16 v260, v10

    move-object/from16 v60, v11

    move-object/from16 v61, v12

    move-object/from16 v54, v15

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v1, v42

    move-object/from16 v42, v41

    move-object/from16 v41, v1

    move-object v1, v2

    move-object v14, v3

    move-object/from16 v3, v40

    move-object/from16 v91, v43

    move-object/from16 v58, v45

    move-object/from16 v13, v47

    move-object/from16 v2, v50

    move-object/from16 v12, v51

    move-object/from16 v9, v52

    move-object/from16 v43, v53

    move-object/from16 v8, v54

    move-object/from16 v84, v59

    goto/16 :goto_1e3

    :catchall_121
    move-exception v0

    move-object/from16 v59, v5

    goto :goto_1e9

    :catch_14b
    move-exception v0

    move-object/from16 v59, v5

    goto :goto_1ea

    :catch_14c
    move-exception v0

    move-object/from16 v59, v5

    goto :goto_1eb

    :catch_14d
    move-exception v0

    move-object/from16 v59, v5

    goto :goto_1ec

    .line 318
    :goto_1ed
    :try_start_173
    const-string v2, "Sem mem\u00f3ria no export"
    :try_end_173
    .catchall {:try_start_173 .. :try_end_173} :catchall_134

    move-object/from16 v18, v8

    move-object/from16 v8, v260

    :try_start_174
    invoke-static {v8, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 319
    iget-object v2, v6, Ln2b;->z0:Lo2b;

    invoke-static {v2}, Lo2b;->a(Lo2b;)Landroid/content/Context;

    move-result-object v2
    :try_end_174
    .catchall {:try_start_174 .. :try_end_174} :catchall_133

    move-object/from16 v19, v2

    .line 320
    :try_start_175
    new-instance v2, Ljava/io/File;

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v19
    :try_end_175
    .catchall {:try_start_175 .. :try_end_175} :catchall_123

    move-object/from16 v22, v3

    :try_start_176
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3
    :try_end_176
    .catchall {:try_start_176 .. :try_end_176} :catchall_122

    move-object/from16 v66, v8

    move-object/from16 v8, v54

    :try_start_177
    invoke-direct {v2, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_177
    .catchall {:try_start_177 .. :try_end_177} :catchall_124

    goto :goto_1ef

    :catchall_122
    :goto_1ee
    move-object/from16 v66, v8

    goto :goto_1ef

    :catchall_123
    move-object/from16 v22, v3

    goto :goto_1ee

    :catchall_124
    :goto_1ef
    if-eqz v78, :cond_84

    .line 321
    :try_start_178
    invoke-static/range {v78 .. v78}, Ldy1;->z(Lgr5;)V
    :try_end_178
    .catchall {:try_start_178 .. :try_end_178} :catchall_125

    goto :goto_1f0

    :catchall_125
    move-exception v0

    move-object/from16 v42, p1

    move-object/16 p1, v0

    move-object v2, v12

    move-object v12, v14

    move-object v8, v15

    move-object/from16 v47, v16

    move-object/from16 v16, v17

    move-object/from16 v3, v18

    move-object/from16 v14, v22

    goto/16 :goto_108

    .line 322
    :cond_84
    :goto_1f0
    :try_start_179
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    .line 323
    new-instance v2, Lva4;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_179
    .catchall {:try_start_179 .. :try_end_179} :catchall_132

    move-object/from16 v19, v11

    :try_start_17a
    const-string v11, "o heap do app encheu ("

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v258

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lva4;-><init>(Ljava/lang/String;Ljava/lang/OutOfMemoryError;)V

    invoke-static {v2}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    move-result-object v2
    :try_end_17a
    .catchall {:try_start_17a .. :try_end_17a} :catchall_131

    .line 324
    sget-object v0, Lbz8;->Companion:Laz8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v37 .. v37}, Laz8;->a(I)V

    .line 325
    :try_start_17b
    iget-object v0, v13, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Lji9;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Lji9;->w2()V
    :try_end_17b
    .catchall {:try_start_17b .. :try_end_17b} :catchall_126

    goto :goto_1f1

    :catchall_126
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 326
    :cond_85
    :goto_1f1
    :try_start_17c
    iget-object v0, v15, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_86

    iget-object v3, v5, Lq39;->f:Ljava/lang/Object;

    check-cast v3, Lps3;

    if-eqz v3, :cond_86

    invoke-virtual {v3, v0}, Lps3;->g(Landroid/opengl/EGLSurface;)V
    :try_end_17c
    .catchall {:try_start_17c .. :try_end_17c} :catchall_127

    goto :goto_1f2

    :catchall_127
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 327
    :cond_86
    :goto_1f2
    :try_start_17d
    iget-object v0, v5, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Lps3;

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Lps3;->f()V
    :try_end_17d
    .catchall {:try_start_17d .. :try_end_17d} :catchall_128

    goto :goto_1f3

    :catchall_128
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 328
    :cond_87
    :goto_1f3
    :try_start_17e
    iget-object v0, v14, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_17e
    .catchall {:try_start_17e .. :try_end_17e} :catchall_129

    goto :goto_1f4

    :catchall_129
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 329
    :cond_88
    :goto_1f4
    :try_start_17f
    iget-object v0, v10, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_17f
    .catchall {:try_start_17f .. :try_end_17f} :catchall_12a

    goto :goto_1f5

    :catchall_12a
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 330
    :cond_89
    :goto_1f5
    :try_start_180
    iget-object v0, v10, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_180
    .catchall {:try_start_180 .. :try_end_180} :catchall_12b

    goto :goto_1f6

    :catchall_12b
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 331
    :cond_8a
    :goto_1f6
    iget-boolean v0, v9, Ll39;->f:Z

    if-eqz v0, :cond_90

    iget v0, v1, Lo39;->f:I

    if-ltz v0, :cond_90

    .line 332
    iget-object v0, v6, Ln2b;->z0:Lo2b;

    iget-object v3, v6, Ln2b;->B0:Lcom/novaeditor/model/Project;

    .line 333
    :try_start_181
    iget-object v5, v4, Lq39;->f:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/media/MediaMuxer;

    .line 334
    iget-object v7, v7, Lq39;->f:Ljava/lang/Object;

    check-cast v7, Lih0;

    .line 335
    iget-object v8, v12, Lq39;->f:Ljava/lang/Object;

    check-cast v8, Lcom/novaeditor/model/Layer;

    if-eqz v7, :cond_8e

    .line 336
    new-instance v41, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v41 .. v41}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 337
    iget-object v0, v7, Lih0;->b:Ljava/util/List;

    .line 338
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Log0;

    .line 339
    invoke-virtual {v3}, Log0;->a()[B

    move-result-object v7

    array-length v7, v7

    if-nez v7, :cond_8b

    move-object/from16 v10, v19

    move-object/from16 v7, v41

    goto :goto_1f8

    .line 340
    :cond_8b
    iget-wide v7, v3, Log0;->b:J

    const-wide/16 v12, 0x0

    .line 341
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v10, v7, v25

    if-gtz v10, :cond_8c

    add-long v7, v25, v27

    :cond_8c
    move-wide/from16 v44, v7

    .line 342
    invoke-virtual {v3}, Log0;->a()[B

    move-result-object v7

    array-length v7, v7

    .line 343
    iget v8, v3, Log0;->c:I

    const/16 v42, 0x0

    move/from16 v43, v7

    move/from16 v46, v8

    .line 344
    invoke-virtual/range {v41 .. v46}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    move-object/from16 v7, v41

    .line 345
    iget v8, v1, Lo39;->f:I

    invoke-virtual {v3}, Log0;->a()[B

    move-result-object v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v5, v8, v3, v7}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_181
    .catchall {:try_start_181 .. :try_end_181} :catchall_12d

    move-object/from16 v10, v19

    .line 346
    :try_start_182
    iget v3, v10, Lo39;->f:I

    const/16 v38, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v10, Lo39;->f:I

    move-wide/from16 v25, v44

    :goto_1f8
    move-object/from16 v41, v7

    move-object/from16 v19, v10

    goto :goto_1f7

    :catchall_12c
    move-exception v0

    goto :goto_1fa

    :catchall_12d
    move-exception v0

    move-object/from16 v10, v19

    goto :goto_1fa

    :cond_8d
    move-object/from16 v10, v19

    goto :goto_1f9

    :cond_8e
    move-object/from16 v10, v19

    if-eqz v8, :cond_8f

    .line 347
    invoke-static {v0}, Lo2b;->a(Lo2b;)Landroid/content/Context;

    move-result-object v0

    iget v7, v1, Lo39;->f:I

    invoke-static {v0, v3, v8, v5, v7}, Lrg0;->b(Landroid/content/Context;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Landroid/media/MediaMuxer;I)V
    :try_end_182
    .catchall {:try_start_182 .. :try_end_182} :catchall_12c

    :cond_8f
    :goto_1f9
    move-object/from16 v7, v33

    goto :goto_1fb

    .line 348
    :goto_1fa
    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    move-result-object v7

    .line 349
    :goto_1fb
    invoke-static {v7}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_91

    move-object/from16 v3, v22

    move-object/from16 v8, v66

    invoke-static {v8, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1fc

    :cond_90
    move-object/from16 v10, v19

    :cond_91
    move-object/from16 v8, v66

    .line 350
    :goto_1fc
    iget-boolean v0, v9, Ll39;->f:Z

    if-eqz v0, :cond_95

    .line 351
    :try_start_183
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_183
    .catchall {:try_start_183 .. :try_end_183} :catchall_12e

    move-object/from16 v7, v33

    goto :goto_1fe

    :catchall_12e
    move-exception v0

    goto :goto_1fd

    :cond_92
    move-object/from16 v7, v39

    goto :goto_1fe

    :goto_1fd
    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    move-result-object v7

    :goto_1fe
    iget-object v0, v6, Ln2b;->A0:Lf2b;

    .line 352
    instance-of v3, v7, Lj99;

    if-nez v3, :cond_93

    .line 353
    move-object v3, v7

    check-cast v3, Laxa;

    move-object/from16 v3, v18

    const/4 v12, 0x1

    .line 354
    iput-boolean v12, v3, Ll39;->f:Z

    .line 355
    iget-boolean v5, v0, Lf2b;->p:Z

    if-eqz v5, :cond_94

    .line 356
    invoke-virtual {v0}, Lf2b;->h()Z

    move-result v0

    if-nez v0, :cond_94

    .line 357
    :try_start_184
    invoke-static/range {p1 .. p1}, Lcq6;->a(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ld19;->v(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_184
    .catchall {:try_start_184 .. :try_end_184} :catchall_12f

    goto :goto_1ff

    :catchall_12f
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    move-result-object v0

    .line 358
    :goto_1ff
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_94

    move-object/from16 v5, v20

    invoke-static {v8, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_200

    :cond_93
    move-object/from16 v3, v18

    .line 359
    :cond_94
    :goto_200
    invoke-static {v7}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    move-object/from16 v5, v17

    if-eqz v0, :cond_96

    .line 360
    iput-object v0, v5, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v7, v40

    .line 361
    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_201

    :cond_95
    move-object/from16 v5, v17

    move-object/from16 v3, v18

    .line 362
    :cond_96
    :goto_201
    :try_start_185
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v0, :cond_97

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_185
    .catchall {:try_start_185 .. :try_end_185} :catchall_130

    goto :goto_202

    :catchall_130
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 363
    :cond_97
    :goto_202
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move-object/from16 v42, p1

    move-object v13, v5

    move-object/from16 v57, v11

    move-wide/from16 v49, v93

    move-wide/from16 v15, v95

    move-object v11, v10

    move-object v10, v1

    move-object v1, v2

    move-object v2, v3

    goto/16 :goto_219

    :catchall_131
    move-exception v0

    :goto_203
    move-object/from16 v45, v17

    move-object/from16 v3, v22

    move-object/from16 v2, v40

    move-object/from16 v8, v66

    :goto_204
    move-object/from16 v17, v1

    move-object/from16 v1, v20

    move-object v11, v15

    move-object v15, v8

    move-object v8, v11

    move-object/from16 v42, p1

    move-object/16 p1, v0

    move-object v2, v12

    move-object v12, v14

    move-object/from16 v47, v16

    move-object/from16 v1, v17

    move-object/from16 v11, v19

    move-object/from16 v16, v45

    move-object v14, v3

    move-object/from16 v3, v18

    goto/16 :goto_222

    :catchall_132
    move-exception v0

    move-object/from16 v19, v11

    goto :goto_203

    :catchall_133
    move-exception v0

    move-object/from16 v19, v11

    move-object/from16 v45, v17

    move-object/from16 v2, v40

    goto :goto_204

    :catchall_134
    move-exception v0

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v45, v17

    move-object/from16 v2, v40

    move-object/from16 v8, v260

    goto :goto_204

    :catch_14e
    move-exception v0

    move-object/from16 v59, v5

    move-object v14, v10

    move-object/from16 v60, v11

    move-object/from16 v61, v12

    move-object v8, v15

    move-object/16 v261, v19

    move-object/from16 v1, v20

    move-object/from16 v3, v22

    move-object/from16 v253, v32

    move-object/from16 v11, v33

    move-object/from16 v2, v40

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v33, v7

    move-object/from16 v57, v11

    move-object/from16 v10, v42

    move-object/from16 v4, v43

    move-object/from16 v12, v44

    move-object/from16 v5, v45

    move-object/from16 v15, v46

    move-object/from16 v13, v47

    move-object/from16 v9, v48

    move-object/from16 v78, v50

    move-object/16 v300, v51

    move-object/from16 v11, v52

    move-object/from16 v16, v53

    move-object/from16 v7, v59

    move-object/from16 v2, v60

    move-object/from16 v1, v61

    move-wide/from16 v93, v62

    move-wide/from16 v95, v64

    goto/16 :goto_20

    .line 364
    :goto_205
    :try_start_186
    const-string v3, "Falha no export"

    invoke-static {v14, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 365
    iget-object v3, v6, Ln2b;->z0:Lo2b;

    invoke-static {v3}, Lo2b;->a(Lo2b;)Landroid/content/Context;

    move-result-object v3
    :try_end_186
    .catchall {:try_start_186 .. :try_end_186} :catchall_143

    move-object/16 p1, v3

    .line 366
    :try_start_187
    new-instance v3, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v17
    :try_end_187
    .catchall {:try_start_187 .. :try_end_187} :catchall_135

    move-object/from16 v66, v14

    :try_start_188
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v14

    invoke-direct {v3, v14, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_188
    .catchall {:try_start_188 .. :try_end_188} :catchall_136

    goto :goto_206

    :catchall_135
    move-object/from16 v66, v14

    :catchall_136
    :goto_206
    if-eqz v78, :cond_98

    .line 367
    :try_start_189
    invoke-static/range {v78 .. v78}, Ldy1;->z(Lgr5;)V
    :try_end_189
    .catchall {:try_start_189 .. :try_end_189} :catchall_137

    goto :goto_207

    :catchall_137
    move-exception v0

    move-object/16 p1, v0

    move-object v8, v15

    move-object/from16 v3, v16

    move-object/from16 v14, v22

    move-object/from16 v15, v66

    move-object/from16 v16, v300

    goto/16 :goto_222

    .line 368
    :cond_98
    :goto_207
    :try_start_18a
    invoke-virtual/range {v42 .. v42}, Ljava/io/File;->delete()Z

    .line 369
    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    move-result-object v3
    :try_end_18a
    .catchall {:try_start_18a .. :try_end_18a} :catchall_142

    .line 370
    sget-object v0, Lbz8;->Companion:Laz8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v37 .. v37}, Laz8;->a(I)V

    .line 371
    :try_start_18b
    iget-object v0, v13, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Lji9;

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Lji9;->w2()V
    :try_end_18b
    .catchall {:try_start_18b .. :try_end_18b} :catchall_138

    goto :goto_208

    :catchall_138
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 372
    :cond_99
    :goto_208
    :try_start_18c
    iget-object v0, v15, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_9a

    iget-object v8, v5, Lq39;->f:Ljava/lang/Object;

    check-cast v8, Lps3;

    if-eqz v8, :cond_9a

    invoke-virtual {v8, v0}, Lps3;->g(Landroid/opengl/EGLSurface;)V
    :try_end_18c
    .catchall {:try_start_18c .. :try_end_18c} :catchall_139

    goto :goto_209

    :catchall_139
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 373
    :cond_9a
    :goto_209
    :try_start_18d
    iget-object v0, v5, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Lps3;

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Lps3;->f()V
    :try_end_18d
    .catchall {:try_start_18d .. :try_end_18d} :catchall_13a

    goto :goto_20a

    :catchall_13a
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 374
    :cond_9b
    :goto_20a
    :try_start_18e
    iget-object v0, v12, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_18e
    .catchall {:try_start_18e .. :try_end_18e} :catchall_13b

    goto :goto_20b

    :catchall_13b
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 375
    :cond_9c
    :goto_20b
    :try_start_18f
    iget-object v0, v10, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_18f
    .catchall {:try_start_18f .. :try_end_18f} :catchall_13c

    goto :goto_20c

    :catchall_13c
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 376
    :cond_9d
    :goto_20c
    :try_start_190
    iget-object v0, v10, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_190
    .catchall {:try_start_190 .. :try_end_190} :catchall_13d

    goto :goto_20d

    :catchall_13d
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 377
    :cond_9e
    :goto_20d
    iget-boolean v0, v9, Ll39;->f:Z

    if-eqz v0, :cond_a3

    iget v0, v1, Lo39;->f:I

    if-ltz v0, :cond_a3

    .line 378
    iget-object v0, v6, Ln2b;->z0:Lo2b;

    iget-object v5, v6, Ln2b;->B0:Lcom/novaeditor/model/Project;

    .line 379
    :try_start_191
    iget-object v8, v4, Lq39;->f:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Landroid/media/MediaMuxer;

    .line 380
    iget-object v7, v7, Lq39;->f:Ljava/lang/Object;

    check-cast v7, Lih0;

    .line 381
    iget-object v2, v2, Lq39;->f:Ljava/lang/Object;

    check-cast v2, Lcom/novaeditor/model/Layer;

    if-eqz v7, :cond_a1

    .line 382
    new-instance v48, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v48 .. v48}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 383
    iget-object v0, v7, Lih0;->b:Ljava/util/List;

    .line 384
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Log0;

    .line 385
    invoke-virtual {v2}, Log0;->a()[B

    move-result-object v5

    array-length v5, v5

    if-nez v5, :cond_9f

    move-object/from16 v5, v48

    goto :goto_20f

    .line 386
    :cond_9f
    iget-wide v12, v2, Log0;->b:J

    const-wide/16 v14, 0x0

    .line 387
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    cmp-long v5, v12, v25

    if-gtz v5, :cond_a0

    add-long v12, v25, v27

    :cond_a0
    move-wide/from16 v51, v12

    .line 388
    invoke-virtual {v2}, Log0;->a()[B

    move-result-object v5

    array-length v5, v5

    .line 389
    iget v7, v2, Log0;->c:I

    const/16 v49, 0x0

    move/from16 v50, v5

    move/from16 v53, v7

    .line 390
    invoke-virtual/range {v48 .. v53}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    move-object/from16 v5, v48

    .line 391
    iget v7, v1, Lo39;->f:I

    invoke-virtual {v2}, Log0;->a()[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v8, v7, v2, v5}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 392
    iget v2, v11, Lo39;->f:I

    const/16 v38, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v11, Lo39;->f:I

    move-wide/from16 v25, v51

    :goto_20f
    move-object/from16 v48, v5

    goto :goto_20e

    :catchall_13e
    move-exception v0

    goto :goto_210

    :cond_a1
    if-eqz v2, :cond_a2

    .line 393
    invoke-static {v0}, Lo2b;->a(Lo2b;)Landroid/content/Context;

    move-result-object v0

    iget v7, v1, Lo39;->f:I

    invoke-static {v0, v5, v2, v8, v7}, Lrg0;->b(Landroid/content/Context;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Landroid/media/MediaMuxer;I)V
    :try_end_191
    .catchall {:try_start_191 .. :try_end_191} :catchall_13e

    :cond_a2
    move-object/from16 v7, v33

    goto :goto_211

    .line 394
    :goto_210
    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    move-result-object v7

    .line 395
    :goto_211
    invoke-static {v7}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a3

    move-object/from16 v14, v22

    move-object/from16 v8, v66

    invoke-static {v8, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_212

    :cond_a3
    move-object/from16 v8, v66

    .line 396
    :goto_212
    iget-boolean v0, v9, Ll39;->f:Z

    if-eqz v0, :cond_a7

    .line 397
    :try_start_192
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v0, :cond_a4

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_192
    .catchall {:try_start_192 .. :try_end_192} :catchall_13f

    move-object/from16 v7, v33

    goto :goto_214

    :catchall_13f
    move-exception v0

    goto :goto_213

    :cond_a4
    move-object/from16 v7, v39

    goto :goto_214

    :goto_213
    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    move-result-object v7

    :goto_214
    iget-object v0, v6, Ln2b;->A0:Lf2b;

    .line 398
    instance-of v2, v7, Lj99;

    if-nez v2, :cond_a5

    .line 399
    move-object v2, v7

    check-cast v2, Laxa;

    move-object/from16 v2, v16

    const/4 v12, 0x1

    .line 400
    iput-boolean v12, v2, Ll39;->f:Z

    .line 401
    iget-boolean v5, v0, Lf2b;->p:Z

    if-eqz v5, :cond_a6

    .line 402
    invoke-virtual {v0}, Lf2b;->h()Z

    move-result v0

    if-nez v0, :cond_a6

    .line 403
    :try_start_193
    invoke-static/range {v42 .. v42}, Lcq6;->a(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ld19;->v(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_193
    .catchall {:try_start_193 .. :try_end_193} :catchall_140

    goto :goto_215

    :catchall_140
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    move-result-object v0

    .line 404
    :goto_215
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a6

    move-object/from16 v5, v20

    invoke-static {v8, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_216

    :cond_a5
    move-object/from16 v2, v16

    .line 405
    :cond_a6
    :goto_216
    invoke-static {v7}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    move-object/from16 v5, v300

    if-eqz v0, :cond_a8

    .line 406
    iput-object v0, v5, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v7, v40

    .line 407
    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_217

    :cond_a7
    move-object/from16 v2, v16

    move-object/from16 v5, v300

    .line 408
    :cond_a8
    :goto_217
    :try_start_194
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_194
    .catchall {:try_start_194 .. :try_end_194} :catchall_141

    goto :goto_218

    :catchall_141
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 409
    :cond_a9
    :goto_218
    invoke-interface/range {v47 .. v47}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move-object v10, v1

    move-object v1, v3

    move-object v13, v5

    move-wide/from16 v49, v93

    move-wide/from16 v15, v95

    .line 410
    :goto_219
    invoke-static {v1}, Lk99;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    .line 411
    new-instance v0, Lk99;

    invoke-direct {v0, v1}, Lk99;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 412
    :cond_aa
    iget-boolean v14, v9, Ll39;->f:Z

    .line 413
    iget-boolean v0, v2, Ll39;->f:Z

    if-eqz v14, :cond_ab

    if-eqz v0, :cond_ab

    .line 414
    invoke-static/range {v42 .. v42}, Lql5;->Y(Ljava/io/File;)Lc90;

    move-result-object v3

    goto :goto_21a

    :cond_ab
    move-object/from16 v3, v39

    .line 415
    :goto_21a
    iget-object v4, v6, Ln2b;->A0:Lf2b;

    .line 416
    iget-object v4, v4, Lf2b;->c:Lcom/novaeditor/model/FrameRate;

    sub-long v5, v15, v49

    .line 417
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    move-result v4

    const/4 v12, 0x1

    invoke-static {v4, v12}, Ldm8;->C(II)I

    move-result v17

    move v15, v0

    move-object/from16 v16, v3

    move-wide/from16 v18, v5

    .line 418
    invoke-static/range {v14 .. v19}, Lql5;->h0(ZZLc90;IJ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_ac

    goto/16 :goto_21e

    .line 419
    :cond_ac
    iget-boolean v1, v9, Ll39;->f:Z

    if-eqz v1, :cond_af

    iget-boolean v1, v2, Ll39;->f:Z

    if-nez v1, :cond_af

    .line 420
    iget-object v1, v13, Lq39;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_ad

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v253

    .line 421
    invoke-static {v3, v4, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_21b

    .line 422
    :cond_ad
    const-string v1, "sem exce\u00e7\u00e3o"

    .line 423
    :goto_21b
    iget v3, v10, Lo39;->f:I

    if-ltz v3, :cond_ae

    iget v3, v11, Lo39;->f:I

    const-string v4, "; com faixa de som, "

    const-string v5, " pacote(s) gravado(s)"

    .line 424
    invoke-static {v3, v4, v5}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_21c

    .line 425
    :cond_ae
    const-string v3, "; sem som"

    :goto_21c
    const-string v4, " ["

    const-string v5, "]"

    .line 426
    invoke-static {v4, v1, v3, v5}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :cond_af
    move-object/from16 v1, v30

    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 428
    iget-boolean v1, v9, Ll39;->f:Z

    if-eqz v1, :cond_b0

    iget-boolean v1, v2, Ll39;->f:Z

    if-eqz v1, :cond_b0

    const-string v1, "o arquivo gravado n\u00e3o tem"

    invoke-static {v0, v1}, Le1a;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b0

    .line 429
    invoke-static/range {v42 .. v42}, Lql5;->g0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v31

    move-object/from16 v15, v57

    .line 430
    invoke-static {v0, v2, v1, v15}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_21d

    :cond_b0
    move-object/from16 v2, v31

    .line 431
    :goto_21d
    invoke-virtual/range {v42 .. v42}, Ljava/io/File;->length()J

    move-result-wide v3

    const-string v1, "Arquivo exportado n\u00e3o abre: "

    .line 432
    invoke-static {v3, v4, v1, v0, v2}, Lp46;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v11, v261

    .line 433
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 434
    invoke-virtual/range {v42 .. v42}, Ljava/io/File;->delete()Z

    .line 435
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    move-result-object v1

    .line 436
    :goto_21e
    new-instance v0, Lk99;

    invoke-direct {v0, v1}, Lk99;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catchall_142
    move-exception v0

    move-object/from16 v43, v16

    move-object/from16 v14, v22

    move-object/from16 v3, v40

    move-object/from16 v8, v66

    :goto_21f
    move-object/from16 v45, v300

    move-object/from16 v16, v1

    move-object/from16 v1, v20

    move-object/16 p1, v15

    move-object v15, v8

    move-object/from16 v8, p1

    move-object/16 p1, v0

    move-object/from16 v1, v16

    move-object/from16 v3, v43

    move-object/from16 v16, v45

    goto/16 :goto_222

    :catchall_143
    move-exception v0

    move-object v8, v14

    move-object/from16 v43, v16

    move-object/from16 v14, v22

    move-object/from16 v3, v40

    goto :goto_21f

    :catch_14f
    move-exception v0

    move-object/from16 v59, v5

    move-object/from16 v33, v7

    move-object/from16 v60, v11

    move-object/from16 v61, v12

    move-object v8, v15

    move-object/from16 v1, v20

    move-object/from16 v14, v22

    move-object/from16 v3, v40

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object v15, v10

    move-object/from16 v2, v42

    move-object/from16 v42, v41

    move-object/from16 v41, v2

    move-object/from16 v91, v43

    move-object/from16 v58, v45

    move-object/from16 v13, v47

    move-object/from16 v2, v50

    move-object/from16 v12, v51

    move-object/from16 v9, v52

    move-object/from16 v43, v53

    move-object/from16 v84, v59

    move-object/from16 v92, v61

    goto/16 :goto_1e4

    .line 437
    :goto_220
    :try_start_195
    iget-object v4, v6, Ln2b;->z0:Lo2b;

    invoke-static {v4}, Lo2b;->a(Lo2b;)Landroid/content/Context;

    move-result-object v4
    :try_end_195
    .catchall {:try_start_195 .. :try_end_195} :catchall_145

    .line 438
    :try_start_196
    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v5, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_196
    .catchall {:try_start_196 .. :try_end_196} :catchall_144

    :catchall_144
    if-eqz v2, :cond_b1

    .line 439
    :try_start_197
    invoke-static {v2}, Ldy1;->z(Lgr5;)V

    goto :goto_221

    :catchall_145
    move-exception v0

    move-object/16 p1, v0

    move-object/from16 v20, v1

    move-object/from16 v40, v3

    move-object v2, v11

    move-object/from16 v16, v12

    move-object/from16 v10, v41

    move-object/from16 v3, v43

    move-object/from16 v12, v50

    move-object/from16 v8, v52

    move-object/from16 v5, v58

    move-object/from16 v7, v84

    move-object/from16 v4, v91

    move-object/from16 v1, v92

    move-object v11, v9

    move-object/from16 v9, v44

    goto :goto_222

    .line 440
    :cond_b1
    :goto_221
    invoke-virtual/range {v42 .. v42}, Ljava/io/File;->delete()Z

    .line 441
    throw v0
    :try_end_197
    .catchall {:try_start_197 .. :try_end_197} :catchall_145

    .line 442
    :goto_222
    sget-object v0, Lbz8;->Companion:Laz8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v37 .. v37}, Laz8;->a(I)V

    .line 443
    :try_start_198
    iget-object v0, v13, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Lji9;

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, Lji9;->w2()V
    :try_end_198
    .catchall {:try_start_198 .. :try_end_198} :catchall_146

    goto :goto_223

    :catchall_146
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 444
    :cond_b2
    :goto_223
    :try_start_199
    iget-object v0, v8, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_b3

    iget-object v8, v5, Lq39;->f:Ljava/lang/Object;

    check-cast v8, Lps3;

    if-eqz v8, :cond_b3

    invoke-virtual {v8, v0}, Lps3;->g(Landroid/opengl/EGLSurface;)V
    :try_end_199
    .catchall {:try_start_199 .. :try_end_199} :catchall_147

    goto :goto_224

    :catchall_147
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 445
    :cond_b3
    :goto_224
    :try_start_19a
    iget-object v0, v5, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Lps3;

    if-eqz v0, :cond_b4

    invoke-virtual {v0}, Lps3;->f()V
    :try_end_19a
    .catchall {:try_start_19a .. :try_end_19a} :catchall_148

    goto :goto_225

    :catchall_148
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 446
    :cond_b4
    :goto_225
    :try_start_19b
    iget-object v0, v12, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_b5

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_19b
    .catchall {:try_start_19b .. :try_end_19b} :catchall_149

    goto :goto_226

    :catchall_149
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 447
    :cond_b5
    :goto_226
    :try_start_19c
    iget-object v0, v10, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_b6

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_19c
    .catchall {:try_start_19c .. :try_end_19c} :catchall_14a

    goto :goto_227

    :catchall_14a
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 448
    :cond_b6
    :goto_227
    :try_start_19d
    iget-object v0, v10, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_b7

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_19d
    .catchall {:try_start_19d .. :try_end_19d} :catchall_14b

    goto :goto_228

    :catchall_14b
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 449
    :cond_b7
    :goto_228
    iget-boolean v0, v9, Ll39;->f:Z

    if-eqz v0, :cond_bc

    iget v0, v1, Lo39;->f:I

    if-ltz v0, :cond_bc

    .line 450
    iget-object v0, v6, Ln2b;->z0:Lo2b;

    iget-object v5, v6, Ln2b;->B0:Lcom/novaeditor/model/Project;

    .line 451
    :try_start_19e
    iget-object v8, v4, Lq39;->f:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Landroid/media/MediaMuxer;

    .line 452
    iget-object v7, v7, Lq39;->f:Ljava/lang/Object;

    check-cast v7, Lih0;

    .line 453
    iget-object v2, v2, Lq39;->f:Ljava/lang/Object;

    check-cast v2, Lcom/novaeditor/model/Layer;

    if-eqz v7, :cond_ba

    .line 454
    new-instance v48, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v48 .. v48}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 455
    iget-object v0, v7, Lih0;->b:Ljava/util/List;

    .line 456
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_229
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Log0;

    .line 457
    invoke-virtual {v2}, Log0;->a()[B

    move-result-object v5

    array-length v5, v5

    if-nez v5, :cond_b8

    move-object/from16 v7, v48

    const-wide/16 v5, 0x0

    goto :goto_22a

    .line 458
    :cond_b8
    iget-wide v12, v2, Log0;->b:J

    const-wide/16 v5, 0x0

    .line 459
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    cmp-long v7, v12, v25

    if-gtz v7, :cond_b9

    add-long v12, v25, v27

    :cond_b9
    move-wide/from16 v51, v12

    .line 460
    invoke-virtual {v2}, Log0;->a()[B

    move-result-object v7

    array-length v7, v7

    .line 461
    iget v10, v2, Log0;->c:I

    const/16 v49, 0x0

    move/from16 v50, v7

    move/from16 v53, v10

    .line 462
    invoke-virtual/range {v48 .. v53}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    move-object/from16 v7, v48

    .line 463
    iget v10, v1, Lo39;->f:I

    invoke-virtual {v2}, Log0;->a()[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v8, v10, v2, v7}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 464
    iget v2, v11, Lo39;->f:I

    const/16 v38, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v11, Lo39;->f:I

    move-wide/from16 v25, v51

    :goto_22a
    move-object/from16 v6, p0

    move-object/from16 v48, v7

    goto :goto_229

    :catchall_14c
    move-exception v0

    goto :goto_22b

    :cond_ba
    if-eqz v2, :cond_bb

    .line 465
    invoke-static {v0}, Lo2b;->a(Lo2b;)Landroid/content/Context;

    move-result-object v0

    iget v1, v1, Lo39;->f:I

    invoke-static {v0, v5, v2, v8, v1}, Lrg0;->b(Landroid/content/Context;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Landroid/media/MediaMuxer;I)V
    :try_end_19e
    .catchall {:try_start_19e .. :try_end_19e} :catchall_14c

    :cond_bb
    move-object/from16 v7, v33

    goto :goto_22c

    .line 466
    :goto_22b
    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    move-result-object v7

    .line 467
    :goto_22c
    invoke-static {v7}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_bc

    invoke-static {v15, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 468
    :cond_bc
    iget-boolean v0, v9, Ll39;->f:Z

    if-eqz v0, :cond_bf

    .line 469
    :try_start_19f
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v0, :cond_bd

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_19f
    .catchall {:try_start_19f .. :try_end_19f} :catchall_14d

    move-object/from16 v7, v33

    goto :goto_22d

    :catchall_14d
    move-exception v0

    goto :goto_22e

    :cond_bd
    move-object/from16 v7, v39

    :goto_22d
    move-object/from16 v6, p0

    goto :goto_22f

    :goto_22e
    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    move-result-object v7

    goto :goto_22d

    :goto_22f
    iget-object v0, v6, Ln2b;->A0:Lf2b;

    .line 470
    instance-of v1, v7, Lj99;

    if-nez v1, :cond_be

    .line 471
    move-object v1, v7

    check-cast v1, Laxa;

    const/4 v12, 0x1

    .line 472
    iput-boolean v12, v3, Ll39;->f:Z

    .line 473
    iget-boolean v1, v0, Lf2b;->p:Z

    if-eqz v1, :cond_be

    .line 474
    invoke-virtual {v0}, Lf2b;->h()Z

    move-result v0

    if-nez v0, :cond_be

    .line 475
    :try_start_1a0
    invoke-static/range {v42 .. v42}, Lcq6;->a(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ld19;->v(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1a0
    .catchall {:try_start_1a0 .. :try_end_1a0} :catchall_14e

    goto :goto_230

    :catchall_14e
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    move-result-object v0

    .line 476
    :goto_230
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_be

    move-object/from16 v1, v20

    invoke-static {v15, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 477
    :cond_be
    invoke-static {v7}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_bf

    move-object/from16 v12, v16

    .line 478
    iput-object v0, v12, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v7, v40

    .line 479
    invoke-static {v15, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 480
    :cond_bf
    :try_start_1a1
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_1a1
    .catchall {:try_start_1a1 .. :try_end_1a1} :catchall_14f

    goto :goto_231

    :catchall_14f
    move-exception v0

    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 481
    :cond_c0
    :goto_231
    invoke-interface/range {v47 .. v47}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move-object/from16 v1, p1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
