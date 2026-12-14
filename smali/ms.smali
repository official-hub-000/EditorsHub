.class public final Lms;
.super Landroid/view/ViewGroup;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lao7;
.implements Lvc9;
.implements Lkf2;
.implements Lpm7;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lmi4;


# static fields
.field public static P0:Ljava/lang/Class;

.field public static Q0:Ljava/lang/reflect/Method;

.field public static R0:Ljava/lang/reflect/Method;

.field public static final S0:Lk67;

.field public static T0:Lmn;

.field public static U0:Ljava/lang/reflect/Method;

.field public static V0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Lw57;

.field public A0:F

.field public final B:Lb39;

.field public B0:F

.field public final C:Leo9;

.field public final C0:Ljs;

.field public final D:Lts;

.field public final D0:Lcs;

.field public E:Lht;

.field public E0:Z

.field public final F:Lju;

.field public F0:Lws4;

.field public final G:Lal0;

.field public final G0:Lch5;

.field public final H:Lk67;

.field public final H0:Lyr;

.field public I:Lk67;

.field public final I0:Lyr;

.field public J:Z

.field public J0:Z

.field public K:Z

.field public K0:Z

.field public final L:Ll17;

.field public L0:Z

.field public final M:Lhc1;

.field public final M0:Lql1;

.field public final N:Ll38;

.field public N0:Landroid/view/View;

.field public final O:Lpj2;

.field public final O0:Lis;

.field public final P:Lor;

.field public final Q:Lpr;

.field public R:Z

.field public final S:Lco7;

.field public T:Z

.field public U:Lux;

.field public V:Luu1;

.field public W:Z

.field public final a0:Lus6;

.field public b0:J

.field public final c0:[I

.field public final d0:[F

.field public final e0:Landroid/graphics/Matrix;

.field public final f:Ll38;

.field public final f0:[F

.field public final g0:[F

.field public h0:J

.field public i:J

.field public i0:Z

.field public final j:Z

.field public j0:J

.field public k:Lrg5;

.field public k0:Lss4;

.field public l:Lcg6;

.field public l0:Llha;

.field public m:Ldg6;

.field public m0:Ljha;

.field public n:Leo2;

.field public final n0:Ljava/util/concurrent/atomic/AtomicReference;

.field public o:Lcb9;

.field public o0:Lyh2;

.field public final p:Laa0;

.field public final p0:Ly67;

.field public final q:Lcs;

.field public final q0:Ll38;

.field public final r:Ll38;

.field public r0:Lwi5;

.field public final s:Landroid/view/View;

.field public final s0:Lyz6;

.field public final t:Lpi4;

.field public t0:Lyw;

.field public u:Lx72;

.field public u0:Landroid/view/MotionEvent;

.field public final v:Ltt;

.field public v0:J

.field public final w:Ll38;

.field public final w0:Lsi5;

.field public final x:Lpj2;

.field public final x0:Lk67;

.field public final y:Ldj5;

.field public y0:F

.field public final z:Lx06;

.field public z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk67;

    .line 3
    invoke-direct {v0}, Lk67;-><init>()V

    .line 6
    sput-object v0, Lms;->S0:Lk67;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxo1;)V
    .locals 15

    .line 1
    move-object/from16 v8, p1

    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-static/range {p2 .. p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lms;->f:Ll38;

    .line 12
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 17
    iput-wide v0, p0, Lms;->i:J

    .line 19
    const/4 v9, 0x1

    .line 20
    iput-boolean v9, p0, Lms;->j:Z

    .line 22
    sget-object v0, Lq94;->o:Lq94;

    .line 24
    iput-object v0, p0, Lms;->o:Lcb9;

    .line 26
    new-instance v0, Laa0;

    .line 28
    invoke-direct {v0}, Laa0;-><init>()V

    .line 31
    iput-object v0, p0, Lms;->p:Laa0;

    .line 33
    new-instance v0, Lcs;

    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-direct {v0, p0, v10}, Lcs;-><init>(Lms;I)V

    .line 39
    iput-object v0, p0, Lms;->q:Lcs;

    .line 41
    invoke-static {v8}, Lybb;->c(Landroid/content/Context;)Lxi2;

    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lp97;->x:Lp97;

    .line 47
    new-instance v3, Ll38;

    .line 49
    invoke-direct {v3, v0, v1}, Ll38;-><init>(Ljava/lang/Object;Lhw9;)V

    .line 52
    iput-object v3, p0, Lms;->r:Ll38;

    .line 54
    new-instance v0, Lpi4;

    .line 56
    invoke-direct {v0, p0, p0}, Lpi4;-><init>(Lms;Lms;)V

    .line 59
    iput-object v0, p0, Lms;->t:Lpi4;

    .line 61
    invoke-virtual/range {p2 .. p2}, Lxo1;->c()Lkp1;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lkp1;->k()Lx72;

    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lms;->u:Lx72;

    .line 71
    new-instance v0, Ltt;

    .line 73
    new-instance v1, Lhs;

    .line 75
    invoke-direct {v0}, Ltt;-><init>()V

    .line 78
    iput-object v0, p0, Lms;->v:Ltt;

    .line 80
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lms;->w:Ll38;

    .line 88
    new-instance v0, Lyr;

    .line 90
    const/4 v11, 0x2

    .line 91
    invoke-direct {v0, p0, v11}, Lyr;-><init>(Lms;I)V

    .line 94
    invoke-static {v0}, Lcm8;->C(Lhs4;)Lpj2;

    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lms;->x:Lpj2;

    .line 100
    new-instance v0, Ldj5;

    .line 102
    invoke-direct {v0}, Ldj5;-><init>()V

    .line 105
    iput-object v0, p0, Lms;->y:Ldj5;

    .line 107
    new-instance v0, Lx06;

    .line 109
    const/4 v12, 0x3

    .line 110
    invoke-direct {v0, v12}, Lx06;-><init>(I)V

    .line 113
    sget-object v1, Lwc9;->c:Lwc9;

    .line 115
    invoke-virtual {v0, v1}, Lx06;->d0(Lxs6;)V

    .line 118
    invoke-virtual {p0}, Lms;->getDensity()Lti2;

    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lx06;->a0(Lti2;)V

    .line 125
    invoke-virtual {p0}, Lms;->getViewConfiguration()Lk3b;

    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lx06;->f0(Lk3b;)V

    .line 132
    new-instance v1, Lks;

    .line 134
    invoke-direct {v1, p0}, Lks;-><init>(Lms;)V

    .line 137
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lpi4;

    .line 143
    iget-object v3, v3, Lpi4;->e:Loi4;

    .line 145
    invoke-interface {v1, v3}, Lvz6;->d(Lvz6;)Lvz6;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p0}, Lms;->getDragAndDropManager()Ltt;

    .line 152
    move-result-object v3

    .line 153
    iget-object v3, v3, Ltt;->c:Lst;

    .line 155
    invoke-interface {v1, v3}, Lvz6;->d(Lvz6;)Lvz6;

    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lx06;->e0(Lvz6;)V

    .line 162
    iput-object v0, p0, Lms;->z:Lx06;

    .line 164
    sget-object v0, Luj5;->a:Lw57;

    .line 166
    new-instance v0, Lw57;

    .line 168
    invoke-direct {v0}, Lw57;-><init>()V

    .line 171
    iput-object v0, p0, Lms;->A:Lw57;

    .line 173
    new-instance v0, Lb39;

    .line 175
    invoke-virtual {p0}, Lms;->getLayoutNodes()Lw57;

    .line 178
    move-result-object v1

    .line 179
    invoke-direct {v0, v1, p0}, Lb39;-><init>(Lw57;Lms;)V

    .line 182
    iput-object v0, p0, Lms;->B:Lb39;

    .line 184
    new-instance v0, Leo9;

    .line 186
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 189
    move-result-object v1

    .line 190
    new-instance v3, Lpu3;

    .line 192
    invoke-direct {v3}, Luz6;-><init>()V

    .line 195
    invoke-virtual {p0}, Lms;->getLayoutNodes()Lw57;

    .line 198
    move-result-object v4

    .line 199
    invoke-direct {v0, v1, v3, v4}, Leo9;-><init>(Lx06;Lpu3;Lw57;)V

    .line 202
    iput-object v0, p0, Lms;->C:Leo9;

    .line 204
    new-instance v13, Lts;

    .line 206
    invoke-direct {v13, p0}, Lts;-><init>(Lms;)V

    .line 209
    iput-object v13, p0, Lms;->D:Lts;

    .line 211
    new-instance v14, Lht;

    .line 213
    new-instance v0, Lr1;

    .line 215
    const/4 v6, 0x1

    .line 216
    const/4 v7, 0x2

    .line 217
    const/4 v1, 0x0

    .line 218
    const-class v3, Lct;

    .line 220
    const-string v4, "getContentCaptureSessionCompat"

    .line 222
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 224
    move-object v2, p0

    .line 225
    invoke-direct/range {v0 .. v7}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 228
    invoke-direct {v14, p0, v0}, Lht;-><init>(Lms;Lr1;)V

    .line 231
    iput-object v14, p0, Lms;->E:Lht;

    .line 233
    new-instance v0, Lju;

    .line 235
    invoke-direct {v0, p0}, Lju;-><init>(Lms;)V

    .line 238
    iput-object v0, p0, Lms;->F:Lju;

    .line 240
    new-instance v0, Lal0;

    .line 242
    invoke-direct {v0}, Lal0;-><init>()V

    .line 245
    iput-object v0, p0, Lms;->G:Lal0;

    .line 247
    new-instance v0, Lk67;

    .line 249
    invoke-direct {v0}, Lk67;-><init>()V

    .line 252
    iput-object v0, p0, Lms;->H:Lk67;

    .line 254
    new-instance v0, Ll17;

    .line 256
    invoke-direct {v0}, Ll17;-><init>()V

    .line 259
    iput-object v0, p0, Lms;->L:Ll17;

    .line 261
    new-instance v0, Lhc1;

    .line 263
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 266
    move-result-object v1

    .line 267
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 270
    iput-object v1, v0, Lhc1;->b:Ljava/lang/Object;

    .line 272
    new-instance v3, Lt55;

    .line 274
    iget-object v1, v1, Lx06;->M:Lk47;

    .line 276
    iget-object v1, v1, Lk47;->d:Ljava/lang/Object;

    .line 278
    check-cast v1, Lpi5;

    .line 280
    invoke-direct {v3, v1}, Lt55;-><init>(Lyz5;)V

    .line 283
    iput-object v3, v0, Lhc1;->c:Ljava/lang/Object;

    .line 285
    new-instance v1, Lxc9;

    .line 287
    const/16 v6, 0x1a

    .line 289
    invoke-direct {v1, v6}, Lxc9;-><init>(I)V

    .line 292
    iput-object v1, v0, Lhc1;->d:Ljava/lang/Object;

    .line 294
    new-instance v1, Lw55;

    .line 296
    invoke-direct {v1}, Lw55;-><init>()V

    .line 299
    iput-object v1, v0, Lhc1;->e:Ljava/lang/Object;

    .line 301
    iput-object v0, p0, Lms;->M:Lhc1;

    .line 303
    new-instance v0, Landroid/content/res/Configuration;

    .line 305
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 312
    move-result-object v1

    .line 313
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 316
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 319
    move-result-object v0

    .line 320
    iput-object v0, p0, Lms;->N:Ll38;

    .line 322
    new-instance v0, Lyr;

    .line 324
    invoke-direct {v0, p0, v12}, Lyr;-><init>(Lms;I)V

    .line 327
    invoke-static {v0}, Lcm8;->C(Lhs4;)Lpj2;

    .line 330
    move-result-object v0

    .line 331
    iput-object v0, p0, Lms;->O:Lpj2;

    .line 333
    new-instance v0, Lor;

    .line 335
    invoke-virtual {p0}, Lms;->getAutofillTree()Lal0;

    .line 338
    move-result-object v1

    .line 339
    invoke-direct {v0, p0, v1}, Lor;-><init>(Lms;Lal0;)V

    .line 342
    iput-object v0, p0, Lms;->P:Lor;

    .line 344
    new-instance v0, Lpr;

    .line 346
    new-instance v1, Lj9b;

    .line 348
    invoke-direct {v1, v8}, Lj9b;-><init>(Landroid/content/Context;)V

    .line 351
    invoke-virtual {p0}, Lms;->getSemanticsOwner()Leo9;

    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {p0}, Lms;->getRectManager()Lb39;

    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 362
    move-result-object v5

    .line 363
    move-object v3, p0

    .line 364
    invoke-direct/range {v0 .. v5}, Lpr;-><init>(Lj9b;Leo9;Lms;Lb39;Ljava/lang/String;)V

    .line 367
    iput-object v0, p0, Lms;->Q:Lpr;

    .line 369
    new-instance v0, Lco7;

    .line 371
    new-instance v1, Lxr;

    .line 373
    invoke-direct {v1, p0, v9}, Lxr;-><init>(Lms;I)V

    .line 376
    invoke-direct {v0, v1}, Lco7;-><init>(Lxr;)V

    .line 379
    iput-object v0, p0, Lms;->S:Lco7;

    .line 381
    new-instance v0, Lus6;

    .line 383
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 386
    move-result-object v1

    .line 387
    invoke-direct {v0, v1}, Lus6;-><init>(Lx06;)V

    .line 390
    iput-object v0, p0, Lms;->a0:Lus6;

    .line 392
    const-wide v0, 0x7fffffff7fffffffL

    .line 397
    iput-wide v0, p0, Lms;->b0:J

    .line 399
    filled-new-array {v10, v10}, [I

    .line 402
    move-result-object v0

    .line 403
    iput-object v0, p0, Lms;->c0:[I

    .line 405
    invoke-static {}, Lfs6;->a()[F

    .line 408
    move-result-object v0

    .line 409
    iput-object v0, p0, Lms;->d0:[F

    .line 411
    new-instance v0, Landroid/graphics/Matrix;

    .line 413
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 416
    iput-object v0, p0, Lms;->e0:Landroid/graphics/Matrix;

    .line 418
    invoke-static {}, Lfs6;->a()[F

    .line 421
    move-result-object v0

    .line 422
    iput-object v0, p0, Lms;->f0:[F

    .line 424
    invoke-static {}, Lfs6;->a()[F

    .line 427
    move-result-object v0

    .line 428
    iput-object v0, p0, Lms;->g0:[F

    .line 430
    const-wide/16 v0, -0x1

    .line 432
    iput-wide v0, p0, Lms;->h0:J

    .line 434
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 439
    iput-wide v0, p0, Lms;->j0:J

    .line 441
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 443
    const/4 v1, 0x0

    .line 444
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 447
    iput-object v0, p0, Lms;->n0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 449
    move-object/from16 v0, p2

    .line 451
    iget-object v0, v0, Lxo1;->p:Ly67;

    .line 453
    iput-object v0, p0, Lms;->p0:Ly67;

    .line 455
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 466
    move-result v0

    .line 467
    sget-object v3, Lki4;->a:[I

    .line 469
    sget-object v3, La06;->f:La06;

    .line 471
    if-eqz v0, :cond_1

    .line 473
    if-eq v0, v9, :cond_0

    .line 475
    move-object v0, v1

    .line 476
    goto :goto_0

    .line 477
    :cond_0
    sget-object v0, La06;->i:La06;

    .line 479
    goto :goto_0

    .line 480
    :cond_1
    move-object v0, v3

    .line 481
    :goto_0
    if-nez v0, :cond_2

    .line 483
    goto :goto_1

    .line 484
    :cond_2
    move-object v3, v0

    .line 485
    :goto_1
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 488
    move-result-object v0

    .line 489
    iput-object v0, p0, Lms;->q0:Ll38;

    .line 491
    new-instance v0, Lyz6;

    .line 493
    invoke-direct {v0, p0}, Lyz6;-><init>(Lms;)V

    .line 496
    iput-object v0, p0, Lms;->s0:Lyz6;

    .line 498
    new-instance v0, Lsi5;

    .line 500
    const/16 v3, 0xe

    .line 502
    invoke-direct {v0, v3}, Lsi5;-><init>(I)V

    .line 505
    iput-object v0, p0, Lms;->w0:Lsi5;

    .line 507
    new-instance v0, Lk67;

    .line 509
    invoke-direct {v0}, Lk67;-><init>()V

    .line 512
    iput-object v0, p0, Lms;->x0:Lk67;

    .line 514
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 516
    iput v0, p0, Lms;->y0:F

    .line 518
    iput v0, p0, Lms;->z0:F

    .line 520
    iput v0, p0, Lms;->A0:F

    .line 522
    iput v0, p0, Lms;->B0:F

    .line 524
    new-instance v0, Ljs;

    .line 526
    invoke-direct {v0, p0, v10}, Ljs;-><init>(Ljava/lang/Object;I)V

    .line 529
    iput-object v0, p0, Lms;->C0:Ljs;

    .line 531
    new-instance v0, Lcs;

    .line 533
    invoke-direct {v0, p0, v9}, Lcs;-><init>(Lms;I)V

    .line 536
    iput-object v0, p0, Lms;->D0:Lcs;

    .line 538
    new-instance v0, Lds;

    .line 540
    invoke-direct {v0, p0, v10}, Lds;-><init>(Ljava/lang/Object;I)V

    .line 543
    iput-object v0, p0, Lms;->F0:Lws4;

    .line 545
    new-instance v0, Lch5;

    .line 547
    new-instance v3, Lxr;

    .line 549
    invoke-direct {v3, p0, v11}, Lxr;-><init>(Lms;I)V

    .line 552
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 555
    iput-object v3, v0, Lch5;->c:Ljava/lang/Object;

    .line 557
    iput v10, v0, Lch5;->b:I

    .line 559
    new-instance v3, Landroid/view/GestureDetector;

    .line 561
    new-instance v4, Lbh5;

    .line 563
    invoke-direct {v4, v0}, Lbh5;-><init>(Lch5;)V

    .line 566
    invoke-direct {v3, v8, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 569
    iput-object v3, v0, Lch5;->d:Ljava/lang/Object;

    .line 571
    iput-object v0, p0, Lms;->G0:Lch5;

    .line 573
    new-instance v0, Lyr;

    .line 575
    const/4 v3, 0x4

    .line 576
    invoke-direct {v0, p0, v3}, Lyr;-><init>(Lms;I)V

    .line 579
    iput-object v0, p0, Lms;->H0:Lyr;

    .line 581
    new-instance v0, Lyr;

    .line 583
    invoke-direct {v0, p0, v10}, Lyr;-><init>(Lms;I)V

    .line 586
    iput-object v0, p0, Lms;->I0:Lyr;

    .line 588
    iget-object v0, p0, Lms;->E:Lht;

    .line 590
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 593
    invoke-virtual {p0, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 596
    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 599
    sget-object v0, Lbt;->a:Lbt;

    .line 601
    invoke-virtual {v0, p0, v9, v10}, Lbt;->a(Landroid/view/View;IZ)V

    .line 604
    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 607
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 610
    invoke-static {p0, v13}, Li3b;->a(Landroid/view/ViewGroup;Lpa;)V

    .line 613
    invoke-virtual {p0}, Lms;->getDragAndDropManager()Ltt;

    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 620
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 622
    const/16 v3, 0x1d

    .line 624
    if-lt v0, v3, :cond_3

    .line 626
    sget-object v3, Lvs;->a:Lvs;

    .line 628
    invoke-virtual {v3, p0}, Lvs;->a(Landroid/view/View;)V

    .line 631
    :cond_3
    invoke-static {}, Lms;->o()Z

    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_4

    .line 637
    new-instance v3, Landroid/view/View;

    .line 639
    invoke-direct {v3, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 642
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 644
    invoke-direct {v4, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 647
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 650
    const v4, 0x7f090041

    .line 653
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 658
    iput-object v3, p0, Lms;->s:Landroid/view/View;

    .line 660
    const/4 v4, -0x1

    .line 661
    invoke-virtual {p0, v3, v4}, Lms;->addView(Landroid/view/View;I)V

    .line 664
    :cond_4
    const/16 v3, 0x1f

    .line 666
    if-lt v0, v3, :cond_5

    .line 668
    new-instance v1, Lql1;

    .line 670
    invoke-direct {v1, v6, v10}, Lql1;-><init>(IB)V

    .line 673
    :cond_5
    iput-object v1, p0, Lms;->M0:Lql1;

    .line 675
    new-instance v0, Lis;

    .line 677
    invoke-direct {v0, p0}, Lis;-><init>(Lms;)V

    .line 680
    iput-object v0, p0, Lms;->O0:Lis;

    .line 682
    return-void
.end method

.method public static f(Lms;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final g(Lms;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lms;->D:Lts;

    .line 3
    iget-object v0, p0, Lts;->K:Ljava/lang/String;

    .line 5
    invoke-static {p3, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object p0, p0, Lts;->I:Lu57;

    .line 14
    invoke-virtual {p0, p1}, Lu57;->d(I)I

    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lts;->L:Ljava/lang/String;

    .line 30
    invoke-static {p3, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-object p0, p0, Lts;->J:Lu57;

    .line 38
    invoke-virtual {p0, p1}, Lu57;->d(I)I

    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    :cond_1
    return-void
.end method

.method private final getCanvasHolder()Ly71;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lms;->getComposeViewContext()Lxo1;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxo1;->u:Ly71;

    .line 7
    return-object p0
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->x:Lpj2;

    .line 3
    invoke-virtual {p0}, Lpj2;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lbj2;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Llha;
    .locals 3

    .line 1
    iget-object v0, p0, Lms;->l0:Llha;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Llha;

    .line 7
    invoke-virtual {p0}, Lms;->getView()Landroid/view/View;

    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Las;

    .line 13
    invoke-direct {v2, p0}, Las;-><init>(Lms;)V

    .line 16
    invoke-direct {v0, v1, p0, v2}, Llha;-><init>(Landroid/view/View;Lms;Las;)V

    .line 19
    iput-object v0, p0, Lms;->l0:Llha;

    .line 21
    :cond_0
    return-object v0
.end method

.method public static synthetic getPlayNavigationSoundEffect$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lbj2;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final get_composeViewContext()Lxo1;
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->f:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxo1;

    .line 9
    return-object p0
.end method

.method public static h(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lms;

    .line 14
    if-eqz v3, :cond_0

    .line 16
    check-cast v2, Lms;

    .line 18
    invoke-virtual {v2}, Lms;->x()V

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 24
    if-eqz v3, :cond_1

    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 28
    invoke-static {v2}, Lms;->h(Landroid/view/ViewGroup;)V

    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static i(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 11
    if-eq v0, v1, :cond_2

    .line 13
    if-eqz v0, :cond_1

    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    int-to-long v0, p0

    .line 20
    const/16 p0, 0x20

    .line 22
    shl-long v2, v0, p0

    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-static {}, Lo8;->m()V

    .line 29
    const-wide/16 v0, 0x0

    .line 31
    return-wide v0

    .line 32
    :cond_1
    const-wide/32 v0, 0x7fffffff

    .line 35
    return-wide v0

    .line 36
    :cond_2
    int-to-long v0, p0

    .line 37
    return-wide v0
.end method

.method public static m(Lx06;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx06;->E()V

    .line 4
    invoke-virtual {p0}, Lx06;->A()La77;

    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, La77;->f:[Ljava/lang/Object;

    .line 10
    iget p0, p0, La77;->j:I

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 15
    aget-object v2, v0, v1

    .line 17
    check-cast v2, Lx06;

    .line 19
    invoke-static {v2}, Lms;->m(Lx06;)V

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static o()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x23

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static p(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 17
    if-ge v0, v4, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    const/16 v7, 0x1d

    .line 90
    if-lt v0, v7, :cond_1

    .line 92
    sget-object v0, Lm17;->a:Lm17;

    .line 94
    invoke-virtual {v0, p0, v6}, Lm17;->a(Landroid/view/MotionEvent;I)Z

    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move v0, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    move v0, v3

    .line 104
    :goto_3
    if-nez v0, :cond_3

    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->w:Ll38;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method private setDensity(Lti2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->r:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method private setLayoutDirection(La06;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->q0:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method private final set_composeViewContext(Lxo1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->f:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lx06;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, Lx06;->N:Lb16;

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lzl5;->k:Lzl5;

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, Lms;->a0:Lus6;

    .line 12
    if-eqz p2, :cond_b

    .line 14
    iget-object p2, v7, Lus6;->b:Lk9b;

    .line 16
    iget-object v8, v0, Lb16;->d:Lt06;

    .line 18
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 21
    move-result v8

    .line 22
    if-eqz v8, :cond_1

    .line 24
    if-eq v8, v6, :cond_13

    .line 26
    if-eq v8, v5, :cond_1

    .line 28
    if-eq v8, v4, :cond_13

    .line 30
    if-ne v8, v3, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    iget-boolean v3, v0, Lb16;->e:Z

    .line 39
    if-nez v3, :cond_2

    .line 41
    iget-boolean v3, v0, Lb16;->f:Z

    .line 43
    if-eqz v3, :cond_3

    .line 45
    :cond_2
    if-nez p3, :cond_3

    .line 47
    goto/16 :goto_6

    .line 49
    :cond_3
    iput-boolean v6, v0, Lb16;->f:Z

    .line 51
    iput-boolean v6, v0, Lb16;->g:Z

    .line 53
    iget-object p3, v0, Lb16;->p:Lws6;

    .line 55
    iput-boolean v6, p3, Lws6;->D:Z

    .line 57
    iput-boolean v6, p3, Lws6;->E:Z

    .line 59
    iget-boolean p3, p1, Lx06;->X:Z

    .line 61
    if-eqz p3, :cond_4

    .line 63
    goto/16 :goto_6

    .line 65
    :cond_4
    invoke-virtual {p1}, Lx06;->v()Lx06;

    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p1}, Lx06;->K()Ljava/lang/Boolean;

    .line 72
    move-result-object v0

    .line 73
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 81
    if-eqz p3, :cond_5

    .line 83
    iget-object v0, p3, Lx06;->N:Lb16;

    .line 85
    iget-boolean v0, v0, Lb16;->e:Z

    .line 87
    if-ne v0, v6, :cond_5

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    if-eqz p3, :cond_6

    .line 92
    iget-object v0, p3, Lx06;->N:Lb16;

    .line 94
    iget-boolean v0, v0, Lb16;->f:Z

    .line 96
    if-ne v0, v6, :cond_6

    .line 98
    goto :goto_1

    .line 99
    :cond_6
    sget-object p3, Lzl5;->i:Lzl5;

    .line 101
    invoke-virtual {p2, p1, p3}, Lk9b;->a(Lx06;Lzl5;)V

    .line 104
    goto :goto_2

    .line 105
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lx06;->J()Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_a

    .line 111
    if-eqz p3, :cond_8

    .line 113
    invoke-virtual {p3}, Lx06;->p()Z

    .line 116
    move-result v0

    .line 117
    if-ne v0, v6, :cond_8

    .line 119
    goto :goto_2

    .line 120
    :cond_8
    if-eqz p3, :cond_9

    .line 122
    invoke-virtual {p3}, Lx06;->q()Z

    .line 125
    move-result p3

    .line 126
    if-ne p3, v6, :cond_9

    .line 128
    goto :goto_2

    .line 129
    :cond_9
    invoke-virtual {p2, p1, v2}, Lk9b;->a(Lx06;Lzl5;)V

    .line 132
    :cond_a
    :goto_2
    iget-boolean p1, v7, Lus6;->d:Z

    .line 134
    if-nez p1, :cond_13

    .line 136
    invoke-virtual {p0, v1}, Lms;->I(Lx06;)V

    .line 139
    return-void

    .line 140
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    iget-object p2, v0, Lb16;->d:Lt06;

    .line 145
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_13

    .line 151
    if-eq p2, v6, :cond_13

    .line 153
    if-eq p2, v5, :cond_13

    .line 155
    if-eq p2, v4, :cond_13

    .line 157
    if-ne p2, v3, :cond_12

    .line 159
    invoke-virtual {p1}, Lx06;->v()Lx06;

    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_d

    .line 165
    invoke-virtual {p2}, Lx06;->J()Z

    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_c

    .line 171
    goto :goto_3

    .line 172
    :cond_c
    const/4 v3, 0x0

    .line 173
    goto :goto_4

    .line 174
    :cond_d
    :goto_3
    move v3, v6

    .line 175
    :goto_4
    if-nez p3, :cond_e

    .line 177
    invoke-virtual {p1}, Lx06;->q()Z

    .line 180
    move-result p3

    .line 181
    if-nez p3, :cond_13

    .line 183
    invoke-virtual {p1}, Lx06;->p()Z

    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_e

    .line 189
    invoke-virtual {p1}, Lx06;->J()Z

    .line 192
    move-result p3

    .line 193
    if-ne p3, v3, :cond_e

    .line 195
    invoke-virtual {p1}, Lx06;->J()Z

    .line 198
    move-result p3

    .line 199
    iget-object v4, v0, Lb16;->p:Lws6;

    .line 201
    iget-boolean v4, v4, Lws6;->B:Z

    .line 203
    if-ne p3, v4, :cond_e

    .line 205
    goto :goto_6

    .line 206
    :cond_e
    iget-object p3, v0, Lb16;->p:Lws6;

    .line 208
    iput-boolean v6, p3, Lws6;->D:Z

    .line 210
    iput-boolean v6, p3, Lws6;->E:Z

    .line 212
    iget-boolean v0, p1, Lx06;->X:Z

    .line 214
    if-eqz v0, :cond_f

    .line 216
    goto :goto_6

    .line 217
    :cond_f
    iget-boolean p3, p3, Lws6;->B:Z

    .line 219
    if-eqz p3, :cond_13

    .line 221
    if-eqz v3, :cond_13

    .line 223
    if-eqz p2, :cond_10

    .line 225
    invoke-virtual {p2}, Lx06;->p()Z

    .line 228
    move-result p3

    .line 229
    if-ne p3, v6, :cond_10

    .line 231
    goto :goto_5

    .line 232
    :cond_10
    if-eqz p2, :cond_11

    .line 234
    invoke-virtual {p2}, Lx06;->q()Z

    .line 237
    move-result p2

    .line 238
    if-ne p2, v6, :cond_11

    .line 240
    goto :goto_5

    .line 241
    :cond_11
    iget-object p2, v7, Lus6;->b:Lk9b;

    .line 243
    invoke-virtual {p2, p1, v2}, Lk9b;->a(Lx06;Lzl5;)V

    .line 246
    :goto_5
    iget-boolean p1, v7, Lus6;->d:Z

    .line 248
    if-nez p1, :cond_13

    .line 250
    invoke-virtual {p0, v1}, Lms;->I(Lx06;)V

    .line 253
    return-void

    .line 254
    :cond_12
    invoke-static {}, Lqj2;->e()V

    .line 257
    :cond_13
    :goto_6
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lms;->D:Lts;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lts;->E:Z

    .line 6
    iget-object v2, v0, Lts;->k:Lms;

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lts;->o()Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 18
    iget-boolean v3, v0, Lts;->P:Z

    .line 20
    if-nez v3, :cond_0

    .line 22
    if-eqz v2, :cond_0

    .line 24
    iput-boolean v1, v0, Lts;->P:Z

    .line 26
    iget-object v0, v0, Lts;->R:Lh6;

    .line 28
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    :cond_0
    iget-object p0, p0, Lms;->E:Lht;

    .line 33
    iput-boolean v1, p0, Lht;->n:Z

    .line 35
    iget-object v0, p0, Lht;->f:Lms;

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lht;->h()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 47
    iget-boolean v2, p0, Lht;->t:Z

    .line 49
    if-nez v2, :cond_1

    .line 51
    if-eqz v0, :cond_1

    .line 53
    iput-boolean v1, p0, Lht;->t:Z

    .line 55
    iget-object p0, p0, Lht;->u:Lh6;

    .line 57
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    :cond_1
    return-void
.end method

.method public final C(Landroid/view/ViewStructure;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lms;->getAutofillManager()Lpr;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 8
    iget-object v2, v0, Lpr;->i:Leo9;

    .line 10
    iget-object v2, v2, Leo9;->a:Lx06;

    .line 12
    iget-object v3, v0, Lpr;->n:Landroid/view/autofill/AutofillId;

    .line 14
    iget-object v4, v0, Lpr;->l:Ljava/lang/String;

    .line 16
    iget-object v0, v0, Lpr;->k:Lb39;

    .line 18
    invoke-static {p1, v2, v3, v4, v0}, Lal8;->o0(Landroid/view/ViewStructure;Lx06;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lb39;)V

    .line 21
    sget-object v5, Lmg7;->a:[Ljava/lang/Object;

    .line 23
    new-instance v5, Lk67;

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v5, v6}, Lk67;-><init>(I)V

    .line 29
    invoke-virtual {v5, v2}, Lk67;->a(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v5, p1}, Lk67;->a(Ljava/lang/Object;)V

    .line 35
    :cond_0
    invoke-virtual {v5}, Lk67;->i()Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 41
    iget v2, v5, Lk67;->b:I

    .line 43
    sub-int/2addr v2, v1

    .line 44
    invoke-virtual {v5, v2}, Lk67;->k(I)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    check-cast v2, Landroid/view/ViewStructure;

    .line 53
    iget v6, v5, Lk67;->b:I

    .line 55
    sub-int/2addr v6, v1

    .line 56
    invoke-virtual {v5, v6}, Lk67;->k(I)Ljava/lang/Object;

    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    check-cast v6, Lx06;

    .line 65
    invoke-virtual {v6}, Lx06;->n()Ljava/util/List;

    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Li67;

    .line 71
    iget-object v7, v6, Li67;->i:Ljava/lang/Object;

    .line 73
    check-cast v7, La77;

    .line 75
    iget v7, v7, La77;->j:I

    .line 77
    const/4 v8, 0x0

    .line 78
    :goto_0
    if-ge v8, v7, :cond_0

    .line 80
    invoke-virtual {v6, v8}, Li67;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lx06;

    .line 86
    iget-boolean v10, v9, Lx06;->X:Z

    .line 88
    if-nez v10, :cond_4

    .line 90
    invoke-virtual {v9}, Lx06;->I()Z

    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_4

    .line 96
    invoke-virtual {v9}, Lx06;->J()Z

    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_1

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v9}, Lx06;->x()Lwn9;

    .line 106
    move-result-object v10

    .line 107
    if-eqz v10, :cond_3

    .line 109
    iget-object v10, v10, Lwn9;->f:Lr67;

    .line 111
    sget-object v11, Lvn9;->g:Lio9;

    .line 113
    invoke-virtual {v10, v11}, Lr67;->b(Ljava/lang/Object;)Z

    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_2

    .line 119
    sget-object v11, Lvn9;->h:Lio9;

    .line 121
    invoke-virtual {v10, v11}, Lr67;->b(Ljava/lang/Object;)Z

    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_2

    .line 127
    sget-object v11, Lgo9;->r:Lio9;

    .line 129
    invoke-virtual {v10, v11}, Lr67;->b(Ljava/lang/Object;)Z

    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_2

    .line 135
    sget-object v11, Lgo9;->s:Lio9;

    .line 137
    invoke-virtual {v10, v11}, Lr67;->b(Ljava/lang/Object;)Z

    .line 140
    move-result v11

    .line 141
    if-nez v11, :cond_2

    .line 143
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 145
    const/16 v12, 0x22

    .line 147
    if-lt v11, v12, :cond_3

    .line 149
    sget-object v11, Lvgb;->t:Lio9;

    .line 151
    invoke-virtual {v10, v11}, Lr67;->b(Ljava/lang/Object;)Z

    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_3

    .line 157
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 160
    move-result v10

    .line 161
    invoke-virtual {v2, v10}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 164
    move-result-object v10

    .line 165
    invoke-static {v10, v9, v3, v4, v0}, Lal8;->o0(Landroid/view/ViewStructure;Lx06;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lb39;)V

    .line 168
    invoke-virtual {v5, v9}, Lk67;->a(Ljava/lang/Object;)V

    .line 171
    invoke-virtual {v5, v10}, Lk67;->a(Ljava/lang/Object;)V

    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {v5, v9}, Lk67;->a(Ljava/lang/Object;)V

    .line 178
    invoke-virtual {v5, v2}, Lk67;->a(Ljava/lang/Object;)V

    .line 181
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 183
    goto :goto_0

    .line 184
    :cond_5
    invoke-virtual {p0}, Lms;->getAutofill()Lor;

    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_9

    .line 190
    iget-object v0, p0, Lor;->b:Lal0;

    .line 192
    iget-object v2, v0, Lal0;->a:Ljava/util/LinkedHashMap;

    .line 194
    iget-object v0, v0, Lal0;->a:Ljava/util/LinkedHashMap;

    .line 196
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_6

    .line 202
    goto :goto_2

    .line 203
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 206
    move-result v2

    .line 207
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 210
    move-result v2

    .line 211
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_7

    .line 225
    goto :goto_2

    .line 226
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/util/Map$Entry;

    .line 232
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ljava/lang/Number;

    .line 238
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 241
    move-result v3

    .line 242
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_8

    .line 248
    invoke-static {}, Ly39;->l()V

    .line 251
    return-void

    .line 252
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 255
    move-result-object p1

    .line 256
    iget-object v0, p0, Lor;->c:Landroid/view/autofill/AutofillId;

    .line 258
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 261
    iget-object p0, p0, Lor;->a:Lms;

    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 270
    move-result-object p0

    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-virtual {p1, v3, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 278
    throw v0

    .line 279
    :cond_9
    :goto_2
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lms;->i0:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lms;->h0:J

    .line 11
    cmp-long v2, v0, v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    iput-wide v0, p0, Lms;->h0:J

    .line 17
    invoke-virtual {p0}, Lms;->F()V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    move-result-object v0

    .line 24
    move-object v1, p0

    .line 25
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 27
    if-eqz v2, :cond_0

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Landroid/view/View;

    .line 32
    move-object v0, v1

    .line 33
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lms;->c0:[I

    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 45
    const/4 v2, 0x0

    .line 46
    aget v3, v0, v2

    .line 48
    int-to-float v3, v3

    .line 49
    const/4 v4, 0x1

    .line 50
    aget v5, v0, v4

    .line 52
    int-to-float v5, v5

    .line 53
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 56
    aget v1, v0, v2

    .line 58
    int-to-float v1, v1

    .line 59
    aget v0, v0, v4

    .line 61
    int-to-float v0, v0

    .line 62
    sub-float/2addr v3, v1

    .line 63
    sub-float/2addr v5, v0

    .line 64
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    move-result v0

    .line 68
    int-to-long v0, v0

    .line 69
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    move-result v2

    .line 73
    int-to-long v2, v2

    .line 74
    const/16 v4, 0x20

    .line 76
    shl-long/2addr v0, v4

    .line 77
    const-wide v4, 0xffffffffL

    .line 82
    and-long/2addr v2, v4

    .line 83
    or-long/2addr v0, v2

    .line 84
    iput-wide v0, p0, Lms;->j0:J

    .line 86
    :cond_1
    return-void
.end method

.method public final E(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lms;->h0:J

    .line 7
    invoke-virtual {p0}, Lms;->F()V

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    move-result v1

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    move-result v0

    .line 22
    int-to-long v2, v0

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    move-result v0

    .line 27
    int-to-long v0, v0

    .line 28
    const/16 v4, 0x20

    .line 30
    shl-long/2addr v2, v4

    .line 31
    const-wide v5, 0xffffffffL

    .line 36
    and-long/2addr v0, v5

    .line 37
    or-long/2addr v0, v2

    .line 38
    iget-object v2, p0, Lms;->f0:[F

    .line 40
    invoke-static {v0, v1, v2}, Lfs6;->b(J[F)J

    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 47
    move-result v2

    .line 48
    shr-long v7, v0, v4

    .line 50
    long-to-int v3, v7

    .line 51
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    move-result v3

    .line 55
    sub-float/2addr v2, v3

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 59
    move-result p1

    .line 60
    and-long/2addr v0, v5

    .line 61
    long-to-int v0, v0

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    move-result v0

    .line 66
    sub-float/2addr p1, v0

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    move-result v0

    .line 71
    int-to-long v0, v0

    .line 72
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    move-result p1

    .line 76
    int-to-long v2, p1

    .line 77
    shl-long/2addr v0, v4

    .line 78
    and-long/2addr v2, v5

    .line 79
    or-long/2addr v0, v2

    .line 80
    iput-wide v0, p0, Lms;->j0:J

    .line 82
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    iget-object v2, p0, Lms;->f0:[F

    .line 7
    iget-object v3, p0, Lms;->c0:[I

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    sget-object v0, Lb41;->a:Lb41;

    .line 13
    iget-object v1, p0, Lms;->e0:Landroid/graphics/Matrix;

    .line 15
    invoke-virtual {v0, p0, v2, v1, v3}, Lb41;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v2}, Lfs6;->d([F)V

    .line 22
    iget-object v0, p0, Lms;->d0:[F

    .line 24
    invoke-static {p0, v2, v0, v3}, Lvgb;->x(Landroid/view/View;[F[F[I)V

    .line 27
    :goto_0
    iget-object p0, p0, Lms;->g0:[F

    .line 29
    invoke-static {v2, p0}, Lxw1;->s0([F[F)Z

    .line 32
    return-void
.end method

.method public final G()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final H(Lhs4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lms;->p:Laa0;

    .line 3
    invoke-virtual {v0}, Laa0;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 10
    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p0, p0, Lms;->q:Lcs;

    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 26
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 29
    :cond_1
    return-void
.end method

.method public final I(Lx06;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 13
    if-eqz p1, :cond_2

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p1}, Lx06;->r()Lv06;

    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lv06;->f:Lv06;

    .line 23
    if-ne v0, v1, :cond_1

    .line 25
    iget-boolean v0, p0, Lms;->W:Z

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {p1}, Lx06;->v()Lx06;

    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    iget-object v0, v0, Lx06;->M:Lk47;

    .line 37
    iget-object v0, v0, Lk47;->d:Ljava/lang/Object;

    .line 39
    check-cast v0, Lpi5;

    .line 41
    iget-wide v0, v0, Lgg8;->k:J

    .line 43
    invoke-static {v0, v1}, Luu1;->f(J)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 49
    invoke-static {v0, v1}, Luu1;->e(J)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Lx06;->v()Lx06;

    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 91
    :cond_5
    return-void
.end method

.method public final J(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lms;->D()V

    .line 4
    const/16 v0, 0x20

    .line 6
    shr-long v1, p1, v0

    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Lms;->j0:J

    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Lms;->j0:J

    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object p0, p0, Lms;->g0:[F

    .line 58
    invoke-static {p1, p2, p0}, Lfs6;->b(J[F)J

    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

.method public final K(Landroid/view/MotionEvent;)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lms;->J0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lms;->J0:Z

    .line 8
    invoke-virtual {p0}, Lms;->getComposeViewContext()Lxo1;

    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lxo1;->t:Lz56;

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v0, Lz6b;->a:Ll38;

    .line 23
    new-instance v3, Lsi8;

    .line 25
    invoke-direct {v3, v2}, Lsi8;-><init>(I)V

    .line 28
    invoke-virtual {v0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 31
    :cond_0
    iget-object v0, p0, Lms;->L:Ll17;

    .line 33
    invoke-virtual {v0, p1, p0}, Ll17;->c(Landroid/view/MotionEvent;Lms;)Ls9b;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 40
    move-result v3

    .line 41
    iget-object v4, p0, Lms;->M:Lhc1;

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v2, :cond_9

    .line 46
    iget-object v1, v2, Ls9b;->f:Ljava/lang/Object;

    .line 48
    check-cast v1, Ljava/util/List;

    .line 50
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 53
    move-result v6

    .line 54
    add-int/lit8 v6, v6, -0x1

    .line 56
    const/4 v7, 0x5

    .line 57
    if-ltz v6, :cond_3

    .line 59
    :goto_0
    add-int/lit8 v8, v6, -0x1

    .line 61
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v6

    .line 65
    move-object v9, v6

    .line 66
    check-cast v9, Lmi8;

    .line 68
    iget-boolean v9, v9, Lmi8;->e:Z

    .line 70
    if-eqz v9, :cond_1

    .line 72
    if-eqz v3, :cond_4

    .line 74
    if-ne v3, v7, :cond_1

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    if-gez v8, :cond_2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v6, v8

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    :goto_1
    move-object v6, v5

    .line 83
    :cond_4
    :goto_2
    check-cast v6, Lmi8;

    .line 85
    if-eqz v6, :cond_5

    .line 87
    iget-wide v8, v6, Lmi8;->d:J

    .line 89
    iput-wide v8, p0, Lms;->i:J

    .line 91
    :cond_5
    invoke-virtual {p0, p1}, Lms;->q(Landroid/view/MotionEvent;)Z

    .line 94
    move-result v1

    .line 95
    invoke-virtual {v4, v2, p0, v1}, Lhc1;->c(Ls9b;Lms;Z)I

    .line 98
    move-result p0

    .line 99
    iput-object v5, v2, Ls9b;->i:Ljava/lang/Object;

    .line 101
    if-eqz v3, :cond_6

    .line 103
    if-ne v3, v7, :cond_7

    .line 105
    :cond_6
    and-int/lit8 v1, p0, 0x1

    .line 107
    if-eqz v1, :cond_8

    .line 109
    :cond_7
    return p0

    .line 110
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 113
    move-result v1

    .line 114
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 117
    move-result p1

    .line 118
    iget-object v1, v0, Ll17;->c:Landroid/util/SparseBooleanArray;

    .line 120
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 123
    iget-object v0, v0, Ll17;->b:Landroid/util/SparseLongArray;

    .line 125
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 128
    return p0

    .line 129
    :cond_9
    iget-boolean p0, v4, Lhc1;->a:Z

    .line 131
    if-nez p0, :cond_b

    .line 133
    iget-object p0, v4, Lhc1;->d:Ljava/lang/Object;

    .line 135
    check-cast p0, Lxc9;

    .line 137
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 139
    check-cast p0, Lhm6;

    .line 141
    iget p1, p0, Lhm6;->k:I

    .line 143
    iget-object v0, p0, Lhm6;->j:[Ljava/lang/Object;

    .line 145
    move v2, v1

    .line 146
    :goto_3
    if-ge v2, p1, :cond_a

    .line 148
    aput-object v5, v0, v2

    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 152
    goto :goto_3

    .line 153
    :cond_a
    iput v1, p0, Lhm6;->k:I

    .line 155
    iput-boolean v1, p0, Lhm6;->f:Z

    .line 157
    iget-object p0, v4, Lhc1;->c:Ljava/lang/Object;

    .line 159
    check-cast p0, Lt55;

    .line 161
    invoke-virtual {p0}, Lt55;->c()V

    .line 164
    :cond_b
    return v1
.end method

.method public final L(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v5, p2

    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_1

    .line 15
    const/4 v7, 0x6

    .line 16
    if-eq v2, v7, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v2, 0x9

    .line 26
    if-eq v5, v2, :cond_2

    .line 28
    const/16 v2, 0xa

    .line 30
    if-eq v5, v2, :cond_2

    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 36
    move-result v2

    .line 37
    if-ltz v3, :cond_3

    .line 39
    move v7, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v7, 0x0

    .line 42
    :goto_1
    sub-int/2addr v2, v7

    .line 43
    if-nez v2, :cond_4

    .line 45
    return-void

    .line 46
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_2
    if-ge v8, v2, :cond_5

    .line 51
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 53
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 56
    aput-object v9, v7, v8

    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_3
    if-ge v9, v2, :cond_6

    .line 66
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 68
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 71
    aput-object v10, v8, v9

    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/4 v9, 0x0

    .line 77
    :goto_4
    if-ge v9, v2, :cond_8

    .line 79
    if-ltz v3, :cond_7

    .line 81
    if-gt v3, v9, :cond_7

    .line 83
    move v10, v6

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/4 v10, 0x0

    .line 86
    :goto_5
    add-int/2addr v10, v9

    .line 87
    aget-object v11, v7, v9

    .line 89
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 92
    aget-object v11, v8, v9

    .line 94
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 97
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 99
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 101
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    move-result v10

    .line 105
    int-to-long v13, v10

    .line 106
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    move-result v10

    .line 110
    int-to-long v4, v10

    .line 111
    const/16 v10, 0x20

    .line 113
    shl-long/2addr v13, v10

    .line 114
    const-wide v15, 0xffffffffL

    .line 119
    and-long/2addr v4, v15

    .line 120
    or-long/2addr v4, v13

    .line 121
    invoke-virtual {v0, v4, v5}, Lms;->t(J)J

    .line 124
    move-result-wide v4

    .line 125
    shr-long v13, v4, v10

    .line 127
    long-to-int v10, v13

    .line 128
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    move-result v10

    .line 132
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 134
    and-long/2addr v4, v15

    .line 135
    long-to-int v4, v4

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    move-result v4

    .line 140
    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 142
    add-int/lit8 v9, v9, 0x1

    .line 144
    move/from16 v5, p2

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    if-eqz p5, :cond_9

    .line 149
    const/4 v10, 0x0

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 154
    move-result v4

    .line 155
    move v10, v4

    .line 156
    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 159
    move-result-wide v3

    .line 160
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 163
    move-result-wide v11

    .line 164
    cmp-long v3, v3, v11

    .line 166
    if-nez v3, :cond_a

    .line 168
    move-wide/from16 v3, p3

    .line 170
    goto :goto_7

    .line 171
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 174
    move-result-wide v3

    .line 175
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 178
    move-result v9

    .line 179
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 182
    move-result v11

    .line 183
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 186
    move-result v12

    .line 187
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 190
    move-result v13

    .line 191
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 194
    move-result v14

    .line 195
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 198
    move-result v15

    .line 199
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 202
    move-result v16

    .line 203
    move/from16 v5, p2

    .line 205
    move v6, v2

    .line 206
    move-wide v1, v3

    .line 207
    move-wide/from16 v3, p3

    .line 209
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 212
    move-result-object v1

    .line 213
    iget-object v2, v0, Lms;->L:Ll17;

    .line 215
    invoke-virtual {v2, v1, v0}, Ll17;->c(Landroid/view/MotionEvent;Lms;)Ls9b;

    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    iget-object v3, v0, Lms;->M:Lhc1;

    .line 224
    const/4 v4, 0x1

    .line 225
    invoke-virtual {v3, v2, v0, v4}, Lhc1;->c(Ls9b;Lms;Z)I

    .line 228
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 231
    return-void
.end method

.method public final M(Lws4;Lwy1;)V
    .locals 7

    .line 1
    instance-of v0, p2, Lls;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lls;

    .line 8
    iget v1, v0, Lls;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lls;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lls;

    .line 22
    invoke-direct {v0, p0, p2}, Lls;-><init>(Lms;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lls;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lls;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-eq v1, v2, :cond_1

    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    move p2, v2

    .line 48
    new-instance v2, Lxr;

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v2, p0, v1}, Lxr;-><init>(Lms;I)V

    .line 54
    iput p2, v0, Lls;->j:I

    .line 56
    new-instance v1, Lch4;

    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v6, 0x1b

    .line 61
    iget-object v3, p0, Lms;->n0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    move-object v4, p1

    .line 64
    invoke-direct/range {v1 .. v6}, Lch4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 67
    invoke-static {v1, v0}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lh82;->f:Lh82;

    .line 73
    if-ne p0, p1, :cond_3

    .line 75
    return-void

    .line 76
    :cond_3
    :goto_1
    invoke-static {}, Lo8;->o()V

    .line 79
    return-void
.end method

.method public final N(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lms;->getConfiguration()Landroid/content/res/Configuration;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 13
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 16
    invoke-virtual {p0, v1}, Lms;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 19
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 23
    cmpg-float v1, v1, v2

    .line 25
    if-nez v1, :cond_0

    .line 27
    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 29
    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 31
    if-eq v0, p1, :cond_1

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lybb;->c(Landroid/content/Context;)Lxi2;

    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lms;->setDensity(Lti2;)V

    .line 44
    :cond_1
    return-void
.end method

.method public final O()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lms;->c0:[I

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    iget-wide v2, v0, Lms;->b0:J

    .line 10
    const/16 v4, 0x20

    .line 12
    shr-long v5, v2, v4

    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 28
    aget v10, v1, v9

    .line 30
    if-ne v2, v10, :cond_0

    .line 32
    iget-wide v10, v0, Lms;->h0:J

    .line 34
    const-wide/16 v12, 0x0

    .line 36
    cmp-long v10, v10, v12

    .line 38
    if-gez v10, :cond_2

    .line 40
    :cond_0
    aget v1, v1, v9

    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v6, v12

    .line 46
    or-long/2addr v6, v10

    .line 47
    iput-wide v6, v0, Lms;->b0:J

    .line 49
    const v1, 0x7fffffff

    .line 52
    if-eq v5, v1, :cond_2

    .line 54
    if-eq v2, v1, :cond_2

    .line 56
    invoke-virtual {v0}, Lms;->getRoot()Lx06;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lx06;->A()La77;

    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v1, La77;->f:[Ljava/lang/Object;

    .line 66
    iget v1, v1, La77;->j:I

    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, v1, :cond_1

    .line 71
    aget-object v5, v2, v4

    .line 73
    check-cast v5, Lx06;

    .line 75
    iget-object v5, v5, Lx06;->N:Lb16;

    .line 77
    iget-object v5, v5, Lb16;->p:Lws6;

    .line 79
    invoke-virtual {v5}, Lws6;->T0()V

    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v1, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v1, v3

    .line 88
    :goto_1
    invoke-virtual {v0}, Lms;->D()V

    .line 91
    iget-object v2, v0, Lms;->N0:Landroid/view/View;

    .line 93
    if-nez v2, :cond_3

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lms;->N0:Landroid/view/View;

    .line 101
    :cond_3
    invoke-virtual {v0}, Lms;->getRectManager()Lb39;

    .line 104
    move-result-object v4

    .line 105
    iget-wide v11, v0, Lms;->b0:J

    .line 107
    iget-wide v5, v0, Lms;->j0:J

    .line 109
    invoke-static {v5, v6}, Liy1;->u0(J)J

    .line 112
    move-result-wide v13

    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 116
    move-result v16

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 120
    move-result v17

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iget-object v2, v0, Lms;->f0:[F

    .line 126
    array-length v5, v2

    .line 127
    const/16 v6, 0x10

    .line 129
    const/4 v7, 0x2

    .line 130
    if-ge v5, v6, :cond_4

    .line 132
    move v5, v3

    .line 133
    goto/16 :goto_f

    .line 135
    :cond_4
    aget v5, v2, v3

    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 139
    cmpg-float v5, v5, v6

    .line 141
    if-nez v5, :cond_5

    .line 143
    move v5, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move v5, v3

    .line 146
    :goto_2
    aget v8, v2, v9

    .line 148
    const/4 v10, 0x0

    .line 149
    cmpg-float v8, v8, v10

    .line 151
    if-nez v8, :cond_6

    .line 153
    move v8, v9

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move v8, v3

    .line 156
    :goto_3
    and-int/2addr v5, v8

    .line 157
    aget v8, v2, v7

    .line 159
    cmpg-float v8, v8, v10

    .line 161
    if-nez v8, :cond_7

    .line 163
    move v8, v9

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move v8, v3

    .line 166
    :goto_4
    and-int/2addr v5, v8

    .line 167
    const/4 v8, 0x4

    .line 168
    aget v8, v2, v8

    .line 170
    cmpg-float v8, v8, v10

    .line 172
    if-nez v8, :cond_8

    .line 174
    move v8, v9

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move v8, v3

    .line 177
    :goto_5
    and-int/2addr v5, v8

    .line 178
    const/4 v8, 0x5

    .line 179
    aget v8, v2, v8

    .line 181
    cmpg-float v8, v8, v6

    .line 183
    if-nez v8, :cond_9

    .line 185
    move v8, v9

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move v8, v3

    .line 188
    :goto_6
    and-int/2addr v5, v8

    .line 189
    const/4 v8, 0x6

    .line 190
    aget v8, v2, v8

    .line 192
    cmpg-float v8, v8, v10

    .line 194
    if-nez v8, :cond_a

    .line 196
    move v8, v9

    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move v8, v3

    .line 199
    :goto_7
    and-int/2addr v5, v8

    .line 200
    const/16 v8, 0x8

    .line 202
    aget v8, v2, v8

    .line 204
    cmpg-float v8, v8, v10

    .line 206
    if-nez v8, :cond_b

    .line 208
    move v8, v9

    .line 209
    goto :goto_8

    .line 210
    :cond_b
    move v8, v3

    .line 211
    :goto_8
    and-int/2addr v5, v8

    .line 212
    const/16 v8, 0x9

    .line 214
    aget v8, v2, v8

    .line 216
    cmpg-float v8, v8, v10

    .line 218
    if-nez v8, :cond_c

    .line 220
    move v8, v9

    .line 221
    goto :goto_9

    .line 222
    :cond_c
    move v8, v3

    .line 223
    :goto_9
    and-int/2addr v5, v8

    .line 224
    const/16 v8, 0xa

    .line 226
    aget v8, v2, v8

    .line 228
    cmpg-float v8, v8, v6

    .line 230
    if-nez v8, :cond_d

    .line 232
    move v8, v9

    .line 233
    goto :goto_a

    .line 234
    :cond_d
    move v8, v3

    .line 235
    :goto_a
    and-int/2addr v5, v8

    .line 236
    const/16 v8, 0xc

    .line 238
    aget v8, v2, v8

    .line 240
    cmpg-float v8, v8, v10

    .line 242
    if-nez v8, :cond_e

    .line 244
    move v8, v9

    .line 245
    goto :goto_b

    .line 246
    :cond_e
    move v8, v3

    .line 247
    :goto_b
    const/16 v15, 0xd

    .line 249
    aget v15, v2, v15

    .line 251
    cmpg-float v15, v15, v10

    .line 253
    if-nez v15, :cond_f

    .line 255
    move v15, v9

    .line 256
    goto :goto_c

    .line 257
    :cond_f
    move v15, v3

    .line 258
    :goto_c
    and-int/2addr v8, v15

    .line 259
    const/16 v15, 0xe

    .line 261
    aget v15, v2, v15

    .line 263
    cmpg-float v10, v15, v10

    .line 265
    if-nez v10, :cond_10

    .line 267
    move v10, v9

    .line 268
    goto :goto_d

    .line 269
    :cond_10
    move v10, v3

    .line 270
    :goto_d
    and-int/2addr v8, v10

    .line 271
    const/16 v10, 0xf

    .line 273
    aget v10, v2, v10

    .line 275
    cmpg-float v6, v10, v6

    .line 277
    if-nez v6, :cond_11

    .line 279
    move v6, v9

    .line 280
    goto :goto_e

    .line 281
    :cond_11
    move v6, v3

    .line 282
    :goto_e
    and-int/2addr v6, v8

    .line 283
    shl-int/2addr v5, v9

    .line 284
    or-int/2addr v5, v6

    .line 285
    :goto_f
    iget-object v10, v4, Lb39;->d:Lala;

    .line 287
    and-int/2addr v5, v7

    .line 288
    if-nez v5, :cond_12

    .line 290
    :goto_10
    move-object v15, v2

    .line 291
    goto :goto_11

    .line 292
    :cond_12
    const/4 v2, 0x0

    .line 293
    goto :goto_10

    .line 294
    :goto_11
    invoke-virtual/range {v10 .. v17}, Lala;->b(JJ[FII)Z

    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_13

    .line 300
    iget-boolean v2, v4, Lb39;->g:Z

    .line 302
    if-eqz v2, :cond_14

    .line 304
    :cond_13
    move v3, v9

    .line 305
    :cond_14
    iput-boolean v3, v4, Lb39;->g:Z

    .line 307
    iget-object v2, v0, Lms;->a0:Lus6;

    .line 309
    invoke-virtual {v2, v1}, Lus6;->b(Z)V

    .line 312
    invoke-virtual {v0}, Lms;->getRectManager()Lb39;

    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lb39;->a()V

    .line 319
    return-void
.end method

.method public final P(F)V
    .locals 2

    .line 1
    invoke-static {}, Lms;->o()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 10
    if-lez v1, :cond_1

    .line 12
    iget v0, p0, Lms;->y0:F

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget v0, p0, Lms;->y0:F

    .line 22
    cmpl-float v0, p1, v0

    .line 24
    if-lez v0, :cond_3

    .line 26
    :cond_0
    iput p1, p0, Lms;->y0:F

    .line 28
    return-void

    .line 29
    :cond_1
    cmpg-float v0, p1, v0

    .line 31
    if-gez v0, :cond_3

    .line 33
    iget v0, p0, Lms;->z0:F

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 41
    iget v0, p0, Lms;->z0:F

    .line 43
    cmpg-float v0, p1, v0

    .line 45
    if-gez v0, :cond_3

    .line 47
    :cond_2
    iput p1, p0, Lms;->z0:F

    .line 49
    :cond_3
    return-void
.end method

.method public final a(Lag6;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lms;->m:Ldg6;

    .line 3
    if-eqz p0, :cond_5

    .line 5
    iget-object p1, p0, Ldg6;->a:Lrfb;

    .line 7
    iget-object p1, p1, Lrfb;->i:Ljava/lang/Object;

    .line 9
    check-cast p1, Lzo6;

    .line 11
    iget-boolean v0, p1, Lzo6;->f:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-boolean v0, p1, Lzo6;->j:Z

    .line 17
    if-nez v0, :cond_1

    .line 19
    iget-object p1, p0, Ldg6;->d:Lp71;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    invoke-interface {p1}, Lp71;->cancel()V

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Ldg6;->d:Lp71;

    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p0, p1, Lzo6;->i:Z

    .line 32
    if-eqz p0, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-boolean p0, p1, Lzo6;->j:Z

    .line 37
    if-nez p0, :cond_3

    .line 39
    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 41
    invoke-static {p0}, Lfm8;->a(Ljava/lang/String;)V

    .line 44
    :cond_3
    iget-object p0, p1, Lzo6;->k:Lr67;

    .line 46
    invoke-virtual {p0}, Lr67;->i()Z

    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_4

    .line 52
    const-string p0, "Attempted to start retaining exited values with pending exited values"

    .line 54
    invoke-static {p0}, Lfm8;->a(Ljava/lang/String;)V

    .line 57
    :cond_4
    const/4 p0, 0x0

    .line 58
    iput-boolean p0, p1, Lzo6;->j:Z

    .line 60
    :cond_5
    :goto_0
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lpi4;

    .line 7
    iget-object v0, v0, Lpi4;->c:Lbj4;

    .line 9
    iget-boolean v1, v0, Luz6;->u:Z

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto/16 :goto_c

    .line 15
    :cond_0
    iget-object v1, v0, Luz6;->f:Luz6;

    .line 17
    iget-boolean v1, v1, Luz6;->u:Z

    .line 19
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-static {v2}, Lji5;->b(Ljava/lang/String;)V

    .line 26
    :cond_1
    new-instance v1, La77;

    .line 28
    const/16 v3, 0x10

    .line 30
    new-array v4, v3, [Luz6;

    .line 32
    invoke-direct {v1, v4}, La77;-><init>([Ljava/lang/Object;)V

    .line 35
    iget-object v0, v0, Luz6;->f:Luz6;

    .line 37
    iget-object v4, v0, Luz6;->m:Luz6;

    .line 39
    if-nez v4, :cond_2

    .line 41
    invoke-static {v1, v0}, Lnx1;->D(La77;Luz6;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1, v4}, La77;->b(Ljava/lang/Object;)V

    .line 48
    :goto_0
    iget v0, v1, La77;->j:I

    .line 50
    if-eqz v0, :cond_1a

    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 54
    invoke-virtual {v1, v0}, La77;->l(I)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Luz6;

    .line 60
    iget v4, v0, Luz6;->k:I

    .line 62
    and-int/lit16 v4, v4, 0x400

    .line 64
    if-eqz v4, :cond_19

    .line 66
    move-object v4, v0

    .line 67
    :goto_1
    if-eqz v4, :cond_19

    .line 69
    iget-boolean v5, v4, Luz6;->u:Z

    .line 71
    if-eqz v5, :cond_19

    .line 73
    iget v5, v4, Luz6;->j:I

    .line 75
    and-int/lit16 v5, v5, 0x400

    .line 77
    if-eqz v5, :cond_18

    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v6, v4

    .line 81
    move-object v7, v5

    .line 82
    :goto_2
    if-eqz v6, :cond_18

    .line 84
    instance-of v8, v6, Lbj4;

    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    if-eqz v8, :cond_11

    .line 90
    check-cast v6, Lbj4;

    .line 92
    iget-boolean v8, v6, Luz6;->u:Z

    .line 94
    if-eqz v8, :cond_17

    .line 96
    invoke-virtual {v6}, Lbj4;->h1()Lri4;

    .line 99
    move-result-object v6

    .line 100
    iget-boolean v6, v6, Lri4;->a:Z

    .line 102
    if-eqz v6, :cond_17

    .line 104
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 107
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lpi4;

    .line 113
    iget-object p2, p2, Lpi4;->c:Lbj4;

    .line 115
    iget-boolean p3, p2, Luz6;->u:Z

    .line 117
    if-nez p3, :cond_3

    .line 119
    goto/16 :goto_9

    .line 121
    :cond_3
    iget-object p3, p2, Luz6;->f:Luz6;

    .line 123
    iget-boolean p3, p3, Luz6;->u:Z

    .line 125
    if-nez p3, :cond_4

    .line 127
    invoke-static {v2}, Lji5;->b(Ljava/lang/String;)V

    .line 130
    :cond_4
    new-instance p3, La77;

    .line 132
    new-array v0, v3, [Luz6;

    .line 134
    invoke-direct {p3, v0}, La77;-><init>([Ljava/lang/Object;)V

    .line 137
    iget-object p2, p2, Luz6;->f:Luz6;

    .line 139
    iget-object v0, p2, Luz6;->m:Luz6;

    .line 141
    if-nez v0, :cond_5

    .line 143
    invoke-static {p3, p2}, Lnx1;->D(La77;Luz6;)V

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {p3, v0}, La77;->b(Ljava/lang/Object;)V

    .line 150
    :goto_3
    iget p2, p3, La77;->j:I

    .line 152
    if-eqz p2, :cond_10

    .line 154
    add-int/lit8 p2, p2, -0x1

    .line 156
    invoke-virtual {p3, p2}, La77;->l(I)Ljava/lang/Object;

    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Luz6;

    .line 162
    iget v0, p2, Luz6;->k:I

    .line 164
    and-int/lit16 v0, v0, 0x400

    .line 166
    if-eqz v0, :cond_f

    .line 168
    move-object v0, p2

    .line 169
    :goto_4
    if-eqz v0, :cond_f

    .line 171
    iget-boolean v1, v0, Luz6;->u:Z

    .line 173
    if-eqz v1, :cond_f

    .line 175
    iget v1, v0, Luz6;->j:I

    .line 177
    and-int/lit16 v1, v1, 0x400

    .line 179
    if-eqz v1, :cond_e

    .line 181
    move-object v1, v0

    .line 182
    move-object v2, v5

    .line 183
    :goto_5
    if-eqz v1, :cond_e

    .line 185
    instance-of v4, v1, Lbj4;

    .line 187
    if-eqz v4, :cond_7

    .line 189
    check-cast v1, Lbj4;

    .line 191
    iget-boolean v4, v1, Luz6;->u:Z

    .line 193
    if-nez v4, :cond_6

    .line 195
    goto :goto_8

    .line 196
    :cond_6
    invoke-virtual {v1}, Lbj4;->h1()Lri4;

    .line 199
    move-result-object v4

    .line 200
    iget-boolean v6, v1, Luz6;->u:Z

    .line 202
    if-eqz v6, :cond_d

    .line 204
    iget-boolean v1, v1, Lbj4;->v:Z

    .line 206
    if-nez v1, :cond_d

    .line 208
    iget-boolean v1, v4, Lri4;->a:Z

    .line 210
    if-eqz v1, :cond_d

    .line 212
    goto/16 :goto_c

    .line 214
    :cond_7
    iget v4, v1, Luz6;->j:I

    .line 216
    and-int/lit16 v4, v4, 0x400

    .line 218
    if-eqz v4, :cond_d

    .line 220
    instance-of v4, v1, Lwh2;

    .line 222
    if-eqz v4, :cond_d

    .line 224
    move-object v4, v1

    .line 225
    check-cast v4, Lwh2;

    .line 227
    iget-object v4, v4, Lwh2;->w:Luz6;

    .line 229
    move v6, v10

    .line 230
    :goto_6
    if-eqz v4, :cond_c

    .line 232
    iget v7, v4, Luz6;->j:I

    .line 234
    and-int/lit16 v7, v7, 0x400

    .line 236
    if-eqz v7, :cond_b

    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 240
    if-ne v6, v9, :cond_8

    .line 242
    move-object v1, v4

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    if-nez v2, :cond_9

    .line 246
    new-instance v2, La77;

    .line 248
    new-array v7, v3, [Luz6;

    .line 250
    invoke-direct {v2, v7}, La77;-><init>([Ljava/lang/Object;)V

    .line 253
    :cond_9
    if-eqz v1, :cond_a

    .line 255
    invoke-virtual {v2, v1}, La77;->b(Ljava/lang/Object;)V

    .line 258
    move-object v1, v5

    .line 259
    :cond_a
    invoke-virtual {v2, v4}, La77;->b(Ljava/lang/Object;)V

    .line 262
    :cond_b
    :goto_7
    iget-object v4, v4, Luz6;->m:Luz6;

    .line 264
    goto :goto_6

    .line 265
    :cond_c
    if-ne v6, v9, :cond_d

    .line 267
    goto :goto_5

    .line 268
    :cond_d
    :goto_8
    invoke-static {v2}, Lnx1;->F(La77;)Luz6;

    .line 271
    move-result-object v1

    .line 272
    goto :goto_5

    .line 273
    :cond_e
    iget-object v0, v0, Luz6;->m:Luz6;

    .line 275
    goto :goto_4

    .line 276
    :cond_f
    invoke-static {p3, p2}, Lnx1;->D(La77;Luz6;)V

    .line 279
    goto/16 :goto_3

    .line 281
    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    .line 283
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 286
    return-void

    .line 287
    :cond_11
    iget v8, v6, Luz6;->j:I

    .line 289
    and-int/lit16 v8, v8, 0x400

    .line 291
    if-eqz v8, :cond_17

    .line 293
    instance-of v8, v6, Lwh2;

    .line 295
    if-eqz v8, :cond_17

    .line 297
    move-object v8, v6

    .line 298
    check-cast v8, Lwh2;

    .line 300
    iget-object v8, v8, Lwh2;->w:Luz6;

    .line 302
    :goto_a
    if-eqz v8, :cond_16

    .line 304
    iget v11, v8, Luz6;->j:I

    .line 306
    and-int/lit16 v11, v11, 0x400

    .line 308
    if-eqz v11, :cond_15

    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 312
    if-ne v10, v9, :cond_12

    .line 314
    move-object v6, v8

    .line 315
    goto :goto_b

    .line 316
    :cond_12
    if-nez v7, :cond_13

    .line 318
    new-instance v7, La77;

    .line 320
    new-array v11, v3, [Luz6;

    .line 322
    invoke-direct {v7, v11}, La77;-><init>([Ljava/lang/Object;)V

    .line 325
    :cond_13
    if-eqz v6, :cond_14

    .line 327
    invoke-virtual {v7, v6}, La77;->b(Ljava/lang/Object;)V

    .line 330
    move-object v6, v5

    .line 331
    :cond_14
    invoke-virtual {v7, v8}, La77;->b(Ljava/lang/Object;)V

    .line 334
    :cond_15
    :goto_b
    iget-object v8, v8, Luz6;->m:Luz6;

    .line 336
    goto :goto_a

    .line 337
    :cond_16
    if-ne v10, v9, :cond_17

    .line 339
    goto/16 :goto_2

    .line 341
    :cond_17
    invoke-static {v7}, Lnx1;->F(La77;)Luz6;

    .line 344
    move-result-object v6

    .line 345
    goto/16 :goto_2

    .line 347
    :cond_18
    iget-object v4, v4, Luz6;->m:Luz6;

    .line 349
    goto/16 :goto_1

    .line 351
    :cond_19
    invoke-static {v1, v0}, Lnx1;->D(La77;Luz6;)V

    .line 354
    goto/16 :goto_0

    .line 356
    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Lms;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 18
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 23
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lms;->getAutofillManager()Lpr;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 11
    move-result v2

    .line 12
    move v3, v1

    .line 13
    :goto_0
    if-ge v3, v2, :cond_4

    .line 15
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 18
    move-result v4

    .line 19
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroid/view/autofill/AutofillValue;

    .line 25
    iget-object v6, v0, Lpr;->i:Leo9;

    .line 27
    iget-object v6, v6, Leo9;->c:Ltj5;

    .line 29
    invoke-virtual {v6, v4}, Ltj5;->b(I)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lx06;

    .line 35
    if-eqz v4, :cond_3

    .line 37
    invoke-virtual {v4}, Lx06;->x()Lwn9;

    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_3

    .line 43
    iget-object v4, v4, Lwn9;->f:Lr67;

    .line 45
    sget-object v6, Lvn9;->g:Lio9;

    .line 47
    invoke-virtual {v4, v6}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x0

    .line 52
    if-nez v6, :cond_0

    .line 54
    move-object v6, v7

    .line 55
    :cond_0
    check-cast v6, Lma;

    .line 57
    if-eqz v6, :cond_1

    .line 59
    iget-object v6, v6, Lma;->b:Let4;

    .line 61
    check-cast v6, Lss4;

    .line 63
    if-eqz v6, :cond_1

    .line 65
    new-instance v8, Ls10;

    .line 67
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    move-result-object v9

    .line 75
    invoke-direct {v8, v9}, Ls10;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-interface {v6, v8}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/Boolean;

    .line 84
    :cond_1
    sget-object v6, Lvn9;->h:Lio9;

    .line 86
    invoke-virtual {v4, v6}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_2

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v7, v4

    .line 94
    :goto_1
    check-cast v7, Lma;

    .line 96
    if-eqz v7, :cond_3

    .line 98
    iget-object v4, v7, Lma;->b:Let4;

    .line 100
    check-cast v4, Lss4;

    .line 102
    if-eqz v4, :cond_3

    .line 104
    new-instance v6, Lau;

    .line 106
    invoke-direct {v6, v5}, Lau;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 109
    invoke-interface {v4, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/Boolean;

    .line 115
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {p0}, Lms;->getAutofill()Lor;

    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_b

    .line 124
    iget-object p0, p0, Lor;->b:Lal0;

    .line 126
    iget-object v0, p0, Lal0;->a:Ljava/util/LinkedHashMap;

    .line 128
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 138
    move-result v0

    .line 139
    :goto_2
    if-ge v1, v0, :cond_b

    .line 141
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 144
    move-result v2

    .line 145
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Landroid/view/autofill/AutofillValue;

    .line 151
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_7

    .line 157
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    iget-object v3, p0, Lal0;->a:Ljava/util/LinkedHashMap;

    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_6

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    invoke-static {}, Ly39;->l()V

    .line 180
    return-void

    .line 181
    :cond_7
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_a

    .line 187
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_9

    .line 193
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_8

    .line 199
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 201
    goto :goto_2

    .line 202
    :cond_8
    new-instance p0, Lwc7;

    .line 204
    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 206
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 209
    throw p0

    .line 210
    :cond_9
    new-instance p0, Lwc7;

    .line 212
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 214
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 217
    throw p0

    .line 218
    :cond_a
    new-instance p0, Lwc7;

    .line 220
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 222
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 225
    throw p0

    .line 226
    :cond_b
    :goto_4
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lms;->i:J

    .line 4
    iget-object p0, p0, Lms;->D:Lts;

    .line 6
    invoke-virtual {p0, v1, v2, v0, p1}, Lts;->f(JZI)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Lms;->i:J

    .line 4
    iget-object p0, p0, Lms;->D:Lts;

    .line 6
    invoke-virtual {p0, v1, v2, v0, p1}, Lts;->f(JZI)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final d(Lag6;)V
    .locals 3

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v0, 0x1e

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    invoke-static {}, Lbi1;->H()Z

    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lms;->setShowLayoutBounds(Z)V

    .line 14
    :cond_0
    iget-object p1, p0, Lms;->m:Ldg6;

    .line 16
    if-eqz p1, :cond_4

    .line 18
    iget-object p0, p0, Lms;->l:Lcg6;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v0, p1, Ldg6;->a:Lrfb;

    .line 25
    iget-object v1, v0, Lrfb;->i:Ljava/lang/Object;

    .line 27
    check-cast v1, Lzo6;

    .line 29
    iget-boolean v2, v1, Lzo6;->f:Z

    .line 31
    if-eqz v2, :cond_4

    .line 33
    iget-boolean v1, v1, Lzo6;->j:Z

    .line 35
    if-nez v1, :cond_4

    .line 37
    :try_start_0
    new-instance v1, Lph2;

    .line 39
    const/16 v2, 0x17

    .line 41
    invoke-direct {v1, p1, v2}, Lph2;-><init>(Ljava/lang/Object;I)V

    .line 44
    check-cast p0, Lmab;

    .line 46
    iget-object p0, p0, Lmab;->a:Lkp1;

    .line 48
    invoke-virtual {p0, v1}, Lkp1;->v(Lph2;)Lp71;

    .line 51
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    iget-object p0, v0, Lrfb;->i:Ljava/lang/Object;

    .line 55
    check-cast p0, Lzo6;

    .line 57
    iget-boolean v0, p0, Lzo6;->i:Z

    .line 59
    if-eqz v0, :cond_1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-boolean v0, p0, Lzo6;->j:Z

    .line 64
    if-eqz v0, :cond_2

    .line 66
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 68
    invoke-static {v0}, Lfm8;->a(Ljava/lang/String;)V

    .line 71
    :cond_2
    invoke-virtual {p0}, Lzo6;->a()V

    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lzo6;->j:Z

    .line 77
    :goto_0
    const/4 p0, 0x0

    .line 78
    :goto_1
    iget-object v0, p1, Ldg6;->d:Lp71;

    .line 80
    if-eqz v0, :cond_3

    .line 82
    invoke-interface {v0}, Lp71;->cancel()V

    .line 85
    :cond_3
    iput-object p0, p1, Ldg6;->d:Lp71;

    .line 87
    :cond_4
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lms;->H:Lk67;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lms;->m(Lx06;)V

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Lms;->u(Z)V

    .line 20
    invoke-static {}, Law9;->j()Luv9;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Luv9;->m()V

    .line 27
    iput-boolean v1, p0, Lms;->J:Z

    .line 29
    const-string v1, "AndroidOwner:draw"

    .line 31
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 34
    :try_start_0
    invoke-direct {p0}, Lms;->getCanvasHolder()Ly71;

    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v1, Ly71;->a:Lrr;

    .line 40
    iget-object v3, v2, Lrr;->a:Landroid/graphics/Canvas;

    .line 42
    iput-object p1, v2, Lrr;->a:Landroid/graphics/Canvas;

    .line 44
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v4, v2, v5}, Lx06;->i(Lu71;Lq15;)V

    .line 52
    iget-object v1, v1, Ly71;->a:Lrr;

    .line 54
    iput-object v3, v1, Lrr;->a:Landroid/graphics/Canvas;

    .line 56
    invoke-virtual {v0}, Lk67;->i()Z

    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 63
    iget v1, v0, Lk67;->b:I

    .line 65
    move v3, v2

    .line 66
    :goto_0
    if-ge v3, v1, :cond_1

    .line 68
    invoke-virtual {v0, v3}, Lk67;->f(I)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lzn7;

    .line 74
    check-cast v4, Lt15;

    .line 76
    invoke-virtual {v4}, Lt15;->g()V

    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget v1, Lo3b;->f:I

    .line 84
    invoke-virtual {v0}, Lk67;->d()V

    .line 87
    iput-boolean v2, p0, Lms;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    iget-object v1, p0, Lms;->I:Lk67;

    .line 94
    if-eqz v1, :cond_2

    .line 96
    invoke-virtual {v0, v1}, Lk67;->b(Lk67;)V

    .line 99
    invoke-virtual {v1}, Lk67;->d()V

    .line 102
    :cond_2
    invoke-static {}, Lms;->o()Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 108
    iget v0, p0, Lms;->y0:F

    .line 110
    iget v1, p0, Lms;->A0:F

    .line 112
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 118
    iget v0, p0, Lms;->y0:F

    .line 120
    iput v0, p0, Lms;->A0:F

    .line 122
    invoke-static {p0, v0}, Ls50;->a(Landroid/view/View;F)V

    .line 125
    :cond_3
    iget-object v0, p0, Lms;->s:Landroid/view/View;

    .line 127
    if-eqz v0, :cond_5

    .line 129
    iget v1, p0, Lms;->z0:F

    .line 131
    iget v2, p0, Lms;->B0:F

    .line 133
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 139
    iget v1, p0, Lms;->z0:F

    .line 141
    iput v1, p0, Lms;->B0:F

    .line 143
    invoke-static {v0, v1}, Ls50;->a(Landroid/view/View;F)V

    .line 146
    :cond_4
    iget v1, p0, Lms;->z0:F

    .line 148
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_5

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 160
    move-result-wide v1

    .line 161
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 164
    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 166
    iput p1, p0, Lms;->y0:F

    .line 168
    iput p1, p0, Lms;->z0:F

    .line 170
    :cond_6
    return-void

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 175
    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lms;->E0:Z

    .line 7
    const/16 v3, 0x8

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 12
    iget-object v2, v0, Lms;->D0:Lcs;

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    move-result v5

    .line 21
    if-ne v5, v3, :cond_0

    .line 23
    iput-boolean v4, v0, Lms;->E0:Z

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lcs;->run()V

    .line 29
    :cond_1
    :goto_0
    invoke-static {v1}, Lms;->p(Landroid/view/MotionEvent;)Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_91

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 41
    goto/16 :goto_56

    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 46
    move-result v2

    .line 47
    const-string v5, "visitAncestors called on an unattached node"

    .line 49
    const/4 v6, -0x1

    .line 50
    const/16 v8, 0x10

    .line 52
    const/4 v9, 0x1

    .line 53
    if-ne v2, v3, :cond_33

    .line 55
    const/high16 v2, 0x400000

    .line 57
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_31

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 70
    move-result-object v2

    .line 71
    const/16 v3, 0x1a

    .line 73
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 88
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 91
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 94
    invoke-virtual {v0}, Lms;->getFocusOwner()Lni4;

    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lpi4;

    .line 100
    iget-object v3, v2, Lpi4;->d:Lli4;

    .line 102
    iget-boolean v3, v3, Lli4;->e:Z

    .line 104
    if-eqz v3, :cond_3

    .line 106
    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 108
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 110
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 113
    return v4

    .line 114
    :cond_3
    iget-object v2, v2, Lpi4;->c:Lbj4;

    .line 116
    invoke-static {v2}, Lxw1;->a0(Lbj4;)Lbj4;

    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_10

    .line 122
    iget-object v3, v2, Luz6;->f:Luz6;

    .line 124
    iget-boolean v3, v3, Luz6;->u:Z

    .line 126
    if-nez v3, :cond_4

    .line 128
    invoke-static {v5}, Lji5;->b(Ljava/lang/String;)V

    .line 131
    :cond_4
    iget-object v3, v2, Luz6;->f:Luz6;

    .line 133
    invoke-static {v2}, Lnx1;->n0(Loh2;)Lx06;

    .line 136
    move-result-object v2

    .line 137
    :goto_1
    if-eqz v2, :cond_f

    .line 139
    iget-object v10, v2, Lx06;->M:Lk47;

    .line 141
    iget-object v10, v10, Lk47;->g:Ljava/lang/Object;

    .line 143
    check-cast v10, Luz6;

    .line 145
    iget v10, v10, Luz6;->k:I

    .line 147
    and-int/lit16 v10, v10, 0x4000

    .line 149
    if-eqz v10, :cond_d

    .line 151
    :goto_2
    if-eqz v3, :cond_d

    .line 153
    iget v10, v3, Luz6;->j:I

    .line 155
    and-int/lit16 v10, v10, 0x4000

    .line 157
    if-eqz v10, :cond_c

    .line 159
    move-object v10, v3

    .line 160
    const/4 v11, 0x0

    .line 161
    :goto_3
    if-eqz v10, :cond_c

    .line 163
    instance-of v12, v10, Lfs;

    .line 165
    if-eqz v12, :cond_5

    .line 167
    goto :goto_6

    .line 168
    :cond_5
    iget v12, v10, Luz6;->j:I

    .line 170
    and-int/lit16 v12, v12, 0x4000

    .line 172
    if-eqz v12, :cond_b

    .line 174
    instance-of v12, v10, Lwh2;

    .line 176
    if-eqz v12, :cond_b

    .line 178
    move-object v12, v10

    .line 179
    check-cast v12, Lwh2;

    .line 181
    iget-object v12, v12, Lwh2;->w:Luz6;

    .line 183
    move v13, v4

    .line 184
    :goto_4
    if-eqz v12, :cond_a

    .line 186
    iget v14, v12, Luz6;->j:I

    .line 188
    and-int/lit16 v14, v14, 0x4000

    .line 190
    if-eqz v14, :cond_9

    .line 192
    add-int/lit8 v13, v13, 0x1

    .line 194
    if-ne v13, v9, :cond_6

    .line 196
    move-object v10, v12

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    if-nez v11, :cond_7

    .line 200
    new-instance v11, La77;

    .line 202
    new-array v14, v8, [Luz6;

    .line 204
    invoke-direct {v11, v14}, La77;-><init>([Ljava/lang/Object;)V

    .line 207
    :cond_7
    if-eqz v10, :cond_8

    .line 209
    invoke-virtual {v11, v10}, La77;->b(Ljava/lang/Object;)V

    .line 212
    const/4 v10, 0x0

    .line 213
    :cond_8
    invoke-virtual {v11, v12}, La77;->b(Ljava/lang/Object;)V

    .line 216
    :cond_9
    :goto_5
    iget-object v12, v12, Luz6;->m:Luz6;

    .line 218
    goto :goto_4

    .line 219
    :cond_a
    if-ne v13, v9, :cond_b

    .line 221
    goto :goto_3

    .line 222
    :cond_b
    invoke-static {v11}, Lnx1;->F(La77;)Luz6;

    .line 225
    move-result-object v10

    .line 226
    goto :goto_3

    .line 227
    :cond_c
    iget-object v3, v3, Luz6;->l:Luz6;

    .line 229
    goto :goto_2

    .line 230
    :cond_d
    invoke-virtual {v2}, Lx06;->v()Lx06;

    .line 233
    move-result-object v2

    .line 234
    if-eqz v2, :cond_e

    .line 236
    iget-object v3, v2, Lx06;->M:Lk47;

    .line 238
    if-eqz v3, :cond_e

    .line 240
    iget-object v3, v3, Lk47;->f:Ljava/lang/Object;

    .line 242
    check-cast v3, La5a;

    .line 244
    goto :goto_1

    .line 245
    :cond_e
    const/4 v3, 0x0

    .line 246
    goto :goto_1

    .line 247
    :cond_f
    const/4 v10, 0x0

    .line 248
    :goto_6
    check-cast v10, Lfs;

    .line 250
    goto :goto_7

    .line 251
    :cond_10
    const/4 v10, 0x0

    .line 252
    :goto_7
    if-eqz v10, :cond_32

    .line 254
    iget-object v2, v10, Luz6;->f:Luz6;

    .line 256
    iget-boolean v2, v2, Luz6;->u:Z

    .line 258
    if-nez v2, :cond_11

    .line 260
    invoke-static {v5}, Lji5;->b(Ljava/lang/String;)V

    .line 263
    :cond_11
    iget-object v2, v10, Luz6;->f:Luz6;

    .line 265
    iget-object v2, v2, Luz6;->l:Luz6;

    .line 267
    invoke-static {v10}, Lnx1;->n0(Loh2;)Lx06;

    .line 270
    move-result-object v3

    .line 271
    const/4 v5, 0x0

    .line 272
    :goto_8
    if-eqz v3, :cond_1d

    .line 274
    iget-object v11, v3, Lx06;->M:Lk47;

    .line 276
    iget-object v11, v11, Lk47;->g:Ljava/lang/Object;

    .line 278
    check-cast v11, Luz6;

    .line 280
    iget v11, v11, Luz6;->k:I

    .line 282
    and-int/lit16 v11, v11, 0x4000

    .line 284
    if-eqz v11, :cond_1b

    .line 286
    :goto_9
    if-eqz v2, :cond_1b

    .line 288
    iget v11, v2, Luz6;->j:I

    .line 290
    and-int/lit16 v11, v11, 0x4000

    .line 292
    if-eqz v11, :cond_1a

    .line 294
    move-object v11, v2

    .line 295
    const/4 v12, 0x0

    .line 296
    :goto_a
    if-eqz v11, :cond_1a

    .line 298
    instance-of v13, v11, Lfs;

    .line 300
    if-eqz v13, :cond_13

    .line 302
    if-nez v5, :cond_12

    .line 304
    new-instance v5, Ljava/util/ArrayList;

    .line 306
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 309
    :cond_12
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    move v13, v4

    .line 313
    goto :goto_b

    .line 314
    :cond_13
    move v13, v9

    .line 315
    :goto_b
    if-eqz v13, :cond_19

    .line 317
    iget v13, v11, Luz6;->j:I

    .line 319
    and-int/lit16 v13, v13, 0x4000

    .line 321
    if-eqz v13, :cond_19

    .line 323
    instance-of v13, v11, Lwh2;

    .line 325
    if-eqz v13, :cond_19

    .line 327
    move-object v13, v11

    .line 328
    check-cast v13, Lwh2;

    .line 330
    iget-object v13, v13, Lwh2;->w:Luz6;

    .line 332
    move v14, v4

    .line 333
    :goto_c
    if-eqz v13, :cond_18

    .line 335
    iget v15, v13, Luz6;->j:I

    .line 337
    and-int/lit16 v15, v15, 0x4000

    .line 339
    if-eqz v15, :cond_17

    .line 341
    add-int/lit8 v14, v14, 0x1

    .line 343
    if-ne v14, v9, :cond_14

    .line 345
    move-object v11, v13

    .line 346
    goto :goto_d

    .line 347
    :cond_14
    if-nez v12, :cond_15

    .line 349
    new-instance v12, La77;

    .line 351
    new-array v15, v8, [Luz6;

    .line 353
    invoke-direct {v12, v15}, La77;-><init>([Ljava/lang/Object;)V

    .line 356
    :cond_15
    if-eqz v11, :cond_16

    .line 358
    invoke-virtual {v12, v11}, La77;->b(Ljava/lang/Object;)V

    .line 361
    const/4 v11, 0x0

    .line 362
    :cond_16
    invoke-virtual {v12, v13}, La77;->b(Ljava/lang/Object;)V

    .line 365
    :cond_17
    :goto_d
    iget-object v13, v13, Luz6;->m:Luz6;

    .line 367
    goto :goto_c

    .line 368
    :cond_18
    if-ne v14, v9, :cond_19

    .line 370
    goto :goto_a

    .line 371
    :cond_19
    invoke-static {v12}, Lnx1;->F(La77;)Luz6;

    .line 374
    move-result-object v11

    .line 375
    goto :goto_a

    .line 376
    :cond_1a
    iget-object v2, v2, Luz6;->l:Luz6;

    .line 378
    goto :goto_9

    .line 379
    :cond_1b
    invoke-virtual {v3}, Lx06;->v()Lx06;

    .line 382
    move-result-object v3

    .line 383
    if-eqz v3, :cond_1c

    .line 385
    iget-object v2, v3, Lx06;->M:Lk47;

    .line 387
    if-eqz v2, :cond_1c

    .line 389
    iget-object v2, v2, Lk47;->f:Ljava/lang/Object;

    .line 391
    check-cast v2, La5a;

    .line 393
    goto :goto_8

    .line 394
    :cond_1c
    const/4 v2, 0x0

    .line 395
    goto :goto_8

    .line 396
    :cond_1d
    if-eqz v5, :cond_1f

    .line 398
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 401
    move-result v2

    .line 402
    add-int/2addr v2, v6

    .line 403
    if-ltz v2, :cond_1f

    .line 405
    :goto_e
    add-int/lit8 v3, v2, -0x1

    .line 407
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lfs;

    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    if-gez v3, :cond_1e

    .line 418
    goto :goto_f

    .line 419
    :cond_1e
    move v2, v3

    .line 420
    goto :goto_e

    .line 421
    :cond_1f
    :goto_f
    iget-object v2, v10, Luz6;->f:Luz6;

    .line 423
    const/4 v3, 0x0

    .line 424
    :goto_10
    if-eqz v2, :cond_27

    .line 426
    instance-of v6, v2, Lfs;

    .line 428
    if-eqz v6, :cond_20

    .line 430
    goto :goto_13

    .line 431
    :cond_20
    iget v6, v2, Luz6;->j:I

    .line 433
    and-int/lit16 v6, v6, 0x4000

    .line 435
    if-eqz v6, :cond_26

    .line 437
    instance-of v6, v2, Lwh2;

    .line 439
    if-eqz v6, :cond_26

    .line 441
    move-object v6, v2

    .line 442
    check-cast v6, Lwh2;

    .line 444
    iget-object v6, v6, Lwh2;->w:Luz6;

    .line 446
    move v11, v4

    .line 447
    :goto_11
    if-eqz v6, :cond_25

    .line 449
    iget v12, v6, Luz6;->j:I

    .line 451
    and-int/lit16 v12, v12, 0x4000

    .line 453
    if-eqz v12, :cond_24

    .line 455
    add-int/lit8 v11, v11, 0x1

    .line 457
    if-ne v11, v9, :cond_21

    .line 459
    move-object v2, v6

    .line 460
    goto :goto_12

    .line 461
    :cond_21
    if-nez v3, :cond_22

    .line 463
    new-instance v3, La77;

    .line 465
    new-array v12, v8, [Luz6;

    .line 467
    invoke-direct {v3, v12}, La77;-><init>([Ljava/lang/Object;)V

    .line 470
    :cond_22
    if-eqz v2, :cond_23

    .line 472
    invoke-virtual {v3, v2}, La77;->b(Ljava/lang/Object;)V

    .line 475
    const/4 v2, 0x0

    .line 476
    :cond_23
    invoke-virtual {v3, v6}, La77;->b(Ljava/lang/Object;)V

    .line 479
    :cond_24
    :goto_12
    iget-object v6, v6, Luz6;->m:Luz6;

    .line 481
    goto :goto_11

    .line 482
    :cond_25
    if-ne v11, v9, :cond_26

    .line 484
    goto :goto_10

    .line 485
    :cond_26
    :goto_13
    invoke-static {v3}, Lnx1;->F(La77;)Luz6;

    .line 488
    move-result-object v2

    .line 489
    goto :goto_10

    .line 490
    :cond_27
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_28

    .line 496
    goto/16 :goto_19

    .line 498
    :cond_28
    iget-object v0, v10, Luz6;->f:Luz6;

    .line 500
    const/4 v1, 0x0

    .line 501
    :goto_14
    if-eqz v0, :cond_30

    .line 503
    instance-of v2, v0, Lfs;

    .line 505
    if-eqz v2, :cond_29

    .line 507
    goto :goto_17

    .line 508
    :cond_29
    iget v2, v0, Luz6;->j:I

    .line 510
    and-int/lit16 v2, v2, 0x4000

    .line 512
    if-eqz v2, :cond_2f

    .line 514
    instance-of v2, v0, Lwh2;

    .line 516
    if-eqz v2, :cond_2f

    .line 518
    move-object v2, v0

    .line 519
    check-cast v2, Lwh2;

    .line 521
    iget-object v2, v2, Lwh2;->w:Luz6;

    .line 523
    move v3, v4

    .line 524
    :goto_15
    if-eqz v2, :cond_2e

    .line 526
    iget v6, v2, Luz6;->j:I

    .line 528
    and-int/lit16 v6, v6, 0x4000

    .line 530
    if-eqz v6, :cond_2d

    .line 532
    add-int/lit8 v3, v3, 0x1

    .line 534
    if-ne v3, v9, :cond_2a

    .line 536
    move-object v0, v2

    .line 537
    goto :goto_16

    .line 538
    :cond_2a
    if-nez v1, :cond_2b

    .line 540
    new-instance v1, La77;

    .line 542
    new-array v6, v8, [Luz6;

    .line 544
    invoke-direct {v1, v6}, La77;-><init>([Ljava/lang/Object;)V

    .line 547
    :cond_2b
    if-eqz v0, :cond_2c

    .line 549
    invoke-virtual {v1, v0}, La77;->b(Ljava/lang/Object;)V

    .line 552
    const/4 v0, 0x0

    .line 553
    :cond_2c
    invoke-virtual {v1, v2}, La77;->b(Ljava/lang/Object;)V

    .line 556
    :cond_2d
    :goto_16
    iget-object v2, v2, Luz6;->m:Luz6;

    .line 558
    goto :goto_15

    .line 559
    :cond_2e
    if-ne v3, v9, :cond_2f

    .line 561
    goto :goto_14

    .line 562
    :cond_2f
    :goto_17
    invoke-static {v1}, Lnx1;->F(La77;)Luz6;

    .line 565
    move-result-object v0

    .line 566
    goto :goto_14

    .line 567
    :cond_30
    if-eqz v5, :cond_32

    .line 569
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 572
    move-result v0

    .line 573
    move v1, v4

    .line 574
    :goto_18
    if-ge v1, v0, :cond_32

    .line 576
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Lfs;

    .line 582
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    add-int/lit8 v1, v1, 0x1

    .line 587
    goto :goto_18

    .line 588
    :cond_31
    invoke-virtual/range {p0 .. p1}, Lms;->l(Landroid/view/MotionEvent;)I

    .line 591
    move-result v0

    .line 592
    and-int/lit8 v0, v0, 0x4

    .line 594
    if-eqz v0, :cond_32

    .line 596
    :goto_19
    return v9

    .line 597
    :cond_32
    return v4

    .line 598
    :cond_33
    const/high16 v2, 0x200000

    .line 600
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_90

    .line 606
    iget-object v3, v0, Lms;->k:Lrg5;

    .line 608
    iget-object v10, v0, Lms;->L:Ll17;

    .line 610
    iget-object v11, v10, Ll17;->e:Lhm6;

    .line 612
    iget-object v12, v10, Ll17;->b:Landroid/util/SparseLongArray;

    .line 614
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 617
    move-result v13

    .line 618
    invoke-virtual {v10, v1}, Ll17;->b(Landroid/view/MotionEvent;)V

    .line 621
    const/4 v14, 0x3

    .line 622
    const/4 v15, 0x2

    .line 623
    if-ne v13, v14, :cond_34

    .line 625
    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    .line 628
    iget-object v1, v10, Ll17;->c:Landroid/util/SparseBooleanArray;

    .line 630
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 633
    move-object/from16 v22, v5

    .line 635
    move/from16 v16, v6

    .line 637
    move/from16 v18, v8

    .line 639
    const/4 v3, 0x0

    .line 640
    goto/16 :goto_2d

    .line 642
    :cond_34
    invoke-virtual {v10, v1}, Ll17;->a(Landroid/view/MotionEvent;)V

    .line 645
    const/4 v14, 0x6

    .line 646
    if-eq v13, v9, :cond_36

    .line 648
    if-eq v13, v14, :cond_35

    .line 650
    move/from16 v16, v6

    .line 652
    goto :goto_1a

    .line 653
    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 656
    move-result v16

    .line 657
    move/from16 v40, v16

    .line 659
    move/from16 v16, v6

    .line 661
    move/from16 v6, v40

    .line 663
    goto :goto_1a

    .line 664
    :cond_36
    move/from16 v16, v6

    .line 666
    move v6, v4

    .line 667
    :goto_1a
    const/4 v7, 0x5

    .line 668
    if-eqz v13, :cond_37

    .line 670
    if-eq v13, v15, :cond_37

    .line 672
    if-eq v13, v7, :cond_37

    .line 674
    move/from16 v17, v4

    .line 676
    :goto_1b
    move/from16 v18, v8

    .line 678
    goto :goto_1c

    .line 679
    :cond_37
    move/from16 v17, v9

    .line 681
    goto :goto_1b

    .line 682
    :goto_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 685
    move-result v8

    .line 686
    new-instance v14, Ljava/util/ArrayList;

    .line 688
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 691
    move v7, v4

    .line 692
    :goto_1d
    if-ge v7, v8, :cond_42

    .line 694
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 697
    move-result v15

    .line 698
    move/from16 v19, v9

    .line 700
    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 703
    move-result v9

    .line 704
    const-wide/16 v20, 0x1

    .line 706
    if-ltz v9, :cond_38

    .line 708
    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 711
    move-result-wide v22

    .line 712
    move-wide/from16 v40, v22

    .line 714
    move-object/from16 v22, v5

    .line 716
    move-wide/from16 v4, v40

    .line 718
    move-object/from16 v24, v3

    .line 720
    goto :goto_1e

    .line 721
    :cond_38
    move-object/from16 v22, v5

    .line 723
    iget-wide v4, v10, Ll17;->a:J

    .line 725
    move-object/from16 v24, v3

    .line 727
    add-long v2, v4, v20

    .line 729
    iput-wide v2, v10, Ll17;->a:J

    .line 731
    invoke-virtual {v12, v15, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 734
    :goto_1e
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 737
    move-result v2

    .line 738
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 741
    move-result v3

    .line 742
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 745
    move-result v2

    .line 746
    move-object v15, v10

    .line 747
    int-to-long v9, v2

    .line 748
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 751
    move-result v2

    .line 752
    int-to-long v2, v2

    .line 753
    const/16 v25, 0x20

    .line 755
    shl-long v9, v9, v25

    .line 757
    const-wide v26, 0xffffffffL

    .line 762
    and-long v2, v2, v26

    .line 764
    or-long v30, v9, v2

    .line 766
    if-eq v7, v6, :cond_39

    .line 768
    move/from16 v32, v19

    .line 770
    goto :goto_1f

    .line 771
    :cond_39
    const/16 v32, 0x0

    .line 773
    :goto_1f
    iget-object v2, v11, Lhm6;->i:[J

    .line 775
    iget v3, v11, Lhm6;->k:I

    .line 777
    invoke-static {v2, v3, v4, v5}, Lvd2;->A([JIJ)I

    .line 780
    move-result v2

    .line 781
    if-ltz v2, :cond_3a

    .line 783
    iget-object v3, v11, Lhm6;->j:[Ljava/lang/Object;

    .line 785
    aget-object v2, v3, v2

    .line 787
    sget-object v3, Ld19;->X:Ljava/lang/Object;

    .line 789
    if-ne v2, v3, :cond_3b

    .line 791
    :cond_3a
    const/4 v2, 0x0

    .line 792
    :cond_3b
    check-cast v2, Lk17;

    .line 794
    const-wide/32 v9, 0x7fffffff

    .line 797
    if-ne v7, v6, :cond_3c

    .line 799
    invoke-virtual {v11, v4, v5}, Lhm6;->c(J)V

    .line 802
    move-wide v3, v4

    .line 803
    move-wide/from16 v33, v9

    .line 805
    move/from16 v9, v25

    .line 807
    const v5, 0xffff

    .line 810
    goto :goto_21

    .line 811
    :cond_3c
    if-eqz v17, :cond_3d

    .line 813
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 816
    move-result-wide v28

    .line 817
    and-long v28, v28, v9

    .line 819
    shl-long v28, v28, v19

    .line 821
    or-long v28, v20, v28

    .line 823
    move-wide/from16 v33, v9

    .line 825
    shr-long v9, v30, v25

    .line 827
    long-to-int v9, v9

    .line 828
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 831
    move-result v9

    .line 832
    float-to-int v9, v9

    .line 833
    int-to-short v9, v9

    .line 834
    move-wide/from16 v35, v4

    .line 836
    const v5, 0xffff

    .line 839
    and-long v3, v30, v26

    .line 841
    long-to-int v3, v3

    .line 842
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 845
    move-result v3

    .line 846
    float-to-int v3, v3

    .line 847
    int-to-short v3, v3

    .line 848
    shl-int/lit8 v4, v9, 0x10

    .line 850
    and-int/2addr v3, v5

    .line 851
    or-int/2addr v3, v4

    .line 852
    int-to-long v3, v3

    .line 853
    shl-long v3, v3, v25

    .line 855
    or-long v3, v28, v3

    .line 857
    new-instance v9, Lk17;

    .line 859
    invoke-direct {v9, v3, v4}, Lk17;-><init>(J)V

    .line 862
    move-wide/from16 v3, v35

    .line 864
    invoke-virtual {v11, v3, v4, v9}, Lhm6;->b(JLjava/lang/Object;)V

    .line 867
    :goto_20
    move/from16 v9, v25

    .line 869
    goto :goto_21

    .line 870
    :cond_3d
    move-wide v3, v4

    .line 871
    move-wide/from16 v33, v9

    .line 873
    const v5, 0xffff

    .line 876
    goto :goto_20

    .line 877
    :goto_21
    new-instance v25, Lsg5;

    .line 879
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 882
    move-result-wide v28

    .line 883
    move-wide/from16 v34, v33

    .line 885
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 888
    move-result v33

    .line 889
    move/from16 v36, v5

    .line 891
    move v10, v6

    .line 892
    if-eqz v2, :cond_3e

    .line 894
    iget-wide v5, v2, Lk17;->a:J

    .line 896
    shr-long v5, v5, v19

    .line 898
    and-long v5, v5, v34

    .line 900
    :goto_22
    move-wide/from16 v34, v5

    .line 902
    goto :goto_23

    .line 903
    :cond_3e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 906
    move-result-wide v5

    .line 907
    goto :goto_22

    .line 908
    :goto_23
    if-eqz v2, :cond_3f

    .line 910
    iget-wide v5, v2, Lk17;->a:J

    .line 912
    ushr-long/2addr v5, v9

    .line 913
    long-to-int v5, v5

    .line 914
    ushr-int/lit8 v6, v5, 0x10

    .line 916
    int-to-short v6, v6

    .line 917
    int-to-float v6, v6

    .line 918
    and-int v5, v5, v36

    .line 920
    int-to-short v5, v5

    .line 921
    int-to-float v5, v5

    .line 922
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 925
    move-result v6

    .line 926
    move/from16 v36, v9

    .line 928
    move/from16 v39, v10

    .line 930
    int-to-long v9, v6

    .line 931
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 934
    move-result v5

    .line 935
    int-to-long v5, v5

    .line 936
    shl-long v9, v9, v36

    .line 938
    and-long v5, v5, v26

    .line 940
    or-long/2addr v5, v9

    .line 941
    move-wide/from16 v36, v5

    .line 943
    goto :goto_24

    .line 944
    :cond_3f
    move/from16 v39, v10

    .line 946
    move-wide/from16 v36, v30

    .line 948
    :goto_24
    if-eqz v2, :cond_41

    .line 950
    iget-wide v5, v2, Lk17;->a:J

    .line 952
    and-long v5, v5, v20

    .line 954
    const-wide/16 v9, 0x0

    .line 956
    cmp-long v2, v5, v9

    .line 958
    if-eqz v2, :cond_40

    .line 960
    move/from16 v2, v19

    .line 962
    goto :goto_25

    .line 963
    :cond_40
    const/4 v2, 0x0

    .line 964
    :goto_25
    move/from16 v38, v2

    .line 966
    :goto_26
    move-wide/from16 v26, v3

    .line 968
    goto :goto_27

    .line 969
    :cond_41
    const/16 v38, 0x0

    .line 971
    goto :goto_26

    .line 972
    :goto_27
    invoke-direct/range {v25 .. v38}, Lsg5;-><init>(JJJZFJJZ)V

    .line 975
    move-object/from16 v2, v25

    .line 977
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    add-int/lit8 v7, v7, 0x1

    .line 982
    move-object v10, v15

    .line 983
    move/from16 v9, v19

    .line 985
    move-object/from16 v5, v22

    .line 987
    move-object/from16 v3, v24

    .line 989
    move/from16 v6, v39

    .line 991
    const/high16 v2, 0x200000

    .line 993
    const/4 v4, 0x0

    .line 994
    const/4 v15, 0x2

    .line 995
    goto/16 :goto_1d

    .line 997
    :cond_42
    move-object/from16 v24, v3

    .line 999
    move-object/from16 v22, v5

    .line 1001
    move/from16 v19, v9

    .line 1003
    move-object v15, v10

    .line 1004
    invoke-virtual {v15, v1}, Ll17;->e(Landroid/view/MotionEvent;)V

    .line 1007
    if-eqz v24, :cond_43

    .line 1009
    move-object/from16 v2, v24

    .line 1011
    iget v2, v2, Lrg5;->a:I

    .line 1013
    goto :goto_2c

    .line 1014
    :cond_43
    const/high16 v2, 0x200000

    .line 1016
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 1019
    move-result v3

    .line 1020
    if-eqz v3, :cond_8f

    .line 1022
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 1025
    move-result-object v2

    .line 1026
    if-eqz v2, :cond_49

    .line 1028
    const/4 v9, 0x0

    .line 1029
    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1032
    move-result-object v3

    .line 1033
    move/from16 v4, v19

    .line 1035
    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1038
    move-result-object v2

    .line 1039
    if-eqz v3, :cond_44

    .line 1041
    if-nez v2, :cond_44

    .line 1043
    :goto_28
    const/4 v2, 0x1

    .line 1044
    goto :goto_2c

    .line 1045
    :cond_44
    if-eqz v2, :cond_45

    .line 1047
    if-nez v3, :cond_45

    .line 1049
    :goto_29
    const/4 v2, 0x2

    .line 1050
    goto :goto_2c

    .line 1051
    :cond_45
    if-eqz v3, :cond_49

    .line 1053
    if-eqz v2, :cond_49

    .line 1055
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1058
    move-result v3

    .line 1059
    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1062
    move-result v2

    .line 1063
    cmpl-float v4, v3, v2

    .line 1065
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1067
    const/4 v6, 0x0

    .line 1068
    if-lez v4, :cond_47

    .line 1070
    cmpg-float v4, v2, v6

    .line 1072
    if-nez v4, :cond_46

    .line 1074
    goto :goto_2a

    .line 1075
    :cond_46
    div-float v4, v3, v2

    .line 1077
    cmpl-float v4, v4, v5

    .line 1079
    if-ltz v4, :cond_47

    .line 1081
    :goto_2a
    goto :goto_28

    .line 1082
    :cond_47
    cmpl-float v4, v2, v3

    .line 1084
    if-lez v4, :cond_49

    .line 1086
    cmpg-float v4, v3, v6

    .line 1088
    if-nez v4, :cond_48

    .line 1090
    goto :goto_2b

    .line 1091
    :cond_48
    div-float/2addr v2, v3

    .line 1092
    cmpl-float v2, v2, v5

    .line 1094
    if-ltz v2, :cond_49

    .line 1096
    :goto_2b
    goto :goto_29

    .line 1097
    :cond_49
    const/4 v2, 0x0

    .line 1098
    :goto_2c
    new-instance v3, Llu;

    .line 1100
    if-eqz v13, :cond_4a

    .line 1102
    const/4 v4, 0x1

    .line 1103
    if-eq v13, v4, :cond_4a

    .line 1105
    const/4 v4, 0x2

    .line 1106
    if-eq v13, v4, :cond_4a

    .line 1108
    const/4 v4, 0x5

    .line 1109
    if-eq v13, v4, :cond_4a

    .line 1111
    const/4 v4, 0x6

    .line 1112
    :cond_4a
    invoke-direct {v3, v14, v2, v1}, Llu;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    .line 1115
    :goto_2d
    iget-object v1, v0, Lms;->G0:Lch5;

    .line 1117
    if-eqz v3, :cond_71

    .line 1119
    invoke-virtual {v0}, Lms;->getFocusOwner()Lni4;

    .line 1122
    move-result-object v0

    .line 1123
    check-cast v0, Lpi4;

    .line 1125
    iget-object v2, v0, Lpi4;->d:Lli4;

    .line 1127
    iget-boolean v2, v2, Lli4;->e:Z

    .line 1129
    if-eqz v2, :cond_4c

    .line 1131
    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 1133
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1135
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1138
    :cond_4b
    const/4 v0, 0x0

    .line 1139
    goto/16 :goto_43

    .line 1141
    :cond_4c
    invoke-virtual {v0}, Lpi4;->g()Lbj4;

    .line 1144
    move-result-object v0

    .line 1145
    if-eqz v0, :cond_59

    .line 1147
    iget-object v2, v0, Luz6;->f:Luz6;

    .line 1149
    iget-boolean v2, v2, Luz6;->u:Z

    .line 1151
    if-nez v2, :cond_4d

    .line 1153
    invoke-static/range {v22 .. v22}, Lji5;->b(Ljava/lang/String;)V

    .line 1156
    :cond_4d
    iget-object v2, v0, Luz6;->f:Luz6;

    .line 1158
    invoke-static {v0}, Lnx1;->n0(Loh2;)Lx06;

    .line 1161
    move-result-object v0

    .line 1162
    :goto_2e
    if-eqz v0, :cond_58

    .line 1164
    iget-object v4, v0, Lx06;->M:Lk47;

    .line 1166
    iget-object v4, v4, Lk47;->g:Ljava/lang/Object;

    .line 1168
    check-cast v4, Luz6;

    .line 1170
    iget v4, v4, Luz6;->k:I

    .line 1172
    const/high16 v23, 0x200000

    .line 1174
    and-int v4, v4, v23

    .line 1176
    if-eqz v4, :cond_56

    .line 1178
    :goto_2f
    if-eqz v2, :cond_56

    .line 1180
    iget v4, v2, Luz6;->j:I

    .line 1182
    and-int v4, v4, v23

    .line 1184
    if-eqz v4, :cond_55

    .line 1186
    move-object v4, v2

    .line 1187
    const/4 v5, 0x0

    .line 1188
    :goto_30
    if-eqz v4, :cond_55

    .line 1190
    instance-of v6, v4, Lah5;

    .line 1192
    if-eqz v6, :cond_4e

    .line 1194
    goto/16 :goto_35

    .line 1196
    :cond_4e
    iget v6, v4, Luz6;->j:I

    .line 1198
    and-int v6, v6, v23

    .line 1200
    if-eqz v6, :cond_54

    .line 1202
    instance-of v6, v4, Lwh2;

    .line 1204
    if-eqz v6, :cond_54

    .line 1206
    move-object v6, v4

    .line 1207
    check-cast v6, Lwh2;

    .line 1209
    iget-object v6, v6, Lwh2;->w:Luz6;

    .line 1211
    const/4 v7, 0x0

    .line 1212
    :goto_31
    if-eqz v6, :cond_53

    .line 1214
    iget v8, v6, Luz6;->j:I

    .line 1216
    and-int v8, v8, v23

    .line 1218
    if-eqz v8, :cond_52

    .line 1220
    add-int/lit8 v7, v7, 0x1

    .line 1222
    const/4 v8, 0x1

    .line 1223
    if-ne v7, v8, :cond_4f

    .line 1225
    move-object v4, v6

    .line 1226
    goto :goto_32

    .line 1227
    :cond_4f
    if-nez v5, :cond_50

    .line 1229
    new-instance v5, La77;

    .line 1231
    move/from16 v8, v18

    .line 1233
    new-array v10, v8, [Luz6;

    .line 1235
    invoke-direct {v5, v10}, La77;-><init>([Ljava/lang/Object;)V

    .line 1238
    :cond_50
    if-eqz v4, :cond_51

    .line 1240
    invoke-virtual {v5, v4}, La77;->b(Ljava/lang/Object;)V

    .line 1243
    const/4 v4, 0x0

    .line 1244
    :cond_51
    invoke-virtual {v5, v6}, La77;->b(Ljava/lang/Object;)V

    .line 1247
    :cond_52
    :goto_32
    iget-object v6, v6, Luz6;->m:Luz6;

    .line 1249
    const/16 v18, 0x10

    .line 1251
    const/high16 v23, 0x200000

    .line 1253
    goto :goto_31

    .line 1254
    :cond_53
    const/4 v8, 0x1

    .line 1255
    if-ne v7, v8, :cond_54

    .line 1257
    :goto_33
    const/16 v18, 0x10

    .line 1259
    const/high16 v23, 0x200000

    .line 1261
    goto :goto_30

    .line 1262
    :cond_54
    invoke-static {v5}, Lnx1;->F(La77;)Luz6;

    .line 1265
    move-result-object v4

    .line 1266
    goto :goto_33

    .line 1267
    :cond_55
    iget-object v2, v2, Luz6;->l:Luz6;

    .line 1269
    const/16 v18, 0x10

    .line 1271
    const/high16 v23, 0x200000

    .line 1273
    goto :goto_2f

    .line 1274
    :cond_56
    invoke-virtual {v0}, Lx06;->v()Lx06;

    .line 1277
    move-result-object v0

    .line 1278
    if-eqz v0, :cond_57

    .line 1280
    iget-object v2, v0, Lx06;->M:Lk47;

    .line 1282
    if-eqz v2, :cond_57

    .line 1284
    iget-object v2, v2, Lk47;->f:Ljava/lang/Object;

    .line 1286
    check-cast v2, La5a;

    .line 1288
    goto :goto_34

    .line 1289
    :cond_57
    const/4 v2, 0x0

    .line 1290
    :goto_34
    const/16 v18, 0x10

    .line 1292
    goto/16 :goto_2e

    .line 1294
    :cond_58
    const/4 v4, 0x0

    .line 1295
    :goto_35
    check-cast v4, Lah5;

    .line 1297
    goto :goto_36

    .line 1298
    :cond_59
    const/4 v4, 0x0

    .line 1299
    :goto_36
    if-eqz v4, :cond_6c

    .line 1301
    move-object v0, v4

    .line 1302
    check-cast v0, Luz6;

    .line 1304
    iget-object v2, v0, Luz6;->f:Luz6;

    .line 1306
    iget-boolean v2, v2, Luz6;->u:Z

    .line 1308
    if-nez v2, :cond_5a

    .line 1310
    invoke-static/range {v22 .. v22}, Lji5;->b(Ljava/lang/String;)V

    .line 1313
    :cond_5a
    iget-object v0, v0, Luz6;->f:Luz6;

    .line 1315
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 1317
    invoke-static {v4}, Lnx1;->n0(Loh2;)Lx06;

    .line 1320
    move-result-object v2

    .line 1321
    const/4 v5, 0x0

    .line 1322
    :goto_37
    if-eqz v2, :cond_66

    .line 1324
    iget-object v6, v2, Lx06;->M:Lk47;

    .line 1326
    iget-object v6, v6, Lk47;->g:Ljava/lang/Object;

    .line 1328
    check-cast v6, Luz6;

    .line 1330
    iget v6, v6, Luz6;->k:I

    .line 1332
    const/high16 v23, 0x200000

    .line 1334
    and-int v6, v6, v23

    .line 1336
    if-eqz v6, :cond_64

    .line 1338
    :goto_38
    if-eqz v0, :cond_64

    .line 1340
    iget v6, v0, Luz6;->j:I

    .line 1342
    and-int v6, v6, v23

    .line 1344
    if-eqz v6, :cond_63

    .line 1346
    move-object v6, v0

    .line 1347
    const/4 v7, 0x0

    .line 1348
    :goto_39
    if-eqz v6, :cond_63

    .line 1350
    instance-of v8, v6, Lah5;

    .line 1352
    if-eqz v8, :cond_5c

    .line 1354
    if-nez v5, :cond_5b

    .line 1356
    new-instance v5, Ljava/util/ArrayList;

    .line 1358
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1361
    :cond_5b
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1364
    const/4 v8, 0x0

    .line 1365
    goto :goto_3a

    .line 1366
    :cond_5c
    const/4 v8, 0x1

    .line 1367
    :goto_3a
    if-eqz v8, :cond_62

    .line 1369
    iget v8, v6, Luz6;->j:I

    .line 1371
    const/high16 v23, 0x200000

    .line 1373
    and-int v8, v8, v23

    .line 1375
    if-eqz v8, :cond_62

    .line 1377
    instance-of v8, v6, Lwh2;

    .line 1379
    if-eqz v8, :cond_62

    .line 1381
    move-object v8, v6

    .line 1382
    check-cast v8, Lwh2;

    .line 1384
    iget-object v8, v8, Lwh2;->w:Luz6;

    .line 1386
    const/4 v10, 0x0

    .line 1387
    :goto_3b
    if-eqz v8, :cond_61

    .line 1389
    iget v11, v8, Luz6;->j:I

    .line 1391
    and-int v11, v11, v23

    .line 1393
    if-eqz v11, :cond_60

    .line 1395
    add-int/lit8 v10, v10, 0x1

    .line 1397
    const/4 v11, 0x1

    .line 1398
    if-ne v10, v11, :cond_5d

    .line 1400
    move-object v6, v8

    .line 1401
    goto :goto_3c

    .line 1402
    :cond_5d
    if-nez v7, :cond_5e

    .line 1404
    new-instance v7, La77;

    .line 1406
    const/16 v11, 0x10

    .line 1408
    new-array v12, v11, [Luz6;

    .line 1410
    invoke-direct {v7, v12}, La77;-><init>([Ljava/lang/Object;)V

    .line 1413
    :cond_5e
    if-eqz v6, :cond_5f

    .line 1415
    invoke-virtual {v7, v6}, La77;->b(Ljava/lang/Object;)V

    .line 1418
    const/4 v6, 0x0

    .line 1419
    :cond_5f
    invoke-virtual {v7, v8}, La77;->b(Ljava/lang/Object;)V

    .line 1422
    :cond_60
    :goto_3c
    iget-object v8, v8, Luz6;->m:Luz6;

    .line 1424
    const/high16 v23, 0x200000

    .line 1426
    goto :goto_3b

    .line 1427
    :cond_61
    const/4 v8, 0x1

    .line 1428
    if-ne v10, v8, :cond_62

    .line 1430
    goto :goto_39

    .line 1431
    :cond_62
    invoke-static {v7}, Lnx1;->F(La77;)Luz6;

    .line 1434
    move-result-object v6

    .line 1435
    goto :goto_39

    .line 1436
    :cond_63
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 1438
    const/high16 v23, 0x200000

    .line 1440
    goto :goto_38

    .line 1441
    :cond_64
    invoke-virtual {v2}, Lx06;->v()Lx06;

    .line 1444
    move-result-object v2

    .line 1445
    if-eqz v2, :cond_65

    .line 1447
    iget-object v0, v2, Lx06;->M:Lk47;

    .line 1449
    if-eqz v0, :cond_65

    .line 1451
    iget-object v0, v0, Lk47;->f:Ljava/lang/Object;

    .line 1453
    check-cast v0, La5a;

    .line 1455
    goto/16 :goto_37

    .line 1457
    :cond_65
    const/4 v0, 0x0

    .line 1458
    goto/16 :goto_37

    .line 1460
    :cond_66
    sget-object v0, Ldi8;->f:Ldi8;

    .line 1462
    if-eqz v5, :cond_68

    .line 1464
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1467
    move-result v2

    .line 1468
    add-int/lit8 v2, v2, -0x1

    .line 1470
    if-ltz v2, :cond_68

    .line 1472
    :goto_3d
    add-int/lit8 v6, v2, -0x1

    .line 1474
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1477
    move-result-object v2

    .line 1478
    check-cast v2, Lah5;

    .line 1480
    invoke-interface {v2, v3, v0}, Lah5;->x(Llu;Ldi8;)V

    .line 1483
    if-gez v6, :cond_67

    .line 1485
    goto :goto_3e

    .line 1486
    :cond_67
    move v2, v6

    .line 1487
    goto :goto_3d

    .line 1488
    :cond_68
    :goto_3e
    invoke-interface {v4, v3, v0}, Lah5;->x(Llu;Ldi8;)V

    .line 1491
    sget-object v0, Ldi8;->i:Ldi8;

    .line 1493
    invoke-interface {v4, v3, v0}, Lah5;->x(Llu;Ldi8;)V

    .line 1496
    if-eqz v5, :cond_69

    .line 1498
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1501
    move-result v2

    .line 1502
    const/4 v6, 0x0

    .line 1503
    :goto_3f
    if-ge v6, v2, :cond_69

    .line 1505
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1508
    move-result-object v7

    .line 1509
    check-cast v7, Lah5;

    .line 1511
    invoke-interface {v7, v3, v0}, Lah5;->x(Llu;Ldi8;)V

    .line 1514
    add-int/lit8 v6, v6, 0x1

    .line 1516
    goto :goto_3f

    .line 1517
    :cond_69
    sget-object v0, Ldi8;->j:Ldi8;

    .line 1519
    if-eqz v5, :cond_6b

    .line 1521
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1524
    move-result v2

    .line 1525
    add-int/lit8 v2, v2, -0x1

    .line 1527
    if-ltz v2, :cond_6b

    .line 1529
    :goto_40
    add-int/lit8 v6, v2, -0x1

    .line 1531
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1534
    move-result-object v2

    .line 1535
    check-cast v2, Lah5;

    .line 1537
    invoke-interface {v2, v3, v0}, Lah5;->x(Llu;Ldi8;)V

    .line 1540
    if-gez v6, :cond_6a

    .line 1542
    goto :goto_41

    .line 1543
    :cond_6a
    move v2, v6

    .line 1544
    goto :goto_40

    .line 1545
    :cond_6b
    :goto_41
    invoke-interface {v4, v3, v0}, Lah5;->x(Llu;Ldi8;)V

    .line 1548
    :cond_6c
    iget-object v0, v3, Llu;->j:Ljava/lang/Object;

    .line 1550
    check-cast v0, Ljava/util/ArrayList;

    .line 1552
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1555
    move-result v2

    .line 1556
    const/4 v4, 0x0

    .line 1557
    :goto_42
    if-ge v4, v2, :cond_4b

    .line 1559
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1562
    move-result-object v5

    .line 1563
    check-cast v5, Lsg5;

    .line 1565
    iget-boolean v5, v5, Lsg5;->i:Z

    .line 1567
    if-eqz v5, :cond_6d

    .line 1569
    const/4 v0, 0x1

    .line 1570
    goto :goto_43

    .line 1571
    :cond_6d
    add-int/lit8 v4, v4, 0x1

    .line 1573
    goto :goto_42

    .line 1574
    :goto_43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    iget-object v2, v3, Llu;->k:Ljava/lang/Object;

    .line 1579
    check-cast v2, Landroid/view/MotionEvent;

    .line 1581
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 1584
    move-result v4

    .line 1585
    if-eqz v4, :cond_6f

    .line 1587
    const/4 v8, 0x1

    .line 1588
    if-eq v4, v8, :cond_6e

    .line 1590
    const/4 v3, 0x2

    .line 1591
    if-eq v4, v3, :cond_6e

    .line 1593
    goto :goto_44

    .line 1594
    :cond_6e
    if-eqz v0, :cond_70

    .line 1596
    const/4 v9, 0x0

    .line 1597
    iput v9, v1, Lch5;->b:I

    .line 1599
    iput-boolean v8, v1, Lch5;->a:Z

    .line 1601
    goto :goto_44

    .line 1602
    :cond_6f
    const/4 v8, 0x1

    .line 1603
    const/4 v9, 0x0

    .line 1604
    iget v0, v3, Llu;->i:I

    .line 1606
    iput v0, v1, Lch5;->b:I

    .line 1608
    iput-boolean v9, v1, Lch5;->a:Z

    .line 1610
    :cond_70
    :goto_44
    iget-object v0, v1, Lch5;->d:Ljava/lang/Object;

    .line 1612
    check-cast v0, Landroid/view/GestureDetector;

    .line 1614
    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1617
    return v8

    .line 1618
    :cond_71
    invoke-virtual {v0}, Lms;->getFocusOwner()Lni4;

    .line 1621
    move-result-object v0

    .line 1622
    check-cast v0, Lpi4;

    .line 1624
    invoke-virtual {v0}, Lpi4;->g()Lbj4;

    .line 1627
    move-result-object v0

    .line 1628
    if-eqz v0, :cond_7e

    .line 1630
    iget-object v2, v0, Luz6;->f:Luz6;

    .line 1632
    iget-boolean v2, v2, Luz6;->u:Z

    .line 1634
    if-nez v2, :cond_72

    .line 1636
    invoke-static/range {v22 .. v22}, Lji5;->b(Ljava/lang/String;)V

    .line 1639
    :cond_72
    iget-object v2, v0, Luz6;->f:Luz6;

    .line 1641
    invoke-static {v0}, Lnx1;->n0(Loh2;)Lx06;

    .line 1644
    move-result-object v0

    .line 1645
    :goto_45
    if-eqz v0, :cond_7d

    .line 1647
    iget-object v3, v0, Lx06;->M:Lk47;

    .line 1649
    iget-object v3, v3, Lk47;->g:Ljava/lang/Object;

    .line 1651
    check-cast v3, Luz6;

    .line 1653
    iget v3, v3, Luz6;->k:I

    .line 1655
    const/high16 v23, 0x200000

    .line 1657
    and-int v3, v3, v23

    .line 1659
    if-eqz v3, :cond_7b

    .line 1661
    :goto_46
    if-eqz v2, :cond_7b

    .line 1663
    iget v3, v2, Luz6;->j:I

    .line 1665
    and-int v3, v3, v23

    .line 1667
    if-eqz v3, :cond_7a

    .line 1669
    move-object v3, v2

    .line 1670
    const/4 v4, 0x0

    .line 1671
    :goto_47
    if-eqz v3, :cond_7a

    .line 1673
    instance-of v5, v3, Lah5;

    .line 1675
    if-eqz v5, :cond_73

    .line 1677
    goto :goto_4b

    .line 1678
    :cond_73
    iget v5, v3, Luz6;->j:I

    .line 1680
    and-int v5, v5, v23

    .line 1682
    if-eqz v5, :cond_79

    .line 1684
    instance-of v5, v3, Lwh2;

    .line 1686
    if-eqz v5, :cond_79

    .line 1688
    move-object v5, v3

    .line 1689
    check-cast v5, Lwh2;

    .line 1691
    iget-object v5, v5, Lwh2;->w:Luz6;

    .line 1693
    const/4 v6, 0x0

    .line 1694
    :goto_48
    if-eqz v5, :cond_78

    .line 1696
    iget v7, v5, Luz6;->j:I

    .line 1698
    and-int v7, v7, v23

    .line 1700
    if-eqz v7, :cond_77

    .line 1702
    add-int/lit8 v6, v6, 0x1

    .line 1704
    const/4 v8, 0x1

    .line 1705
    if-ne v6, v8, :cond_74

    .line 1707
    move-object v3, v5

    .line 1708
    goto :goto_49

    .line 1709
    :cond_74
    if-nez v4, :cond_75

    .line 1711
    new-instance v4, La77;

    .line 1713
    const/16 v8, 0x10

    .line 1715
    new-array v7, v8, [Luz6;

    .line 1717
    invoke-direct {v4, v7}, La77;-><init>([Ljava/lang/Object;)V

    .line 1720
    :cond_75
    if-eqz v3, :cond_76

    .line 1722
    invoke-virtual {v4, v3}, La77;->b(Ljava/lang/Object;)V

    .line 1725
    const/4 v3, 0x0

    .line 1726
    :cond_76
    invoke-virtual {v4, v5}, La77;->b(Ljava/lang/Object;)V

    .line 1729
    :cond_77
    :goto_49
    iget-object v5, v5, Luz6;->m:Luz6;

    .line 1731
    const/high16 v23, 0x200000

    .line 1733
    goto :goto_48

    .line 1734
    :cond_78
    const/4 v8, 0x1

    .line 1735
    if-ne v6, v8, :cond_79

    .line 1737
    :goto_4a
    const/high16 v23, 0x200000

    .line 1739
    goto :goto_47

    .line 1740
    :cond_79
    invoke-static {v4}, Lnx1;->F(La77;)Luz6;

    .line 1743
    move-result-object v3

    .line 1744
    goto :goto_4a

    .line 1745
    :cond_7a
    iget-object v2, v2, Luz6;->l:Luz6;

    .line 1747
    const/high16 v23, 0x200000

    .line 1749
    goto :goto_46

    .line 1750
    :cond_7b
    invoke-virtual {v0}, Lx06;->v()Lx06;

    .line 1753
    move-result-object v0

    .line 1754
    if-eqz v0, :cond_7c

    .line 1756
    iget-object v2, v0, Lx06;->M:Lk47;

    .line 1758
    if-eqz v2, :cond_7c

    .line 1760
    iget-object v2, v2, Lk47;->f:Ljava/lang/Object;

    .line 1762
    check-cast v2, La5a;

    .line 1764
    goto :goto_45

    .line 1765
    :cond_7c
    const/4 v2, 0x0

    .line 1766
    goto :goto_45

    .line 1767
    :cond_7d
    const/4 v3, 0x0

    .line 1768
    :goto_4b
    check-cast v3, Lah5;

    .line 1770
    goto :goto_4c

    .line 1771
    :cond_7e
    const/4 v3, 0x0

    .line 1772
    :goto_4c
    if-eqz v3, :cond_8e

    .line 1774
    move-object v0, v3

    .line 1775
    check-cast v0, Luz6;

    .line 1777
    iget-object v2, v0, Luz6;->f:Luz6;

    .line 1779
    iget-boolean v2, v2, Luz6;->u:Z

    .line 1781
    if-nez v2, :cond_7f

    .line 1783
    invoke-static/range {v22 .. v22}, Lji5;->b(Ljava/lang/String;)V

    .line 1786
    :cond_7f
    iget-object v0, v0, Luz6;->f:Luz6;

    .line 1788
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 1790
    invoke-static {v3}, Lnx1;->n0(Loh2;)Lx06;

    .line 1793
    move-result-object v2

    .line 1794
    const/4 v4, 0x0

    .line 1795
    :goto_4d
    if-eqz v2, :cond_8d

    .line 1797
    iget-object v5, v2, Lx06;->M:Lk47;

    .line 1799
    iget-object v5, v5, Lk47;->g:Ljava/lang/Object;

    .line 1801
    check-cast v5, Luz6;

    .line 1803
    iget v5, v5, Luz6;->k:I

    .line 1805
    const/high16 v23, 0x200000

    .line 1807
    and-int v5, v5, v23

    .line 1809
    if-eqz v5, :cond_8b

    .line 1811
    :goto_4e
    if-eqz v0, :cond_8b

    .line 1813
    iget v5, v0, Luz6;->j:I

    .line 1815
    and-int v5, v5, v23

    .line 1817
    if-eqz v5, :cond_8a

    .line 1819
    move-object v5, v0

    .line 1820
    const/4 v6, 0x0

    .line 1821
    :goto_4f
    if-eqz v5, :cond_8a

    .line 1823
    instance-of v7, v5, Lah5;

    .line 1825
    if-eqz v7, :cond_81

    .line 1827
    if-nez v4, :cond_80

    .line 1829
    new-instance v4, Ljava/util/ArrayList;

    .line 1831
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1834
    :cond_80
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1837
    const/4 v7, 0x0

    .line 1838
    goto :goto_50

    .line 1839
    :cond_81
    const/4 v7, 0x1

    .line 1840
    :goto_50
    if-eqz v7, :cond_88

    .line 1842
    iget v7, v5, Luz6;->j:I

    .line 1844
    const/high16 v23, 0x200000

    .line 1846
    and-int v7, v7, v23

    .line 1848
    if-eqz v7, :cond_87

    .line 1850
    instance-of v7, v5, Lwh2;

    .line 1852
    if-eqz v7, :cond_87

    .line 1854
    move-object v7, v5

    .line 1855
    check-cast v7, Lwh2;

    .line 1857
    iget-object v7, v7, Lwh2;->w:Luz6;

    .line 1859
    const/4 v8, 0x0

    .line 1860
    :goto_51
    if-eqz v7, :cond_86

    .line 1862
    iget v10, v7, Luz6;->j:I

    .line 1864
    and-int v10, v10, v23

    .line 1866
    if-eqz v10, :cond_82

    .line 1868
    add-int/lit8 v8, v8, 0x1

    .line 1870
    const/4 v11, 0x1

    .line 1871
    if-ne v8, v11, :cond_83

    .line 1873
    move-object v5, v7

    .line 1874
    :cond_82
    const/16 v11, 0x10

    .line 1876
    goto :goto_53

    .line 1877
    :cond_83
    if-nez v6, :cond_84

    .line 1879
    new-instance v6, La77;

    .line 1881
    const/16 v11, 0x10

    .line 1883
    new-array v10, v11, [Luz6;

    .line 1885
    invoke-direct {v6, v10}, La77;-><init>([Ljava/lang/Object;)V

    .line 1888
    goto :goto_52

    .line 1889
    :cond_84
    const/16 v11, 0x10

    .line 1891
    :goto_52
    if-eqz v5, :cond_85

    .line 1893
    invoke-virtual {v6, v5}, La77;->b(Ljava/lang/Object;)V

    .line 1896
    const/4 v5, 0x0

    .line 1897
    :cond_85
    invoke-virtual {v6, v7}, La77;->b(Ljava/lang/Object;)V

    .line 1900
    :goto_53
    iget-object v7, v7, Luz6;->m:Luz6;

    .line 1902
    goto :goto_51

    .line 1903
    :cond_86
    const/4 v7, 0x1

    .line 1904
    const/16 v11, 0x10

    .line 1906
    if-ne v8, v7, :cond_89

    .line 1908
    goto :goto_4f

    .line 1909
    :cond_87
    const/16 v11, 0x10

    .line 1911
    goto :goto_54

    .line 1912
    :cond_88
    const/16 v11, 0x10

    .line 1914
    const/high16 v23, 0x200000

    .line 1916
    :cond_89
    :goto_54
    invoke-static {v6}, Lnx1;->F(La77;)Luz6;

    .line 1919
    move-result-object v5

    .line 1920
    goto :goto_4f

    .line 1921
    :cond_8a
    const/16 v11, 0x10

    .line 1923
    const/high16 v23, 0x200000

    .line 1925
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 1927
    goto :goto_4e

    .line 1928
    :cond_8b
    const/16 v11, 0x10

    .line 1930
    invoke-virtual {v2}, Lx06;->v()Lx06;

    .line 1933
    move-result-object v2

    .line 1934
    if-eqz v2, :cond_8c

    .line 1936
    iget-object v0, v2, Lx06;->M:Lk47;

    .line 1938
    if-eqz v0, :cond_8c

    .line 1940
    iget-object v0, v0, Lk47;->f:Ljava/lang/Object;

    .line 1942
    check-cast v0, La5a;

    .line 1944
    goto/16 :goto_4d

    .line 1946
    :cond_8c
    const/4 v0, 0x0

    .line 1947
    goto/16 :goto_4d

    .line 1949
    :cond_8d
    invoke-interface {v3}, Lah5;->m0()V

    .line 1952
    if-eqz v4, :cond_8e

    .line 1954
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1957
    move-result v0

    .line 1958
    const/4 v2, 0x0

    .line 1959
    :goto_55
    if-ge v2, v0, :cond_8e

    .line 1961
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1964
    move-result-object v3

    .line 1965
    check-cast v3, Lah5;

    .line 1967
    invoke-interface {v3}, Lah5;->m0()V

    .line 1970
    add-int/lit8 v2, v2, 0x1

    .line 1972
    goto :goto_55

    .line 1973
    :cond_8e
    const/4 v9, 0x0

    .line 1974
    iput v9, v1, Lch5;->b:I

    .line 1976
    const/4 v8, 0x1

    .line 1977
    iput-boolean v8, v1, Lch5;->a:Z

    .line 1979
    return v8

    .line 1980
    :cond_8f
    const/4 v9, 0x0

    .line 1981
    const-string v0, "MotionEvent must be a touch navigation source"

    .line 1983
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 1986
    return v9

    .line 1987
    :cond_90
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1990
    move-result v0

    .line 1991
    return v0

    .line 1992
    :cond_91
    :goto_56
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1995
    move-result v0

    .line 1996
    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lms;->E0:Z

    .line 7
    iget-object v3, v0, Lms;->D0:Lcs;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    invoke-virtual {v3}, Lcs;->run()V

    .line 17
    :cond_0
    invoke-static {v1}, Lms;->p(Landroid/view/MotionEvent;)Z

    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_15

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 30
    goto/16 :goto_b

    .line 32
    :cond_1
    iget-object v2, v0, Lms;->D:Lts;

    .line 34
    iget-object v5, v2, Lts;->k:Lms;

    .line 36
    iget-object v6, v2, Lts;->n:Landroid/view/accessibility/AccessibilityManager;

    .line 38
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 41
    move-result v7

    .line 42
    const/16 v8, 0xa

    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_d

    .line 48
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_d

    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x100

    .line 60
    const/16 v11, 0x80

    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v13, 0xc

    .line 65
    const/high16 v14, -0x80000000

    .line 67
    if-eq v6, v9, :cond_5

    .line 69
    const/16 v15, 0x9

    .line 71
    if-eq v6, v15, :cond_5

    .line 73
    if-eq v6, v8, :cond_2

    .line 75
    move v2, v4

    .line 76
    :goto_0
    move/from16 v23, v10

    .line 78
    goto/16 :goto_7

    .line 80
    :cond_2
    iget v6, v2, Lts;->l:I

    .line 82
    if-eq v6, v14, :cond_4

    .line 84
    if-ne v6, v14, :cond_3

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iput v14, v2, Lts;->l:I

    .line 89
    invoke-static {v2, v14, v11, v12, v13}, Lts;->x(Lts;IILjava/lang/Integer;I)V

    .line 92
    invoke-static {v2, v6, v7, v12, v13}, Lts;->x(Lts;IILjava/lang/Integer;I)V

    .line 95
    :goto_1
    move v2, v10

    .line 96
    move/from16 v23, v2

    .line 98
    goto/16 :goto_7

    .line 100
    :cond_4
    invoke-virtual {v5}, Lms;->getAndroidViewsHandler$ui()Lux;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 107
    move-result v2

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 112
    move-result v6

    .line 113
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 116
    move-result v15

    .line 117
    invoke-virtual {v5, v10}, Lms;->u(Z)V

    .line 120
    new-instance v20, Lw55;

    .line 122
    invoke-direct/range {v20 .. v20}, Lw55;-><init>()V

    .line 125
    move/from16 v23, v10

    .line 127
    invoke-virtual {v5}, Lms;->getRoot()Lx06;

    .line 130
    move-result-object v10

    .line 131
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    move-result v6

    .line 135
    int-to-long v8, v6

    .line 136
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    move-result v6

    .line 140
    int-to-long v14, v6

    .line 141
    const/16 v6, 0x20

    .line 143
    shl-long/2addr v8, v6

    .line 144
    const-wide v16, 0xffffffffL

    .line 149
    and-long v14, v14, v16

    .line 151
    or-long/2addr v8, v14

    .line 152
    iget-object v6, v10, Lx06;->M:Lk47;

    .line 154
    iget-object v10, v6, Lk47;->e:Ljava/lang/Object;

    .line 156
    check-cast v10, Ldc7;

    .line 158
    sget-object v14, Ldc7;->c0:Lrb7;

    .line 160
    invoke-virtual {v10, v8, v9}, Ldc7;->j1(J)J

    .line 163
    move-result-wide v18

    .line 164
    iget-object v6, v6, Lk47;->e:Ljava/lang/Object;

    .line 166
    move-object/from16 v16, v6

    .line 168
    check-cast v16, Ldc7;

    .line 170
    sget-object v17, Ldc7;->i0:Lst3;

    .line 172
    const/16 v21, 0x1

    .line 174
    const/16 v22, 0x1

    .line 176
    invoke-virtual/range {v16 .. v22}, Ldc7;->s1(Lcc7;JLw55;IZ)V

    .line 179
    move-object/from16 v6, v20

    .line 181
    iget-object v6, v6, Lw55;->f:Lk67;

    .line 183
    iget v8, v6, Lk67;->b:I

    .line 185
    add-int/lit8 v8, v8, -0x1

    .line 187
    :goto_2
    const/4 v9, -0x1

    .line 188
    if-ge v9, v8, :cond_6

    .line 190
    invoke-virtual {v6, v8}, Lk67;->f(I)Ljava/lang/Object;

    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    check-cast v9, Luz6;

    .line 199
    invoke-static {v9}, Lnx1;->n0(Loh2;)Lx06;

    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v5}, Lms;->getAndroidViewsHandler$ui()Lux;

    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v10}, Lux;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Lqx;

    .line 217
    if-eqz v10, :cond_7

    .line 219
    :cond_6
    const/high16 v10, -0x80000000

    .line 221
    goto :goto_4

    .line 222
    :cond_7
    iget-object v10, v9, Lx06;->M:Lk47;

    .line 224
    const/16 v14, 0x8

    .line 226
    invoke-virtual {v10, v14}, Lk47;->h(I)Z

    .line 229
    move-result v10

    .line 230
    if-nez v10, :cond_8

    .line 232
    goto :goto_3

    .line 233
    :cond_8
    iget v10, v9, Lx06;->i:I

    .line 235
    invoke-virtual {v2, v10}, Lts;->t(I)I

    .line 238
    move-result v10

    .line 239
    invoke-static {v9, v4}, Luk8;->s(Lx06;Z)Lbo9;

    .line 242
    move-result-object v9

    .line 243
    invoke-static {v9}, LNextGentXSargent/dex3;->P(Lbo9;)Z

    .line 246
    move-result v14

    .line 247
    if-nez v14, :cond_9

    .line 249
    goto :goto_3

    .line 250
    :cond_9
    invoke-static {v9}, Lal8;->k0(Lbo9;)Z

    .line 253
    move-result v9

    .line 254
    if-eqz v9, :cond_a

    .line 256
    :goto_3
    add-int/lit8 v8, v8, -0x1

    .line 258
    goto :goto_2

    .line 259
    :cond_a
    :goto_4
    invoke-virtual {v5}, Lms;->getAndroidViewsHandler$ui()Lux;

    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 266
    move-result v5

    .line 267
    iget v6, v2, Lts;->l:I

    .line 269
    if-ne v6, v10, :cond_b

    .line 271
    :goto_5
    const/high16 v2, -0x80000000

    .line 273
    goto :goto_6

    .line 274
    :cond_b
    iput v10, v2, Lts;->l:I

    .line 276
    invoke-static {v2, v10, v11, v12, v13}, Lts;->x(Lts;IILjava/lang/Integer;I)V

    .line 279
    invoke-static {v2, v6, v7, v12, v13}, Lts;->x(Lts;IILjava/lang/Integer;I)V

    .line 282
    goto :goto_5

    .line 283
    :goto_6
    if-ne v10, v2, :cond_c

    .line 285
    move v2, v5

    .line 286
    goto :goto_7

    .line 287
    :cond_c
    move/from16 v2, v23

    .line 289
    goto :goto_7

    .line 290
    :cond_d
    move/from16 v23, v10

    .line 292
    move v2, v4

    .line 293
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 296
    move-result v5

    .line 297
    const/4 v6, 0x7

    .line 298
    if-eq v5, v6, :cond_12

    .line 300
    const/16 v6, 0xa

    .line 302
    if-eq v5, v6, :cond_f

    .line 304
    :cond_e
    move/from16 v5, v23

    .line 306
    goto :goto_9

    .line 307
    :cond_f
    invoke-virtual/range {p0 .. p1}, Lms;->q(Landroid/view/MotionEvent;)Z

    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_e

    .line 313
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 316
    move-result v4

    .line 317
    const/4 v5, 0x3

    .line 318
    if-ne v4, v5, :cond_10

    .line 320
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_10

    .line 326
    goto :goto_8

    .line 327
    :cond_10
    iget-object v4, v0, Lms;->u0:Landroid/view/MotionEvent;

    .line 329
    if-eqz v4, :cond_11

    .line 331
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 334
    :cond_11
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 337
    move-result-object v1

    .line 338
    iput-object v1, v0, Lms;->u0:Landroid/view/MotionEvent;

    .line 340
    move/from16 v5, v23

    .line 342
    iput-boolean v5, v0, Lms;->E0:Z

    .line 344
    const-wide/16 v4, 0x8

    .line 346
    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 349
    return v2

    .line 350
    :cond_12
    move/from16 v5, v23

    .line 352
    invoke-virtual/range {p0 .. p1}, Lms;->r(Landroid/view/MotionEvent;)Z

    .line 355
    move-result v3

    .line 356
    if-nez v3, :cond_13

    .line 358
    :goto_8
    return v2

    .line 359
    :cond_13
    :goto_9
    invoke-virtual/range {p0 .. p1}, Lms;->l(Landroid/view/MotionEvent;)I

    .line 362
    move-result v0

    .line 363
    and-int/2addr v0, v5

    .line 364
    if-eqz v0, :cond_14

    .line 366
    goto :goto_a

    .line 367
    :cond_14
    if-eqz v2, :cond_15

    .line 369
    :goto_a
    return v5

    .line 370
    :cond_15
    :goto_b
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lms;->getComposeViewContext()Lxo1;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lxo1;->t:Lz56;

    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v0, Lz6b;->a:Ll38;

    .line 22
    new-instance v2, Lsi8;

    .line 24
    invoke-direct {v2, v1}, Lsi8;-><init>(I)V

    .line 27
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lc84;

    .line 36
    const/16 v2, 0x1a

    .line 38
    invoke-direct {v1, v2}, Lc84;-><init>(I)V

    .line 41
    check-cast v0, Lpi4;

    .line 43
    invoke-virtual {v0, p1, v1}, Lpi4;->e(Landroid/view/KeyEvent;Lhs4;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 49
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_2
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 63
    move-result-object v0

    .line 64
    new-instance v1, La1;

    .line 66
    const/16 v2, 0x9

    .line 68
    invoke-direct {v1, v2, p0, p1}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    check-cast v0, Lpi4;

    .line 73
    invoke-virtual {v0, p1, v1}, Lpi4;->e(Landroid/view/KeyEvent;Lhs4;)Z

    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_30

    .line 9
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lpi4;

    .line 15
    iget-object v3, v0, Lpi4;->d:Lli4;

    .line 17
    iget-boolean v3, v3, Lli4;->e:Z

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 28
    goto/16 :goto_19

    .line 30
    :cond_0
    iget-object v0, v0, Lpi4;->c:Lbj4;

    .line 32
    invoke-static {v0}, Lxw1;->a0(Lbj4;)Lbj4;

    .line 35
    move-result-object v0

    .line 36
    const-string v3, "visitAncestors called on an unattached node"

    .line 38
    const/high16 v4, 0x20000

    .line 40
    const/16 v5, 0x10

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v0, :cond_d

    .line 45
    iget-object v7, v0, Luz6;->f:Luz6;

    .line 47
    iget-boolean v7, v7, Luz6;->u:Z

    .line 49
    if-nez v7, :cond_1

    .line 51
    invoke-static {v3}, Lji5;->b(Ljava/lang/String;)V

    .line 54
    :cond_1
    iget-object v7, v0, Luz6;->f:Luz6;

    .line 56
    invoke-static {v0}, Lnx1;->n0(Loh2;)Lx06;

    .line 59
    move-result-object v0

    .line 60
    :goto_0
    if-eqz v0, :cond_c

    .line 62
    iget-object v8, v0, Lx06;->M:Lk47;

    .line 64
    iget-object v8, v8, Lk47;->g:Ljava/lang/Object;

    .line 66
    check-cast v8, Luz6;

    .line 68
    iget v8, v8, Luz6;->k:I

    .line 70
    and-int/2addr v8, v4

    .line 71
    if-eqz v8, :cond_a

    .line 73
    :goto_1
    if-eqz v7, :cond_a

    .line 75
    iget v8, v7, Luz6;->j:I

    .line 77
    and-int/2addr v8, v4

    .line 78
    if-eqz v8, :cond_9

    .line 80
    move-object v9, v6

    .line 81
    move-object v8, v7

    .line 82
    :goto_2
    if-eqz v8, :cond_9

    .line 84
    instance-of v10, v8, Lkk5;

    .line 86
    if-eqz v10, :cond_2

    .line 88
    goto :goto_5

    .line 89
    :cond_2
    iget v10, v8, Luz6;->j:I

    .line 91
    and-int/2addr v10, v4

    .line 92
    if-eqz v10, :cond_8

    .line 94
    instance-of v10, v8, Lwh2;

    .line 96
    if-eqz v10, :cond_8

    .line 98
    move-object v10, v8

    .line 99
    check-cast v10, Lwh2;

    .line 101
    iget-object v10, v10, Lwh2;->w:Luz6;

    .line 103
    move v11, v2

    .line 104
    :goto_3
    if-eqz v10, :cond_7

    .line 106
    iget v12, v10, Luz6;->j:I

    .line 108
    and-int/2addr v12, v4

    .line 109
    if-eqz v12, :cond_6

    .line 111
    add-int/lit8 v11, v11, 0x1

    .line 113
    if-ne v11, v1, :cond_3

    .line 115
    move-object v8, v10

    .line 116
    goto :goto_4

    .line 117
    :cond_3
    if-nez v9, :cond_4

    .line 119
    new-instance v9, La77;

    .line 121
    new-array v12, v5, [Luz6;

    .line 123
    invoke-direct {v9, v12}, La77;-><init>([Ljava/lang/Object;)V

    .line 126
    :cond_4
    if-eqz v8, :cond_5

    .line 128
    invoke-virtual {v9, v8}, La77;->b(Ljava/lang/Object;)V

    .line 131
    move-object v8, v6

    .line 132
    :cond_5
    invoke-virtual {v9, v10}, La77;->b(Ljava/lang/Object;)V

    .line 135
    :cond_6
    :goto_4
    iget-object v10, v10, Luz6;->m:Luz6;

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    if-ne v11, v1, :cond_8

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    invoke-static {v9}, Lnx1;->F(La77;)Luz6;

    .line 144
    move-result-object v8

    .line 145
    goto :goto_2

    .line 146
    :cond_9
    iget-object v7, v7, Luz6;->l:Luz6;

    .line 148
    goto :goto_1

    .line 149
    :cond_a
    invoke-virtual {v0}, Lx06;->v()Lx06;

    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_b

    .line 155
    iget-object v7, v0, Lx06;->M:Lk47;

    .line 157
    if-eqz v7, :cond_b

    .line 159
    iget-object v7, v7, Lk47;->f:Ljava/lang/Object;

    .line 161
    check-cast v7, La5a;

    .line 163
    goto :goto_0

    .line 164
    :cond_b
    move-object v7, v6

    .line 165
    goto :goto_0

    .line 166
    :cond_c
    move-object v8, v6

    .line 167
    :goto_5
    check-cast v8, Lkk5;

    .line 169
    goto :goto_6

    .line 170
    :cond_d
    move-object v8, v6

    .line 171
    :goto_6
    if-eqz v8, :cond_30

    .line 173
    iget-object v0, v8, Luz6;->f:Luz6;

    .line 175
    iget-boolean v0, v0, Luz6;->u:Z

    .line 177
    if-nez v0, :cond_e

    .line 179
    invoke-static {v3}, Lji5;->b(Ljava/lang/String;)V

    .line 182
    :cond_e
    iget-object v0, v8, Luz6;->f:Luz6;

    .line 184
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 186
    invoke-static {v8}, Lnx1;->n0(Loh2;)Lx06;

    .line 189
    move-result-object v3

    .line 190
    move-object v7, v6

    .line 191
    :goto_7
    if-eqz v3, :cond_1a

    .line 193
    iget-object v9, v3, Lx06;->M:Lk47;

    .line 195
    iget-object v9, v9, Lk47;->g:Ljava/lang/Object;

    .line 197
    check-cast v9, Luz6;

    .line 199
    iget v9, v9, Luz6;->k:I

    .line 201
    and-int/2addr v9, v4

    .line 202
    if-eqz v9, :cond_18

    .line 204
    :goto_8
    if-eqz v0, :cond_18

    .line 206
    iget v9, v0, Luz6;->j:I

    .line 208
    and-int/2addr v9, v4

    .line 209
    if-eqz v9, :cond_17

    .line 211
    move-object v9, v0

    .line 212
    move-object v10, v6

    .line 213
    :goto_9
    if-eqz v9, :cond_17

    .line 215
    instance-of v11, v9, Lkk5;

    .line 217
    if-eqz v11, :cond_10

    .line 219
    if-nez v7, :cond_f

    .line 221
    new-instance v7, Ljava/util/ArrayList;

    .line 223
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 226
    :cond_f
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    move v11, v2

    .line 230
    goto :goto_a

    .line 231
    :cond_10
    move v11, v1

    .line 232
    :goto_a
    if-eqz v11, :cond_16

    .line 234
    iget v11, v9, Luz6;->j:I

    .line 236
    and-int/2addr v11, v4

    .line 237
    if-eqz v11, :cond_16

    .line 239
    instance-of v11, v9, Lwh2;

    .line 241
    if-eqz v11, :cond_16

    .line 243
    move-object v11, v9

    .line 244
    check-cast v11, Lwh2;

    .line 246
    iget-object v11, v11, Lwh2;->w:Luz6;

    .line 248
    move v12, v2

    .line 249
    :goto_b
    if-eqz v11, :cond_15

    .line 251
    iget v13, v11, Luz6;->j:I

    .line 253
    and-int/2addr v13, v4

    .line 254
    if-eqz v13, :cond_14

    .line 256
    add-int/lit8 v12, v12, 0x1

    .line 258
    if-ne v12, v1, :cond_11

    .line 260
    move-object v9, v11

    .line 261
    goto :goto_c

    .line 262
    :cond_11
    if-nez v10, :cond_12

    .line 264
    new-instance v10, La77;

    .line 266
    new-array v13, v5, [Luz6;

    .line 268
    invoke-direct {v10, v13}, La77;-><init>([Ljava/lang/Object;)V

    .line 271
    :cond_12
    if-eqz v9, :cond_13

    .line 273
    invoke-virtual {v10, v9}, La77;->b(Ljava/lang/Object;)V

    .line 276
    move-object v9, v6

    .line 277
    :cond_13
    invoke-virtual {v10, v11}, La77;->b(Ljava/lang/Object;)V

    .line 280
    :cond_14
    :goto_c
    iget-object v11, v11, Luz6;->m:Luz6;

    .line 282
    goto :goto_b

    .line 283
    :cond_15
    if-ne v12, v1, :cond_16

    .line 285
    goto :goto_9

    .line 286
    :cond_16
    invoke-static {v10}, Lnx1;->F(La77;)Luz6;

    .line 289
    move-result-object v9

    .line 290
    goto :goto_9

    .line 291
    :cond_17
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 293
    goto :goto_8

    .line 294
    :cond_18
    invoke-virtual {v3}, Lx06;->v()Lx06;

    .line 297
    move-result-object v3

    .line 298
    if-eqz v3, :cond_19

    .line 300
    iget-object v0, v3, Lx06;->M:Lk47;

    .line 302
    if-eqz v0, :cond_19

    .line 304
    iget-object v0, v0, Lk47;->f:Ljava/lang/Object;

    .line 306
    check-cast v0, La5a;

    .line 308
    goto :goto_7

    .line 309
    :cond_19
    move-object v0, v6

    .line 310
    goto :goto_7

    .line 311
    :cond_1a
    if-eqz v7, :cond_1c

    .line 313
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 316
    move-result v0

    .line 317
    add-int/lit8 v0, v0, -0x1

    .line 319
    if-ltz v0, :cond_1c

    .line 321
    :goto_d
    add-int/lit8 v3, v0, -0x1

    .line 323
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lkk5;

    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    if-gez v3, :cond_1b

    .line 334
    goto :goto_e

    .line 335
    :cond_1b
    move v0, v3

    .line 336
    goto :goto_d

    .line 337
    :cond_1c
    :goto_e
    iget-object v0, v8, Luz6;->f:Luz6;

    .line 339
    move-object v3, v6

    .line 340
    :goto_f
    if-eqz v0, :cond_24

    .line 342
    instance-of v9, v0, Lkk5;

    .line 344
    if-eqz v9, :cond_1d

    .line 346
    goto :goto_12

    .line 347
    :cond_1d
    iget v9, v0, Luz6;->j:I

    .line 349
    and-int/2addr v9, v4

    .line 350
    if-eqz v9, :cond_23

    .line 352
    instance-of v9, v0, Lwh2;

    .line 354
    if-eqz v9, :cond_23

    .line 356
    move-object v9, v0

    .line 357
    check-cast v9, Lwh2;

    .line 359
    iget-object v9, v9, Lwh2;->w:Luz6;

    .line 361
    move v10, v2

    .line 362
    :goto_10
    if-eqz v9, :cond_22

    .line 364
    iget v11, v9, Luz6;->j:I

    .line 366
    and-int/2addr v11, v4

    .line 367
    if-eqz v11, :cond_21

    .line 369
    add-int/lit8 v10, v10, 0x1

    .line 371
    if-ne v10, v1, :cond_1e

    .line 373
    move-object v0, v9

    .line 374
    goto :goto_11

    .line 375
    :cond_1e
    if-nez v3, :cond_1f

    .line 377
    new-instance v3, La77;

    .line 379
    new-array v11, v5, [Luz6;

    .line 381
    invoke-direct {v3, v11}, La77;-><init>([Ljava/lang/Object;)V

    .line 384
    :cond_1f
    if-eqz v0, :cond_20

    .line 386
    invoke-virtual {v3, v0}, La77;->b(Ljava/lang/Object;)V

    .line 389
    move-object v0, v6

    .line 390
    :cond_20
    invoke-virtual {v3, v9}, La77;->b(Ljava/lang/Object;)V

    .line 393
    :cond_21
    :goto_11
    iget-object v9, v9, Luz6;->m:Luz6;

    .line 395
    goto :goto_10

    .line 396
    :cond_22
    if-ne v10, v1, :cond_23

    .line 398
    goto :goto_f

    .line 399
    :cond_23
    :goto_12
    invoke-static {v3}, Lnx1;->F(La77;)Luz6;

    .line 402
    move-result-object v0

    .line 403
    goto :goto_f

    .line 404
    :cond_24
    iget-object v0, v8, Luz6;->f:Luz6;

    .line 406
    move-object v3, v6

    .line 407
    :goto_13
    if-eqz v0, :cond_2d

    .line 409
    instance-of v8, v0, Lkk5;

    .line 411
    if-eqz v8, :cond_26

    .line 413
    check-cast v0, Lkk5;

    .line 415
    iget-object v0, v0, Lkk5;->v:Lss4;

    .line 417
    if-eqz v0, :cond_25

    .line 419
    new-instance v8, Lsw5;

    .line 421
    invoke-direct {v8, p1}, Lsw5;-><init>(Landroid/view/KeyEvent;)V

    .line 424
    invoke-interface {v0, v8}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Ljava/lang/Boolean;

    .line 430
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    move-result v0

    .line 434
    goto :goto_14

    .line 435
    :cond_25
    move v0, v2

    .line 436
    :goto_14
    if-eqz v0, :cond_2c

    .line 438
    goto/16 :goto_1a

    .line 440
    :cond_26
    iget v8, v0, Luz6;->j:I

    .line 442
    and-int/2addr v8, v4

    .line 443
    if-eqz v8, :cond_2c

    .line 445
    instance-of v8, v0, Lwh2;

    .line 447
    if-eqz v8, :cond_2c

    .line 449
    move-object v8, v0

    .line 450
    check-cast v8, Lwh2;

    .line 452
    iget-object v8, v8, Lwh2;->w:Luz6;

    .line 454
    move v9, v2

    .line 455
    :goto_15
    if-eqz v8, :cond_2b

    .line 457
    iget v10, v8, Luz6;->j:I

    .line 459
    and-int/2addr v10, v4

    .line 460
    if-eqz v10, :cond_2a

    .line 462
    add-int/lit8 v9, v9, 0x1

    .line 464
    if-ne v9, v1, :cond_27

    .line 466
    move-object v0, v8

    .line 467
    goto :goto_16

    .line 468
    :cond_27
    if-nez v3, :cond_28

    .line 470
    new-instance v3, La77;

    .line 472
    new-array v10, v5, [Luz6;

    .line 474
    invoke-direct {v3, v10}, La77;-><init>([Ljava/lang/Object;)V

    .line 477
    :cond_28
    if-eqz v0, :cond_29

    .line 479
    invoke-virtual {v3, v0}, La77;->b(Ljava/lang/Object;)V

    .line 482
    move-object v0, v6

    .line 483
    :cond_29
    invoke-virtual {v3, v8}, La77;->b(Ljava/lang/Object;)V

    .line 486
    :cond_2a
    :goto_16
    iget-object v8, v8, Luz6;->m:Luz6;

    .line 488
    goto :goto_15

    .line 489
    :cond_2b
    if-ne v9, v1, :cond_2c

    .line 491
    goto :goto_13

    .line 492
    :cond_2c
    invoke-static {v3}, Lnx1;->F(La77;)Luz6;

    .line 495
    move-result-object v0

    .line 496
    goto :goto_13

    .line 497
    :cond_2d
    if-eqz v7, :cond_30

    .line 499
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 502
    move-result v0

    .line 503
    move v3, v2

    .line 504
    :goto_17
    if-ge v3, v0, :cond_30

    .line 506
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Lkk5;

    .line 512
    iget-object v4, v4, Lkk5;->v:Lss4;

    .line 514
    if-eqz v4, :cond_2e

    .line 516
    new-instance v5, Lsw5;

    .line 518
    invoke-direct {v5, p1}, Lsw5;-><init>(Landroid/view/KeyEvent;)V

    .line 521
    invoke-interface {v4, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    move-result-object v4

    .line 525
    check-cast v4, Ljava/lang/Boolean;

    .line 527
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 530
    move-result v4

    .line 531
    goto :goto_18

    .line 532
    :cond_2e
    move v4, v2

    .line 533
    :goto_18
    if-eqz v4, :cond_2f

    .line 535
    goto :goto_1a

    .line 536
    :cond_2f
    add-int/lit8 v3, v3, 0x1

    .line 538
    goto :goto_17

    .line 539
    :cond_30
    :goto_19
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 542
    move-result p0

    .line 543
    if-eqz p0, :cond_31

    .line 545
    :goto_1a
    return v1

    .line 546
    :cond_31
    return v2
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lms;->L0:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iput-boolean v0, p0, Lms;->L0:Z

    .line 10
    invoke-virtual {p0, p1}, Lms;->C(Landroid/view/ViewStructure;)V

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    iput-boolean v0, p0, Lms;->L0:Z

    .line 17
    throw p1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    sget-object v0, Lus;->a:Lus;

    .line 9
    invoke-virtual {p0}, Lms;->getView()Landroid/view/View;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p1, p0}, Lus;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 20
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lms;->E0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lms;->D0:Lcs;

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    iget-object v2, p0, Lms;->u0:Landroid/view/MotionEvent;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Lms;->E0:Z

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcs;->run()V

    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Lms;->p(Landroid/view/MotionEvent;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_e

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 61
    goto/16 :goto_7

    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v0, v2, :cond_4

    .line 70
    invoke-virtual {p0, p1}, Lms;->r(Landroid/view/MotionEvent;)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 76
    goto/16 :goto_7

    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Lms;->l(Landroid/view/MotionEvent;)I

    .line 81
    move-result v0

    .line 82
    and-int/lit8 v2, v0, 0x2

    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz v2, :cond_5

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 94
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7

    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 103
    move-result v2

    .line 104
    const/4 v4, 0x5

    .line 105
    if-ne v2, v4, :cond_6

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v2, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    :goto_2
    move v2, v3

    .line 111
    :goto_3
    const/16 v4, 0x2002

    .line 113
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_9

    .line 119
    const v4, 0x100008

    .line 122
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_8

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move v4, v1

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    :goto_4
    move v4, v3

    .line 132
    :goto_5
    if-eqz v2, :cond_d

    .line 134
    if-eqz v4, :cond_d

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 139
    move-result-object v2

    .line 140
    instance-of v4, v2, Landroid/view/View;

    .line 142
    if-eqz v4, :cond_a

    .line 144
    check-cast v2, Landroid/view/View;

    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/4 v2, 0x0

    .line 148
    :goto_6
    if-eqz v2, :cond_b

    .line 150
    const v4, 0x7f090031

    .line 153
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_c

    .line 159
    :cond_b
    new-instance v2, Ltj0;

    .line 161
    invoke-direct {v2, v3}, Ltj0;-><init>(I)V

    .line 164
    :cond_c
    new-instance v4, Ltj0;

    .line 166
    invoke-direct {v4, v3}, Ltj0;-><init>(I)V

    .line 169
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_d

    .line 175
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lpi4;

    .line 181
    invoke-virtual {v2}, Lpi4;->g()Lbj4;

    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_d

    .line 187
    invoke-static {v2}, Lnx1;->m0(Loh2;)Ldc7;

    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lyw1;->z(Lyz5;)Lyz5;

    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v4, v2, v3}, Lyz5;->R(Lyz5;Z)Lz29;

    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 202
    move-result v4

    .line 203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 206
    move-result p1

    .line 207
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    move-result v4

    .line 211
    int-to-long v4, v4

    .line 212
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    move-result p1

    .line 216
    int-to-long v6, p1

    .line 217
    const/16 p1, 0x20

    .line 219
    shl-long/2addr v4, p1

    .line 220
    const-wide v8, 0xffffffffL

    .line 225
    and-long/2addr v6, v8

    .line 226
    or-long/2addr v4, v6

    .line 227
    invoke-virtual {v2, v4, v5}, Lz29;->a(J)Z

    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_d

    .line 233
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Lni4;->a(Lni4;)V

    .line 240
    :cond_d
    and-int/lit8 p0, v0, 0x1

    .line 242
    if-eqz p0, :cond_e

    .line 244
    return v3

    .line 245
    :cond_e
    :goto_7
    return v1
.end method

.method public final e(Lbj4;Lbj4;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1e

    .line 3
    move-object p0, p1

    .line 4
    check-cast p0, Luz6;

    .line 6
    iget-object v0, p0, Luz6;->f:Luz6;

    .line 8
    iget-boolean v0, v0, Luz6;->u:Z

    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-static {v1}, Lji5;->b(Ljava/lang/String;)V

    .line 17
    :cond_0
    iget-object p0, p0, Luz6;->f:Luz6;

    .line 19
    invoke-static {p1}, Lnx1;->n0(Loh2;)Lx06;

    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v2, v0

    .line 25
    :goto_0
    const/16 v3, 0x10

    .line 27
    const/high16 v4, 0x200000

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz p1, :cond_c

    .line 33
    iget-object v7, p1, Lx06;->M:Lk47;

    .line 35
    iget-object v7, v7, Lk47;->g:Ljava/lang/Object;

    .line 37
    check-cast v7, Luz6;

    .line 39
    iget v7, v7, Luz6;->k:I

    .line 41
    and-int/2addr v7, v4

    .line 42
    if-eqz v7, :cond_a

    .line 44
    :goto_1
    if-eqz p0, :cond_a

    .line 46
    iget v7, p0, Luz6;->j:I

    .line 48
    and-int/2addr v7, v4

    .line 49
    if-eqz v7, :cond_9

    .line 51
    move-object v7, p0

    .line 52
    move-object v8, v0

    .line 53
    :goto_2
    if-eqz v7, :cond_9

    .line 55
    instance-of v9, v7, Lah5;

    .line 57
    if-eqz v9, :cond_2

    .line 59
    if-nez v2, :cond_1

    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    move v9, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move v9, v6

    .line 72
    :goto_3
    if-eqz v9, :cond_8

    .line 74
    iget v9, v7, Luz6;->j:I

    .line 76
    and-int/2addr v9, v4

    .line 77
    if-eqz v9, :cond_8

    .line 79
    instance-of v9, v7, Lwh2;

    .line 81
    if-eqz v9, :cond_8

    .line 83
    move-object v9, v7

    .line 84
    check-cast v9, Lwh2;

    .line 86
    iget-object v9, v9, Lwh2;->w:Luz6;

    .line 88
    move v10, v5

    .line 89
    :goto_4
    if-eqz v9, :cond_7

    .line 91
    iget v11, v9, Luz6;->j:I

    .line 93
    and-int/2addr v11, v4

    .line 94
    if-eqz v11, :cond_6

    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 98
    if-ne v10, v6, :cond_3

    .line 100
    move-object v7, v9

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    if-nez v8, :cond_4

    .line 104
    new-instance v8, La77;

    .line 106
    new-array v11, v3, [Luz6;

    .line 108
    invoke-direct {v8, v11}, La77;-><init>([Ljava/lang/Object;)V

    .line 111
    :cond_4
    if-eqz v7, :cond_5

    .line 113
    invoke-virtual {v8, v7}, La77;->b(Ljava/lang/Object;)V

    .line 116
    move-object v7, v0

    .line 117
    :cond_5
    invoke-virtual {v8, v9}, La77;->b(Ljava/lang/Object;)V

    .line 120
    :cond_6
    :goto_5
    iget-object v9, v9, Luz6;->m:Luz6;

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    if-ne v10, v6, :cond_8

    .line 125
    goto :goto_2

    .line 126
    :cond_8
    invoke-static {v8}, Lnx1;->F(La77;)Luz6;

    .line 129
    move-result-object v7

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    iget-object p0, p0, Luz6;->l:Luz6;

    .line 133
    goto :goto_1

    .line 134
    :cond_a
    invoke-virtual {p1}, Lx06;->v()Lx06;

    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_b

    .line 140
    iget-object p0, p1, Lx06;->M:Lk47;

    .line 142
    if-eqz p0, :cond_b

    .line 144
    iget-object p0, p0, Lk47;->f:Ljava/lang/Object;

    .line 146
    check-cast p0, La5a;

    .line 148
    goto :goto_0

    .line 149
    :cond_b
    move-object p0, v0

    .line 150
    goto :goto_0

    .line 151
    :cond_c
    if-nez v2, :cond_d

    .line 153
    goto/16 :goto_e

    .line 155
    :cond_d
    if-eqz p2, :cond_1b

    .line 157
    iget-object p0, p2, Luz6;->f:Luz6;

    .line 159
    iget-boolean p0, p0, Luz6;->u:Z

    .line 161
    if-nez p0, :cond_e

    .line 163
    invoke-static {v1}, Lji5;->b(Ljava/lang/String;)V

    .line 166
    :cond_e
    iget-object p0, p2, Luz6;->f:Luz6;

    .line 168
    invoke-static {p2}, Lnx1;->n0(Loh2;)Lx06;

    .line 171
    move-result-object p1

    .line 172
    move-object p2, v0

    .line 173
    :goto_6
    if-eqz p1, :cond_1a

    .line 175
    iget-object v1, p1, Lx06;->M:Lk47;

    .line 177
    iget-object v1, v1, Lk47;->g:Ljava/lang/Object;

    .line 179
    check-cast v1, Luz6;

    .line 181
    iget v1, v1, Luz6;->k:I

    .line 183
    and-int/2addr v1, v4

    .line 184
    if-eqz v1, :cond_18

    .line 186
    :goto_7
    if-eqz p0, :cond_18

    .line 188
    iget v1, p0, Luz6;->j:I

    .line 190
    and-int/2addr v1, v4

    .line 191
    if-eqz v1, :cond_17

    .line 193
    move-object v1, p0

    .line 194
    move-object v7, v0

    .line 195
    :goto_8
    if-eqz v1, :cond_17

    .line 197
    instance-of v8, v1, Lah5;

    .line 199
    if-eqz v8, :cond_10

    .line 201
    if-nez p2, :cond_f

    .line 203
    sget-object p2, Lzg9;->a:Ls67;

    .line 205
    new-instance p2, Ls67;

    .line 207
    invoke-direct {p2}, Ls67;-><init>()V

    .line 210
    :cond_f
    invoke-virtual {p2, v1}, Ls67;->a(Ljava/lang/Object;)Z

    .line 213
    move v8, v5

    .line 214
    goto :goto_9

    .line 215
    :cond_10
    move v8, v6

    .line 216
    :goto_9
    if-eqz v8, :cond_16

    .line 218
    iget v8, v1, Luz6;->j:I

    .line 220
    and-int/2addr v8, v4

    .line 221
    if-eqz v8, :cond_16

    .line 223
    instance-of v8, v1, Lwh2;

    .line 225
    if-eqz v8, :cond_16

    .line 227
    move-object v8, v1

    .line 228
    check-cast v8, Lwh2;

    .line 230
    iget-object v8, v8, Lwh2;->w:Luz6;

    .line 232
    move v9, v5

    .line 233
    :goto_a
    if-eqz v8, :cond_15

    .line 235
    iget v10, v8, Luz6;->j:I

    .line 237
    and-int/2addr v10, v4

    .line 238
    if-eqz v10, :cond_14

    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 242
    if-ne v9, v6, :cond_11

    .line 244
    move-object v1, v8

    .line 245
    goto :goto_b

    .line 246
    :cond_11
    if-nez v7, :cond_12

    .line 248
    new-instance v7, La77;

    .line 250
    new-array v10, v3, [Luz6;

    .line 252
    invoke-direct {v7, v10}, La77;-><init>([Ljava/lang/Object;)V

    .line 255
    :cond_12
    if-eqz v1, :cond_13

    .line 257
    invoke-virtual {v7, v1}, La77;->b(Ljava/lang/Object;)V

    .line 260
    move-object v1, v0

    .line 261
    :cond_13
    invoke-virtual {v7, v8}, La77;->b(Ljava/lang/Object;)V

    .line 264
    :cond_14
    :goto_b
    iget-object v8, v8, Luz6;->m:Luz6;

    .line 266
    goto :goto_a

    .line 267
    :cond_15
    if-ne v9, v6, :cond_16

    .line 269
    goto :goto_8

    .line 270
    :cond_16
    invoke-static {v7}, Lnx1;->F(La77;)Luz6;

    .line 273
    move-result-object v1

    .line 274
    goto :goto_8

    .line 275
    :cond_17
    iget-object p0, p0, Luz6;->l:Luz6;

    .line 277
    goto :goto_7

    .line 278
    :cond_18
    invoke-virtual {p1}, Lx06;->v()Lx06;

    .line 281
    move-result-object p1

    .line 282
    if-eqz p1, :cond_19

    .line 284
    iget-object p0, p1, Lx06;->M:Lk47;

    .line 286
    if-eqz p0, :cond_19

    .line 288
    iget-object p0, p0, Lk47;->f:Ljava/lang/Object;

    .line 290
    check-cast p0, La5a;

    .line 292
    goto :goto_6

    .line 293
    :cond_19
    move-object p0, v0

    .line 294
    goto :goto_6

    .line 295
    :cond_1a
    move-object v0, p2

    .line 296
    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 299
    move-result p0

    .line 300
    move p1, v5

    .line 301
    :goto_c
    if-ge p1, p0, :cond_1e

    .line 303
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Lah5;

    .line 309
    if-eqz v0, :cond_1c

    .line 311
    invoke-virtual {v0, p2}, Ls67;->c(Ljava/lang/Object;)Z

    .line 314
    move-result v1

    .line 315
    goto :goto_d

    .line 316
    :cond_1c
    move v1, v5

    .line 317
    :goto_d
    if-nez v1, :cond_1d

    .line 319
    invoke-interface {p2}, Lah5;->m0()V

    .line 322
    :cond_1d
    add-int/lit8 p1, p1, 0x1

    .line 324
    goto :goto_c

    .line 325
    :cond_1e
    :goto_e
    return-void
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const-class v0, Landroid/view/View;

    .line 9
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Class;

    .line 14
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 26
    new-array v1, v2, [Ljava/lang/Object;

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v1, v5

    .line 34
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    instance-of p1, p0, Landroid/view/View;

    .line 40
    if-eqz p1, :cond_1

    .line 42
    check-cast p0, Landroid/view/View;

    .line 44
    return-object p0

    .line 45
    :cond_0
    invoke-static {p0, p1}, Lbi1;->C(Landroid/view/View;I)Landroid/view/View;

    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p0

    .line 50
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_c

    .line 3
    iget-object v0, p0, Lms;->a0:Lus6;

    .line 5
    iget-boolean v0, v0, Lus6;->c:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-static {p0, v0}, Lct;->a(Landroid/view/View;Landroid/view/View;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    if-ne p1, p0, :cond_3

    .line 41
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lpi4;

    .line 47
    iget-object v2, v2, Lpi4;->c:Lbj4;

    .line 49
    invoke-static {v2}, Lxw1;->a0(Lbj4;)Lbj4;

    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 55
    invoke-static {v2}, Lxw1;->c0(Lbj4;)Lz29;

    .line 58
    move-result-object v1

    .line 59
    :cond_2
    if-nez v1, :cond_4

    .line 61
    invoke-static {p1, p0}, Lki4;->a(Landroid/view/View;Landroid/view/View;)Lz29;

    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1, p0}, Lki4;->a(Landroid/view/View;Landroid/view/View;)Lz29;

    .line 69
    move-result-object v1

    .line 70
    :cond_4
    :goto_1
    invoke-static {p2}, Lki4;->d(I)Lbi4;

    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_5

    .line 76
    iget v2, v2, Lbi4;->a:I

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/4 v2, 0x6

    .line 80
    :goto_2
    new-instance v3, Lq39;

    .line 82
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 85
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Lzr;

    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct {v5, v3, v6}, Lzr;-><init>(Lq39;I)V

    .line 95
    check-cast v4, Lpi4;

    .line 97
    invoke-virtual {v4, v2, v1, v5}, Lpi4;->f(ILz29;Lss4;)Ljava/lang/Boolean;

    .line 100
    move-result-object v4

    .line 101
    if-nez v4, :cond_6

    .line 103
    return-object p1

    .line 104
    :cond_6
    iget-object v3, v3, Lq39;->f:Ljava/lang/Object;

    .line 106
    if-nez v3, :cond_7

    .line 108
    if-nez v0, :cond_b

    .line 110
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_7
    if-nez v0, :cond_8

    .line 117
    goto :goto_3

    .line 118
    :cond_8
    const/4 p1, 0x1

    .line 119
    if-ne v2, p1, :cond_9

    .line 121
    goto :goto_3

    .line 122
    :cond_9
    const/4 p1, 0x2

    .line 123
    if-ne v2, p1, :cond_a

    .line 125
    goto :goto_3

    .line 126
    :cond_a
    check-cast v3, Lbj4;

    .line 128
    invoke-static {v3}, Lxw1;->c0(Lbj4;)Lz29;

    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, p0}, Lki4;->a(Landroid/view/View;Landroid/view/View;)Lz29;

    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, p2, v1, v2}, Lip8;->H(Lz29;Lz29;Lz29;I)Z

    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_b

    .line 142
    :goto_3
    return-object p0

    .line 143
    :cond_b
    return-object v0

    .line 144
    :cond_c
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public getAccessibilityManager()Lva;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lms;->getComposeViewContext()Lxo1;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxo1;->k:Lg1a;

    .line 7
    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Lux;
    .locals 2

    .line 1
    iget-object v0, p0, Lms;->U:Lux;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lux;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lux;-><init>(Landroid/content/Context;)V

    .line 14
    iput-object v0, p0, Lms;->U:Lux;

    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Lms;->addView(Landroid/view/View;I)V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 23
    :cond_0
    iget-object p0, p0, Lms;->U:Lux;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    return-object p0
.end method

.method public getAutofill()Lor;
    .locals 0

    .line 6
    iget-object p0, p0, Lms;->P:Lor;

    return-object p0
.end method

.method public bridge synthetic getAutofill()Lvk0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lms;->getAutofill()Lor;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillManager()Lpr;
    .locals 0

    .line 6
    iget-object p0, p0, Lms;->Q:Lpr;

    return-object p0
.end method

.method public bridge synthetic getAutofillManager()Lzk0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lms;->getAutofillManager()Lpr;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillTree()Lal0;
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->G:Lal0;

    .line 3
    return-object p0
.end method

.method public getClipboard()Lme1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lms;->getComposeViewContext()Lxo1;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxo1;->n:Lme1;

    .line 7
    return-object p0
.end method

.method public getClipboardManager()Lne1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lms;->getComposeViewContext()Lxo1;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxo1;->m:Lwr;

    .line 7
    return-object p0
.end method

.method public final getComposeViewContext()Lxo1;
    .locals 0

    .line 1
    invoke-direct {p0}, Lms;->get_composeViewContext()Lxo1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lms;->K0:Z

    .line 3
    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->N:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/res/Configuration;

    .line 9
    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lht;
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->E:Lht;

    .line 3
    return-object p0
.end method

.method public getCoroutineContext()Lx72;
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->u:Lx72;

    .line 3
    return-object p0
.end method

.method public getDensity()Lti2;
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->r:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lti2;

    .line 9
    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Llp2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lms;->getDragAndDropManager()Ltt;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getDragAndDropManager()Ltt;
    .locals 0

    .line 6
    iget-object p0, p0, Lms;->v:Ltt;

    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Lz29;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lpi4;

    .line 14
    iget-object p0, p0, Lpi4;->c:Lbj4;

    .line 16
    invoke-static {p0}, Lxw1;->a0(Lbj4;)Lbj4;

    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 22
    invoke-static {p0}, Lxw1;->c0(Lbj4;)Lz29;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-static {v0, p0}, Lki4;->a(Landroid/view/View;Landroid/view/View;)Lz29;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lni4;
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->t:Lpi4;

    .line 3
    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lms;->getEmbeddedViewFocusRect()Lz29;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget p0, v0, Lz29;->a:F

    .line 9
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 12
    move-result p0

    .line 13
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 15
    iget p0, v0, Lz29;->b:F

    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 20
    move-result p0

    .line 21
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 23
    iget p0, v0, Lz29;->c:F

    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 28
    move-result p0

    .line 29
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 31
    iget p0, v0, Lz29;->d:F

    .line 33
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 36
    move-result p0

    .line 37
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lqg;

    .line 46
    const/16 v2, 0x13

    .line 48
    invoke-direct {v1, v2}, Lqg;-><init>(I)V

    .line 51
    check-cast v0, Lpi4;

    .line 53
    const/4 v2, 0x6

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v2, v3, v1}, Lpi4;->f(ILz29;Lss4;)Ljava/lang/Boolean;

    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 67
    const/high16 p0, -0x80000000

    .line 69
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 72
    return-void

    .line 73
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 76
    return-void
.end method

.method public getFontFamilyResolver()Lyl4;
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->p0:Ly67;

    .line 3
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyl4;

    .line 9
    return-object p0
.end method

.method public getFontLoader()Lwl4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lms;->getComposeViewContext()Lxo1;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxo1;->o:Lwl4;

    .line 7
    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Lcg6;
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->l:Lcg6;

    .line 3
    return-object p0
.end method

.method public getGraphicsContext()Ln15;
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->F:Lju;

    .line 3
    return-object p0
.end method

.method public getHapticFeedBack()Ld45;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lms;->getComposeViewContext()Lxo1;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxo1;->q:Ld45;

    .line 7
    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lms;->a0:Lus6;

    .line 3
    iget-object v0, v0, Lus6;->b:Lk9b;

    .line 5
    invoke-virtual {v0}, Lk9b;->l()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object p0, p0, Lms;->p:Laa0;

    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public bridge synthetic getInputModeManager()Lvi5;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lms;->getInputModeManager()Lwi5;

    move-result-object p0

    return-object p0
.end method

.method public getInputModeManager()Lwi5;
    .locals 2

    .line 1
    iget-object v0, p0, Lms;->r0:Lwi5;

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lwi5;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    invoke-direct {v0, v1}, Lwi5;-><init>(I)V

    .line 19
    iput-object v0, p0, Lms;->r0:Lwi5;

    .line 21
    :cond_1
    return-object v0
.end method

.method public final getInsetsListener()Ldj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->y:Ldj5;

    .line 3
    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lms;->h0:J

    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()La06;
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->q0:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La06;

    .line 9
    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Ltj5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lms;->getLayoutNodes()Lw57;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getLayoutNodes()Lw57;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw57;"
        }
    .end annotation

    .line 6
    iget-object p0, p0, Lms;->A:Lw57;

    return-object p0
.end method

.method public getLocaleList()Lyk6;
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->O:Lpj2;

    .line 3
    invoke-virtual {p0}, Lpj2;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyk6;

    .line 9
    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lms;->a0:Lus6;

    .line 3
    iget-boolean v0, p0, Lus6;->c:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "measureIteration should be only used during the measure/layout pass"

    .line 9
    invoke-static {v0}, Lji5;->a(Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-wide v0, p0, Lus6;->g:J

    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Lyz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->s0:Lyz6;

    .line 3
    return-object p0
.end method

.method public getOutOfFrameExecutor()Lms;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lpm7;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lms;->getOutOfFrameExecutor()Lms;

    move-result-object p0

    return-object p0
.end method

.method public getPlacementScope()Lfg8;
    .locals 2

    .line 1
    sget-object v0, Lhg8;->a:Li98;

    .line 3
    new-instance v0, Lmm6;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, v1}, Lmm6;-><init>(Ljava/lang/Object;I)V

    .line 9
    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$ui()Lws4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lws4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lms;->F0:Lws4;

    .line 3
    return-object p0
.end method

.method public getPointerIconService()Lii8;
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->O0:Lis;

    .line 3
    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lrg5;
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->k:Lrg5;

    .line 3
    return-object p0
.end method

.method public getRectManager()Lb39;
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->B:Lb39;

    .line 3
    return-object p0
.end method

.method public getRetainedValuesStore()Lcb9;
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->o:Lcb9;

    .line 3
    return-object p0
.end method

.method public getRoot()Lx06;
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->z:Lx06;

    .line 3
    return-object p0
.end method

.method public getRootForTest()Lvc9;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getSavedStateRegistry()Leo2;
    .locals 7

    .line 1
    iget-object v0, p0, Lms;->n:Leo2;

    .line 3
    if-nez v0, :cond_4

    .line 5
    invoke-virtual {p0}, Lms;->getComposeViewContext()Lxo1;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lxo1;->g()V

    .line 12
    iget-object v0, v0, Lxo1;->e:Lng9;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    check-cast v1, Landroid/view/View;

    .line 26
    const v2, 0x7f090036

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Ljava/lang/String;

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v2, v4

    .line 42
    :goto_0
    if-nez v2, :cond_1

    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    :cond_1
    const-string v1, "SaveableStateRegistry:"

    .line 54
    invoke-static {v1, v2}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0}, Lng9;->g()Ls9b;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Ls9b;->g(Ljava/lang/String;)Landroid/os/Bundle;

    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 68
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 70
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Iterable;

    .line 79
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v3

    .line 83
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 95
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v2, Lla2;

    .line 108
    const/16 v3, 0x11

    .line 110
    invoke-direct {v2, v3}, Lla2;-><init>(I)V

    .line 113
    sget-object v3, Lbg9;->a:Lzz9;

    .line 115
    new-instance v3, Lag9;

    .line 117
    invoke-direct {v3, v4, v2}, Lag9;-><init>(Ljava/util/Map;Lss4;)V

    .line 120
    invoke-virtual {v0, v1}, Ls9b;->j(Ljava/lang/String;)Llg9;

    .line 123
    move-result-object v2

    .line 124
    const/4 v4, 0x0

    .line 125
    if-eqz v2, :cond_3

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    :try_start_0
    new-instance v2, Lnm1;

    .line 130
    const/4 v5, 0x1

    .line 131
    invoke-direct {v2, v3, v5}, Lnm1;-><init>(Ljava/lang/Object;I)V

    .line 134
    invoke-virtual {v0, v1, v2}, Ls9b;->n(Ljava/lang/String;Llg9;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    move v4, v5

    .line 138
    :catch_0
    :goto_2
    new-instance v2, Leo2;

    .line 140
    new-instance v5, Leq0;

    .line 142
    const/4 v6, 0x3

    .line 143
    invoke-direct {v5, v4, v0, v1, v6}, Leq0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    invoke-direct {v2, v3, v5}, Leo2;-><init>(Lag9;Leq0;)V

    .line 149
    iput-object v2, p0, Lms;->n:Leo2;

    .line 151
    return-object v2

    .line 152
    :cond_4
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lms;->M0:Lql1;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Lql1;->i:Ljava/lang/Object;

    .line 13
    check-cast v0, Ll38;

    .line 15
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 28
    return v1

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    move-result-object p0

    .line 33
    :goto_0
    if-eqz p0, :cond_2

    .line 35
    instance-of v0, p0, Lms;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    check-cast p0, Lms;

    .line 41
    invoke-virtual {p0}, Lms;->getScrollCaptureInProgress()Z

    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public getSemanticsOwner()Leo9;
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->C:Leo9;

    .line 3
    return-object p0
.end method

.method public getSharedDrawScope()Lz06;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lms;->getComposeViewContext()Lxo1;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxo1;->s:Lz06;

    .line 7
    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Ll50;->a:Ll50;

    .line 9
    invoke-virtual {v0, p0}, Ll50;->a(Landroid/view/View;)Z

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-boolean p0, p0, Lms;->T:Z

    .line 16
    return p0
.end method

.method public getSnapshotObserver()Lco7;
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->S:Lco7;

    .line 3
    return-object p0
.end method

.method public getSoftwareKeyboardController()Lww9;
    .locals 2

    .line 1
    iget-object v0, p0, Lms;->o0:Lyh2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lyh2;

    .line 7
    invoke-virtual {p0}, Lms;->getTextInputService()Ljha;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lyh2;-><init>(Ljha;)V

    .line 14
    iput-object v0, p0, Lms;->o0:Lyh2;

    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextInputService()Ljha;
    .locals 2

    .line 1
    iget-object v0, p0, Lms;->m0:Ljha;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljha;

    .line 7
    invoke-direct {p0}, Lms;->getLegacyTextInputServiceAndroid()Llha;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljha;-><init>(Ljh8;)V

    .line 14
    iput-object v0, p0, Lms;->m0:Ljha;

    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lzia;
    .locals 4

    .line 1
    iget-object v0, p0, Lms;->t0:Lyw;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lyw;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v1, Lnh8;

    .line 12
    new-instance v2, Lkv;

    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-direct {v2, v0, v3}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 18
    const/16 v3, 0x18

    .line 20
    invoke-direct {v1, v2, v3}, Lnh8;-><init>(Ljava/lang/Object;I)V

    .line 23
    iput-object v0, p0, Lms;->t0:Lyw;

    .line 25
    :cond_0
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui()Luc9;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lk3b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lms;->getComposeViewContext()Lxo1;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxo1;->r:Lix;

    .line 7
    return-object p0
.end method

.method public getWindowInfo()Ly6b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lms;->getComposeViewContext()Lxo1;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxo1;->t:Lz56;

    .line 7
    return-object p0
.end method

.method public final j(Lws4;Lac7;Lq15;)Lzn7;
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 3
    new-instance v0, Lt15;

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v1, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lt15;-><init>(Lq15;Ln15;Lms;Lws4;Lhs4;)V

    .line 13
    return-object v0

    .line 14
    :cond_0
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    :cond_1
    iget-object p0, v3, Lms;->w0:Lsi5;

    .line 19
    iget-object p1, p0, Lsi5;->j:Ljava/lang/Object;

    .line 21
    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    .line 23
    iget-object p0, p0, Lsi5;->i:Ljava/lang/Object;

    .line 25
    check-cast p0, La77;

    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 33
    invoke-virtual {p0, p1}, La77;->k(Ljava/lang/Object;)Z

    .line 36
    :cond_2
    if-nez p1, :cond_1

    .line 38
    :cond_3
    iget p1, p0, La77;->j:I

    .line 40
    const/4 p2, 0x0

    .line 41
    if-eqz p1, :cond_4

    .line 43
    add-int/lit8 p1, p1, -0x1

    .line 45
    invoke-virtual {p0, p1}, La77;->l(I)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/ref/Reference;

    .line 51
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    move-object p1, p2

    .line 59
    :goto_0
    check-cast p1, Lzn7;

    .line 61
    if-eqz p1, :cond_8

    .line 63
    move-object p0, p1

    .line 64
    check-cast p0, Lt15;

    .line 66
    iget-object p3, p0, Lt15;->i:Ln15;

    .line 68
    if-eqz p3, :cond_7

    .line 70
    iget-object v0, p0, Lt15;->f:Lq15;

    .line 72
    iget-boolean v0, v0, Lq15;->s:Z

    .line 74
    if-nez v0, :cond_5

    .line 76
    const-string v0, "layer should have been released before reuse"

    .line 78
    invoke-static {v0}, Lji5;->a(Ljava/lang/String;)V

    .line 81
    :cond_5
    invoke-interface {p3}, Ln15;->b()Lq15;

    .line 84
    move-result-object p3

    .line 85
    iput-object p3, p0, Lt15;->f:Lq15;

    .line 87
    const/4 p3, 0x0

    .line 88
    iput-boolean p3, p0, Lt15;->n:Z

    .line 90
    iput-object v4, p0, Lt15;->k:Lws4;

    .line 92
    iput-object v5, p0, Lt15;->l:Lhs4;

    .line 94
    iput-boolean p3, p0, Lt15;->x:Z

    .line 96
    iput-boolean p3, p0, Lt15;->y:Z

    .line 98
    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p0, Lt15;->z:Z

    .line 101
    iget-object v0, p0, Lt15;->o:[F

    .line 103
    invoke-static {v0}, Lfs6;->d([F)V

    .line 106
    iget-object v0, p0, Lt15;->p:[F

    .line 108
    if-eqz v0, :cond_6

    .line 110
    invoke-static {v0}, Lfs6;->d([F)V

    .line 113
    :cond_6
    sget-wide v0, Ldsa;->b:J

    .line 115
    iput-wide v0, p0, Lt15;->v:J

    .line 117
    iput-boolean p3, p0, Lt15;->A:Z

    .line 119
    const-wide v0, 0x7fffffff7fffffffL

    .line 124
    iput-wide v0, p0, Lt15;->m:J

    .line 126
    iput-object p2, p0, Lt15;->w:Lnx1;

    .line 128
    iput p3, p0, Lt15;->u:I

    .line 130
    return-object p1

    .line 131
    :cond_7
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    .line 133
    invoke-static {p0}, Lvl7;->f(Ljava/lang/String;)Lim1;

    .line 136
    move-result-object p0

    .line 137
    throw p0

    .line 138
    :cond_8
    new-instance v1, Lt15;

    .line 140
    invoke-virtual {v3}, Lms;->getGraphicsContext()Ln15;

    .line 143
    move-result-object p0

    .line 144
    invoke-interface {p0}, Ln15;->b()Lq15;

    .line 147
    move-result-object v2

    .line 148
    move-object v6, v5

    .line 149
    move-object v5, v4

    .line 150
    move-object v4, v3

    .line 151
    invoke-virtual {v4}, Lms;->getGraphicsContext()Ln15;

    .line 154
    move-result-object v3

    .line 155
    invoke-direct/range {v1 .. v6}, Lt15;-><init>(Lq15;Ln15;Lms;Lws4;Lhs4;)V

    .line 158
    return-object v1
.end method

.method public final k(Lx06;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->a0:Lus6;

    .line 3
    invoke-virtual {p0, p1, p2}, Lus6;->g(Lx06;Z)V

    .line 6
    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v1, Lms;->C0:Ljs;

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lms;->E(Landroid/view/MotionEvent;)V

    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Lms;->i0:Z

    .line 17
    invoke-virtual {v1, v7}, Lms;->u(Z)V

    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Lms;->u0:Landroid/view/MotionEvent;

    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_12

    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 49
    iget-object v13, v1, Lms;->M:Lhc1;

    .line 51
    if-eqz v2, :cond_5

    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 105
    if-eqz v11, :cond_5

    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 114
    invoke-virtual/range {v1 .. v6}, Lms;->L(Landroid/view/MotionEvent;IJZ)V

    .line 117
    move-object v14, v2

    .line 118
    goto :goto_5

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object/from16 v1, p0

    .line 122
    goto/16 :goto_12

    .line 124
    :cond_5
    move-object v14, v2

    .line 125
    goto :goto_5

    .line 126
    :goto_3
    iget-boolean v1, v13, Lhc1;->a:Z

    .line 128
    if-nez v1, :cond_7

    .line 130
    iget-object v1, v13, Lhc1;->d:Ljava/lang/Object;

    .line 132
    check-cast v1, Lxc9;

    .line 134
    iget-object v1, v1, Lxc9;->i:Ljava/lang/Object;

    .line 136
    check-cast v1, Lhm6;

    .line 138
    iget v2, v1, Lhm6;->k:I

    .line 140
    iget-object v3, v1, Lhm6;->j:[Ljava/lang/Object;

    .line 142
    move v4, v7

    .line 143
    :goto_4
    if-ge v4, v2, :cond_6

    .line 145
    const/4 v5, 0x0

    .line 146
    aput-object v5, v3, v4

    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    iput v7, v1, Lhm6;->k:I

    .line 153
    iput-boolean v7, v1, Lhm6;->f:Z

    .line 155
    iget-object v1, v13, Lhc1;->c:Ljava/lang/Object;

    .line 157
    check-cast v1, Lt55;

    .line 159
    invoke-virtual {v1}, Lt55;->c()V

    .line 162
    :cond_7
    :goto_5
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 165
    move-result v1

    .line 166
    if-ne v1, v10, :cond_8

    .line 168
    move v1, v8

    .line 169
    goto :goto_6

    .line 170
    :cond_8
    move v1, v7

    .line 171
    :goto_6
    const/16 v15, 0x9

    .line 173
    if-nez v11, :cond_9

    .line 175
    if-eqz v1, :cond_9

    .line 177
    if-eq v9, v10, :cond_9

    .line 179
    if-eq v9, v15, :cond_9

    .line 181
    invoke-virtual/range {p0 .. p1}, Lms;->q(Landroid/view/MotionEvent;)Z

    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_9

    .line 187
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 190
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 191
    const/4 v6, 0x1

    .line 192
    const/16 v3, 0x9

    .line 194
    move-object/from16 v1, p0

    .line 196
    move-object v2, v0

    .line 197
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lms;->L(Landroid/view/MotionEvent;IJZ)V

    .line 200
    goto :goto_7

    .line 201
    :cond_9
    move-object/from16 v1, p0

    .line 203
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_a

    .line 209
    move v0, v8

    .line 210
    goto :goto_8

    .line 211
    :cond_a
    move v0, v7

    .line 212
    :goto_8
    const/16 v2, 0x8

    .line 214
    if-ne v9, v2, :cond_b

    .line 216
    if-nez v0, :cond_b

    .line 218
    if-eqz v14, :cond_b

    .line 220
    const/16 v0, 0x1002

    .line 222
    invoke-virtual {v14, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_b

    .line 228
    move v0, v8

    .line 229
    goto :goto_9

    .line 230
    :cond_b
    move v0, v7

    .line 231
    :goto_9
    if-eqz v14, :cond_c

    .line 233
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 236
    :cond_c
    iget-object v2, v1, Lms;->u0:Landroid/view/MotionEvent;

    .line 238
    if-eqz v2, :cond_17

    .line 240
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 243
    move-result v2

    .line 244
    if-ne v2, v12, :cond_17

    .line 246
    iget-object v2, v1, Lms;->u0:Landroid/view/MotionEvent;

    .line 248
    if-eqz v2, :cond_d

    .line 250
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 253
    move-result v2

    .line 254
    goto :goto_a

    .line 255
    :cond_d
    const/4 v2, -0x1

    .line 256
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 259
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 260
    iget-object v4, v1, Lms;->L:Ll17;

    .line 262
    if-ne v3, v15, :cond_e

    .line 264
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_e

    .line 270
    if-ltz v2, :cond_17

    .line 272
    iget-object v3, v4, Ll17;->c:Landroid/util/SparseBooleanArray;

    .line 274
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 277
    iget-object v3, v4, Ll17;->b:Landroid/util/SparseLongArray;

    .line 279
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 282
    goto/16 :goto_f

    .line 284
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_17

    .line 290
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 293
    move-result v3

    .line 294
    if-nez v3, :cond_17

    .line 296
    iget-object v3, v1, Lms;->u0:Landroid/view/MotionEvent;

    .line 298
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 300
    if-eqz v3, :cond_f

    .line 302
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 305
    move-result v3

    .line 306
    goto :goto_b

    .line 307
    :cond_f
    move v3, v5

    .line 308
    :goto_b
    iget-object v6, v1, Lms;->u0:Landroid/view/MotionEvent;

    .line 310
    if-eqz v6, :cond_10

    .line 312
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 315
    move-result v5

    .line 316
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 319
    move-result v6

    .line 320
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 323
    move-result v9

    .line 324
    cmpg-float v3, v3, v6

    .line 326
    if-nez v3, :cond_11

    .line 328
    cmpg-float v3, v5, v9

    .line 330
    if-nez v3, :cond_11

    .line 332
    move v3, v7

    .line 333
    goto :goto_c

    .line 334
    :cond_11
    move v3, v8

    .line 335
    :goto_c
    iget-object v5, v1, Lms;->u0:Landroid/view/MotionEvent;

    .line 337
    if-eqz v5, :cond_12

    .line 339
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    .line 342
    move-result-wide v5

    .line 343
    goto :goto_d

    .line 344
    :cond_12
    const-wide/16 v5, -0x1

    .line 346
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 349
    move-result-wide v9

    .line 350
    cmp-long v5, v5, v9

    .line 352
    if-eqz v5, :cond_13

    .line 354
    move v5, v8

    .line 355
    goto :goto_e

    .line 356
    :cond_13
    move v5, v7

    .line 357
    :goto_e
    if-nez v3, :cond_14

    .line 359
    if-eqz v5, :cond_17

    .line 361
    :cond_14
    if-ltz v2, :cond_15

    .line 363
    iget-object v3, v4, Ll17;->c:Landroid/util/SparseBooleanArray;

    .line 365
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 368
    iget-object v3, v4, Ll17;->b:Landroid/util/SparseLongArray;

    .line 370
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 373
    :cond_15
    iget-object v2, v13, Lhc1;->c:Ljava/lang/Object;

    .line 375
    check-cast v2, Lt55;

    .line 377
    iget-boolean v3, v2, Lt55;->d:Z

    .line 379
    if-eqz v3, :cond_16

    .line 381
    iput-boolean v8, v2, Lt55;->d:Z

    .line 383
    goto :goto_f

    .line 384
    :cond_16
    iget-object v2, v2, Lt55;->g:Lic7;

    .line 386
    iget-object v2, v2, Lic7;->a:La77;

    .line 388
    invoke-virtual {v2}, La77;->h()V

    .line 391
    :cond_17
    :goto_f
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 394
    move-result-object v2

    .line 395
    iput-object v2, v1, Lms;->u0:Landroid/view/MotionEvent;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 397
    if-eqz v0, :cond_18

    .line 399
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 402
    move-result-wide v4

    .line 403
    const/4 v6, 0x1

    .line 404
    const/16 v3, 0xa

    .line 406
    move-object/from16 v2, p1

    .line 408
    invoke-virtual/range {v1 .. v6}, Lms;->L(Landroid/view/MotionEvent;IJZ)V

    .line 411
    :cond_18
    invoke-virtual/range {p0 .. p1}, Lms;->K(Landroid/view/MotionEvent;)I

    .line 414
    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 415
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 418
    and-int/lit8 v1, v9, 0x4

    .line 420
    if-eqz v1, :cond_1a

    .line 422
    :cond_19
    move-object/from16 v1, p0

    .line 424
    goto :goto_11

    .line 425
    :cond_1a
    if-eqz v0, :cond_19

    .line 427
    iget-object v0, v13, Lhc1;->c:Ljava/lang/Object;

    .line 429
    check-cast v0, Lt55;

    .line 431
    iget-boolean v1, v0, Lt55;->d:Z

    .line 433
    if-eqz v1, :cond_1b

    .line 435
    iput-boolean v8, v0, Lt55;->d:Z

    .line 437
    goto :goto_10

    .line 438
    :cond_1b
    iget-object v0, v0, Lt55;->g:Lic7;

    .line 440
    iget-object v0, v0, Lic7;->a:La77;

    .line 442
    invoke-virtual {v0}, La77;->h()V

    .line 445
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 448
    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 449
    const/4 v6, 0x1

    .line 450
    const/16 v3, 0x9

    .line 452
    move-object/from16 v1, p0

    .line 454
    move-object/from16 v2, p1

    .line 456
    :try_start_7
    invoke-virtual/range {v1 .. v6}, Lms;->L(Landroid/view/MotionEvent;IJZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 459
    goto :goto_11

    .line 460
    :catchall_2
    move-exception v0

    .line 461
    goto :goto_13

    .line 462
    :catchall_3
    move-exception v0

    .line 463
    move-object/from16 v1, p0

    .line 465
    goto :goto_13

    .line 466
    :goto_11
    iput-boolean v7, v1, Lms;->i0:Z

    .line 468
    return v9

    .line 469
    :goto_12
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 472
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 473
    :goto_13
    iput-boolean v7, v1, Lms;->i0:Z

    .line 475
    throw v0
.end method

.method public final n(Lx06;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lms;->a0:Lus6;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lus6;->r(Lx06;Z)Z

    .line 7
    invoke-virtual {p1}, Lx06;->A()La77;

    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, La77;->f:[Ljava/lang/Object;

    .line 13
    iget p1, p1, La77;->j:I

    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 17
    aget-object v2, v0, v1

    .line 19
    check-cast v2, Lx06;

    .line 21
    invoke-virtual {p0, v2}, Lms;->n(Lx06;)V

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lx06;->I()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lx06;->d(Lao7;)V

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, v0}, Lms;->setAttached(Z)V

    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    const/16 v2, 0x1e

    .line 29
    if-ge v1, v2, :cond_1

    .line 31
    invoke-static {}, Lbi1;->H()Z

    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v1}, Lms;->setShowLayoutBounds(Z)V

    .line 38
    :cond_1
    iget-object v1, p0, Lms;->y:Ldj5;

    .line 40
    invoke-virtual {v1, p0}, Ldj5;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 43
    iget-boolean v1, p0, Lms;->K0:Z

    .line 45
    if-nez v1, :cond_2

    .line 47
    invoke-virtual {p0}, Lms;->getComposeViewContext()Lxo1;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lxo1;->e()V

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    iput-boolean v1, p0, Lms;->K0:Z

    .line 57
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0, v2}, Lms;->n(Lx06;)V

    .line 64
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lms;->m(Lx06;)V

    .line 71
    invoke-virtual {p0}, Lms;->getSnapshotObserver()Lco7;

    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Lco7;->a:Lrw9;

    .line 77
    invoke-virtual {v2}, Lrw9;->d()V

    .line 80
    invoke-virtual {p0}, Lms;->getOutOfFrameExecutor()Lms;

    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_f

    .line 86
    new-instance v3, Lyr;

    .line 88
    invoke-direct {v3, p0, v0}, Lyr;-><init>(Lms;I)V

    .line 91
    invoke-virtual {v2, v3}, Lms;->H(Lhs4;)V

    .line 94
    invoke-virtual {p0}, Lms;->getComposeViewContext()Lxo1;

    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lxo1;->d()Lag6;

    .line 101
    invoke-virtual {p0}, Lms;->getComposeViewContext()Lxo1;

    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lxo1;->g()V

    .line 108
    iget-object v2, v2, Lxo1;->f:Lz3b;

    .line 110
    iget-object v3, p0, Lms;->l:Lcg6;

    .line 112
    const/4 v4, 0x0

    .line 113
    if-eqz v2, :cond_9

    .line 115
    if-nez v3, :cond_3

    .line 117
    goto/16 :goto_2

    .line 119
    :cond_3
    invoke-interface {v2}, Lz3b;->e()Ly3b;

    .line 122
    move-result-object v2

    .line 123
    new-instance v3, Lx3b;

    .line 125
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 128
    sget-object v5, Lv92;->b:Lv92;

    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    new-instance v6, Lm4a;

    .line 138
    invoke-direct {v6, v2, v3, v5}, Lm4a;-><init>(Ly3b;Lw3b;Lw92;)V

    .line 141
    const-class v2, Leg6;

    .line 143
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Ljd1;->b()Ljava/lang/String;

    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_8

    .line 153
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 155
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v6, v2, v3}, Lm4a;->D(Ljd1;Ljava/lang/String;)Lr3b;

    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Leg6;

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    check-cast v3, Landroid/view/View;

    .line 174
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 177
    move-result v3

    .line 178
    iget-object v2, v2, Leg6;->b:Lw57;

    .line 180
    invoke-virtual {v2, v3}, Ltj5;->b(I)Ljava/lang/Object;

    .line 183
    move-result-object v5

    .line 184
    if-nez v5, :cond_4

    .line 186
    new-instance v5, Lk67;

    .line 188
    invoke-direct {v5, v0}, Lk67;-><init>(I)V

    .line 191
    invoke-virtual {v2, v3, v5}, Lw57;->i(ILjava/lang/Object;)V

    .line 194
    :cond_4
    check-cast v5, Lk67;

    .line 196
    iget-object v2, v5, Lk67;->a:[Ljava/lang/Object;

    .line 198
    iget v3, v5, Lk67;->b:I

    .line 200
    :goto_0
    if-ge v1, v3, :cond_6

    .line 202
    aget-object v6, v2, v1

    .line 204
    move-object v7, v6

    .line 205
    check-cast v7, Ldg6;

    .line 207
    iget-boolean v7, v7, Ldg6;->c:Z

    .line 209
    if-nez v7, :cond_5

    .line 211
    goto :goto_1

    .line 212
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 214
    goto :goto_0

    .line 215
    :cond_6
    move-object v6, v4

    .line 216
    :goto_1
    check-cast v6, Ldg6;

    .line 218
    if-nez v6, :cond_7

    .line 220
    new-instance v6, Ldg6;

    .line 222
    invoke-direct {v6}, Ldg6;-><init>()V

    .line 225
    invoke-virtual {v5, v6}, Lk67;->a(Ljava/lang/Object;)V

    .line 228
    :cond_7
    iput-boolean v0, v6, Ldg6;->c:Z

    .line 230
    iput-object v6, p0, Lms;->m:Ldg6;

    .line 232
    iget-object v1, v6, Ldg6;->b:Lrfb;

    .line 234
    goto :goto_3

    .line 235
    :cond_8
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 237
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 240
    return-void

    .line 241
    :cond_9
    :goto_2
    move-object v1, v4

    .line 242
    :goto_3
    if-nez v1, :cond_a

    .line 244
    sget-object v1, Lq94;->o:Lq94;

    .line 246
    :cond_a
    iput-object v1, p0, Lms;->o:Lcb9;

    .line 248
    iget-object v1, p0, Lms;->k0:Lss4;

    .line 250
    if-eqz v1, :cond_b

    .line 252
    invoke-virtual {p0}, Lms;->getComposeViewContext()Lxo1;

    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v1, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    iput-object v4, p0, Lms;->k0:Lss4;

    .line 261
    :cond_b
    invoke-virtual {p0}, Lms;->getComposeViewContext()Lxo1;

    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Lxo1;->d()Lag6;

    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v1}, Lag6;->i()Li5;

    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1, p0}, Li5;->a(Lzf6;)V

    .line 276
    iget-object v2, p0, Lms;->E:Lht;

    .line 278
    invoke-virtual {v1, v2}, Li5;->a(Lzf6;)V

    .line 281
    invoke-virtual {p0}, Lms;->getInputModeManager()Lwi5;

    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_c

    .line 291
    goto :goto_4

    .line 292
    :cond_c
    const/4 v0, 0x2

    .line 293
    :goto_4
    iget-object v1, v1, Lwi5;->a:Ll38;

    .line 295
    new-instance v2, Lui5;

    .line 297
    invoke-direct {v2, v0}, Lui5;-><init>(I)V

    .line 300
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 310
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 324
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 326
    const/16 v1, 0x1f

    .line 328
    if-lt v0, v1, :cond_d

    .line 330
    sget-object v0, Lzs;->a:Lzs;

    .line 332
    invoke-virtual {v0, p0}, Lzs;->b(Landroid/view/View;)V

    .line 335
    :cond_d
    invoke-virtual {p0}, Lms;->getAutofillManager()Lpr;

    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_e

    .line 341
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lpi4;

    .line 347
    iget-object v1, v1, Lpi4;->g:Lk67;

    .line 349
    invoke-virtual {v1, v0}, Lk67;->a(Ljava/lang/Object;)V

    .line 352
    invoke-virtual {p0}, Lms;->getSemanticsOwner()Leo9;

    .line 355
    move-result-object v1

    .line 356
    iget-object v1, v1, Leo9;->d:Lk67;

    .line 358
    invoke-virtual {v1, v0}, Lk67;->a(Ljava/lang/Object;)V

    .line 361
    :cond_e
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lpi4;

    .line 367
    iget-object v0, v0, Lpi4;->g:Lk67;

    .line 369
    invoke-virtual {v0, p0}, Lk67;->a(Ljava/lang/Object;)V

    .line 372
    return-void

    .line 373
    :cond_f
    const-string p0, "Expected the view to be attached to window."

    .line 375
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 378
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lms;->n0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liq9;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, v0, Liq9;->b:Ljava/lang/Object;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lmv;

    .line 18
    if-nez v0, :cond_1

    .line 20
    invoke-direct {p0}, Lms;->getLegacyTextInputServiceAndroid()Llha;

    .line 23
    move-result-object p0

    .line 24
    iget-boolean p0, p0, Llha;->d:Z

    .line 26
    return p0

    .line 27
    :cond_1
    iget-object p0, v0, Lmv;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Liq9;

    .line 35
    if-eqz p0, :cond_2

    .line 37
    iget-object v1, p0, Liq9;->b:Ljava/lang/Object;

    .line 39
    :cond_2
    check-cast v1, Lti5;

    .line 41
    if-eqz v1, :cond_3

    .line 43
    iget-boolean p0, v1, Lti5;->e:Z

    .line 45
    const/4 v0, 0x1

    .line 46
    xor-int/2addr p0, v0

    .line 47
    if-ne p0, v0, :cond_3

    .line 49
    return v0

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    invoke-virtual {p0, p1}, Lms;->N(Landroid/content/res/Configuration;)V

    .line 7
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lms;->n0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Liq9;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    iget-object v2, v2, Liq9;->b:Ljava/lang/Object;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    check-cast v2, Lmv;

    .line 21
    const/16 v4, 0x12

    .line 23
    if-nez v2, :cond_2a

    .line 25
    invoke-direct {v0}, Lms;->getLegacyTextInputServiceAndroid()Llha;

    .line 28
    move-result-object v0

    .line 29
    iget-boolean v2, v0, Llha;->d:Z

    .line 31
    if-nez v2, :cond_1

    .line 33
    const/16 v16, 0x0

    .line 35
    goto/16 :goto_8

    .line 37
    :cond_1
    iget-object v2, v0, Llha;->h:Lae5;

    .line 39
    iget-object v5, v0, Llha;->g:Leha;

    .line 41
    iget v6, v2, Lae5;->e:I

    .line 43
    iget-boolean v7, v2, Lae5;->a:Z

    .line 45
    const/4 v8, 0x7

    .line 46
    const/4 v9, 0x5

    .line 47
    const/4 v10, 0x4

    .line 48
    const/4 v11, 0x6

    .line 49
    const/4 v12, 0x3

    .line 50
    const/4 v13, 0x2

    .line 51
    const/4 v14, 0x1

    .line 52
    if-ne v6, v14, :cond_3

    .line 54
    if-eqz v7, :cond_2

    .line 56
    :goto_1
    move v15, v11

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v15, 0x0

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    if-nez v6, :cond_4

    .line 62
    move v15, v14

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    if-ne v6, v13, :cond_5

    .line 66
    move v15, v13

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    if-ne v6, v11, :cond_6

    .line 70
    move v15, v9

    .line 71
    goto :goto_2

    .line 72
    :cond_6
    if-ne v6, v9, :cond_7

    .line 74
    move v15, v8

    .line 75
    goto :goto_2

    .line 76
    :cond_7
    if-ne v6, v12, :cond_8

    .line 78
    move v15, v12

    .line 79
    goto :goto_2

    .line 80
    :cond_8
    if-ne v6, v10, :cond_9

    .line 82
    move v15, v10

    .line 83
    goto :goto_2

    .line 84
    :cond_9
    if-ne v6, v8, :cond_29

    .line 86
    goto :goto_1

    .line 87
    :goto_2
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 89
    const/16 v16, 0x0

    .line 91
    iget v3, v2, Lae5;->d:I

    .line 93
    if-ne v3, v14, :cond_a

    .line 95
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 97
    goto/16 :goto_3

    .line 99
    :cond_a
    if-ne v3, v13, :cond_b

    .line 101
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 103
    const/high16 v3, -0x80000000

    .line 105
    or-int/2addr v3, v15

    .line 106
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 108
    goto/16 :goto_3

    .line 110
    :cond_b
    if-ne v3, v12, :cond_c

    .line 112
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 114
    goto/16 :goto_3

    .line 116
    :cond_c
    if-ne v3, v10, :cond_d

    .line 118
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 120
    goto/16 :goto_3

    .line 122
    :cond_d
    const/16 v15, 0x11

    .line 124
    if-ne v3, v9, :cond_e

    .line 126
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 128
    goto/16 :goto_3

    .line 130
    :cond_e
    if-ne v3, v11, :cond_f

    .line 132
    const/16 v3, 0x21

    .line 134
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 136
    goto/16 :goto_3

    .line 138
    :cond_f
    if-ne v3, v8, :cond_10

    .line 140
    const/16 v3, 0x81

    .line 142
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 144
    goto/16 :goto_3

    .line 146
    :cond_10
    const/16 v8, 0x8

    .line 148
    if-ne v3, v8, :cond_11

    .line 150
    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 152
    goto/16 :goto_3

    .line 154
    :cond_11
    const/16 v8, 0x9

    .line 156
    if-ne v3, v8, :cond_12

    .line 158
    const/16 v3, 0x2002

    .line 160
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 162
    goto/16 :goto_3

    .line 164
    :cond_12
    const/16 v8, 0xa

    .line 166
    if-ne v3, v8, :cond_13

    .line 168
    const/16 v3, 0x91

    .line 170
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 172
    goto/16 :goto_3

    .line 174
    :cond_13
    const/16 v8, 0xb

    .line 176
    if-ne v3, v8, :cond_14

    .line 178
    const/16 v3, 0x71

    .line 180
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 182
    goto/16 :goto_3

    .line 184
    :cond_14
    const/16 v8, 0xc

    .line 186
    if-ne v3, v8, :cond_15

    .line 188
    const/16 v3, 0x61

    .line 190
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 192
    goto/16 :goto_3

    .line 194
    :cond_15
    const/16 v8, 0xd

    .line 196
    if-ne v3, v8, :cond_16

    .line 198
    const/16 v3, 0x31

    .line 200
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 202
    goto/16 :goto_3

    .line 204
    :cond_16
    const/16 v8, 0xe

    .line 206
    if-ne v3, v8, :cond_17

    .line 208
    const/16 v3, 0x41

    .line 210
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 212
    goto :goto_3

    .line 213
    :cond_17
    const/16 v8, 0xf

    .line 215
    if-ne v3, v8, :cond_18

    .line 217
    const/16 v3, 0x51

    .line 219
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 221
    goto :goto_3

    .line 222
    :cond_18
    const/16 v8, 0x10

    .line 224
    if-ne v3, v8, :cond_19

    .line 226
    const/16 v3, 0xb1

    .line 228
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 230
    goto :goto_3

    .line 231
    :cond_19
    if-ne v3, v15, :cond_1a

    .line 233
    const/16 v3, 0xc1

    .line 235
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 237
    goto :goto_3

    .line 238
    :cond_1a
    if-ne v3, v4, :cond_1b

    .line 240
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 242
    goto :goto_3

    .line 243
    :cond_1b
    const/16 v4, 0x13

    .line 245
    const/16 v8, 0x14

    .line 247
    if-ne v3, v4, :cond_1c

    .line 249
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 251
    goto :goto_3

    .line 252
    :cond_1c
    if-ne v3, v8, :cond_1d

    .line 254
    const/16 v3, 0x24

    .line 256
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 258
    goto :goto_3

    .line 259
    :cond_1d
    const/16 v4, 0x15

    .line 261
    if-ne v3, v4, :cond_1e

    .line 263
    const/16 v3, 0x1002

    .line 265
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 267
    goto :goto_3

    .line 268
    :cond_1e
    const/16 v4, 0x16

    .line 270
    if-ne v3, v4, :cond_1f

    .line 272
    const/16 v3, 0x3002

    .line 274
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 276
    goto :goto_3

    .line 277
    :cond_1f
    const/16 v4, 0x17

    .line 279
    if-ne v3, v4, :cond_20

    .line 281
    const/16 v3, 0x2012

    .line 283
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 285
    goto :goto_3

    .line 286
    :cond_20
    const/16 v4, 0x18

    .line 288
    if-ne v3, v4, :cond_21

    .line 290
    const/16 v3, 0x1012

    .line 292
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 294
    goto :goto_3

    .line 295
    :cond_21
    const/16 v4, 0x19

    .line 297
    if-ne v3, v4, :cond_28

    .line 299
    const/16 v3, 0x3012

    .line 301
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 303
    :goto_3
    if-nez v7, :cond_22

    .line 305
    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 307
    and-int/lit8 v4, v3, 0xf

    .line 309
    if-ne v4, v14, :cond_22

    .line 311
    const/high16 v4, 0x20000

    .line 313
    or-int/2addr v3, v4

    .line 314
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 316
    if-ne v6, v14, :cond_22

    .line 318
    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 320
    const/high16 v4, 0x40000000    # 2.0f

    .line 322
    or-int/2addr v3, v4

    .line 323
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 325
    :cond_22
    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 327
    and-int/lit8 v4, v3, 0xf

    .line 329
    if-ne v4, v14, :cond_26

    .line 331
    iget v4, v2, Lae5;->b:I

    .line 333
    if-ne v4, v14, :cond_23

    .line 335
    or-int/lit16 v3, v3, 0x1000

    .line 337
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 339
    goto :goto_4

    .line 340
    :cond_23
    if-ne v4, v13, :cond_24

    .line 342
    or-int/lit16 v3, v3, 0x2000

    .line 344
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 346
    goto :goto_4

    .line 347
    :cond_24
    if-ne v4, v12, :cond_25

    .line 349
    or-int/lit16 v3, v3, 0x4000

    .line 351
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 353
    :cond_25
    :goto_4
    iget-boolean v2, v2, Lae5;->c:Z

    .line 355
    if-eqz v2, :cond_26

    .line 357
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 359
    const v3, 0x8000

    .line 362
    or-int/2addr v2, v3

    .line 363
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 365
    :cond_26
    iget-wide v2, v5, Leha;->b:J

    .line 367
    sget v4, Lcia;->c:I

    .line 369
    const/16 v4, 0x20

    .line 371
    shr-long v6, v2, v4

    .line 373
    long-to-int v4, v6

    .line 374
    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 376
    const-wide v6, 0xffffffffL

    .line 381
    and-long/2addr v2, v6

    .line 382
    long-to-int v2, v2

    .line 383
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 385
    iget-object v2, v5, Leha;->a:Ls10;

    .line 387
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 389
    invoke-static {v1, v2}, Lls1;->T(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 392
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 394
    const/high16 v3, 0x2000000

    .line 396
    or-int/2addr v2, v3

    .line 397
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 399
    invoke-static {}, Lut3;->d()Z

    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_27

    .line 405
    goto :goto_5

    .line 406
    :cond_27
    invoke-static {}, Lut3;->a()Lut3;

    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2, v1}, Lut3;->g(Landroid/view/inputmethod/EditorInfo;)V

    .line 413
    :goto_5
    iget-object v1, v0, Llha;->g:Leha;

    .line 415
    iget-object v2, v0, Llha;->h:Lae5;

    .line 417
    iget-boolean v2, v2, Lae5;->c:Z

    .line 419
    new-instance v3, Lrfb;

    .line 421
    const/16 v4, 0x1b

    .line 423
    invoke-direct {v3, v0, v4}, Lrfb;-><init>(Ljava/lang/Object;I)V

    .line 426
    new-instance v4, Lp29;

    .line 428
    invoke-direct {v4, v1, v3, v2}, Lp29;-><init>(Leha;Lrfb;Z)V

    .line 431
    iget-object v0, v0, Llha;->i:Ljava/util/ArrayList;

    .line 433
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 435
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 438
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    return-object v4

    .line 442
    :cond_28
    const-string v0, "Invalid Keyboard Type"

    .line 444
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 447
    return-object v16

    .line 448
    :cond_29
    const/16 v16, 0x0

    .line 450
    const-string v0, "invalid ImeAction"

    .line 452
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 455
    return-object v16

    .line 456
    :cond_2a
    const/16 v16, 0x0

    .line 458
    iget-object v0, v2, Lmv;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 460
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Liq9;

    .line 466
    if-eqz v0, :cond_2b

    .line 468
    iget-object v0, v0, Liq9;->b:Ljava/lang/Object;

    .line 470
    goto :goto_6

    .line 471
    :cond_2b
    move-object/from16 v0, v16

    .line 473
    :goto_6
    check-cast v0, Lti5;

    .line 475
    if-eqz v0, :cond_2e

    .line 477
    iget-object v2, v0, Lti5;->c:Ljava/lang/Object;

    .line 479
    monitor-enter v2

    .line 480
    :try_start_0
    iget-boolean v3, v0, Lti5;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 482
    if-eqz v3, :cond_2c

    .line 484
    monitor-exit v2

    .line 485
    return-object v16

    .line 486
    :cond_2c
    :try_start_1
    iget-object v3, v0, Lti5;->a:Lh66;

    .line 488
    invoke-virtual {v3, v1}, Lh66;->a(Landroid/view/inputmethod/EditorInfo;)Lq29;

    .line 491
    move-result-object v1

    .line 492
    new-instance v3, Lhh4;

    .line 494
    invoke-direct {v3, v0, v4}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 497
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 499
    const/16 v5, 0x22

    .line 501
    if-lt v4, v5, :cond_2d

    .line 503
    new-instance v4, Lxe7;

    .line 505
    invoke-direct {v4, v1, v3}, Lwe7;-><init>(Lq29;Lhh4;)V

    .line 508
    goto :goto_7

    .line 509
    :cond_2d
    new-instance v4, Lwe7;

    .line 511
    invoke-direct {v4, v1, v3}, Lwe7;-><init>(Lq29;Lhh4;)V

    .line 514
    :goto_7
    iget-object v0, v0, Lti5;->d:La77;

    .line 516
    new-instance v1, Ly5b;

    .line 518
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 521
    invoke-virtual {v0, v1}, La77;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524
    monitor-exit v2

    .line 525
    return-object v4

    .line 526
    :catchall_0
    move-exception v0

    .line 527
    monitor-exit v2

    .line 528
    throw v0

    .line 529
    :cond_2e
    :goto_8
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lms;->E:Lht;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length p2, p1

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ge v0, p2, :cond_3

    .line 10
    aget-wide v1, p1, v0

    .line 12
    invoke-virtual {p0}, Lht;->g()Ltj5;

    .line 15
    move-result-object v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-virtual {v3, v1}, Ltj5;->b(I)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ldo9;

    .line 23
    if-eqz v1, :cond_2

    .line 25
    iget-object v1, v1, Ldo9;->a:Lbo9;

    .line 27
    if-nez v1, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {}, Lys;->q()V

    .line 33
    iget-object v2, p0, Lht;->f:Lms;

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 38
    move-result-object v2

    .line 39
    iget v3, v1, Lbo9;->f:I

    .line 41
    int-to-long v3, v3

    .line 42
    invoke-static {v2, v3, v4}, Lys;->j(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 45
    move-result-object v2

    .line 46
    iget-object v1, v1, Lbo9;->d:Lwn9;

    .line 48
    sget-object v3, Lgo9;->C:Lio9;

    .line 50
    iget-object v1, v1, Lwn9;->f:Lr67;

    .line 52
    invoke-virtual {v1, v3}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    const/4 v3, 0x0

    .line 57
    if-nez v1, :cond_1

    .line 59
    move-object v1, v3

    .line 60
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 62
    if-eqz v1, :cond_2

    .line 64
    const-string v4, "\n"

    .line 66
    const/16 v5, 0x3e

    .line 68
    invoke-static {v1, v4, v3, v5}, Ltj6;->a(Ljava/util/List;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    new-instance v3, Ls10;

    .line 74
    invoke-direct {v3, v1}, Ls10;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-static {v3}, Lys;->h(Ls10;)Landroid/view/translation/TranslationRequestValue;

    .line 80
    move-result-object v1

    .line 81
    invoke-static {v2, v1}, Lys;->A(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    .line 84
    invoke-static {v2}, Lys;->k(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    .line 87
    move-result-object v1

    .line 88
    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 91
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lms;->setAttached(Z)V

    .line 8
    iget-object v1, p0, Lms;->y:Ldj5;

    .line 10
    invoke-virtual {v1, p0}, Ldj5;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 13
    iget-object v1, p0, Lms;->s:Landroid/view/View;

    .line 15
    invoke-static {}, Lms;->o()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    const/16 v2, 0x1c

    .line 30
    if-le v1, v2, :cond_1

    .line 32
    sget-object v2, Lms;->S0:Lk67;

    .line 34
    monitor-enter v2

    .line 35
    :try_start_0
    invoke-virtual {v2, p0}, Lk67;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v2

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    monitor-exit v2

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lms;->getComposeViewContext()Lxo1;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lxo1;->b()V

    .line 51
    invoke-virtual {p0}, Lms;->getSnapshotObserver()Lco7;

    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Lco7;->a:Lrw9;

    .line 57
    iget-object v3, v2, Lrw9;->h:Lmd;

    .line 59
    if-eqz v3, :cond_2

    .line 61
    invoke-virtual {v3}, Lmd;->f()V

    .line 64
    :cond_2
    invoke-virtual {v2}, Lrw9;->a()V

    .line 67
    invoke-virtual {p0}, Lms;->getComposeViewContext()Lxo1;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lxo1;->d()Lag6;

    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2}, Lag6;->i()Li5;

    .line 78
    move-result-object v2

    .line 79
    iget-object v3, p0, Lms;->E:Lht;

    .line 81
    invoke-virtual {v2, v3}, Li5;->f(Lzf6;)V

    .line 84
    invoke-virtual {v2, p0}, Li5;->f(Lzf6;)V

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 108
    iget-object v2, p0, Lms;->m:Ldg6;

    .line 110
    if-eqz v2, :cond_3

    .line 112
    iput-boolean v0, v2, Ldg6;->c:Z

    .line 114
    :cond_3
    const/4 v0, 0x0

    .line 115
    iput-object v0, p0, Lms;->m:Ldg6;

    .line 117
    const/16 v2, 0x1f

    .line 119
    if-lt v1, v2, :cond_4

    .line 121
    sget-object v1, Lzs;->a:Lzs;

    .line 123
    invoke-virtual {v1, p0}, Lzs;->a(Landroid/view/View;)V

    .line 126
    :cond_4
    invoke-virtual {p0}, Lms;->getAutofillManager()Lpr;

    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_5

    .line 132
    invoke-virtual {p0}, Lms;->getSemanticsOwner()Leo9;

    .line 135
    move-result-object v2

    .line 136
    iget-object v2, v2, Leo9;->d:Lk67;

    .line 138
    invoke-virtual {v2, v1}, Lk67;->j(Ljava/lang/Object;)Z

    .line 141
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lpi4;

    .line 147
    iget-object v2, v2, Lpi4;->g:Lk67;

    .line 149
    invoke-virtual {v2, v1}, Lk67;->j(Ljava/lang/Object;)Z

    .line 152
    :cond_5
    invoke-virtual {p0}, Lms;->getRectManager()Lb39;

    .line 155
    move-result-object v1

    .line 156
    iget-object v2, v1, Lb39;->d:Lala;

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const-wide/16 v3, 0x0

    .line 162
    const-wide/16 v5, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-virtual/range {v2 .. v9}, Lala;->b(JJ[FII)Z

    .line 168
    move-result v2

    .line 169
    iput-boolean v2, v1, Lb39;->g:Z

    .line 171
    invoke-virtual {p0}, Lms;->getRectManager()Lb39;

    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lb39;->a()V

    .line 178
    invoke-virtual {p0}, Lms;->getRectManager()Lb39;

    .line 181
    move-result-object v1

    .line 182
    iget-object v2, v1, Lb39;->i:Lbs;

    .line 184
    if-eqz v2, :cond_6

    .line 186
    iget-object v3, v1, Lb39;->b:Lms;

    .line 188
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 191
    iput-object v0, v1, Lb39;->i:Lbs;

    .line 193
    :cond_6
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lpi4;

    .line 199
    iget-object v0, v0, Lpi4;->g:Lk67;

    .line 201
    invoke-virtual {v0, p0}, Lk67;->j(Ljava/lang/Object;)Z

    .line 204
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpi4;

    .line 18
    iget-object p1, p0, Lpi4;->c:Lbj4;

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Lww1;->c0(Lbj4;Z)Z

    .line 24
    invoke-virtual {p0}, Lpi4;->g()Lbj4;

    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p0}, Lpi4;->g()Lbj4;

    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2}, Lpi4;->j(Lbj4;)V

    .line 38
    if-eqz p1, :cond_0

    .line 40
    sget-object p0, Lxi4;->f:Lxi4;

    .line 42
    sget-object p2, Lxi4;->j:Lxi4;

    .line 44
    invoke-virtual {p1, p0, p2}, Lbj4;->g1(Lxi4;Lxi4;)V

    .line 47
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lms;->h0:J

    .line 5
    invoke-virtual {p0}, Lms;->O()V

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 v1, 0x20

    .line 12
    if-gt v1, v0, :cond_0

    .line 14
    const/16 v1, 0x22

    .line 16
    if-ge v0, v1, :cond_0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lms;->N(Landroid/content/res/Configuration;)V

    .line 29
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-string p1, "AndroidOwner:onLayout"

    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    :try_start_0
    iput-wide v0, p0, Lms;->h0:J

    .line 10
    iget-object p1, p0, Lms;->a0:Lus6;

    .line 12
    iget-object v0, p0, Lms;->H0:Lyr;

    .line 14
    invoke-virtual {p1, v0}, Lus6;->l(Lhs4;)Z

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lms;->V:Luu1;

    .line 20
    invoke-virtual {p0}, Lms;->O()V

    .line 23
    iget-object p1, p0, Lms;->U:Lux;

    .line 25
    if-eqz p1, :cond_0

    .line 27
    const-string p1, "AndroidOwner:viewLayout"

    .line 29
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    :try_start_1
    invoke-virtual {p0}, Lms;->getAndroidViewsHandler$ui()Lux;

    .line 35
    move-result-object p0

    .line 36
    sub-int/2addr p4, p2

    .line 37
    sub-int/2addr p5, p3

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 50
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    return-void

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lms;->a0:Lus6;

    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lx06;->I()Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 18
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0}, Lx06;->d(Lao7;)V

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 31
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Lms;->n(Lx06;)V

    .line 38
    :cond_1
    invoke-static {p1}, Lms;->i(I)J

    .line 41
    move-result-wide v1

    .line 42
    const/16 p1, 0x20

    .line 44
    ushr-long v3, v1, p1

    .line 46
    long-to-int v3, v3

    .line 47
    const-wide v4, 0xffffffffL

    .line 52
    and-long/2addr v1, v4

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-static {p2}, Lms;->i(I)J

    .line 57
    move-result-wide v6

    .line 58
    ushr-long p1, v6, p1

    .line 60
    long-to-int p1, p1

    .line 61
    and-long/2addr v4, v6

    .line 62
    long-to-int p2, v4

    .line 63
    invoke-static {v3, v1, p1, p2}, Lru1;->o(IIII)J

    .line 66
    move-result-wide p1

    .line 67
    iget-object v1, p0, Lms;->V:Luu1;

    .line 69
    if-nez v1, :cond_2

    .line 71
    new-instance v1, Luu1;

    .line 73
    invoke-direct {v1, p1, p2}, Luu1;-><init>(J)V

    .line 76
    iput-object v1, p0, Lms;->V:Luu1;

    .line 78
    const/4 v1, 0x0

    .line 79
    iput-boolean v1, p0, Lms;->W:Z

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-wide v1, v1, Luu1;->a:J

    .line 84
    invoke-static {v1, v2, p1, p2}, Luu1;->b(JJ)Z

    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 90
    const/4 v1, 0x1

    .line 91
    iput-boolean v1, p0, Lms;->W:Z

    .line 93
    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Lus6;->s(J)V

    .line 96
    invoke-virtual {v0}, Lus6;->n()V

    .line 99
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lx06;->N:Lb16;

    .line 105
    iget-object p1, p1, Lb16;->p:Lws6;

    .line 107
    iget p1, p1, Lgg8;->f:I

    .line 109
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 112
    move-result-object p2

    .line 113
    iget-object p2, p2, Lx06;->N:Lb16;

    .line 115
    iget-object p2, p2, Lb16;->p:Lws6;

    .line 117
    iget p2, p2, Lgg8;->i:I

    .line 119
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 122
    iget-object p1, p0, Lms;->U:Lux;

    .line 124
    if-eqz p1, :cond_4

    .line 126
    const-string p1, "AndroidOwner:androidViewMeasure"

    .line 128
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 131
    :try_start_1
    invoke-virtual {p0}, Lms;->getAndroidViewsHandler$ui()Lux;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 138
    move-result-object p2

    .line 139
    iget-object p2, p2, Lx06;->N:Lb16;

    .line 141
    iget-object p2, p2, Lb16;->p:Lws6;

    .line 143
    iget p2, p2, Lgg8;->f:I

    .line 145
    const/high16 v0, 0x40000000    # 2.0f

    .line 147
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 150
    move-result p2

    .line 151
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 154
    move-result-object p0

    .line 155
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 157
    iget-object p0, p0, Lb16;->p:Lws6;

    .line 159
    iget p0, p0, Lgg8;->i:I

    .line 161
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 164
    move-result p0

    .line 165
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 176
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 180
    return-void

    .line 181
    :catchall_1
    move-exception p0

    .line 182
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 185
    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-boolean p2, p0, Lms;->L0:Z

    .line 5
    if-nez p2, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lms;->C(Landroid/view/ViewStructure;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 13
    const/16 v1, 0x4002

    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_2

    .line 27
    :cond_0
    invoke-virtual {p0}, Lms;->getPointerIconService()Lii8;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lis;

    .line 33
    iget-object v0, v0, Lis;->a:Lhi8;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    move-result-object p0

    .line 41
    instance-of p1, v0, Lnv;

    .line 43
    if-eqz p1, :cond_1

    .line 45
    check-cast v0, Lnv;

    .line 47
    iget p1, v0, Lnv;->b:I

    .line 49
    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/16 p1, 0x3e8

    .line 56
    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 59
    move-result-object p0

    .line 60
    :goto_0
    return-object p0

    .line 61
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lms;->j:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    sget-object v0, Lki4;->a:[I

    .line 7
    sget-object v0, La06;->f:La06;

    .line 9
    if-eqz p1, :cond_1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, La06;->i:La06;

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p1, v0

    .line 20
    :goto_0
    if-nez p1, :cond_2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v0, p1

    .line 24
    :goto_1
    invoke-direct {p0, v0}, Lms;->setLayoutDirection(La06;)V

    .line 27
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 14

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v0, 0x1f

    .line 5
    if-lt p1, v0, :cond_2

    .line 7
    iget-object v5, p0, Lms;->M0:Lql1;

    .line 9
    if-eqz v5, :cond_2

    .line 11
    invoke-virtual {p0}, Lms;->getSemanticsOwner()Leo9;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lms;->getCoroutineContext()Lx72;

    .line 18
    move-result-object v0

    .line 19
    new-instance v8, La77;

    .line 21
    const/16 v1, 0x10

    .line 23
    new-array v1, v1, [Lsj9;

    .line 25
    invoke-direct {v8, v1}, La77;-><init>([Ljava/lang/Object;)V

    .line 28
    invoke-virtual {p1}, Leo9;->a()Lbo9;

    .line 31
    move-result-object p1

    .line 32
    new-instance v6, Lrj9;

    .line 34
    const/16 v12, 0x8

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    const-class v9, La77;

    .line 40
    const-string v10, "add"

    .line 42
    const-string v11, "add(Ljava/lang/Object;)Z"

    .line 44
    invoke-direct/range {v6 .. v13}, Lrj9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p1, v1, v6}, Lrl8;->J(Lbo9;ILrj9;)V

    .line 51
    new-instance p1, Lfh9;

    .line 53
    const/16 v2, 0xa

    .line 55
    invoke-direct {p1, v2}, Lfh9;-><init>(I)V

    .line 58
    new-instance v2, Lfh9;

    .line 60
    const/16 v3, 0xb

    .line 62
    invoke-direct {v2, v3}, Lfh9;-><init>(I)V

    .line 65
    const/4 v3, 0x2

    .line 66
    new-array v3, v3, [Lss4;

    .line 68
    aput-object p1, v3, v1

    .line 70
    const/4 p1, 0x1

    .line 71
    aput-object v2, v3, p1

    .line 73
    invoke-static {v3}, Ld;->h([Lss4;)Lul1;

    .line 76
    move-result-object v2

    .line 77
    iget-object v3, v8, La77;->f:[Ljava/lang/Object;

    .line 79
    iget v4, v8, La77;->j:I

    .line 81
    invoke-static {v3, v1, v4, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 84
    iget v1, v8, La77;->j:I

    .line 86
    if-nez v1, :cond_0

    .line 88
    const/4 v1, 0x0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    sub-int/2addr v1, p1

    .line 91
    iget-object v2, v8, La77;->f:[Ljava/lang/Object;

    .line 93
    aget-object v1, v2, v1

    .line 95
    :goto_0
    move-object v7, v1

    .line 96
    check-cast v7, Lsj9;

    .line 98
    if-nez v7, :cond_1

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-object v3, v7, Lsj9;->c:Lzj5;

    .line 103
    invoke-static {v0}, Liy1;->i(Lx72;)Lpy1;

    .line 106
    move-result-object v4

    .line 107
    new-instance v1, Loo1;

    .line 109
    iget-object v2, v7, Lsj9;->a:Lbo9;

    .line 111
    move-object v6, p0

    .line 112
    invoke-direct/range {v1 .. v6}, Loo1;-><init>(Lbo9;Lzj5;Lpy1;Lql1;Lms;)V

    .line 115
    iget-object v0, v7, Lsj9;->d:Ldc7;

    .line 117
    invoke-static {v0}, Lyw1;->z(Lyz5;)Lyz5;

    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2, v0, p1}, Lyz5;->R(Lyz5;Z)Lz29;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v3}, Lzj5;->c()J

    .line 128
    move-result-wide v4

    .line 129
    invoke-static {p1}, Lls1;->S(Lz29;)Lzj5;

    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lji8;->S(Lzj5;)Landroid/graphics/Rect;

    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Landroid/graphics/Point;

    .line 139
    const/16 v2, 0x20

    .line 141
    shr-long v7, v4, v2

    .line 143
    long-to-int v2, v7

    .line 144
    const-wide v7, 0xffffffffL

    .line 149
    and-long/2addr v4, v7

    .line 150
    long-to-int v4, v4

    .line 151
    invoke-direct {v0, v2, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 154
    invoke-static {p0, p1, v0, v1}, Lrh5;->g(Lms;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    .line 157
    move-result-object p0

    .line 158
    invoke-static {v3}, Lji8;->S(Lzj5;)Landroid/graphics/Rect;

    .line 161
    move-result-object p1

    .line 162
    invoke-static {p0, p1}, Lrh5;->m(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    .line 165
    move-object/from16 p1, p3

    .line 167
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 170
    :cond_2
    :goto_1
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lms;->O()V

    .line 4
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lms;->getInputModeManager()Lwi5;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    :goto_0
    iget-object p0, p0, Lwi5;->a:Ll38;

    .line 12
    new-instance v0, Lui5;

    .line 14
    invoke-direct {v0, p1}, Lui5;-><init>(I)V

    .line 17
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lms;->E:Lht;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x1f

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-static {p0, p1}, Lg9b;->z(Lht;Landroid/util/LongSparseArray;)V

    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lht;->f:Lms;

    .line 37
    new-instance v1, Lft;

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v2, p0, p1}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lms;->J0:Z

    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 7
    if-eqz p1, :cond_0

    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v0, 0x1e

    .line 13
    if-ge p1, v0, :cond_0

    .line 15
    invoke-static {}, Lbi1;->H()Z

    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Lms;->getShowLayoutBounds()Z

    .line 22
    move-result v0

    .line 23
    if-eq v0, p1, :cond_0

    .line 25
    invoke-virtual {p0, p1}, Lms;->setShowLayoutBounds(Z)V

    .line 28
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lms;->m(Lx06;)V

    .line 35
    :cond_0
    return-void
.end method

.method public final q(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 12
    if-gtz v2, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 21
    if-gtz v0, :cond_0

    .line 23
    cmpg-float v0, v1, p1

    .line 25
    if-gtz v0, :cond_0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    cmpg-float p0, p1, p0

    .line 34
    if-gtz p0, :cond_0

    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lms;->u0:Landroid/view/MotionEvent;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 20
    move-result v2

    .line 21
    if-ne v0, v2, :cond_1

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 30
    move-result v2

    .line 31
    cmpg-float v0, v0, v2

    .line 33
    if-nez v0, :cond_1

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    move-result p0

    .line 43
    cmpg-float p0, p1, p0

    .line 45
    if-nez p0, :cond_1

    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p1}, Lki4;->d(I)Lbi4;

    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iget p1, p1, Lbi4;->a:I

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x7

    .line 19
    :goto_0
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 26
    new-instance v3, Lz29;

    .line 28
    iget v4, p2, Landroid/graphics/Rect;->left:I

    .line 30
    int-to-float v4, v4

    .line 31
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 33
    int-to-float v5, v5

    .line 34
    iget v6, p2, Landroid/graphics/Rect;->right:I

    .line 36
    int-to-float v6, v6

    .line 37
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 39
    int-to-float p2, p2

    .line 40
    invoke-direct {v3, v4, v5, v6, p2}, Lz29;-><init>(FFFF)V

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v3, v2

    .line 45
    :goto_1
    new-instance p2, Ldf;

    .line 47
    invoke-direct {p2, p1, v1}, Ldf;-><init>(II)V

    .line 50
    check-cast v0, Lpi4;

    .line 52
    invoke-virtual {v0, p1, v3, p2}, Lpi4;->f(ILz29;Lss4;)Ljava/lang/Boolean;

    .line 55
    move-result-object p2

    .line 56
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    invoke-static {p2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 68
    move-result-object p2

    .line 69
    new-instance v3, Ldf;

    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-direct {v3, p1, v4}, Ldf;-><init>(II)V

    .line 75
    check-cast p2, Lpi4;

    .line 77
    invoke-virtual {p2, p1, v2, v3}, Lpi4;->f(ILz29;Lss4;)Ljava/lang/Boolean;

    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_4

    .line 87
    :goto_2
    return v1

    .line 88
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_6

    .line 94
    if-ne p1, v1, :cond_5

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    if-ne p1, v4, :cond_6

    .line 99
    :goto_3
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lpi4;

    .line 105
    invoke-virtual {p0, p1}, Lpi4;->i(I)Z

    .line 108
    move-result p0

    .line 109
    return p0

    .line 110
    :cond_6
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public final s([F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lms;->D()V

    .line 4
    iget-object v0, p0, Lms;->f0:[F

    .line 6
    invoke-static {p1, v0}, Lfs6;->e([F[F)V

    .line 9
    iget-wide v0, p0, Lms;->j0:J

    .line 11
    const/16 v2, 0x20

    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result v0

    .line 19
    iget-wide v1, p0, Lms;->j0:J

    .line 21
    const-wide v3, 0xffffffffL

    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v1

    .line 32
    iget-object p0, p0, Lms;->d0:[F

    .line 34
    invoke-static {p1, p0, v0, v1}, Lct;->c([F[FFF)V

    .line 37
    return-void
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->D:Lts;

    .line 3
    iput-wide p1, p0, Lts;->o:J

    .line 5
    return-void
.end method

.method public final setComposeViewContext(Lxo1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lms;->getCoroutineContext()Lx72;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lxo1;->c()Lkp1;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lkp1;->k()Lx72;

    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lx06;->n()Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Li67;

    .line 25
    invoke-virtual {v0}, Li67;->isEmpty()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    .line 34
    invoke-static {v0}, Lji5;->a(Ljava/lang/String;)V

    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Lzi8;->q()Luv9;

    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    invoke-virtual {v0}, Luv9;->e()Lss4;

    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    invoke-static {v0}, Lzi8;->z(Luv9;)Luv9;

    .line 52
    move-result-object v2

    .line 53
    :try_start_0
    invoke-direct {p0}, Lms;->get_composeViewContext()Lxo1;

    .line 56
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {v0, v2, v1}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 60
    if-eq p1, v3, :cond_4

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 68
    invoke-virtual {v3}, Lxo1;->b()V

    .line 71
    invoke-virtual {p1}, Lxo1;->e()V

    .line 74
    :cond_3
    invoke-direct {p0, p1}, Lms;->set_composeViewContext(Lxo1;)V

    .line 77
    invoke-virtual {p1}, Lxo1;->c()Lkp1;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lkp1;->k()Lx72;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lms;->setCoroutineContext(Lx72;)V

    .line 88
    :cond_4
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    invoke-static {v0, v2, v1}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 93
    throw p0
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lms;->K0:Z

    .line 3
    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->N:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final setContentCaptureManager$ui(Lht;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lms;->E:Lht;

    .line 3
    return-void
.end method

.method public setCoroutineContext(Lx72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lms;->u:Lx72;

    .line 3
    return-void
.end method

.method public final setFrameEndScheduler$ui(Lcg6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lms;->l:Lcg6;

    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lms;->h0:J

    .line 3
    return-void
.end method

.method public final setOnReadyForComposition(Lss4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lss4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lms;->getDerivedIsAttached()Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-boolean v0, p0, Lms;->K0:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Lms;->k0:Lss4;

    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lms;->getComposeViewContext()Lxo1;

    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-void
.end method

.method public final setPlayNavigationSoundEffect$ui(Lws4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lws4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lms;->F0:Lws4;

    .line 3
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lrg5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lms;->k:Lrg5;

    .line 3
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lms;->T:Z

    .line 3
    return-void
.end method

.method public setUncaughtExceptionHandler(Luc9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lms;->a0:Lus6;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Luc9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lms;->D()V

    .line 4
    iget-object v0, p0, Lms;->f0:[F

    .line 6
    invoke-static {p1, p2, v0}, Lfs6;->b(J[F)J

    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 12
    shr-long v1, p1, v0

    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Lms;->j0:J

    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Lms;->j0:J

    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p0, v5

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result p0

    .line 47
    add-float/2addr p0, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    move-result p1

    .line 52
    int-to-long p1, p1

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    move-result p0

    .line 57
    int-to-long v1, p0

    .line 58
    shl-long p0, p1, v0

    .line 60
    and-long v0, v1, v3

    .line 62
    or-long/2addr p0, v0

    .line 63
    return-wide p0
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lms;->a0:Lus6;

    .line 3
    iget-object v1, v0, Lus6;->b:Lk9b;

    .line 5
    invoke-virtual {v1}, Lk9b;->l()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    iget-object v1, v0, Lus6;->e:Ls9b;

    .line 13
    iget-object v1, v1, Ls9b;->f:Ljava/lang/Object;

    .line 15
    check-cast v1, La77;

    .line 17
    iget v1, v1, La77;->j:I

    .line 19
    if-eqz v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 25
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 28
    if-eqz p1, :cond_2

    .line 30
    :try_start_0
    iget-object p1, p0, Lms;->H0:Lyr;

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object p1, p0, Lms;->I0:Lyr;

    .line 35
    :goto_1
    invoke-virtual {v0, p1}, Lus6;->l(Lhs4;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 44
    :cond_3
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, p1}, Lus6;->b(Z)V

    .line 48
    invoke-virtual {p0}, Lms;->getRectManager()Lb39;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lb39;->a()V

    .line 55
    iget-boolean v0, p0, Lms;->K:Z

    .line 57
    if-eqz v0, :cond_4

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 66
    iput-boolean p1, p0, Lms;->K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    throw p0
.end method

.method public final v(Lx06;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lms;->a0:Lus6;

    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lus6;->m(Lx06;J)V

    .line 11
    iget-object p1, v0, Lus6;->b:Lk9b;

    .line 13
    invoke-virtual {p1}, Lk9b;->l()Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lus6;->b(Z)V

    .line 23
    invoke-virtual {p0}, Lms;->getRectManager()Lb39;

    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lb39;->a()V

    .line 30
    iget-object p2, p0, Lms;->I0:Lyr;

    .line 32
    invoke-virtual {p2}, Lyr;->b()Ljava/lang/Object;

    .line 35
    iget-boolean p2, p0, Lms;->K:Z

    .line 37
    if-eqz p2, :cond_0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 46
    iput-boolean p1, p0, Lms;->K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 56
    throw p0
.end method

.method public final w(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 8
    if-ne p1, v0, :cond_1

    .line 10
    goto :goto_2

    .line 11
    :cond_1
    invoke-static {p1}, Lki4;->c(I)Ljava/lang/Integer;

    .line 14
    move-result-object v0

    .line 15
    const-string v2, "Invalid focus direction"

    .line 17
    if-eqz v0, :cond_7

    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lpi4;

    .line 29
    invoke-virtual {v3}, Lpi4;->g()Lbj4;

    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_6

    .line 35
    invoke-static {p1}, Lki4;->c(I)Ljava/lang/Integer;

    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_5

    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 44
    move-result p1

    .line 45
    invoke-static {v3}, Lnx1;->n0(Loh2;)Lx06;

    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lx06;->v:Ll3b;

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_2

    .line 54
    invoke-virtual {v2}, Lqx;->getInteropView()Landroid/view/View;

    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, v3

    .line 60
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 63
    move-result-object v4

    .line 64
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    check-cast p0, Landroid/view/ViewGroup;

    .line 77
    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_3

    .line 83
    if-eqz v2, :cond_3

    .line 85
    invoke-static {v2, p0}, Lct;->a(Landroid/view/View;Landroid/view/View;)Z

    .line 88
    move-result p1

    .line 89
    const/4 v2, 0x1

    .line 90
    if-ne p1, v2, :cond_3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object p0, v3

    .line 94
    :goto_1
    if-eqz p0, :cond_4

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1, v3}, Lki4;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_4
    :goto_2
    return v1

    .line 106
    :cond_5
    invoke-static {v2}, Lvl7;->f(Ljava/lang/String;)Lim1;

    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_6
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    .line 113
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 116
    return v1

    .line 117
    :cond_7
    invoke-static {v2}, Lvl7;->f(Ljava/lang/String;)Lim1;

    .line 120
    move-result-object p0

    .line 121
    throw p0
.end method

.method public final x()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lms;->R:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p0}, Lms;->getSnapshotObserver()Lco7;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lco7;->a:Lrw9;

    .line 13
    new-instance v3, Lqm7;

    .line 15
    const/16 v4, 0xa

    .line 17
    invoke-direct {v3, v4}, Lqm7;-><init>(I)V

    .line 20
    iget-object v4, v0, Lrw9;->g:Ljava/lang/Object;

    .line 22
    monitor-enter v4

    .line 23
    :try_start_0
    iget-object v0, v0, Lrw9;->f:La77;

    .line 25
    iget v5, v0, La77;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    move v6, v2

    .line 28
    move v7, v6

    .line 29
    :goto_0
    iget-object v8, v0, La77;->f:[Ljava/lang/Object;

    .line 31
    if-ge v6, v5, :cond_2

    .line 33
    :try_start_1
    aget-object v8, v8, v6

    .line 35
    check-cast v8, Lqw9;

    .line 37
    invoke-virtual {v8, v3}, Lqw9;->d(Lqm7;)V

    .line 40
    iget-object v8, v8, Lqw9;->f:Lr67;

    .line 42
    invoke-virtual {v8}, Lr67;->j()Z

    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_0

    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    if-lez v7, :cond_1

    .line 53
    iget-object v8, v0, La77;->f:[Ljava/lang/Object;

    .line 55
    sub-int v9, v6, v7

    .line 57
    aget-object v10, v8, v6

    .line 59
    aput-object v10, v8, v9

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sub-int v3, v5, v7

    .line 69
    invoke-static {v8, v3, v5, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 72
    iput v3, v0, La77;->j:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    monitor-exit v4

    .line 75
    iput-boolean v2, p0, Lms;->R:Z

    .line 77
    goto :goto_3

    .line 78
    :goto_2
    monitor-exit v4

    .line 79
    throw p0

    .line 80
    :cond_3
    :goto_3
    iget-object v0, p0, Lms;->U:Lux;

    .line 82
    if-eqz v0, :cond_4

    .line 84
    invoke-static {v0}, Lms;->h(Landroid/view/ViewGroup;)V

    .line 87
    :cond_4
    invoke-virtual {p0}, Lms;->getAutofillManager()Lpr;

    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_6

    .line 93
    iget-object v3, v0, Lpr;->o:Lx57;

    .line 95
    iget v4, v3, Lx57;->d:I

    .line 97
    if-nez v4, :cond_5

    .line 99
    iget-boolean v4, v0, Lpr;->p:Z

    .line 101
    if-eqz v4, :cond_5

    .line 103
    iget-object v4, v0, Lpr;->f:Lj9b;

    .line 105
    invoke-virtual {v4}, Lj9b;->y()Landroid/view/autofill/AutofillManager;

    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Landroid/view/autofill/AutofillManager;->commit()V

    .line 112
    iput-boolean v2, v0, Lpr;->p:Z

    .line 114
    :cond_5
    iget v3, v3, Lx57;->d:I

    .line 116
    if-eqz v3, :cond_6

    .line 118
    const/4 v3, 0x1

    .line 119
    iput-boolean v3, v0, Lpr;->p:Z

    .line 121
    :cond_6
    :goto_4
    iget-object v0, p0, Lms;->x0:Lk67;

    .line 123
    invoke-virtual {v0}, Lk67;->i()Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_9

    .line 129
    iget-object v0, p0, Lms;->x0:Lk67;

    .line 131
    invoke-virtual {v0, v2}, Lk67;->f(I)Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_9

    .line 137
    iget-object v0, p0, Lms;->x0:Lk67;

    .line 139
    iget v0, v0, Lk67;->b:I

    .line 141
    move v3, v2

    .line 142
    :goto_5
    iget-object v4, p0, Lms;->x0:Lk67;

    .line 144
    if-ge v3, v0, :cond_8

    .line 146
    invoke-virtual {v4, v3}, Lk67;->f(I)Ljava/lang/Object;

    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lhs4;

    .line 152
    iget-object v5, p0, Lms;->x0:Lk67;

    .line 154
    invoke-virtual {v5, v3, v1}, Lk67;->n(ILjava/lang/Object;)Ljava/lang/Object;

    .line 157
    if-eqz v4, :cond_7

    .line 159
    invoke-interface {v4}, Lhs4;->b()Ljava/lang/Object;

    .line 162
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 164
    goto :goto_5

    .line 165
    :cond_8
    invoke-virtual {v4, v2, v0}, Lk67;->l(II)V

    .line 168
    goto :goto_4

    .line 169
    :cond_9
    return-void
.end method

.method public final y(Lx06;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lms;->D:Lts;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lts;->E:Z

    .line 6
    invoke-virtual {v0}, Lts;->o()Z

    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lts;->p(Lx06;)V

    .line 16
    :goto_0
    iget-object p0, p0, Lms;->E:Lht;

    .line 18
    iput-boolean v1, p0, Lht;->n:Z

    .line 20
    invoke-virtual {p0}, Lht;->h()Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    iget-object p0, p0, Lht;->o:Lwz0;

    .line 28
    sget-object p1, Laxa;->a:Laxa;

    .line 30
    invoke-interface {p0, p1}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_1
    return-void
.end method

.method public final z(Lx06;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lms;->a0:Lus6;

    .line 3
    if-eqz p2, :cond_b

    .line 5
    iget-object p2, v0, Lus6;->b:Lk9b;

    .line 7
    iget-object v1, p1, Lx06;->o:Lx06;

    .line 9
    iget-object v2, p1, Lx06;->N:Lb16;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 16
    invoke-static {v1}, Lji5;->b(Ljava/lang/String;)V

    .line 19
    :goto_0
    iget-object v1, v2, Lb16;->d:Lt06;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v1, :cond_a

    .line 28
    if-eq v1, v3, :cond_c

    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v1, v4, :cond_a

    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq v1, v4, :cond_a

    .line 36
    const/4 v4, 0x4

    .line 37
    if-ne v1, v4, :cond_9

    .line 39
    iget-boolean v1, v2, Lb16;->e:Z

    .line 41
    if-eqz v1, :cond_1

    .line 43
    if-nez p3, :cond_1

    .line 45
    goto/16 :goto_2

    .line 47
    :cond_1
    iput-boolean v3, v2, Lb16;->e:Z

    .line 49
    iget-object p3, v2, Lb16;->p:Lws6;

    .line 51
    iput-boolean v3, p3, Lws6;->C:Z

    .line 53
    iget-boolean p3, p1, Lx06;->X:Z

    .line 55
    if-eqz p3, :cond_2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p1}, Lx06;->K()Ljava/lang/Boolean;

    .line 61
    move-result-object p3

    .line 62
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    invoke-static {p3, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_3

    .line 70
    invoke-static {p1}, Lus6;->i(Lx06;)Z

    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_4

    .line 76
    :cond_3
    invoke-virtual {p1}, Lx06;->v()Lx06;

    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_7

    .line 82
    iget-object p3, p3, Lx06;->N:Lb16;

    .line 84
    iget-boolean p3, p3, Lb16;->e:Z

    .line 86
    if-ne p3, v3, :cond_7

    .line 88
    :cond_4
    invoke-virtual {p1}, Lx06;->J()Z

    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 94
    invoke-static {p1}, Lus6;->j(Lx06;)Z

    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_8

    .line 100
    :cond_5
    invoke-virtual {p1}, Lx06;->v()Lx06;

    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_6

    .line 106
    invoke-virtual {p3}, Lx06;->q()Z

    .line 109
    move-result p3

    .line 110
    if-ne p3, v3, :cond_6

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    sget-object p3, Lzl5;->j:Lzl5;

    .line 115
    invoke-virtual {p2, p1, p3}, Lk9b;->a(Lx06;Lzl5;)V

    .line 118
    goto :goto_1

    .line 119
    :cond_7
    sget-object p3, Lzl5;->f:Lzl5;

    .line 121
    invoke-virtual {p2, p1, p3}, Lk9b;->a(Lx06;Lzl5;)V

    .line 124
    :cond_8
    :goto_1
    iget-boolean p2, v0, Lus6;->d:Z

    .line 126
    if-nez p2, :cond_c

    .line 128
    if-eqz p4, :cond_c

    .line 130
    invoke-virtual {p0, p1}, Lms;->I(Lx06;)V

    .line 133
    return-void

    .line 134
    :cond_9
    invoke-static {}, Lqj2;->e()V

    .line 137
    return-void

    .line 138
    :cond_a
    iget-object p0, v0, Lus6;->h:La77;

    .line 140
    new-instance p2, Lts6;

    .line 142
    invoke-direct {p2, p1, v3, p3}, Lts6;-><init>(Lx06;ZZ)V

    .line 145
    invoke-virtual {p0, p2}, La77;->b(Ljava/lang/Object;)V

    .line 148
    return-void

    .line 149
    :cond_b
    invoke-virtual {v0, p1, p3}, Lus6;->r(Lx06;Z)Z

    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_c

    .line 155
    if-eqz p4, :cond_c

    .line 157
    invoke-virtual {p0, p1}, Lms;->I(Lx06;)V

    .line 160
    :cond_c
    :goto_2
    return-void
.end method
