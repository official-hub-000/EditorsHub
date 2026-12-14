.class public final Lxq3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lsq3;

.field public static final X0:Ljava/lang/Object;

.field public static final Y0:[F


# instance fields
.field public A:[F

.field public final A0:Ljava/util/HashMap;

.field public B:[F

.field public final B0:Ljava/util/HashSet;

.field public C:[F

.field public final C0:Ljava/util/HashMap;

.field public D:[F

.field public final D0:Ljava/util/IdentityHashMap;

.field public E:Lrr4;

.field public final E0:Ljava/util/ArrayList;

.field public F:F

.field public F0:[I

.field public G:Lrr4;

.field public G0:I

.field public H:Z

.field public final H0:[I

.field public I:[F

.field public final I0:Lc34;

.field public final J:[F

.field public final J0:Ljava/util/HashSet;

.field public final K:[F

.field public final K0:Ljava/util/HashSet;

.field public L:[F

.field public L0:Z

.field public M:[F

.field public M0:J

.field public final N:Lyd5;

.field public N0:I

.field public final O:La15;

.field public final O0:Ljava/util/IdentityHashMap;

.field public final P:Llc2;

.field public P0:Lrr4;

.field public final Q:Lh49;

.field public final Q0:Ljava/util/List;

.field public final R:Ltb1;

.field public final R0:Ljava/util/IdentityHashMap;

.field public final S:Ldy4;

.field public S0:Lkx4;

.field public final T:Ljava/util/HashMap;

.field public T0:Z

.field public final U:Lr58;

.field public U0:I

.field public final V:Ld78;

.field public V0:I

.field public final W:Ln68;

.field public final W0:[F

.field public final X:Lr78;

.field public final Y:Lq48;

.field public final Z:Lx88;

.field public final a:Lcom/novaeditor/effects/EffectRegistry;

.field public final a0:Lc98;

.field public final b:Lbz8;

.field public final b0:Lf68;

.field public final c:Ltr4;

.field public final c0:Ls68;

.field public final d:Lkr4;

.field public final d0:Ll88;

.field public final e:Lrfb;

.field public final e0:Lp88;

.field public final f:Lql1;

.field public final f0:Lj78;

.field public final g:Li31;

.field public final g0:Lo78;

.field public final h:Laj2;

.field public final h0:Lu78;

.field public final i:Lx11;

.field public final i0:La88;

.field public final j:Lx5b;

.field public final j0:Le88;

.field public final k:Lky9;

.field public final k0:Lp58;

.field public final l:Z

.field public final l0:Lv58;

.field public m:F

.field public m0:Lrx2;

.field public n:Z

.field public n0:Lrx2;

.field public o:Z

.field public o0:J

.field public p:Z

.field public p0:[I

.field public q:Ljava/lang/String;

.field public final q0:Lt48;

.field public final r:Ljava/util/IdentityHashMap;

.field public r0:Lss4;

.field public final s:Ljava/util/HashMap;

.field public final s0:Ljava/util/HashMap;

.field public final t:Ljava/util/HashSet;

.field public final t0:Ljava/util/HashMap;

.field public u:Z

.field public final u0:Ljava/util/HashMap;

.field public v:F

.field public final v0:Ljava/util/HashMap;

.field public w:F

.field public final w0:Ljava/util/HashMap;

.field public x:F

.field public x0:Lgh5;

.field public y:F

.field public final y0:Ljava/util/HashMap;

.field public z:Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

.field public final z0:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsq3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxq3;->Companion:Lsq3;

    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lxq3;->X0:Ljava/lang/Object;

    .line 15
    const/16 v0, 0xe

    .line 17
    new-array v1, v0, [F

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v0, :cond_0

    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    aput v3, v1, v2

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sput-object v1, Lxq3;->Y0:[F

    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/effects/EffectRegistry;Lbz8;Ltr4;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lkr4;

    .line 5
    invoke-direct {v1}, Lkr4;-><init>()V

    .line 8
    new-instance v2, Lrfb;

    .line 10
    const/16 v3, 0x8

    .line 12
    invoke-direct {v2, v3}, Lrfb;-><init>(I)V

    .line 15
    new-instance v4, Lql1;

    .line 17
    const/16 v5, 0x9

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct {v4, v5, v6}, Lql1;-><init>(IB)V

    .line 23
    new-instance v7, Li31;

    .line 25
    invoke-direct {v7}, Li31;-><init>()V

    .line 28
    new-instance v8, Laj2;

    .line 30
    const/4 v9, 0x2

    .line 31
    invoke-direct {v8, v9}, Laj2;-><init>(I)V

    .line 34
    new-instance v10, Lx11;

    .line 36
    const/4 v11, 0x3

    .line 37
    invoke-direct {v10, v11}, Lx11;-><init>(I)V

    .line 40
    new-instance v11, Lx5b;

    .line 42
    invoke-direct {v11}, Lx5b;-><init>()V

    .line 45
    new-instance v12, Lky9;

    .line 47
    invoke-direct {v12}, Lky9;-><init>()V

    .line 50
    move/from16 v13, p4

    .line 52
    and-int/lit16 v13, v13, 0x800

    .line 54
    const/4 v14, 0x1

    .line 55
    if-eqz v13, :cond_0

    .line 57
    move v13, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v13, v14

    .line 60
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    move-object/from16 v15, p1

    .line 68
    iput-object v15, v0, Lxq3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 70
    move-object/from16 v15, p2

    .line 72
    iput-object v15, v0, Lxq3;->b:Lbz8;

    .line 74
    move-object/from16 v15, p3

    .line 76
    iput-object v15, v0, Lxq3;->c:Ltr4;

    .line 78
    iput-object v1, v0, Lxq3;->d:Lkr4;

    .line 80
    iput-object v2, v0, Lxq3;->e:Lrfb;

    .line 82
    iput-object v4, v0, Lxq3;->f:Lql1;

    .line 84
    iput-object v7, v0, Lxq3;->g:Li31;

    .line 86
    iput-object v8, v0, Lxq3;->h:Laj2;

    .line 88
    iput-object v10, v0, Lxq3;->i:Lx11;

    .line 90
    iput-object v11, v0, Lxq3;->j:Lx5b;

    .line 92
    iput-object v12, v0, Lxq3;->k:Lky9;

    .line 94
    iput-boolean v13, v0, Lxq3;->l:Z

    .line 96
    const/high16 v1, 0x3f800000    # 1.0f

    .line 98
    iput v1, v0, Lxq3;->m:F

    .line 100
    new-instance v2, Ljava/util/IdentityHashMap;

    .line 102
    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    .line 105
    iput-object v2, v0, Lxq3;->r:Ljava/util/IdentityHashMap;

    .line 107
    new-instance v2, Ljava/util/HashMap;

    .line 109
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 112
    iput-object v2, v0, Lxq3;->s:Ljava/util/HashMap;

    .line 114
    new-instance v2, Ljava/util/HashSet;

    .line 116
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 119
    iput-object v2, v0, Lxq3;->t:Ljava/util/HashSet;

    .line 121
    iput v1, v0, Lxq3;->v:F

    .line 123
    iput v1, v0, Lxq3;->w:F

    .line 125
    iput v1, v0, Lxq3;->x:F

    .line 127
    iput v1, v0, Lxq3;->y:F

    .line 129
    iput v1, v0, Lxq3;->F:F

    .line 131
    new-array v1, v5, [F

    .line 133
    iput-object v1, v0, Lxq3;->J:[F

    .line 135
    new-array v1, v9, [F

    .line 137
    iput-object v1, v0, Lxq3;->K:[F

    .line 139
    new-instance v1, Lyd5;

    .line 141
    invoke-direct {v1}, Lyd5;-><init>()V

    .line 144
    iput-object v1, v0, Lxq3;->N:Lyd5;

    .line 146
    new-instance v1, La15;

    .line 148
    invoke-direct {v1}, La15;-><init>()V

    .line 151
    iput-object v1, v0, Lxq3;->O:La15;

    .line 153
    new-instance v1, Llc2;

    .line 155
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 158
    iput-object v1, v0, Lxq3;->P:Llc2;

    .line 160
    new-instance v1, Lh49;

    .line 162
    invoke-direct {v1}, Lh49;-><init>()V

    .line 165
    iput-object v1, v0, Lxq3;->Q:Lh49;

    .line 167
    new-instance v1, Ltb1;

    .line 169
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 172
    new-instance v2, Lja1;

    .line 174
    invoke-direct {v2, v14}, Lja1;-><init>(I)V

    .line 177
    iput-object v2, v1, Ltb1;->a:Lja1;

    .line 179
    new-array v2, v9, [I

    .line 181
    iput-object v2, v1, Ltb1;->f:[I

    .line 183
    iput-object v1, v0, Lxq3;->R:Ltb1;

    .line 185
    new-instance v1, Ldy4;

    .line 187
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 190
    new-instance v2, Llu4;

    .line 192
    invoke-direct {v2, v3}, Llu4;-><init>(I)V

    .line 195
    iput-object v2, v1, Ldy4;->a:Llu4;

    .line 197
    new-array v2, v9, [I

    .line 199
    iput-object v2, v1, Ldy4;->f:[I

    .line 201
    iput-object v1, v0, Lxq3;->S:Ldy4;

    .line 203
    new-instance v1, Ljava/util/HashMap;

    .line 205
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 208
    iput-object v1, v0, Lxq3;->T:Ljava/util/HashMap;

    .line 210
    new-instance v1, Lr58;

    .line 212
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 215
    iput-object v1, v0, Lxq3;->U:Lr58;

    .line 217
    new-instance v1, Ld78;

    .line 219
    invoke-direct {v1}, Ld78;-><init>()V

    .line 222
    iput-object v1, v0, Lxq3;->V:Ld78;

    .line 224
    new-instance v1, Ln68;

    .line 226
    invoke-direct {v1}, Ln68;-><init>()V

    .line 229
    iput-object v1, v0, Lxq3;->W:Ln68;

    .line 231
    new-instance v1, Lr78;

    .line 233
    invoke-direct {v1}, Lr78;-><init>()V

    .line 236
    iput-object v1, v0, Lxq3;->X:Lr78;

    .line 238
    new-instance v1, Lq48;

    .line 240
    invoke-direct {v1}, Lq48;-><init>()V

    .line 243
    iput-object v1, v0, Lxq3;->Y:Lq48;

    .line 245
    new-instance v1, Lx88;

    .line 247
    invoke-direct {v1}, Lx88;-><init>()V

    .line 250
    iput-object v1, v0, Lxq3;->Z:Lx88;

    .line 252
    new-instance v1, Lc98;

    .line 254
    invoke-direct {v1}, Lc98;-><init>()V

    .line 257
    iput-object v1, v0, Lxq3;->a0:Lc98;

    .line 259
    new-instance v1, Lf68;

    .line 261
    invoke-direct {v1}, Lf68;-><init>()V

    .line 264
    iput-object v1, v0, Lxq3;->b0:Lf68;

    .line 266
    new-instance v1, Ls68;

    .line 268
    invoke-direct {v1}, Ls68;-><init>()V

    .line 271
    iput-object v1, v0, Lxq3;->c0:Ls68;

    .line 273
    new-instance v1, Ll88;

    .line 275
    invoke-direct {v1}, Ll88;-><init>()V

    .line 278
    iput-object v1, v0, Lxq3;->d0:Ll88;

    .line 280
    new-instance v1, Lp88;

    .line 282
    invoke-direct {v1}, Lp88;-><init>()V

    .line 285
    iput-object v1, v0, Lxq3;->e0:Lp88;

    .line 287
    new-instance v1, Lj78;

    .line 289
    invoke-direct {v1}, Lj78;-><init>()V

    .line 292
    iput-object v1, v0, Lxq3;->f0:Lj78;

    .line 294
    new-instance v1, Lo78;

    .line 296
    invoke-direct {v1}, Lo78;-><init>()V

    .line 299
    iput-object v1, v0, Lxq3;->g0:Lo78;

    .line 301
    new-instance v1, Lu78;

    .line 303
    invoke-direct {v1}, Lu78;-><init>()V

    .line 306
    iput-object v1, v0, Lxq3;->h0:Lu78;

    .line 308
    new-instance v1, La88;

    .line 310
    invoke-direct {v1}, La88;-><init>()V

    .line 313
    iput-object v1, v0, Lxq3;->i0:La88;

    .line 315
    new-instance v1, Le88;

    .line 317
    invoke-direct {v1}, Le88;-><init>()V

    .line 320
    iput-object v1, v0, Lxq3;->j0:Le88;

    .line 322
    new-instance v1, Lp58;

    .line 324
    invoke-direct {v1}, Lp58;-><init>()V

    .line 327
    iput-object v1, v0, Lxq3;->k0:Lp58;

    .line 329
    new-instance v1, Lv58;

    .line 331
    invoke-direct {v1}, Lv58;-><init>()V

    .line 334
    iput-object v1, v0, Lxq3;->l0:Lv58;

    .line 336
    filled-new-array {v6, v6}, [I

    .line 339
    move-result-object v1

    .line 340
    iput-object v1, v0, Lxq3;->p0:[I

    .line 342
    new-instance v1, Lt48;

    .line 344
    invoke-direct {v1}, Lt48;-><init>()V

    .line 347
    iput-object v1, v0, Lxq3;->q0:Lt48;

    .line 349
    new-instance v1, Ljava/util/HashMap;

    .line 351
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 354
    iput-object v1, v0, Lxq3;->s0:Ljava/util/HashMap;

    .line 356
    new-instance v1, Ljava/util/HashMap;

    .line 358
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 361
    iput-object v1, v0, Lxq3;->t0:Ljava/util/HashMap;

    .line 363
    new-instance v1, Ljava/util/HashMap;

    .line 365
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 368
    iput-object v1, v0, Lxq3;->u0:Ljava/util/HashMap;

    .line 370
    new-instance v1, Ljava/util/HashMap;

    .line 372
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 375
    iput-object v1, v0, Lxq3;->v0:Ljava/util/HashMap;

    .line 377
    new-instance v1, Ljava/util/HashMap;

    .line 379
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 382
    iput-object v1, v0, Lxq3;->w0:Ljava/util/HashMap;

    .line 384
    new-instance v1, Ljava/util/HashMap;

    .line 386
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 389
    iput-object v1, v0, Lxq3;->y0:Ljava/util/HashMap;

    .line 391
    new-instance v1, Ljava/util/HashSet;

    .line 393
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 396
    iput-object v1, v0, Lxq3;->z0:Ljava/util/HashSet;

    .line 398
    new-instance v1, Ljava/util/HashMap;

    .line 400
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 403
    iput-object v1, v0, Lxq3;->A0:Ljava/util/HashMap;

    .line 405
    new-instance v1, Ljava/util/HashSet;

    .line 407
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 410
    iput-object v1, v0, Lxq3;->B0:Ljava/util/HashSet;

    .line 412
    new-instance v1, Ljava/util/HashMap;

    .line 414
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 417
    iput-object v1, v0, Lxq3;->C0:Ljava/util/HashMap;

    .line 419
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 421
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 424
    iput-object v1, v0, Lxq3;->D0:Ljava/util/IdentityHashMap;

    .line 426
    new-instance v1, Ljava/util/ArrayList;

    .line 428
    const/16 v2, 0x10

    .line 430
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 433
    iput-object v1, v0, Lxq3;->E0:Ljava/util/ArrayList;

    .line 435
    new-array v1, v2, [I

    .line 437
    iput-object v1, v0, Lxq3;->F0:[I

    .line 439
    const v1, 0x8ce2

    .line 442
    const v2, 0x8ce3

    .line 445
    const v3, 0x8ce0

    .line 448
    const v4, 0x8ce1

    .line 451
    filled-new-array {v3, v4, v1, v2}, [I

    .line 454
    move-result-object v1

    .line 455
    iput-object v1, v0, Lxq3;->H0:[I

    .line 457
    new-instance v1, Lc34;

    .line 459
    invoke-direct {v1}, Lc34;-><init>()V

    .line 462
    iput-object v1, v0, Lxq3;->I0:Lc34;

    .line 464
    new-instance v1, Ljava/util/HashSet;

    .line 466
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 469
    iput-object v1, v0, Lxq3;->J0:Ljava/util/HashSet;

    .line 471
    new-instance v1, Ljava/util/HashSet;

    .line 473
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 476
    iput-object v1, v0, Lxq3;->K0:Ljava/util/HashSet;

    .line 478
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 480
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 483
    iput-object v1, v0, Lxq3;->O0:Ljava/util/IdentityHashMap;

    .line 485
    const-string v13, "minArea"

    .line 487
    const-string v14, "maxArea"

    .line 489
    const-string v6, "source"

    .line 491
    const-string v7, "keyColor"

    .line 493
    const-string v8, "cut"

    .line 495
    const-string v9, "softness"

    .line 497
    const-string v10, "preBlur"

    .line 499
    const-string v11, "hueStart"

    .line 501
    const-string v12, "hueEnd"

    .line 503
    filled-new-array/range {v6 .. v14}, [Ljava/lang/String;

    .line 506
    move-result-object v1

    .line 507
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 510
    move-result-object v1

    .line 511
    iput-object v1, v0, Lxq3;->Q0:Ljava/util/List;

    .line 513
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 515
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 518
    iput-object v1, v0, Lxq3;->R0:Ljava/util/IdentityHashMap;

    .line 520
    new-array v1, v5, [F

    .line 522
    sget-object v2, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 524
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/LayerGeometry;->homografiaIdentidade([F)V

    .line 527
    iput-object v1, v0, Lxq3;->W0:[F

    .line 529
    return-void
.end method

.method public static J(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getTextureParams()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/novaeditor/effects/TextureParam;

    .line 27
    invoke-virtual {v3}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lcom/novaeditor/effects/TextureSource;->HISTORY:Lcom/novaeditor/effects/TextureSource;

    .line 33
    if-ne v3, v4, :cond_0

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    goto/16 :goto_4

    .line 48
    :cond_2
    invoke-virtual {p1, p0, p2, p3}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result p2

    .line 61
    move p3, v2

    .line 62
    :cond_3
    :goto_1
    if-ge p3, p2, :cond_4

    .line 64
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    add-int/lit8 p3, p3, 0x1

    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Lcom/novaeditor/effects/TextureParam;

    .line 73
    invoke-virtual {v3, p0}, Lcom/novaeditor/effects/TextureParam;->historicoLigado(Ljava/util/Map;)Z

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 79
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_5

    .line 93
    const/4 p0, 0x0

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lcom/novaeditor/effects/TextureParam;

    .line 101
    invoke-virtual {p2}, Lcom/novaeditor/effects/TextureParam;->getOffset()I

    .line 104
    move-result p3

    .line 105
    check-cast p0, Lfp6;

    .line 107
    invoke-static {p2, p0}, Lxq3;->x(Lcom/novaeditor/effects/TextureParam;Lfp6;)I

    .line 110
    move-result p2

    .line 111
    mul-int/2addr p2, p3

    .line 112
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object p2

    .line 116
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_7

    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object p3

    .line 126
    check-cast p3, Lcom/novaeditor/effects/TextureParam;

    .line 128
    invoke-virtual {p3}, Lcom/novaeditor/effects/TextureParam;->getOffset()I

    .line 131
    move-result v0

    .line 132
    invoke-static {p3, p0}, Lxq3;->x(Lcom/novaeditor/effects/TextureParam;Lfp6;)I

    .line 135
    move-result p3

    .line 136
    mul-int/2addr p3, v0

    .line 137
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {p2, p3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 144
    move-result v0

    .line 145
    if-gez v0, :cond_6

    .line 147
    move-object p2, p3

    .line 148
    goto :goto_2

    .line 149
    :cond_7
    move-object p0, p2

    .line 150
    :goto_3
    if-eqz p0, :cond_8

    .line 152
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 155
    move-result p0

    .line 156
    return p0

    .line 157
    :cond_8
    :goto_4
    return v2
.end method

.method public static final L(Lq39;Lq39;Lo39;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lt v0, v1, :cond_2

    .line 13
    iget-object v0, p1, Lq39;->f:Ljava/lang/Object;

    .line 15
    check-cast v0, Luq3;

    .line 17
    if-nez v0, :cond_0

    .line 19
    new-instance v0, Luq3;

    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    new-instance v3, Ljava/util/HashSet;

    .line 28
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 31
    invoke-direct {v0, v1, v3}, Luq3;-><init>(Ljava/util/HashMap;Ljava/util/HashSet;)V

    .line 34
    iput-object v0, p1, Lq39;->f:Ljava/lang/Object;

    .line 36
    :cond_0
    iget-object p1, v0, Luq3;->a:Ljava/util/HashMap;

    .line 38
    iget-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 40
    check-cast v1, Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lw08;

    .line 48
    iget-object v1, v1, Lw08;->f:Ljava/lang/Object;

    .line 50
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 52
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    iget-object v3, p0, Lq39;->f:Ljava/lang/Object;

    .line 58
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object p1, p0, Lq39;->f:Ljava/lang/Object;

    .line 63
    check-cast p1, Ljava/util/ArrayList;

    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result p1

    .line 69
    const/4 v1, 0x1

    .line 70
    :goto_0
    if-ge v1, p1, :cond_1

    .line 72
    iget-object v3, v0, Luq3;->b:Ljava/util/HashSet;

    .line 74
    iget-object v4, p0, Lq39;->f:Ljava/lang/Object;

    .line 76
    check-cast v4, Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lw08;

    .line 84
    iget-object v4, v4, Lw08;->f:Ljava/lang/Object;

    .line 86
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 88
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 100
    const/4 v0, 0x4

    .line 101
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    iput-object p1, p0, Lq39;->f:Ljava/lang/Object;

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object p0, p0, Lq39;->f:Ljava/lang/Object;

    .line 109
    check-cast p0, Ljava/util/ArrayList;

    .line 111
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 114
    :goto_1
    iput v2, p2, Lo39;->f:I

    .line 116
    return-void
.end method

.method public static final V(Lfp6;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/novaeditor/model/RgbaColor;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Lcom/novaeditor/model/RgbaColor;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 26
    move-result p2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    move-result-object p0

    .line 39
    filled-new-array {p1, p2, p0}, [Ljava/lang/Float;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object p2
.end method

.method public static final W(Lfp6;Ljava/lang/String;)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Float;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of p1, p0, Ljava/lang/Integer;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    return p0

    .line 28
    :cond_1
    instance-of p1, p0, Ljava/lang/Double;

    .line 30
    if-eqz p1, :cond_2

    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 37
    move-result-wide p0

    .line 38
    double-to-float p0, p0

    .line 39
    return p0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final X(Lfp6;Ljava/lang/String;)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Float;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of p1, p0, Ljava/lang/Integer;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    return p0

    .line 28
    :cond_1
    instance-of p1, p0, Ljava/lang/Double;

    .line 30
    if-eqz p1, :cond_2

    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 37
    move-result-wide p0

    .line 38
    double-to-float p0, p0

    .line 39
    return p0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final Y(Lfp6;Ljava/lang/String;F)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Float;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of p1, p0, Ljava/lang/Integer;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    return p0

    .line 28
    :cond_1
    instance-of p1, p0, Ljava/lang/Double;

    .line 30
    if-eqz p1, :cond_2

    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 37
    move-result-wide p0

    .line 38
    double-to-float p0, p0

    .line 39
    return p0

    .line 40
    :cond_2
    return p2
.end method

.method public static final Z(Lfp6;Ljava/lang/String;F)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Float;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of p1, p0, Ljava/lang/Integer;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    return p0

    .line 28
    :cond_1
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 30
    if-eqz p1, :cond_3

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 40
    const/high16 p0, 0x3f800000    # 1.0f

    .line 42
    return p0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_3
    return p2
.end method

.method public static final a0(Lfp6;Ljava/lang/String;F)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Float;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of p1, p0, Ljava/lang/Integer;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    return p0

    .line 28
    :cond_1
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 30
    if-eqz p1, :cond_3

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 40
    const/high16 p0, 0x3f800000    # 1.0f

    .line 42
    return p0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_3
    return p2
.end method

.method public static c0(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getMesclavel()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_3

    .line 8
    :cond_0
    invoke-virtual {p1, p0, p2, p3}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfp6;

    .line 14
    const-string p1, "fxBlendMode"

    .line 16
    invoke-virtual {p0, p1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    instance-of p2, p1, Ljava/lang/Integer;

    .line 22
    const/4 p3, 0x0

    .line 23
    if-eqz p2, :cond_1

    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p1, p3

    .line 29
    :goto_0
    const/4 p2, 0x0

    .line 30
    if-eqz p1, :cond_2

    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result p1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move p1, p2

    .line 38
    :goto_1
    const-string v0, "fxMix"

    .line 40
    invoke-virtual {p0, v0}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    instance-of v0, p0, Ljava/lang/Float;

    .line 46
    if-eqz v0, :cond_3

    .line 48
    move-object p3, p0

    .line 49
    check-cast p3, Ljava/lang/Float;

    .line 51
    :cond_3
    if-eqz p3, :cond_4

    .line 53
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 56
    move-result p0

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/high16 p0, 0x3f800000    # 1.0f

    .line 60
    :goto_2
    if-nez p1, :cond_5

    .line 62
    const p1, 0x3f7fbe77    # 0.999f

    .line 65
    cmpl-float p0, p0, p1

    .line 67
    if-ltz p0, :cond_5

    .line 69
    :goto_3
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_5
    return p2
.end method

.method public static synthetic f(Lxq3;Lrr4;Lrr4;Ljava/util/List;JJLjava/lang/String;JLjava/util/Map;[FZLtda;ZI)Lrr4;
    .locals 18

    .line 1
    move/from16 v0, p16

    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const-string v1, ""

    .line 9
    move-object v10, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v10, p8

    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 15
    if-eqz v1, :cond_1

    .line 17
    const-wide/16 v1, 0x0

    .line 19
    move-wide v11, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v11, p9

    .line 23
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 25
    if-eqz v1, :cond_2

    .line 27
    sget-object v1, Lmu3;->f:Lmu3;

    .line 29
    move-object v13, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v13, p11

    .line 33
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 38
    move-object v14, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object/from16 v14, p12

    .line 42
    :goto_3
    and-int/lit16 v1, v0, 0x200

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v1, :cond_4

    .line 47
    move v15, v3

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move/from16 v15, p13

    .line 51
    :goto_4
    and-int/lit16 v1, v0, 0x400

    .line 53
    if-eqz v1, :cond_5

    .line 55
    move-object/from16 v16, v2

    .line 57
    goto :goto_5

    .line 58
    :cond_5
    move-object/from16 v16, p14

    .line 60
    :goto_5
    and-int/lit16 v0, v0, 0x800

    .line 62
    if-eqz v0, :cond_6

    .line 64
    move/from16 v17, v3

    .line 66
    move-object/from16 v2, p0

    .line 68
    move-object/from16 v4, p2

    .line 70
    move-object/from16 v5, p3

    .line 72
    move-wide/from16 v6, p4

    .line 74
    move-wide/from16 v8, p6

    .line 76
    move-object/from16 v3, p1

    .line 78
    goto :goto_6

    .line 79
    :cond_6
    move/from16 v17, p15

    .line 81
    move-object/from16 v2, p0

    .line 83
    move-object/from16 v3, p1

    .line 85
    move-object/from16 v4, p2

    .line 87
    move-object/from16 v5, p3

    .line 89
    move-wide/from16 v6, p4

    .line 91
    move-wide/from16 v8, p6

    .line 93
    :goto_6
    invoke-virtual/range {v2 .. v17}, Lxq3;->e(Lrr4;Lrr4;Ljava/util/List;JJLjava/lang/String;JLjava/util/Map;[FZLtda;Z)Lrr4;

    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method

.method public static final g(Lcom/novaeditor/effects/EffectInstance;Lxq3;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lq39;Ljava/lang/String;)Lh78;
    .locals 4

    .line 1
    invoke-virtual {p0, p5}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto/16 :goto_2

    .line 10
    :cond_0
    iget-object p1, p1, Lxq3;->r0:Lss4;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/graphics/Bitmap;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    new-instance p0, Lg78;

    .line 24
    invoke-direct {p0, p1}, Lg78;-><init>(Landroid/graphics/Bitmap;)V

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Ljava/util/ArrayList;

    .line 34
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p1

    .line 41
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    instance-of v2, v0, Lcom/novaeditor/effects/TextureParam;

    .line 53
    if-eqz v2, :cond_2

    .line 55
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result p1

    .line 63
    const/4 v0, 0x0

    .line 64
    :cond_4
    if-ge v0, p1, :cond_5

    .line 66
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 72
    move-object v3, v2

    .line 73
    check-cast v3, Lcom/novaeditor/effects/TextureParam;

    .line 75
    invoke-virtual {v3}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3, p5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move-object v2, v1

    .line 87
    :goto_1
    check-cast v2, Lcom/novaeditor/effects/TextureParam;

    .line 89
    if-nez v2, :cond_6

    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-static {p0, v2}, Lxs1;->G(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/TextureParam;)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Integer;

    .line 102
    if-eqz p0, :cond_7

    .line 104
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 107
    move-result p0

    .line 108
    new-instance p1, Lf78;

    .line 110
    iget-object p2, p4, Lq39;->f:Ljava/lang/Object;

    .line 112
    check-cast p2, Lrr4;

    .line 114
    iget p3, p2, Lrr4;->a:I

    .line 116
    iget p2, p2, Lrr4;->b:I

    .line 118
    invoke-direct {p1, p0, p3, p2}, Lf78;-><init>(III)V

    .line 121
    return-object p1

    .line 122
    :cond_7
    :goto_2
    return-object v1
.end method

.method public static final h(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lxq3;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lq39;Ljava/lang/String;)Lh78;
    .locals 3

    .line 1
    invoke-virtual {p0, p6}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto/16 :goto_2

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    goto/16 :goto_2

    .line 18
    :cond_1
    iget-object p1, p2, Lxq3;->r0:Lss4;

    .line 20
    if-eqz p1, :cond_2

    .line 22
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/graphics/Bitmap;

    .line 28
    if-eqz p1, :cond_2

    .line 30
    new-instance p0, Lg78;

    .line 32
    invoke-direct {p0, p1}, Lg78;-><init>(Landroid/graphics/Bitmap;)V

    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-virtual {p3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ljava/util/ArrayList;

    .line 42
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object p1

    .line 49
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_4

    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object p3

    .line 59
    instance-of v0, p3, Lcom/novaeditor/effects/TextureParam;

    .line 61
    if-eqz v0, :cond_3

    .line 63
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result p1

    .line 71
    const/4 p3, 0x0

    .line 72
    :cond_5
    if-ge p3, p1, :cond_6

    .line 74
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    add-int/lit8 p3, p3, 0x1

    .line 80
    move-object v2, v0

    .line 81
    check-cast v2, Lcom/novaeditor/effects/TextureParam;

    .line 83
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, p6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move-object v0, v1

    .line 95
    :goto_1
    check-cast v0, Lcom/novaeditor/effects/TextureParam;

    .line 97
    if-nez v0, :cond_7

    .line 99
    goto :goto_2

    .line 100
    :cond_7
    invoke-static {p0, v0}, Lxs1;->G(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/TextureParam;)Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Integer;

    .line 110
    if-eqz p0, :cond_8

    .line 112
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 115
    move-result p0

    .line 116
    new-instance p1, Lf78;

    .line 118
    iget-object p2, p5, Lq39;->f:Ljava/lang/Object;

    .line 120
    check-cast p2, Lrr4;

    .line 122
    iget p3, p2, Lrr4;->a:I

    .line 124
    iget p2, p2, Lrr4;->b:I

    .line 126
    invoke-direct {p1, p0, p3, p2}, Lf78;-><init>(III)V

    .line 129
    return-object p1

    .line 130
    :cond_8
    :goto_2
    return-object v1
.end method

.method public static final i(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lxq3;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lq39;Ljava/lang/String;)Lh78;
    .locals 3

    .line 1
    invoke-virtual {p0, p6}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto/16 :goto_2

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    goto/16 :goto_2

    .line 18
    :cond_1
    iget-object p1, p2, Lxq3;->r0:Lss4;

    .line 20
    if-eqz p1, :cond_2

    .line 22
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/graphics/Bitmap;

    .line 28
    if-eqz p1, :cond_2

    .line 30
    new-instance p0, Lg78;

    .line 32
    invoke-direct {p0, p1}, Lg78;-><init>(Landroid/graphics/Bitmap;)V

    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-virtual {p3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ljava/util/ArrayList;

    .line 42
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object p1

    .line 49
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_4

    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object p3

    .line 59
    instance-of v0, p3, Lcom/novaeditor/effects/TextureParam;

    .line 61
    if-eqz v0, :cond_3

    .line 63
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result p1

    .line 71
    const/4 p3, 0x0

    .line 72
    :cond_5
    if-ge p3, p1, :cond_6

    .line 74
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    add-int/lit8 p3, p3, 0x1

    .line 80
    move-object v2, v0

    .line 81
    check-cast v2, Lcom/novaeditor/effects/TextureParam;

    .line 83
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, p6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move-object v0, v1

    .line 95
    :goto_1
    check-cast v0, Lcom/novaeditor/effects/TextureParam;

    .line 97
    if-nez v0, :cond_7

    .line 99
    goto :goto_2

    .line 100
    :cond_7
    invoke-static {p0, v0}, Lxs1;->G(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/TextureParam;)Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Integer;

    .line 110
    if-eqz p0, :cond_8

    .line 112
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 115
    move-result p0

    .line 116
    new-instance p1, Lf78;

    .line 118
    iget-object p2, p5, Lq39;->f:Ljava/lang/Object;

    .line 120
    check-cast p2, Lrr4;

    .line 122
    iget p3, p2, Lrr4;->a:I

    .line 124
    iget p2, p2, Lrr4;->b:I

    .line 126
    invoke-direct {p1, p0, p3, p2}, Lf78;-><init>(III)V

    .line 129
    return-object p1

    .line 130
    :cond_8
    :goto_2
    return-object v1
.end method

.method public static final j(Lcom/novaeditor/model/Animated;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static final k(Lcom/novaeditor/model/Animated;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static final l(Lcom/novaeditor/model/Animated;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static n(Lxq3;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lrr4;Lrr4;Lrr4;JJLjava/util/Map;Ljava/lang/String;J[FLjava/util/List;IIII)Lrr4;
    .locals 20

    .line 1
    move-object/from16 v4, p3

    .line 3
    move/from16 v0, p19

    .line 5
    and-int/lit16 v1, v0, 0x800

    .line 7
    if-eqz v1, :cond_0

    .line 9
    sget-object v1, Llu3;->f:Llu3;

    .line 11
    move-object/from16 v16, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v16, p15

    .line 16
    :goto_0
    and-int/lit16 v1, v0, 0x1000

    .line 18
    if-eqz v1, :cond_1

    .line 20
    const/4 v1, -0x1

    .line 21
    move/from16 v17, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move/from16 v17, p16

    .line 26
    :goto_1
    and-int/lit16 v1, v0, 0x2000

    .line 28
    if-eqz v1, :cond_2

    .line 30
    iget v1, v4, Lrr4;->a:I

    .line 32
    move/from16 v18, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move/from16 v18, p17

    .line 37
    :goto_2
    and-int/lit16 v0, v0, 0x4000

    .line 39
    if-eqz v0, :cond_3

    .line 41
    iget v0, v4, Lrr4;->b:I

    .line 43
    move/from16 v19, v0

    .line 45
    :goto_3
    move-object/from16 v1, p0

    .line 47
    move-object/from16 v2, p1

    .line 49
    move-object/from16 v3, p2

    .line 51
    move-object/from16 v5, p4

    .line 53
    move-object/from16 v6, p5

    .line 55
    move-wide/from16 v7, p6

    .line 57
    move-wide/from16 v9, p8

    .line 59
    move-object/from16 v11, p10

    .line 61
    move-object/from16 v12, p11

    .line 63
    move-wide/from16 v13, p12

    .line 65
    move-object/from16 v15, p14

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    move/from16 v19, p18

    .line 70
    goto :goto_3

    .line 71
    :goto_4
    invoke-virtual/range {v1 .. v19}, Lxq3;->m(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lrr4;Lrr4;Lrr4;JJLjava/util/Map;Ljava/lang/String;J[FLjava/util/List;III)Lrr4;

    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public static s(Lkx4;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 1
    instance-of v0, p2, Ljava/lang/Float;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v0, p2, Ljava/lang/Integer;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    check-cast p2, Ljava/lang/Number;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result p2

    .line 25
    invoke-virtual {p0, p2, p1}, Lkx4;->h(ILjava/lang/String;)V

    .line 28
    return-void

    .line 29
    :cond_1
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    check-cast p2, Ljava/lang/Boolean;

    .line 35
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {p0, p2, p1}, Lkx4;->h(ILjava/lang/String;)V

    .line 45
    return-void

    .line 46
    :cond_2
    instance-of v0, p2, Lcom/novaeditor/model/Vec2;

    .line 48
    if-eqz v0, :cond_3

    .line 50
    check-cast p2, Lcom/novaeditor/model/Vec2;

    .line 52
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 55
    move-result v0

    .line 56
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 59
    move-result p2

    .line 60
    invoke-virtual {p0, p1, v0, p2}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 63
    return-void

    .line 64
    :cond_3
    instance-of v0, p2, Lcom/novaeditor/model/Vec3;

    .line 66
    if-eqz v0, :cond_4

    .line 68
    check-cast p2, Lcom/novaeditor/model/Vec3;

    .line 70
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 73
    move-result v0

    .line 74
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 77
    move-result v1

    .line 78
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 81
    move-result p2

    .line 82
    invoke-virtual {p0, p1, v0, v1, p2}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 85
    return-void

    .line 86
    :cond_4
    instance-of v0, p2, Lcom/novaeditor/model/RgbaColor;

    .line 88
    if-eqz v0, :cond_5

    .line 90
    check-cast p2, Lcom/novaeditor/model/RgbaColor;

    .line 92
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 95
    move-result v1

    .line 96
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 99
    move-result v2

    .line 100
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 103
    move-result v3

    .line 104
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 107
    move-result v4

    .line 108
    move-object v0, p0

    .line 109
    move-object v5, p1

    .line 110
    invoke-virtual/range {v0 .. v5}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 113
    return-void

    .line 114
    :cond_5
    move-object v0, p0

    .line 115
    move-object v5, p1

    .line 116
    instance-of p0, p2, [F

    .line 118
    if-eqz p0, :cond_6

    .line 120
    check-cast p2, [F

    .line 122
    array-length p0, p2

    .line 123
    div-int/lit8 p0, p0, 0x4

    .line 125
    invoke-virtual {v0, p0, v5, p2}, Lkx4;->s(ILjava/lang/String;[F)V

    .line 128
    return-void

    .line 129
    :cond_6
    instance-of p0, p2, Lcom/novaeditor/model/QuaternionDoAm;

    .line 131
    if-eqz p0, :cond_7

    .line 133
    check-cast p2, Lcom/novaeditor/model/QuaternionDoAm;

    .line 135
    invoke-virtual {p2}, Lcom/novaeditor/model/QuaternionDoAm;->paraMat4()[F

    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v0, v5, p0}, Lkx4;->k(Ljava/lang/String;[F)V

    .line 142
    return-void

    .line 143
    :cond_7
    instance-of p0, p2, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 145
    if-nez p0, :cond_8

    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljd1;->d()Ljava/lang/String;

    .line 158
    move-result-object p0

    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    const-string p2, "Tipo n\u00e3o suportado para \'"

    .line 163
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    const-string p2, "\': "

    .line 171
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object p0

    .line 181
    const-string p1, "EffectPipeline"

    .line 183
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    :cond_8
    return-void
.end method

.method public static final u0(Lfp6;Ljava/lang/String;)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Float;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of p1, p0, Ljava/lang/Integer;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    return p0

    .line 28
    :cond_1
    instance-of p1, p0, Ljava/lang/Double;

    .line 30
    if-eqz p1, :cond_2

    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 37
    move-result-wide p0

    .line 38
    double-to-float p0, p0

    .line 39
    return p0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static x(Lcom/novaeditor/effects/TextureParam;Lfp6;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/TextureParam;->getSpacingParamId()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_5

    .line 8
    invoke-virtual {p1, p0}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    instance-of p1, p0, Ljava/lang/Float;

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 20
    move-object p1, p0

    .line 21
    check-cast p1, Ljava/lang/Float;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p1, v1

    .line 25
    :goto_0
    if-eqz p1, :cond_2

    .line 27
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 30
    move-result p0

    .line 31
    float-to-int p0, p0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    instance-of p1, p0, Ljava/lang/Integer;

    .line 35
    if-eqz p1, :cond_3

    .line 37
    move-object v1, p0

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 40
    :cond_3
    if-eqz v1, :cond_4

    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    move-result p0

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    move p0, v0

    .line 48
    :goto_1
    const/16 p1, 0xc

    .line 50
    invoke-static {p0, v0, p1}, Ldm8;->H(III)I

    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_5
    :goto_2
    return v0
.end method

.method public static x0(Lcom/novaeditor/effects/EffectManifest;)Lkx4;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getFragmentShader()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "NV_LEVE"

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 15
    return-object v1

    .line 16
    :cond_0
    :try_start_0
    new-instance v0, Lkx4;

    .line 18
    const-string v2, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 acScreenNorm;\n\nvoid main() {\n    acScreenNorm = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 20
    const/16 v3, 0xa

    .line 22
    invoke-static {p0, v1, v1, v3}, Lp97;->h(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string v4, " (leve)"

    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-direct {v0, v2, v3, v4, v5}, Lkx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ldr9; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-object v0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    const-string v3, "A vers\u00e3o leve de \'"

    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string p0, "\' tamb\u00e9m n\u00e3o compila"

    .line 69
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    const-string v2, "EffectPipeline"

    .line 78
    invoke-static {v2, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    return-object v1
.end method


# virtual methods
.method public final A(Ljava/lang/String;JJ)Lrr4;
    .locals 10

    .line 1
    iget-object p0, p0, Lxq3;->d:Lkr4;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lkr4;->a:Ljava/util/HashMap;

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lir4;

    .line 14
    const/4 p1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    cmp-long v0, p4, v0

    .line 22
    if-gtz v0, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-wide/16 v0, 0x2

    .line 27
    div-long/2addr p4, v0

    .line 28
    iget-object v0, p0, Lir4;->e:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    :goto_0
    if-ge v3, v1, :cond_4

    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 44
    add-int/lit8 v5, v2, 0x1

    .line 46
    if-ltz v2, :cond_3

    .line 48
    check-cast v4, Ljava/lang/Number;

    .line 50
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 53
    move-result-wide v6

    .line 54
    const-wide/high16 v8, -0x8000000000000000L

    .line 56
    cmp-long v4, v6, v8

    .line 58
    if-eqz v4, :cond_2

    .line 60
    sub-long/2addr v6, p2

    .line 61
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 64
    move-result-wide v6

    .line 65
    cmp-long v4, v6, p4

    .line 67
    if-gtz v4, :cond_2

    .line 69
    iget-object p0, p0, Lir4;->d:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lrr4;

    .line 77
    return-object p0

    .line 78
    :cond_2
    move v2, v5

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static {}, Lbi1;->b0()V

    .line 83
    throw p1

    .line 84
    :cond_4
    :goto_1
    return-object p1
.end method

.method public final B()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lxq3;->M:[F

    .line 3
    return-object p0
.end method

.method public final C()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lxq3;->L:[F

    .line 3
    return-object p0
.end method

.method public final D(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 3
    sget-object v1, Lcom/novaeditor/model/LadrilhoDeMovimento;->INSTANCE:Lcom/novaeditor/model/LadrilhoDeMovimento;

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-wide/from16 v3, p3

    .line 9
    invoke-virtual {v2, v0, v3, v4}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/LadrilhoDeMovimento;->ler(Ljava/util/Map;)Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v1

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    move-object v4, v2

    .line 36
    check-cast v4, Lcom/novaeditor/effects/EffectParam;

    .line 38
    invoke-interface {v4}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    const-string v5, "tileCenter"

    .line 44
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    :goto_0
    check-cast v2, Lcom/novaeditor/effects/EffectParam;

    .line 54
    if-nez v2, :cond_2

    .line 56
    return-object v3

    .line 57
    :cond_2
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 59
    invoke-virtual {v3}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getCentroX()F

    .line 62
    move-result v4

    .line 63
    invoke-virtual {v3}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getCentroY()F

    .line 66
    move-result v5

    .line 67
    invoke-direct {v1, v4, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 70
    invoke-virtual {p0, v0, v2, v1}, Lxq3;->H(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectParam;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 76
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 79
    move-result v4

    .line 80
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 83
    move-result v5

    .line 84
    const/16 v13, 0x1fc

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    invoke-static/range {v3 .. v14}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->copy$default(Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;FFFFFFFZZILjava/lang/Object;)Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final E(Lrr4;Ljava/util/List;Ljava/util/HashMap;)V
    .locals 8

    .line 1
    iget v0, p0, Lxq3;->G0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-array v0, v1, [I

    .line 9
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 12
    aget v0, v0, v2

    .line 14
    iput v0, p0, Lxq3;->G0:I

    .line 16
    :cond_0
    iget v0, p0, Lxq3;->G0:I

    .line 18
    const v3, 0x8d40

    .line 21
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 24
    iget-object p0, p0, Lxq3;->H0:[I

    .line 26
    aget v0, p0, v2

    .line 28
    iget v4, p1, Lrr4;->d:I

    .line 30
    const/16 v5, 0xde1

    .line 32
    invoke-static {v3, v0, v5, v4, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 35
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 38
    move-result v0

    .line 39
    move v4, v2

    .line 40
    :goto_0
    if-ge v4, v0, :cond_2

    .line 42
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {p3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lrr4;

    .line 52
    if-eqz v6, :cond_1

    .line 54
    iget v6, v6, Lrr4;->d:I

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v6, v2

    .line 58
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 60
    aget v7, p0, v4

    .line 62
    invoke-static {v3, v7, v5, v6, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69
    move-result p2

    .line 70
    add-int/2addr p2, v1

    .line 71
    invoke-static {p2, p0, v2}, Landroid/opengl/GLES30;->glDrawBuffers(I[II)V

    .line 74
    iget p0, p1, Lrr4;->a:I

    .line 76
    iget p1, p1, Lrr4;->b:I

    .line 78
    invoke-static {v2, v2, p0, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 81
    const/4 p0, 0x0

    .line 82
    invoke-static {p0, p0, p0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 85
    const/16 p0, 0x4000

    .line 87
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 90
    return-void
.end method

.method public final F(Lcom/novaeditor/effects/EffectManifest;Lfp6;Lrr4;Lrr4;)Lrr4;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getMesclavel()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_8

    .line 7
    if-ne p4, p3, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    const-string p1, "fxBlendMode"

    .line 13
    invoke-virtual {p2, p1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Ljava/lang/Integer;

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p1, v1

    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result p1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move p1, v0

    .line 35
    :goto_1
    const/16 v2, 0x19

    .line 37
    invoke-static {p1, v0, v2}, Ldm8;->H(III)I

    .line 40
    move-result p1

    .line 41
    const-string v2, "fxMix"

    .line 43
    invoke-virtual {p2, v2}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p2

    .line 47
    instance-of v2, p2, Ljava/lang/Float;

    .line 49
    if-eqz v2, :cond_3

    .line 51
    move-object v1, p2

    .line 52
    check-cast v1, Ljava/lang/Float;

    .line 54
    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 56
    if-eqz v1, :cond_4

    .line 58
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 61
    move-result v1

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move v1, p2

    .line 64
    :goto_2
    const/4 v2, 0x0

    .line 65
    invoke-static {v1, v2, p2}, Ldm8;->G(FFF)F

    .line 68
    move-result p2

    .line 69
    if-nez p1, :cond_5

    .line 71
    const v1, 0x3f7fbe77    # 0.999f

    .line 74
    cmpl-float v1, p2, v1

    .line 76
    if-ltz v1, :cond_5

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    iget-boolean v1, p0, Lxq3;->T0:Z

    .line 81
    if-eqz v1, :cond_6

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    iget-object v1, p0, Lxq3;->S0:Lkx4;

    .line 86
    const/4 v3, 0x1

    .line 87
    if-nez v1, :cond_7

    .line 89
    :try_start_0
    new-instance v1, Lkx4;

    .line 91
    const-string v4, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 93
    const-string v5, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uBase;\nuniform sampler2D uEfeito;\nuniform int uBlendMode;\nuniform float uMistura;\n\nfloat blendChannel(int mode, float cb, float cs) {\n    if (mode == 1) return min(cb, cs);                                  // Escurecer\n    if (mode == 2) return cb * cs;                                      // Multiplicar\n    if (mode == 3) return cs <= 0.0 ? 0.0 : 1.0 - min(1.0, (1.0 - cb) / cs); // Superexp. cor\n    if (mode == 4) return max(0.0, cb + cs - 1.0);                      // Superexp. linear\n    if (mode == 5) return max(cb, cs);                                  // Clarear\n    if (mode == 6) return cb + cs - cb * cs;                            // Divis\u00e3o (screen)\n    if (mode == 7) return cs >= 1.0 ? 1.0 : min(1.0, cb / (1.0 - cs));  // Subexp. cor\n    if (mode == 8) return min(1.0, cb + cs);                            // Adi\u00e7\u00e3o\n    if (mode == 9) return cb <= 0.5                                     // Sobreposi\u00e7\u00e3o\n        ? 2.0 * cb * cs\n        : 1.0 - 2.0 * (1.0 - cb) * (1.0 - cs);\n    if (mode == 10) {                                                   // Luz suave\n        if (cs <= 0.5) return cb - (1.0 - 2.0 * cs) * cb * (1.0 - cb);\n        float d = cb <= 0.25 ? ((16.0 * cb - 12.0) * cb + 4.0) * cb : sqrt(cb);\n        return cb + (2.0 * cs - 1.0) * (d - cb);\n    }\n    if (mode == 11) return cs <= 0.5                                    // Luz direta\n        ? 2.0 * cs * cb\n        : 1.0 - 2.0 * (1.0 - cs) * (1.0 - cb);\n    if (mode == 12) {                                                   // Luz v\u00edvida\n        if (cs <= 0.5) return cs <= 0.0 ? 0.0 : 1.0 - min(1.0, (1.0 - cb) / (2.0 * cs));\n        return cs >= 1.0 ? 1.0 : min(1.0, cb / (2.0 * (1.0 - cs)));\n    }\n    if (mode == 13) return clamp(cb + 2.0 * cs - 1.0, 0.0, 1.0);        // Luz linear\n    if (mode == 14) return cs <= 0.5                                    // Luz do pino\n        ? min(cb, 2.0 * cs)\n        : max(cb, 2.0 * cs - 1.0);\n    if (mode == 15) return abs(cb - cs);                                // Diferen\u00e7a\n    if (mode == 16) return cb + cs - 2.0 * cb * cs;                     // Exclus\u00e3o\n    if (mode == 17) return max(0.0, cb - cs);                           // Subtra\u00e7\u00e3o\n    if (mode == 18) return cs <= 0.0 ? 1.0 : min(1.0, cb / cs);         // Divis\u00e3o aritm\u00e9tica\n    return cs;                                                          // Normal\n}\n\n// Os modos que o Nova n\u00e3o tinha, com as contas dos efeitos `com.alightcreative.blend.*` do Alight Motion\n// (`blend-lighter-color.xml` \u2026 `blend-luminance.xml`, AM 5.0.281), na mesma ordem e com as mesmas constantes. No AM\n// elas correm sobre a cor pr\u00e9-multiplicada; aqui sobre a reta \u2014 iguais onde a camada e o fundo s\u00e3o opacos.\nconst vec3 PESO_DO_BRILHO_AM = vec3(0.2126, 0.7152, 0.0722);\n\nvec3 hsvParaRgbAm(vec3 c) {\n    vec4 K = vec4(1.0, 2.0 / 3.0, 1.0 / 3.0, 3.0);\n    vec3 p = abs(fract(c.xxx + K.xyz) * 6.0 - K.www);\n    return c.z * mix(K.xxx, clamp(p - K.xxx, 0.0, 1.0), c.y);\n}\n\nvec3 rgbParaHsvAm(vec3 c) {\n    vec4 K = vec4(0.0, -1.0 / 3.0, 2.0 / 3.0, -1.0);\n    vec4 p = mix(vec4(c.bg, K.wz), vec4(c.gb, K.xy), step(c.b, c.g));\n    vec4 q = mix(vec4(p.xyw, c.r), vec4(c.r, p.yzx), step(p.x, c.r));\n    float d = q.x - min(q.w, q.y);\n    float e = 1.0e-10;\n    return vec3(abs(q.z + (q.w - q.y) / (6.0 * d + e)), d / (q.x + e), q.x);\n}\n\nvec3 blendDoAm(int mode, vec3 bot, vec3 top) {\n    if (mode == 19) return length(PESO_DO_BRILHO_AM * top) > length(PESO_DO_BRILHO_AM * bot) ? top : bot; // Cor mais clara\n    if (mode == 20) return length(PESO_DO_BRILHO_AM * top) > length(PESO_DO_BRILHO_AM * bot) ? bot : top; // Cor mais escura\n    if (mode == 21) {                                                   // Sobreposi\u00e7\u00e3o suave\n        // O AM escreve smoothstep(0.5, 0.5, bot), que \u00e9 indefinido; as GPUs d\u00e3o o degrau bot > 0,5.\n        vec3 t = vec3(greaterThan(bot, vec3(0.5)));\n        return t * (1. - (1. - bot) * (1. - (top - 0.5))) + (1. - t) * (bot * (top + 0.5));\n    }\n    if (mode == 22) return hsvParaRgbAm(vec3(rgbParaHsvAm(top).r, rgbParaHsvAm(bot).gb)); // Matiz\n    if (mode == 23) {                                                   // Satura\u00e7\u00e3o\n        vec3 bh = rgbParaHsvAm(bot);\n        return hsvParaRgbAm(vec3(bh.r, rgbParaHsvAm(top).g, bh.b));\n    }\n    highp mat3 rgb2yuv = mat3(\n         0.299,     0.587,    0.114,\n        -0.14713,  -0.28886,  0.436,\n         0.615,    -0.51499, -0.10001\n    );\n    highp mat3 yuv2rgb = mat3(\n        1.0,  0.0,      1.13983,\n        1.0, -0.39465, -0.58060,\n        1.0,  2.03211,  0.0\n    );\n    if (mode == 24) return vec3((bot * rgb2yuv).r, (top * rgb2yuv).gb) * yuv2rgb; // Cor\n    return vec3((top * rgb2yuv).r, (bot * rgb2yuv).gb) * yuv2rgb;                // Lumin\u00e2ncia (25)\n}\n\nvec3 blend(int mode, vec3 cb, vec3 cs) {\n    if (mode == 0) return cs;\n    // Os buffers do AM s\u00e3o de 8 bits: o que a conta passa de 0..1 \u00e9 cortado ao gravar.\n    if (mode >= 19 && mode <= 25) return clamp(blendDoAm(mode, cb, cs), 0.0, 1.0);\n    return vec3(\n        blendChannel(mode, cb.r, cs.r),\n        blendChannel(mode, cb.g, cs.g),\n        blendChannel(mode, cb.b, cs.b)\n    );\n}\n\nvoid main() {\n    vec4 base = texture(uBase, vTexCoord);\n    vec4 efeito = texture(uEfeito, vTexCoord);\n    float m = clamp(uMistura, 0.0, 1.0);\n\n    if (uBlendMode == 0) {\n        fragColor = mix(base, efeito, m);\n        return;\n    }\n\n    vec3 mesclado = blend(uBlendMode, base.rgb, efeito.rgb);\n    float a = efeito.a + base.a * (1.0 - efeito.a);\n    vec3 cor = efeito.a * (1.0 - base.a) * efeito.rgb\n             + efeito.a * base.a * mesclado\n             + (1.0 - efeito.a) * base.a * base.rgb;\n    vec4 composto = a > 0.0 ? vec4(cor / a, a) : vec4(0.0);\n\n    fragColor = mix(base, composto, m);\n}\n"

    .line 95
    const-string v6, "mesclagem-de-efeito"

    .line 97
    invoke-direct {v1, v4, v5, v6, v3}, Lkx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 100
    iput-object v1, p0, Lxq3;->S0:Lkx4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    goto :goto_3

    .line 103
    :catch_0
    move-exception p1

    .line 104
    const-string p2, "EffectPipeline"

    .line 106
    const-string p3, "A mesclagem de efeito n\u00e3o compilou; o efeito sai sem mesclar"

    .line 108
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    iput-boolean v3, p0, Lxq3;->T0:Z

    .line 113
    return-object p4

    .line 114
    :cond_7
    :goto_3
    iget v4, p4, Lrr4;->a:I

    .line 116
    iget v5, p4, Lrr4;->b:I

    .line 118
    iget-object v6, p0, Lxq3;->c:Ltr4;

    .line 120
    invoke-virtual {v6, v4, v5, v0}, Ltr4;->a(IIZ)Lrr4;

    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Lrr4;->a()V

    .line 127
    invoke-static {v2, v2, v2, v2}, Lrr4;->b(FFFF)V

    .line 130
    const/16 v2, 0xbe2

    .line 132
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 135
    invoke-virtual {v1}, Lkx4;->u()V

    .line 138
    const-string v2, "uBase"

    .line 140
    iget p3, p3, Lrr4;->d:I

    .line 142
    invoke-virtual {v1, p3, v0, v2}, Lkx4;->l(IILjava/lang/String;)V

    .line 145
    const-string p3, "uEfeito"

    .line 147
    iget v0, p4, Lrr4;->d:I

    .line 149
    invoke-virtual {v1, v0, v3, p3}, Lkx4;->l(IILjava/lang/String;)V

    .line 152
    const-string p3, "uBlendMode"

    .line 154
    invoke-virtual {v1, p1, p3}, Lkx4;->h(ILjava/lang/String;)V

    .line 157
    const-string p1, "uMistura"

    .line 159
    invoke-virtual {v1, p1, p2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 162
    iget-object p0, p0, Lxq3;->b:Lbz8;

    .line 164
    invoke-virtual {p0}, Lbz8;->a()V

    .line 167
    invoke-virtual {v6, p4}, Ltr4;->h(Lrr4;)V

    .line 170
    return-object v4

    .line 171
    :cond_8
    :goto_4
    return-object p4
.end method

.method public final G(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)Z
    .locals 2

    .line 1
    sget-boolean v0, Lybb;->m0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getMesclavel()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto/16 :goto_4

    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 17
    move-result-object p2

    .line 18
    const-string v0, "fxMix"

    .line 20
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/novaeditor/model/Animated;

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p2, :cond_1

    .line 29
    invoke-virtual {p2, p3, p4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object p2, v0

    .line 35
    :goto_0
    instance-of p3, p2, Ljava/lang/Float;

    .line 37
    if-eqz p3, :cond_2

    .line 39
    move-object v0, p2

    .line 40
    check-cast v0, Ljava/lang/Float;

    .line 42
    :cond_2
    if-eqz v0, :cond_c

    .line 44
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 47
    move-result p2

    .line 48
    const/4 p3, 0x0

    .line 49
    cmpg-float p2, p2, p3

    .line 51
    if-lez p2, :cond_3

    .line 53
    goto/16 :goto_4

    .line 55
    :cond_3
    iget-object p0, p0, Lxq3;->R0:Ljava/util/IdentityHashMap;

    .line 57
    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p2

    .line 61
    if-nez p2, :cond_b

    .line 63
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getLadrilho()Z

    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_a

    .line 69
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 72
    move-result-object p2

    .line 73
    const-string p3, "nova.effect.aewarp"

    .line 75
    invoke-static {p2, p3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_a

    .line 81
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_4

    .line 87
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_4

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object p2

    .line 98
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result p3

    .line 102
    if-eqz p3, :cond_6

    .line 104
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object p3

    .line 108
    check-cast p3, Lcom/novaeditor/effects/EffectPass;

    .line 110
    invoke-virtual {p3}, Lcom/novaeditor/effects/EffectPass;->getAnalysisSourceBufferId()Ljava/lang/String;

    .line 113
    move-result-object p3

    .line 114
    if-eqz p3, :cond_5

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_7

    .line 123
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_7

    .line 129
    goto :goto_2

    .line 130
    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object p2

    .line 134
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result p3

    .line 138
    if-eqz p3, :cond_9

    .line 140
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object p3

    .line 144
    check-cast p3, Lcom/novaeditor/effects/EffectParam;

    .line 146
    instance-of p4, p3, Lcom/novaeditor/effects/TextureParam;

    .line 148
    if-eqz p4, :cond_8

    .line 150
    check-cast p3, Lcom/novaeditor/effects/TextureParam;

    .line 152
    invoke-virtual {p3}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 155
    move-result-object p4

    .line 156
    sget-object v0, Lcom/novaeditor/effects/TextureSource;->STATE:Lcom/novaeditor/effects/TextureSource;

    .line 158
    if-eq p4, v0, :cond_a

    .line 160
    invoke-virtual {p3}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 163
    move-result-object p3

    .line 164
    sget-object p4, Lcom/novaeditor/effects/TextureSource;->HISTORY:Lcom/novaeditor/effects/TextureSource;

    .line 166
    if-ne p3, p4, :cond_8

    .line 168
    goto :goto_3

    .line 169
    :cond_9
    :goto_2
    const/4 v1, 0x1

    .line 170
    :cond_a
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    :cond_b
    check-cast p2, Ljava/lang/Boolean;

    .line 179
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    move-result p0

    .line 183
    return p0

    .line 184
    :cond_c
    :goto_4
    return v1
.end method

.method public final H(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectParam;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lxq3;->L:[F

    .line 3
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p3, Lcom/novaeditor/model/Vec2;

    .line 8
    if-eqz v0, :cond_2

    .line 10
    instance-of v0, p2, Lcom/novaeditor/effects/PointParam;

    .line 12
    if-eqz v0, :cond_2

    .line 14
    check-cast p2, Lcom/novaeditor/effects/PointParam;

    .line 16
    invoke-virtual {p2}, Lcom/novaeditor/effects/PointParam;->getEhLugar()Z

    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_2

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPontosNaCamada()Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    check-cast p3, Lcom/novaeditor/model/Vec2;

    .line 31
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 34
    move-result p1

    .line 35
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 38
    move-result p2

    .line 39
    invoke-static {p0, p1, p2}, Lp97;->g([FFF)Lcom/novaeditor/model/Vec2;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    :goto_0
    return-object p3
.end method

.method public final I(Lcom/novaeditor/effects/EffectManifest;)Lvq3;
    .locals 1

    .line 1
    iget-object p0, p0, Lxq3;->D0:Ljava/util/IdentityHashMap;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lvq3;

    .line 11
    invoke-direct {v0, p1}, Lvq3;-><init>(Lcom/novaeditor/effects/EffectManifest;)V

    .line 14
    invoke-virtual {p0, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_0
    check-cast v0, Lvq3;

    .line 19
    return-object v0
.end method

.method public final K(Ljava/util/List;J)Luq3;
    .locals 10

    .line 1
    new-instance v0, Lq39;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lq39;

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    iput-object v2, v1, Lq39;->f:Ljava/lang/Object;

    .line 19
    new-instance v2, Lo39;

    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_c

    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 40
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 46
    iget-object v4, p0, Lxq3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 48
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v4, v5}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 55
    move-result-object v4

    .line 56
    if-nez v4, :cond_1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v5, p0, Lxq3;->u0:Ljava/util/HashMap;

    .line 61
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 68
    move-result v5

    .line 69
    const/4 v6, 0x0

    .line 70
    if-eqz v5, :cond_2

    .line 72
    move-object v5, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p0, v4}, Lxq3;->v(Lcom/novaeditor/effects/EffectManifest;)Lvt4;

    .line 77
    move-result-object v5

    .line 78
    :goto_1
    if-eqz v5, :cond_b

    .line 80
    invoke-static {v4, v3, p2, p3}, Lxq3;->c0(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)Z

    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_3

    .line 86
    goto/16 :goto_4

    .line 88
    :cond_3
    sget-object v5, Lwt4;->a:Ljava/util/Set;

    .line 90
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 93
    move-result-object v5

    .line 94
    const/4 v7, 0x0

    .line 95
    if-eqz v5, :cond_4

    .line 97
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_4

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object v5

    .line 108
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_8

    .line 114
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lcom/novaeditor/effects/EffectParam;

    .line 120
    instance-of v9, v8, Lcom/novaeditor/effects/CurveParam;

    .line 122
    if-nez v9, :cond_6

    .line 124
    instance-of v8, v8, Lcom/novaeditor/effects/CycleParam;

    .line 126
    if-eqz v8, :cond_5

    .line 128
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 130
    if-ltz v7, :cond_7

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-static {}, Lbi1;->a0()V

    .line 136
    throw v6

    .line 137
    :cond_8
    :goto_3
    iget-object v5, v1, Lq39;->f:Ljava/lang/Object;

    .line 139
    check-cast v5, Ljava/util/Collection;

    .line 141
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_a

    .line 147
    sget-object v5, Lwt4;->a:Ljava/util/Set;

    .line 149
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 152
    move-result-object v6

    .line 153
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_9

    .line 159
    iget-object v5, v1, Lq39;->f:Ljava/lang/Object;

    .line 161
    check-cast v5, Ljava/util/ArrayList;

    .line 163
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result v5

    .line 167
    const/16 v6, 0x8

    .line 169
    if-ge v5, v6, :cond_9

    .line 171
    iget v5, v2, Lo39;->f:I

    .line 173
    add-int/2addr v5, v7

    .line 174
    const/16 v6, 0xc

    .line 176
    if-le v5, v6, :cond_a

    .line 178
    :cond_9
    invoke-static {v1, v0, v2}, Lxq3;->L(Lq39;Lq39;Lo39;)V

    .line 181
    :cond_a
    iget-object v5, v1, Lq39;->f:Ljava/lang/Object;

    .line 183
    check-cast v5, Ljava/util/Collection;

    .line 185
    new-instance v6, Lw08;

    .line 187
    invoke-direct {v6, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 193
    iget v3, v2, Lo39;->f:I

    .line 195
    add-int/2addr v3, v7

    .line 196
    iput v3, v2, Lo39;->f:I

    .line 198
    goto/16 :goto_0

    .line 200
    :cond_b
    :goto_4
    invoke-static {v1, v0, v2}, Lxq3;->L(Lq39;Lq39;Lo39;)V

    .line 203
    goto/16 :goto_0

    .line 205
    :cond_c
    invoke-static {v1, v0, v2}, Lxq3;->L(Lq39;Lq39;Lo39;)V

    .line 208
    iget-object p0, v0, Lq39;->f:Ljava/lang/Object;

    .line 210
    check-cast p0, Luq3;

    .line 212
    return-object p0
.end method

.method public final M()V
    .locals 8

    .line 1
    iget-object v0, p0, Lxq3;->t0:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    const-string v2, "usuario."

    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object v4, p0, Lxq3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/String;

    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v6, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {v5, v2, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 52
    invoke-virtual {v4, v5}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_0

    .line 58
    :try_start_0
    check-cast v1, Lkx4;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {v1}, Lkx4;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :catchall_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lxq3;->y0:Ljava/util/HashMap;

    .line 72
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v0

    .line 80
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v1

    .line 84
    const/16 v5, 0x23

    .line 86
    if-eqz v1, :cond_3

    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/util/Map$Entry;

    .line 94
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 100
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-static {v6, v5}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 110
    move-result-object v5

    .line 111
    sget-object v6, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-static {v5, v2, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_2

    .line 122
    invoke-virtual {v4, v5}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 125
    move-result-object v5

    .line 126
    if-nez v5, :cond_2

    .line 128
    :try_start_1
    check-cast v1, Lkx4;

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {v1}, Lkx4;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    :catchall_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    iget-object v0, p0, Lxq3;->v0:Ljava/util/HashMap;

    .line 142
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v0

    .line 150
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_5

    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/util/Map$Entry;

    .line 162
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Ljava/lang/String;

    .line 168
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-static {v6, v5}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 178
    move-result-object v6

    .line 179
    sget-object v7, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 181
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-static {v6, v2, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_4

    .line 190
    invoke-virtual {v4, v6}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 193
    move-result-object v6

    .line 194
    if-nez v6, :cond_4

    .line 196
    :try_start_2
    check-cast v1, Lkx4;

    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-virtual {v1}, Lkx4;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 204
    :catchall_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 207
    goto :goto_2

    .line 208
    :cond_5
    iget-object p0, p0, Lxq3;->u0:Ljava/util/HashMap;

    .line 210
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    check-cast p0, Ljava/lang/Iterable;

    .line 219
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    move-result-object p0

    .line 223
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_8

    .line 229
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/lang/String;

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    sget-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-static {v0, v2, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 246
    move-result v1

    .line 247
    const/4 v5, 0x1

    .line 248
    if-eqz v1, :cond_7

    .line 250
    invoke-virtual {v4, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 253
    move-result-object v0

    .line 254
    if-nez v0, :cond_7

    .line 256
    move v0, v5

    .line 257
    goto :goto_4

    .line 258
    :cond_7
    move v0, v3

    .line 259
    :goto_4
    if-ne v0, v5, :cond_6

    .line 261
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 264
    goto :goto_3

    .line 265
    :cond_8
    return-void
.end method

.method public final N(Lcom/novaeditor/effects/EffectManifest;)Lkx4;
    .locals 7

    .line 1
    iget-object v0, p0, Lxq3;->u0:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lxq3;->t0:Ljava/util/HashMap;

    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lkx4;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    return-object v0

    .line 32
    :cond_1
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desligado(Ljava/lang/String;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 44
    :goto_0
    return-object v1

    .line 45
    :cond_2
    sget-object v2, Lxr3;->Companion:Ler3;

    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    sget-object v2, Lxr3;->Q:Ljava/util/Set;

    .line 59
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 62
    move-result v2

    .line 63
    const-string v4, ")"

    .line 65
    if-nez v2, :cond_3

    .line 67
    invoke-static {v3}, Ler3;->a(Ljava/lang/String;)Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 73
    sget-object v0, Lsh5;->a:Lsh5;

    .line 75
    sget-object v0, Lsh5;->b:Ljava/lang/String;

    .line 77
    const-string v2, "o driver desta GPU morre compilando este efeito ("

    .line 79
    invoke-static {v2, v0, v4}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    iget-object p0, p0, Lxq3;->u0:Ljava/util/HashMap;

    .line 85
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object p0, Lcp3;->a:Lcp3;

    .line 94
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1, v0}, Lcp3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    return-object v1

    .line 102
    :cond_3
    sget-object v2, Lzl1;->a:Ljava/io/File;

    .line 104
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Lzl1;->a(Ljava/lang/String;)Z

    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 114
    sget-object v0, Lsh5;->a:Lsh5;

    .line 116
    sget-object v0, Lsh5;->b:Ljava/lang/String;

    .line 118
    const-string v2, "o app caiu duas vezes no driver desta GPU compilando este efeito ("

    .line 120
    invoke-static {v2, v0, v4}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    iget-object p0, p0, Lxq3;->u0:Ljava/util/HashMap;

    .line 126
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    sget-object p0, Lcp3;->a:Lcp3;

    .line 135
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p1, v0}, Lcp3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    return-object v1

    .line 143
    :cond_4
    iget-boolean v2, p0, Lxq3;->l:Z

    .line 145
    if-eqz v2, :cond_5

    .line 147
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getFragmentShader()Ljava/lang/String;

    .line 150
    move-result-object v2

    .line 151
    const-string v3, "NV_LEVE"

    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-static {v2, v3, v4}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_5

    .line 160
    invoke-static {p1}, Lxq3;->x0(Lcom/novaeditor/effects/EffectManifest;)Lkx4;

    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_5

    .line 166
    iget-object p0, p0, Lxq3;->t0:Ljava/util/HashMap;

    .line 168
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    return-object v2

    .line 176
    :cond_5
    :try_start_0
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 183
    move-result v3
    :try_end_0
    .catch Ldr9; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    const/16 v4, 0xe

    .line 186
    const/4 v5, 0x1

    .line 187
    const-string v6, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 acScreenNorm;\n\nvoid main() {\n    acScreenNorm = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 189
    if-nez v3, :cond_7

    .line 191
    :try_start_1
    invoke-static {v2}, Lzl1;->e(Ljava/lang/String;)Ljava/io/File;

    .line 194
    move-result-object v0

    .line 195
    if-nez v0, :cond_6

    .line 197
    new-instance v0, Lkx4;

    .line 199
    invoke-static {p1, v1, v1, v4}, Lp97;->h(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 206
    move-result-object v3

    .line 207
    invoke-direct {v0, v6, v2, v3, v5}, Lkx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ldr9; {:try_start_1 .. :try_end_1} :catch_0

    .line 210
    goto :goto_2

    .line 211
    :catch_0
    move-exception v0

    .line 212
    goto :goto_3

    .line 213
    :cond_6
    :try_start_2
    new-instance v2, Lkx4;

    .line 215
    invoke-static {p1, v1, v1, v4}, Lp97;->h(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 222
    move-result-object v4

    .line 223
    invoke-direct {v2, v6, v3, v4, v5}, Lkx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 229
    goto :goto_1

    .line 230
    :catchall_0
    move-exception v2

    .line 231
    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 234
    :catchall_1
    :try_start_5
    throw v2

    .line 235
    :cond_7
    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->marcar(Ljava/lang/String;)V
    :try_end_5
    .catch Ldr9; {:try_start_5 .. :try_end_5} :catch_0

    .line 238
    :try_start_6
    new-instance v2, Lkx4;

    .line 240
    invoke-static {p1, v1, v1, v4}, Lp97;->h(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 247
    move-result-object v4

    .line 248
    invoke-direct {v2, v6, v3, v4, v5}, Lkx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 251
    :try_start_7
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 254
    :catchall_2
    :goto_1
    move-object v0, v2

    .line 255
    :goto_2
    iget-object v2, p0, Lxq3;->t0:Ljava/util/HashMap;

    .line 257
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 266
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v2, v3}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_8

    .line 276
    invoke-virtual {p0}, Lxq3;->M()V

    .line 279
    :cond_8
    move-object v1, v0

    .line 280
    goto :goto_5

    .line 281
    :catchall_3
    move-exception v2

    .line 282
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 285
    throw v2
    :try_end_7
    .catch Ldr9; {:try_start_7 .. :try_end_7} :catch_0

    .line 286
    :goto_3
    invoke-static {p1}, Lxq3;->x0(Lcom/novaeditor/effects/EffectManifest;)Lkx4;

    .line 289
    move-result-object v2

    .line 290
    const-string v3, "Efeito \'"

    .line 292
    const-string v4, "EffectPipeline"

    .line 294
    if-eqz v2, :cond_9

    .line 296
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 299
    move-result-object v1

    .line 300
    new-instance v5, Ljava/lang/StringBuilder;

    .line 302
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    const-string v1, "\' n\u00e3o compila inteiro; vai a vers\u00e3o leve"

    .line 310
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    move-result-object v1

    .line 317
    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 320
    iget-object p0, p0, Lxq3;->t0:Ljava/util/HashMap;

    .line 322
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    return-object v2

    .line 330
    :cond_9
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 333
    move-result-object v2

    .line 334
    new-instance v5, Ljava/lang/StringBuilder;

    .line 336
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    const-string v2, "\' n\u00e3o compila"

    .line 344
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    move-result-object v2

    .line 351
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 354
    iget-object v2, p0, Lxq3;->u0:Ljava/util/HashMap;

    .line 356
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 363
    move-result-object v4

    .line 364
    const-string v5, "erro desconhecido"

    .line 366
    if-nez v4, :cond_a

    .line 368
    move-object v4, v5

    .line 369
    :cond_a
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    :try_start_8
    iget-object p0, p0, Lxq3;->x0:Lgh5;

    .line 374
    if-eqz p0, :cond_c

    .line 376
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 383
    move-result-object v0

    .line 384
    if-nez v0, :cond_b

    .line 386
    goto :goto_4

    .line 387
    :cond_b
    move-object v5, v0

    .line 388
    :goto_4
    invoke-virtual {p0, p1, v5}, Lgh5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 391
    :catchall_4
    :cond_c
    :goto_5
    return-object v1
.end method

.method public final O(Lcom/novaeditor/effects/EffectManifest;I)Lkx4;
    .locals 10

    .line 1
    iget-object v0, p0, Lxq3;->z0:Ljava/util/HashSet;

    .line 3
    iget-object v1, p0, Lxq3;->y0:Ljava/util/HashMap;

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-gt v2, v3, :cond_0

    .line 16
    invoke-virtual {p0, p1}, Lxq3;->N(Lcom/novaeditor/effects/EffectManifest;)Lkx4;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    const-string v4, "#"

    .line 27
    invoke-static {p2, v2, v4}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lkx4;

    .line 37
    if-eqz v4, :cond_1

    .line 39
    return-object v4

    .line 40
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 46
    invoke-virtual {p0, p1}, Lxq3;->N(Lcom/novaeditor/effects/EffectManifest;)Lkx4;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    sget-object v4, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 53
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v5}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desligado(Ljava/lang/String;)Z

    .line 60
    move-result v5

    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v5, :cond_3

    .line 64
    return-object v6

    .line 65
    :cond_3
    sget-object v5, Lzl1;->a:Ljava/io/File;

    .line 67
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5}, Lzl1;->a(Ljava/lang/String;)Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 77
    invoke-virtual {p0, p1}, Lxq3;->N(Lcom/novaeditor/effects/EffectManifest;)Lkx4;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_4
    :try_start_0
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v5}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 89
    move-result v7
    :try_end_0
    .catch Ldr9; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    const/16 v8, 0xc

    .line 92
    const-string v9, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 acScreenNorm;\n\nvoid main() {\n    acScreenNorm = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 94
    if-nez v7, :cond_6

    .line 96
    :try_start_1
    invoke-static {v5}, Lzl1;->e(Ljava/lang/String;)Ljava/io/File;

    .line 99
    move-result-object v4

    .line 100
    if-nez v4, :cond_5

    .line 102
    new-instance v4, Lkx4;

    .line 104
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object p2

    .line 108
    invoke-static {p1, p2, v6, v8}, Lp97;->h(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 111
    move-result-object p2

    .line 112
    invoke-direct {v4, v9, p2, v2, v3}, Lkx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ldr9; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception p2

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :try_start_2
    new-instance v5, Lkx4;

    .line 120
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object p2

    .line 124
    invoke-static {p1, p2, v6, v8}, Lp97;->h(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 127
    move-result-object p2

    .line 128
    invoke-direct {v5, v9, p2, v2, v3}, Lkx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    :try_start_3
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception p2

    .line 136
    :try_start_4
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 139
    :catchall_1
    :try_start_5
    throw p2

    .line 140
    :cond_6
    invoke-virtual {v4, v5}, Lcom/novaeditor/effects/EfeitosDoUsuario;->marcar(Ljava/lang/String;)V
    :try_end_5
    .catch Ldr9; {:try_start_5 .. :try_end_5} :catch_0

    .line 143
    :try_start_6
    new-instance v5, Lkx4;

    .line 145
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object p2

    .line 149
    invoke-static {p1, p2, v6, v8}, Lp97;->h(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 152
    move-result-object p2

    .line 153
    invoke-direct {v5, v9, p2, v2, v3}, Lkx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 156
    :try_start_7
    invoke-virtual {v4}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 159
    :catchall_2
    :goto_0
    move-object v4, v5

    .line 160
    :goto_1
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    goto :goto_3

    .line 164
    :catchall_3
    move-exception p2

    .line 165
    invoke-virtual {v4}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 168
    throw p2
    :try_end_7
    .catch Ldr9; {:try_start_7 .. :try_end_7} :catch_0

    .line 169
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    const-string v3, "O passe "

    .line 173
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    const-string v3, " n\u00e3o compilou sozinho; tento o programa \u00fanico"

    .line 181
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v1

    .line 188
    const-string v3, "EffectPipeline"

    .line 190
    invoke-static {v3, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 193
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 196
    invoke-virtual {p0, p1}, Lxq3;->N(Lcom/novaeditor/effects/EffectManifest;)Lkx4;

    .line 199
    move-result-object v4

    .line 200
    :goto_3
    return-object v4
.end method

.method public final P(ILcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)Lkx4;
    .locals 11

    .line 1
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 3
    invoke-virtual {p3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_13

    .line 14
    invoke-virtual {p3}, Lcom/novaeditor/effects/EffectManifest;->getFragmentShader()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const-string v2, "NV_LEVE"

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, v2, v3}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    goto/16 :goto_5

    .line 29
    :cond_0
    invoke-virtual {p3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const-string v2, "#"

    .line 35
    invoke-static {p1, v0, v2}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p3}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 46
    move-result v2

    .line 47
    const/4 v4, 0x1

    .line 48
    if-le v2, v4, :cond_1

    .line 50
    iget-object v2, p0, Lxq3;->z0:Ljava/util/HashSet;

    .line 52
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 58
    goto/16 :goto_5

    .line 60
    :cond_1
    invoke-virtual {p3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v2

    .line 68
    move-object v5, v1

    .line 69
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_b

    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 81
    instance-of v7, v6, Lcom/novaeditor/effects/SelectorParam;

    .line 83
    if-nez v7, :cond_3

    .line 85
    instance-of v7, v6, Lcom/novaeditor/effects/SwitchParam;

    .line 87
    if-eqz v7, :cond_2

    .line 89
    :cond_3
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 92
    move-result-object v7

    .line 93
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 96
    move-result-object v8

    .line 97
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 103
    if-nez v7, :cond_4

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 109
    move-result v8

    .line 110
    if-nez v8, :cond_2

    .line 112
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 115
    move-result-object v8

    .line 116
    if-nez v8, :cond_2

    .line 118
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 121
    move-result-object v8

    .line 122
    if-eqz v8, :cond_5

    .line 124
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_2

    .line 130
    :cond_5
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 133
    move-result-object v7

    .line 134
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 136
    if-eqz v8, :cond_7

    .line 138
    check-cast v7, Ljava/lang/Boolean;

    .line 140
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_6

    .line 146
    const-string v7, "true"

    .line 148
    goto :goto_1

    .line 149
    :cond_6
    const-string v7, "false"

    .line 151
    goto :goto_1

    .line 152
    :cond_7
    instance-of v8, v7, Ljava/lang/Integer;

    .line 154
    if-eqz v8, :cond_8

    .line 156
    check-cast v7, Ljava/lang/Number;

    .line 158
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 161
    move-result v7

    .line 162
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    move-result-object v7

    .line 166
    goto :goto_1

    .line 167
    :cond_8
    move-object v7, v1

    .line 168
    :goto_1
    if-nez v7, :cond_9

    .line 170
    goto :goto_0

    .line 171
    :cond_9
    if-nez v5, :cond_a

    .line 173
    new-instance v5, Ljava/util/TreeMap;

    .line 175
    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    .line 178
    :cond_a
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 181
    move-result-object v6

    .line 182
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    goto :goto_0

    .line 186
    :cond_b
    if-nez v5, :cond_c

    .line 188
    goto/16 :goto_5

    .line 190
    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    .line 192
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 198
    move-result-object v2

    .line 199
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 202
    move-result-object v2

    .line 203
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_d

    .line 209
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Ljava/util/Map$Entry;

    .line 215
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Ljava/lang/String;

    .line 221
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Ljava/lang/String;

    .line 227
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    const/16 v7, 0x3d

    .line 232
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    const/16 v6, 0x3b

    .line 240
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    goto :goto_2

    .line 244
    :cond_d
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    move-result-object p2

    .line 248
    const-string v2, "|"

    .line 250
    invoke-static {v0, v2, p2}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    move-result-object p2

    .line 254
    iget-object v2, p0, Lxq3;->A0:Ljava/util/HashMap;

    .line 256
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Lkx4;

    .line 262
    if-eqz v6, :cond_e

    .line 264
    return-object v6

    .line 265
    :cond_e
    iget-object v6, p0, Lxq3;->B0:Ljava/util/HashSet;

    .line 267
    invoke-virtual {v6, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_f

    .line 273
    goto :goto_5

    .line 274
    :cond_f
    iget-object p0, p0, Lxq3;->C0:Ljava/util/HashMap;

    .line 276
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    move-result-object v7

    .line 280
    check-cast v7, Ljava/lang/Integer;

    .line 282
    if-eqz v7, :cond_10

    .line 284
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 287
    move-result v3

    .line 288
    :cond_10
    const/4 v7, 0x4

    .line 289
    if-lt v3, v7, :cond_11

    .line 291
    goto :goto_5

    .line 292
    :cond_11
    :try_start_0
    new-instance v8, Lkx4;

    .line 294
    const-string v9, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 acScreenNorm;\n\nvoid main() {\n    acScreenNorm = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 296
    invoke-virtual {p3}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 299
    move-result-object v10

    .line 300
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 303
    move-result v10

    .line 304
    if-le v10, v4, :cond_12

    .line 306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    move-result-object p1

    .line 310
    goto :goto_3

    .line 311
    :catch_0
    move-exception p0

    .line 312
    goto :goto_4

    .line 313
    :cond_12
    move-object p1, v1

    .line 314
    :goto_3
    invoke-static {p3, p1, v5, v7}, Lp97;->h(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 317
    move-result-object p1

    .line 318
    invoke-direct {v8, v9, p1, p2, v4}, Lkx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 321
    invoke-virtual {v2, p2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    add-int/2addr v3, v4

    .line 325
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    return-object v8

    .line 333
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 335
    const-string p3, "Variante \'"

    .line 337
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    const-string p3, "\' n\u00e3o compilou; vai o programa de sempre"

    .line 345
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    move-result-object p1

    .line 352
    const-string p3, "EffectPipeline"

    .line 354
    invoke-static {p3, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 357
    invoke-virtual {v6, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 360
    :cond_13
    :goto_5
    return-object v1
.end method

.method public final Q(Lva8;JJD)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxq3;->j:Lx5b;

    .line 3
    iput-object p1, v0, Lx5b;->e:Lva8;

    .line 5
    iput-wide p2, v0, Lx5b;->f:J

    .line 7
    iput-wide p4, v0, Lx5b;->g:J

    .line 9
    iput-wide p6, v0, Lx5b;->h:D

    .line 11
    iget-object p0, p0, Lxq3;->k:Lky9;

    .line 13
    iput-object p1, p0, Lky9;->e:Lva8;

    .line 15
    iput-wide p2, p0, Lky9;->f:J

    .line 17
    iput-wide p4, p0, Lky9;->g:J

    .line 19
    iput-wide p6, p0, Lky9;->h:D

    .line 21
    return-void
.end method

.method public final R([F)V
    .locals 11

    .line 1
    iget-object p0, p0, Lxq3;->i:Lx11;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length v0, p1

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lx11;->i:I

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget v0, p0, Lx11;->j:I

    .line 16
    array-length v1, p1

    .line 17
    if-eq v0, v1, :cond_2

    .line 19
    :cond_1
    array-length v0, p1

    .line 20
    invoke-virtual {p0, v0}, Lx11;->t(I)V

    .line 23
    :cond_2
    iget-object v0, p0, Lx11;->k:Ljava/lang/Object;

    .line 25
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 27
    if-eqz v0, :cond_5

    .line 29
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 32
    move-result v1

    .line 33
    array-length v2, p1

    .line 34
    mul-int/lit8 v2, v2, 0x4

    .line 36
    if-ne v1, v2, :cond_3

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-nez v0, :cond_4

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    :goto_1
    move-object v9, v0

    .line 44
    goto :goto_3

    .line 45
    :cond_5
    :goto_2
    array-length v0, p1

    .line 46
    mul-int/lit8 v0, v0, 0x4

    .line 48
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lx11;->k:Ljava/lang/Object;

    .line 62
    goto :goto_1

    .line 63
    :goto_3
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 66
    array-length v0, p1

    .line 67
    const/4 v10, 0x0

    .line 68
    move v1, v10

    .line 69
    :goto_4
    if-ge v1, v0, :cond_6

    .line 71
    aget v2, p1, v1

    .line 73
    const/4 v3, 0x0

    .line 74
    const/high16 v4, 0x3f800000    # 1.0f

    .line 76
    invoke-static {v2, v3, v4}, Ldm8;->G(FFF)F

    .line 79
    move-result v2

    .line 80
    const/high16 v3, 0x437f0000    # 255.0f

    .line 82
    mul-float/2addr v2, v3

    .line 83
    const/high16 v3, 0x3f000000    # 0.5f

    .line 85
    add-float/2addr v2, v3

    .line 86
    float-to-int v2, v2

    .line 87
    int-to-byte v2, v2

    .line 88
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 99
    move-result-object v2

    .line 100
    const/4 v3, -0x1

    .line 101
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 110
    iget p1, p0, Lx11;->i:I

    .line 112
    const/16 v0, 0xde1

    .line 114
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 117
    iget v5, p0, Lx11;->j:I

    .line 119
    const/16 v7, 0x1908

    .line 121
    const/16 v8, 0x1401

    .line 123
    const/16 v1, 0xde1

    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v6, 0x1

    .line 129
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 132
    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 135
    return-void
.end method

.method public final S()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxq3;->n:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lxq3;->o:Z

    .line 8
    :cond_0
    return v0
.end method

.method public final T()V
    .locals 12

    .line 1
    iget-object v0, p0, Lxq3;->d:Lkr4;

    .line 3
    iget-object v1, v0, Lkr4;->a:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    check-cast v2, Ljava/lang/Iterable;

    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lir4;

    .line 30
    invoke-virtual {v3}, Lir4;->a()V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 37
    iget v1, v0, Lkr4;->b:I

    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_1

    .line 43
    filled-new-array {v1}, [I

    .line 46
    move-result-object v1

    .line 47
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 50
    iput v3, v0, Lkr4;->b:I

    .line 52
    :cond_1
    iget-object v0, p0, Lxq3;->P0:Lrr4;

    .line 54
    if-eqz v0, :cond_2

    .line 56
    invoke-virtual {v0}, Lrr4;->i()V

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lxq3;->P0:Lrr4;

    .line 62
    iget-object v1, p0, Lxq3;->I0:Lc34;

    .line 64
    iget-object v1, v1, Lc34;->a:Ljava/util/HashMap;

    .line 66
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    check-cast v4, Ljava/lang/Iterable;

    .line 75
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v4

    .line 79
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    check-cast v5, La34;

    .line 91
    iget-object v6, v5, La34;->a:Lrr4;

    .line 93
    invoke-virtual {v6}, Lrr4;->i()V

    .line 96
    iget-object v5, v5, La34;->b:Lrr4;

    .line 98
    invoke-virtual {v5}, Lrr4;->i()V

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 105
    iget v1, p0, Lxq3;->G0:I

    .line 107
    if-eqz v1, :cond_4

    .line 109
    filled-new-array {v1}, [I

    .line 112
    move-result-object v1

    .line 113
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 116
    iput v3, p0, Lxq3;->G0:I

    .line 118
    :cond_4
    iget v1, p0, Lxq3;->V0:I

    .line 120
    if-eqz v1, :cond_5

    .line 122
    filled-new-array {v1}, [I

    .line 125
    move-result-object v1

    .line 126
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 129
    iput v3, p0, Lxq3;->V0:I

    .line 131
    :cond_5
    iget v1, p0, Lxq3;->U0:I

    .line 133
    if-eqz v1, :cond_6

    .line 135
    filled-new-array {v1}, [I

    .line 138
    move-result-object v1

    .line 139
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 142
    iput v3, p0, Lxq3;->U0:I

    .line 144
    :cond_6
    iget-object v1, p0, Lxq3;->S0:Lkx4;

    .line 146
    if-eqz v1, :cond_7

    .line 148
    invoke-virtual {v1}, Lkx4;->e()V

    .line 151
    :cond_7
    iput-object v0, p0, Lxq3;->S0:Lkx4;

    .line 153
    iget-object v1, p0, Lxq3;->e:Lrfb;

    .line 155
    iget-object v1, v1, Lrfb;->i:Ljava/lang/Object;

    .line 157
    check-cast v1, Ljava/util/HashMap;

    .line 159
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    check-cast v4, Ljava/lang/Iterable;

    .line 168
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    move-result-object v4

    .line 172
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_8

    .line 178
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ltc2;

    .line 184
    iget v5, v5, Ltc2;->b:I

    .line 186
    filled-new-array {v5}, [I

    .line 189
    move-result-object v5

    .line 190
    invoke-static {v2, v5, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 193
    goto :goto_2

    .line 194
    :cond_8
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 197
    iget-object v1, p0, Lxq3;->f:Lql1;

    .line 199
    iget-object v1, v1, Lql1;->i:Ljava/lang/Object;

    .line 201
    check-cast v1, Ljava/util/HashMap;

    .line 203
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    check-cast v4, Ljava/lang/Iterable;

    .line 212
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    move-result-object v4

    .line 216
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_9

    .line 222
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lad1;

    .line 228
    iget v5, v5, Lad1;->b:I

    .line 230
    filled-new-array {v5}, [I

    .line 233
    move-result-object v5

    .line 234
    invoke-static {v2, v5, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 237
    goto :goto_3

    .line 238
    :cond_9
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 241
    iget-object v1, p0, Lxq3;->g:Li31;

    .line 243
    invoke-virtual {v1}, Li31;->d()V

    .line 246
    iget-object v1, p0, Lxq3;->h:Laj2;

    .line 248
    iget-object v4, v1, Laj2;->f:Ljava/lang/Object;

    .line 250
    check-cast v4, Ljava/util/HashMap;

    .line 252
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    check-cast v5, Ljava/lang/Iterable;

    .line 261
    new-instance v6, Ljava/util/ArrayList;

    .line 263
    const/16 v7, 0xa

    .line 265
    invoke-static {v5, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 268
    move-result v7

    .line 269
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    move-result-object v5

    .line 276
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_a

    .line 282
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Lt21;

    .line 288
    iget v7, v7, Lt21;->a:I

    .line 290
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    goto :goto_4

    .line 298
    :cond_a
    invoke-static {v6}, Lai1;->s1(Ljava/util/Collection;)[I

    .line 301
    move-result-object v5

    .line 302
    array-length v6, v5

    .line 303
    if-nez v6, :cond_b

    .line 305
    goto :goto_5

    .line 306
    :cond_b
    array-length v6, v5

    .line 307
    invoke-static {v6, v5, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 310
    :goto_5
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 313
    iput-object v0, v1, Laj2;->i:Ljava/lang/Object;

    .line 315
    iget-object v1, p0, Lxq3;->O:La15;

    .line 317
    iget-object v4, v1, La15;->d:Ljava/util/HashMap;

    .line 319
    iget-object v1, v1, La15;->c:Ljava/util/LinkedHashMap;

    .line 321
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    check-cast v5, Ljava/lang/Iterable;

    .line 330
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    move-result-object v5

    .line 334
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    move-result v6

    .line 338
    if-eqz v6, :cond_c

    .line 340
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Ljava/lang/Integer;

    .line 346
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 352
    move-result v6

    .line 353
    filled-new-array {v6}, [I

    .line 356
    move-result-object v6

    .line 357
    invoke-static {v2, v6, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 360
    goto :goto_6

    .line 361
    :cond_c
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 364
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    check-cast v1, Ljava/lang/Iterable;

    .line 373
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    move-result-object v1

    .line 377
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    move-result v5

    .line 381
    if-eqz v5, :cond_d

    .line 383
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    move-result-object v5

    .line 387
    check-cast v5, Ljava/lang/Integer;

    .line 389
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 395
    move-result v5

    .line 396
    filled-new-array {v5}, [I

    .line 399
    move-result-object v5

    .line 400
    invoke-static {v2, v5, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 403
    goto :goto_7

    .line 404
    :cond_d
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 407
    iget-object v1, p0, Lxq3;->P:Llc2;

    .line 409
    iget v4, v1, Llc2;->b:I

    .line 411
    if-eqz v4, :cond_e

    .line 413
    filled-new-array {v4}, [I

    .line 416
    move-result-object v4

    .line 417
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 420
    :cond_e
    iput v3, v1, Llc2;->b:I

    .line 422
    iput-object v0, v1, Llc2;->a:[F

    .line 424
    iget-object v1, p0, Lxq3;->Q:Lh49;

    .line 426
    iget-object v4, v1, Lh49;->f:Ljava/util/ArrayList;

    .line 428
    iget-object v5, v1, Lh49;->c:Ljava/util/HashMap;

    .line 430
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 433
    move-result-object v6

    .line 434
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    check-cast v6, Ljava/lang/Iterable;

    .line 439
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 442
    move-result-object v6

    .line 443
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_f

    .line 449
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    move-result-object v7

    .line 453
    check-cast v7, Lkx4;

    .line 455
    invoke-virtual {v7}, Lkx4;->e()V

    .line 458
    goto :goto_8

    .line 459
    :cond_f
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 462
    iget-object v5, v1, Lh49;->d:Ljava/util/HashSet;

    .line 464
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 467
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 470
    move-result v5

    .line 471
    move v6, v3

    .line 472
    :goto_9
    if-ge v6, v5, :cond_10

    .line 474
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    move-result-object v7

    .line 478
    add-int/lit8 v6, v6, 0x1

    .line 480
    check-cast v7, Le49;

    .line 482
    invoke-virtual {v7}, Le49;->a()V

    .line 485
    goto :goto_9

    .line 486
    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 489
    iget-object v4, v1, Lh49;->g:Le49;

    .line 491
    if-eqz v4, :cond_11

    .line 493
    invoke-virtual {v4}, Le49;->a()V

    .line 496
    :cond_11
    iput-object v0, v1, Lh49;->g:Le49;

    .line 498
    iget v4, v1, Lh49;->h:I

    .line 500
    if-eqz v4, :cond_12

    .line 502
    filled-new-array {v4}, [I

    .line 505
    move-result-object v4

    .line 506
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 509
    :cond_12
    iput v3, v1, Lh49;->h:I

    .line 511
    iput-boolean v3, v1, Lh49;->e:Z

    .line 513
    iget-object v1, p0, Lxq3;->R:Ltb1;

    .line 515
    iget v4, v1, Ltb1;->d:I

    .line 517
    if-eqz v4, :cond_13

    .line 519
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 522
    :cond_13
    iget v4, v1, Ltb1;->e:I

    .line 524
    if-eqz v4, :cond_14

    .line 526
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 529
    :cond_14
    iput v3, v1, Ltb1;->d:I

    .line 531
    iput v3, v1, Ltb1;->e:I

    .line 533
    iget-object v4, v1, Ltb1;->f:[I

    .line 535
    aget v5, v4, v3

    .line 537
    const/4 v6, 0x2

    .line 538
    if-eqz v5, :cond_15

    .line 540
    invoke-static {v6, v4, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 543
    :cond_15
    new-array v4, v6, [I

    .line 545
    iput-object v4, v1, Ltb1;->f:[I

    .line 547
    iput v3, v1, Ltb1;->g:I

    .line 549
    iput v3, v1, Ltb1;->h:I

    .line 551
    iget v4, v1, Ltb1;->i:I

    .line 553
    if-eqz v4, :cond_16

    .line 555
    filled-new-array {v4}, [I

    .line 558
    move-result-object v4

    .line 559
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 562
    :cond_16
    iput v3, v1, Ltb1;->i:I

    .line 564
    iput-boolean v3, v1, Ltb1;->b:Z

    .line 566
    iput-boolean v3, v1, Ltb1;->c:Z

    .line 568
    iget-object v1, p0, Lxq3;->S:Ldy4;

    .line 570
    iget v4, v1, Ldy4;->d:I

    .line 572
    if-eqz v4, :cond_17

    .line 574
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 577
    :cond_17
    iget v4, v1, Ldy4;->e:I

    .line 579
    if-eqz v4, :cond_18

    .line 581
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 584
    :cond_18
    iput v3, v1, Ldy4;->d:I

    .line 586
    iput v3, v1, Ldy4;->e:I

    .line 588
    iget-object v4, v1, Ldy4;->f:[I

    .line 590
    aget v5, v4, v3

    .line 592
    if-eqz v5, :cond_19

    .line 594
    invoke-static {v6, v4, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 597
    :cond_19
    new-array v4, v6, [I

    .line 599
    iput-object v4, v1, Ldy4;->f:[I

    .line 601
    iput v3, v1, Ldy4;->g:I

    .line 603
    iput v3, v1, Ldy4;->h:I

    .line 605
    iget v4, v1, Ldy4;->i:I

    .line 607
    if-eqz v4, :cond_1a

    .line 609
    filled-new-array {v4}, [I

    .line 612
    move-result-object v4

    .line 613
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 616
    :cond_1a
    iput v3, v1, Ldy4;->i:I

    .line 618
    iput-boolean v3, v1, Ldy4;->b:Z

    .line 620
    iput-boolean v3, v1, Ldy4;->c:Z

    .line 622
    iget-object v1, p0, Lxq3;->i:Lx11;

    .line 624
    iget v4, v1, Lx11;->i:I

    .line 626
    if-eqz v4, :cond_1b

    .line 628
    filled-new-array {v4}, [I

    .line 631
    move-result-object v4

    .line 632
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 635
    iput v3, v1, Lx11;->i:I

    .line 637
    iput v3, v1, Lx11;->j:I

    .line 639
    :cond_1b
    iget-object v1, p0, Lxq3;->j:Lx5b;

    .line 641
    iget v4, v1, Lx5b;->a:I

    .line 643
    if-eqz v4, :cond_1c

    .line 645
    filled-new-array {v4}, [I

    .line 648
    move-result-object v4

    .line 649
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 652
    iput v3, v1, Lx5b;->a:I

    .line 654
    iput v3, v1, Lx5b;->b:I

    .line 656
    :cond_1c
    iput-object v0, v1, Lx5b;->c:Lv5b;

    .line 658
    iget-object v1, v1, Lx5b;->d:Lm4a;

    .line 660
    invoke-virtual {v1}, Lm4a;->L()V

    .line 663
    iget-object v1, p0, Lxq3;->k:Lky9;

    .line 665
    iget v4, v1, Lky9;->a:I

    .line 667
    if-eqz v4, :cond_1d

    .line 669
    filled-new-array {v4}, [I

    .line 672
    move-result-object v4

    .line 673
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 676
    iput v3, v1, Lky9;->a:I

    .line 678
    iput v3, v1, Lky9;->b:I

    .line 680
    :cond_1d
    iput-object v0, v1, Lky9;->c:Lhy9;

    .line 682
    iget-object v1, v1, Lky9;->d:Lm4a;

    .line 684
    invoke-virtual {v1}, Lm4a;->L()V

    .line 687
    iget-object v1, p0, Lxq3;->t0:Ljava/util/HashMap;

    .line 689
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 692
    move-result-object v4

    .line 693
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    check-cast v4, Ljava/lang/Iterable;

    .line 698
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 701
    move-result-object v4

    .line 702
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    move-result v5

    .line 706
    if-eqz v5, :cond_1e

    .line 708
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    move-result-object v5

    .line 712
    check-cast v5, Lkx4;

    .line 714
    invoke-virtual {v5}, Lkx4;->e()V

    .line 717
    goto :goto_a

    .line 718
    :cond_1e
    iget-object v4, p0, Lxq3;->y0:Ljava/util/HashMap;

    .line 720
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 723
    move-result-object v5

    .line 724
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    check-cast v5, Ljava/lang/Iterable;

    .line 729
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 732
    move-result-object v5

    .line 733
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    move-result v7

    .line 737
    if-eqz v7, :cond_1f

    .line 739
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    move-result-object v7

    .line 743
    check-cast v7, Lkx4;

    .line 745
    invoke-virtual {v7}, Lkx4;->e()V

    .line 748
    goto :goto_b

    .line 749
    :cond_1f
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 752
    iget-object v4, p0, Lxq3;->A0:Ljava/util/HashMap;

    .line 754
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 757
    move-result-object v5

    .line 758
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    check-cast v5, Ljava/lang/Iterable;

    .line 763
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 766
    move-result-object v5

    .line 767
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    move-result v7

    .line 771
    if-eqz v7, :cond_20

    .line 773
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    move-result-object v7

    .line 777
    check-cast v7, Lkx4;

    .line 779
    invoke-virtual {v7}, Lkx4;->e()V

    .line 782
    goto :goto_c

    .line 783
    :cond_20
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 786
    iget-object v4, p0, Lxq3;->B0:Ljava/util/HashSet;

    .line 788
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 791
    iget-object v4, p0, Lxq3;->C0:Ljava/util/HashMap;

    .line 793
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 796
    iget-object v4, p0, Lxq3;->s:Ljava/util/HashMap;

    .line 798
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 801
    move-result-object v5

    .line 802
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    check-cast v5, Ljava/lang/Iterable;

    .line 807
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 810
    move-result-object v5

    .line 811
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    move-result v7

    .line 815
    if-eqz v7, :cond_21

    .line 817
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    move-result-object v7

    .line 821
    check-cast v7, Ltq3;

    .line 823
    iget-object v7, v7, Ltq3;->a:Lkx4;

    .line 825
    invoke-virtual {v7}, Lkx4;->e()V

    .line 828
    goto :goto_d

    .line 829
    :cond_21
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 832
    iget-object v4, p0, Lxq3;->t:Ljava/util/HashSet;

    .line 834
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 837
    iget-object v4, p0, Lxq3;->z0:Ljava/util/HashSet;

    .line 839
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 842
    iget-object v4, p0, Lxq3;->N:Lyd5;

    .line 844
    iget-object v5, v4, Lyd5;->b:Ljava/util/HashMap;

    .line 846
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 849
    move-result-object v7

    .line 850
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    check-cast v7, Ljava/lang/Iterable;

    .line 855
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 858
    move-result-object v7

    .line 859
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    move-result v8

    .line 863
    if-eqz v8, :cond_22

    .line 865
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    move-result-object v8

    .line 869
    check-cast v8, Ljava/lang/Integer;

    .line 871
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 877
    move-result v8

    .line 878
    filled-new-array {v8}, [I

    .line 881
    move-result-object v8

    .line 882
    invoke-static {v2, v8, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 885
    goto :goto_e

    .line 886
    :cond_22
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 889
    iget-object v4, v4, Lyd5;->c:Ljava/util/HashSet;

    .line 891
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 894
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 897
    iget-object v1, p0, Lxq3;->u0:Ljava/util/HashMap;

    .line 899
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 902
    iget-object v1, p0, Lxq3;->v0:Ljava/util/HashMap;

    .line 904
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 907
    move-result-object v4

    .line 908
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    check-cast v4, Ljava/lang/Iterable;

    .line 913
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 916
    move-result-object v4

    .line 917
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    move-result v5

    .line 921
    if-eqz v5, :cond_23

    .line 923
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    move-result-object v5

    .line 927
    check-cast v5, Lkx4;

    .line 929
    invoke-virtual {v5}, Lkx4;->e()V

    .line 932
    goto :goto_f

    .line 933
    :cond_23
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 936
    iget-object v1, p0, Lxq3;->w0:Ljava/util/HashMap;

    .line 938
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 941
    iget-object v1, p0, Lxq3;->T:Ljava/util/HashMap;

    .line 943
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 946
    iget-object v1, p0, Lxq3;->s0:Ljava/util/HashMap;

    .line 948
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 951
    iget-object v1, p0, Lxq3;->U:Lr58;

    .line 953
    invoke-virtual {v1}, Lr58;->d()V

    .line 956
    iget-object v1, p0, Lxq3;->V:Ld78;

    .line 958
    iget-object v4, v1, Ld78;->i:Ljava/util/ArrayList;

    .line 960
    iget-object v5, v1, Ld78;->l:Lco0;

    .line 962
    iget-object v7, v1, Ld78;->t:[I

    .line 964
    iget-object v8, v1, Ld78;->d:[I

    .line 966
    iget-object v9, v1, Ld78;->b:Ljava/util/HashMap;

    .line 968
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 971
    move-result-object v10

    .line 972
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    check-cast v10, Ljava/lang/Iterable;

    .line 977
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 980
    move-result-object v10

    .line 981
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 984
    move-result v11

    .line 985
    if-eqz v11, :cond_24

    .line 987
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 990
    move-result-object v11

    .line 991
    check-cast v11, Lkx4;

    .line 993
    invoke-virtual {v11}, Lkx4;->e()V

    .line 996
    goto :goto_10

    .line 997
    :cond_24
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 1000
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 1003
    move-result-object v9

    .line 1004
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    check-cast v9, Ljava/lang/Iterable;

    .line 1009
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1012
    move-result-object v9

    .line 1013
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1016
    move-result v10

    .line 1017
    if-eqz v10, :cond_25

    .line 1019
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1022
    move-result-object v10

    .line 1023
    check-cast v10, Lkx4;

    .line 1025
    invoke-virtual {v10}, Lkx4;->e()V

    .line 1028
    goto :goto_11

    .line 1029
    :cond_25
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    .line 1032
    iget-object v5, v1, Ld78;->c:Ljava/util/HashSet;

    .line 1034
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 1037
    array-length v5, v8

    .line 1038
    move v9, v3

    .line 1039
    :goto_12
    if-ge v9, v5, :cond_27

    .line 1041
    aget v10, v8, v9

    .line 1043
    if-eqz v10, :cond_26

    .line 1045
    invoke-static {v10}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 1048
    :cond_26
    aput v3, v8, v9

    .line 1050
    add-int/lit8 v9, v9, 0x1

    .line 1052
    goto :goto_12

    .line 1053
    :cond_27
    iput-boolean v3, v1, Ld78;->e:Z

    .line 1055
    iput-boolean v3, v1, Ld78;->f:Z

    .line 1057
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1060
    move-result v5

    .line 1061
    move v8, v3

    .line 1062
    :goto_13
    if-ge v8, v5, :cond_28

    .line 1064
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1067
    move-result-object v9

    .line 1068
    add-int/lit8 v8, v8, 0x1

    .line 1070
    check-cast v9, La78;

    .line 1072
    invoke-virtual {v9}, La78;->b()V

    .line 1075
    goto :goto_13

    .line 1076
    :cond_28
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1079
    iget v4, v1, Ld78;->n:I

    .line 1081
    if-eqz v4, :cond_29

    .line 1083
    filled-new-array {v4}, [I

    .line 1086
    move-result-object v4

    .line 1087
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1090
    :cond_29
    iput v3, v1, Ld78;->n:I

    .line 1092
    iput-object v0, v1, Ld78;->o:[F

    .line 1094
    iput-object v0, v1, Ld78;->p:Lcom/novaeditor/model/ContasDoLooks$Mojo;

    .line 1096
    iget v4, v1, Ld78;->q:I

    .line 1098
    if-eqz v4, :cond_2a

    .line 1100
    filled-new-array {v4}, [I

    .line 1103
    move-result-object v4

    .line 1104
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1107
    :cond_2a
    iput v3, v1, Ld78;->q:I

    .line 1109
    iput-object v0, v1, Ld78;->r:[F

    .line 1111
    iput-object v0, v1, Ld78;->s:Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 1113
    array-length v4, v7

    .line 1114
    move v5, v3

    .line 1115
    :goto_14
    if-ge v5, v4, :cond_2c

    .line 1117
    aget v8, v7, v5

    .line 1119
    if-eqz v8, :cond_2b

    .line 1121
    filled-new-array {v8}, [I

    .line 1124
    move-result-object v8

    .line 1125
    invoke-static {v2, v8, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1128
    :cond_2b
    aput v3, v7, v5

    .line 1130
    add-int/lit8 v5, v5, 0x1

    .line 1132
    goto :goto_14

    .line 1133
    :cond_2c
    iput-object v0, v1, Ld78;->u:[F

    .line 1135
    iput-object v0, v1, Ld78;->v:Lcom/novaeditor/model/ContasDoLooks$Colorista;

    .line 1137
    iget v4, v1, Ld78;->w:I

    .line 1139
    if-eqz v4, :cond_2d

    .line 1141
    filled-new-array {v4}, [I

    .line 1144
    move-result-object v4

    .line 1145
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1148
    :cond_2d
    iput v3, v1, Ld78;->w:I

    .line 1150
    iget v4, v1, Ld78;->x:I

    .line 1152
    if-eqz v4, :cond_2e

    .line 1154
    filled-new-array {v4}, [I

    .line 1157
    move-result-object v4

    .line 1158
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1161
    :cond_2e
    iput v3, v1, Ld78;->x:I

    .line 1163
    iput-object v0, v1, Ld78;->y:Ljava/lang/Long;

    .line 1165
    iget-object v1, v1, Ld78;->z:Li31;

    .line 1167
    invoke-virtual {v1}, Li31;->d()V

    .line 1170
    iget-object v1, p0, Lxq3;->W:Ln68;

    .line 1172
    iget-object v4, v1, Ln68;->c:Ljava/util/HashMap;

    .line 1174
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 1177
    iput-object v0, v1, Ln68;->a:Ljava/nio/ByteBuffer;

    .line 1179
    new-array v4, v3, [B

    .line 1181
    iput-object v4, v1, Ln68;->b:[B

    .line 1183
    iget-object v1, p0, Lxq3;->X:Lr78;

    .line 1185
    iget-object v4, v1, Lr78;->c:Ljava/util/HashMap;

    .line 1187
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 1190
    iput-object v0, v1, Lr78;->a:Ljava/nio/ByteBuffer;

    .line 1192
    new-array v4, v3, [B

    .line 1194
    iput-object v4, v1, Lr78;->b:[B

    .line 1196
    iget-object v1, p0, Lxq3;->Y:Lq48;

    .line 1198
    iget-object v4, v1, Lq48;->e:Ljava/util/ArrayList;

    .line 1200
    iget-object v5, v1, Lq48;->b:Ljava/util/HashMap;

    .line 1202
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1205
    move-result-object v7

    .line 1206
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    check-cast v7, Ljava/lang/Iterable;

    .line 1211
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1214
    move-result-object v7

    .line 1215
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1218
    move-result v8

    .line 1219
    if-eqz v8, :cond_2f

    .line 1221
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1224
    move-result-object v8

    .line 1225
    check-cast v8, Lkx4;

    .line 1227
    invoke-virtual {v8}, Lkx4;->e()V

    .line 1230
    goto :goto_15

    .line 1231
    :cond_2f
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 1234
    iget-object v1, v1, Lq48;->c:Ljava/util/HashSet;

    .line 1236
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 1239
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1242
    move-result v1

    .line 1243
    move v5, v3

    .line 1244
    :goto_16
    if-ge v5, v1, :cond_30

    .line 1246
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1249
    move-result-object v7

    .line 1250
    add-int/lit8 v5, v5, 0x1

    .line 1252
    check-cast v7, Lm48;

    .line 1254
    invoke-virtual {v7}, Lm48;->a()V

    .line 1257
    goto :goto_16

    .line 1258
    :cond_30
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1261
    iget-object v1, p0, Lxq3;->Z:Lx88;

    .line 1263
    iget-object v4, v1, Lx88;->f:Ljava/util/ArrayList;

    .line 1265
    iget-object v5, v1, Lx88;->h:[I

    .line 1267
    iget-object v7, v1, Lx88;->c:Ljava/util/HashMap;

    .line 1269
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1272
    move-result-object v8

    .line 1273
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    check-cast v8, Ljava/lang/Iterable;

    .line 1278
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1281
    move-result-object v8

    .line 1282
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1285
    move-result v9

    .line 1286
    if-eqz v9, :cond_31

    .line 1288
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1291
    move-result-object v9

    .line 1292
    check-cast v9, Lkx4;

    .line 1294
    invoke-virtual {v9}, Lkx4;->e()V

    .line 1297
    goto :goto_17

    .line 1298
    :cond_31
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    .line 1301
    iget-object v1, v1, Lx88;->d:Ljava/util/HashSet;

    .line 1303
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 1306
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1309
    move-result v1

    .line 1310
    move v7, v3

    .line 1311
    :goto_18
    if-ge v7, v1, :cond_32

    .line 1313
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1316
    move-result-object v8

    .line 1317
    add-int/lit8 v7, v7, 0x1

    .line 1319
    check-cast v8, Lu88;

    .line 1321
    invoke-virtual {v8}, Lu88;->b()V

    .line 1324
    goto :goto_18

    .line 1325
    :cond_32
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1328
    aget v1, v5, v3

    .line 1330
    if-eqz v1, :cond_33

    .line 1332
    const/4 v1, 0x5

    .line 1333
    invoke-static {v1, v5, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1336
    const/4 v1, 0x6

    .line 1337
    invoke-static {v3, v3, v1, v5}, Lka0;->l0(III[I)V

    .line 1340
    :cond_33
    iget-object v1, p0, Lxq3;->a0:Lc98;

    .line 1342
    iget-object v4, v1, Lc98;->d:Ljava/util/ArrayList;

    .line 1344
    iget-object v5, v1, Lc98;->b:Ljava/util/HashMap;

    .line 1346
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1349
    move-result-object v7

    .line 1350
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    check-cast v7, Ljava/lang/Iterable;

    .line 1355
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1358
    move-result-object v7

    .line 1359
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1362
    move-result v8

    .line 1363
    if-eqz v8, :cond_34

    .line 1365
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1368
    move-result-object v8

    .line 1369
    check-cast v8, Lkx4;

    .line 1371
    invoke-virtual {v8}, Lkx4;->e()V

    .line 1374
    goto :goto_19

    .line 1375
    :cond_34
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 1378
    iget-object v5, v1, Lc98;->c:Ljava/util/HashSet;

    .line 1380
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 1383
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1386
    move-result v5

    .line 1387
    move v7, v3

    .line 1388
    :goto_1a
    if-ge v7, v5, :cond_35

    .line 1390
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1393
    move-result-object v8

    .line 1394
    add-int/lit8 v7, v7, 0x1

    .line 1396
    check-cast v8, Lz88;

    .line 1398
    invoke-virtual {v8}, Lz88;->a()V

    .line 1401
    goto :goto_1a

    .line 1402
    :cond_35
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1405
    iget-object v4, v1, Lc98;->f:Lb98;

    .line 1407
    iget-object v5, v1, Lc98;->g:Lb98;

    .line 1409
    iget-object v7, v1, Lc98;->h:Lb98;

    .line 1411
    iget-object v8, v1, Lc98;->i:Lb98;

    .line 1413
    filled-new-array {v4, v5, v7, v8}, [Lb98;

    .line 1416
    move-result-object v4

    .line 1417
    invoke-static {v4}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1420
    move-result-object v4

    .line 1421
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1424
    move-result v5

    .line 1425
    move v7, v3

    .line 1426
    :goto_1b
    if-ge v7, v5, :cond_36

    .line 1428
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1431
    move-result-object v8

    .line 1432
    add-int/lit8 v7, v7, 0x1

    .line 1434
    check-cast v8, Lb98;

    .line 1436
    iget v8, v8, Lb98;->c:I

    .line 1438
    filled-new-array {v8}, [I

    .line 1441
    move-result-object v8

    .line 1442
    invoke-static {v2, v8, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1445
    goto :goto_1b

    .line 1446
    :cond_36
    iput-object v0, v1, Lc98;->f:Lb98;

    .line 1448
    iput-object v0, v1, Lc98;->g:Lb98;

    .line 1450
    iput-object v0, v1, Lc98;->h:Lb98;

    .line 1452
    iput-object v0, v1, Lc98;->i:Lb98;

    .line 1454
    iput-object v0, v1, Lc98;->j:Ljava/util/List;

    .line 1456
    iput-boolean v3, v1, Lc98;->e:Z

    .line 1458
    iget-object v1, p0, Lxq3;->b0:Lf68;

    .line 1460
    iget-object v4, v1, Lf68;->d:Ljava/util/ArrayList;

    .line 1462
    iget-object v5, v1, Lf68;->b:Ljava/util/HashMap;

    .line 1464
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1467
    move-result-object v7

    .line 1468
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    check-cast v7, Ljava/lang/Iterable;

    .line 1473
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1476
    move-result-object v7

    .line 1477
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1480
    move-result v8

    .line 1481
    if-eqz v8, :cond_37

    .line 1483
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1486
    move-result-object v8

    .line 1487
    check-cast v8, Lkx4;

    .line 1489
    invoke-virtual {v8}, Lkx4;->e()V

    .line 1492
    goto :goto_1c

    .line 1493
    :cond_37
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 1496
    iget-object v5, v1, Lf68;->c:Ljava/util/HashSet;

    .line 1498
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 1501
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1504
    move-result v5

    .line 1505
    move v7, v3

    .line 1506
    :goto_1d
    if-ge v7, v5, :cond_38

    .line 1508
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1511
    move-result-object v8

    .line 1512
    add-int/lit8 v7, v7, 0x1

    .line 1514
    check-cast v8, Lc68;

    .line 1516
    invoke-virtual {v8}, Lc68;->a()V

    .line 1519
    goto :goto_1d

    .line 1520
    :cond_38
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1523
    iget-object v4, v1, Lf68;->f:Lr21;

    .line 1525
    if-eqz v4, :cond_39

    .line 1527
    iget v4, v4, Lr21;->i:I

    .line 1529
    filled-new-array {v4}, [I

    .line 1532
    move-result-object v4

    .line 1533
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1536
    :cond_39
    iput-object v0, v1, Lf68;->f:Lr21;

    .line 1538
    iput-object v0, v1, Lf68;->g:Ljava/util/List;

    .line 1540
    iput-boolean v3, v1, Lf68;->e:Z

    .line 1542
    iget-object v1, p0, Lxq3;->c0:Ls68;

    .line 1544
    iget-object v4, v1, Ls68;->d:Ljava/util/ArrayList;

    .line 1546
    iget-object v5, v1, Ls68;->b:Ljava/util/HashMap;

    .line 1548
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1551
    move-result-object v7

    .line 1552
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1555
    check-cast v7, Ljava/lang/Iterable;

    .line 1557
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1560
    move-result-object v7

    .line 1561
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1564
    move-result v8

    .line 1565
    if-eqz v8, :cond_3a

    .line 1567
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1570
    move-result-object v8

    .line 1571
    check-cast v8, Lkx4;

    .line 1573
    invoke-virtual {v8}, Lkx4;->e()V

    .line 1576
    goto :goto_1e

    .line 1577
    :cond_3a
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 1580
    iget-object v5, v1, Ls68;->c:Ljava/util/HashSet;

    .line 1582
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 1585
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1588
    move-result v5

    .line 1589
    move v7, v3

    .line 1590
    :goto_1f
    if-ge v7, v5, :cond_3b

    .line 1592
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1595
    move-result-object v8

    .line 1596
    add-int/lit8 v7, v7, 0x1

    .line 1598
    check-cast v8, Lp68;

    .line 1600
    invoke-virtual {v8}, Lp68;->a()V

    .line 1603
    goto :goto_1f

    .line 1604
    :cond_3b
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1607
    invoke-virtual {v1}, Ls68;->g()V

    .line 1610
    iget-object v4, v1, Ls68;->i:Lr68;

    .line 1612
    iget-object v5, v1, Ls68;->j:Lr68;

    .line 1614
    filled-new-array {v4, v5}, [Lr68;

    .line 1617
    move-result-object v4

    .line 1618
    invoke-static {v4}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1621
    move-result-object v4

    .line 1622
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1625
    move-result v5

    .line 1626
    move v7, v3

    .line 1627
    :goto_20
    if-ge v7, v5, :cond_3c

    .line 1629
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1632
    move-result-object v8

    .line 1633
    add-int/lit8 v7, v7, 0x1

    .line 1635
    check-cast v8, Lr68;

    .line 1637
    iget v8, v8, Lr68;->c:I

    .line 1639
    filled-new-array {v8}, [I

    .line 1642
    move-result-object v8

    .line 1643
    invoke-static {v2, v8, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1646
    goto :goto_20

    .line 1647
    :cond_3c
    iput-object v0, v1, Ls68;->i:Lr68;

    .line 1649
    iput-object v0, v1, Ls68;->j:Lr68;

    .line 1651
    iput-boolean v3, v1, Ls68;->e:Z

    .line 1653
    iget-object v1, p0, Lxq3;->d0:Ll88;

    .line 1655
    iget-boolean v4, v1, Ll88;->b:Z

    .line 1657
    if-eqz v4, :cond_3d

    .line 1659
    iget-boolean v4, v1, Ll88;->c:Z

    .line 1661
    if-nez v4, :cond_3d

    .line 1663
    invoke-virtual {v1}, Ll88;->c()V

    .line 1666
    :cond_3d
    iput-boolean v3, v1, Ll88;->b:Z

    .line 1668
    iput-boolean v3, v1, Ll88;->c:Z

    .line 1670
    iget-object v4, v1, Ll88;->g:[Lj88;

    .line 1672
    iget-object v1, v1, Ll88;->h:[Lj88;

    .line 1674
    filled-new-array {v4, v1}, [[Lj88;

    .line 1677
    move-result-object v1

    .line 1678
    move v4, v3

    .line 1679
    :goto_21
    if-ge v4, v6, :cond_40

    .line 1681
    aget-object v5, v1, v4

    .line 1683
    array-length v7, v5

    .line 1684
    move v8, v3

    .line 1685
    :goto_22
    if-ge v8, v7, :cond_3f

    .line 1687
    aget-object v9, v5, v8

    .line 1689
    if-eqz v9, :cond_3e

    .line 1691
    iget v9, v9, Lj88;->d:I

    .line 1693
    filled-new-array {v9}, [I

    .line 1696
    move-result-object v9

    .line 1697
    invoke-static {v2, v9, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1700
    :cond_3e
    aput-object v0, v5, v8

    .line 1702
    add-int/lit8 v8, v8, 0x1

    .line 1704
    goto :goto_22

    .line 1705
    :cond_3f
    add-int/lit8 v4, v4, 0x1

    .line 1707
    goto :goto_21

    .line 1708
    :cond_40
    iget-object v1, p0, Lxq3;->e0:Lp88;

    .line 1710
    iget-object v4, v1, Lp88;->f:Ljava/util/ArrayList;

    .line 1712
    iget-boolean v5, v1, Lp88;->b:Z

    .line 1714
    if-eqz v5, :cond_43

    .line 1716
    iget-boolean v5, v1, Lp88;->c:Z

    .line 1718
    if-nez v5, :cond_43

    .line 1720
    iput-boolean v2, v1, Lp88;->c:Z

    .line 1722
    iget v5, v1, Lp88;->d:I

    .line 1724
    if-eqz v5, :cond_41

    .line 1726
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 1729
    :cond_41
    iput v3, v1, Lp88;->d:I

    .line 1731
    iget-object v5, v1, Lp88;->e:Lkx4;

    .line 1733
    if-eqz v5, :cond_42

    .line 1735
    invoke-virtual {v5}, Lkx4;->e()V

    .line 1738
    :cond_42
    iput-object v0, v1, Lp88;->e:Lkx4;

    .line 1740
    :cond_43
    iput-boolean v3, v1, Lp88;->b:Z

    .line 1742
    iput-boolean v3, v1, Lp88;->c:Z

    .line 1744
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1747
    move-result v1

    .line 1748
    move v5, v3

    .line 1749
    :goto_23
    if-ge v5, v1, :cond_44

    .line 1751
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1754
    move-result-object v6

    .line 1755
    add-int/lit8 v5, v5, 0x1

    .line 1757
    check-cast v6, Lm88;

    .line 1759
    iget v6, v6, Lm88;->c:I

    .line 1761
    filled-new-array {v6}, [I

    .line 1764
    move-result-object v6

    .line 1765
    invoke-static {v2, v6, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1768
    goto :goto_23

    .line 1769
    :cond_44
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1772
    iget-object v1, p0, Lxq3;->f0:Lj78;

    .line 1774
    iget-object v4, v1, Lj78;->c:Ljava/util/HashMap;

    .line 1776
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 1779
    iget-object v4, v1, Lj78;->d:Ljava/util/HashMap;

    .line 1781
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 1784
    iput-object v0, v1, Lj78;->a:Ljava/nio/ByteBuffer;

    .line 1786
    iget-object v1, v1, Lj78;->b:[[B

    .line 1788
    new-array v4, v3, [B

    .line 1790
    array-length v5, v1

    .line 1791
    invoke-static {v4, v3, v1, v5}, Lka0;->j0(Ljava/lang/Object;I[Ljava/lang/Object;I)V

    .line 1794
    iget-object v1, p0, Lxq3;->g0:Lo78;

    .line 1796
    iget-object v4, v1, Lo78;->e:Lco0;

    .line 1798
    iget-object v5, v1, Lo78;->f:Lco0;

    .line 1800
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    .line 1803
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    .line 1806
    iput-object v0, v1, Lo78;->a:Ljava/nio/ByteBuffer;

    .line 1808
    iput-object v0, v1, Lo78;->b:Ljava/nio/ByteBuffer;

    .line 1810
    new-array v4, v3, [B

    .line 1812
    iput-object v4, v1, Lo78;->c:[B

    .line 1814
    new-array v4, v3, [B

    .line 1816
    iput-object v4, v1, Lo78;->d:[B

    .line 1818
    iget-object v1, p0, Lxq3;->h0:Lu78;

    .line 1820
    iget-object v4, v1, Lu78;->c:Ljava/util/LinkedHashMap;

    .line 1822
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 1825
    iput-object v0, v1, Lu78;->a:Ljava/nio/ByteBuffer;

    .line 1827
    new-array v4, v3, [B

    .line 1829
    iput-object v4, v1, Lu78;->b:[B

    .line 1831
    new-instance v4, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 1833
    invoke-direct {v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;-><init>()V

    .line 1836
    iput-object v4, v1, Lu78;->d:Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 1838
    const-wide/16 v4, 0x0

    .line 1840
    iput-wide v4, v1, Lu78;->e:J

    .line 1842
    iget-object v1, p0, Lxq3;->i0:La88;

    .line 1844
    iget-object v4, v1, La88;->g:Ljava/util/LinkedHashMap;

    .line 1846
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 1849
    iget-object v4, v1, La88;->c:Ljava/util/HashMap;

    .line 1851
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 1854
    iput-object v0, v1, La88;->a:Ljava/nio/ByteBuffer;

    .line 1856
    new-array v4, v3, [B

    .line 1858
    iput-object v4, v1, La88;->b:[B

    .line 1860
    iput-object v0, v1, La88;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1862
    iput-object v0, v1, La88;->e:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1864
    iget-object v1, p0, Lxq3;->k0:Lp58;

    .line 1866
    iget-object v4, v1, Lp58;->e:Ljava/util/LinkedHashMap;

    .line 1868
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 1871
    iput-object v0, v1, Lp58;->a:Ljava/nio/ByteBuffer;

    .line 1873
    new-array v4, v3, [B

    .line 1875
    iput-object v4, v1, Lp58;->b:[B

    .line 1877
    iput-object v0, v1, Lp58;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1879
    iput-object v0, v1, Lp58;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1881
    iget-object v1, p0, Lxq3;->l0:Lv58;

    .line 1883
    iget-object v4, v1, Lv58;->f:Ljava/util/LinkedHashMap;

    .line 1885
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 1888
    iget-object v4, v1, Lv58;->e:Ljava/util/WeakHashMap;

    .line 1890
    invoke-virtual {v4}, Ljava/util/WeakHashMap;->clear()V

    .line 1893
    iput-object v0, v1, Lv58;->a:Ljava/nio/ByteBuffer;

    .line 1895
    new-array v4, v3, [B

    .line 1897
    iput-object v4, v1, Lv58;->b:[B

    .line 1899
    iput-object v0, v1, Lv58;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1901
    iput-object v0, v1, Lv58;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1903
    iget-object v1, p0, Lxq3;->j0:Le88;

    .line 1905
    iget-object v4, v1, Le88;->b:Ljava/util/LinkedHashMap;

    .line 1907
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 1910
    iput-object v0, v1, Le88;->a:Ljava/nio/ByteBuffer;

    .line 1912
    iget-object p0, p0, Lxq3;->q0:Lt48;

    .line 1914
    iget-object v1, p0, Lt48;->e:Ljava/util/HashMap;

    .line 1916
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1919
    move-result-object v4

    .line 1920
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1923
    move-result-object v4

    .line 1924
    :cond_45
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1927
    move-result v5

    .line 1928
    if-eqz v5, :cond_46

    .line 1930
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1933
    move-result-object v5

    .line 1934
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1937
    check-cast v5, Ls48;

    .line 1939
    iget v6, v5, Ls48;->b:I

    .line 1941
    if-eqz v6, :cond_45

    .line 1943
    filled-new-array {v6}, [I

    .line 1946
    move-result-object v6

    .line 1947
    invoke-static {v2, v6, v3}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 1950
    iget v6, v5, Ls48;->c:I

    .line 1952
    iget v7, v5, Ls48;->d:I

    .line 1954
    iget v5, v5, Ls48;->e:I

    .line 1956
    filled-new-array {v6, v7, v5}, [I

    .line 1959
    move-result-object v5

    .line 1960
    const/4 v6, 0x3

    .line 1961
    invoke-static {v6, v5, v3}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 1964
    goto :goto_24

    .line 1965
    :cond_46
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 1968
    iget-object v1, p0, Lt48;->a:Lkx4;

    .line 1970
    if-eqz v1, :cond_47

    .line 1972
    invoke-virtual {v1}, Lkx4;->e()V

    .line 1975
    :cond_47
    iput-object v0, p0, Lt48;->a:Lkx4;

    .line 1977
    return-void
.end method

.method public final U(Lcom/novaeditor/effects/TextureParam;Lrr4;Lrr4;Lrr4;Ljava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;JJLfp6;Ljava/util/HashMap;)I
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p12

    const/high16 v4, 0x3f800000    # 1.0f

    .line 1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    move-result-object v6

    sget-object v7, Lwq3;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const-string v13, "display"

    const-string v14, "offset"

    const-string v15, "duration"

    const/4 v4, 0x3

    const/16 v18, 0x4

    const/16 v19, 0x0

    iget-object v8, v1, Lxq3;->O:La15;

    const-string v12, "filmStock"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v6, :pswitch_data_0

    invoke-static {}, Lqj2;->e()V

    return v10

    :pswitch_0
    if-eqz v2, :cond_0

    .line 3
    iget v0, v2, Lrr4;->d:I

    return v0

    .line 4
    :cond_0
    iget v0, v0, Lrr4;->d:I

    return v0

    :pswitch_1
    move-object/from16 v0, p3

    .line 5
    iget v0, v0, Lrr4;->d:I

    return v0

    .line 6
    :pswitch_2
    invoke-virtual {v3, v12}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    goto :goto_0

    :cond_2
    move v0, v10

    .line 7
    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x12

    .line 8
    invoke-static {v0, v10, v2}, Ldm8;->H(III)I

    move-result v2

    .line 9
    iget-object v3, v8, La15;->d:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_7

    .line 10
    :cond_3
    :try_start_0
    iget-object v0, v8, La15;->a:Lss4;

    if-eqz v0, :cond_4

    const-string v5, "filmconvert/lut/%02d.bin"

    add-int/lit8 v6, v2, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    move-object/from16 v0, v19

    goto :goto_2

    .line 11
    :goto_1
    new-instance v5, Lj99;

    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    .line 12
    :goto_2
    nop

    instance-of v5, v0, Lj99;

    if-eqz v5, :cond_5

    move-object/from16 v0, v19

    .line 13
    :cond_5
    check-cast v0, [B

    if-nez v0, :cond_6

    goto/16 :goto_7

    .line 14
    :cond_6
    :try_start_1
    sget-object v5, La15;->Companion:Ly05;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ly05;->f([B)[I

    move-result-object v0

    const/high16 v5, 0x200000

    .line 15
    new-array v5, v5, [B

    move v6, v10

    :goto_3
    const/16 v8, 0x40

    if-ge v6, v8, :cond_a

    move v11, v10

    :goto_4
    if-ge v11, v8, :cond_9

    move v12, v10

    :goto_5
    if-ge v12, v8, :cond_8

    .line 16
    rem-int/lit8 v13, v6, 0x8

    mul-int/2addr v13, v8

    add-int/2addr v13, v12

    .line 17
    div-int/lit8 v14, v6, 0x8

    mul-int/2addr v14, v8

    add-int/2addr v14, v11

    mul-int/lit8 v15, v6, 0x40

    add-int/2addr v15, v11

    mul-int/2addr v15, v8

    add-int/2addr v15, v12

    mul-int/2addr v15, v4

    mul-int/lit16 v14, v14, 0x400

    add-int/2addr v14, v13

    mul-int/lit8 v13, v14, 0x4

    add-int/lit16 v14, v14, 0x200

    mul-int/lit8 v14, v14, 0x4

    move v8, v10

    :goto_6
    if-ge v8, v4, :cond_7

    add-int v16, v15, v8

    move/from16 v24, v4

    .line 18
    aget v4, v0, v16

    const v7, 0xffff

    invoke-static {v4, v10, v7}, Ldm8;->H(III)I

    move-result v4

    add-int v7, v13, v8

    ushr-int/lit8 v10, v4, 0x8

    int-to-byte v10, v10

    .line 19
    aput-byte v10, v5, v7

    add-int v7, v14, v8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    .line 20
    aput-byte v4, v5, v7

    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v24

    const/4 v10, 0x0

    goto :goto_6

    :cond_7
    move/from16 v24, v4

    add-int/lit8 v13, v13, 0x3

    const/4 v4, -0x1

    .line 21
    aput-byte v4, v5, v13

    add-int/lit8 v14, v14, 0x3

    .line 22
    aput-byte v4, v5, v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v24

    const/16 v8, 0x40

    const/4 v10, 0x0

    goto :goto_5

    :cond_8
    move/from16 v24, v4

    add-int/lit8 v11, v11, 0x1

    const/16 v8, 0x40

    const/4 v10, 0x0

    goto :goto_4

    :cond_9
    move/from16 v24, v4

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x0

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 23
    new-instance v5, Lj99;

    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 24
    :cond_a
    invoke-static {v5}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    check-cast v5, [B

    .line 25
    new-array v0, v9, [I

    const/4 v4, 0x0

    .line 26
    invoke-static {v9, v0, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 27
    aget v6, v0, v4

    const/16 v4, 0xde1

    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v6, 0x2801

    const/16 v7, 0x2600

    .line 28
    invoke-static {v4, v6, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v6, 0x2800

    .line 29
    invoke-static {v4, v6, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v6, 0x2802

    const v7, 0x812f

    .line 30
    invoke-static {v4, v6, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v6, 0x2803

    .line 31
    invoke-static {v4, v6, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v4, 0xcf5

    .line 32
    invoke-static {v4, v9}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 33
    array-length v4, v5

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v5, 0x0

    .line 34
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, 0x1908

    const/16 v7, 0x1401

    const/16 v8, 0xde1

    const/4 v9, 0x0

    const v10, 0x8058

    const/16 v11, 0x400

    const/16 v12, 0x200

    const/4 v13, 0x0

    move-object/from16 p9, v4

    move/from16 p7, v6

    move/from16 p8, v7

    move/from16 p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    .line 35
    invoke-static/range {p1 .. p9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v4, 0xde1

    .line 36
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget v4, v0, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    aget v0, v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_7

    :cond_b
    add-int/2addr v2, v9

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "O LUT do filme "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " n\u00e3o abriu"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GraoDoFilmConvert"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    if-eqz v19, :cond_c

    .line 40
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_1e

    :cond_c
    invoke-virtual {v1}, Lxq3;->v0()I

    move-result v0

    goto/16 :goto_1e

    :pswitch_3
    move/from16 v24, v4

    .line 41
    const-string v2, "threshold"

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v3, v2, v4}, Lxq3;->Y(Lfp6;Ljava/lang/String;F)F

    move-result v2

    const v4, 0x40233333    # 2.55f

    mul-float/2addr v2, v4

    const-string v4, "radius"

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v3, v4, v5}, Lxq3;->Y(Lfp6;Ljava/lang/String;F)F

    move-result v4

    const-string v5, "basedOn"

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v6}, Lxq3;->Y(Lfp6;Ljava/lang/String;F)F

    move-result v5

    cmpg-float v5, v5, v11

    if-nez v5, :cond_d

    move v5, v9

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    .line 42
    :goto_8
    const-string v6, "dimensions"

    invoke-static {v3, v6, v11}, Lxq3;->Y(Lfp6;Ljava/lang/String;F)F

    move-result v3

    float-to-int v3, v3

    iget-object v6, v1, Lxq3;->B:[F

    iget-boolean v7, v1, Lxq3;->u:Z

    iget v8, v1, Lxq3;->m:F

    .line 43
    iget-object v1, v1, Lxq3;->S:Ldy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const-string v10, "uTam"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-boolean v12, v1, Ldy4;->b:Z

    const-string v13, "GlowDoAe"

    if-eqz v12, :cond_e

    goto :goto_9

    .line 46
    :cond_e
    iget-boolean v12, v1, Ldy4;->c:Z

    if-eqz v12, :cond_f

    goto/16 :goto_1d

    .line 47
    :cond_f
    invoke-static {}, Lfq1;->b()Z

    move-result v12

    if-nez v12, :cond_10

    .line 48
    iput-boolean v9, v1, Ldy4;->c:Z

    goto/16 :goto_1d

    .line 49
    :cond_10
    :try_start_2
    const-string v12, "limiar.comp"

    invoke-static {v1, v12}, Ldy4;->b(Ldy4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "glowae/limiar.comp"

    invoke-static {v12, v14}, Lfq1;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    iput v12, v1, Ldy4;->d:I

    .line 50
    const-string v12, "deriche.comp"

    invoke-static {v1, v12}, Ldy4;->b(Ldy4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "glowae/deriche.comp"

    invoke-static {v12, v14}, Lfq1;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    iput v12, v1, Ldy4;->e:I

    .line 51
    iput-boolean v9, v1, Ldy4;->b:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 52
    :goto_9
    iget v12, v0, Lrr4;->a:I

    .line 53
    iget v14, v0, Lrr4;->b:I

    if-eqz v6, :cond_11

    const/16 v25, 0x0

    .line 54
    aget v15, v6, v25

    move/from16 v17, v11

    int-to-float v11, v12

    .line 55
    invoke-static {v15, v11, v9, v12}, Lu51;->e(FFII)I

    move-result v11

    goto :goto_a

    :cond_11
    move/from16 v17, v11

    move v11, v12

    :goto_a
    if-eqz v6, :cond_12

    .line 56
    aget v6, v6, v9

    int-to-float v15, v14

    .line 57
    invoke-static {v6, v15, v9, v14}, Lu51;->e(FFII)I

    move-result v6

    goto :goto_b

    :cond_12
    move v6, v14

    :goto_b
    mul-float/2addr v4, v8

    const/4 v8, 0x2

    if-eq v3, v8, :cond_13

    move v15, v9

    goto :goto_c

    :cond_13
    const/4 v15, 0x0

    :goto_c
    if-eq v3, v9, :cond_14

    move v3, v9

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    :goto_d
    if-eqz v15, :cond_16

    .line 58
    sget-object v16, Ldy4;->Companion:Lcy4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v16, v4, v17

    if-gtz v16, :cond_15

    goto :goto_e

    :cond_15
    move/from16 p0, v8

    float-to-double v8, v4

    .line 59
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    add-int/lit8 v8, v8, 0x2

    goto :goto_f

    :cond_16
    :goto_e
    move/from16 p0, v8

    const/4 v8, 0x0

    :goto_f
    if-eqz v3, :cond_18

    .line 60
    sget-object v9, Ldy4;->Companion:Lcy4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v9, v4, v17

    if-gtz v9, :cond_17

    goto :goto_10

    :cond_17
    move/from16 p1, v8

    float-to-double v8, v4

    .line 61
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    add-int/lit8 v8, v8, 0x2

    goto :goto_11

    :cond_18
    :goto_10
    move/from16 p1, v8

    const/4 v8, 0x0

    :goto_11
    sub-int v9, v12, v11

    .line 62
    div-int/lit8 v9, v9, 0x2

    sub-int v16, v9, p1

    move/from16 p3, v3

    if-gez v16, :cond_19

    const/4 v3, 0x0

    goto :goto_12

    :cond_19
    move/from16 v3, v16

    :goto_12
    add-int/2addr v9, v11

    add-int v9, v9, p1

    if-le v9, v12, :cond_1a

    move v9, v12

    :cond_1a
    sub-int v11, v14, v6

    .line 63
    div-int/lit8 v11, v11, 0x2

    sub-int v16, v11, v8

    move/from16 p1, v6

    if-gez v16, :cond_1b

    const/4 v6, 0x0

    goto :goto_13

    :cond_1b
    move/from16 v6, v16

    :goto_13
    add-int v11, v11, p1

    add-int/2addr v11, v8

    if-le v11, v14, :cond_1c

    move v11, v14

    :cond_1c
    move/from16 p1, v15

    const/4 v8, 0x1

    .line 64
    new-array v15, v8, [I

    const v8, 0x8b8d

    move-object/from16 p4, v13

    const/4 v13, 0x0

    invoke-static {v8, v15, v13}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v8, v15, v13

    move/from16 p5, v8

    const/4 v15, 0x1

    .line 65
    new-array v8, v15, [I

    const v15, 0x84e0

    invoke-static {v15, v8, v13}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v8, v8, v13

    .line 66
    :try_start_3
    invoke-virtual {v1, v12, v14}, Ldy4;->a(II)V

    .line 67
    iget-object v15, v1, Ldy4;->f:[I

    aget v15, v15, v13

    iget-object v13, v1, Ldy4;->f:[I

    const/16 v21, 0x1

    aget v13, v13, v21

    .line 68
    sget-object v16, Ldy4;->Companion:Lcy4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 v16, v7

    move/from16 p13, v8

    float-to-double v7, v2

    const-wide/high16 v19, 0x4030000000000000L    # 16.0

    cmpl-double v2, v7, v19

    if-ltz v2, :cond_1d

    sub-double v22, v7, v19

    :goto_14
    move-wide/from16 p6, v7

    move-wide/from16 v7, v22

    goto :goto_15

    :cond_1d
    const-wide/16 v22, 0x0

    goto :goto_14

    :goto_15
    const-wide v22, 0x406de00000000000L    # 239.0

    cmpg-double v2, p6, v22

    if-gtz v2, :cond_1e

    add-double v19, p6, v19

    :goto_16
    move/from16 v22, v3

    move-wide/from16 v2, v19

    goto :goto_17

    :cond_1e
    const-wide v19, 0x406fe00000000000L    # 255.0

    goto :goto_16

    :goto_17
    double-to-float v7, v7

    double-to-float v2, v2

    .line 69
    :try_start_4
    iget v3, v1, Ldy4;->d:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v3, 0x84c0

    .line 70
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 71
    iget v0, v0, Lrr4;->d:I

    const/16 v3, 0xde1

    .line 72
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 73
    iget v0, v1, Ldy4;->d:I

    const-string v3, "uEntrada"

    .line 74
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    const/4 v3, 0x0

    .line 75
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 76
    iget v0, v1, Ldy4;->d:I

    .line 77
    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    .line 78
    invoke-static {v0, v12, v14}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 79
    iget v0, v1, Ldy4;->d:I

    const-string v3, "uLo"

    .line 80
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    .line 81
    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 82
    iget v0, v1, Ldy4;->d:I

    const-string v3, "uHi"

    .line 83
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    .line 84
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 85
    iget v0, v1, Ldy4;->d:I

    const-string v2, "uBaseAlfa"

    .line 86
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    .line 87
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v0, 0x88b9

    const v2, 0x822e

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 p11, v0

    move/from16 p12, v2

    move/from16 p6, v3

    move/from16 p8, v5

    move/from16 p9, v7

    move/from16 p10, v8

    move/from16 p7, v15

    .line 88
    invoke-static/range {p6 .. p12}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    const v0, 0x88b9

    const v2, 0x822e

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 p11, v0

    move/from16 p12, v2

    move/from16 p6, v3

    move/from16 p8, v5

    move/from16 p9, v7

    move/from16 p10, v8

    move/from16 p7, v13

    .line 89
    invoke-static/range {p6 .. p12}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    add-int/lit8 v12, v12, 0xf

    .line 90
    div-int/lit8 v12, v12, 0x10

    add-int/lit8 v14, v14, 0x7

    const/16 v0, 0x8

    div-int/2addr v14, v0

    const/4 v8, 0x1

    invoke-static {v12, v14, v8}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    const v2, 0x88b9

    const v3, 0x822e

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move/from16 p11, v2

    move/from16 p12, v3

    move/from16 p6, v5

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v12

    move/from16 p10, v14

    .line 91
    invoke-static/range {p6 .. p12}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    const/16 v2, 0x20

    .line 92
    invoke-static {v2}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    float-to-double v3, v4

    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    div-double/2addr v3, v7

    double-to-float v3, v3

    cmpl-float v4, v3, v17

    if-lez v4, :cond_23

    move/from16 v4, v22

    if-le v9, v4, :cond_23

    if-le v11, v6, :cond_23

    .line 93
    invoke-static {v3}, Lcy4;->a(F)[F

    move-result-object v3

    .line 94
    iget v5, v1, Ldy4;->e:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 95
    iget v5, v1, Ldy4;->e:I

    const-string v7, "uA0"

    .line 96
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    const/16 v25, 0x0

    .line 97
    aget v7, v3, v25

    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 98
    iget v5, v1, Ldy4;->e:I

    const-string v7, "uA1"

    .line 99
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    const/16 v21, 0x1

    .line 100
    aget v7, v3, v21

    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 101
    iget v5, v1, Ldy4;->e:I

    const-string v7, "uA2"

    .line 102
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    .line 103
    aget v7, v3, p0

    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 104
    iget v5, v1, Ldy4;->e:I

    const-string v7, "uA3"

    .line 105
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    .line 106
    aget v7, v3, v24

    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 107
    iget v5, v1, Ldy4;->e:I

    const-string v7, "uB1"

    .line 108
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    .line 109
    aget v7, v3, v18

    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 110
    iget v5, v1, Ldy4;->e:I

    const-string v7, "uB2"

    .line 111
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    const/4 v7, 0x5

    .line 112
    aget v3, v3, v7

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 113
    iget v3, v1, Ldy4;->e:I

    const-string v5, "uOrigem"

    .line 114
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    .line 115
    invoke-static {v3, v4, v6}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 116
    iget v3, v1, Ldy4;->e:I

    .line 117
    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    sub-int/2addr v9, v4

    sub-int/2addr v11, v6

    .line 118
    invoke-static {v3, v9, v11}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 119
    iget v3, v1, Ldy4;->e:I

    const-string v4, "uDePe"

    .line 120
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    move/from16 v4, v16

    .line 121
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 122
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v3, v4}, [Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1f

    if-nez p3, :cond_20

    goto :goto_18

    :cond_1f
    if-nez p1, :cond_20

    goto :goto_18

    .line 123
    :cond_20
    iget v5, v1, Ldy4;->e:I

    const-string v6, "uVertical"

    .line 124
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    .line 125
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v5, 0x88b8

    const v6, 0x822e

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move/from16 p11, v5

    move/from16 p12, v6

    move/from16 p6, v7

    move/from16 p8, v8

    move/from16 p9, v10

    move/from16 p10, v12

    move/from16 p7, v15

    .line 126
    invoke-static/range {p6 .. p12}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    const v5, 0x88ba

    const v6, 0x822e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move/from16 p11, v5

    move/from16 p12, v6

    move/from16 p6, v7

    move/from16 p8, v8

    move/from16 p9, v10

    move/from16 p10, v12

    move/from16 p7, v13

    .line 127
    invoke-static/range {p6 .. p12}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    if-eqz v4, :cond_21

    move v4, v9

    goto :goto_19

    :cond_21
    move v4, v11

    :goto_19
    const/16 v5, 0x1f

    move/from16 v6, v18

    .line 128
    invoke-static {v4, v6, v5, v2}, Lmm7;->d(IIII)I

    move-result v4

    const/4 v8, 0x1

    invoke-static {v4, v8, v8}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 129
    invoke-static {v2}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    move/from16 v18, v15

    move v15, v13

    move/from16 v13, v18

    const/16 v18, 0x4

    goto :goto_18

    :catchall_2
    move-exception v0

    goto/16 :goto_1c

    :catch_0
    move-exception v0

    goto :goto_1b

    :cond_22
    const v2, 0x88ba

    const v3, 0x822e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 p11, v2

    move/from16 p12, v3

    move/from16 p6, v4

    move/from16 p7, v5

    move/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    .line 130
    invoke-static/range {p6 .. p12}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    const v2, 0x88b8

    const v3, 0x822e

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 p11, v2

    move/from16 p12, v3

    move/from16 p6, v4

    move/from16 p7, v5

    move/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    .line 131
    invoke-static/range {p6 .. p12}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 132
    invoke-static {v0}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    goto :goto_1a

    .line 133
    :cond_23
    invoke-static {v0}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 134
    :goto_1a
    invoke-static/range {p5 .. p5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 135
    invoke-static/range {p13 .. p13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    move v0, v15

    goto :goto_1e

    :catchall_3
    move-exception v0

    move/from16 p13, v8

    goto :goto_1c

    :catch_1
    move-exception v0

    move/from16 p13, v8

    .line 136
    :goto_1b
    :try_start_5
    const-string v2, "o Glow do AE falhou; a camada segue sem brilho"

    move-object/from16 v3, p4

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 137
    invoke-virtual {v1}, Ldy4;->c()I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 138
    invoke-static/range {p5 .. p5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 139
    invoke-static/range {p13 .. p13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    goto :goto_1e

    .line 140
    :goto_1c
    invoke-static/range {p5 .. p5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 141
    invoke-static/range {p13 .. p13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    throw v0

    :catch_2
    move-exception v0

    move-object v3, v13

    .line 142
    const-string v2, "os shaders do Glow do AE n\u00e3o compilaram: a camada segue sem brilho"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v8, 0x1

    .line 143
    iput-boolean v8, v1, Ldy4;->c:Z

    .line 144
    :goto_1d
    invoke-virtual {v1}, Ldy4;->c()I

    move-result v0

    :goto_1e
    return v0

    :pswitch_4
    move/from16 v17, v11

    .line 145
    const-string v2, "clarity"

    invoke-static {v3, v2}, Lxq3;->X(Lfp6;Ljava/lang/String;)F

    move-result v2

    .line 146
    const-string v4, "shadowRegions"

    invoke-static {v3, v4}, Lxq3;->X(Lfp6;Ljava/lang/String;)F

    move-result v4

    .line 147
    const-string v5, "highlightRegions"

    invoke-static {v3, v5}, Lxq3;->X(Lfp6;Ljava/lang/String;)F

    move-result v3

    cmpg-float v5, v2, v17

    if-nez v5, :cond_24

    cmpg-float v5, v4, v17

    if-nez v5, :cond_24

    cmpg-float v5, v3, v17

    if-nez v5, :cond_24

    .line 148
    iget v0, v0, Lrr4;->d:I

    return v0

    .line 149
    :cond_24
    iget-object v5, v1, Lxq3;->B:[F

    iget-boolean v6, v1, Lxq3;->u:Z

    iget-object v7, v1, Lxq3;->b:Lbz8;

    iget-object v1, v1, Lxq3;->Q:Lh49;

    move-object/from16 p4, v0

    move-object/from16 p3, v1

    move/from16 p5, v2

    move/from16 p7, v3

    move/from16 p6, v4

    move-object/from16 p8, v5

    move/from16 p9, v6

    move-object/from16 p10, v7

    invoke-virtual/range {p3 .. p10}, Lh49;->c(Lrr4;FFF[FZLbz8;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p4

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 150
    :cond_25
    iget v0, v2, Lrr4;->d:I

    return v0

    :pswitch_5
    move-object v2, v0

    move/from16 v17, v11

    .line 151
    const-string v0, "key17"

    invoke-static {v3, v0}, Lxq3;->W(Lfp6;Ljava/lang/String;)F

    move-result v0

    .line 152
    const-string v4, "keyMode"

    invoke-static {v3, v4}, Lxq3;->W(Lfp6;Ljava/lang/String;)F

    move-result v4

    cmpg-float v4, v4, v17

    if-nez v4, :cond_26

    goto :goto_1f

    :cond_26
    cmpg-float v4, v0, v17

    if-nez v4, :cond_27

    .line 153
    :goto_1f
    invoke-virtual {v1}, Lxq3;->v0()I

    move-result v0

    return v0

    .line 154
    :cond_27
    invoke-virtual {v1, v3}, Lxq3;->t0(Lfp6;)I

    move-result v4

    const-string v5, "key15"

    invoke-static {v3, v5}, Lxq3;->W(Lfp6;Ljava/lang/String;)F

    move-result v5

    const-string v6, "key16"

    invoke-static {v3, v6}, Lxq3;->W(Lfp6;Ljava/lang/String;)F

    move-result v3

    iget-object v6, v1, Lxq3;->B:[F

    .line 155
    iget-boolean v7, v1, Lxq3;->u:Z

    .line 156
    iget-object v1, v1, Lxq3;->R:Ltb1;

    move/from16 p6, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move/from16 p8, v3

    move/from16 p5, v4

    move/from16 p7, v5

    move-object/from16 p9, v6

    move/from16 p10, v7

    invoke-virtual/range {p3 .. p10}, Ltb1;->c(Lrr4;IFFF[FZ)I

    move-result v0

    return v0

    .line 157
    :pswitch_6
    invoke-virtual {v1, v3}, Lxq3;->t0(Lfp6;)I

    move-result v0

    return v0

    :pswitch_7
    move-object v2, v0

    .line 158
    invoke-virtual {v3, v12}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/Integer;

    if-eqz v4, :cond_28

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_20

    :cond_28
    instance-of v4, v0, Ljava/lang/Float;

    if-eqz v4, :cond_29

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v10, v0

    goto :goto_20

    :cond_29
    const/4 v10, 0x0

    .line 159
    :goto_20
    const-string v0, "grainSize"

    invoke-virtual {v3, v0}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Float;

    if-eqz v3, :cond_2a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_21

    :cond_2a
    instance-of v3, v0, Ljava/lang/Integer;

    if-eqz v3, :cond_2b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    goto :goto_21

    :cond_2b
    const v0, 0x3f333333    # 0.7f

    .line 160
    :goto_21
    iget v2, v2, Lrr4;->a:I

    .line 161
    invoke-virtual {v8, v0, v10, v2}, La15;->a(FII)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2c
    invoke-virtual {v1}, Lxq3;->v0()I

    move-result v0

    return v0

    :pswitch_8
    move-object v2, v0

    .line 162
    iget-object v0, v1, Lxq3;->G:Lrr4;

    if-eqz v0, :cond_2d

    .line 163
    iget v0, v0, Lrr4;->d:I

    return v0

    .line 164
    :cond_2d
    iget v0, v2, Lrr4;->d:I

    return v0

    :pswitch_9
    move-object v2, v0

    .line 165
    iget-object v0, v1, Lxq3;->E:Lrr4;

    if-eqz v0, :cond_2e

    .line 166
    iget v0, v0, Lrr4;->d:I

    return v0

    .line 167
    :cond_2e
    iget v0, v2, Lrr4;->d:I

    return v0

    :pswitch_a
    move-object v2, v0

    .line 168
    iget v0, v2, Lrr4;->d:I

    return v0

    .line 169
    :pswitch_b
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/TextureParam;->getOffset()I

    move-result v0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lxq3;->x(Lcom/novaeditor/effects/TextureParam;Lfp6;)I

    move-result v2

    mul-int/2addr v2, v0

    .line 170
    iget-object v0, v1, Lxq3;->d:Lkr4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    iget-object v1, v0, Lkr4;->a:Ljava/util/HashMap;

    move-object/from16 v3, p7

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir4;

    if-nez v1, :cond_2f

    invoke-virtual {v0}, Lkr4;->d()I

    move-result v0

    return v0

    :cond_2f
    if-lez v2, :cond_34

    const-wide/16 v3, 0x0

    cmp-long v3, p8, v3

    if-gtz v3, :cond_30

    goto :goto_23

    :cond_30
    int-to-long v2, v2

    mul-long v2, v2, p8

    sub-long v2, p10, v2

    const-wide/16 v4, 0x2

    .line 173
    div-long v4, p8, v4

    .line 174
    iget-object v6, v1, Lir4;->e:Ljava/util/ArrayList;

    .line 175
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_22
    if-ge v8, v7, :cond_33

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v10, 0x1

    if-ltz v10, :cond_32

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/high16 v14, -0x8000000000000000L

    cmp-long v9, v12, v14

    if-eqz v9, :cond_31

    sub-long/2addr v12, v2

    .line 176
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    cmp-long v9, v12, v4

    if-gtz v9, :cond_31

    .line 177
    iget-object v0, v1, Lir4;->d:Ljava/util/ArrayList;

    .line 178
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrr4;

    .line 179
    iget v0, v0, Lrr4;->d:I

    return v0

    :cond_31
    move v10, v11

    goto :goto_22

    .line 180
    :cond_32
    invoke-static {}, Lbi1;->b0()V

    throw v19

    .line 181
    :cond_33
    invoke-virtual {v0}, Lkr4;->d()I

    move-result v0

    return v0

    .line 182
    :cond_34
    :goto_23
    invoke-virtual {v0}, Lkr4;->d()I

    move-result v0

    return v0

    :pswitch_c
    move-object/from16 v4, p1

    const v7, 0x812f

    .line 183
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getSeletorId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    .line 184
    invoke-virtual {v3, v0}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_35

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_24

    :cond_35
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_36

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    goto :goto_24

    :cond_36
    const/4 v0, 0x0

    .line 185
    :goto_24
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getArquivos()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_37

    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getArquivos()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_37
    move-object v2, v0

    if-eqz v2, :cond_3f

    .line 186
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getRepetir()Z

    move-result v3

    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getNearest()Z

    move-result v4

    .line 187
    iget-object v0, v1, Lxq3;->N:Lyd5;

    iget-object v5, v0, Lyd5;->c:Ljava/util/HashSet;

    .line 188
    iget-object v6, v0, Lyd5;->b:Ljava/util/HashMap;

    new-instance v8, Lfua;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct {v8, v2, v9, v10}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_38

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_2b

    .line 189
    :cond_38
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_39

    goto/16 :goto_2b

    .line 190
    :cond_39
    :try_start_6
    iget-object v0, v0, Lyd5;->a:Lss4;

    if-eqz v0, :cond_3a

    invoke-interface {v0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_26

    :catchall_4
    move-exception v0

    goto :goto_25

    :cond_3a
    move-object/from16 v0, v19

    goto :goto_26

    .line 191
    :goto_25
    new-instance v8, Lj99;

    invoke-direct {v8, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    .line 192
    :goto_26
    nop

    instance-of v8, v0, Lj99;

    if-eqz v8, :cond_3b

    move-object/from16 v0, v19

    .line 193
    :cond_3b
    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_3c

    .line 194
    const-string v0, "A imagem do efeito n\u00e3o abriu: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ImagensDoEfeito"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3c
    const/4 v8, 0x1

    .line 196
    new-array v5, v8, [I

    const/4 v13, 0x0

    .line 197
    invoke-static {v8, v5, v13}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 198
    aget v8, v5, v13

    const/16 v9, 0xde1

    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    if-eqz v4, :cond_3d

    const/16 v11, 0x2600

    :goto_27
    const/16 v8, 0x2801

    goto :goto_28

    :cond_3d
    const/16 v11, 0x2601

    goto :goto_27

    .line 199
    :goto_28
    invoke-static {v9, v8, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v8, 0x2800

    .line 200
    invoke-static {v9, v8, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    if-eqz v3, :cond_3e

    const/16 v12, 0x2901

    :goto_29
    const/16 v7, 0x2802

    goto :goto_2a

    :cond_3e
    move v12, v7

    goto :goto_29

    .line 201
    :goto_2a
    invoke-static {v9, v7, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v7, 0x2803

    .line 202
    invoke-static {v9, v7, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/4 v13, 0x0

    .line 203
    invoke-static {v9, v13, v0, v13}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 204
    invoke-static {v9, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 205
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 206
    new-instance v0, Lfua;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aget v2, v5, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    aget v0, v5, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_2b
    if-eqz v19, :cond_3f

    .line 208
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 209
    :cond_3f
    invoke-virtual {v1}, Lxq3;->v0()I

    move-result v0

    return v0

    :pswitch_d
    move/from16 v17, v11

    .line 210
    new-instance v0, Ljy9;

    .line 211
    const-string v2, "startFreq"

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v2, v4}, Lxq3;->a0(Lfp6;Ljava/lang/String;F)F

    move-result v2

    .line 212
    const-string v4, "endFreq"

    const/high16 v6, 0x44fa0000    # 2000.0f

    invoke-static {v3, v4, v6}, Lxq3;->a0(Lfp6;Ljava/lang/String;F)F

    move-result v4

    .line 213
    const-string v6, "bands"

    const/high16 v7, 0x42800000    # 64.0f

    invoke-static {v3, v6, v7}, Lxq3;->a0(Lfp6;Ljava/lang/String;F)F

    move-result v6

    float-to-int v6, v6

    const/high16 v7, 0x42b40000    # 90.0f

    .line 214
    invoke-static {v3, v15, v7}, Lxq3;->a0(Lfp6;Ljava/lang/String;F)F

    move-result v7

    move/from16 v8, v17

    .line 215
    invoke-static {v3, v14, v8}, Lxq3;->a0(Lfp6;Ljava/lang/String;F)F

    move-result v9

    .line 216
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v5, v10, v5}, [Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v10, "insideColor"

    invoke-static {v3, v10, v8}, Lxq3;->V(Lfp6;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    const v10, 0x3e48c8c9

    .line 217
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v11, 0x3f169697

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v5, v10, v11}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v10, "outsideColor"

    invoke-static {v3, v10, v5}, Lxq3;->V(Lfp6;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 218
    const-string v10, "hue"

    const/4 v11, 0x0

    invoke-static {v3, v10, v11}, Lxq3;->a0(Lfp6;Ljava/lang/String;F)F

    move-result v10

    .line 219
    const-string v11, "dynamicHue"

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v11, v12}, Lxq3;->a0(Lfp6;Ljava/lang/String;F)F

    move-result v11

    const/high16 v14, 0x3f000000    # 0.5f

    cmpl-float v11, v11, v14

    if-lez v11, :cond_40

    const/4 v11, 0x1

    goto :goto_2c

    :cond_40
    const/4 v11, 0x0

    .line 220
    :goto_2c
    const-string v15, "colorSymmetry"

    invoke-static {v3, v15, v12}, Lxq3;->a0(Lfp6;Ljava/lang/String;F)F

    move-result v12

    cmpl-float v12, v12, v14

    if-lez v12, :cond_41

    const/4 v12, 0x1

    :goto_2d
    const/4 v15, 0x0

    goto :goto_2e

    :cond_41
    const/4 v12, 0x0

    goto :goto_2d

    .line 221
    :goto_2e
    invoke-static {v3, v13, v15}, Lxq3;->a0(Lfp6;Ljava/lang/String;F)F

    move-result v13

    float-to-int v13, v13

    move/from16 p1, v14

    .line 222
    const-string v14, "averaging"

    invoke-static {v3, v14, v15}, Lxq3;->a0(Lfp6;Ljava/lang/String;F)F

    move-result v3

    cmpl-float v3, v3, p1

    if-lez v3, :cond_42

    const/16 p13, 0x1

    :goto_2f
    move-object/from16 p1, v0

    move/from16 p2, v2

    move/from16 p3, v4

    move-object/from16 p8, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move-object/from16 p7, v8

    move/from16 p6, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    goto :goto_30

    :cond_42
    const/16 p13, 0x0

    goto :goto_2f

    .line 223
    :goto_30
    invoke-direct/range {p1 .. p13}, Ljy9;-><init>(FFIFFLjava/util/List;Ljava/util/List;FZZIZ)V

    move-object/from16 v0, p1

    .line 224
    iget-object v1, v1, Lxq3;->k:Lky9;

    invoke-virtual {v1, v0}, Lky9;->a(Ljy9;)I

    move-result v0

    return v0

    .line 225
    :pswitch_e
    const-string v0, "samples"

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v3, v0, v2}, Lxq3;->Z(Lfp6;Ljava/lang/String;F)F

    move-result v0

    float-to-int v0, v0

    const/high16 v2, 0x42fa0000    # 125.0f

    .line 226
    invoke-static {v3, v15, v2}, Lxq3;->Z(Lfp6;Ljava/lang/String;F)F

    move-result v2

    const/4 v8, 0x0

    .line 227
    invoke-static {v3, v14, v8}, Lxq3;->Z(Lfp6;Ljava/lang/String;F)F

    move-result v4

    .line 228
    const-string v5, "channels"

    invoke-static {v3, v5, v8}, Lxq3;->Z(Lfp6;Ljava/lang/String;F)F

    move-result v5

    float-to-int v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    .line 229
    invoke-static {v3, v13, v6}, Lxq3;->Z(Lfp6;Ljava/lang/String;F)F

    move-result v6

    float-to-int v6, v6

    .line 230
    const-string v7, "seed"

    invoke-static {v3, v7, v8}, Lxq3;->Z(Lfp6;Ljava/lang/String;F)F

    move-result v3

    float-to-int v3, v3

    .line 231
    iget-object v1, v1, Lxq3;->j:Lx5b;

    move/from16 p1, v0

    move-object/from16 p0, v1

    move/from16 p4, v2

    move/from16 p6, v3

    move/from16 p5, v4

    move/from16 p2, v5

    move/from16 p3, v6

    invoke-virtual/range {p0 .. p6}, Lx5b;->a(IIIFFI)I

    move-result v0

    return v0

    .line 232
    :pswitch_f
    iget-object v0, v1, Lxq3;->i:Lx11;

    iget v1, v0, Lx11;->i:I

    if-nez v1, :cond_43

    const/4 v8, 0x1

    .line 233
    invoke-virtual {v0, v8}, Lx11;->t(I)V

    .line 234
    :cond_43
    iget v0, v0, Lx11;->i:I

    return v0

    :pswitch_10
    move v8, v9

    if-eqz p6, :cond_44

    .line 235
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 236
    :cond_44
    iget v0, v1, Lxq3;->V0:I

    if-eqz v0, :cond_45

    goto :goto_31

    .line 237
    :cond_45
    new-array v0, v8, [I

    const/4 v13, 0x0

    .line 238
    invoke-static {v8, v0, v13}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 239
    aget v0, v0, v13

    iput v0, v1, Lxq3;->V0:I

    const/16 v4, 0xde1

    .line 240
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v6, 0x4

    .line 241
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 242
    new-array v2, v6, [B

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 243
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/16 v2, 0x1908

    const/16 v3, 0x1401

    const/16 v4, 0xde1

    const/4 v5, 0x0

    const v6, 0x8058

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 p9, v0

    move/from16 p7, v2

    move/from16 p8, v3

    move/from16 p1, v4

    move/from16 p2, v5

    move/from16 p3, v6

    move/from16 p4, v7

    move/from16 p5, v8

    move/from16 p6, v9

    .line 244
    invoke-static/range {p1 .. p9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v4, 0xde1

    const/16 v6, 0x2801

    const/16 v7, 0x2600

    .line 245
    invoke-static {v4, v6, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v6, 0x2800

    .line 246
    invoke-static {v4, v6, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/4 v13, 0x0

    .line 247
    invoke-static {v4, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 248
    iget v0, v1, Lxq3;->V0:I

    :goto_31
    return v0

    :pswitch_11
    if-eqz p6, :cond_46

    .line 249
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_46
    invoke-virtual {v1}, Lxq3;->v0()I

    move-result v0

    return v0

    :pswitch_12
    move-object/from16 v4, p1

    move-object v2, v0

    if-eqz p6, :cond_47

    .line 250
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 251
    :cond_47
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getVazioTransparente()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {v1}, Lxq3;->v0()I

    move-result v0

    return v0

    .line 252
    :cond_48
    iget v0, v2, Lrr4;->d:I

    return v0

    :pswitch_13
    move-object/from16 v4, p1

    move-object v2, v0

    .line 253
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p13

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 254
    :cond_49
    iget v0, v2, Lrr4;->d:I

    return v0

    :pswitch_14
    move-object/from16 v4, p1

    move-object v2, v0

    .line 255
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrr4;

    if-eqz v0, :cond_4a

    .line 256
    iget v0, v0, Lrr4;->d:I

    return v0

    :cond_4a
    iget v0, v2, Lrr4;->d:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public final a(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxq3;->E0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lxq3;->F0:[I

    .line 9
    array-length v3, v2

    .line 10
    if-ne v1, v3, :cond_0

    .line 12
    mul-int/lit8 v3, v1, 0x2

    .line 14
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lxq3;->F0:[I

    .line 20
    :cond_0
    iget-object p0, p0, Lxq3;->F0:[I

    .line 22
    aput p1, p0, v1

    .line 24
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 27
    return-void
.end method

.method public final b(Lcom/novaeditor/effects/EffectInstance;Lrr4;Lrr4;Lfp6;J)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v3, p4

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 10
    move-result-object v6

    .line 11
    iget-object v7, v0, Lxq3;->s0:Ljava/util/HashMap;

    .line 13
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v8

    .line 17
    sget-object v9, Llu3;->f:Llu3;

    .line 19
    if-nez v8, :cond_0

    .line 21
    new-instance v8, Lrq3;

    .line 23
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 26
    const-wide/high16 v10, -0x8000000000000000L

    .line 28
    iput-wide v10, v8, Lrq3;->b:J

    .line 30
    iput-object v9, v8, Lrq3;->d:Ljava/util/List;

    .line 32
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_0
    check-cast v8, Lrq3;

    .line 37
    iget v6, v1, Lrr4;->a:I

    .line 39
    iget v7, v1, Lrr4;->c:I

    .line 41
    iget v10, v1, Lrr4;->b:I

    .line 43
    mul-int/lit8 v11, v6, 0x1f

    .line 45
    add-int/2addr v11, v10

    .line 46
    iget-object v12, v0, Lxq3;->Q0:Ljava/util/List;

    .line 48
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v12

    .line 52
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v13

    .line 56
    if-eqz v13, :cond_2

    .line 58
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v13

    .line 62
    check-cast v13, Ljava/lang/String;

    .line 64
    mul-int/lit8 v11, v11, 0x1f

    .line 66
    invoke-virtual {v3, v13}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v13

    .line 70
    if-eqz v13, :cond_1

    .line 72
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 75
    move-result v14

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v14, 0x0

    .line 78
    :goto_1
    add-int/2addr v11, v14

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    int-to-long v12, v6

    .line 81
    int-to-long v14, v10

    .line 82
    mul-long/2addr v12, v14

    .line 83
    const-wide/32 v14, 0x1fa400

    .line 86
    cmp-long v14, v12, v14

    .line 88
    const/4 v15, 0x1

    .line 89
    if-gtz v14, :cond_3

    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v12

    .line 95
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v13

    .line 99
    new-instance v14, Lw08;

    .line 101
    invoke-direct {v14, v12, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const-wide v17, 0x413fa40000000000L    # 2073600.0

    .line 110
    long-to-double v12, v12

    .line 111
    div-double v17, v17, v12

    .line 113
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    .line 116
    move-result-wide v12

    .line 117
    move-wide/from16 v17, v12

    .line 119
    int-to-double v12, v6

    .line 120
    mul-double v12, v12, v17

    .line 122
    double-to-int v12, v12

    .line 123
    if-ge v12, v15, :cond_4

    .line 125
    move v12, v15

    .line 126
    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v12

    .line 130
    int-to-double v13, v10

    .line 131
    mul-double v13, v13, v17

    .line 133
    double-to-int v13, v13

    .line 134
    if-ge v13, v15, :cond_5

    .line 136
    move v13, v15

    .line 137
    :cond_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v13

    .line 141
    new-instance v14, Lw08;

    .line 143
    invoke-direct {v14, v12, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    :goto_2
    iget-object v12, v14, Lw08;->f:Ljava/lang/Object;

    .line 148
    check-cast v12, Ljava/lang/Number;

    .line 150
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 153
    move-result v12

    .line 154
    iget-object v13, v14, Lw08;->i:Ljava/lang/Object;

    .line 156
    check-cast v13, Ljava/lang/Number;

    .line 158
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 161
    move-result v13

    .line 162
    iget-boolean v14, v8, Lrq3;->a:Z

    .line 164
    move/from16 v27, v15

    .line 166
    const/high16 v28, 0x437f0000    # 255.0f

    .line 168
    const/16 v30, -0x1

    .line 170
    const/16 v31, 0x3

    .line 172
    if-eqz v14, :cond_6

    .line 174
    iget-wide v4, v8, Lrq3;->b:J

    .line 176
    cmp-long v4, v4, p5

    .line 178
    if-nez v4, :cond_6

    .line 180
    iget v4, v8, Lrq3;->c:I

    .line 182
    if-ne v4, v11, :cond_6

    .line 184
    iget-object v0, v8, Lrq3;->d:Ljava/util/List;

    .line 186
    move/from16 v23, v12

    .line 188
    move/from16 v21, v13

    .line 190
    :goto_3
    move-object/from16 v2, p3

    .line 192
    goto/16 :goto_48

    .line 194
    :cond_6
    const v4, 0x8d40

    .line 197
    if-ne v12, v6, :cond_7

    .line 199
    if-ne v13, v10, :cond_7

    .line 201
    move-object v6, v1

    .line 202
    move v1, v12

    .line 203
    move v7, v13

    .line 204
    goto :goto_6

    .line 205
    :cond_7
    iget-object v6, v0, Lxq3;->P0:Lrr4;

    .line 207
    if-eqz v6, :cond_9

    .line 209
    iget v10, v6, Lrr4;->a:I

    .line 211
    if-ne v10, v12, :cond_8

    .line 213
    iget v10, v6, Lrr4;->b:I

    .line 215
    if-ne v10, v13, :cond_8

    .line 217
    iget v10, v6, Lrr4;->c:I

    .line 219
    if-ne v10, v7, :cond_8

    .line 221
    goto :goto_4

    .line 222
    :cond_8
    const/4 v6, 0x0

    .line 223
    :goto_4
    if-eqz v6, :cond_9

    .line 225
    goto :goto_5

    .line 226
    :cond_9
    new-instance v6, Lrr4;

    .line 228
    invoke-direct {v6, v12, v13, v7}, Lrr4;-><init>(III)V

    .line 231
    iget-object v7, v0, Lxq3;->P0:Lrr4;

    .line 233
    if-eqz v7, :cond_a

    .line 235
    invoke-virtual {v7}, Lrr4;->i()V

    .line 238
    :cond_a
    iput-object v6, v0, Lxq3;->P0:Lrr4;

    .line 240
    :goto_5
    const v7, 0x8ca8

    .line 243
    iget v10, v1, Lrr4;->e:I

    .line 245
    invoke-static {v7, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 248
    const v7, 0x8ca9

    .line 251
    iget v10, v6, Lrr4;->e:I

    .line 253
    invoke-static {v7, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 256
    iget v7, v1, Lrr4;->a:I

    .line 258
    iget v1, v1, Lrr4;->b:I

    .line 260
    const/16 v25, 0x4000

    .line 262
    const/16 v26, 0x2601

    .line 264
    const/16 v17, 0x0

    .line 266
    const/16 v18, 0x0

    .line 268
    const/16 v21, 0x0

    .line 270
    const/16 v22, 0x0

    .line 272
    move/from16 v20, v1

    .line 274
    move/from16 v19, v7

    .line 276
    move/from16 v23, v12

    .line 278
    move/from16 v24, v13

    .line 280
    invoke-static/range {v17 .. v26}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 283
    move/from16 v1, v23

    .line 285
    move/from16 v7, v24

    .line 287
    const/4 v10, 0x0

    .line 288
    invoke-static {v4, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 291
    :goto_6
    iget v10, v6, Lrr4;->b:I

    .line 293
    iget v12, v6, Lrr4;->a:I

    .line 295
    invoke-virtual {v6}, Lrr4;->a()V

    .line 298
    mul-int v13, v12, v10

    .line 300
    mul-int/lit8 v14, v13, 0x4

    .line 302
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 305
    move-result-object v14

    .line 306
    const/16 v17, 0x0

    .line 308
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 315
    move-result-object v24

    .line 316
    iget v5, v6, Lrr4;->a:I

    .line 318
    iget v14, v6, Lrr4;->b:I

    .line 320
    const/16 v22, 0x1908

    .line 322
    const/16 v23, 0x1401

    .line 324
    const/16 v18, 0x0

    .line 326
    const/16 v19, 0x0

    .line 328
    move/from16 v20, v5

    .line 330
    move/from16 v21, v14

    .line 332
    invoke-static/range {v18 .. v24}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 335
    move-object/from16 v5, v24

    .line 337
    const/4 v14, 0x0

    .line 338
    invoke-static {v4, v14}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 341
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 344
    new-array v4, v13, [F

    .line 346
    const/4 v14, 0x0

    .line 347
    :goto_7
    if-ge v14, v10, :cond_c

    .line 349
    add-int/lit8 v18, v10, -0x1

    .line 351
    sub-int v18, v18, v14

    .line 353
    mul-int v18, v18, v12

    .line 355
    mul-int/lit8 v18, v18, 0x4

    .line 357
    mul-int v19, v14, v12

    .line 359
    const/4 v15, 0x0

    .line 360
    const/16 v24, 0x0

    .line 362
    :goto_8
    if-ge v15, v12, :cond_b

    .line 364
    mul-int/lit8 v20, v15, 0x4

    .line 366
    add-int v20, v20, v18

    .line 368
    move-object/from16 v38, v4

    .line 370
    add-int/lit8 v4, v20, 0x3

    .line 372
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 375
    move-result v4

    .line 376
    move-object/from16 p2, v5

    .line 378
    const/16 v5, 0xff

    .line 380
    and-int/2addr v4, v5

    .line 381
    add-int v5, v19, v15

    .line 383
    int-to-float v4, v4

    .line 384
    div-float v4, v4, v28

    .line 386
    aput v4, v38, v5

    .line 388
    add-int/lit8 v15, v15, 0x1

    .line 390
    move-object/from16 v5, p2

    .line 392
    move-object/from16 v4, v38

    .line 394
    goto :goto_8

    .line 395
    :cond_b
    move-object/from16 v38, v4

    .line 397
    move-object/from16 p2, v5

    .line 399
    add-int/lit8 v14, v14, 0x1

    .line 401
    goto :goto_7

    .line 402
    :cond_c
    move-object/from16 v38, v4

    .line 404
    const/16 v24, 0x0

    .line 406
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 409
    move-result-object v4

    .line 410
    iget-object v0, v0, Lxq3;->T:Ljava/util/HashMap;

    .line 412
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    move-result-object v5

    .line 416
    if-nez v5, :cond_d

    .line 418
    new-instance v5, Lyu0;

    .line 420
    invoke-direct {v5}, Lyu0;-><init>()V

    .line 423
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    :cond_d
    check-cast v5, Lyu0;

    .line 428
    int-to-float v0, v13

    .line 429
    new-instance v4, Lbt1;

    .line 431
    const-string v10, "cut"

    .line 433
    invoke-virtual {v3, v10}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    move-result-object v10

    .line 437
    instance-of v12, v10, Ljava/lang/Float;

    .line 439
    if-eqz v12, :cond_e

    .line 441
    check-cast v10, Ljava/lang/Float;

    .line 443
    goto :goto_9

    .line 444
    :cond_e
    move-object/from16 v10, v17

    .line 446
    :goto_9
    if-eqz v10, :cond_f

    .line 448
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 451
    move-result v10

    .line 452
    goto :goto_a

    .line 453
    :cond_f
    const v10, 0x3f0ccccd    # 0.55f

    .line 456
    :goto_a
    const-string v12, "minArea"

    .line 458
    invoke-virtual {v3, v12}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    move-result-object v12

    .line 462
    instance-of v14, v12, Ljava/lang/Float;

    .line 464
    if-eqz v14, :cond_10

    .line 466
    check-cast v12, Ljava/lang/Float;

    .line 468
    goto :goto_b

    .line 469
    :cond_10
    move-object/from16 v12, v17

    .line 471
    :goto_b
    if-eqz v12, :cond_11

    .line 473
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 476
    move-result v12

    .line 477
    goto :goto_c

    .line 478
    :cond_11
    move/from16 v12, v24

    .line 480
    :goto_c
    mul-float/2addr v12, v0

    .line 481
    const-string v14, "maxArea"

    .line 483
    invoke-virtual {v3, v14}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    move-result-object v3

    .line 487
    instance-of v14, v3, Ljava/lang/Float;

    .line 489
    if-eqz v14, :cond_12

    .line 491
    check-cast v3, Ljava/lang/Float;

    .line 493
    goto :goto_d

    .line 494
    :cond_12
    move-object/from16 v3, v17

    .line 496
    :goto_d
    if-eqz v3, :cond_13

    .line 498
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 501
    move-result v3

    .line 502
    goto :goto_e

    .line 503
    :cond_13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 505
    :goto_e
    mul-float/2addr v3, v0

    .line 506
    invoke-direct {v4, v10, v12, v3}, Lbt1;-><init>(FFF)V

    .line 509
    iget v0, v6, Lrr4;->a:I

    .line 511
    iget v3, v6, Lrr4;->b:I

    .line 513
    mul-int v6, v0, v3

    .line 515
    if-ne v13, v6, :cond_72

    .line 517
    if-lez v0, :cond_14

    .line 519
    if-gtz v3, :cond_15

    .line 521
    :cond_14
    move/from16 v23, v1

    .line 523
    move-object/from16 p2, v5

    .line 525
    move/from16 v21, v7

    .line 527
    move-object/from16 v20, v8

    .line 529
    goto/16 :goto_27

    .line 531
    :cond_15
    new-array v10, v6, [I

    .line 533
    const/4 v12, 0x0

    .line 534
    :goto_f
    if-ge v12, v6, :cond_16

    .line 536
    aput v30, v10, v12

    .line 538
    add-int/lit8 v12, v12, 0x1

    .line 540
    goto :goto_f

    .line 541
    :cond_16
    new-instance v12, Lj9b;

    .line 543
    move/from16 v13, v31

    .line 545
    invoke-direct {v12, v13}, Lj9b;-><init>(I)V

    .line 548
    const/4 v13, 0x0

    .line 549
    :goto_10
    if-ge v13, v3, :cond_1b

    .line 551
    const/4 v14, 0x0

    .line 552
    :goto_11
    if-ge v14, v0, :cond_1a

    .line 554
    move/from16 v18, v0

    .line 556
    move/from16 v19, v3

    .line 558
    move-object/from16 v21, v4

    .line 560
    move/from16 v23, v13

    .line 562
    move/from16 v22, v14

    .line 564
    move-object/from16 v20, v38

    .line 566
    invoke-static/range {v18 .. v23}, Lct1;->v0(II[FLbt1;II)Z

    .line 569
    move-result v0

    .line 570
    move/from16 v41, v23

    .line 572
    if-eqz v0, :cond_19

    .line 574
    new-instance v35, Ll39;

    .line 576
    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    .line 579
    new-instance v0, Lo39;

    .line 581
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 584
    move/from16 v3, v30

    .line 586
    iput v3, v0, Lo39;->f:I

    .line 588
    add-int/lit8 v40, v22, -0x1

    .line 590
    move-object/from16 v36, v0

    .line 592
    move-object/from16 v33, v10

    .line 594
    move-object/from16 v32, v12

    .line 596
    move/from16 v34, v18

    .line 598
    move/from16 v37, v19

    .line 600
    move-object/from16 v39, v21

    .line 602
    invoke-static/range {v32 .. v41}, Lct1;->w0(Lj9b;[IILl39;Lo39;I[FLbt1;II)V

    .line 605
    move/from16 v23, v41

    .line 607
    if-lez v23, :cond_17

    .line 609
    add-int/lit8 v41, v23, -0x1

    .line 611
    move/from16 v34, v18

    .line 613
    move/from16 v37, v19

    .line 615
    move-object/from16 v39, v21

    .line 617
    invoke-static/range {v32 .. v41}, Lct1;->w0(Lj9b;[IILl39;Lo39;I[FLbt1;II)V

    .line 620
    add-int/lit8 v41, v23, -0x1

    .line 622
    move/from16 v40, v22

    .line 624
    invoke-static/range {v32 .. v41}, Lct1;->w0(Lj9b;[IILl39;Lo39;I[FLbt1;II)V

    .line 627
    add-int/lit8 v40, v22, 0x1

    .line 629
    invoke-static/range {v32 .. v41}, Lct1;->w0(Lj9b;[IILl39;Lo39;I[FLbt1;II)V

    .line 632
    move/from16 v0, v34

    .line 634
    move/from16 v3, v37

    .line 636
    :goto_12
    move-object/from16 v4, v32

    .line 638
    move-object/from16 v10, v35

    .line 640
    move-object/from16 v12, v36

    .line 642
    goto :goto_13

    .line 643
    :cond_17
    move/from16 v0, v18

    .line 645
    move/from16 v3, v19

    .line 647
    goto :goto_12

    .line 648
    :goto_13
    mul-int v13, v23, v0

    .line 650
    add-int v13, v13, v22

    .line 652
    iget-boolean v10, v10, Ll39;->f:Z

    .line 654
    if-eqz v10, :cond_18

    .line 656
    iget v10, v12, Lo39;->f:I

    .line 658
    goto :goto_14

    .line 659
    :cond_18
    iget-object v10, v4, Lj9b;->i:Ljava/lang/Object;

    .line 661
    check-cast v10, Ljava/util/ArrayList;

    .line 663
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 666
    move-result v12

    .line 667
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    move-result-object v14

    .line 671
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    iget-object v10, v4, Lj9b;->j:Ljava/lang/Object;

    .line 676
    check-cast v10, Ljava/util/ArrayList;

    .line 678
    const/16 v16, 0x0

    .line 680
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    move-result-object v14

    .line 684
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    move v10, v12

    .line 688
    :goto_14
    aput v10, v33, v13

    .line 690
    goto :goto_15

    .line 691
    :cond_19
    move-object/from16 v33, v10

    .line 693
    move-object v4, v12

    .line 694
    move/from16 v0, v18

    .line 696
    move/from16 v3, v19

    .line 698
    move/from16 v23, v41

    .line 700
    :goto_15
    add-int/lit8 v14, v22, 0x1

    .line 702
    move-object v12, v4

    .line 703
    move-object/from16 v4, v21

    .line 705
    move/from16 v13, v23

    .line 707
    move-object/from16 v10, v33

    .line 709
    const/16 v30, -0x1

    .line 711
    goto/16 :goto_11

    .line 713
    :cond_1a
    move-object/from16 v21, v4

    .line 715
    move-object/from16 v33, v10

    .line 717
    move-object v4, v12

    .line 718
    move/from16 v23, v13

    .line 720
    add-int/lit8 v13, v23, 0x1

    .line 722
    move-object/from16 v4, v21

    .line 724
    const/16 v30, -0x1

    .line 726
    goto/16 :goto_10

    .line 728
    :cond_1b
    move-object/from16 v21, v4

    .line 730
    move-object/from16 v33, v10

    .line 732
    move-object v4, v12

    .line 733
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 735
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 738
    const/4 v12, 0x0

    .line 739
    :goto_16
    if-ge v12, v3, :cond_27

    .line 741
    const/4 v13, 0x0

    .line 742
    :goto_17
    if-ge v13, v0, :cond_26

    .line 744
    mul-int v14, v12, v0

    .line 746
    add-int/2addr v14, v13

    .line 747
    aget v15, v33, v14

    .line 749
    move/from16 v18, v0

    .line 751
    const/4 v0, -0x1

    .line 752
    if-eq v15, v0, :cond_24

    .line 754
    invoke-virtual {v4, v15}, Lj9b;->v(I)I

    .line 757
    move-result v0

    .line 758
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    move-result-object v15

    .line 766
    if-nez v15, :cond_1c

    .line 768
    new-instance v15, Lat1;

    .line 770
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 773
    move/from16 v19, v3

    .line 775
    const v3, 0x7fffffff

    .line 778
    iput v3, v15, Lat1;->a:I

    .line 780
    iput v3, v15, Lat1;->b:I

    .line 782
    const/high16 v3, -0x80000000

    .line 784
    iput v3, v15, Lat1;->c:I

    .line 786
    iput v3, v15, Lat1;->d:I

    .line 788
    invoke-interface {v10, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    goto :goto_18

    .line 792
    :cond_1c
    move/from16 v19, v3

    .line 794
    :goto_18
    check-cast v15, Lat1;

    .line 796
    aget v0, v38, v14

    .line 798
    iget v3, v15, Lat1;->a:I

    .line 800
    if-ge v13, v3, :cond_1d

    .line 802
    iput v13, v15, Lat1;->a:I

    .line 804
    :cond_1d
    iget v3, v15, Lat1;->b:I

    .line 806
    if-ge v12, v3, :cond_1e

    .line 808
    iput v12, v15, Lat1;->b:I

    .line 810
    :cond_1e
    add-int/lit8 v3, v13, 0x1

    .line 812
    iget v14, v15, Lat1;->c:I

    .line 814
    if-le v3, v14, :cond_1f

    .line 816
    iput v3, v15, Lat1;->c:I

    .line 818
    :cond_1f
    add-int/lit8 v14, v12, 0x1

    .line 820
    move/from16 p0, v3

    .line 822
    iget v3, v15, Lat1;->d:I

    .line 824
    if-le v14, v3, :cond_20

    .line 826
    iput v14, v15, Lat1;->d:I

    .line 828
    :cond_20
    iget v3, v15, Lat1;->e:I

    .line 830
    add-int/lit8 v3, v3, 0x1

    .line 832
    iput v3, v15, Lat1;->e:I

    .line 834
    move v3, v1

    .line 835
    float-to-double v0, v0

    .line 836
    move-wide/from16 v43, v0

    .line 838
    iget-wide v0, v15, Lat1;->g:D

    .line 840
    add-double v0, v0, v43

    .line 842
    iput-wide v0, v15, Lat1;->g:D

    .line 844
    iget-wide v0, v15, Lat1;->h:D

    .line 846
    move-wide/from16 v22, v0

    .line 848
    int-to-double v0, v13

    .line 849
    mul-double v25, v0, v43

    .line 851
    move-wide/from16 v39, v0

    .line 853
    add-double v0, v25, v22

    .line 855
    iput-wide v0, v15, Lat1;->h:D

    .line 857
    iget-wide v0, v15, Lat1;->i:D

    .line 859
    move-wide/from16 v22, v0

    .line 861
    int-to-double v0, v12

    .line 862
    mul-double v25, v0, v43

    .line 864
    move-wide/from16 v34, v0

    .line 866
    add-double v0, v25, v22

    .line 868
    iput-wide v0, v15, Lat1;->i:D

    .line 870
    iget-wide v0, v15, Lat1;->j:D

    .line 872
    move-wide/from16 v41, v39

    .line 874
    move-wide/from16 v45, v0

    .line 876
    invoke-static/range {v39 .. v46}, Lmm7;->a(DDDD)D

    .line 879
    move-result-wide v0

    .line 880
    move-wide/from16 v22, v39

    .line 882
    iput-wide v0, v15, Lat1;->j:D

    .line 884
    iget-wide v0, v15, Lat1;->k:D

    .line 886
    move-wide/from16 v41, v34

    .line 888
    move-wide/from16 v45, v0

    .line 890
    move-wide/from16 v39, v34

    .line 892
    invoke-static/range {v39 .. v46}, Lmm7;->a(DDDD)D

    .line 895
    move-result-wide v0

    .line 896
    iput-wide v0, v15, Lat1;->k:D

    .line 898
    iget-wide v0, v15, Lat1;->l:D

    .line 900
    move-wide/from16 v45, v0

    .line 902
    move-wide/from16 v41, v39

    .line 904
    move-wide/from16 v39, v22

    .line 906
    invoke-static/range {v39 .. v46}, Lmm7;->a(DDDD)D

    .line 909
    move-result-wide v0

    .line 910
    iput-wide v0, v15, Lat1;->l:D

    .line 912
    add-int/lit8 v22, v13, -0x1

    .line 914
    move/from16 v23, v12

    .line 916
    move-object/from16 v20, v38

    .line 918
    invoke-static/range {v18 .. v23}, Lct1;->v0(II[FLbt1;II)Z

    .line 921
    move-result v0

    .line 922
    if-eqz v0, :cond_23

    .line 924
    move/from16 v22, p0

    .line 926
    move-object/from16 v20, v38

    .line 928
    invoke-static/range {v18 .. v23}, Lct1;->v0(II[FLbt1;II)Z

    .line 931
    move-result v0

    .line 932
    move/from16 v1, v23

    .line 934
    if-eqz v0, :cond_22

    .line 936
    add-int/lit8 v23, v1, -0x1

    .line 938
    move/from16 v22, v13

    .line 940
    move-object/from16 v20, v38

    .line 942
    invoke-static/range {v18 .. v23}, Lct1;->v0(II[FLbt1;II)Z

    .line 945
    move-result v0

    .line 946
    if-eqz v0, :cond_21

    .line 948
    move/from16 v23, v14

    .line 950
    move-object/from16 v20, v38

    .line 952
    invoke-static/range {v18 .. v23}, Lct1;->v0(II[FLbt1;II)Z

    .line 955
    move-result v0

    .line 956
    move/from16 v14, v18

    .line 958
    move/from16 v13, v19

    .line 960
    move-object/from16 v12, v21

    .line 962
    if-nez v0, :cond_25

    .line 964
    goto :goto_1a

    .line 965
    :cond_21
    :goto_19
    move/from16 v14, v18

    .line 967
    move/from16 v13, v19

    .line 969
    move-object/from16 v12, v21

    .line 971
    goto :goto_1a

    .line 972
    :cond_22
    move/from16 v22, v13

    .line 974
    goto :goto_19

    .line 975
    :cond_23
    move/from16 v22, v13

    .line 977
    move/from16 v14, v18

    .line 979
    move/from16 v13, v19

    .line 981
    move-object/from16 v12, v21

    .line 983
    move/from16 v1, v23

    .line 985
    :goto_1a
    iget v0, v15, Lat1;->f:I

    .line 987
    add-int/lit8 v0, v0, 0x1

    .line 989
    iput v0, v15, Lat1;->f:I

    .line 991
    goto :goto_1b

    .line 992
    :cond_24
    move/from16 v22, v13

    .line 994
    move/from16 v14, v18

    .line 996
    move v13, v3

    .line 997
    move v3, v1

    .line 998
    move v1, v12

    .line 999
    move-object/from16 v12, v21

    .line 1001
    :cond_25
    :goto_1b
    add-int/lit8 v0, v22, 0x1

    .line 1003
    move-object/from16 v21, v12

    .line 1005
    move v12, v1

    .line 1006
    move v1, v3

    .line 1007
    move v3, v13

    .line 1008
    move v13, v0

    .line 1009
    move v0, v14

    .line 1010
    goto/16 :goto_17

    .line 1012
    :cond_26
    move v14, v0

    .line 1013
    move v13, v3

    .line 1014
    move v3, v1

    .line 1015
    move v1, v12

    .line 1016
    move-object/from16 v12, v21

    .line 1018
    add-int/lit8 v0, v1, 0x1

    .line 1020
    move v1, v3

    .line 1021
    move v3, v13

    .line 1022
    move v12, v0

    .line 1023
    move v0, v14

    .line 1024
    goto/16 :goto_16

    .line 1026
    :cond_27
    move v14, v0

    .line 1027
    move v13, v3

    .line 1028
    move-object/from16 v12, v21

    .line 1030
    move v3, v1

    .line 1031
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    check-cast v0, Ljava/lang/Iterable;

    .line 1040
    new-instance v1, Ljava/util/ArrayList;

    .line 1042
    const/16 v10, 0xa

    .line 1044
    invoke-static {v0, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1047
    move-result v15

    .line 1048
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1051
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1054
    move-result-object v0

    .line 1055
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1058
    move-result v10

    .line 1059
    if-eqz v10, :cond_2a

    .line 1061
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1064
    move-result-object v10

    .line 1065
    check-cast v10, Ljava/util/Map$Entry;

    .line 1067
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1073
    move-result-object v15

    .line 1074
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    check-cast v15, Ljava/lang/Integer;

    .line 1079
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1082
    move-result-object v10

    .line 1083
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    check-cast v10, Lat1;

    .line 1088
    move/from16 v23, v3

    .line 1090
    iget-wide v2, v10, Lat1;->g:D

    .line 1092
    const-wide v18, 0x3e112e0be826d695L    # 1.0E-9

    .line 1097
    cmpg-double v20, v2, v18

    .line 1099
    if-gez v20, :cond_28

    .line 1101
    move-wide/from16 p0, v18

    .line 1103
    goto :goto_1d

    .line 1104
    :cond_28
    move-wide/from16 p0, v2

    .line 1106
    :goto_1d
    iget-wide v2, v10, Lat1;->h:D

    .line 1108
    move-wide/from16 v18, v2

    .line 1110
    div-double v2, v18, p0

    .line 1112
    move/from16 v21, v7

    .line 1114
    move-object/from16 v20, v8

    .line 1116
    iget-wide v7, v10, Lat1;->i:D

    .line 1118
    move-wide/from16 v25, v7

    .line 1120
    div-double v7, v25, p0

    .line 1122
    move-object/from16 v32, v4

    .line 1124
    move-object/from16 p2, v5

    .line 1126
    iget-wide v4, v10, Lat1;->j:D

    .line 1128
    mul-double v34, v18, v18

    .line 1130
    div-double v34, v34, p0

    .line 1132
    sub-double v4, v4, v34

    .line 1134
    move-wide/from16 v34, v4

    .line 1136
    iget-wide v4, v10, Lat1;->k:D

    .line 1138
    mul-double v36, v25, v25

    .line 1140
    div-double v36, v36, p0

    .line 1142
    sub-double v4, v4, v36

    .line 1144
    move-wide/from16 v36, v4

    .line 1146
    iget-wide v4, v10, Lat1;->l:D

    .line 1148
    mul-double v18, v18, v25

    .line 1150
    div-double v18, v18, p0

    .line 1152
    sub-double v4, v4, v18

    .line 1154
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 1156
    mul-double v4, v4, v18

    .line 1158
    move/from16 v19, v13

    .line 1160
    move/from16 v18, v14

    .line 1162
    sub-double v13, v34, v36

    .line 1164
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 1167
    move-result-wide v4

    .line 1168
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 1170
    mul-double/2addr v4, v13

    .line 1171
    new-instance v13, Lcom/novaeditor/model/BoundingBox;

    .line 1173
    iget v14, v10, Lat1;->a:I

    .line 1175
    int-to-float v14, v14

    .line 1176
    move-object/from16 p0, v0

    .line 1178
    iget v0, v10, Lat1;->b:I

    .line 1180
    int-to-float v0, v0

    .line 1181
    move-wide/from16 v25, v4

    .line 1183
    iget v4, v10, Lat1;->c:I

    .line 1185
    int-to-float v4, v4

    .line 1186
    iget v5, v10, Lat1;->d:I

    .line 1188
    int-to-float v5, v5

    .line 1189
    invoke-direct {v13, v14, v0, v4, v5}, Lcom/novaeditor/model/BoundingBox;-><init>(FFFF)V

    .line 1192
    new-instance v34, Lcom/novaeditor/model/Blob;

    .line 1194
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 1196
    double-to-float v2, v2

    .line 1197
    double-to-float v3, v7

    .line 1198
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1201
    iget v2, v10, Lat1;->e:I

    .line 1203
    int-to-float v2, v2

    .line 1204
    iget v3, v10, Lat1;->f:I

    .line 1206
    int-to-float v3, v3

    .line 1207
    invoke-virtual {v13}, Lcom/novaeditor/model/BoundingBox;->getAltura()F

    .line 1210
    move-result v4

    .line 1211
    cmpl-float v4, v4, v24

    .line 1213
    if-lez v4, :cond_29

    .line 1215
    invoke-virtual {v13}, Lcom/novaeditor/model/BoundingBox;->getLargura()F

    .line 1218
    move-result v4

    .line 1219
    invoke-virtual {v13}, Lcom/novaeditor/model/BoundingBox;->getAltura()F

    .line 1222
    move-result v5

    .line 1223
    div-float/2addr v4, v5

    .line 1224
    move/from16 v39, v4

    .line 1226
    goto :goto_1e

    .line 1227
    :cond_29
    move/from16 v39, v24

    .line 1229
    :goto_1e
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->toDegrees(D)D

    .line 1232
    move-result-wide v4

    .line 1233
    double-to-float v4, v4

    .line 1234
    move-object/from16 v36, v0

    .line 1236
    move/from16 v37, v2

    .line 1238
    move/from16 v38, v3

    .line 1240
    move/from16 v40, v4

    .line 1242
    move-object/from16 v35, v13

    .line 1244
    invoke-direct/range {v34 .. v40}, Lcom/novaeditor/model/Blob;-><init>(Lcom/novaeditor/model/BoundingBox;Lcom/novaeditor/model/Vec2;FFFF)V

    .line 1247
    move-object/from16 v0, v34

    .line 1249
    new-instance v2, Lw08;

    .line 1251
    invoke-direct {v2, v15, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1254
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1257
    move-object/from16 v0, p0

    .line 1259
    move-object/from16 v5, p2

    .line 1261
    move/from16 v14, v18

    .line 1263
    move/from16 v13, v19

    .line 1265
    move-object/from16 v8, v20

    .line 1267
    move/from16 v7, v21

    .line 1269
    move/from16 v3, v23

    .line 1271
    move-object/from16 v4, v32

    .line 1273
    goto/16 :goto_1c

    .line 1275
    :cond_2a
    move/from16 v23, v3

    .line 1277
    move-object/from16 v32, v4

    .line 1279
    move-object/from16 p2, v5

    .line 1281
    move/from16 v21, v7

    .line 1283
    move-object/from16 v20, v8

    .line 1285
    move/from16 v19, v13

    .line 1287
    move/from16 v18, v14

    .line 1289
    new-instance v0, Ljava/util/ArrayList;

    .line 1291
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1294
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1297
    move-result v2

    .line 1298
    const/4 v3, 0x0

    .line 1299
    :cond_2b
    :goto_1f
    if-ge v3, v2, :cond_2c

    .line 1301
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1304
    move-result-object v4

    .line 1305
    add-int/lit8 v3, v3, 0x1

    .line 1307
    move-object v5, v4

    .line 1308
    check-cast v5, Lw08;

    .line 1310
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 1312
    check-cast v5, Lcom/novaeditor/model/Blob;

    .line 1314
    invoke-virtual {v5}, Lcom/novaeditor/model/Blob;->getArea()F

    .line 1317
    move-result v7

    .line 1318
    iget v8, v12, Lbt1;->b:F

    .line 1320
    cmpl-float v7, v7, v8

    .line 1322
    if-ltz v7, :cond_2b

    .line 1324
    invoke-virtual {v5}, Lcom/novaeditor/model/Blob;->getArea()F

    .line 1327
    move-result v5

    .line 1328
    iget v7, v12, Lbt1;->c:F

    .line 1330
    cmpg-float v5, v5, v7

    .line 1332
    if-gtz v5, :cond_2b

    .line 1334
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1337
    goto :goto_1f

    .line 1338
    :cond_2c
    new-instance v1, Lan1;

    .line 1340
    const/16 v10, 0xa

    .line 1342
    invoke-direct {v1, v10}, Lan1;-><init>(I)V

    .line 1345
    new-instance v2, Lan1;

    .line 1347
    const/16 v3, 0xb

    .line 1349
    invoke-direct {v2, v3}, Lan1;-><init>(I)V

    .line 1352
    const/4 v3, 0x2

    .line 1353
    new-array v4, v3, [Lss4;

    .line 1355
    const/16 v16, 0x0

    .line 1357
    aput-object v1, v4, v16

    .line 1359
    aput-object v2, v4, v27

    .line 1361
    invoke-static {v4}, Ld;->h([Lss4;)Lul1;

    .line 1364
    move-result-object v1

    .line 1365
    invoke-static {v0, v1}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1368
    move-result-object v0

    .line 1369
    new-instance v1, Ljava/util/ArrayList;

    .line 1371
    invoke-static {v0, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1374
    move-result v2

    .line 1375
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1378
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1381
    move-result-object v2

    .line 1382
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1385
    move-result v3

    .line 1386
    if-eqz v3, :cond_2d

    .line 1388
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1391
    move-result-object v3

    .line 1392
    check-cast v3, Lw08;

    .line 1394
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 1396
    check-cast v3, Lcom/novaeditor/model/Blob;

    .line 1398
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1401
    goto :goto_20

    .line 1402
    :cond_2d
    new-instance v2, Ljava/util/HashMap;

    .line 1404
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1407
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1410
    move-result-object v0

    .line 1411
    const/4 v3, 0x0

    .line 1412
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1415
    move-result v4

    .line 1416
    if-eqz v4, :cond_2f

    .line 1418
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1421
    move-result-object v4

    .line 1422
    add-int/lit8 v5, v3, 0x1

    .line 1424
    if-ltz v3, :cond_2e

    .line 1426
    check-cast v4, Lw08;

    .line 1428
    iget-object v4, v4, Lw08;->f:Ljava/lang/Object;

    .line 1430
    check-cast v4, Ljava/lang/Number;

    .line 1432
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1435
    move-result v4

    .line 1436
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1439
    move-result-object v4

    .line 1440
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1443
    move-result-object v3

    .line 1444
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    move v3, v5

    .line 1448
    goto :goto_21

    .line 1449
    :cond_2e
    invoke-static {}, Lbi1;->b0()V

    .line 1452
    throw v17

    .line 1453
    :cond_2f
    new-array v0, v6, [I

    .line 1455
    const/4 v3, 0x0

    .line 1456
    :goto_22
    if-ge v3, v6, :cond_30

    .line 1458
    const/4 v4, -0x1

    .line 1459
    aput v4, v0, v3

    .line 1461
    add-int/lit8 v3, v3, 0x1

    .line 1463
    goto :goto_22

    .line 1464
    :cond_30
    move/from16 v13, v19

    .line 1466
    const/4 v3, 0x0

    .line 1467
    :goto_23
    const/4 v4, -0x1

    .line 1468
    if-ge v3, v13, :cond_34

    .line 1470
    move/from16 v14, v18

    .line 1472
    const/4 v5, 0x0

    .line 1473
    :goto_24
    if-ge v5, v14, :cond_33

    .line 1475
    mul-int v6, v3, v14

    .line 1477
    add-int/2addr v6, v5

    .line 1478
    aget v7, v33, v6

    .line 1480
    if-eq v7, v4, :cond_32

    .line 1482
    move-object/from16 v4, v32

    .line 1484
    invoke-virtual {v4, v7}, Lj9b;->v(I)I

    .line 1487
    move-result v7

    .line 1488
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1491
    move-result-object v7

    .line 1492
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    move-result-object v7

    .line 1496
    check-cast v7, Ljava/lang/Integer;

    .line 1498
    if-eqz v7, :cond_31

    .line 1500
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1503
    move-result v7

    .line 1504
    goto :goto_25

    .line 1505
    :cond_31
    const/4 v7, -0x1

    .line 1506
    :goto_25
    aput v7, v0, v6

    .line 1508
    goto :goto_26

    .line 1509
    :cond_32
    move-object/from16 v4, v32

    .line 1511
    :goto_26
    add-int/lit8 v5, v5, 0x1

    .line 1513
    move-object/from16 v32, v4

    .line 1515
    const/4 v4, -0x1

    .line 1516
    goto :goto_24

    .line 1517
    :cond_33
    move-object/from16 v4, v32

    .line 1519
    add-int/lit8 v3, v3, 0x1

    .line 1521
    move/from16 v18, v14

    .line 1523
    goto :goto_23

    .line 1524
    :cond_34
    new-instance v2, Lxc9;

    .line 1526
    invoke-direct {v2, v1, v0}, Lxc9;-><init>(Ljava/util/List;[I)V

    .line 1529
    goto :goto_28

    .line 1530
    :goto_27
    new-instance v2, Lxc9;

    .line 1532
    const/4 v10, 0x0

    .line 1533
    new-array v0, v10, [I

    .line 1535
    invoke-direct {v2, v9, v0}, Lxc9;-><init>(Ljava/util/List;[I)V

    .line 1538
    :goto_28
    iget-object v0, v2, Lxc9;->i:Ljava/lang/Object;

    .line 1540
    check-cast v0, Ljava/util/List;

    .line 1542
    move-object/from16 v5, p2

    .line 1544
    iget-object v1, v5, Lyu0;->a:Ljava/util/LinkedHashMap;

    .line 1546
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1549
    move-result v2

    .line 1550
    if-eqz v2, :cond_35

    .line 1552
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1555
    move-result v2

    .line 1556
    if-eqz v2, :cond_35

    .line 1558
    new-instance v0, Lxu0;

    .line 1560
    invoke-direct {v0, v9, v9}, Lxu0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 1563
    :goto_29
    move-wide/from16 v4, p5

    .line 1565
    move-object/from16 v8, v20

    .line 1567
    goto/16 :goto_47

    .line 1569
    :cond_35
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1572
    move-result-object v2

    .line 1573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    check-cast v2, Ljava/lang/Iterable;

    .line 1578
    invoke-static {v2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1581
    move-result-object v2

    .line 1582
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1585
    move-result v3

    .line 1586
    if-nez v3, :cond_36

    .line 1588
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1591
    move-result v3

    .line 1592
    if-eqz v3, :cond_37

    .line 1594
    :cond_36
    move-object/from16 p2, v2

    .line 1596
    goto/16 :goto_3f

    .line 1598
    :cond_37
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1601
    move-result v3

    .line 1602
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1605
    move-result v4

    .line 1606
    add-int v6, v3, v4

    .line 1608
    new-array v7, v6, [[D

    .line 1610
    const/4 v8, 0x0

    .line 1611
    :goto_2a
    if-ge v8, v6, :cond_38

    .line 1613
    new-array v10, v6, [D

    .line 1615
    aput-object v10, v7, v8

    .line 1617
    add-int/lit8 v8, v8, 0x1

    .line 1619
    goto :goto_2a

    .line 1620
    :cond_38
    const/4 v8, 0x0

    .line 1621
    :goto_2b
    if-ge v8, v3, :cond_3d

    .line 1623
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1626
    move-result-object v10

    .line 1627
    check-cast v10, Lwu0;

    .line 1629
    iget-object v12, v10, Lwu0;->b:Lcom/novaeditor/model/Vec2;

    .line 1631
    iget-object v10, v10, Lwu0;->c:Lcom/novaeditor/model/Vec2;

    .line 1633
    invoke-virtual {v12, v10}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1636
    move-result-object v10

    .line 1637
    const/4 v12, 0x0

    .line 1638
    :goto_2c
    if-ge v12, v4, :cond_3a

    .line 1640
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1643
    move-result-object v13

    .line 1644
    check-cast v13, Lcom/novaeditor/model/Blob;

    .line 1646
    invoke-virtual {v13}, Lcom/novaeditor/model/Blob;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 1649
    move-result-object v17

    .line 1650
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1653
    move-result v18

    .line 1654
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1657
    move-result v19

    .line 1658
    sub-float v18, v18, v19

    .line 1660
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1663
    move-result v19

    .line 1664
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1667
    move-result v17

    .line 1668
    sub-float v19, v19, v17

    .line 1670
    mul-float v18, v18, v18

    .line 1672
    mul-float v19, v19, v19

    .line 1674
    add-float v14, v19, v18

    .line 1676
    float-to-double v14, v14

    .line 1677
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 1680
    move-result-wide v14

    .line 1681
    double-to-float v14, v14

    .line 1682
    aget-object v15, v7, v8

    .line 1684
    const/high16 v17, 0x42a00000    # 80.0f

    .line 1686
    cmpl-float v17, v14, v17

    .line 1688
    if-lez v17, :cond_39

    .line 1690
    move-object/from16 p2, v2

    .line 1692
    const-wide v13, 0x41cdcd6500000000L    # 1.0E9

    .line 1697
    goto :goto_2d

    .line 1698
    :cond_39
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1701
    move-result-object v17

    .line 1702
    move-object/from16 p2, v2

    .line 1704
    move-object/from16 v2, v17

    .line 1706
    check-cast v2, Lwu0;

    .line 1708
    iget v2, v2, Lwu0;->e:F

    .line 1710
    invoke-virtual {v13}, Lcom/novaeditor/model/Blob;->getArea()F

    .line 1713
    move-result v17

    .line 1714
    sub-float v17, v2, v17

    .line 1716
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 1719
    move-result v17

    .line 1720
    invoke-virtual {v13}, Lcom/novaeditor/model/Blob;->getArea()F

    .line 1723
    move-result v13

    .line 1724
    invoke-static {v2, v13}, Ljava/lang/Math;->max(FF)F

    .line 1727
    move-result v2

    .line 1728
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1730
    invoke-static {v2, v13}, Ljava/lang/Math;->max(FF)F

    .line 1733
    move-result v2

    .line 1734
    div-float v17, v17, v2

    .line 1736
    mul-float v2, v13, v14

    .line 1738
    const/high16 v13, 0x3f000000    # 0.5f

    .line 1740
    mul-float v13, v13, v17

    .line 1742
    add-float/2addr v13, v2

    .line 1743
    float-to-double v13, v13

    .line 1744
    :goto_2d
    aput-wide v13, v15, v12

    .line 1746
    add-int/lit8 v12, v12, 0x1

    .line 1748
    move-object/from16 v2, p2

    .line 1750
    goto :goto_2c

    .line 1751
    :cond_3a
    move-object/from16 p2, v2

    .line 1753
    const/4 v2, 0x0

    .line 1754
    :goto_2e
    if-ge v2, v3, :cond_3c

    .line 1756
    aget-object v10, v7, v8

    .line 1758
    add-int v12, v4, v2

    .line 1760
    if-ne v2, v8, :cond_3b

    .line 1762
    const-wide/high16 v13, 0x4054000000000000L    # 80.0

    .line 1764
    goto :goto_2f

    .line 1765
    :cond_3b
    const-wide v13, 0x41cdcd6500000000L    # 1.0E9

    .line 1770
    :goto_2f
    aput-wide v13, v10, v12

    .line 1772
    add-int/lit8 v2, v2, 0x1

    .line 1774
    goto :goto_2e

    .line 1775
    :cond_3c
    add-int/lit8 v8, v8, 0x1

    .line 1777
    move-object/from16 v2, p2

    .line 1779
    goto/16 :goto_2b

    .line 1781
    :cond_3d
    move-object/from16 p2, v2

    .line 1783
    const/4 v2, 0x0

    .line 1784
    :goto_30
    if-ge v2, v4, :cond_41

    .line 1786
    const/4 v8, 0x0

    .line 1787
    :goto_31
    if-ge v8, v4, :cond_3f

    .line 1789
    add-int v10, v3, v2

    .line 1791
    aget-object v10, v7, v10

    .line 1793
    if-ne v8, v2, :cond_3e

    .line 1795
    const-wide/high16 v12, 0x4054000000000000L    # 80.0

    .line 1797
    goto :goto_32

    .line 1798
    :cond_3e
    const-wide v12, 0x41cdcd6500000000L    # 1.0E9

    .line 1803
    :goto_32
    aput-wide v12, v10, v8

    .line 1805
    add-int/lit8 v8, v8, 0x1

    .line 1807
    goto :goto_31

    .line 1808
    :cond_3f
    const/4 v8, 0x0

    .line 1809
    :goto_33
    if-ge v8, v3, :cond_40

    .line 1811
    add-int v10, v3, v2

    .line 1813
    aget-object v10, v7, v10

    .line 1815
    add-int v12, v4, v8

    .line 1817
    const-wide/16 v13, 0x0

    .line 1819
    aput-wide v13, v10, v12

    .line 1821
    add-int/lit8 v8, v8, 0x1

    .line 1823
    goto :goto_33

    .line 1824
    :cond_40
    add-int/lit8 v2, v2, 0x1

    .line 1826
    goto :goto_30

    .line 1827
    :cond_41
    if-lez v6, :cond_52

    .line 1829
    const/4 v2, 0x0

    .line 1830
    :goto_34
    if-ge v2, v6, :cond_43

    .line 1832
    aget-object v8, v7, v2

    .line 1834
    array-length v8, v8

    .line 1835
    if-ne v8, v6, :cond_42

    .line 1837
    add-int/lit8 v2, v2, 0x1

    .line 1839
    goto :goto_34

    .line 1840
    :cond_42
    const-string v0, "Matriz de custo precisa ser quadrada"

    .line 1842
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 1845
    return-void

    .line 1846
    :cond_43
    add-int/lit8 v2, v6, 0x1

    .line 1848
    new-array v8, v2, [D

    .line 1850
    new-array v10, v2, [D

    .line 1852
    new-array v12, v2, [I

    .line 1854
    new-array v13, v2, [I

    .line 1856
    move/from16 v14, v27

    .line 1858
    if-gt v14, v6, :cond_4d

    .line 1860
    const/4 v14, 0x1

    .line 1861
    :goto_35
    const/16 v16, 0x0

    .line 1863
    aput v14, v12, v16

    .line 1865
    new-array v15, v2, [D

    .line 1867
    move-object/from16 v17, v7

    .line 1869
    const/4 v7, 0x0

    .line 1870
    :goto_36
    const-wide v18, 0x7fcfffffffffffffL    # 4.4942328371557893E307

    .line 1875
    if-ge v7, v2, :cond_44

    .line 1877
    aput-wide v18, v15, v7

    .line 1879
    add-int/lit8 v7, v7, 0x1

    .line 1881
    goto :goto_36

    .line 1882
    :cond_44
    new-array v7, v2, [Z

    .line 1884
    move/from16 p0, v2

    .line 1886
    const/16 v22, 0x0

    .line 1888
    :cond_45
    const/4 v2, 0x1

    .line 1889
    aput-boolean v2, v7, v22

    .line 1891
    aget v25, v12, v22

    .line 1893
    move-wide/from16 v32, v18

    .line 1895
    if-gt v2, v6, :cond_49

    .line 1897
    const/4 v2, 0x1

    .line 1898
    const/16 v26, -0x1

    .line 1900
    :goto_37
    aget-boolean v34, v7, v2

    .line 1902
    if-nez v34, :cond_47

    .line 1904
    add-int/lit8 v34, v25, -0x1

    .line 1906
    aget-object v34, v17, v34

    .line 1908
    add-int/lit8 v35, v2, -0x1

    .line 1910
    aget-wide v35, v34, v35

    .line 1912
    aget-wide v37, v8, v25

    .line 1914
    sub-double v35, v35, v37

    .line 1916
    aget-wide v37, v10, v2

    .line 1918
    sub-double v35, v35, v37

    .line 1920
    aget-wide v37, v15, v2

    .line 1922
    cmpg-double v34, v35, v37

    .line 1924
    if-gez v34, :cond_46

    .line 1926
    aput-wide v35, v15, v2

    .line 1928
    aput v22, v13, v2

    .line 1930
    :cond_46
    aget-wide v34, v15, v2

    .line 1932
    cmpg-double v36, v34, v32

    .line 1934
    if-gez v36, :cond_47

    .line 1936
    move/from16 v26, v2

    .line 1938
    move-wide/from16 v32, v34

    .line 1940
    :cond_47
    if-eq v2, v6, :cond_48

    .line 1942
    add-int/lit8 v2, v2, 0x1

    .line 1944
    goto :goto_37

    .line 1945
    :cond_48
    move/from16 v22, v26

    .line 1947
    goto :goto_38

    .line 1948
    :cond_49
    const/16 v22, -0x1

    .line 1950
    :goto_38
    if-ltz v6, :cond_4b

    .line 1952
    const/4 v2, 0x0

    .line 1953
    :goto_39
    aget-boolean v25, v7, v2

    .line 1955
    if-eqz v25, :cond_4a

    .line 1957
    aget v25, v12, v2

    .line 1959
    aget-wide v34, v8, v25

    .line 1961
    add-double v34, v34, v32

    .line 1963
    aput-wide v34, v8, v25

    .line 1965
    aget-wide v25, v10, v2

    .line 1967
    sub-double v25, v25, v32

    .line 1969
    aput-wide v25, v10, v2

    .line 1971
    goto :goto_3a

    .line 1972
    :cond_4a
    aget-wide v25, v15, v2

    .line 1974
    sub-double v25, v25, v32

    .line 1976
    aput-wide v25, v15, v2

    .line 1978
    :goto_3a
    if-eq v2, v6, :cond_4b

    .line 1980
    add-int/lit8 v2, v2, 0x1

    .line 1982
    goto :goto_39

    .line 1983
    :cond_4b
    aget v2, v12, v22

    .line 1985
    if-nez v2, :cond_45

    .line 1987
    :goto_3b
    if-eqz v22, :cond_4c

    .line 1989
    aget v2, v13, v22

    .line 1991
    aget v7, v12, v2

    .line 1993
    aput v7, v12, v22

    .line 1995
    move/from16 v22, v2

    .line 1997
    goto :goto_3b

    .line 1998
    :cond_4c
    if-eq v14, v6, :cond_4d

    .line 2000
    add-int/lit8 v14, v14, 0x1

    .line 2002
    move/from16 v2, p0

    .line 2004
    move-object/from16 v7, v17

    .line 2006
    goto/16 :goto_35

    .line 2008
    :cond_4d
    new-array v2, v6, [I

    .line 2010
    const/4 v7, 0x0

    .line 2011
    :goto_3c
    if-ge v7, v6, :cond_4e

    .line 2013
    const/16 v30, -0x1

    .line 2015
    aput v30, v2, v7

    .line 2017
    add-int/lit8 v7, v7, 0x1

    .line 2019
    goto :goto_3c

    .line 2020
    :cond_4e
    const/4 v14, 0x1

    .line 2021
    if-gt v14, v6, :cond_50

    .line 2023
    move v7, v14

    .line 2024
    :goto_3d
    aget v8, v12, v7

    .line 2026
    if-gt v14, v8, :cond_4f

    .line 2028
    if-gt v8, v6, :cond_4f

    .line 2030
    add-int/lit8 v8, v8, -0x1

    .line 2032
    add-int/lit8 v10, v7, -0x1

    .line 2034
    aput v10, v2, v8

    .line 2036
    :cond_4f
    if-eq v7, v6, :cond_50

    .line 2038
    add-int/lit8 v7, v7, 0x1

    .line 2040
    const/4 v14, 0x1

    .line 2041
    goto :goto_3d

    .line 2042
    :cond_50
    new-instance v6, Ljava/util/HashMap;

    .line 2044
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 2047
    const/4 v7, 0x0

    .line 2048
    :goto_3e
    if-ge v7, v3, :cond_53

    .line 2050
    aget v8, v2, v7

    .line 2052
    if-ltz v8, :cond_51

    .line 2054
    if-ge v8, v4, :cond_51

    .line 2056
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2059
    move-result-object v10

    .line 2060
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2063
    move-result-object v8

    .line 2064
    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2067
    :cond_51
    add-int/lit8 v7, v7, 0x1

    .line 2069
    goto :goto_3e

    .line 2070
    :cond_52
    const-string v0, "Matriz de custo vazia"

    .line 2072
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 2075
    return-void

    .line 2076
    :goto_3f
    sget-object v6, Lmu3;->f:Lmu3;

    .line 2078
    :cond_53
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2081
    move-result-object v2

    .line 2082
    const/4 v3, 0x0

    .line 2083
    :goto_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2086
    move-result v4

    .line 2087
    if-eqz v4, :cond_56

    .line 2089
    add-int/lit8 v4, v3, 0x1

    .line 2091
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2094
    move-result-object v7

    .line 2095
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2098
    check-cast v7, Lwu0;

    .line 2100
    iget-object v8, v7, Lwu0;->h:Laa0;

    .line 2102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2105
    move-result-object v3

    .line 2106
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2109
    move-result-object v3

    .line 2110
    check-cast v3, Ljava/lang/Integer;

    .line 2112
    if-eqz v3, :cond_54

    .line 2114
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2117
    move-result v3

    .line 2118
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2121
    move-result-object v3

    .line 2122
    check-cast v3, Lcom/novaeditor/model/Blob;

    .line 2124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2127
    invoke-virtual {v3}, Lcom/novaeditor/model/Blob;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 2130
    move-result-object v12

    .line 2131
    new-instance v13, Lcom/novaeditor/model/Vec2;

    .line 2133
    iget-object v14, v7, Lwu0;->b:Lcom/novaeditor/model/Vec2;

    .line 2135
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2138
    move-result v14

    .line 2139
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2142
    move-result v15

    .line 2143
    iget-object v10, v7, Lwu0;->b:Lcom/novaeditor/model/Vec2;

    .line 2145
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2148
    move-result v10

    .line 2149
    sub-float/2addr v15, v10

    .line 2150
    const v10, 0x3f266666    # 0.65f

    .line 2153
    mul-float/2addr v15, v10

    .line 2154
    add-float/2addr v15, v14

    .line 2155
    iget-object v14, v7, Lwu0;->b:Lcom/novaeditor/model/Vec2;

    .line 2157
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2160
    move-result v14

    .line 2161
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2164
    move-result v12

    .line 2165
    move/from16 p1, v10

    .line 2167
    iget-object v10, v7, Lwu0;->b:Lcom/novaeditor/model/Vec2;

    .line 2169
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2172
    move-result v10

    .line 2173
    sub-float/2addr v12, v10

    .line 2174
    mul-float v12, v12, p1

    .line 2176
    add-float/2addr v12, v14

    .line 2177
    invoke-direct {v13, v15, v12}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2180
    iget-object v10, v7, Lwu0;->b:Lcom/novaeditor/model/Vec2;

    .line 2182
    invoke-virtual {v13, v10}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 2185
    move-result-object v10

    .line 2186
    iput-object v10, v7, Lwu0;->c:Lcom/novaeditor/model/Vec2;

    .line 2188
    iput-object v13, v7, Lwu0;->b:Lcom/novaeditor/model/Vec2;

    .line 2190
    invoke-virtual {v3}, Lcom/novaeditor/model/Blob;->getBbox()Lcom/novaeditor/model/BoundingBox;

    .line 2193
    move-result-object v10

    .line 2194
    iput-object v10, v7, Lwu0;->d:Lcom/novaeditor/model/BoundingBox;

    .line 2196
    invoke-virtual {v3}, Lcom/novaeditor/model/Blob;->getArea()F

    .line 2199
    move-result v3

    .line 2200
    iput v3, v7, Lwu0;->e:F

    .line 2202
    iget v3, v7, Lwu0;->f:I

    .line 2204
    const/16 v27, 0x1

    .line 2206
    add-int/lit8 v3, v3, 0x1

    .line 2208
    iput v3, v7, Lwu0;->f:I

    .line 2210
    const/4 v10, 0x0

    .line 2211
    iput v10, v7, Lwu0;->g:I

    .line 2213
    iget-object v3, v7, Lwu0;->b:Lcom/novaeditor/model/Vec2;

    .line 2215
    invoke-virtual {v8, v3}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 2218
    :goto_41
    iget v3, v8, Laa0;->j:I

    .line 2220
    const/16 v7, 0x1e

    .line 2222
    if-le v3, v7, :cond_55

    .line 2224
    invoke-virtual {v8}, Laa0;->removeFirst()Ljava/lang/Object;

    .line 2227
    goto :goto_41

    .line 2228
    :cond_54
    iget-object v3, v7, Lwu0;->b:Lcom/novaeditor/model/Vec2;

    .line 2230
    iget-object v10, v7, Lwu0;->c:Lcom/novaeditor/model/Vec2;

    .line 2232
    invoke-virtual {v3, v10}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 2235
    move-result-object v3

    .line 2236
    iput-object v3, v7, Lwu0;->b:Lcom/novaeditor/model/Vec2;

    .line 2238
    iget v10, v7, Lwu0;->f:I

    .line 2240
    const/16 v27, 0x1

    .line 2242
    add-int/lit8 v10, v10, 0x1

    .line 2244
    iput v10, v7, Lwu0;->f:I

    .line 2246
    iget v10, v7, Lwu0;->g:I

    .line 2248
    add-int/lit8 v10, v10, 0x1

    .line 2250
    iput v10, v7, Lwu0;->g:I

    .line 2252
    invoke-virtual {v8, v3}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 2255
    :goto_42
    iget v3, v8, Laa0;->j:I

    .line 2257
    const/16 v7, 0x1e

    .line 2259
    if-le v3, v7, :cond_55

    .line 2261
    invoke-virtual {v8}, Laa0;->removeFirst()Ljava/lang/Object;

    .line 2264
    goto :goto_42

    .line 2265
    :cond_55
    move v3, v4

    .line 2266
    goto/16 :goto_40

    .line 2268
    :cond_56
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2271
    move-result-object v2

    .line 2272
    check-cast v2, Ljava/lang/Iterable;

    .line 2274
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 2277
    move-result-object v2

    .line 2278
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2281
    move-result v3

    .line 2282
    const/4 v4, 0x0

    .line 2283
    :goto_43
    if-ge v4, v3, :cond_58

    .line 2285
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2288
    move-result-object v6

    .line 2289
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2292
    move-result v6

    .line 2293
    if-nez v6, :cond_57

    .line 2295
    iget-wide v6, v5, Lyu0;->b:J

    .line 2297
    const-wide/16 v12, 0x1

    .line 2299
    add-long/2addr v12, v6

    .line 2300
    iput-wide v12, v5, Lyu0;->b:J

    .line 2302
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2305
    move-result-object v8

    .line 2306
    new-instance v10, Lwu0;

    .line 2308
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2311
    move-result-object v12

    .line 2312
    check-cast v12, Lcom/novaeditor/model/Blob;

    .line 2314
    invoke-direct {v10, v5, v6, v7, v12}, Lwu0;-><init>(Lyu0;JLcom/novaeditor/model/Blob;)V

    .line 2317
    invoke-interface {v1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2320
    :cond_57
    add-int/lit8 v4, v4, 0x1

    .line 2322
    goto :goto_43

    .line 2323
    :cond_58
    new-instance v0, Ljava/util/ArrayList;

    .line 2325
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2328
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2331
    move-result-object v2

    .line 2332
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2335
    move-result-object v2

    .line 2336
    :cond_59
    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2339
    move-result v3

    .line 2340
    if-eqz v3, :cond_5a

    .line 2342
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2345
    move-result-object v3

    .line 2346
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2349
    check-cast v3, Ljava/util/Map$Entry;

    .line 2351
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2354
    move-result-object v4

    .line 2355
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2358
    check-cast v4, Ljava/lang/Long;

    .line 2360
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2363
    move-result-object v3

    .line 2364
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2367
    check-cast v3, Lwu0;

    .line 2369
    iget v3, v3, Lwu0;->g:I

    .line 2371
    const/16 v5, 0x8

    .line 2373
    if-le v3, v5, :cond_59

    .line 2375
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2378
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 2381
    goto :goto_44

    .line 2382
    :cond_5a
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2385
    move-result-object v1

    .line 2386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2389
    check-cast v1, Ljava/lang/Iterable;

    .line 2391
    new-instance v2, Ljava/util/ArrayList;

    .line 2393
    const/16 v10, 0xa

    .line 2395
    invoke-static {v1, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2398
    move-result v3

    .line 2399
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2402
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2405
    move-result-object v1

    .line 2406
    :goto_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2409
    move-result v3

    .line 2410
    if-eqz v3, :cond_5c

    .line 2412
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2415
    move-result-object v3

    .line 2416
    check-cast v3, Lwu0;

    .line 2418
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2421
    new-instance v32, Lcom/novaeditor/model/TrackedBlob;

    .line 2423
    iget-wide v4, v3, Lwu0;->a:J

    .line 2425
    iget-object v6, v3, Lwu0;->b:Lcom/novaeditor/model/Vec2;

    .line 2427
    iget-object v7, v3, Lwu0;->c:Lcom/novaeditor/model/Vec2;

    .line 2429
    iget-object v8, v3, Lwu0;->d:Lcom/novaeditor/model/BoundingBox;

    .line 2431
    iget v10, v3, Lwu0;->e:F

    .line 2433
    iget v12, v3, Lwu0;->g:I

    .line 2435
    int-to-float v12, v12

    .line 2436
    const/high16 v13, 0x41000000    # 8.0f

    .line 2438
    div-float/2addr v12, v13

    .line 2439
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2441
    sub-float v15, v13, v12

    .line 2443
    move/from16 v12, v24

    .line 2445
    invoke-static {v15, v12, v13}, Ldm8;->G(FFF)F

    .line 2448
    move-result v39

    .line 2449
    iget v12, v3, Lwu0;->f:I

    .line 2451
    iget v13, v3, Lwu0;->g:I

    .line 2453
    const/4 v14, 0x1

    .line 2454
    if-ne v12, v14, :cond_5b

    .line 2456
    const/16 v42, 0x1

    .line 2458
    goto :goto_46

    .line 2459
    :cond_5b
    const/16 v42, 0x0

    .line 2461
    :goto_46
    iget-object v3, v3, Lwu0;->h:Laa0;

    .line 2463
    invoke-static {v3}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2466
    move-result-object v43

    .line 2467
    move-wide/from16 v33, v4

    .line 2469
    move-object/from16 v35, v6

    .line 2471
    move-object/from16 v36, v7

    .line 2473
    move-object/from16 v37, v8

    .line 2475
    move/from16 v38, v10

    .line 2477
    move/from16 v40, v12

    .line 2479
    move/from16 v41, v13

    .line 2481
    invoke-direct/range {v32 .. v43}, Lcom/novaeditor/model/TrackedBlob;-><init>(JLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/BoundingBox;FFIIZLjava/util/List;)V

    .line 2484
    move-object/from16 v3, v32

    .line 2486
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2489
    const/16 v24, 0x0

    .line 2491
    goto :goto_45

    .line 2492
    :cond_5c
    new-instance v1, Lxu0;

    .line 2494
    invoke-direct {v1, v2, v0}, Lxu0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 2497
    move-object v0, v1

    .line 2498
    goto/16 :goto_29

    .line 2500
    :goto_47
    iput-wide v4, v8, Lrq3;->b:J

    .line 2502
    iput v11, v8, Lrq3;->c:I

    .line 2504
    iget-object v0, v0, Lxu0;->a:Ljava/util/List;

    .line 2506
    iput-object v0, v8, Lrq3;->d:Ljava/util/List;

    .line 2508
    const/4 v14, 0x1

    .line 2509
    iput-boolean v14, v8, Lrq3;->a:Z

    .line 2511
    goto/16 :goto_3

    .line 2513
    :goto_48
    iget v1, v2, Lrr4;->a:I

    .line 2515
    if-gez v1, :cond_5d

    .line 2517
    const/4 v3, 0x0

    .line 2518
    goto :goto_49

    .line 2519
    :cond_5d
    move v3, v1

    .line 2520
    :goto_49
    mul-int/lit8 v3, v3, 0x4

    .line 2522
    new-array v4, v3, [B

    .line 2524
    if-lez v1, :cond_71

    .line 2526
    div-int/lit8 v5, v1, 0x8

    .line 2528
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2531
    move-result-object v6

    .line 2532
    const/4 v7, 0x0

    .line 2533
    :goto_4a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2536
    move-result v8

    .line 2537
    if-eqz v8, :cond_63

    .line 2539
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2542
    move-result-object v8

    .line 2543
    check-cast v8, Lcom/novaeditor/model/TrackedBlob;

    .line 2545
    if-ge v7, v5, :cond_63

    .line 2547
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackedBlob;->getId()J

    .line 2550
    move-result-wide v10

    .line 2551
    const-wide/32 v12, 0xffff

    .line 2554
    and-long/2addr v10, v12

    .line 2555
    long-to-int v10, v10

    .line 2556
    if-eqz v10, :cond_62

    .line 2558
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackedBlob;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 2561
    move-result-object v11

    .line 2562
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2565
    move-result v11

    .line 2566
    move/from16 v12, v23

    .line 2568
    int-to-float v13, v12

    .line 2569
    div-float/2addr v11, v13

    .line 2570
    invoke-static {v11}, Lds6;->u(F)I

    .line 2573
    move-result v11

    .line 2574
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackedBlob;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 2577
    move-result-object v14

    .line 2578
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2581
    move-result v14

    .line 2582
    move/from16 v17, v1

    .line 2584
    move/from16 v15, v21

    .line 2586
    int-to-float v1, v15

    .line 2587
    div-float/2addr v14, v1

    .line 2588
    invoke-static {v14}, Lds6;->u(F)I

    .line 2591
    move-result v14

    .line 2592
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackedBlob;->getBbox()Lcom/novaeditor/model/BoundingBox;

    .line 2595
    move-result-object v18

    .line 2596
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/BoundingBox;->getLargura()F

    .line 2599
    move-result v18

    .line 2600
    const/high16 v19, 0x40000000    # 2.0f

    .line 2602
    div-float v18, v18, v19

    .line 2604
    move/from16 v20, v1

    .line 2606
    div-float v1, v18, v13

    .line 2608
    move/from16 p0, v3

    .line 2610
    move/from16 p1, v5

    .line 2612
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2614
    const/4 v5, 0x0

    .line 2615
    invoke-static {v1, v5, v3}, Ldm8;->G(FFF)F

    .line 2618
    move-result v1

    .line 2619
    mul-float v1, v1, v28

    .line 2621
    float-to-int v1, v1

    .line 2622
    const/16 v3, 0xff

    .line 2624
    const/4 v5, 0x0

    .line 2625
    invoke-static {v1, v5, v3}, Ldm8;->H(III)I

    .line 2628
    move-result v1

    .line 2629
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackedBlob;->getBbox()Lcom/novaeditor/model/BoundingBox;

    .line 2632
    move-result-object v16

    .line 2633
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/BoundingBox;->getAltura()F

    .line 2636
    move-result v16

    .line 2637
    div-float v16, v16, v19

    .line 2639
    div-float v3, v16, v20

    .line 2641
    move-object/from16 p2, v6

    .line 2643
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2645
    const/4 v6, 0x0

    .line 2646
    invoke-static {v3, v6, v5}, Ldm8;->G(FFF)F

    .line 2649
    move-result v3

    .line 2650
    mul-float v3, v3, v28

    .line 2652
    float-to-int v3, v3

    .line 2653
    const/16 v5, 0xff

    .line 2655
    const/4 v6, 0x0

    .line 2656
    invoke-static {v3, v6, v5}, Ldm8;->H(III)I

    .line 2659
    move-result v3

    .line 2660
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackedBlob;->getNascido()Z

    .line 2663
    move-result v6

    .line 2664
    if-eqz v6, :cond_5e

    .line 2666
    const/16 v6, 0x80

    .line 2668
    goto :goto_4b

    .line 2669
    :cond_5e
    const/4 v6, 0x0

    .line 2670
    :goto_4b
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackedBlob;->getConfianca()F

    .line 2673
    move-result v5

    .line 2674
    move/from16 p4, v6

    .line 2676
    move-object/from16 p5, v8

    .line 2678
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2680
    const/4 v8, 0x0

    .line 2681
    invoke-static {v5, v8, v6}, Ldm8;->G(FFF)F

    .line 2684
    move-result v5

    .line 2685
    const/high16 v18, 0x42fe0000    # 127.0f

    .line 2687
    mul-float v5, v5, v18

    .line 2689
    float-to-int v5, v5

    .line 2690
    const/16 v6, 0x7f

    .line 2692
    const/4 v8, 0x0

    .line 2693
    invoke-static {v5, v8, v6}, Ldm8;->H(III)I

    .line 2696
    move-result v5

    .line 2697
    mul-int/lit8 v6, v7, 0x20

    .line 2699
    shr-int/lit8 v8, v10, 0x8

    .line 2701
    int-to-byte v8, v8

    .line 2702
    aput-byte v8, v4, v6

    .line 2704
    add-int/lit8 v8, v6, 0x1

    .line 2706
    int-to-byte v10, v10

    .line 2707
    aput-byte v10, v4, v8

    .line 2709
    add-int/lit8 v8, v6, 0x2

    .line 2711
    shr-int/lit8 v10, v11, 0x8

    .line 2713
    int-to-byte v10, v10

    .line 2714
    aput-byte v10, v4, v8

    .line 2716
    add-int/lit8 v8, v6, 0x3

    .line 2718
    int-to-byte v10, v11

    .line 2719
    aput-byte v10, v4, v8

    .line 2721
    add-int/lit8 v8, v6, 0x4

    .line 2723
    shr-int/lit8 v10, v14, 0x8

    .line 2725
    int-to-byte v10, v10

    .line 2726
    aput-byte v10, v4, v8

    .line 2728
    add-int/lit8 v8, v6, 0x5

    .line 2730
    int-to-byte v10, v14

    .line 2731
    aput-byte v10, v4, v8

    .line 2733
    add-int/lit8 v8, v6, 0x6

    .line 2735
    int-to-byte v1, v1

    .line 2736
    aput-byte v1, v4, v8

    .line 2738
    add-int/lit8 v1, v6, 0x7

    .line 2740
    int-to-byte v3, v3

    .line 2741
    aput-byte v3, v4, v1

    .line 2743
    add-int/lit8 v1, v6, 0x8

    .line 2745
    or-int v3, p4, v5

    .line 2747
    int-to-byte v3, v3

    .line 2748
    aput-byte v3, v4, v1

    .line 2750
    add-int/lit8 v6, v6, 0xc

    .line 2752
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/TrackedBlob;->getTrilha()Ljava/util/List;

    .line 2755
    move-result-object v1

    .line 2756
    const/4 v3, 0x5

    .line 2757
    invoke-static {v3, v1}, Lai1;->l1(ILjava/util/List;)Ljava/util/List;

    .line 2760
    move-result-object v1

    .line 2761
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2764
    move-result v5

    .line 2765
    rsub-int/lit8 v5, v5, 0x5

    .line 2767
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 2770
    move-result-object v8

    .line 2771
    check-cast v8, Lcom/novaeditor/model/Vec2;

    .line 2773
    if-nez v8, :cond_5f

    .line 2775
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/TrackedBlob;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 2778
    move-result-object v8

    .line 2779
    :cond_5f
    const/4 v10, 0x0

    .line 2780
    :goto_4c
    if-ge v10, v3, :cond_61

    .line 2782
    if-ge v10, v5, :cond_60

    .line 2784
    move-object v11, v8

    .line 2785
    goto :goto_4d

    .line 2786
    :cond_60
    sub-int v11, v10, v5

    .line 2788
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2791
    move-result-object v11

    .line 2792
    check-cast v11, Lcom/novaeditor/model/Vec2;

    .line 2794
    :goto_4d
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2797
    move-result v14

    .line 2798
    div-float/2addr v14, v13

    .line 2799
    invoke-static {v14}, Lds6;->u(F)I

    .line 2802
    move-result v14

    .line 2803
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2806
    move-result v11

    .line 2807
    div-float v11, v11, v20

    .line 2809
    invoke-static {v11}, Lds6;->u(F)I

    .line 2812
    move-result v11

    .line 2813
    mul-int/lit8 v18, v10, 0x4

    .line 2815
    add-int v18, v18, v6

    .line 2817
    shr-int/lit8 v3, v14, 0x8

    .line 2819
    int-to-byte v3, v3

    .line 2820
    aput-byte v3, v4, v18

    .line 2822
    add-int/lit8 v3, v18, 0x1

    .line 2824
    int-to-byte v14, v14

    .line 2825
    aput-byte v14, v4, v3

    .line 2827
    add-int/lit8 v3, v18, 0x2

    .line 2829
    shr-int/lit8 v14, v11, 0x8

    .line 2831
    int-to-byte v14, v14

    .line 2832
    aput-byte v14, v4, v3

    .line 2834
    const/16 v31, 0x3

    .line 2836
    add-int/lit8 v18, v18, 0x3

    .line 2838
    int-to-byte v3, v11

    .line 2839
    aput-byte v3, v4, v18

    .line 2841
    add-int/lit8 v10, v10, 0x1

    .line 2843
    const/4 v3, 0x5

    .line 2844
    goto :goto_4c

    .line 2845
    :cond_61
    const/16 v31, 0x3

    .line 2847
    add-int/lit8 v7, v7, 0x1

    .line 2849
    move/from16 v3, p0

    .line 2851
    move/from16 v5, p1

    .line 2853
    move-object/from16 v6, p2

    .line 2855
    move/from16 v23, v12

    .line 2857
    move/from16 v21, v15

    .line 2859
    move/from16 v1, v17

    .line 2861
    goto/16 :goto_4a

    .line 2863
    :cond_62
    const/16 v31, 0x3

    .line 2865
    goto/16 :goto_4a

    .line 2867
    :cond_63
    move/from16 v17, v1

    .line 2869
    move/from16 p0, v3

    .line 2871
    invoke-static {v0, v7}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2874
    move-result-object v0

    .line 2875
    const/4 v14, 0x1

    .line 2876
    add-int/2addr v7, v14

    .line 2877
    const/16 v29, 0x8

    .line 2879
    mul-int/lit8 v7, v7, 0x8

    .line 2881
    sub-int v1, v17, v7

    .line 2883
    if-ge v1, v14, :cond_64

    .line 2885
    goto/16 :goto_57

    .line 2887
    :cond_64
    new-instance v3, Ljava/util/ArrayList;

    .line 2889
    const/16 v10, 0xa

    .line 2891
    invoke-static {v0, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2894
    move-result v5

    .line 2895
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2898
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2901
    move-result-object v0

    .line 2902
    :goto_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2905
    move-result v5

    .line 2906
    if-eqz v5, :cond_65

    .line 2908
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2911
    move-result-object v5

    .line 2912
    check-cast v5, Lcom/novaeditor/model/TrackedBlob;

    .line 2914
    invoke-virtual {v5}, Lcom/novaeditor/model/TrackedBlob;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 2917
    move-result-object v5

    .line 2918
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2921
    goto :goto_4e

    .line 2922
    :cond_65
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2925
    move-result v0

    .line 2926
    const/4 v5, 0x2

    .line 2927
    if-ge v0, v5, :cond_67

    .line 2929
    :cond_66
    const/16 v27, 0x1

    .line 2931
    goto/16 :goto_55

    .line 2933
    :cond_67
    new-array v5, v0, [Z

    .line 2935
    new-array v6, v0, [F

    .line 2937
    const/4 v8, 0x0

    .line 2938
    :goto_4f
    if-ge v8, v0, :cond_68

    .line 2940
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 2943
    aput v9, v6, v8

    .line 2945
    add-int/lit8 v8, v8, 0x1

    .line 2947
    goto :goto_4f

    .line 2948
    :cond_68
    new-array v8, v0, [I

    .line 2950
    const/4 v9, 0x0

    .line 2951
    :goto_50
    if-ge v9, v0, :cond_69

    .line 2953
    const/16 v30, -0x1

    .line 2955
    aput v30, v8, v9

    .line 2957
    add-int/lit8 v9, v9, 0x1

    .line 2959
    goto :goto_50

    .line 2960
    :cond_69
    const/4 v10, 0x0

    .line 2961
    const/16 v27, 0x1

    .line 2963
    aput-boolean v27, v5, v10

    .line 2965
    const/4 v9, 0x1

    .line 2966
    :goto_51
    if-ge v9, v0, :cond_6a

    .line 2968
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2971
    move-result-object v11

    .line 2972
    check-cast v11, Lcom/novaeditor/model/Vec2;

    .line 2974
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2977
    move-result-object v10

    .line 2978
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 2980
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2983
    move-result v12

    .line 2984
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2987
    move-result v13

    .line 2988
    sub-float/2addr v12, v13

    .line 2989
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2992
    move-result v11

    .line 2993
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2996
    move-result v10

    .line 2997
    sub-float/2addr v11, v10

    .line 2998
    mul-float/2addr v12, v12

    .line 2999
    mul-float/2addr v11, v11

    .line 3000
    add-float/2addr v11, v12

    .line 3001
    float-to-double v10, v11

    .line 3002
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 3005
    move-result-wide v10

    .line 3006
    double-to-float v10, v10

    .line 3007
    aput v10, v6, v9

    .line 3009
    const/16 v16, 0x0

    .line 3011
    aput v16, v8, v9

    .line 3013
    add-int/lit8 v9, v9, 0x1

    .line 3015
    const/4 v10, 0x0

    .line 3016
    goto :goto_51

    .line 3017
    :cond_6a
    new-instance v9, Ljava/util/ArrayList;

    .line 3019
    add-int/lit8 v10, v0, -0x1

    .line 3021
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 3024
    const/4 v11, 0x0

    .line 3025
    :goto_52
    if-ge v11, v10, :cond_66

    .line 3027
    const/4 v12, -0x1

    .line 3028
    const/4 v13, 0x0

    .line 3029
    :goto_53
    if-ge v13, v0, :cond_6d

    .line 3031
    aget-boolean v14, v5, v13

    .line 3033
    if-nez v14, :cond_6c

    .line 3035
    const/4 v14, -0x1

    .line 3036
    if-eq v12, v14, :cond_6b

    .line 3038
    aget v14, v6, v13

    .line 3040
    aget v15, v6, v12

    .line 3042
    cmpg-float v14, v14, v15

    .line 3044
    if-gez v14, :cond_6c

    .line 3046
    :cond_6b
    move v12, v13

    .line 3047
    :cond_6c
    add-int/lit8 v13, v13, 0x1

    .line 3049
    goto :goto_53

    .line 3050
    :cond_6d
    const/16 v27, 0x1

    .line 3052
    aput-boolean v27, v5, v12

    .line 3054
    new-instance v13, Lwqa;

    .line 3056
    aget v14, v8, v12

    .line 3058
    aget v15, v6, v12

    .line 3060
    invoke-direct {v13, v14, v12, v15}, Lwqa;-><init>(IIF)V

    .line 3063
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3066
    const/4 v13, 0x0

    .line 3067
    :goto_54
    if-ge v13, v0, :cond_6f

    .line 3069
    aget-boolean v14, v5, v13

    .line 3071
    if-nez v14, :cond_6e

    .line 3073
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3076
    move-result-object v14

    .line 3077
    check-cast v14, Lcom/novaeditor/model/Vec2;

    .line 3079
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3082
    move-result-object v15

    .line 3083
    check-cast v15, Lcom/novaeditor/model/Vec2;

    .line 3085
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 3088
    move-result v17

    .line 3089
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 3092
    move-result v18

    .line 3093
    sub-float v17, v17, v18

    .line 3095
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 3098
    move-result v14

    .line 3099
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 3102
    move-result v15

    .line 3103
    sub-float/2addr v14, v15

    .line 3104
    mul-float v17, v17, v17

    .line 3106
    mul-float/2addr v14, v14

    .line 3107
    add-float v14, v14, v17

    .line 3109
    float-to-double v14, v14

    .line 3110
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 3113
    move-result-wide v14

    .line 3114
    double-to-float v14, v14

    .line 3115
    aget v15, v6, v13

    .line 3117
    cmpg-float v15, v14, v15

    .line 3119
    if-gez v15, :cond_6e

    .line 3121
    aput v14, v6, v13

    .line 3123
    aput v12, v8, v13

    .line 3125
    :cond_6e
    add-int/lit8 v13, v13, 0x1

    .line 3127
    goto :goto_54

    .line 3128
    :cond_6f
    add-int/lit8 v11, v11, 0x1

    .line 3130
    goto :goto_52

    .line 3131
    :goto_55
    add-int/lit8 v1, v1, -0x1

    .line 3133
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3136
    move-result-object v0

    .line 3137
    const/4 v3, 0x0

    .line 3138
    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3141
    move-result v5

    .line 3142
    if-eqz v5, :cond_70

    .line 3144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3147
    move-result-object v5

    .line 3148
    check-cast v5, Lwqa;

    .line 3150
    if-ge v3, v1, :cond_70

    .line 3152
    add-int v6, v7, v3

    .line 3154
    mul-int/lit8 v6, v6, 0x4

    .line 3156
    iget v8, v5, Lwqa;->a:I

    .line 3158
    int-to-byte v8, v8

    .line 3159
    aput-byte v8, v4, v6

    .line 3161
    const/16 v27, 0x1

    .line 3163
    add-int/lit8 v6, v6, 0x1

    .line 3165
    iget v5, v5, Lwqa;->b:I

    .line 3167
    int-to-byte v5, v5

    .line 3168
    aput-byte v5, v4, v6

    .line 3170
    add-int/lit8 v3, v3, 0x1

    .line 3172
    goto :goto_56

    .line 3173
    :cond_70
    add-int/2addr v7, v3

    .line 3174
    mul-int/lit8 v7, v7, 0x4

    .line 3176
    const/16 v30, -0x1

    .line 3178
    aput-byte v30, v4, v7

    .line 3180
    goto :goto_57

    .line 3181
    :cond_71
    move/from16 p0, v3

    .line 3183
    :goto_57
    invoke-static/range {p0 .. p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 3186
    move-result-object v0

    .line 3187
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 3190
    move-result-object v1

    .line 3191
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3194
    move-result-object v13

    .line 3195
    invoke-virtual {v13, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 3198
    const/4 v10, 0x0

    .line 3199
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 3202
    iget v0, v2, Lrr4;->d:I

    .line 3204
    const/16 v1, 0xde1

    .line 3206
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 3209
    iget v9, v2, Lrr4;->a:I

    .line 3211
    const/16 v11, 0x1908

    .line 3213
    const/16 v12, 0x1401

    .line 3215
    const/16 v5, 0xde1

    .line 3217
    const/4 v6, 0x0

    .line 3218
    const/4 v7, 0x0

    .line 3219
    const/4 v8, 0x0

    .line 3220
    const/4 v10, 0x1

    .line 3221
    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 3224
    const/4 v10, 0x0

    .line 3225
    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 3228
    return-void

    .line 3229
    :cond_72
    move v14, v0

    .line 3230
    const-string v0, "x"

    .line 3232
    const-string v1, " precisa de "

    .line 3234
    const-string v2, "M\u00e1scara "

    .line 3236
    invoke-static {v2, v14, v0, v3, v1}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 3239
    move-result-object v0

    .line 3240
    const-string v1, " valores, veio "

    .line 3242
    invoke-static {v0, v6, v1, v13}, Lqj2;->s(Ljava/lang/StringBuilder;ILjava/lang/Object;I)V

    .line 3245
    return-void
.end method

.method public final b0(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lfp6;JJLjava/util/List;)Lj9b;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-wide/from16 v3, p4

    .line 9
    move-wide/from16 v5, p6

    .line 11
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getObturador()Lcom/novaeditor/effects/ObturadorDoEfeito;

    .line 14
    move-result-object v7

    .line 15
    if-nez v7, :cond_0

    .line 17
    :goto_0
    const/16 v16, 0x0

    .line 19
    goto/16 :goto_15

    .line 21
    :cond_0
    const-wide/16 v9, 0x0

    .line 23
    cmp-long v11, v5, v9

    .line 25
    if-gtz v11, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v7}, Lcom/novaeditor/effects/ObturadorDoEfeito;->getDaComposicaoId()Ljava/lang/String;

    .line 31
    move-result-object v11

    .line 32
    const/4 v12, 0x0

    .line 33
    if-eqz v11, :cond_3

    .line 35
    invoke-virtual {v2, v11}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v11

    .line 39
    instance-of v13, v11, Ljava/lang/Boolean;

    .line 41
    if-eqz v13, :cond_2

    .line 43
    check-cast v11, Ljava/lang/Boolean;

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v11, 0x0

    .line 47
    :goto_1
    if-eqz v11, :cond_3

    .line 49
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v11

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v11, v12

    .line 55
    :goto_2
    const/4 v13, 0x0

    .line 56
    if-eqz v11, :cond_b

    .line 58
    invoke-interface/range {p8 .. p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v11

    .line 62
    :cond_4
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v14

    .line 66
    if-eqz v14, :cond_6

    .line 68
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v14

    .line 72
    move-object v15, v14

    .line 73
    check-cast v15, Lcom/novaeditor/effects/EffectInstance;

    .line 75
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 78
    move-result v16

    .line 79
    if-eqz v16, :cond_5

    .line 81
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 84
    move-result-object v15

    .line 85
    const/16 v16, 0x0

    .line 87
    const-string v8, "nova.effect.motionblur"

    .line 89
    invoke-static {v15, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_4

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    const/16 v16, 0x0

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    const/16 v16, 0x0

    .line 101
    move-object/from16 v14, v16

    .line 103
    :goto_4
    check-cast v14, Lcom/novaeditor/effects/EffectInstance;

    .line 105
    if-nez v14, :cond_8

    .line 107
    :cond_7
    :goto_5
    move v8, v13

    .line 108
    goto :goto_a

    .line 109
    :cond_8
    move-object/from16 v8, p0

    .line 111
    iget-object v8, v8, Lxq3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 113
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 116
    move-result-object v11

    .line 117
    invoke-virtual {v8, v11}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 120
    move-result-object v8

    .line 121
    if-nez v8, :cond_9

    .line 123
    goto :goto_5

    .line 124
    :cond_9
    invoke-virtual {v14, v8, v3, v4}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 127
    move-result-object v8

    .line 128
    const-string v11, "intensity"

    .line 130
    check-cast v8, Lfp6;

    .line 132
    invoke-virtual {v8, v11}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object v8

    .line 136
    instance-of v11, v8, Ljava/lang/Float;

    .line 138
    if-eqz v11, :cond_a

    .line 140
    check-cast v8, Ljava/lang/Float;

    .line 142
    goto :goto_6

    .line 143
    :cond_a
    move-object/from16 v8, v16

    .line 145
    :goto_6
    if-eqz v8, :cond_7

    .line 147
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 150
    move-result v8

    .line 151
    const/high16 v11, 0x40800000    # 4.0f

    .line 153
    invoke-static {v8, v13, v11}, Ldm8;->G(FFF)F

    .line 156
    move-result v8

    .line 157
    const/high16 v11, 0x43340000    # 180.0f

    .line 159
    goto :goto_9

    .line 160
    :cond_b
    const/16 v16, 0x0

    .line 162
    invoke-virtual {v7}, Lcom/novaeditor/effects/ObturadorDoEfeito;->getAnguloId()Ljava/lang/String;

    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v2, v8}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v8

    .line 170
    instance-of v11, v8, Ljava/lang/Float;

    .line 172
    if-eqz v11, :cond_c

    .line 174
    check-cast v8, Ljava/lang/Float;

    .line 176
    goto :goto_7

    .line 177
    :cond_c
    move-object/from16 v8, v16

    .line 179
    :goto_7
    if-eqz v8, :cond_d

    .line 181
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 184
    move-result v8

    .line 185
    goto :goto_8

    .line 186
    :cond_d
    move v8, v13

    .line 187
    :goto_8
    invoke-virtual {v7}, Lcom/novaeditor/effects/ObturadorDoEfeito;->getEmQuadros()Z

    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_e

    .line 193
    const/high16 v11, 0x43b40000    # 360.0f

    .line 195
    goto :goto_9

    .line 196
    :cond_e
    const/high16 v11, 0x3f800000    # 1.0f

    .line 198
    :goto_9
    mul-float/2addr v8, v11

    .line 199
    :goto_a
    long-to-double v5, v5

    .line 200
    const/high16 v11, 0x44340000    # 720.0f

    .line 202
    invoke-static {v8, v13, v11}, Ldm8;->G(FFF)F

    .line 205
    move-result v8

    .line 206
    float-to-double v14, v8

    .line 207
    const-wide v17, 0x4076800000000000L    # 360.0

    .line 212
    div-double v14, v14, v17

    .line 214
    mul-double/2addr v14, v5

    .line 215
    double-to-long v14, v14

    .line 216
    cmp-long v8, v14, v9

    .line 218
    if-gtz v8, :cond_f

    .line 220
    goto/16 :goto_15

    .line 222
    :cond_f
    invoke-virtual {v7}, Lcom/novaeditor/effects/ObturadorDoEfeito;->getDeslocamentoId()Ljava/lang/String;

    .line 225
    move-result-object v8

    .line 226
    if-eqz v8, :cond_11

    .line 228
    invoke-virtual {v2, v8}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object v2

    .line 232
    instance-of v8, v2, Ljava/lang/Float;

    .line 234
    if-eqz v8, :cond_10

    .line 236
    check-cast v2, Ljava/lang/Float;

    .line 238
    goto :goto_b

    .line 239
    :cond_10
    move-object/from16 v2, v16

    .line 241
    :goto_b
    if-eqz v2, :cond_11

    .line 243
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 246
    move-result v2

    .line 247
    const/high16 v8, -0x3ee00000    # -10.0f

    .line 249
    const/high16 v9, 0x41200000    # 10.0f

    .line 251
    invoke-static {v2, v8, v9}, Ldm8;->G(FFF)F

    .line 254
    move-result v2

    .line 255
    float-to-double v8, v2

    .line 256
    mul-double/2addr v8, v5

    .line 257
    double-to-long v9, v8

    .line 258
    :cond_11
    add-long v2, v3, v9

    .line 260
    const-wide/16 v4, 0x2

    .line 262
    div-long/2addr v14, v4

    .line 263
    sub-long v4, v2, v14

    .line 265
    invoke-virtual {v1, v0, v4, v5}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 268
    move-result-object v4

    .line 269
    add-long/2addr v2, v14

    .line 270
    invoke-virtual {v1, v0, v2, v3}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v7}, Lcom/novaeditor/effects/ObturadorDoEfeito;->getAnguloId()Ljava/lang/String;

    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_12

    .line 284
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_12

    .line 290
    goto/16 :goto_14

    .line 292
    :cond_12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    move-result-object v0

    .line 296
    :cond_13
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_1d

    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lcom/novaeditor/effects/EffectParam;

    .line 308
    invoke-interface {v3}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 311
    move-result-object v5

    .line 312
    invoke-static {v5, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_14

    .line 318
    goto :goto_c

    .line 319
    :cond_14
    instance-of v5, v3, Lcom/novaeditor/effects/SliderParam;

    .line 321
    if-eqz v5, :cond_19

    .line 323
    check-cast v3, Lcom/novaeditor/effects/SliderParam;

    .line 325
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 328
    move-result-object v5

    .line 329
    move-object v6, v4

    .line 330
    check-cast v6, Lfp6;

    .line 332
    invoke-virtual {v6, v5}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    move-result-object v5

    .line 336
    instance-of v6, v5, Ljava/lang/Float;

    .line 338
    if-eqz v6, :cond_15

    .line 340
    check-cast v5, Ljava/lang/Float;

    .line 342
    goto :goto_d

    .line 343
    :cond_15
    move-object/from16 v5, v16

    .line 345
    :goto_d
    if-eqz v5, :cond_16

    .line 347
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 350
    move-result v5

    .line 351
    goto :goto_e

    .line 352
    :cond_16
    move v5, v13

    .line 353
    :goto_e
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 356
    move-result-object v3

    .line 357
    move-object v6, v1

    .line 358
    check-cast v6, Lfp6;

    .line 360
    invoke-virtual {v6, v3}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    move-result-object v3

    .line 364
    instance-of v6, v3, Ljava/lang/Float;

    .line 366
    if-eqz v6, :cond_17

    .line 368
    check-cast v3, Ljava/lang/Float;

    .line 370
    goto :goto_f

    .line 371
    :cond_17
    move-object/from16 v3, v16

    .line 373
    :goto_f
    if-eqz v3, :cond_18

    .line 375
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 378
    move-result v3

    .line 379
    goto :goto_10

    .line 380
    :cond_18
    move v3, v13

    .line 381
    :goto_10
    sub-float/2addr v5, v3

    .line 382
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 385
    move-result v3

    .line 386
    const v5, 0x3727c5ac    # 1.0E-5f

    .line 389
    cmpl-float v3, v3, v5

    .line 391
    if-lez v3, :cond_13

    .line 393
    goto :goto_13

    .line 394
    :cond_19
    instance-of v5, v3, Lcom/novaeditor/effects/PointParam;

    .line 396
    if-eqz v5, :cond_13

    .line 398
    check-cast v3, Lcom/novaeditor/effects/PointParam;

    .line 400
    invoke-virtual {v3}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 403
    move-result-object v5

    .line 404
    move-object v6, v4

    .line 405
    check-cast v6, Lfp6;

    .line 407
    invoke-virtual {v6, v5}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    move-result-object v5

    .line 411
    instance-of v6, v5, Lcom/novaeditor/model/Vec2;

    .line 413
    if-eqz v6, :cond_1a

    .line 415
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 417
    goto :goto_11

    .line 418
    :cond_1a
    move-object/from16 v5, v16

    .line 420
    :goto_11
    invoke-virtual {v3}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 423
    move-result-object v3

    .line 424
    move-object v6, v1

    .line 425
    check-cast v6, Lfp6;

    .line 427
    invoke-virtual {v6, v3}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    move-result-object v3

    .line 431
    instance-of v6, v3, Lcom/novaeditor/model/Vec2;

    .line 433
    if-eqz v6, :cond_1b

    .line 435
    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 437
    goto :goto_12

    .line 438
    :cond_1b
    move-object/from16 v3, v16

    .line 440
    :goto_12
    if-eqz v5, :cond_13

    .line 442
    if-eqz v3, :cond_13

    .line 444
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 447
    move-result v6

    .line 448
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 451
    move-result v7

    .line 452
    sub-float/2addr v6, v7

    .line 453
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 456
    move-result v6

    .line 457
    const v7, 0x358637bd    # 1.0E-6f

    .line 460
    cmpl-float v6, v6, v7

    .line 462
    if-gtz v6, :cond_1c

    .line 464
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 467
    move-result v5

    .line 468
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 471
    move-result v3

    .line 472
    sub-float/2addr v5, v3

    .line 473
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 476
    move-result v3

    .line 477
    cmpl-float v3, v3, v7

    .line 479
    if-lez v3, :cond_13

    .line 481
    :cond_1c
    :goto_13
    const/4 v12, 0x1

    .line 482
    :cond_1d
    :goto_14
    if-nez v12, :cond_1e

    .line 484
    :goto_15
    return-object v16

    .line 485
    :cond_1e
    new-instance v0, Lj9b;

    .line 487
    check-cast v4, Lfp6;

    .line 489
    check-cast v1, Lfp6;

    .line 491
    const/4 v2, 0x5

    .line 492
    invoke-direct {v0, v2, v4, v1}, Lj9b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 495
    return-object v0
.end method

.method public final c(Ljava/util/List;Lrr4;JJJ[F)Lrr4;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    new-instance v7, Lkp3;

    .line 7
    const/16 v0, 0x13

    .line 9
    invoke-direct {v7, v0}, Lkp3;-><init>(I)V

    .line 12
    const/16 v8, 0x1e

    .line 14
    const-string v4, "|"

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object/from16 v3, p1

    .line 20
    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    iget-object v0, v1, Lxq3;->s:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ltq3;

    .line 32
    const/16 v16, 0x0

    .line 34
    if-eqz v3, :cond_0

    .line 36
    move-object/from16 v7, p1

    .line 38
    goto/16 :goto_3

    .line 40
    :cond_0
    iget-object v3, v1, Lxq3;->t:Ljava/util/HashSet;

    .line 42
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 48
    move-object/from16 v7, p1

    .line 50
    :goto_0
    move-object/from16 v3, v16

    .line 52
    goto/16 :goto_3

    .line 54
    :cond_1
    :try_start_0
    sget-object v5, Lwt4;->a:Ljava/util/Set;

    .line 56
    new-instance v5, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 58
    const/16 v6, 0xa

    .line 60
    move-object/from16 v7, p1

    .line 62
    :try_start_1
    invoke-static {v7, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 65
    move-result v6

    .line 66
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v6

    .line 73
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 79
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lw08;

    .line 85
    iget-object v8, v8, Lw08;->i:Ljava/lang/Object;

    .line 87
    check-cast v8, Lcom/novaeditor/effects/EffectManifest;

    .line 89
    invoke-virtual {v1, v8}, Lxq3;->v(Lcom/novaeditor/effects/EffectManifest;)Lvt4;

    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-static {v5}, Lwt4;->c(Ljava/util/ArrayList;)Ls9b;

    .line 105
    move-result-object v5

    .line 106
    new-instance v6, Ltq3;

    .line 108
    new-instance v8, Lkx4;

    .line 110
    const-string v9, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 acScreenNorm;\n\nvoid main() {\n    acScreenNorm = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 112
    iget-object v10, v5, Ls9b;->f:Ljava/lang/Object;

    .line 114
    check-cast v10, Ljava/lang/String;

    .line 116
    new-instance v11, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    const-string v12, "fusao:"

    .line 123
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object v11

    .line 133
    const/4 v12, 0x1

    .line 134
    invoke-direct {v8, v9, v10, v11, v12}, Lkx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 137
    iget-object v5, v5, Ls9b;->i:Ljava/lang/Object;

    .line 139
    check-cast v5, Ljava/util/ArrayList;

    .line 141
    invoke-direct {v6, v8, v5}, Ltq3;-><init>(Lkx4;Ljava/util/ArrayList;)V

    .line 144
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    move-object v3, v6

    .line 148
    goto :goto_3

    .line 149
    :catch_1
    move-exception v0

    .line 150
    move-object/from16 v7, p1

    .line 152
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    const-string v6, "A junta "

    .line 156
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    const-string v6, " n\u00e3o compilou; um passe por efeito"

    .line 164
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object v5

    .line 171
    const-string v6, "EffectPipeline"

    .line 173
    invoke-static {v6, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 176
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 179
    goto/16 :goto_0

    .line 181
    :goto_3
    if-nez v3, :cond_3

    .line 183
    return-object v16

    .line 184
    :cond_3
    iget-object v0, v3, Ltq3;->b:Ljava/util/ArrayList;

    .line 186
    iget-object v4, v1, Lxq3;->E0:Ljava/util/ArrayList;

    .line 188
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 191
    const-string v5, "acFusaoImg"

    .line 193
    iget v6, v2, Lrr4;->d:I

    .line 195
    invoke-virtual {v1, v6, v5}, Lxq3;->a(ILjava/lang/String;)V

    .line 198
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    move-result-object v5

    .line 202
    const/4 v8, 0x0

    .line 203
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_8

    .line 209
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v9

    .line 213
    add-int/lit8 v10, v8, 0x1

    .line 215
    if-ltz v8, :cond_7

    .line 217
    check-cast v9, Lw08;

    .line 219
    iget-object v11, v9, Lw08;->f:Ljava/lang/Object;

    .line 221
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 223
    iget-object v9, v9, Lw08;->i:Ljava/lang/Object;

    .line 225
    check-cast v9, Lcom/novaeditor/effects/EffectManifest;

    .line 227
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Ljava/util/Map;

    .line 233
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 236
    move-result-object v9

    .line 237
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    move-result-object v9

    .line 241
    :cond_4
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    move-result v12

    .line 245
    if-eqz v12, :cond_6

    .line 247
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    move-result-object v12

    .line 251
    check-cast v12, Lcom/novaeditor/effects/EffectParam;

    .line 253
    instance-of v13, v12, Lcom/novaeditor/effects/CurveParam;

    .line 255
    const-string v14, "/"

    .line 257
    if-eqz v13, :cond_5

    .line 259
    check-cast v12, Lcom/novaeditor/effects/CurveParam;

    .line 261
    invoke-virtual {v12}, Lcom/novaeditor/effects/CurveParam;->getId()Ljava/lang/String;

    .line 264
    move-result-object v13

    .line 265
    invoke-static {v13, v8}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 268
    move-result-object v13

    .line 269
    check-cast v13, Ljava/lang/String;

    .line 271
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 274
    move-result-object v15

    .line 275
    invoke-virtual {v12}, Lcom/novaeditor/effects/CurveParam;->getId()Ljava/lang/String;

    .line 278
    move-result-object v6

    .line 279
    invoke-static {v15, v14, v6}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v12}, Lcom/novaeditor/effects/CurveParam;->getId()Ljava/lang/String;

    .line 286
    move-result-object v12

    .line 287
    invoke-virtual {v11, v12}, Lcom/novaeditor/effects/EffectInstance;->curve(Ljava/lang/String;)Lcom/novaeditor/model/ColorCurve;

    .line 290
    move-result-object v12

    .line 291
    iget-object v14, v1, Lxq3;->e:Lrfb;

    .line 293
    invoke-virtual {v14, v6, v12}, Lrfb;->s(Ljava/lang/String;Lcom/novaeditor/model/ColorCurve;)I

    .line 296
    move-result v6

    .line 297
    invoke-virtual {v1, v6, v13}, Lxq3;->a(ILjava/lang/String;)V

    .line 300
    goto :goto_5

    .line 301
    :cond_5
    instance-of v6, v12, Lcom/novaeditor/effects/CycleParam;

    .line 303
    if-eqz v6, :cond_4

    .line 305
    check-cast v12, Lcom/novaeditor/effects/CycleParam;

    .line 307
    invoke-virtual {v12}, Lcom/novaeditor/effects/CycleParam;->getId()Ljava/lang/String;

    .line 310
    move-result-object v6

    .line 311
    invoke-static {v6, v8}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Ljava/lang/String;

    .line 317
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 320
    move-result-object v13

    .line 321
    invoke-virtual {v12}, Lcom/novaeditor/effects/CycleParam;->getId()Ljava/lang/String;

    .line 324
    move-result-object v15

    .line 325
    invoke-static {v13, v14, v15}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object v13

    .line 329
    invoke-virtual {v11, v12}, Lcom/novaeditor/effects/EffectInstance;->ciclo(Lcom/novaeditor/effects/CycleParam;)Lcom/novaeditor/model/CicloDeCores;

    .line 332
    move-result-object v12

    .line 333
    iget-object v14, v1, Lxq3;->f:Lql1;

    .line 335
    invoke-virtual {v14, v13, v12}, Lql1;->E(Ljava/lang/String;Lcom/novaeditor/model/CicloDeCores;)I

    .line 338
    move-result v12

    .line 339
    invoke-virtual {v1, v12, v6}, Lxq3;->a(ILjava/lang/String;)V

    .line 342
    goto :goto_5

    .line 343
    :cond_6
    move v8, v10

    .line 344
    goto/16 :goto_4

    .line 346
    :cond_7
    invoke-static {}, Lbi1;->b0()V

    .line 349
    throw v16

    .line 350
    :cond_8
    iget v5, v2, Lrr4;->a:I

    .line 352
    iget v2, v2, Lrr4;->b:I

    .line 354
    iget-object v6, v1, Lxq3;->c:Ltr4;

    .line 356
    const/4 v8, 0x0

    .line 357
    invoke-virtual {v6, v5, v2, v8}, Ltr4;->a(IIZ)Lrr4;

    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v2}, Lrr4;->a()V

    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-static {v5, v5, v5, v5}, Lrr4;->b(FFFF)V

    .line 368
    iget-object v3, v3, Ltq3;->a:Lkx4;

    .line 370
    invoke-virtual {v3}, Lkx4;->u()V

    .line 373
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 376
    move-result v5

    .line 377
    move v6, v8

    .line 378
    :goto_6
    if-ge v6, v5, :cond_9

    .line 380
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    move-result-object v9

    .line 384
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    check-cast v9, Ljava/lang/String;

    .line 389
    iget-object v10, v1, Lxq3;->F0:[I

    .line 391
    aget v10, v10, v6

    .line 393
    invoke-virtual {v3, v10, v6, v9}, Lkx4;->l(IILjava/lang/String;)V

    .line 396
    add-int/lit8 v6, v6, 0x1

    .line 398
    goto :goto_6

    .line 399
    :cond_9
    iget v4, v2, Lrr4;->a:I

    .line 401
    move-object v5, v3

    .line 402
    move v3, v4

    .line 403
    iget v4, v2, Lrr4;->b:I

    .line 405
    const/4 v7, 0x1

    .line 406
    const/4 v13, 0x0

    .line 407
    move-object v6, v2

    .line 408
    move-object v2, v5

    .line 409
    const/4 v5, 0x0

    .line 410
    move-object v9, v6

    .line 411
    const/4 v6, 0x0

    .line 412
    move-wide/from16 v10, p5

    .line 414
    move-wide/from16 v14, p7

    .line 416
    move-object/from16 v12, p9

    .line 418
    move/from16 v17, v8

    .line 420
    move-object/from16 v18, v9

    .line 422
    move-wide/from16 v8, p3

    .line 424
    invoke-virtual/range {v1 .. v15}, Lxq3;->p(Lkx4;IIIIIJJ[FZJ)V

    .line 427
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    move-result-object v3

    .line 431
    move/from16 v6, v17

    .line 433
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_e

    .line 439
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    move-result-object v4

    .line 443
    add-int/lit8 v5, v6, 0x1

    .line 445
    if-ltz v6, :cond_d

    .line 447
    check-cast v4, Lw08;

    .line 449
    iget-object v7, v4, Lw08;->f:Ljava/lang/Object;

    .line 451
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 453
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 455
    check-cast v4, Lcom/novaeditor/effects/EffectManifest;

    .line 457
    move-wide/from16 v8, p3

    .line 459
    invoke-virtual {v7, v4, v8, v9}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    move-result-object v6

    .line 467
    check-cast v6, Ljava/util/Map;

    .line 469
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 472
    move-result-object v10

    .line 473
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    move-result-object v10

    .line 477
    :cond_a
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    move-result v11

    .line 481
    if-eqz v11, :cond_c

    .line 483
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    move-result-object v11

    .line 487
    check-cast v11, Lcom/novaeditor/effects/EffectParam;

    .line 489
    instance-of v12, v11, Lcom/novaeditor/effects/TextureParam;

    .line 491
    if-nez v12, :cond_a

    .line 493
    instance-of v12, v11, Lcom/novaeditor/effects/CurveParam;

    .line 495
    if-nez v12, :cond_a

    .line 497
    instance-of v12, v11, Lcom/novaeditor/effects/CycleParam;

    .line 499
    if-eqz v12, :cond_b

    .line 501
    goto :goto_8

    .line 502
    :cond_b
    invoke-interface {v11}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 505
    move-result-object v12

    .line 506
    move-object v13, v7

    .line 507
    check-cast v13, Lfp6;

    .line 509
    invoke-virtual {v13, v12}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    move-result-object v12

    .line 513
    if-eqz v12, :cond_a

    .line 515
    invoke-interface {v11}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 518
    move-result-object v13

    .line 519
    invoke-static {v13, v6}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 522
    move-result-object v13

    .line 523
    check-cast v13, Ljava/lang/String;

    .line 525
    invoke-virtual {v1, v4, v11, v12}, Lxq3;->H(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectParam;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    move-result-object v11

    .line 529
    invoke-static {v2, v13, v11}, Lxq3;->s(Lkx4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 532
    goto :goto_8

    .line 533
    :cond_c
    move v6, v5

    .line 534
    goto :goto_7

    .line 535
    :cond_d
    invoke-static {}, Lbi1;->b0()V

    .line 538
    throw v16

    .line 539
    :cond_e
    const/16 v0, 0xbe2

    .line 541
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 544
    iget-object v0, v1, Lxq3;->b:Lbz8;

    .line 546
    invoke-virtual {v0}, Lbz8;->a()V

    .line 549
    return-object v18
.end method

.method public final d(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;ILjava/util/Map;Lrr4;JJJ[FIILpq3;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p4

    .line 5
    move-object/from16 v3, p5

    .line 7
    iget-object v0, v1, Lxq3;->v0:Ljava/util/HashMap;

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 12
    move-result-object v4

    .line 13
    const-string v5, "#"

    .line 15
    move/from16 v6, p3

    .line 17
    invoke-static {v6, v4, v5}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    iget-object v5, v1, Lxq3;->w0:Ljava/util/HashMap;

    .line 23
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v7

    .line 27
    check-cast v7, Ljava/lang/String;

    .line 29
    const/4 v8, 0x1

    .line 30
    const/4 v9, 0x0

    .line 31
    if-eqz v7, :cond_0

    .line 33
    :goto_0
    move-object v7, v9

    .line 34
    goto/16 :goto_4

    .line 36
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lkx4;

    .line 42
    if-eqz v7, :cond_1

    .line 44
    goto/16 :goto_4

    .line 46
    :cond_1
    sget-object v7, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 51
    move-result-object v10

    .line 52
    invoke-virtual {v7, v10}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desligado(Ljava/lang/String;)Z

    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v10, Lzl1;->a:Ljava/io/File;

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 64
    move-result-object v10

    .line 65
    invoke-static {v10}, Lzl1;->a(Ljava/lang/String;)Z

    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_3

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v7, v10}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 79
    move-result v11

    .line 80
    if-nez v11, :cond_5

    .line 82
    invoke-static {v10}, Lzl1;->e(Ljava/lang/String;)Ljava/io/File;

    .line 85
    move-result-object v7

    .line 86
    if-nez v7, :cond_4

    .line 88
    new-instance v7, Lkx4;

    .line 90
    invoke-static/range {p1 .. p2}, Lp97;->k(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;)Ljava/lang/String;

    .line 93
    move-result-object v10

    .line 94
    invoke-static/range {p1 .. p2}, Lp97;->j(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;)Ljava/lang/String;

    .line 97
    move-result-object v11

    .line 98
    invoke-direct {v7, v10, v11, v4, v8}, Lkx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ldr9; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :try_start_1
    new-instance v10, Lkx4;

    .line 106
    invoke-static/range {p1 .. p2}, Lp97;->k(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;)Ljava/lang/String;

    .line 109
    move-result-object v11

    .line 110
    invoke-static/range {p1 .. p2}, Lp97;->j(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;)Ljava/lang/String;

    .line 113
    move-result-object v12

    .line 114
    invoke-direct {v10, v11, v12, v4, v8}, Lkx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    :try_start_2
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    goto :goto_1

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    :try_start_3
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    :catchall_1
    :try_start_4
    throw v0

    .line 126
    :cond_5
    invoke-virtual {v7, v10}, Lcom/novaeditor/effects/EfeitosDoUsuario;->marcar(Ljava/lang/String;)V
    :try_end_4
    .catch Ldr9; {:try_start_4 .. :try_end_4} :catch_0

    .line 129
    :try_start_5
    new-instance v10, Lkx4;

    .line 131
    invoke-static/range {p1 .. p2}, Lp97;->k(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;)Ljava/lang/String;

    .line 134
    move-result-object v11

    .line 135
    invoke-static/range {p1 .. p2}, Lp97;->j(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;)Ljava/lang/String;

    .line 138
    move-result-object v12

    .line 139
    invoke-direct {v10, v11, v12, v4, v8}, Lkx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 142
    :try_start_6
    invoke-virtual {v7}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 145
    :catchall_2
    :goto_1
    move-object v7, v10

    .line 146
    :goto_2
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    goto :goto_4

    .line 150
    :catchall_3
    move-exception v0

    .line 151
    invoke-virtual {v7}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 154
    throw v0
    :try_end_6
    .catch Ldr9; {:try_start_6 .. :try_end_6} :catch_0

    .line 155
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 157
    const-string v10, "Passe instanciado \'"

    .line 159
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    const-string v10, "\' n\u00e3o compila"

    .line 167
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v7

    .line 174
    const-string v10, "EffectPipeline"

    .line 176
    invoke-static {v10, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    if-nez v0, :cond_6

    .line 185
    const-string v0, "erro desconhecido"

    .line 187
    :cond_6
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    goto/16 :goto_0

    .line 192
    :goto_4
    if-nez v7, :cond_7

    .line 194
    goto/16 :goto_a

    .line 196
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectPass;->getInstanceCountParamId()Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_b

    .line 202
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_b

    .line 208
    instance-of v4, v0, Ljava/lang/Float;

    .line 210
    if-eqz v4, :cond_8

    .line 212
    move-object v4, v0

    .line 213
    check-cast v4, Ljava/lang/Float;

    .line 215
    goto :goto_5

    .line 216
    :cond_8
    move-object v4, v9

    .line 217
    :goto_5
    if-eqz v4, :cond_9

    .line 219
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 222
    move-result v0

    .line 223
    float-to-int v0, v0

    .line 224
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    move-result-object v9

    .line 228
    goto :goto_6

    .line 229
    :cond_9
    instance-of v4, v0, Ljava/lang/Integer;

    .line 231
    if-eqz v4, :cond_a

    .line 233
    move-object v9, v0

    .line 234
    check-cast v9, Ljava/lang/Integer;

    .line 236
    :cond_a
    :goto_6
    if-eqz v9, :cond_b

    .line 238
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 241
    move-result v0

    .line 242
    goto :goto_7

    .line 243
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectPass;->getInstanceCount()Ljava/lang/Integer;

    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_10

    .line 249
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 252
    move-result v0

    .line 253
    :goto_7
    const/16 v4, 0x1389

    .line 255
    const/4 v5, 0x0

    .line 256
    invoke-static {v0, v5, v4}, Ldm8;->H(III)I

    .line 259
    move-result v0

    .line 260
    if-gtz v0, :cond_c

    .line 262
    goto/16 :goto_a

    .line 264
    :cond_c
    invoke-virtual {v7}, Lkx4;->u()V

    .line 267
    iget v4, v3, Lrr4;->a:I

    .line 269
    iget v3, v3, Lrr4;->b:I

    .line 271
    const/4 v13, 0x0

    .line 272
    move v2, v4

    .line 273
    move v4, v3

    .line 274
    move v3, v2

    .line 275
    move-wide/from16 v8, p6

    .line 277
    move-wide/from16 v10, p8

    .line 279
    move-wide/from16 v14, p10

    .line 281
    move-object/from16 v12, p12

    .line 283
    move v5, v6

    .line 284
    move-object v2, v7

    .line 285
    move/from16 v6, p13

    .line 287
    move/from16 v7, p14

    .line 289
    invoke-virtual/range {v1 .. v15}, Lxq3;->p(Lkx4;IIIIIJJ[FZJ)V

    .line 292
    move-object/from16 v3, p4

    .line 294
    move-object v9, v2

    .line 295
    move-object/from16 v2, p1

    .line 297
    invoke-virtual {v1, v9, v2, v3}, Lxq3;->r(Lkx4;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;)V

    .line 300
    move-object/from16 v2, p15

    .line 302
    invoke-virtual {v2, v9}, Lpq3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectPass;->getBlendMode()Lcom/novaeditor/effects/PassBlend;

    .line 308
    move-result-object v2

    .line 309
    sget-object v3, Lwq3;->b:[I

    .line 311
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 314
    move-result v2

    .line 315
    aget v2, v3, v2

    .line 317
    const/16 v3, 0xbe2

    .line 319
    const/4 v4, 0x1

    .line 320
    if-eq v2, v4, :cond_e

    .line 322
    const/4 v4, 0x2

    .line 323
    if-ne v2, v4, :cond_d

    .line 325
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 328
    const/16 v2, 0x302

    .line 330
    const/16 v4, 0x303

    .line 332
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 335
    goto :goto_8

    .line 336
    :cond_d
    invoke-static {}, Lqj2;->e()V

    .line 339
    return-void

    .line 340
    :cond_e
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 343
    invoke-static {v4, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 346
    :goto_8
    iget-object v1, v1, Lxq3;->b:Lbz8;

    .line 348
    if-gtz v0, :cond_f

    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    goto :goto_9

    .line 354
    :cond_f
    iget v1, v1, Lbz8;->b:I

    .line 356
    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 359
    const/4 v1, 0x5

    .line 360
    const/4 v2, 0x4

    .line 361
    const/4 v4, 0x0

    .line 362
    invoke-static {v1, v4, v2, v0}, Landroid/opengl/GLES30;->glDrawArraysInstanced(IIII)V

    .line 365
    invoke-static {v4}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 368
    :goto_9
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 371
    :cond_10
    :goto_a
    return-void
.end method

.method public final d0(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lxq3;->q:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 v1, 0x23

    .line 15
    invoke-static {p1, v1}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 25
    :goto_0
    return-object p2

    .line 26
    :cond_2
    if-eqz p2, :cond_3

    .line 28
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 34
    return-object p2

    .line 35
    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p1

    .line 39
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_7

    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 51
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lxq3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 57
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 63
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getOriginalNaPipeta()Z

    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x1

    .line 68
    if-ne v0, v2, :cond_4

    .line 70
    new-instance p0, Ljava/util/ArrayList;

    .line 72
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_6

    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object p2

    .line 89
    move-object v0, p2

    .line 90
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 92
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_5

    .line 102
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getOriginalNaPipeta()Z

    .line 105
    move-result v0

    .line 106
    if-ne v0, v2, :cond_5

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    return-object p0

    .line 114
    :cond_7
    return-object p2
.end method

.method public final e(Lrr4;Lrr4;Ljava/util/List;JJLjava/lang/String;JLjava/util/Map;[FZLtda;Z)Lrr4;
    .locals 63

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-wide/from16 v6, p4

    move-object/from16 v1, p8

    move-object/from16 v12, p11

    move-object/from16 v11, p14

    const-string v13, "nova.effect.sglow"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    .line 1
    invoke-virtual {v2, v1, v0}, Lxq3;->d0(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    .line 2
    new-instance v0, Lq39;

    invoke-direct {v0}, Lq39;-><init>()V

    iput-object v5, v0, Lq39;->f:Ljava/lang/Object;

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v15, v2, Lxq3;->a:Lcom/novaeditor/effects/EffectRegistry;

    if-nez v3, :cond_0

    const/16 p3, 0x0

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_0
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x0

    :cond_1
    const/16 p3, 0x0

    goto :goto_4

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 4
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    move-result v8

    if-nez v8, :cond_3

    :goto_0
    const/4 v4, 0x0

    goto :goto_1

    .line 5
    :cond_3
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_0

    .line 6
    :cond_4
    invoke-static {v8, v4, v6, v7}, Lxq3;->J(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)I

    move-result v4

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 7
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 8
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    move-result v16

    if-nez v16, :cond_6

    const/16 p3, 0x0

    const/4 v8, 0x0

    goto :goto_3

    :cond_6
    const/16 p3, 0x0

    .line 9
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    move-result-object v9

    if-nez v9, :cond_7

    move/from16 v8, p3

    goto :goto_3

    .line 10
    :cond_7
    invoke-static {v9, v8, v6, v7}, Lxq3;->J(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)I

    move-result v8

    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 11
    invoke-virtual {v4, v8}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_5

    move-object v4, v8

    goto :goto_2

    :goto_4
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5

    :cond_8
    move/from16 v3, p3

    :goto_5
    const/4 v9, 0x1

    if-lez v3, :cond_9

    move v4, v3

    .line 12
    iget-object v3, v2, Lxq3;->d:Lkr4;

    add-int/lit8 v8, v4, 0x1

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Lkr4;->c(Ljava/lang/String;Lrr4;JI)V

    move-wide v7, v6

    move-object v6, v5

    goto :goto_6

    :cond_9
    move-wide v7, v6

    move-object v6, v5

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    .line 14
    iget-object v3, v2, Lxq3;->d:Lkr4;

    invoke-virtual {v3, v1}, Lkr4;->b(Ljava/lang/String;)V

    :cond_a
    :goto_6
    if-eqz v14, :cond_b

    .line 15
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_8

    .line 16
    :cond_b
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 17
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getLooks()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_c

    .line 18
    sget-object v3, Ld78;->Companion:Lb78;

    new-instance v4, Loq3;

    invoke-direct {v4, v2, v9}, Loq3;-><init>(Lxq3;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v4}, Lb78;->a(Ljava/util/List;Loq3;)Ljava/util/LinkedHashMap;

    move-result-object v3

    goto :goto_9

    .line 19
    :cond_e
    :goto_8
    sget-object v3, Lmu3;->f:Lmu3;

    .line 20
    :goto_9
    iget-boolean v4, v2, Lxq3;->p:Z

    if-eqz v4, :cond_f

    if-nez v11, :cond_f

    invoke-virtual {v2, v14, v7, v8}, Lxq3;->K(Ljava/util/List;J)Luq3;

    move-result-object v4

    goto :goto_a

    :cond_f
    const/4 v4, 0x0

    .line 21
    :goto_a
    iget-boolean v5, v2, Lxq3;->u:Z

    move/from16 v41, v9

    move/from16 v9, p15

    .line 22
    iput-boolean v9, v2, Lxq3;->u:Z

    .line 23
    iget-object v10, v2, Lxq3;->E:Lrr4;

    .line 24
    invoke-virtual {v2, v14, v7, v8, v11}, Lxq3;->o(Ljava/util/List;JLtda;)Ljava/util/Set;

    move-result-object v9

    if-eqz p13, :cond_10

    .line 25
    invoke-virtual {v2, v14, v7, v8, v11}, Lxq3;->w0(Ljava/util/List;JLtda;)Ljava/util/List;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v16

    :goto_b
    move-object/from16 v43, v14

    move-object/from16 v14, v16

    goto :goto_c

    .line 26
    :cond_10
    sget-object v16, Lru3;->f:Lru3;

    goto :goto_b

    .line 27
    :goto_c
    :try_start_0
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v44

    const/4 v1, 0x0

    const/16 v45, 0x0

    :goto_d
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->hasNext()Z

    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v16, :cond_b4

    :try_start_1
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v29, v3

    move-object/from16 v3, v16

    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 28
    invoke-static {}, Ln1b;->a()V

    .line 29
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    move-result v16

    if-eqz v16, :cond_b3

    move-object/from16 v30, v4

    .line 30
    iget-object v4, v0, Lq39;->f:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_14

    if-eq v4, v6, :cond_11

    const/4 v4, 0x0

    :try_start_2
    iput-object v4, v2, Lxq3;->E:Lrr4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    move v13, v5

    move-object v1, v10

    goto/16 :goto_82

    .line 31
    :cond_11
    :goto_e
    :try_start_3
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_14

    if-nez v4, :cond_12

    move/from16 v22, p3

    move/from16 v59, v5

    move-object v7, v6

    move-object/from16 v47, v9

    move-object/from16 v56, v10

    move-object/from16 v51, v13

    move-object/from16 v50, v14

    move-object/from16 v49, v15

    move-object/from16 v17, v43

    const/4 v10, 0x0

    const/16 v45, 0x0

    goto/16 :goto_81

    :cond_12
    move/from16 v31, v5

    .line 32
    :try_start_4
    iget v5, v2, Lxq3;->N0:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v2, Lxq3;->N0:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_13

    .line 33
    const-string v5, "nova.effect.aewarp"

    if-eqz v1, :cond_14

    move-object/from16 v46, v10

    .line 34
    :try_start_5
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    .line 35
    iget-object v10, v0, Lq39;->f:Ljava/lang/Object;

    check-cast v10, Lrr4;

    invoke-virtual {v2, v10, v1}, Lxq3;->t(Lrr4;Lwm0;)Lrr4;

    move-result-object v1

    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v1, 0x0

    goto :goto_10

    :catchall_1
    move-exception v0

    move/from16 v13, v31

    :goto_f
    move-object/from16 v1, v46

    goto/16 :goto_82

    :cond_13
    :goto_10
    move-object v10, v1

    goto :goto_11

    :cond_14
    move-object/from16 v46, v10

    goto :goto_10

    .line 36
    :goto_11
    :try_start_6
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getDepoisDaTransformacao()Z

    move-result v1

    if-nez v1, :cond_15

    .line 37
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getMexeNoTexto()Z

    move-result v1

    if-nez v1, :cond_15

    .line 38
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getMexeNoCaminho()Z

    move-result v1

    if-nez v1, :cond_15

    .line 39
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getTwixtor()Z

    move-result v1

    if-nez v1, :cond_15

    .line 40
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getCongelaTempo()Z

    move-result v1

    if-nez v1, :cond_15

    .line 41
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getExtrusao3D()Z

    move-result v1

    if-nez v1, :cond_15

    .line 42
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getEstilhaco3D()Z

    move-result v1

    if-nez v1, :cond_15

    .line 43
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getTempoAmplo()Z

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_12

    if-eqz v1, :cond_16

    :try_start_7
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getMotionDetect()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_15

    :cond_15
    move/from16 v22, p3

    move-object v7, v6

    move-object/from16 v47, v9

    move-object/from16 v48, v10

    :goto_12
    move-object/from16 v51, v13

    move-object/from16 v50, v14

    move-object/from16 v49, v15

    :goto_13
    move/from16 v59, v31

    move-object/from16 v17, v43

    move-object/from16 v56, v46

    :goto_14
    const/4 v10, 0x0

    goto/16 :goto_80

    :cond_16
    :goto_15
    if-eqz p13, :cond_18

    .line 44
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getLadrilho()Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v11, :cond_17

    .line 45
    invoke-virtual {v11, v3, v7, v8}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v16

    move-object/from16 v47, v9

    move-object/from16 v48, v10

    move-wide/from16 v9, v16

    goto :goto_16

    :cond_17
    move-object/from16 v47, v9

    move-object/from16 v48, v10

    move-wide v9, v7

    :goto_16
    invoke-virtual {v2, v4, v3, v9, v10}, Lxq3;->D(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move/from16 v22, p3

    move-object/from16 v45, v1

    :goto_17
    move-object v7, v6

    move-object/from16 v51, v13

    move-object/from16 v50, v14

    move-object/from16 v49, v15

    move/from16 v59, v31

    move-object/from16 v17, v43

    move-object/from16 v56, v46

    move-object/from16 v1, v48

    :goto_18
    const/4 v10, 0x0

    goto/16 :goto_81

    :cond_18
    move-object/from16 v47, v9

    move-object/from16 v48, v10

    .line 46
    :try_start_8
    invoke-interface {v14, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    move/from16 v22, p3

    goto :goto_17

    .line 47
    :cond_19
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getGrowBounds()Z

    move-result v1

    if-nez v1, :cond_b2

    .line 48
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getEstilhacoBcc()Z

    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    iget-object v9, v2, Lxq3;->c:Ltr4;

    if-eqz v1, :cond_1d

    if-eqz v11, :cond_1a

    .line 49
    :try_start_9
    invoke-virtual {v11, v3, v7, v8}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v16

    move-object/from16 v50, v14

    move-object/from16 v49, v15

    move-wide/from16 v14, v16

    goto :goto_19

    :cond_1a
    move-object/from16 v50, v14

    move-object/from16 v49, v15

    move-wide v14, v7

    .line 50
    :goto_19
    iget-object v1, v2, Lxq3;->U:Lr58;

    .line 51
    iget-object v5, v0, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Lrr4;

    .line 52
    invoke-virtual {v3, v4, v14, v15}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v3

    .line 53
    iget-object v4, v2, Lxq3;->B:[F

    .line 54
    iget-object v5, v2, Lxq3;->c:Ltr4;

    .line 55
    iget-object v10, v2, Lxq3;->b:Lbz8;

    .line 56
    move-object/from16 v18, v3

    check-cast v18, Lfp6;

    move-wide/from16 v21, p6

    move-wide/from16 v23, p9

    move/from16 v28, p15

    move-object/from16 v16, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move-wide/from16 v19, v14

    invoke-virtual/range {v16 .. v28}, Lr58;->a(Lrr4;Lfp6;JJJ[FLtr4;Lbz8;Z)Lrr4;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 57
    iget-object v3, v0, Lq39;->f:Ljava/lang/Object;

    if-eq v3, v6, :cond_1b

    check-cast v3, Lrr4;

    invoke-virtual {v9, v3}, Ltr4;->h(Lrr4;)V

    .line 58
    :cond_1b
    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_1c
    :goto_1a
    move/from16 v22, p3

    move-object v7, v6

    move-object/from16 v51, v13

    goto/16 :goto_13

    :cond_1d
    move-object/from16 v50, v14

    move-object/from16 v49, v15

    .line 59
    :try_start_a
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getGlitchify()Z

    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_12

    if-eqz v1, :cond_20

    if-eqz v11, :cond_1e

    .line 60
    :try_start_b
    invoke-virtual {v11, v3, v7, v8}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v14

    goto :goto_1b

    :cond_1e
    move-wide v14, v7

    .line 61
    :goto_1b
    iget-object v1, v2, Lxq3;->W:Ln68;

    .line 62
    iget-object v5, v0, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Lrr4;

    .line 63
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v18

    .line 64
    invoke-virtual {v3, v4, v14, v15}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v3

    .line 65
    iget-object v4, v2, Lxq3;->B:[F

    .line 66
    iget-object v5, v2, Lxq3;->c:Ltr4;

    .line 67
    move-object/from16 v19, v3

    check-cast v19, Lfp6;

    move-wide/from16 v22, p9

    move/from16 v26, p15

    move-object/from16 v16, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-wide/from16 v20, v14

    invoke-virtual/range {v16 .. v26}, Ln68;->a(Lrr4;Ljava/lang/String;Lfp6;JJ[FLtr4;Z)Lrr4;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 68
    iget-object v3, v0, Lq39;->f:Ljava/lang/Object;

    if-eq v3, v6, :cond_1f

    check-cast v3, Lrr4;

    invoke-virtual {v9, v3}, Ltr4;->h(Lrr4;)V

    .line 69
    :cond_1f
    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_1a

    .line 70
    :cond_20
    :try_start_c
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getOminoDiffusion()Z

    move-result v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_12

    if-eqz v1, :cond_23

    if-eqz v11, :cond_21

    .line 71
    :try_start_d
    invoke-virtual {v11, v3, v7, v8}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v14

    goto :goto_1c

    :cond_21
    move-wide v14, v7

    .line 72
    :goto_1c
    iget-object v1, v2, Lxq3;->X:Lr78;

    .line 73
    iget-object v5, v0, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Lrr4;

    .line 74
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v18

    .line 75
    invoke-virtual {v3, v4, v14, v15}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v3

    .line 76
    iget-object v4, v2, Lxq3;->B:[F

    .line 77
    iget-object v5, v2, Lxq3;->c:Ltr4;

    .line 78
    move-object/from16 v19, v3

    check-cast v19, Lfp6;

    move/from16 v22, p15

    move-object/from16 v16, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-virtual/range {v16 .. v22}, Lr78;->a(Lrr4;Ljava/lang/String;Lfp6;[FLtr4;Z)Lrr4;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 79
    iget-object v3, v0, Lq39;->f:Ljava/lang/Object;

    if-eq v3, v6, :cond_22

    check-cast v3, Lrr4;

    invoke-virtual {v9, v3}, Ltr4;->h(Lrr4;)V

    .line 80
    :cond_22
    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto/16 :goto_1a

    .line 81
    :cond_23
    :try_start_e
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getAberracaoDoUniverse()Z

    move-result v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_12

    if-eqz v1, :cond_2b

    if-eqz v11, :cond_24

    .line 82
    :try_start_f
    invoke-virtual {v11, v3, v7, v8}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v14

    goto :goto_1d

    :cond_24
    move-wide v14, v7

    .line 83
    :goto_1d
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    move-result-object v1

    .line 84
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v1

    instance-of v1, v10, Lcom/novaeditor/effects/TextureParam;

    if-eqz v1, :cond_25

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    move-object/from16 v1, v16

    goto :goto_1e

    .line 86
    :cond_26
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v10, p3

    :goto_1f
    if-ge v10, v1, :cond_28

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v17, v16

    check-cast v17, Lcom/novaeditor/effects/TextureParam;

    move/from16 v18, v1

    .line 87
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    move-result-object v1

    move-object/from16 v17, v5

    sget-object v5, Lcom/novaeditor/effects/TextureSource;->LAYER:Lcom/novaeditor/effects/TextureSource;

    if-ne v1, v5, :cond_27

    goto :goto_20

    :cond_27
    move-object/from16 v5, v17

    move/from16 v1, v18

    goto :goto_1f

    :cond_28
    const/16 v16, 0x0

    :goto_20
    move-object/from16 v1, v16

    check-cast v1, Lcom/novaeditor/effects/TextureParam;

    .line 88
    iget-object v5, v2, Lxq3;->Y:Lq48;

    .line 89
    iget-object v10, v0, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v17, v10

    check-cast v17, Lrr4;

    .line 90
    invoke-virtual {v3, v4, v14, v15}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v4

    if-eqz v1, :cond_29

    .line 91
    invoke-static {v3, v1}, Lxs1;->G(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/TextureParam;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v19, v1

    goto :goto_21

    :cond_29
    const/16 v19, 0x0

    .line 92
    :goto_21
    iget-object v1, v2, Lxq3;->B:[F

    .line 93
    iget-object v3, v2, Lxq3;->c:Ltr4;

    .line 94
    iget-object v10, v2, Lxq3;->b:Lbz8;

    .line 95
    iget v14, v2, Lxq3;->m:F

    .line 96
    move-object/from16 v18, v4

    check-cast v18, Lfp6;

    move/from16 v23, p15

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v16, v5

    move-object/from16 v22, v10

    move/from16 v24, v14

    invoke-virtual/range {v16 .. v24}, Lq48;->a(Lrr4;Lfp6;Ljava/lang/Integer;[FLtr4;Lbz8;ZF)Lrr4;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 97
    iget-object v3, v0, Lq39;->f:Ljava/lang/Object;

    if-eq v3, v6, :cond_2a

    check-cast v3, Lrr4;

    invoke-virtual {v9, v3}, Ltr4;->h(Lrr4;)V

    .line 98
    :cond_2a
    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    goto/16 :goto_1a

    .line 99
    :cond_2b
    :try_start_10
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getVhsDoUniverse()Z

    move-result v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_12

    if-eqz v1, :cond_2e

    if-eqz v11, :cond_2c

    .line 100
    :try_start_11
    invoke-virtual {v11, v3, v7, v8}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v14

    goto :goto_22

    :cond_2c
    move-wide v14, v7

    .line 101
    :goto_22
    iget-object v1, v2, Lxq3;->Z:Lx88;

    .line 102
    iget-object v5, v0, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Lrr4;

    .line 103
    invoke-virtual {v3, v4, v14, v15}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v3

    .line 104
    iget-object v4, v2, Lxq3;->B:[F

    .line 105
    iget-object v5, v2, Lxq3;->c:Ltr4;

    .line 106
    iget-object v10, v2, Lxq3;->b:Lbz8;

    move-object/from16 v16, v1

    .line 107
    iget v1, v2, Lxq3;->m:F

    .line 108
    move-object/from16 v18, v3

    check-cast v18, Lfp6;

    move-wide/from16 v21, p9

    move/from16 v26, p15

    move/from16 v27, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-wide/from16 v19, v14

    invoke-virtual/range {v16 .. v27}, Lx88;->b(Lrr4;Lfp6;JJ[FLtr4;Lbz8;ZF)Lrr4;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 109
    iget-object v3, v0, Lq39;->f:Ljava/lang/Object;

    if-eq v3, v6, :cond_2d

    check-cast v3, Lrr4;

    invoke-virtual {v9, v3}, Ltr4;->h(Lrr4;)V

    .line 110
    :cond_2d
    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto/16 :goto_1a

    .line 111
    :cond_2e
    :try_start_12
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getWarpBubble()Z

    move-result v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    if-eqz v1, :cond_31

    if-eqz v11, :cond_2f

    .line 112
    :try_start_13
    invoke-virtual {v11, v3, v7, v8}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v14

    goto :goto_23

    :cond_2f
    move-wide v14, v7

    .line 113
    :goto_23
    iget-object v1, v2, Lxq3;->a0:Lc98;

    .line 114
    iget-object v5, v0, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Lrr4;

    .line 115
    invoke-virtual {v3, v4, v14, v15}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v3

    long-to-double v4, v14

    const-wide v14, 0x412e848000000000L    # 1000000.0

    div-double v19, v4, v14

    .line 116
    iget-object v4, v2, Lxq3;->B:[F

    .line 117
    iget-object v5, v2, Lxq3;->c:Ltr4;

    .line 118
    iget-object v10, v2, Lxq3;->b:Lbz8;

    .line 119
    iget v14, v2, Lxq3;->m:F

    .line 120
    move-object/from16 v18, v3

    check-cast v18, Lfp6;

    move/from16 v24, p15

    move-object/from16 v16, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move/from16 v25, v14

    invoke-virtual/range {v16 .. v25}, Lc98;->b(Lrr4;Lfp6;D[FLtr4;Lbz8;ZF)Lrr4;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 121
    iget-object v3, v0, Lq39;->f:Ljava/lang/Object;

    if-eq v3, v6, :cond_30

    check-cast v3, Lrr4;

    invoke-virtual {v9, v3}, Ltr4;->h(Lrr4;)V

    .line 122
    :cond_30
    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    goto/16 :goto_1a

    .line 123
    :cond_31
    :try_start_14
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getDistortRgb()Z

    move-result v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_12

    if-eqz v1, :cond_34

    if-eqz v11, :cond_32

    .line 124
    :try_start_15
    invoke-virtual {v11, v3, v7, v8}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v14

    goto :goto_24

    :cond_32
    move-wide v14, v7

    .line 125
    :goto_24
    iget-object v1, v2, Lxq3;->b0:Lf68;

    .line 126
    iget-object v5, v0, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Lrr4;

    .line 127
    invoke-virtual {v3, v4, v14, v15}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v3

    .line 128
    iget-object v4, v2, Lxq3;->B:[F

    .line 129
    iget-object v5, v2, Lxq3;->c:Ltr4;

    .line 130
    iget-object v10, v2, Lxq3;->b:Lbz8;

    .line 131
    iget v14, v2, Lxq3;->m:F

    .line 132
    move-object/from16 v18, v3

    check-cast v18, Lfp6;

    move/from16 v22, p15

    move-object/from16 v16, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move/from16 v23, v14

    invoke-virtual/range {v16 .. v23}, Lf68;->b(Lrr4;Lfp6;[FLtr4;Lbz8;ZF)Lrr4;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 133
    iget-object v3, v0, Lq39;->f:Ljava/lang/Object;

    if-eq v3, v6, :cond_33

    check-cast v3, Lrr4;

    invoke-virtual {v9, v3}, Ltr4;->h(Lrr4;)V

    .line 134
    :cond_33
    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    goto/16 :goto_1a

    .line 135
    :cond_34
    :try_start_16
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getJpegDamage()Z

    move-result v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_12

    if-eqz v1, :cond_38

    if-eqz v11, :cond_35

    .line 136
    :try_start_17
    invoke-virtual {v11, v3, v7, v8}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v14

    goto :goto_25

    :cond_35
    move-wide v14, v7

    .line 137
    :goto_25
    iget-object v1, v2, Lxq3;->c0:Ls68;

    .line 138
    iget-object v5, v0, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Lrr4;

    .line 139
    invoke-virtual {v3, v4, v14, v15}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v3

    .line 140
    sget-object v4, Lcom/novaeditor/model/ContasDoJpegDamage;->INSTANCE:Lcom/novaeditor/model/ContasDoJpegDamage;

    move-object/from16 v51, v13

    move-wide/from16 v12, p9

    invoke-virtual {v4, v14, v15, v12, v13}, Lcom/novaeditor/model/ContasDoJpegDamage;->quadro(JJ)J

    move-result-wide v19

    .line 141
    iget-object v4, v2, Lxq3;->B:[F

    .line 142
    iget-object v5, v2, Lxq3;->c:Ltr4;

    .line 143
    iget-object v10, v2, Lxq3;->b:Lbz8;

    .line 144
    move-object/from16 v18, v3

    check-cast v18, Lfp6;

    move/from16 v24, p15

    move-object/from16 v16, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    invoke-virtual/range {v16 .. v24}, Ls68;->b(Lrr4;Lfp6;J[FLtr4;Lbz8;Z)Lrr4;

    move-result-object v1

    if-eqz v1, :cond_37

    .line 145
    iget-object v3, v0, Lq39;->f:Ljava/lang/Object;

    if-eq v3, v6, :cond_36

    check-cast v3, Lrr4;

    invoke-virtual {v9, v3}, Ltr4;->h(Lrr4;)V

    .line 146
    :cond_36
    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :cond_37
    move/from16 v22, p3

    move-object v7, v6

    goto/16 :goto_13

    :cond_38
    move-object/from16 v51, v13

    move-wide/from16 v12, p9

    .line 147
    :try_start_18
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getEspalhaPng()Z

    move-result v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    if-eqz v1, :cond_3c

    if-eqz v11, :cond_39

    .line 148
    :try_start_19
    invoke-virtual {v11, v3, v7, v8}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v14

    goto :goto_26

    :cond_39
    move-wide v14, v7

    .line 149
    :goto_26
    iget-object v10, v2, Lxq3;->f0:Lj78;

    .line 150
    iget-object v1, v0, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lrr4;

    .line 151
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v18

    .line 152
    invoke-virtual {v3, v4, v14, v15}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v14

    .line 153
    const-string v5, "pngLayer"
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v15, v29

    move-object/from16 v12, v30

    move/from16 v13, v31

    const/16 v42, 0x0

    move-object v4, v0

    move-object v0, v3

    move-object/from16 v3, p11

    :try_start_1a
    invoke-static/range {v0 .. v5}, Lxq3;->g(Lcom/novaeditor/effects/EffectInstance;Lxq3;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lq39;Ljava/lang/String;)Lh78;

    move-result-object v20
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    move-object v3, v2

    .line 154
    :try_start_1b
    const-string v5, "matteLayer"
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    move-object/from16 v1, p0

    move-object v2, v3

    move-object/from16 v3, p11

    :try_start_1c
    invoke-static/range {v0 .. v5}, Lxq3;->g(Lcom/novaeditor/effects/EffectInstance;Lxq3;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lq39;Ljava/lang/String;)Lh78;

    move-result-object v21
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    move-object v2, v1

    .line 155
    :try_start_1d
    iget-object v0, v2, Lxq3;->B:[F

    .line 156
    iget v1, v2, Lxq3;->m:F

    .line 157
    iget-object v3, v2, Lxq3;->c:Ltr4;

    .line 158
    move-object/from16 v19, v14

    check-cast v19, Lfp6;

    move/from16 v25, p15

    move-object/from16 v22, v0

    move/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v25}, Lj78;->a(Lrr4;Ljava/lang/String;Lfp6;Lh78;Lh78;[FFLtr4;Z)Lrr4;

    move-result-object v0

    if-eqz v0, :cond_3b

    .line 159
    iget-object v1, v4, Lq39;->f:Ljava/lang/Object;

    if-eq v1, v6, :cond_3a

    check-cast v1, Lrr4;

    invoke-virtual {v9, v1}, Ltr4;->h(Lrr4;)V

    goto :goto_27

    :catchall_2
    move-exception v0

    goto/16 :goto_f

    .line 160
    :cond_3a
    :goto_27
    iput-object v0, v4, Lq39;->f:Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :cond_3b
    move/from16 v22, p3

    move-object v0, v4

    move-object v7, v6

    move-object/from16 v30, v12

    move/from16 v59, v13

    move-object/from16 v29, v15

    move-object/from16 v10, v42

    move-object/from16 v17, v43

    move-object/from16 v56, v46

    goto/16 :goto_80

    :catchall_3
    move-exception v0

    move-object v2, v1

    goto/16 :goto_f

    :catchall_4
    move-exception v0

    move-object/from16 v2, p0

    goto/16 :goto_f

    :cond_3c
    move-object v12, v4

    move-object v4, v0

    move-object v0, v3

    move-object v3, v12

    move-object/from16 v15, v29

    move-object/from16 v12, v30

    move/from16 v13, v31

    const/16 v42, 0x0

    .line 161
    :try_start_1e
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getMeshWarp()Z

    move-result v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    if-eqz v1, :cond_44

    if-eqz v11, :cond_3d

    .line 162
    :try_start_1f
    invoke-virtual {v11, v0, v7, v8}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v16
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    move/from16 v52, v13

    move-wide/from16 v13, v16

    goto :goto_28

    :cond_3d
    move/from16 v52, v13

    move-wide v13, v7

    .line 163
    :goto_28
    :try_start_20
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    move-result-object v1

    .line 164
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/novaeditor/effects/EffectParam;

    .line 165
    instance-of v10, v10, Lcom/novaeditor/effects/MalhaParam;

    if-eqz v10, :cond_3e

    goto :goto_2a

    :catchall_5
    move-exception v0

    :goto_29
    move-object/from16 v1, v46

    move/from16 v13, v52

    goto/16 :goto_82

    :cond_3f
    move-object/from16 v5, v42

    :goto_2a
    check-cast v5, Lcom/novaeditor/effects/EffectParam;

    if-eqz v5, :cond_41

    .line 166
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v5}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lcom/novaeditor/model/Animated;

    if-eqz v5, :cond_40

    check-cast v1, Lcom/novaeditor/model/Animated;

    goto :goto_2b

    :cond_40
    move-object/from16 v1, v42

    :goto_2b
    move-object/from16 v24, v1

    goto :goto_2c

    :cond_41
    move-object/from16 v24, v42

    .line 167
    :goto_2c
    iget-object v1, v2, Lxq3;->g0:Lo78;

    .line 168
    iget-object v5, v4, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Lrr4;

    .line 169
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v18

    .line 170
    invoke-virtual {v0, v3, v13, v14}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v0

    .line 171
    iget-object v3, v2, Lxq3;->B:[F

    .line 172
    iget v5, v2, Lxq3;->m:F

    .line 173
    iget-object v10, v2, Lxq3;->c:Ltr4;

    .line 174
    move-object/from16 v19, v0

    check-cast v19, Lfp6;

    move-wide/from16 v27, p9

    move/from16 v23, p15

    move-object/from16 v16, v1

    move-object/from16 v20, v3

    move/from16 v21, v5

    move-object/from16 v22, v10

    move-wide/from16 v25, v13

    invoke-virtual/range {v16 .. v28}, Lo78;->a(Lrr4;Ljava/lang/String;Lfp6;[FFLtr4;ZLcom/novaeditor/model/Animated;JJ)Lrr4;

    move-result-object v0

    if-eqz v0, :cond_43

    .line 175
    iget-object v1, v4, Lq39;->f:Ljava/lang/Object;

    if-eq v1, v6, :cond_42

    check-cast v1, Lrr4;

    invoke-virtual {v9, v1}, Ltr4;->h(Lrr4;)V

    .line 176
    :cond_42
    iput-object v0, v4, Lq39;->f:Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :cond_43
    :goto_2d
    move/from16 v22, p3

    move-object v0, v4

    move-object v7, v6

    move-object/from16 v30, v12

    move-object/from16 v29, v15

    move-object/from16 v10, v42

    move-object/from16 v17, v43

    move-object/from16 v56, v46

    move/from16 v59, v52

    goto/16 :goto_80

    :cond_44
    move/from16 v52, v13

    .line 177
    :try_start_21
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getOpticalFlares()Z

    move-result v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    if-eqz v1, :cond_4d

    if-eqz v11, :cond_45

    .line 178
    :try_start_22
    invoke-virtual {v11, v0, v7, v8}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v13

    goto :goto_2e

    :cond_45
    move-wide v13, v7

    .line 179
    :goto_2e
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    move-result-object v1

    .line 180
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/novaeditor/effects/EffectParam;

    .line 181
    instance-of v10, v10, Lcom/novaeditor/effects/FlareParam;

    if-eqz v10, :cond_46

    goto :goto_2f

    :cond_47
    move-object/from16 v5, v42

    :goto_2f
    check-cast v5, Lcom/novaeditor/effects/EffectParam;

    if-eqz v5, :cond_48

    invoke-interface {v5}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_30

    :cond_48
    move-object/from16 v1, v42

    :goto_30
    if-eqz v1, :cond_4a

    .line 182
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getFlares()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_49

    goto :goto_32

    :cond_49
    :goto_31
    move-object/from16 v20, v1

    goto :goto_33

    :cond_4a
    :goto_32
    sget-object v1, Lu78;->Companion:Ls78;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    sget-object v1, Lu78;->g:Ld4a;

    .line 184
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    goto :goto_31

    :goto_33
    if-eqz v20, :cond_4b

    .line 185
    iget-object v1, v2, Lxq3;->h0:Lu78;

    .line 186
    iget-object v5, v4, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Lrr4;

    .line 187
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v18

    .line 188
    invoke-virtual {v0, v3, v13, v14}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v0

    .line 189
    iget-object v3, v2, Lxq3;->B:[F

    .line 190
    iget-object v5, v2, Lxq3;->c:Ltr4;

    .line 191
    move-object/from16 v19, v0

    check-cast v19, Lfp6;

    move/from16 v25, p15

    move-object/from16 v16, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-wide/from16 v21, v13

    invoke-virtual/range {v16 .. v25}, Lu78;->a(Lrr4;Ljava/lang/String;Lfp6;[BJ[FLtr4;Z)Lrr4;

    move-result-object v0

    goto :goto_34

    :cond_4b
    move-object/from16 v0, v42

    :goto_34
    if-eqz v0, :cond_43

    .line 192
    iget-object v1, v4, Lq39;->f:Ljava/lang/Object;

    if-eq v1, v6, :cond_4c

    check-cast v1, Lrr4;

    invoke-virtual {v9, v1}, Ltr4;->h(Lrr4;)V

    .line 193
    :cond_4c
    iput-object v0, v4, Lq39;->f:Ljava/lang/Object;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    goto/16 :goto_2d

    .line 194
    :cond_4d
    :try_start_23
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getBallAction()Z

    move-result v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    if-eqz v1, :cond_52

    if-eqz v11, :cond_4e

    .line 195
    :try_start_24
    invoke-virtual {v11, v0, v7, v8}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v13

    goto :goto_35

    :cond_4e
    move-wide v13, v7

    .line 196
    :goto_35
    iget-object v1, v2, Lxq3;->k0:Lp58;

    .line 197
    iget-object v5, v4, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Lrr4;

    .line 198
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v18

    .line 199
    invoke-virtual {v0, v3, v13, v14}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v0

    .line 200
    iget-object v3, v2, Lxq3;->B:[F

    .line 201
    iget v5, v2, Lxq3;->m:F

    .line 202
    iget-object v10, v2, Lxq3;->c:Ltr4;

    .line 203
    iget-object v13, v2, Lxq3;->n0:Lrx2;

    if-eqz v13, :cond_4f

    move-object/from16 v53, v15

    iget-wide v14, v2, Lxq3;->o0:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v14}, Lrx2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;

    move-object/from16 v24, v13

    goto :goto_36

    :cond_4f
    move-object/from16 v53, v15

    move-object/from16 v24, v42

    .line 204
    :goto_36
    iget-object v13, v2, Lxq3;->p0:[I

    aget v25, v13, p3

    .line 205
    aget v26, v13, v41

    .line 206
    invoke-virtual {v2}, Lxq3;->S()Z

    move-result v27

    .line 207
    move-object/from16 v19, v0

    check-cast v19, Lfp6;

    move/from16 v23, p15

    move-object/from16 v16, v1

    move-object/from16 v20, v3

    move/from16 v21, v5

    move-object/from16 v22, v10

    invoke-virtual/range {v16 .. v27}, Lp58;->a(Lrr4;Ljava/lang/String;Lfp6;[FFLtr4;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;IIZ)Lrr4;

    move-result-object v0

    if-eqz v0, :cond_51

    .line 208
    iget-object v1, v4, Lq39;->f:Ljava/lang/Object;

    if-eq v1, v6, :cond_50

    check-cast v1, Lrr4;

    invoke-virtual {v9, v1}, Ltr4;->h(Lrr4;)V

    .line 209
    :cond_50
    iput-object v0, v4, Lq39;->f:Ljava/lang/Object;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :cond_51
    move/from16 v22, p3

    move-object v0, v4

    move-object v7, v6

    move-object/from16 v30, v12

    move-object/from16 v10, v42

    move-object/from16 v17, v43

    move-object/from16 v56, v46

    move/from16 v59, v52

    move-object/from16 v29, v53

    goto/16 :goto_80

    :cond_52
    move-object/from16 v53, v15

    .line 210
    :try_start_25
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getCardDance()Z

    move-result v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    const-string v10, "gradientLayer2"

    const-string v13, "gradientLayer1"

    const-string v14, "lowerRightCorner"

    const-string v15, "lowerLeftCorner"

    move/from16 v16, v1

    const-string v1, "upperRightCorner"

    move-object/from16 v17, v5

    const-string v5, "upperLeftCorner"

    move-object/from16 v54, v12

    const-string v12, "backLayer"

    if-eqz v16, :cond_61

    if-eqz v11, :cond_53

    .line 211
    :try_start_26
    invoke-virtual {v11, v0, v7, v8}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v16

    move-wide/from16 v7, v16

    .line 212
    :cond_53
    filled-new-array {v5, v1, v15, v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 213
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_55

    :cond_54
    move/from16 v1, p3

    goto :goto_38

    .line 214
    :cond_55
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 215
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/novaeditor/model/Animated;

    if-eqz v5, :cond_56

    invoke-static {v5}, Lxq3;->j(Lcom/novaeditor/model/Animated;)Z

    move-result v5

    move/from16 v14, v41

    if-ne v5, v14, :cond_56

    const/4 v1, 0x1

    goto :goto_38

    :cond_56
    const/16 v41, 0x1

    goto :goto_37

    .line 216
    :goto_38
    iget-object v14, v2, Lxq3;->l0:Lv58;

    .line 217
    iget-object v5, v4, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Lrr4;

    .line 218
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v18

    .line 219
    invoke-virtual {v0, v3, v7, v8}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v15

    .line 220
    new-instance v5, Lqq3;

    move/from16 v16, v1

    move/from16 v1, p3

    invoke-direct {v5, v1, v0, v3}, Lqq3;-><init>(ILcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)V

    if-eqz v16, :cond_57

    .line 221
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_39

    :cond_57
    move-object/from16 v25, v42

    .line 222
    :goto_39
    const-string v6, "backLayer"

    move-object/from16 v1, p8

    move-object/from16 v20, v5

    move-wide/from16 v21, v7

    move-object/from16 v7, p1

    move-object v5, v4

    move-object/from16 v4, p11

    invoke-static/range {v0 .. v6}, Lxq3;->h(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lxq3;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lq39;Ljava/lang/String;)Lh78;

    move-result-object v26
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    .line 223
    :try_start_27
    invoke-virtual {v0, v12}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5a

    .line 224
    invoke-virtual {v0, v12}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_58

    .line 225
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    const/4 v2, 0x1

    goto :goto_3a

    :cond_58
    const/4 v2, 0x0

    :goto_3a
    if-eqz v2, :cond_59

    goto :goto_3c

    :cond_59
    const/16 v27, 0x0

    goto :goto_3d

    :goto_3b
    move-object/from16 v2, p0

    goto/16 :goto_29

    :cond_5a
    :goto_3c
    const/16 v27, 0x1

    .line 226
    :goto_3d
    const-string v6, "gradientLayer1"
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    move-object/from16 v2, p0

    move-object/from16 v4, p11

    :try_start_28
    invoke-static/range {v0 .. v6}, Lxq3;->h(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lxq3;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lq39;Ljava/lang/String;)Lh78;

    move-result-object v28
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    .line 227
    :try_start_29
    invoke-virtual {v0, v13}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5b

    .line 228
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_6

    if-eqz v2, :cond_5b

    const/16 v29, 0x1

    goto :goto_3e

    :catchall_6
    move-exception v0

    goto :goto_3b

    :cond_5b
    const/16 v29, 0x0

    .line 229
    :goto_3e
    :try_start_2a
    const-string v6, "gradientLayer2"
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    move-object/from16 v2, p0

    move-object/from16 v4, p11

    :try_start_2b
    invoke-static/range {v0 .. v6}, Lxq3;->h(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lxq3;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lq39;Ljava/lang/String;)Lh78;

    move-result-object v30

    move-object v3, v0

    move-object v4, v1

    move-object v0, v5

    .line 230
    invoke-virtual {v3, v10}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5c

    .line 231
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    const/16 v31, 0x1

    goto :goto_3f

    :cond_5c
    const/16 v31, 0x0

    .line 232
    :goto_3f
    iget-object v1, v2, Lxq3;->B:[F

    .line 233
    iget v3, v2, Lxq3;->m:F

    .line 234
    iget-object v5, v2, Lxq3;->c:Ltr4;

    .line 235
    iget-object v6, v2, Lxq3;->n0:Lrx2;

    if-eqz v6, :cond_5d

    iget-wide v12, v2, Lxq3;->o0:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Lrx2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;

    move-object/from16 v36, v6

    goto :goto_40

    :cond_5d
    move-object/from16 v36, v42

    .line 236
    :goto_40
    iget-object v6, v2, Lxq3;->m0:Lrx2;

    if-eqz v6, :cond_5e

    iget-wide v12, v2, Lxq3;->o0:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Lrx2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;

    move-object/from16 v37, v6

    goto :goto_41

    :cond_5e
    move-object/from16 v37, v42

    .line 237
    :goto_41
    iget-object v6, v2, Lxq3;->p0:[I

    const/4 v8, 0x0

    aget v38, v6, v8

    const/16 v41, 0x1

    .line 238
    aget v39, v6, v41

    .line 239
    invoke-virtual {v2}, Lxq3;->S()Z

    move-result v40

    .line 240
    move-object/from16 v19, v15

    check-cast v19, Lfp6;

    move-wide/from16 v23, p9

    move/from16 v35, p15

    move-object/from16 v32, v1

    move/from16 v33, v3

    move-object/from16 v34, v5

    move-object/from16 v16, v14

    invoke-virtual/range {v16 .. v40}, Lv58;->a(Lrr4;Ljava/lang/String;Lfp6;Lss4;JJLjava/lang/Long;Lh78;ZLh78;ZLh78;Z[FFLtr4;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;IIZ)Lrr4;

    move-result-object v1

    if-eqz v1, :cond_60

    .line 241
    iget-object v3, v0, Lq39;->f:Ljava/lang/Object;

    if-eq v3, v7, :cond_5f

    check-cast v3, Lrr4;

    invoke-virtual {v9, v3}, Ltr4;->h(Lrr4;)V

    .line 242
    :cond_5f
    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_5

    :cond_60
    :goto_42
    move-object/from16 v10, v42

    move-object/from16 v17, v43

    move-object/from16 v56, v46

    move/from16 v59, v52

    move-object/from16 v29, v53

    move-object/from16 v30, v54

    const/16 v22, 0x0

    const/16 v41, 0x1

    goto/16 :goto_80

    :catchall_7
    move-exception v0

    goto/16 :goto_3b

    :cond_61
    move-object v7, v6

    move-object v6, v3

    move-object v3, v0

    move-object v0, v4

    move-object/from16 v4, p8

    .line 243
    :try_start_2c
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getParticular()Z

    move-result v8
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    if-eqz v8, :cond_68

    if-eqz v11, :cond_62

    move-wide/from16 v12, p4

    .line 244
    :try_start_2d
    invoke-virtual {v11, v3, v12, v13}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v14

    move-wide/from16 v21, v14

    goto :goto_43

    :cond_62
    move-wide/from16 v12, p4

    move-wide/from16 v21, v12

    .line 245
    :goto_43
    iget-object v1, v2, Lxq3;->j0:Le88;

    .line 246
    iget-object v5, v0, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Lrr4;

    .line 247
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v18

    .line 248
    new-instance v5, Lqq3;

    const/4 v14, 0x1

    invoke-direct {v5, v14, v3, v6}, Lqq3;-><init>(ILcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)V

    .line 249
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 250
    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_64

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_64

    :cond_63
    const/16 v20, 0x1

    goto :goto_44

    .line 251
    :cond_64
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_65
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_63

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 252
    invoke-static {v6}, Lxq3;->k(Lcom/novaeditor/model/Animated;)Z

    move-result v6

    if-eqz v6, :cond_65

    const/16 v20, 0x0

    .line 253
    :goto_44
    iget-object v3, v2, Lxq3;->B:[F

    .line 254
    iget v6, v2, Lxq3;->m:F

    .line 255
    iget-object v8, v2, Lxq3;->c:Ltr4;

    .line 256
    iget-object v10, v2, Lxq3;->n0:Lrx2;

    if-eqz v10, :cond_66

    iget-wide v14, v2, Lxq3;->o0:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v10, v14}, Lrx2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;

    move-object/from16 v29, v10

    goto :goto_45

    :cond_66
    move-object/from16 v29, v42

    .line 257
    :goto_45
    iget-object v10, v2, Lxq3;->p0:[I

    const/4 v14, 0x0

    aget v30, v10, v14

    const/16 v41, 0x1

    .line 258
    aget v31, v10, v41

    move-wide/from16 v23, p9

    move/from16 v28, p15

    move-object/from16 v16, v1

    move-object/from16 v25, v3

    move-object/from16 v19, v5

    move/from16 v26, v6

    move-object/from16 v27, v8

    .line 259
    invoke-virtual/range {v16 .. v31}, Le88;->a(Lrr4;Ljava/lang/String;Lqq3;ZJJ[FFLtr4;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;II)Lrr4;

    move-result-object v1

    if-eqz v1, :cond_60

    .line 260
    iget-object v3, v0, Lq39;->f:Ljava/lang/Object;

    if-eq v3, v7, :cond_67

    check-cast v3, Lrr4;

    invoke-virtual {v9, v3}, Ltr4;->h(Lrr4;)V

    .line 261
    :cond_67
    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_5

    goto/16 :goto_42

    :cond_68
    move-object/from16 v55, v9

    move-wide/from16 v8, p4

    .line 262
    :try_start_2e
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getCardDance()Z

    move-result v16
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_10

    const/4 v4, 0x2

    if-eqz v16, :cond_76

    if-eqz v11, :cond_69

    .line 263
    :try_start_2f
    invoke-virtual {v11, v3, v8, v9}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v16

    move-wide/from16 v8, v16

    .line 264
    :cond_69
    filled-new-array {v5, v1, v15, v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 265
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6b

    :cond_6a
    const/4 v1, 0x0

    goto :goto_46

    .line 266
    :cond_6b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 267
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/novaeditor/model/Animated;

    if-eqz v5, :cond_6c

    invoke-static {v5}, Lxq3;->l(Lcom/novaeditor/model/Animated;)Z

    move-result v5

    const/4 v14, 0x1

    if-ne v5, v14, :cond_6c

    const/4 v1, 0x1

    .line 268
    :goto_46
    iget-object v14, v2, Lxq3;->l0:Lv58;

    .line 269
    iget-object v5, v0, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Lrr4;

    .line 270
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v18

    .line 271
    invoke-virtual {v3, v6, v8, v9}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v15

    .line 272
    new-instance v5, Lqq3;

    invoke-direct {v5, v4, v3, v6}, Lqq3;-><init>(ILcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)V

    if-eqz v1, :cond_6d

    .line 273
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v25, v4

    :goto_47
    move-object v4, v3

    move-object v3, v6

    goto :goto_48

    :cond_6d
    move-object/from16 v25, v42

    goto :goto_47

    .line 274
    :goto_48
    const-string v6, "backLayer"

    move-object/from16 v1, p8

    move-object/from16 v20, v5

    move-object v5, v0

    move-object v0, v4

    move-object/from16 v4, p11

    invoke-static/range {v0 .. v6}, Lxq3;->i(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lxq3;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lq39;Ljava/lang/String;)Lh78;

    move-result-object v26
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5

    .line 275
    :try_start_30
    invoke-virtual {v0, v12}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_70

    .line 276
    invoke-virtual {v0, v12}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6e

    .line 277
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    const/4 v2, 0x1

    goto :goto_49

    :cond_6e
    const/4 v2, 0x0

    :goto_49
    if-eqz v2, :cond_6f

    goto :goto_4a

    :cond_6f
    const/16 v27, 0x0

    goto :goto_4b

    :cond_70
    :goto_4a
    const/16 v27, 0x1

    .line 278
    :goto_4b
    const-string v6, "gradientLayer1"
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    move-object/from16 v2, p0

    move-object/from16 v4, p11

    :try_start_31
    invoke-static/range {v0 .. v6}, Lxq3;->i(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lxq3;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lq39;Ljava/lang/String;)Lh78;

    move-result-object v28
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_5

    .line 279
    :try_start_32
    invoke-virtual {v0, v13}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_71

    .line 280
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_6

    if-eqz v2, :cond_71

    const/16 v29, 0x1

    goto :goto_4c

    :cond_71
    const/16 v29, 0x0

    .line 281
    :goto_4c
    :try_start_33
    const-string v6, "gradientLayer2"
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_7

    move-object/from16 v2, p0

    move-object/from16 v4, p11

    :try_start_34
    invoke-static/range {v0 .. v6}, Lxq3;->i(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lxq3;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lq39;Ljava/lang/String;)Lh78;

    move-result-object v30

    move-object v13, v1

    move-object v12, v4

    move-object v1, v0

    move-object v0, v5

    .line 282
    invoke-virtual {v1, v10}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_72

    .line 283
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    const/16 v31, 0x1

    goto :goto_4d

    :cond_72
    const/16 v31, 0x0

    .line 284
    :goto_4d
    iget-object v1, v2, Lxq3;->B:[F

    .line 285
    iget v3, v2, Lxq3;->m:F

    .line 286
    iget-object v4, v2, Lxq3;->c:Ltr4;

    .line 287
    iget-object v5, v2, Lxq3;->n0:Lrx2;

    if-eqz v5, :cond_73

    move/from16 v33, v3

    move-object/from16 v34, v4

    iget-wide v3, v2, Lxq3;->o0:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Lrx2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;

    move-object/from16 v36, v4

    goto :goto_4e

    :cond_73
    move/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v36, v42

    .line 288
    :goto_4e
    iget-object v3, v2, Lxq3;->m0:Lrx2;

    if-eqz v3, :cond_74

    iget-wide v4, v2, Lxq3;->o0:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrx2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;

    move-object/from16 v37, v4

    goto :goto_4f

    :cond_74
    move-object/from16 v37, v42

    .line 289
    :goto_4f
    iget-object v3, v2, Lxq3;->p0:[I

    const/4 v4, 0x0

    aget v38, v3, v4

    const/16 v41, 0x1

    .line 290
    aget v39, v3, v41

    .line 291
    invoke-virtual {v2}, Lxq3;->S()Z

    move-result v40

    .line 292
    move-object/from16 v19, v15

    check-cast v19, Lfp6;

    move-wide/from16 v23, p9

    move/from16 v35, p15

    move-object/from16 v32, v1

    move-wide/from16 v21, v8

    move-object/from16 v16, v14

    invoke-virtual/range {v16 .. v40}, Lv58;->a(Lrr4;Ljava/lang/String;Lfp6;Lss4;JJLjava/lang/Long;Lh78;ZLh78;ZLh78;Z[FFLtr4;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;IIZ)Lrr4;

    move-result-object v1

    if-eqz v1, :cond_60

    .line 293
    iget-object v3, v0, Lq39;->f:Ljava/lang/Object;

    if-eq v3, v7, :cond_75

    check-cast v3, Lrr4;

    move-object/from16 v5, v55

    invoke-virtual {v5, v3}, Ltr4;->h(Lrr4;)V

    .line 294
    :cond_75
    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_5

    goto/16 :goto_42

    :cond_76
    move-object/from16 v13, p8

    move-object/from16 v12, p11

    move-object v1, v3

    move-object v14, v6

    move-object/from16 v5, v55

    .line 295
    :try_start_35
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectManifest;->getParticleWorld()Z

    move-result v3
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_10

    if-eqz v3, :cond_8e

    if-eqz v11, :cond_77

    move-wide/from16 v8, p4

    .line 296
    :try_start_36
    invoke-virtual {v11, v1, v8, v9}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v3

    move-wide/from16 v22, v3

    goto :goto_50

    :cond_77
    move-wide/from16 v8, p4

    move-wide/from16 v22, v8

    .line 297
    :goto_50
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    move-result-object v3

    .line 298
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 299
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_78
    :goto_51
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_79

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v10, v6, Lcom/novaeditor/effects/TextureParam;

    if-eqz v10, :cond_78

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_51

    .line 300
    :cond_79
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_52
    if-ge v6, v3, :cond_7b

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    move-object v15, v10

    check-cast v15, Lcom/novaeditor/effects/TextureParam;

    .line 301
    invoke-virtual {v15}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v3

    const-string v3, "textureLayer"

    invoke-static {v15, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7a

    move-object v4, v10

    goto :goto_53

    :cond_7a
    move/from16 v3, v16

    goto :goto_52

    :cond_7b
    move-object/from16 v4, v42

    :goto_53
    check-cast v4, Lcom/novaeditor/effects/TextureParam;

    if-eqz v4, :cond_80

    .line 302
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7d

    .line 303
    iget-object v6, v2, Lxq3;->r0:Lss4;

    if-eqz v6, :cond_7c

    invoke-interface {v6, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    goto :goto_54

    :cond_7c
    move-object/from16 v6, v42

    :goto_54
    if-eqz v6, :cond_7d

    new-instance v4, Lg78;

    invoke-direct {v4, v6}, Lg78;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_56

    .line 304
    :cond_7d
    invoke-static {v1, v4}, Lxs1;->G(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/TextureParam;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_7f

    if-eqz v3, :cond_7e

    goto :goto_55

    :cond_7e
    move-object/from16 v4, v42

    :goto_55
    if-eqz v4, :cond_7f

    .line 305
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, Lf78;

    iget-object v6, v0, Lq39;->f:Ljava/lang/Object;

    check-cast v6, Lrr4;

    invoke-virtual {v6}, Lrr4;->h()I

    move-result v6

    iget-object v10, v0, Lq39;->f:Ljava/lang/Object;

    check-cast v10, Lrr4;

    invoke-virtual {v10}, Lrr4;->f()I

    move-result v10

    invoke-direct {v4, v3, v6, v10}, Lf78;-><init>(III)V

    goto :goto_56

    :cond_7f
    move-object/from16 v4, v42

    :goto_56
    move-object/from16 v30, v4

    goto :goto_57

    :cond_80
    move-object/from16 v30, v42

    .line 306
    :goto_57
    iget-object v3, v2, Lxq3;->n0:Lrx2;

    .line 307
    iget-wide v12, v2, Lxq3;->o0:J

    .line 308
    iget-object v4, v2, Lxq3;->i0:La88;

    .line 309
    iget-object v6, v0, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v17, v6

    check-cast v17, Lrr4;

    .line 310
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v18

    .line 311
    new-instance v6, Lqq3;

    const/4 v10, 0x3

    invoke-direct {v6, v10, v1, v14}, Lqq3;-><init>(ILcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)V

    .line 312
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 313
    instance-of v14, v10, Ljava/util/Collection;

    if-eqz v14, :cond_82

    move-object v14, v10

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_82

    :cond_81
    const/16 v20, 0x1

    goto :goto_5a

    .line 314
    :cond_82
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_83
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_81

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 315
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    move-result v15

    if-nez v15, :cond_85

    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    move-result-object v15

    if-nez v15, :cond_85

    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    move-result-object v15

    if-eqz v15, :cond_84

    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    move-result v14

    if-eqz v14, :cond_84

    goto :goto_58

    :cond_84
    const/4 v14, 0x0

    goto :goto_59

    :cond_85
    :goto_58
    const/4 v14, 0x1

    :goto_59
    if-eqz v14, :cond_83

    const/16 v20, 0x0

    .line 316
    :goto_5a
    sget-object v10, La88;->Companion:Lw78;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw78;->a()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_87

    .line 317
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_87

    :cond_86
    const/16 v21, 0x0

    goto :goto_5e

    .line 318
    :cond_87
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_88
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_86

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 319
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    move-result-object v15

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/novaeditor/model/Animated;

    if-eqz v14, :cond_88

    .line 320
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    move-result v15

    if-nez v15, :cond_8a

    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    move-result-object v15

    if-nez v15, :cond_8a

    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    move-result-object v15

    if-eqz v15, :cond_89

    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    move-result v14

    if-eqz v14, :cond_89

    goto :goto_5c

    :cond_89
    const/4 v14, 0x0

    :goto_5b
    const/4 v15, 0x1

    goto :goto_5d

    :cond_8a
    :goto_5c
    const/4 v14, 0x1

    goto :goto_5b

    :goto_5d
    if-ne v14, v15, :cond_88

    const/16 v21, 0x1

    .line 321
    :goto_5e
    iget-object v1, v2, Lxq3;->B:[F

    .line 322
    iget v10, v2, Lxq3;->m:F

    .line 323
    iget-object v14, v2, Lxq3;->c:Ltr4;

    if-eqz v3, :cond_8b

    .line 324
    new-instance v15, Ldm;

    move-object/from16 v26, v1

    const/4 v1, 0x6

    invoke-direct {v15, v3, v12, v13, v1}, Ldm;-><init>(Ljava/lang/Object;JI)V

    move-object/from16 v31, v15

    goto :goto_5f

    :cond_8b
    move-object/from16 v26, v1

    move-object/from16 v31, v42

    .line 325
    :goto_5f
    iget-object v1, v2, Lxq3;->p0:[I

    const/4 v3, 0x0

    aget v32, v1, v3

    const/16 v41, 0x1

    .line 326
    aget v33, v1, v41

    .line 327
    invoke-virtual {v2}, Lxq3;->S()Z

    move-result v34

    move-wide/from16 v24, p9

    move/from16 v29, p15

    move-object/from16 v16, v4

    move-object/from16 v19, v6

    move/from16 v27, v10

    move-object/from16 v28, v14

    .line 328
    invoke-virtual/range {v16 .. v34}, La88;->a(Lrr4;Ljava/lang/String;Lqq3;ZZJJ[FFLtr4;ZLh78;Ldm;IIZ)Lrr4;

    move-result-object v1

    if-eqz v1, :cond_8d

    .line 329
    iget-object v4, v0, Lq39;->f:Ljava/lang/Object;

    if-eq v4, v7, :cond_8c

    check-cast v4, Lrr4;

    invoke-virtual {v5, v4}, Ltr4;->h(Lrr4;)V

    .line 330
    :cond_8c
    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_5

    :cond_8d
    :goto_60
    move/from16 v22, v3

    move-object/from16 v10, v42

    move-object/from16 v17, v43

    move-object/from16 v56, v46

    move/from16 v59, v52

    move-object/from16 v29, v53

    :goto_61
    move-object/from16 v30, v54

    goto/16 :goto_80

    :cond_8e
    move-wide/from16 v8, p4

    const/4 v3, 0x0

    const/16 v41, 0x1

    .line 331
    :try_start_37
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectManifest;->getCapaAoVento()Z

    move-result v6
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_10

    if-eqz v6, :cond_91

    if-eqz v11, :cond_8f

    .line 332
    :try_start_38
    invoke-virtual {v11, v1, v8, v9}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v12

    goto :goto_62

    :cond_8f
    move-wide v12, v8

    .line 333
    :goto_62
    iget-object v4, v2, Lxq3;->q0:Lt48;

    .line 334
    iget-object v6, v0, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v17, v6

    check-cast v17, Lrr4;

    .line 335
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v18

    .line 336
    invoke-virtual {v1, v14, v12, v13}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v1

    .line 337
    iget-object v6, v2, Lxq3;->c:Ltr4;

    .line 338
    iget-object v10, v2, Lxq3;->B:[F

    .line 339
    iget-object v14, v2, Lxq3;->A:[F

    .line 340
    move-object/from16 v19, v1

    check-cast v19, Lfp6;

    move/from16 v25, p15

    move-object/from16 v16, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-wide/from16 v20, v12

    move-object/from16 v24, v14

    invoke-virtual/range {v16 .. v25}, Lt48;->a(Lrr4;Ljava/lang/String;Lfp6;JLtr4;[F[FZ)Lrr4;

    move-result-object v1

    if-eqz v1, :cond_8d

    .line 341
    iget-object v4, v0, Lq39;->f:Ljava/lang/Object;

    if-eq v4, v7, :cond_90

    check-cast v4, Lrr4;

    invoke-virtual {v5, v4}, Ltr4;->h(Lrr4;)V

    .line 342
    :cond_90
    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_5

    goto :goto_60

    .line 343
    :cond_91
    :try_start_39
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectManifest;->getLooks()Ljava/lang/String;

    move-result-object v6
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_10

    if-eqz v6, :cond_95

    .line 344
    :try_start_3a
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v15, v53

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_93

    :cond_92
    :goto_63
    move/from16 v22, v3

    :goto_64
    move-object/from16 v29, v15

    move-object/from16 v10, v42

    move-object/from16 v17, v43

    move-object/from16 v56, v46

    move/from16 v59, v52

    goto :goto_61

    .line 345
    :cond_93
    sget-object v6, Ld78;->Companion:Lb78;

    new-instance v10, Loq3;

    invoke-direct {v10, v2, v4}, Loq3;-><init>(Lxq3;I)V

    new-instance v4, Lg32;

    invoke-direct {v4, v11, v8, v9}, Lg32;-><init>(Ltda;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10, v4}, Lb78;->c(Ljava/util/List;Loq3;Lg32;)Lmt2;

    move-result-object v18

    .line 346
    iget-object v1, v2, Lxq3;->V:Ld78;

    .line 347
    iget-object v4, v0, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Lrr4;

    .line 348
    iget-object v4, v2, Lxq3;->B:[F

    .line 349
    iget-object v6, v2, Lxq3;->c:Ltr4;

    .line 350
    iget-object v10, v2, Lxq3;->b:Lbz8;

    .line 351
    invoke-virtual {v2}, Lxq3;->S()Z

    move-result v23

    move/from16 v22, p15

    move-object/from16 v16, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    .line 352
    invoke-virtual/range {v16 .. v23}, Ld78;->a(Lrr4;Lmt2;[FLtr4;Lbz8;ZZ)Lrr4;

    move-result-object v1

    if-eqz v1, :cond_92

    .line 353
    iget-object v4, v0, Lq39;->f:Ljava/lang/Object;

    if-eq v4, v7, :cond_94

    check-cast v4, Lrr4;

    invoke-virtual {v5, v4}, Ltr4;->h(Lrr4;)V

    .line 354
    :cond_94
    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_5

    goto :goto_63

    :cond_95
    move-object/from16 v15, v53

    .line 355
    :try_start_3b
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v10, v47

    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_10

    if-nez v6, :cond_97

    if-eqz v11, :cond_96

    .line 356
    :try_start_3c
    invoke-virtual {v11, v1, v8, v9}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v12

    goto :goto_65

    :cond_96
    move-wide v12, v8

    :goto_65
    invoke-virtual {v2, v14, v1, v12, v13}, Lxq3;->G(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)Z

    move-result v6
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_5

    if-eqz v6, :cond_97

    move/from16 v22, v3

    move-object/from16 v47, v10

    goto :goto_64

    .line 357
    :cond_97
    :try_start_3d
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v12, v51

    invoke-static {v6, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_10

    if-nez v6, :cond_99

    :try_start_3e
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v13, "nova.effect.ssharpen"

    invoke-static {v6, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_98

    goto :goto_66

    :cond_98
    move-object/from16 v25, v1

    goto/16 :goto_6a

    :cond_99
    :goto_66
    if-eqz v11, :cond_9a

    .line 358
    invoke-virtual {v11, v1, v8, v9}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v18
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_5

    move-wide/from16 v3, v18

    goto :goto_67

    :cond_9a
    move-wide v3, v8

    .line 359
    :goto_67
    :try_start_3f
    invoke-virtual {v1, v14, v3, v4}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v3

    .line 360
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_10

    if-eqz v4, :cond_9b

    .line 361
    :try_start_40
    iget-object v4, v2, Lxq3;->d0:Ll88;

    iget-object v13, v0, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v19, v13

    check-cast v19, Lrr4;

    iget v13, v2, Lxq3;->m:F

    iget-object v6, v2, Lxq3;->c:Ltr4;

    move-object/from16 v25, v1

    iget-object v1, v2, Lxq3;->b:Lbz8;

    invoke-virtual {v2}, Lxq3;->S()Z

    move-result v24

    move-object/from16 v20, v3

    check-cast v20, Lfp6;

    move-object/from16 v23, v1

    move-object/from16 v18, v4

    move-object/from16 v22, v6

    move/from16 v21, v13

    invoke-virtual/range {v18 .. v24}, Ll88;->a(Lrr4;Lfp6;FLtr4;Lbz8;Z)Lrr4;

    move-result-object v1
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_5

    goto :goto_68

    :cond_9b
    move-object/from16 v25, v1

    .line 362
    :try_start_41
    iget-object v1, v2, Lxq3;->e0:Lp88;

    iget-object v4, v0, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v19, v4

    check-cast v19, Lrr4;

    iget v4, v2, Lxq3;->m:F

    iget-object v6, v2, Lxq3;->c:Ltr4;

    iget-object v13, v2, Lxq3;->b:Lbz8;

    invoke-virtual {v2}, Lxq3;->S()Z

    move-result v24
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_10

    :try_start_42
    move-object/from16 v20, v3

    check-cast v20, Lfp6;

    move-object/from16 v18, v1

    move/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    invoke-virtual/range {v18 .. v24}, Lp88;->a(Lrr4;Lfp6;FLtr4;Lbz8;Z)Lrr4;

    move-result-object v1
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_f

    :goto_68
    if-eqz v1, :cond_9d

    .line 363
    :try_start_43
    iget-object v4, v0, Lq39;->f:Ljava/lang/Object;

    check-cast v4, Lrr4;

    check-cast v3, Lfp6;

    invoke-virtual {v2, v14, v3, v4, v1}, Lxq3;->F(Lcom/novaeditor/effects/EffectManifest;Lfp6;Lrr4;Lrr4;)Lrr4;

    move-result-object v1

    .line 364
    iget-object v3, v0, Lq39;->f:Ljava/lang/Object;

    if-eq v3, v7, :cond_9c

    check-cast v3, Lrr4;

    invoke-virtual {v5, v3}, Ltr4;->h(Lrr4;)V

    .line 365
    :cond_9c
    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_5

    move-object/from16 v47, v10

    move-object/from16 v51, v12

    move-object/from16 v29, v15

    move-object/from16 v10, v42

    move-object/from16 v17, v43

    move-object/from16 v56, v46

    move/from16 v59, v52

    move-object/from16 v30, v54

    :goto_69
    const/16 v22, 0x0

    goto/16 :goto_80

    :cond_9d
    :goto_6a
    if-eqz v54, :cond_a3

    move-object/from16 v13, v54

    .line 366
    :try_start_44
    iget-object v1, v13, Luq3;->b:Ljava/util/HashSet;

    .line 367
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_a

    if-eqz v3, :cond_9e

    .line 368
    :try_start_45
    iget v1, v2, Lxq3;->N0:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lxq3;->N0:I
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_5

    move-object/from16 v47, v10

    move-object/from16 v51, v12

    move-object/from16 v30, v13

    move-object/from16 v29, v15

    move-object/from16 v10, v42

    move-object/from16 v17, v43

    move-object/from16 v56, v46

    move/from16 v59, v52

    goto :goto_69

    .line 369
    :cond_9e
    :try_start_46
    invoke-virtual {v13}, Luq3;->a()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_a2

    .line 370
    iget-object v4, v0, Lq39;->f:Ljava/lang/Object;

    check-cast v4, Lrr4;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_a

    move-object v11, v5

    move-object/from16 v47, v10

    move-object/from16 v51, v12

    move-object/from16 v30, v13

    move-object/from16 v29, v15

    move-object/from16 v58, v17

    move/from16 v15, v41

    move-object/from16 v56, v46

    move-object/from16 v57, v48

    const/16 v16, 0x2

    const/16 v22, 0x0

    move-object/from16 v10, p12

    move-object v13, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v12, v7

    move-wide v4, v8

    move-wide/from16 v6, p6

    move-wide/from16 v8, p9

    :try_start_47
    invoke-virtual/range {v1 .. v10}, Lxq3;->c(Ljava/util/List;Lrr4;JJJ[F)Lrr4;

    move-result-object v3
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_9

    move-wide/from16 v61, v4

    move-object v4, v1

    move-object v5, v2

    move-wide/from16 v1, v61

    if-eqz v3, :cond_a1

    .line 371
    :try_start_48
    iget-object v5, v0, Lq39;->f:Ljava/lang/Object;

    if-eq v5, v12, :cond_9f

    check-cast v5, Lrr4;

    invoke-virtual {v11, v5}, Ltr4;->h(Lrr4;)V

    goto :goto_6e

    :catchall_8
    move-exception v0

    :goto_6b
    move-object v2, v4

    :goto_6c
    move/from16 v13, v52

    :goto_6d
    move-object/from16 v1, v56

    goto/16 :goto_82

    .line 372
    :cond_9f
    :goto_6e
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 373
    iget v3, v4, Lxq3;->N0:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lxq3;->N0:I

    :cond_a0
    move-object v2, v4

    move-object v7, v12

    move/from16 v41, v15

    move-object/from16 v17, v43

    move/from16 v59, v52

    move-object/from16 v48, v57

    goto/16 :goto_14

    .line 374
    :cond_a1
    invoke-static {v5, v15}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    .line 375
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw08;

    .line 376
    invoke-virtual {v5}, Lw08;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_8

    goto :goto_6f

    :catchall_9
    move-exception v0

    move-object v4, v1

    goto :goto_6b

    :catchall_a
    move-exception v0

    move-object v4, v2

    move-object/from16 v56, v46

    goto :goto_6c

    :cond_a2
    move-object v4, v2

    move-object v11, v5

    move-wide v1, v8

    move-object/from16 v47, v10

    move-object/from16 v51, v12

    move-object/from16 v30, v13

    move-object/from16 v29, v15

    move-object/from16 v58, v17

    move/from16 v15, v41

    move-object/from16 v56, v46

    move-object/from16 v57, v48

    goto :goto_70

    :cond_a3
    move-object v4, v2

    move-object v11, v5

    move-wide v1, v8

    move-object/from16 v47, v10

    move-object/from16 v51, v12

    move-object/from16 v29, v15

    move-object/from16 v58, v17

    move/from16 v15, v41

    move-object/from16 v56, v46

    move-object/from16 v57, v48

    move-object/from16 v30, v54

    :goto_70
    const/16 v16, 0x2

    const/16 v22, 0x0

    move-object v12, v7

    .line 377
    :cond_a4
    :try_start_49
    invoke-virtual {v4, v14}, Lxq3;->u(Lcom/novaeditor/effects/EffectManifest;)Z

    move-result v3
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_e

    if-eqz v3, :cond_a0

    if-eqz p14, :cond_a5

    move-object/from16 v3, p14

    move-object/from16 v5, v25

    .line 378
    :try_start_4a
    invoke-virtual {v3, v5, v1, v2}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v6
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_8

    move-wide v8, v6

    :goto_71
    move-object/from16 v6, v45

    goto :goto_72

    :cond_a5
    move-object/from16 v3, p14

    move-object/from16 v5, v25

    move-wide v8, v1

    goto :goto_71

    .line 379
    :goto_72
    :try_start_4b
    iput-object v6, v4, Lxq3;->z:Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    .line 380
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v10, v47

    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_e

    if-eqz v6, :cond_a6

    .line 381
    :try_start_4c
    iget-object v6, v0, Lq39;->f:Ljava/lang/Object;

    check-cast v6, Lrr4;

    invoke-virtual {v6}, Lrr4;->h()I

    move-result v6

    iget-object v7, v0, Lq39;->f:Ljava/lang/Object;

    check-cast v7, Lrr4;

    invoke-virtual {v7}, Lrr4;->f()I

    move-result v7

    invoke-static {v6, v7}, Lds6;->m(II)Lwm0;

    move-result-object v6

    :goto_73
    move-object/from16 v7, v57

    goto :goto_74

    :cond_a6
    const/4 v6, 0x0

    goto :goto_73

    :goto_74
    if-eqz v7, :cond_a7

    .line 382
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v15, v58

    invoke-static {v13, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a7

    iget-object v13, v0, Lq39;->f:Ljava/lang/Object;

    check-cast v13, Lrr4;

    invoke-virtual {v13}, Lrr4;->h()I

    move-result v13

    .line 383
    iget v15, v7, Lwm0;->a:I

    if-ne v13, v15, :cond_a7

    .line 384
    iget-object v13, v0, Lq39;->f:Ljava/lang/Object;

    check-cast v13, Lrr4;

    invoke-virtual {v13}, Lrr4;->f()I

    move-result v13

    .line 385
    iget v15, v7, Lwm0;->b:I

    if-ne v13, v15, :cond_a7

    move-object v13, v7

    goto :goto_75

    :cond_a7
    const/4 v13, 0x0

    :goto_75
    if-eqz v6, :cond_a8

    .line 386
    iget v15, v6, Lwm0;->a:I

    int-to-float v1, v15

    .line 387
    iget v2, v6, Lwm0;->c:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v15, v2

    int-to-float v2, v15

    div-float/2addr v1, v2

    .line 388
    iput v1, v4, Lxq3;->v:F

    .line 389
    iget v1, v6, Lwm0;->b:I

    int-to-float v2, v1

    .line 390
    iget v15, v6, Lwm0;->d:I

    mul-int/lit8 v15, v15, 0x2

    sub-int/2addr v1, v15

    int-to-float v1, v1

    div-float/2addr v2, v1

    .line 391
    iput v2, v4, Lxq3;->w:F

    :cond_a8
    if-eqz v13, :cond_a9

    .line 392
    iget v1, v13, Lwm0;->a:I

    int-to-float v2, v1

    .line 393
    iget v15, v13, Lwm0;->c:I

    mul-int/lit8 v15, v15, 0x2

    sub-int/2addr v1, v15

    int-to-float v1, v1

    div-float/2addr v2, v1

    .line 394
    iput v2, v4, Lxq3;->x:F

    .line 395
    iget v1, v13, Lwm0;->b:I

    int-to-float v2, v1

    .line 396
    iget v15, v13, Lwm0;->d:I

    mul-int/lit8 v15, v15, 0x2

    sub-int/2addr v1, v15

    int-to-float v1, v1

    div-float/2addr v2, v1

    .line 397
    iput v2, v4, Lxq3;->y:F
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_8

    :cond_a9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 398
    :try_start_4d
    iget-object v2, v0, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v25, v5

    move-object v5, v2

    check-cast v5, Lrr4;

    if-eqz v6, :cond_aa

    .line 399
    iget v2, v6, Lwm0;->a:I

    :goto_76
    move/from16 v19, v2

    goto :goto_78

    :catchall_b
    move-exception v0

    move-object v2, v4

    move/from16 v59, v52

    :goto_77
    const/4 v10, 0x0

    goto/16 :goto_7e

    :cond_aa
    if-eqz v13, :cond_ab

    .line 400
    iget v2, v13, Lwm0;->a:I

    iget v15, v13, Lwm0;->c:I

    mul-int/lit8 v15, v15, 0x2

    sub-int/2addr v2, v15

    goto :goto_76

    .line 401
    :cond_ab
    check-cast v2, Lrr4;

    invoke-virtual {v2}, Lrr4;->h()I

    move-result v2

    goto :goto_76

    :goto_78
    if-eqz v6, :cond_ac

    .line 402
    iget v2, v6, Lwm0;->b:I

    :goto_79
    move/from16 v20, v2

    goto :goto_7a

    :cond_ac
    if-eqz v13, :cond_ad

    .line 403
    iget v2, v13, Lwm0;->b:I

    iget v15, v13, Lwm0;->d:I

    mul-int/lit8 v15, v15, 0x2

    sub-int/2addr v2, v15

    goto :goto_79

    .line 404
    :cond_ad
    iget-object v2, v0, Lq39;->f:Ljava/lang/Object;

    check-cast v2, Lrr4;

    invoke-virtual {v2}, Lrr4;->f()I

    move-result v2
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_b

    goto :goto_79

    :goto_7a
    const/16 v21, 0x1000

    const/16 v18, 0x0

    move-object/from16 v16, p12

    move-object v2, v4

    move-object/from16 v23, v6

    move-object/from16 v48, v7

    move-object/from16 v47, v10

    move-object/from16 v60, v11

    move-object v6, v12

    move-object/from16 v24, v13

    move-object v3, v14

    move-object/from16 v4, v25

    move-object/from16 v17, v43

    move/from16 v59, v52

    const/16 v41, 0x1

    move-object/from16 v7, p2

    move-wide/from16 v10, p6

    move-object/from16 v13, p8

    move-wide/from16 v14, p9

    move-object/from16 v12, p11

    .line 405
    :try_start_4e
    invoke-static/range {v2 .. v21}, Lxq3;->n(Lxq3;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lrr4;Lrr4;Lrr4;JJLjava/util/Map;Ljava/lang/String;J[FLjava/util/List;IIII)Lrr4;

    move-result-object v5
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_d

    move-object v7, v6

    const/4 v10, 0x0

    .line 406
    :try_start_4f
    iput-object v10, v2, Lxq3;->z:Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    .line 407
    iput v1, v2, Lxq3;->v:F

    .line 408
    iput v1, v2, Lxq3;->w:F

    .line 409
    iput v1, v2, Lxq3;->x:F

    .line 410
    iput v1, v2, Lxq3;->y:F

    .line 411
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getLadrilho()Z

    move-result v1

    if-eqz v1, :cond_ae

    invoke-virtual {v2, v3, v4, v8, v9}, Lxq3;->D(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    move-result-object v1

    goto :goto_7c

    :catchall_c
    move-exception v0

    :goto_7b
    move-object/from16 v1, v56

    move/from16 v13, v59

    goto/16 :goto_82

    :cond_ae
    move-object v1, v10

    :goto_7c
    if-eqz v24, :cond_af

    move-object/from16 v48, v10

    :cond_af
    if-eqz v23, :cond_b0

    move-object/from16 v6, v23

    goto :goto_7d

    :cond_b0
    move-object/from16 v6, v48

    .line 412
    :goto_7d
    iget-object v3, v0, Lq39;->f:Ljava/lang/Object;

    if-eq v3, v7, :cond_b1

    check-cast v3, Lrr4;

    move-object/from16 v11, v60

    invoke-virtual {v11, v3}, Ltr4;->h(Lrr4;)V

    .line 413
    :cond_b1
    iput-object v5, v0, Lq39;->f:Ljava/lang/Object;

    move-object/from16 v45, v1

    move-object v1, v6

    goto/16 :goto_81

    :catchall_d
    move-exception v0

    goto/16 :goto_77

    .line 414
    :goto_7e
    iput-object v10, v2, Lxq3;->z:Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    .line 415
    iput v1, v2, Lxq3;->v:F

    .line 416
    iput v1, v2, Lxq3;->w:F

    .line 417
    iput v1, v2, Lxq3;->x:F

    .line 418
    iput v1, v2, Lxq3;->y:F

    throw v0

    :catchall_e
    move-exception v0

    move-object v2, v4

    :goto_7f
    move/from16 v59, v52

    goto :goto_7b

    :catchall_f
    move-exception v0

    move-object/from16 v56, v46

    goto :goto_7f

    :catchall_10
    move-exception v0

    move-object/from16 v56, v46

    goto :goto_7f

    :catchall_11
    move-exception v0

    move/from16 v59, v13

    move-object/from16 v56, v46

    goto/16 :goto_6d

    :catchall_12
    move-exception v0

    move/from16 v59, v31

    move-object/from16 v56, v46

    goto :goto_7b

    :cond_b2
    move/from16 v22, p3

    move-object v7, v6

    goto/16 :goto_12

    :goto_80
    move-object/from16 v45, v10

    move-object/from16 v1, v48

    goto :goto_81

    :catchall_13
    move-exception v0

    move-object/from16 v56, v10

    move/from16 v59, v31

    goto :goto_7b

    :catchall_14
    move-exception v0

    move/from16 v59, v5

    move-object/from16 v56, v10

    goto :goto_7b

    :cond_b3
    move/from16 v22, p3

    move-object/from16 v30, v4

    move/from16 v59, v5

    move-object v7, v6

    move-object/from16 v47, v9

    move-object/from16 v56, v10

    move-object/from16 v51, v13

    move-object/from16 v50, v14

    move-object/from16 v49, v15

    move-object/from16 v17, v43

    move-object/from16 v6, v45

    goto/16 :goto_18

    :goto_81
    move-object/from16 v12, p11

    move-object/from16 v11, p14

    move-object v6, v7

    move-object/from16 v43, v17

    move/from16 p3, v22

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    move-object/from16 v9, v47

    move-object/from16 v15, v49

    move-object/from16 v14, v50

    move-object/from16 v13, v51

    move-object/from16 v10, v56

    move/from16 v5, v59

    move-wide/from16 v7, p4

    goto/16 :goto_d

    :cond_b4
    move/from16 v59, v5

    move-object/from16 v56, v10

    if-eqz v1, :cond_b5

    .line 419
    iget-object v3, v0, Lq39;->f:Ljava/lang/Object;

    check-cast v3, Lrr4;

    invoke-virtual {v2, v3, v1}, Lxq3;->t(Lrr4;Lwm0;)Lrr4;

    move-result-object v1

    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_c

    :cond_b5
    move/from16 v13, v59

    .line 420
    iput-boolean v13, v2, Lxq3;->u:Z

    move-object/from16 v1, v56

    .line 421
    iput-object v1, v2, Lxq3;->E:Lrr4;

    .line 422
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Lrr4;

    return-object v0

    .line 423
    :goto_82
    iput-boolean v13, v2, Lxq3;->u:Z

    .line 424
    iput-object v1, v2, Lxq3;->E:Lrr4;

    throw v0
.end method

.method public final e0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxq3;->H:Z

    .line 3
    return-void
.end method

.method public final f0(Lrr4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxq3;->E:Lrr4;

    .line 3
    return-void
.end method

.method public final g0([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxq3;->D:[F

    .line 3
    return-void
.end method

.method public final h0(Lrx2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxq3;->n0:Lrx2;

    .line 3
    return-void
.end method

.method public final i0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxq3;->N0:I

    .line 4
    return-void
.end method

.method public final j0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lxq3;->m:F

    .line 3
    return-void
.end method

.method public final k0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxq3;->L0:Z

    .line 3
    return-void
.end method

.method public final l0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxq3;->p:Z

    .line 3
    return-void
.end method

.method public final m(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lrr4;Lrr4;Lrr4;JJLjava/util/Map;Ljava/lang/String;J[FLjava/util/List;III)Lrr4;
    .locals 48

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    sget-object v12, Llu3;->f:Llu3;

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v3, 0x1d

    .line 11
    const/4 v13, 0x0

    .line 12
    if-lt v0, v3, :cond_0

    .line 14
    invoke-static {}, Lgt7;->v()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/16 v17, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move/from16 v17, v13

    .line 25
    :goto_0
    if-eqz v17, :cond_2

    .line 27
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    const-string v3, "efeito "

    .line 33
    invoke-static {v3, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x78

    .line 43
    if-le v3, v4, :cond_1

    .line 45
    invoke-virtual {v0, v13, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    :cond_1
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 52
    :cond_2
    move-wide/from16 v3, p6

    .line 54
    :try_start_0
    invoke-virtual {v1, v2, v3, v4}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 57
    move-result-object v18

    .line 58
    move-object/from16 v4, v18

    .line 60
    check-cast v4, Lfp6;

    .line 62
    move-wide/from16 v5, p6

    .line 64
    move-wide/from16 v7, p12

    .line 66
    move-object/from16 v9, p15

    .line 68
    move-object v3, v1

    .line 69
    move-object/from16 v1, p0

    .line 71
    invoke-virtual/range {v1 .. v9}, Lxq3;->b0(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lfp6;JJLjava/util/List;)Lj9b;

    .line 74
    move-result-object v15

    .line 75
    move-object v9, v1

    .line 76
    if-eqz v15, :cond_3

    .line 78
    invoke-virtual {v15}, Lj9b;->w()Ljava/util/Map;

    .line 81
    move-result-object v0

    .line 82
    move-object v1, v0

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto/16 :goto_53

    .line 87
    :cond_3
    move-object/from16 v1, v18

    .line 89
    :goto_1
    if-ltz p16, :cond_4

    .line 91
    sget-object v0, Lxq3;->Y0:[F

    .line 93
    :goto_2
    move-object v6, v0

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    iget-object v0, v9, Lxq3;->C:[F

    .line 97
    goto :goto_2

    .line 98
    :goto_3
    iget-boolean v7, v9, Lxq3;->n:Z

    .line 100
    if-ltz p16, :cond_5

    .line 102
    const/4 v8, 0x1

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move v8, v13

    .line 105
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lxq3;->I(Lcom/novaeditor/effects/EffectManifest;)Lvq3;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lvq3;->d()Ljava/util/List;

    .line 112
    move-result-object v16

    .line 113
    invoke-virtual {v0}, Lvq3;->b()Ljava/util/ArrayList;

    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0}, Lvq3;->a()Ljava/util/ArrayList;

    .line 120
    move-result-object v3

    .line 121
    iget-object v4, v0, Lvq3;->d:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_6

    .line 129
    move-object/from16 v21, v12

    .line 131
    :goto_5
    move-object/from16 p15, v2

    .line 133
    move-object/from16 v22, v3

    .line 135
    move-object/from16 v24, v6

    .line 137
    goto :goto_7

    .line 138
    :cond_6
    iget-object v4, v0, Lvq3;->d:Ljava/util/ArrayList;

    .line 140
    new-instance v5, Ljava/util/ArrayList;

    .line 142
    const/16 v13, 0xa

    .line 144
    invoke-static {v4, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 147
    move-result v13

    .line 148
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 154
    move-result v13

    .line 155
    const/4 v14, 0x0

    .line 156
    :goto_6
    if-ge v14, v13, :cond_7

    .line 158
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v21

    .line 162
    add-int/lit8 v14, v14, 0x1

    .line 164
    check-cast v21, Lcom/novaeditor/effects/LutParam;

    .line 166
    move-object/from16 p15, v2

    .line 168
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/effects/LutParam;->getId()Ljava/lang/String;

    .line 171
    move-result-object v2

    .line 172
    move-object/from16 v22, v3

    .line 174
    iget-object v3, v9, Lxq3;->g:Li31;

    .line 176
    move-object/from16 v23, v4

    .line 178
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getLuts()Ljava/util/Map;

    .line 181
    move-result-object v4

    .line 182
    move-object/from16 v24, v6

    .line 184
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/effects/LutParam;->getId()Ljava/lang/String;

    .line 187
    move-result-object v6

    .line 188
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lcom/novaeditor/effects/LutEscolhida;

    .line 194
    invoke-virtual {v3, v4}, Li31;->c(Lcom/novaeditor/effects/LutEscolhida;)Lg31;

    .line 197
    move-result-object v3

    .line 198
    invoke-static {v2, v3}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    move-object/from16 v2, p15

    .line 207
    move-object/from16 v3, v22

    .line 209
    move-object/from16 v4, v23

    .line 211
    move-object/from16 v6, v24

    .line 213
    goto :goto_6

    .line 214
    :cond_7
    move-object/from16 v21, v5

    .line 216
    goto :goto_5

    .line 217
    :goto_7
    invoke-virtual {v0}, Lvq3;->c()Lcom/novaeditor/effects/GradacaoDoNodeParam;

    .line 220
    move-result-object v0

    .line 221
    const/16 v23, 0x0

    .line 223
    if-eqz v0, :cond_8

    .line 225
    invoke-virtual {v0}, Lcom/novaeditor/effects/GradacaoDoNodeParam;->getId()Ljava/lang/String;

    .line 228
    move-result-object v2

    .line 229
    iget-object v3, v9, Lxq3;->h:Laj2;

    .line 231
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 234
    move-result-object v4

    .line 235
    sget-object v5, Lh05;->a:Ljava/util/List;

    .line 237
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getCurves()Ljava/util/Map;

    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v0}, Lcom/novaeditor/effects/GradacaoDoNodeParam;->getId()Ljava/lang/String;

    .line 244
    move-result-object v0

    .line 245
    invoke-static {v1, v5, v0}, Lh05;->d(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Lf05;

    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v3, v4, v0}, Laj2;->t(Ljava/lang/String;Lf05;)I

    .line 252
    move-result v0

    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    move-result-object v0

    .line 257
    invoke-static {v2, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 260
    move-result-object v0

    .line 261
    move-object/from16 v25, v0

    .line 263
    goto :goto_8

    .line 264
    :cond_8
    move-object/from16 v25, v23

    .line 266
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 273
    move-result v2

    .line 274
    sparse-switch v2, :sswitch_data_0

    .line 277
    :goto_9
    move-object/from16 v13, p15

    .line 279
    move v11, v8

    .line 280
    move-object/from16 p15, v15

    .line 282
    move-object/from16 v14, v22

    .line 284
    move v15, v7

    .line 285
    move-object/from16 v22, v12

    .line 287
    move-object/from16 v12, v24

    .line 289
    goto/16 :goto_10

    .line 291
    :sswitch_0
    const-string v2, "nova.effect.aewarp"

    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_9

    .line 299
    goto :goto_9

    .line 300
    :cond_9
    move-object/from16 v13, p15

    .line 302
    move-object/from16 v14, v22

    .line 304
    goto/16 :goto_d

    .line 306
    :sswitch_1
    const-string v2, "nova.effect.aedropshadow"

    .line 308
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_a

    .line 314
    goto :goto_9

    .line 315
    :cond_a
    sget-object v0, Lcom/novaeditor/model/DropShadowDoAe;->INSTANCE:Lcom/novaeditor/model/DropShadowDoAe;

    .line 317
    iget v2, v9, Lxq3;->m:F

    .line 319
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/DropShadowDoAe;->uniforms(Ljava/util/Map;F)Ljava/util/Map;

    .line 322
    move-result-object v0

    .line 323
    move-object/from16 v13, p15

    .line 325
    move/from16 v2, p18

    .line 327
    move-object v5, v1

    .line 328
    move v11, v8

    .line 329
    move-object/from16 p15, v15

    .line 331
    move-object/from16 v14, v22

    .line 333
    move/from16 v1, p17

    .line 335
    move v15, v7

    .line 336
    move-object/from16 v22, v12

    .line 338
    move-object/from16 v12, v24

    .line 340
    :goto_a
    move-object/from16 v24, v0

    .line 342
    goto/16 :goto_11

    .line 344
    :sswitch_2
    const-string v2, "nova.effect.aelinearwipe"

    .line 346
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_b

    .line 352
    goto :goto_9

    .line 353
    :cond_b
    sget-object v0, Lcom/novaeditor/model/LinearWipeDoAe;->INSTANCE:Lcom/novaeditor/model/LinearWipeDoAe;

    .line 355
    iget-object v4, v9, Lxq3;->B:[F

    .line 357
    iget v5, v9, Lxq3;->m:F

    .line 359
    move-object/from16 v13, p15

    .line 361
    move/from16 v2, p17

    .line 363
    move/from16 v3, p18

    .line 365
    move-object/from16 v14, v22

    .line 367
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LinearWipeDoAe;->uniforms(Ljava/util/Map;II[FF)Ljava/util/Map;

    .line 370
    move-result-object v0

    .line 371
    :goto_b
    move/from16 v2, p18

    .line 373
    move-object v5, v1

    .line 374
    move v11, v8

    .line 375
    move-object/from16 v22, v12

    .line 377
    move-object/from16 p15, v15

    .line 379
    move-object/from16 v12, v24

    .line 381
    move/from16 v1, p17

    .line 383
    move-object/from16 v24, v0

    .line 385
    move v15, v7

    .line 386
    goto/16 :goto_11

    .line 388
    :sswitch_3
    move-object/from16 v13, p15

    .line 390
    move-object/from16 v14, v22

    .line 392
    const-string v2, "nova.effect.transform"

    .line 394
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_c

    .line 400
    :goto_c
    move v11, v8

    .line 401
    move-object/from16 v22, v12

    .line 403
    move-object/from16 p15, v15

    .line 405
    move-object/from16 v12, v24

    .line 407
    move v15, v7

    .line 408
    goto/16 :goto_10

    .line 410
    :cond_c
    :goto_d
    sget-object v0, Lcom/novaeditor/model/LadrilhoDeMovimento;->INSTANCE:Lcom/novaeditor/model/LadrilhoDeMovimento;

    .line 412
    iget-object v2, v9, Lxq3;->z:Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    .line 414
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LadrilhoDeMovimento;->uniformsDaContinuacao(Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;)Ljava/util/Map;

    .line 417
    move-result-object v0

    .line 418
    goto :goto_b

    .line 419
    :sswitch_4
    move-object/from16 v13, p15

    .line 421
    move-object/from16 v14, v22

    .line 423
    const-string v2, "nova.effect.bccrippledissolve"

    .line 425
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_d

    .line 431
    goto :goto_c

    .line 432
    :cond_d
    sget-object v0, Lcom/novaeditor/model/RippleDissolveDoBcc;->INSTANCE:Lcom/novaeditor/model/RippleDissolveDoBcc;

    .line 434
    move-wide/from16 v3, p6

    .line 436
    move-wide/from16 v5, p8

    .line 438
    move-object v2, v1

    .line 439
    move v11, v8

    .line 440
    move-object/from16 v22, v12

    .line 442
    move-object/from16 p15, v15

    .line 444
    move-object/from16 v12, v24

    .line 446
    move-object/from16 v1, p2

    .line 448
    move v15, v7

    .line 449
    move-wide/from16 v7, p12

    .line 451
    invoke-virtual/range {v0 .. v8}, Lcom/novaeditor/model/RippleDissolveDoBcc;->uniforms(Lcom/novaeditor/effects/EffectInstance;Ljava/util/Map;JJJ)Ljava/util/Map;

    .line 454
    move-result-object v0

    .line 455
    move-object v1, v2

    .line 456
    :goto_e
    move/from16 v2, p18

    .line 458
    move-object/from16 v24, v0

    .line 460
    move-object v5, v1

    .line 461
    :goto_f
    move/from16 v1, p17

    .line 463
    goto/16 :goto_11

    .line 465
    :sswitch_5
    move-object/from16 v13, p15

    .line 467
    move v11, v8

    .line 468
    move-object/from16 p15, v15

    .line 470
    move-object/from16 v14, v22

    .line 472
    move v15, v7

    .line 473
    move-object/from16 v22, v12

    .line 475
    move-object/from16 v12, v24

    .line 477
    const-string v2, "nova.effect.bccripple"

    .line 479
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_e

    .line 485
    goto :goto_10

    .line 486
    :cond_e
    sget-object v0, Lcom/novaeditor/model/RippleDoBcc;->INSTANCE:Lcom/novaeditor/model/RippleDoBcc;

    .line 488
    move-wide/from16 v3, p6

    .line 490
    move-wide/from16 v5, p12

    .line 492
    move-object v2, v1

    .line 493
    move-object/from16 v1, p2

    .line 495
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/RippleDoBcc;->uniforms(Lcom/novaeditor/effects/EffectInstance;Ljava/util/Map;JJ)Ljava/util/Map;

    .line 498
    move-result-object v0

    .line 499
    move-object v1, v2

    .line 500
    goto :goto_e

    .line 501
    :sswitch_6
    move-object/from16 v13, p15

    .line 503
    move v11, v8

    .line 504
    move-object/from16 p15, v15

    .line 506
    move-object/from16 v14, v22

    .line 508
    move v15, v7

    .line 509
    move-object/from16 v22, v12

    .line 511
    move-object/from16 v12, v24

    .line 513
    const-string v2, "nova.effect.aedirectionalblur"

    .line 515
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    move-result v0

    .line 519
    if-nez v0, :cond_f

    .line 521
    :goto_10
    move/from16 v2, p18

    .line 523
    move-object v5, v1

    .line 524
    move-object/from16 v24, v23

    .line 526
    goto :goto_f

    .line 527
    :cond_f
    sget-object v0, Lcom/novaeditor/model/DirectionalBlurDoAe;->INSTANCE:Lcom/novaeditor/model/DirectionalBlurDoAe;

    .line 529
    iget-object v4, v9, Lxq3;->B:[F

    .line 531
    iget v5, v9, Lxq3;->m:F

    .line 533
    move/from16 v2, p17

    .line 535
    move/from16 v3, p18

    .line 537
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/DirectionalBlurDoAe;->uniforms(Ljava/util/Map;II[FF)Ljava/util/Map;

    .line 540
    move-result-object v0

    .line 541
    move-object v5, v1

    .line 542
    move v1, v2

    .line 543
    move v2, v3

    .line 544
    goto/16 :goto_a

    .line 546
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getIterationsParamId()Ljava/lang/String;

    .line 549
    move-result-object v0

    .line 550
    if-eqz v0, :cond_12

    .line 552
    move-object/from16 v3, v18

    .line 554
    check-cast v3, Lfp6;

    .line 556
    invoke-virtual {v3, v0}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    move-result-object v0

    .line 560
    if-eqz v0, :cond_12

    .line 562
    instance-of v3, v0, Ljava/lang/Float;

    .line 564
    if-eqz v3, :cond_10

    .line 566
    move-object v3, v0

    .line 567
    check-cast v3, Ljava/lang/Float;

    .line 569
    goto :goto_12

    .line 570
    :cond_10
    move-object/from16 v3, v23

    .line 572
    :goto_12
    if-eqz v3, :cond_11

    .line 574
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 577
    move-result v0

    .line 578
    float-to-int v0, v0

    .line 579
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    move-result-object v0

    .line 583
    goto :goto_13

    .line 584
    :cond_11
    instance-of v3, v0, Ljava/lang/Integer;

    .line 586
    if-eqz v3, :cond_12

    .line 588
    check-cast v0, Ljava/lang/Integer;

    .line 590
    goto :goto_13

    .line 591
    :cond_12
    move-object/from16 v0, v23

    .line 593
    :goto_13
    if-eqz v0, :cond_19

    .line 595
    if-ltz p16, :cond_13

    .line 597
    goto :goto_19

    .line 598
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getIterationsMode()Ljava/lang/String;

    .line 601
    move-result-object v3

    .line 602
    const-string v4, "morfologia"

    .line 604
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    move-result v3

    .line 608
    const/16 v4, 0x10

    .line 610
    if-eqz v3, :cond_18

    .line 612
    sget-object v3, Lcom/novaeditor/model/Morfologia;->INSTANCE:Lcom/novaeditor/model/Morfologia;

    .line 614
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getIterationsParamId()Ljava/lang/String;

    .line 617
    move-result-object v6

    .line 618
    if-eqz v6, :cond_14

    .line 620
    move-object/from16 v7, v18

    .line 622
    check-cast v7, Lfp6;

    .line 624
    invoke-virtual {v7, v6}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    move-result-object v6

    .line 628
    goto :goto_14

    .line 629
    :cond_14
    move-object/from16 v6, v23

    .line 631
    :goto_14
    instance-of v7, v6, Ljava/lang/Float;

    .line 633
    if-eqz v7, :cond_15

    .line 635
    check-cast v6, Ljava/lang/Float;

    .line 637
    goto :goto_15

    .line 638
    :cond_15
    move-object/from16 v6, v23

    .line 640
    :goto_15
    if-eqz v6, :cond_17

    .line 642
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 645
    move-result v7

    .line 646
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 649
    move-result v7

    .line 650
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 653
    cmpg-float v7, v7, v8

    .line 655
    if-gtz v7, :cond_16

    .line 657
    goto :goto_16

    .line 658
    :cond_16
    move-object/from16 v6, v23

    .line 660
    :goto_16
    if-eqz v6, :cond_17

    .line 662
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 665
    move-result v0

    .line 666
    float-to-double v6, v0

    .line 667
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 670
    move-result-wide v6

    .line 671
    double-to-float v0, v6

    .line 672
    float-to-int v0, v0

    .line 673
    goto :goto_17

    .line 674
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 677
    move-result v0

    .line 678
    :goto_17
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Morfologia;->repeticoesDaCadeia(I)I

    .line 681
    move-result v0

    .line 682
    const/4 v3, 0x1

    .line 683
    invoke-static {v0, v3, v4}, Ldm8;->H(III)I

    .line 686
    move-result v0

    .line 687
    :goto_18
    move v7, v0

    .line 688
    goto :goto_1a

    .line 689
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 692
    move-result v0

    .line 693
    const/4 v3, 0x1

    .line 694
    invoke-static {v0, v3, v4}, Ldm8;->H(III)I

    .line 697
    move-result v0

    .line 698
    goto :goto_18

    .line 699
    :cond_19
    :goto_19
    const/4 v7, 0x1

    .line 700
    :goto_1a
    new-instance v6, Ljava/util/HashMap;

    .line 702
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 705
    new-instance v3, Ljava/util/HashMap;

    .line 707
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 710
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 713
    move-result-object v0

    .line 714
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 718
    const-string v8, "/"

    .line 720
    if-eqz v4, :cond_23

    .line 722
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    move-result-object v4

    .line 726
    check-cast v4, Lcom/novaeditor/effects/TextureParam;

    .line 728
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 731
    move-result-object v27

    .line 732
    sget-object v28, Lwq3;->a:[I

    .line 734
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    .line 737
    move-result v27

    .line 738
    move-object/from16 v29, v3

    .line 740
    aget v3, v28, v27

    .line 742
    const/4 v10, 0x1

    .line 743
    if-eq v3, v10, :cond_1d

    .line 745
    const/4 v10, 0x2

    .line 746
    if-eq v3, v10, :cond_1a

    .line 748
    move-object v3, v6

    .line 749
    move/from16 v31, v7

    .line 751
    move-object/from16 v27, v13

    .line 753
    move-object/from16 v26, v14

    .line 755
    move-object/from16 v10, v29

    .line 757
    move v14, v1

    .line 758
    move-object v13, v5

    .line 759
    move v5, v2

    .line 760
    goto/16 :goto_1f

    .line 762
    :cond_1a
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getScale()F

    .line 765
    move-result v3

    .line 766
    invoke-static {v1, v3}, Lcom/novaeditor/effects/EffectManifestKt;->ladoDoBuffer(IF)I

    .line 769
    move-result v3

    .line 770
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getScale()F

    .line 773
    move-result v10

    .line 774
    invoke-static {v2, v10}, Lcom/novaeditor/effects/EffectManifestKt;->ladoDoBuffer(IF)I

    .line 777
    move-result v10

    .line 778
    move-object/from16 v26, v14

    .line 780
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 783
    move-result-object v14

    .line 784
    invoke-virtual/range {p11 .. p11}, Ljava/lang/String;->length()I

    .line 787
    move-result v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 788
    iget-object v1, v9, Lxq3;->I0:Lc34;

    .line 790
    if-nez v27, :cond_1b

    .line 792
    :try_start_2
    iget-object v4, v9, Lxq3;->c:Ltr4;

    .line 794
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    invoke-static {v4, v3, v10}, Lc34;->b(Ltr4;II)Ly24;

    .line 800
    move-result-object v1

    .line 801
    move-object/from16 v32, v6

    .line 803
    move/from16 v31, v7

    .line 805
    move-object/from16 v27, v13

    .line 807
    move-object/from16 v10, v29

    .line 809
    move-object v13, v5

    .line 810
    goto :goto_1c

    .line 811
    :cond_1b
    move-object/from16 v27, v1

    .line 813
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 816
    move-result-object v1

    .line 817
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 820
    move-result-object v2

    .line 821
    move/from16 v28, v3

    .line 823
    new-instance v3, Ljava/lang/StringBuilder;

    .line 825
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 828
    move/from16 v30, v10

    .line 830
    move-object/from16 v10, p11

    .line 832
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    move-result-object v2

    .line 851
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getCache()Z

    .line 854
    move-result v9

    .line 855
    move-object/from16 v32, v6

    .line 857
    move/from16 v31, v7

    .line 859
    move-object/from16 v1, v27

    .line 861
    move/from16 v3, v28

    .line 863
    move-object/from16 v10, v29

    .line 865
    move/from16 v4, v30

    .line 867
    move-wide/from16 v7, p12

    .line 869
    move-object/from16 v27, v13

    .line 871
    move-object v13, v5

    .line 872
    move-wide/from16 v5, p6

    .line 874
    invoke-virtual/range {v1 .. v9}, Lc34;->a(Ljava/lang/String;IIJJZ)Ly24;

    .line 877
    move-result-object v1

    .line 878
    :goto_1c
    invoke-virtual {v10, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    :cond_1c
    :goto_1d
    move-object/from16 v9, p0

    .line 883
    move/from16 v14, p17

    .line 885
    move/from16 v5, p18

    .line 887
    move-object/from16 v3, v32

    .line 889
    goto/16 :goto_1f

    .line 891
    :cond_1d
    move-object/from16 v32, v6

    .line 893
    move/from16 v31, v7

    .line 895
    move-object/from16 v27, v13

    .line 897
    move-object/from16 v26, v14

    .line 899
    move-object/from16 v10, v29

    .line 901
    move-object v13, v5

    .line 902
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 905
    move-result-object v1

    .line 906
    if-eqz v1, :cond_1e

    .line 908
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 911
    move-result v2

    .line 912
    if-eqz v2, :cond_1e

    .line 914
    goto :goto_1e

    .line 915
    :cond_1e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 918
    move-result-object v1

    .line 919
    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 922
    move-result v2

    .line 923
    if-eqz v2, :cond_22

    .line 925
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 928
    move-result-object v2

    .line 929
    check-cast v2, Lcom/novaeditor/effects/EffectPass;

    .line 931
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 934
    move-result-object v3

    .line 935
    invoke-virtual {v2, v3}, Lcom/novaeditor/effects/EffectPass;->escreve(Ljava/lang/String;)Z

    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_1f

    .line 941
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 944
    move-result-object v1

    .line 945
    if-eqz v1, :cond_20

    .line 947
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 950
    move-result v2

    .line 951
    if-eqz v2, :cond_20

    .line 953
    goto :goto_1d

    .line 954
    :cond_20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 957
    move-result-object v1

    .line 958
    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 961
    move-result v2

    .line 962
    if-eqz v2, :cond_1c

    .line 964
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 967
    move-result-object v2

    .line 968
    check-cast v2, Lcom/novaeditor/effects/EffectPass;

    .line 970
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 973
    move-result-object v3

    .line 974
    invoke-virtual {v2, v3}, Lcom/novaeditor/effects/EffectPass;->escreve(Ljava/lang/String;)Z

    .line 977
    move-result v3

    .line 978
    if-eqz v3, :cond_21

    .line 980
    invoke-virtual {v2, v13, v12, v15, v11}, Lcom/novaeditor/effects/EffectPass;->pulado(Ljava/util/Map;[FZZ)Z

    .line 983
    move-result v2

    .line 984
    if-nez v2, :cond_21

    .line 986
    :cond_22
    :goto_1e
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 989
    move-result-object v1

    .line 990
    move-object/from16 v9, p0

    .line 992
    iget-object v2, v9, Lxq3;->c:Ltr4;

    .line 994
    move/from16 v14, p17

    .line 996
    invoke-virtual {v4, v14}, Lcom/novaeditor/effects/TextureParam;->larguraDoBuffer(I)I

    .line 999
    move-result v3

    .line 1000
    move/from16 v5, p18

    .line 1002
    invoke-virtual {v4, v5}, Lcom/novaeditor/effects/TextureParam;->alturaDoBuffer(I)I

    .line 1005
    move-result v6

    .line 1006
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getSrgb()Z

    .line 1009
    move-result v4

    .line 1010
    invoke-virtual {v2, v3, v6, v4}, Ltr4;->a(IIZ)Lrr4;

    .line 1013
    move-result-object v2

    .line 1014
    move-object/from16 v3, v32

    .line 1016
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    :goto_1f
    move-object v6, v3

    .line 1020
    move v2, v5

    .line 1021
    move-object v3, v10

    .line 1022
    move-object v5, v13

    .line 1023
    move v1, v14

    .line 1024
    move-object/from16 v14, v26

    .line 1026
    move-object/from16 v13, v27

    .line 1028
    move/from16 v7, v31

    .line 1030
    goto/16 :goto_1b

    .line 1032
    :cond_23
    move-object v10, v3

    .line 1033
    move-object v3, v6

    .line 1034
    move/from16 v31, v7

    .line 1036
    move-object/from16 v27, v13

    .line 1038
    move-object/from16 v26, v14

    .line 1040
    const/16 v28, 0x2

    .line 1042
    move v14, v1

    .line 1043
    move-object v13, v5

    .line 1044
    move v5, v2

    .line 1045
    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1048
    move-result-object v0

    .line 1049
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    check-cast v0, Ljava/lang/Iterable;

    .line 1054
    move-object v1, v0

    .line 1055
    check-cast v1, Ljava/util/Collection;

    .line 1057
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1060
    move-result v1

    .line 1061
    if-eqz v1, :cond_25

    .line 1063
    :cond_24
    const/16 v29, 0x0

    .line 1065
    goto :goto_20

    .line 1066
    :cond_25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1069
    move-result-object v0

    .line 1070
    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1073
    move-result v1

    .line 1074
    if-eqz v1, :cond_24

    .line 1076
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1079
    move-result-object v1

    .line 1080
    check-cast v1, Ly24;

    .line 1082
    invoke-virtual {v1}, Ly24;->a()Z

    .line 1085
    move-result v1

    .line 1086
    if-eqz v1, :cond_26

    .line 1088
    const/16 v29, 0x1

    .line 1090
    :goto_20
    new-instance v1, Ljava/util/HashMap;

    .line 1092
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1095
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1098
    move-result-object v0

    .line 1099
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1102
    move-result-object v0

    .line 1103
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1106
    move-result v2

    .line 1107
    if-eqz v2, :cond_27

    .line 1109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    move-result-object v2

    .line 1113
    check-cast v2, Ljava/util/Map$Entry;

    .line 1115
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1118
    move-result-object v4

    .line 1119
    check-cast v4, Ljava/lang/String;

    .line 1121
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1124
    move-result-object v2

    .line 1125
    check-cast v2, Ly24;

    .line 1127
    iget-object v2, v2, Ly24;->a:Lrr4;

    .line 1129
    invoke-virtual {v2}, Lrr4;->g()I

    .line 1132
    move-result v2

    .line 1133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1136
    move-result-object v2

    .line 1137
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    goto :goto_21

    .line 1141
    :cond_27
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1144
    move-result v0

    .line 1145
    if-eqz v0, :cond_28

    .line 1147
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1150
    move-result v0

    .line 1151
    if-eqz v0, :cond_28

    .line 1153
    move-object/from16 v7, p2

    .line 1155
    move-object/from16 v33, v3

    .line 1157
    move-object/from16 v32, v10

    .line 1159
    move-object/from16 v8, v22

    .line 1161
    move-object/from16 v22, v1

    .line 1163
    goto/16 :goto_24

    .line 1165
    :cond_28
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 1168
    move-result-object v0

    .line 1169
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 1172
    move-result v2

    .line 1173
    const/4 v4, 0x0

    .line 1174
    :goto_22
    if-ge v4, v2, :cond_29

    .line 1176
    move-object/from16 v6, v27

    .line 1178
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1181
    move-result-object v7

    .line 1182
    add-int/lit8 v4, v4, 0x1

    .line 1184
    check-cast v7, Lcom/novaeditor/effects/CurveParam;

    .line 1186
    move-object/from16 v22, v1

    .line 1188
    invoke-virtual {v7}, Lcom/novaeditor/effects/CurveParam;->getId()Ljava/lang/String;

    .line 1191
    move-result-object v1

    .line 1192
    move/from16 v27, v2

    .line 1194
    iget-object v2, v9, Lxq3;->e:Lrfb;

    .line 1196
    move/from16 v30, v4

    .line 1198
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1201
    move-result-object v4

    .line 1202
    move-object/from16 v32, v6

    .line 1204
    invoke-virtual {v7}, Lcom/novaeditor/effects/CurveParam;->getId()Ljava/lang/String;

    .line 1207
    move-result-object v6

    .line 1208
    move-object/from16 v33, v7

    .line 1210
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1212
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1215
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1218
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1224
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1227
    move-result-object v4

    .line 1228
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/effects/CurveParam;->getId()Ljava/lang/String;

    .line 1231
    move-result-object v6

    .line 1232
    move-object/from16 v7, p2

    .line 1234
    invoke-virtual {v7, v6}, Lcom/novaeditor/effects/EffectInstance;->curve(Ljava/lang/String;)Lcom/novaeditor/model/ColorCurve;

    .line 1237
    move-result-object v6

    .line 1238
    invoke-virtual {v2, v4, v6}, Lrfb;->s(Ljava/lang/String;Lcom/novaeditor/model/ColorCurve;)I

    .line 1241
    move-result v2

    .line 1242
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1245
    move-result-object v2

    .line 1246
    invoke-static {v1, v2}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1249
    move-result-object v1

    .line 1250
    invoke-virtual {v0, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1253
    move-object/from16 v1, v22

    .line 1255
    move/from16 v2, v27

    .line 1257
    move/from16 v4, v30

    .line 1259
    move-object/from16 v27, v32

    .line 1261
    goto :goto_22

    .line 1262
    :cond_29
    move-object/from16 v7, p2

    .line 1264
    move-object/from16 v22, v1

    .line 1266
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    .line 1269
    move-result v1

    .line 1270
    const/4 v2, 0x0

    .line 1271
    :goto_23
    if-ge v2, v1, :cond_2a

    .line 1273
    move-object/from16 v4, v26

    .line 1275
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1278
    move-result-object v6

    .line 1279
    add-int/lit8 v2, v2, 0x1

    .line 1281
    check-cast v6, Lcom/novaeditor/effects/CycleParam;

    .line 1283
    move/from16 v26, v1

    .line 1285
    invoke-virtual {v6}, Lcom/novaeditor/effects/CycleParam;->getId()Ljava/lang/String;

    .line 1288
    move-result-object v1

    .line 1289
    move/from16 v27, v2

    .line 1291
    iget-object v2, v9, Lxq3;->f:Lql1;

    .line 1293
    move-object/from16 v30, v4

    .line 1295
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1298
    move-result-object v4

    .line 1299
    move-object/from16 v32, v10

    .line 1301
    invoke-virtual {v6}, Lcom/novaeditor/effects/CycleParam;->getId()Ljava/lang/String;

    .line 1304
    move-result-object v10

    .line 1305
    move-object/from16 v33, v3

    .line 1307
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1309
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1312
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1315
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1318
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1321
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1324
    move-result-object v3

    .line 1325
    invoke-virtual {v7, v6}, Lcom/novaeditor/effects/EffectInstance;->ciclo(Lcom/novaeditor/effects/CycleParam;)Lcom/novaeditor/model/CicloDeCores;

    .line 1328
    move-result-object v4

    .line 1329
    invoke-virtual {v2, v3, v4}, Lql1;->E(Ljava/lang/String;Lcom/novaeditor/model/CicloDeCores;)I

    .line 1332
    move-result v2

    .line 1333
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1336
    move-result-object v2

    .line 1337
    invoke-static {v1, v2}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1340
    move-result-object v1

    .line 1341
    invoke-virtual {v0, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1344
    move/from16 v1, v26

    .line 1346
    move/from16 v2, v27

    .line 1348
    move-object/from16 v26, v30

    .line 1350
    move-object/from16 v10, v32

    .line 1352
    move-object/from16 v3, v33

    .line 1354
    goto :goto_23

    .line 1355
    :cond_2a
    move-object/from16 v33, v3

    .line 1357
    move-object/from16 v32, v10

    .line 1359
    invoke-static {v0}, Lbi1;->u(Lqj6;)Lqj6;

    .line 1362
    move-result-object v0

    .line 1363
    move-object v8, v0

    .line 1364
    :goto_24
    new-instance v10, Lq39;

    .line 1366
    invoke-direct {v10}, Lq39;-><init>()V

    .line 1369
    move-object/from16 v1, p3

    .line 1371
    iput-object v1, v10, Lq39;->f:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1373
    move-object v0, v1

    .line 1374
    const/4 v3, 0x0

    .line 1375
    :goto_25
    move/from16 v2, v31

    .line 1377
    if-ge v3, v2, :cond_57

    .line 1379
    :try_start_3
    iget-object v0, v9, Lxq3;->c:Ltr4;

    .line 1381
    invoke-static {v0, v14, v5}, Ltr4;->b(Ltr4;II)Lrr4;

    .line 1384
    move-result-object v4

    .line 1385
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 1388
    move-result-object v0

    .line 1389
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1392
    move-result-object v26

    .line 1393
    const/4 v0, 0x0

    .line 1394
    :goto_26
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 1397
    move-result v6

    .line 1398
    if-eqz v6, :cond_51

    .line 1400
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1403
    move-result-object v6

    .line 1404
    add-int/lit8 v27, v0, 0x1

    .line 1406
    if-ltz v0, :cond_50

    .line 1408
    check-cast v6, Lcom/novaeditor/effects/EffectPass;

    .line 1410
    move-object/from16 v30, v8

    .line 1412
    move/from16 v8, p16

    .line 1414
    if-ltz p16, :cond_2c

    .line 1416
    if-ne v0, v8, :cond_2b

    .line 1418
    goto :goto_27

    .line 1419
    :cond_2b
    move-object/from16 v1, v22

    .line 1421
    move/from16 v22, v15

    .line 1423
    move-object v15, v1

    .line 1424
    move/from16 v31, v2

    .line 1426
    move-object/from16 v36, v4

    .line 1428
    move v6, v5

    .line 1429
    move-object v1, v9

    .line 1430
    move-object/from16 v44, v10

    .line 1432
    move-object/from16 v20, v12

    .line 1434
    move v5, v14

    .line 1435
    move-object/from16 v40, v16

    .line 1437
    move/from16 v38, v28

    .line 1439
    move-object/from16 v8, v32

    .line 1441
    const/4 v9, 0x0

    .line 1442
    const/16 v39, 0x1

    .line 1444
    move-object/from16 v2, p1

    .line 1446
    move-object/from16 v4, p15

    .line 1448
    move v14, v3

    .line 1449
    move/from16 v28, v11

    .line 1451
    move-object v3, v13

    .line 1452
    move/from16 v13, v29

    .line 1454
    goto/16 :goto_4b

    .line 1456
    :cond_2c
    :goto_27
    invoke-virtual {v6, v13, v12, v15, v11}, Lcom/novaeditor/effects/EffectPass;->pulado(Ljava/util/Map;[FZZ)Z

    .line 1459
    move-result v31

    .line 1460
    if-nez v31, :cond_2b

    .line 1462
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectPass;->getTargetBufferId()Ljava/lang/String;

    .line 1465
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_18

    .line 1466
    if-eqz v1, :cond_2f

    .line 1468
    move/from16 v31, v2

    .line 1470
    move-object/from16 v2, v33

    .line 1472
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1475
    move-result-object v33

    .line 1476
    check-cast v33, Lrr4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1478
    if-nez v33, :cond_2e

    .line 1480
    move-object/from16 v8, v32

    .line 1482
    :try_start_5
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1485
    move-result-object v1

    .line 1486
    check-cast v1, Ly24;

    .line 1488
    if-eqz v1, :cond_2d

    .line 1490
    iget-object v1, v1, Ly24;->b:Lrr4;

    .line 1492
    move-object/from16 v33, v1

    .line 1494
    goto :goto_2a

    .line 1495
    :catchall_1
    move-exception v0

    .line 1496
    :goto_28
    move-object/from16 v33, v2

    .line 1498
    move-object v1, v9

    .line 1499
    :goto_29
    const/4 v9, 0x0

    .line 1500
    goto/16 :goto_4c

    .line 1502
    :cond_2d
    move-object/from16 v33, v23

    .line 1504
    goto :goto_2a

    .line 1505
    :cond_2e
    move-object/from16 v8, v32

    .line 1507
    :goto_2a
    if-nez v33, :cond_30

    .line 1509
    goto :goto_2b

    .line 1510
    :catchall_2
    move-exception v0

    .line 1511
    move-object/from16 v8, v32

    .line 1513
    goto :goto_28

    .line 1514
    :cond_2f
    move/from16 v31, v2

    .line 1516
    move-object/from16 v8, v32

    .line 1518
    move-object/from16 v2, v33

    .line 1520
    :goto_2b
    move-object/from16 v33, v4

    .line 1522
    :cond_30
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectPass;->getAnalysisSourceBufferId()Ljava/lang/String;

    .line 1525
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1526
    if-eqz v1, :cond_31

    .line 1528
    :try_start_6
    invoke-static {v1, v2}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1531
    move-result-object v0

    .line 1532
    check-cast v0, Lrr4;

    .line 1534
    move-object/from16 v5, v18

    .line 1536
    check-cast v5, Lfp6;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1538
    move-object/from16 v32, v8

    .line 1540
    move-object v1, v9

    .line 1541
    move-object v8, v2

    .line 1542
    move-object v9, v4

    .line 1543
    move-object v2, v7

    .line 1544
    move-object/from16 v4, v33

    .line 1546
    move-wide/from16 v6, p6

    .line 1548
    move/from16 v33, v3

    .line 1550
    move-object v3, v0

    .line 1551
    :try_start_7
    invoke-virtual/range {v1 .. v7}, Lxq3;->b(Lcom/novaeditor/effects/EffectInstance;Lrr4;Lrr4;Lfp6;J)V

    .line 1554
    move-object/from16 v2, v22

    .line 1556
    move/from16 v22, v15

    .line 1558
    move-object v15, v2

    .line 1559
    move-object/from16 v2, p1

    .line 1561
    move-object/from16 v4, p15

    .line 1563
    move/from16 v6, p18

    .line 1565
    move-object/from16 v36, v9

    .line 1567
    move-object/from16 v44, v10

    .line 1569
    move-object/from16 v20, v12

    .line 1571
    move-object v3, v13

    .line 1572
    move v5, v14

    .line 1573
    move-object/from16 v40, v16

    .line 1575
    move/from16 v38, v28

    .line 1577
    move/from16 v13, v29

    .line 1579
    move/from16 v14, v33

    .line 1581
    const/4 v9, 0x0

    .line 1582
    const/16 v39, 0x1

    .line 1584
    move-object/from16 v33, v8

    .line 1586
    move/from16 v28, v11

    .line 1588
    move-object/from16 v8, v32

    .line 1590
    goto/16 :goto_4b

    .line 1592
    :goto_2c
    move-object/from16 v33, v8

    .line 1594
    :goto_2d
    move-object/from16 v8, v32

    .line 1596
    goto :goto_29

    .line 1597
    :catchall_3
    move-exception v0

    .line 1598
    move-object/from16 v32, v8

    .line 1600
    move-object v1, v9

    .line 1601
    move-object v8, v2

    .line 1602
    goto :goto_2c

    .line 1603
    :cond_31
    move-object/from16 v32, v8

    .line 1605
    move-object v1, v9

    .line 1606
    move-object v8, v2

    .line 1607
    move-object v9, v4

    .line 1608
    move-object/from16 v4, v33

    .line 1610
    move/from16 v33, v3

    .line 1612
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectPass;->getOutrosAlvos()Ljava/util/List;

    .line 1615
    move-result-object v2

    .line 1616
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1619
    move-result v3

    .line 1620
    if-eqz v3, :cond_32

    .line 1622
    invoke-virtual {v4}, Lrr4;->a()V

    .line 1625
    invoke-static {v4}, Lrr4;->c(Lrr4;)V

    .line 1628
    goto :goto_2e

    .line 1629
    :catchall_4
    move-exception v0

    .line 1630
    goto :goto_2c

    .line 1631
    :cond_32
    invoke-virtual {v1, v4, v2, v8}, Lxq3;->E(Lrr4;Ljava/util/List;Ljava/util/HashMap;)V

    .line 1634
    :goto_2e
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectPass;->getKind()Lcom/novaeditor/effects/PassKind;

    .line 1637
    move-result-object v3

    .line 1638
    sget-object v5, Lcom/novaeditor/effects/PassKind;->INSTANCED:Lcom/novaeditor/effects/PassKind;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1640
    if-ne v3, v5, :cond_33

    .line 1642
    move v5, v0

    .line 1643
    :try_start_8
    new-instance v0, Lpq3;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1645
    :try_start_9
    move-object/from16 v14, v18

    .line 1647
    check-cast v14, Lfp6;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1649
    move-object/from16 v2, v22

    .line 1651
    move/from16 v22, v15

    .line 1653
    move-object v15, v2

    .line 1654
    move-object/from16 v7, p5

    .line 1656
    move-object/from16 v3, p10

    .line 1658
    move-object/from16 v34, p15

    .line 1660
    move-object/from16 v37, v6

    .line 1662
    move-object/from16 v36, v9

    .line 1664
    move-object/from16 v20, v12

    .line 1666
    move-object/from16 v19, v13

    .line 1668
    move-object/from16 v2, v16

    .line 1670
    move/from16 v38, v28

    .line 1672
    move-object/from16 v35, v32

    .line 1674
    const/16 v39, 0x1

    .line 1676
    move-object/from16 v6, p4

    .line 1678
    move-wide/from16 v12, p6

    .line 1680
    move-object/from16 v9, p11

    .line 1682
    move-object/from16 v16, v4

    .line 1684
    move/from16 v32, v5

    .line 1686
    move-object v5, v10

    .line 1687
    move/from16 v28, v11

    .line 1689
    move-object/from16 v4, p2

    .line 1691
    move-wide/from16 v10, p12

    .line 1693
    :try_start_a
    invoke-direct/range {v0 .. v16}, Lpq3;-><init>(Lxq3;Ljava/util/List;Ljava/util/Map;Lcom/novaeditor/effects/EffectInstance;Lq39;Lrr4;Lrr4;Ljava/util/HashMap;Ljava/lang/String;JJLfp6;Ljava/util/HashMap;Lrr4;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1696
    move-object/from16 v40, v2

    .line 1698
    move-object/from16 v41, v8

    .line 1700
    move-object/from16 v42, v15

    .line 1702
    move-object/from16 v1, p0

    .line 1704
    move-object/from16 v2, p1

    .line 1706
    move-wide/from16 v7, p6

    .line 1708
    move-wide/from16 v9, p8

    .line 1710
    move-wide/from16 v11, p12

    .line 1712
    move-object/from16 v13, p14

    .line 1714
    move-object/from16 v43, v5

    .line 1716
    move-object/from16 v6, v16

    .line 1718
    move-object/from16 v5, v19

    .line 1720
    move/from16 v15, v31

    .line 1722
    move/from16 v4, v32

    .line 1724
    move/from16 v14, v33

    .line 1726
    move-object/from16 v3, v37

    .line 1728
    move-object/from16 v16, v0

    .line 1730
    :try_start_b
    invoke-virtual/range {v1 .. v16}, Lxq3;->d(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;ILjava/util/Map;Lrr4;JJJ[FIILpq3;)V

    .line 1733
    move/from16 v33, v14

    .line 1735
    move/from16 v31, v15

    .line 1737
    move-object v15, v2

    .line 1738
    move/from16 v6, p18

    .line 1740
    move-object v3, v5

    .line 1741
    move-object v2, v15

    .line 1742
    move/from16 v13, v29

    .line 1744
    move/from16 v14, v33

    .line 1746
    move-object/from16 v4, v34

    .line 1748
    move-object/from16 v8, v35

    .line 1750
    move-object/from16 v33, v41

    .line 1752
    move-object/from16 v15, v42

    .line 1754
    move-object/from16 v44, v43

    .line 1756
    const/4 v9, 0x0

    .line 1757
    :goto_2f
    move/from16 v5, p17

    .line 1759
    goto/16 :goto_4b

    .line 1761
    :catchall_5
    move-exception v0

    .line 1762
    :goto_30
    move-object/from16 v8, v35

    .line 1764
    move-object/from16 v33, v41

    .line 1766
    goto/16 :goto_29

    .line 1768
    :catchall_6
    move-exception v0

    .line 1769
    :goto_31
    move-object/from16 v41, v8

    .line 1771
    goto :goto_30

    .line 1772
    :catchall_7
    move-exception v0

    .line 1773
    move-object/from16 v35, v32

    .line 1775
    goto :goto_31

    .line 1776
    :catchall_8
    move-exception v0

    .line 1777
    move-object/from16 v41, v8

    .line 1779
    move-object/from16 v35, v32

    .line 1781
    goto :goto_30

    .line 1782
    :cond_33
    move-object/from16 v34, p15

    .line 1784
    move-object/from16 v37, v6

    .line 1786
    move-object/from16 v41, v8

    .line 1788
    move-object/from16 v36, v9

    .line 1790
    move-object/from16 v43, v10

    .line 1792
    move-object/from16 v20, v12

    .line 1794
    move-object v5, v13

    .line 1795
    move-object/from16 v40, v16

    .line 1797
    move-object/from16 v42, v22

    .line 1799
    move/from16 v38, v28

    .line 1801
    move-object/from16 v35, v32

    .line 1803
    const/16 v39, 0x1

    .line 1805
    move-object/from16 v16, v4

    .line 1807
    move/from16 v28, v11

    .line 1809
    move/from16 v22, v15

    .line 1811
    move-object/from16 v15, p1

    .line 1813
    invoke-virtual {v1, v15, v0}, Lxq3;->O(Lcom/novaeditor/effects/EffectManifest;I)Lkx4;

    .line 1816
    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1817
    const/16 v4, 0xde1

    .line 1819
    const v6, 0x8d40

    .line 1822
    if-nez v3, :cond_36

    .line 1824
    :try_start_c
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1827
    move-result v0

    .line 1828
    if-nez v0, :cond_34

    .line 1830
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1833
    move-result v0

    .line 1834
    iget v2, v1, Lxq3;->G0:I

    .line 1836
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1839
    if-ltz v0, :cond_34

    .line 1841
    const/4 v13, 0x0

    .line 1842
    :goto_32
    iget-object v2, v1, Lxq3;->H0:[I

    .line 1844
    aget v2, v2, v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 1846
    const/4 v7, 0x0

    .line 1847
    :try_start_d
    invoke-static {v6, v2, v4, v7, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 1850
    if-eq v13, v0, :cond_35

    .line 1852
    add-int/lit8 v13, v13, 0x1

    .line 1854
    goto :goto_32

    .line 1855
    :goto_33
    move v9, v7

    .line 1856
    move-object/from16 v8, v35

    .line 1858
    move-object/from16 v33, v41

    .line 1860
    goto/16 :goto_4c

    .line 1862
    :catchall_9
    move-exception v0

    .line 1863
    const/4 v7, 0x0

    .line 1864
    goto :goto_33

    .line 1865
    :cond_34
    const/4 v7, 0x0

    .line 1866
    :cond_35
    move/from16 v6, p18

    .line 1868
    move-object v3, v5

    .line 1869
    move v9, v7

    .line 1870
    move-object v2, v15

    .line 1871
    move/from16 v13, v29

    .line 1873
    move/from16 v14, v33

    .line 1875
    move-object/from16 v4, v34

    .line 1877
    move-object/from16 v8, v35

    .line 1879
    move-object/from16 v33, v41

    .line 1881
    move-object/from16 v15, v42

    .line 1883
    move-object/from16 v44, v43

    .line 1885
    goto/16 :goto_2f

    .line 1887
    :cond_36
    const/4 v7, 0x0

    .line 1888
    sget-boolean v8, Lybb;->j0:Z

    .line 1890
    if-eqz v8, :cond_38

    .line 1892
    move-object/from16 v8, p2

    .line 1894
    invoke-virtual {v1, v0, v8, v15}, Lxq3;->P(ILcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)Lkx4;

    .line 1897
    move-result-object v9

    .line 1898
    if-nez v9, :cond_37

    .line 1900
    goto :goto_34

    .line 1901
    :cond_37
    move-object v3, v9

    .line 1902
    goto :goto_34

    .line 1903
    :catchall_a
    move-exception v0

    .line 1904
    goto :goto_33

    .line 1905
    :cond_38
    move-object/from16 v8, p2

    .line 1907
    :goto_34
    invoke-virtual {v3}, Lkx4;->u()V

    .line 1910
    iget-object v9, v1, Lxq3;->E0:Ljava/util/ArrayList;

    .line 1912
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 1915
    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->size()I

    .line 1918
    move-result v9

    .line 1919
    move v13, v7

    .line 1920
    :goto_35
    if-ge v13, v9, :cond_39

    .line 1922
    move-object/from16 v10, v30

    .line 1924
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1927
    move-result-object v11

    .line 1928
    check-cast v11, Lw08;

    .line 1930
    invoke-virtual {v11}, Lw08;->f()Ljava/lang/Object;

    .line 1933
    move-result-object v11

    .line 1934
    check-cast v11, Ljava/lang/String;

    .line 1936
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1939
    move-result-object v12

    .line 1940
    check-cast v12, Lw08;

    .line 1942
    invoke-virtual {v12}, Lw08;->g()Ljava/lang/Object;

    .line 1945
    move-result-object v12

    .line 1946
    check-cast v12, Ljava/lang/Number;

    .line 1948
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1951
    move-result v12

    .line 1952
    invoke-virtual {v1, v12, v11}, Lxq3;->a(ILjava/lang/String;)V

    .line 1955
    add-int/lit8 v13, v13, 0x1

    .line 1957
    move-object/from16 v30, v10

    .line 1959
    goto :goto_35

    .line 1960
    :cond_39
    move-object/from16 v10, v30

    .line 1962
    invoke-interface/range {v40 .. v40}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1965
    move-result-object v19

    .line 1966
    :goto_36
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 1969
    move-result v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 1970
    if-eqz v9, :cond_40

    .line 1972
    :try_start_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1975
    move-result-object v9

    .line 1976
    check-cast v9, Lcom/novaeditor/effects/TextureParam;

    .line 1978
    invoke-virtual {v9}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 1981
    move-result-object v11

    .line 1982
    invoke-virtual {v3, v11}, Lkx4;->t(Ljava/lang/String;)I

    .line 1985
    move-result v11

    .line 1986
    if-ltz v11, :cond_3e

    .line 1988
    invoke-virtual {v9}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 1991
    move-result-object v11

    .line 1992
    sget-object v12, Lwq3;->a:[I

    .line 1994
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 1997
    move-result v11

    .line 1998
    aget v11, v12, v11

    .line 2000
    const/4 v12, 0x3

    .line 2001
    if-eq v11, v12, :cond_3a

    .line 2003
    const/4 v12, 0x4

    .line 2004
    if-eq v11, v12, :cond_3a

    .line 2006
    const/4 v12, 0x5

    .line 2007
    if-eq v11, v12, :cond_3a

    .line 2009
    move-object/from16 v12, p10

    .line 2011
    move-object/from16 v11, v23

    .line 2013
    :goto_37
    move-object/from16 v13, v43

    .line 2015
    goto :goto_38

    .line 2016
    :cond_3a
    invoke-static {v8, v9}, Lxs1;->G(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/TextureParam;)Ljava/lang/String;

    .line 2019
    move-result-object v11

    .line 2020
    move-object/from16 v12, p10

    .line 2022
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2025
    move-result-object v11

    .line 2026
    check-cast v11, Ljava/lang/Integer;

    .line 2028
    goto :goto_37

    .line 2029
    :goto_38
    iget-object v14, v13, Lq39;->f:Ljava/lang/Object;

    .line 2031
    check-cast v14, Lrr4;

    .line 2033
    move-object/from16 v43, v13

    .line 2035
    move-object/from16 v13, v18

    .line 2037
    check-cast v13, Lfp6;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 2039
    move-object/from16 v4, p4

    .line 2041
    move-object/from16 v8, p11

    .line 2043
    move-object/from16 v32, v2

    .line 2045
    move-object v15, v3

    .line 2046
    move-object/from16 p15, v5

    .line 2048
    move-object v2, v9

    .line 2049
    move-object/from16 v30, v10

    .line 2051
    move-object v7, v11

    .line 2052
    move-object v3, v14

    .line 2053
    move-object/from16 v6, v41

    .line 2055
    move-object/from16 v14, v42

    .line 2057
    move-object/from16 v44, v43

    .line 2059
    move-object/from16 v5, p5

    .line 2061
    move-wide/from16 v11, p6

    .line 2063
    move-wide/from16 v9, p12

    .line 2065
    :try_start_f
    invoke-virtual/range {v1 .. v14}, Lxq3;->U(Lcom/novaeditor/effects/TextureParam;Lrr4;Lrr4;Lrr4;Ljava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;JJLfp6;Ljava/util/HashMap;)I

    .line 2068
    move-result v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 2069
    move-object v9, v2

    .line 2070
    move-object v2, v6

    .line 2071
    :try_start_10
    invoke-virtual/range {v16 .. v16}, Lrr4;->g()I

    .line 2074
    move-result v4

    .line 2075
    if-eq v3, v4, :cond_3f

    .line 2077
    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->isEmpty()Z

    .line 2080
    move-result v4

    .line 2081
    if-nez v4, :cond_3d

    .line 2083
    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->isEmpty()Z

    .line 2086
    move-result v4

    .line 2087
    if-eqz v4, :cond_3b

    .line 2089
    goto :goto_3b

    .line 2090
    :cond_3b
    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2093
    move-result-object v4

    .line 2094
    :cond_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2097
    move-result v5

    .line 2098
    if-eqz v5, :cond_3d

    .line 2100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2103
    move-result-object v5

    .line 2104
    check-cast v5, Ljava/lang/String;

    .line 2106
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2109
    move-result-object v5

    .line 2110
    check-cast v5, Lrr4;

    .line 2112
    if-eqz v5, :cond_3c

    .line 2114
    invoke-virtual {v5}, Lrr4;->g()I

    .line 2117
    move-result v5

    .line 2118
    if-ne v5, v3, :cond_3c

    .line 2120
    goto :goto_3c

    .line 2121
    :catchall_b
    move-exception v0

    .line 2122
    :goto_39
    move-object/from16 v33, v2

    .line 2124
    :goto_3a
    move-object/from16 v8, v35

    .line 2126
    goto/16 :goto_29

    .line 2128
    :cond_3d
    :goto_3b
    invoke-virtual {v9}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 2131
    move-result-object v4

    .line 2132
    invoke-virtual {v1, v3, v4}, Lxq3;->a(ILjava/lang/String;)V

    .line 2135
    goto :goto_3c

    .line 2136
    :catchall_c
    move-exception v0

    .line 2137
    move-object v2, v6

    .line 2138
    goto :goto_39

    .line 2139
    :catchall_d
    move-exception v0

    .line 2140
    move-object/from16 v2, v41

    .line 2142
    goto :goto_39

    .line 2143
    :cond_3e
    move-object/from16 v32, v2

    .line 2145
    move-object v15, v3

    .line 2146
    move-object/from16 p15, v5

    .line 2148
    move-object/from16 v30, v10

    .line 2150
    move-object/from16 v2, v41

    .line 2152
    move-object/from16 v14, v42

    .line 2154
    move-object/from16 v44, v43

    .line 2156
    :cond_3f
    :goto_3c
    move-object/from16 v8, p2

    .line 2158
    move-object/from16 v5, p15

    .line 2160
    move-object/from16 v41, v2

    .line 2162
    move-object/from16 v42, v14

    .line 2164
    move-object v3, v15

    .line 2165
    move-object/from16 v10, v30

    .line 2167
    move-object/from16 v2, v32

    .line 2169
    move-object/from16 v43, v44

    .line 2171
    const/16 v4, 0xde1

    .line 2173
    const v6, 0x8d40

    .line 2176
    const/4 v7, 0x0

    .line 2177
    move-object/from16 v15, p1

    .line 2179
    goto/16 :goto_36

    .line 2181
    :cond_40
    move-object/from16 v32, v2

    .line 2183
    move-object v15, v3

    .line 2184
    move-object/from16 p15, v5

    .line 2186
    move-object/from16 v30, v10

    .line 2188
    move-object/from16 v2, v41

    .line 2190
    move-object/from16 v14, v42

    .line 2192
    move-object/from16 v44, v43

    .line 2194
    iget-object v3, v1, Lxq3;->E0:Ljava/util/ArrayList;

    .line 2196
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2199
    move-result v3

    .line 2200
    const/4 v13, 0x0

    .line 2201
    :goto_3d
    if-ge v13, v3, :cond_41

    .line 2203
    iget-object v4, v1, Lxq3;->E0:Ljava/util/ArrayList;

    .line 2205
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2208
    move-result-object v4

    .line 2209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2212
    check-cast v4, Ljava/lang/String;

    .line 2214
    iget-object v5, v1, Lxq3;->F0:[I

    .line 2216
    aget v5, v5, v13

    .line 2218
    invoke-virtual {v15, v5, v13, v4}, Lkx4;->l(IILjava/lang/String;)V

    .line 2221
    add-int/lit8 v13, v13, 0x1

    .line 2223
    goto :goto_3d

    .line 2224
    :cond_41
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2227
    move-result-object v3

    .line 2228
    const/4 v13, 0x0

    .line 2229
    :goto_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2232
    move-result v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 2233
    if-eqz v4, :cond_43

    .line 2235
    :try_start_11
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2238
    move-result-object v4

    .line 2239
    add-int/lit8 v5, v13, 0x1

    .line 2241
    if-ltz v13, :cond_42

    .line 2243
    check-cast v4, Lw08;

    .line 2245
    invoke-virtual {v4}, Lw08;->b()Ljava/lang/Object;

    .line 2248
    move-result-object v6

    .line 2249
    check-cast v6, Ljava/lang/String;

    .line 2251
    invoke-virtual {v4}, Lw08;->c()Ljava/lang/Object;

    .line 2254
    move-result-object v4

    .line 2255
    check-cast v4, Lg31;

    .line 2257
    invoke-virtual {v4}, Lg31;->b()I

    .line 2260
    move-result v7

    .line 2261
    iget-object v8, v1, Lxq3;->E0:Ljava/util/ArrayList;

    .line 2263
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2266
    move-result v8

    .line 2267
    add-int/2addr v8, v13

    .line 2268
    invoke-virtual {v15, v7, v8, v6}, Lkx4;->m(IILjava/lang/String;)V

    .line 2271
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2273
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2276
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2279
    const-string v8, "Tipo"

    .line 2281
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2284
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2287
    move-result-object v7

    .line 2288
    invoke-virtual {v4}, Lg31;->c()I

    .line 2291
    move-result v8

    .line 2292
    invoke-virtual {v15, v8, v7}, Lkx4;->h(ILjava/lang/String;)V

    .line 2295
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2297
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2300
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2303
    const-string v8, "Tamanho"

    .line 2305
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2308
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2311
    move-result-object v7

    .line 2312
    invoke-virtual {v4}, Lg31;->a()I

    .line 2315
    move-result v8

    .line 2316
    invoke-virtual {v15, v8, v7}, Lkx4;->h(ILjava/lang/String;)V

    .line 2319
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2321
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2324
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2327
    const-string v8, "Min"

    .line 2329
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2332
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2335
    move-result-object v7

    .line 2336
    iget-object v8, v4, Lg31;->d:[F
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    .line 2338
    const/16 v45, 0x0

    .line 2340
    :try_start_12
    aget v9, v8, v45

    .line 2342
    aget v10, v8, v39

    .line 2344
    aget v8, v8, v38

    .line 2346
    invoke-virtual {v15, v7, v9, v10, v8}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 2349
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2351
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2354
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2357
    const-string v6, "Max"

    .line 2359
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2362
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2365
    move-result-object v6

    .line 2366
    iget-object v4, v4, Lg31;->e:[F

    .line 2368
    aget v7, v4, v45

    .line 2370
    aget v8, v4, v39

    .line 2372
    aget v4, v4, v38

    .line 2374
    invoke-virtual {v15, v6, v7, v8, v4}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 2377
    move v13, v5

    .line 2378
    goto/16 :goto_3e

    .line 2380
    :catchall_e
    move-exception v0

    .line 2381
    :goto_3f
    move-object/from16 v33, v2

    .line 2383
    move-object/from16 v8, v35

    .line 2385
    move/from16 v9, v45

    .line 2387
    goto/16 :goto_4c

    .line 2389
    :catchall_f
    move-exception v0

    .line 2390
    const/16 v45, 0x0

    .line 2392
    goto :goto_3f

    .line 2393
    :cond_42
    const/16 v45, 0x0

    .line 2395
    invoke-static {}, Lbi1;->b0()V

    .line 2398
    throw v23

    .line 2399
    :cond_43
    const/16 v45, 0x0

    .line 2401
    if-eqz v25, :cond_46

    .line 2403
    invoke-virtual/range {v25 .. v25}, Lw08;->b()Ljava/lang/Object;

    .line 2406
    move-result-object v3

    .line 2407
    check-cast v3, Ljava/lang/String;

    .line 2409
    invoke-virtual/range {v25 .. v25}, Lw08;->c()Ljava/lang/Object;

    .line 2412
    move-result-object v4

    .line 2413
    check-cast v4, Ljava/lang/Number;

    .line 2415
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2418
    move-result v4

    .line 2419
    iget-object v5, v1, Lxq3;->E0:Ljava/util/ArrayList;

    .line 2421
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2424
    move-result v5

    .line 2425
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 2428
    move-result v6

    .line 2429
    add-int/2addr v5, v6

    .line 2430
    invoke-virtual {v15, v4, v5, v3}, Lkx4;->m(IILjava/lang/String;)V

    .line 2433
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2435
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2438
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2441
    const-string v3, "PosExposicao"

    .line 2443
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2446
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2449
    move-result-object v3

    .line 2450
    sget-object v4, Lh05;->a:Ljava/util/List;

    .line 2452
    const-string v4, "exposure"

    .line 2454
    move-object/from16 v5, p15

    .line 2456
    check-cast v5, Lfp6;

    .line 2458
    invoke-virtual {v5, v4}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2461
    move-result-object v4

    .line 2462
    instance-of v5, v4, Ljava/lang/Number;

    .line 2464
    if-eqz v5, :cond_44

    .line 2466
    check-cast v4, Ljava/lang/Number;

    .line 2468
    goto :goto_40

    .line 2469
    :cond_44
    move-object/from16 v4, v23

    .line 2471
    :goto_40
    if-eqz v4, :cond_45

    .line 2473
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2476
    move-result v4

    .line 2477
    goto :goto_41

    .line 2478
    :cond_45
    const/4 v4, 0x0

    .line 2479
    :goto_41
    invoke-static {v4}, Lh05;->l(F)F

    .line 2482
    move-result v4

    .line 2483
    invoke-virtual {v15, v3, v4}, Lkx4;->f(Ljava/lang/String;F)V

    .line 2486
    :cond_46
    invoke-virtual/range {v16 .. v16}, Lrr4;->h()I

    .line 2489
    move-result v3

    .line 2490
    invoke-virtual/range {v16 .. v16}, Lrr4;->f()I

    .line 2493
    move-result v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 2494
    move-wide/from16 v8, p6

    .line 2496
    move-wide/from16 v10, p8

    .line 2498
    move-object/from16 v12, p14

    .line 2500
    move-object/from16 v46, p15

    .line 2502
    move v5, v0

    .line 2503
    move-object/from16 v47, v14

    .line 2505
    move/from16 v13, v29

    .line 2507
    move/from16 v7, v31

    .line 2509
    move/from16 v6, v33

    .line 2511
    move-object/from16 v33, v2

    .line 2513
    move-object v2, v15

    .line 2514
    move-wide/from16 v14, p12

    .line 2516
    :try_start_13
    invoke-virtual/range {v1 .. v15}, Lxq3;->p(Lkx4;IIIIIJJ[FZJ)V

    .line 2519
    move-object v15, v2

    .line 2520
    move v14, v6

    .line 2521
    move/from16 v31, v7

    .line 2523
    move-object/from16 v2, p1

    .line 2525
    move-object/from16 v3, v46

    .line 2527
    invoke-virtual {v1, v15, v2, v3}, Lxq3;->r(Lkx4;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;)V

    .line 2530
    if-eqz v24, :cond_47

    .line 2532
    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2535
    move-result-object v0

    .line 2536
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2539
    move-result-object v0

    .line 2540
    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2543
    move-result v4

    .line 2544
    if-eqz v4, :cond_47

    .line 2546
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2549
    move-result-object v4

    .line 2550
    check-cast v4, Ljava/util/Map$Entry;

    .line 2552
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2555
    move-result-object v6

    .line 2556
    check-cast v6, Ljava/lang/String;

    .line 2558
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2561
    move-result-object v4

    .line 2562
    invoke-static {v15, v6, v4}, Lxq3;->s(Lkx4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2565
    goto :goto_42

    .line 2566
    :catchall_10
    move-exception v0

    .line 2567
    goto/16 :goto_3a

    .line 2569
    :cond_47
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getObturador()Lcom/novaeditor/effects/ObturadorDoEfeito;

    .line 2572
    move-result-object v0

    .line 2573
    if-eqz v0, :cond_48

    .line 2575
    move-object/from16 v4, v34

    .line 2577
    invoke-virtual {v1, v15, v2, v3, v4}, Lxq3;->q(Lkx4;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lj9b;)V

    .line 2580
    goto :goto_43

    .line 2581
    :cond_48
    move-object/from16 v4, v34

    .line 2583
    :goto_43
    const/16 v0, 0xbe2

    .line 2585
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 2588
    iget-object v0, v1, Lxq3;->b:Lbz8;

    .line 2590
    invoke-virtual {v1, v2, v5}, Lxq3;->y(Lcom/novaeditor/effects/EffectManifest;I)I

    .line 2593
    move-result v5

    .line 2594
    invoke-virtual {v0, v5}, Lbz8;->c(I)V

    .line 2597
    sget-object v5, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 2599
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 2602
    move-result-object v0

    .line 2603
    invoke-virtual {v5, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->primeiroDesenho(Ljava/lang/String;)Z

    .line 2606
    move-result v0

    .line 2607
    if-eqz v0, :cond_4b

    .line 2609
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 2612
    move-result-object v0

    .line 2613
    invoke-virtual {v5, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 2616
    move-result v6

    .line 2617
    if-nez v6, :cond_4a

    .line 2619
    invoke-static {v0}, Lzl1;->e(Ljava/lang/String;)Ljava/io/File;

    .line 2622
    move-result-object v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    .line 2623
    iget-object v0, v1, Lxq3;->b:Lbz8;

    .line 2625
    if-nez v5, :cond_49

    .line 2627
    :try_start_14
    invoke-virtual {v0}, Lbz8;->a()V

    .line 2630
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    .line 2633
    goto :goto_45

    .line 2634
    :cond_49
    :try_start_15
    invoke-virtual {v0}, Lbz8;->a()V

    .line 2637
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    .line 2640
    :try_start_16
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    .line 2643
    goto :goto_45

    .line 2644
    :catchall_11
    move-exception v0

    .line 2645
    :try_start_17
    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    .line 2648
    goto :goto_45

    .line 2649
    :catchall_12
    move-exception v0

    .line 2650
    move-object v2, v0

    .line 2651
    :try_start_18
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    .line 2654
    goto :goto_44

    .line 2655
    :catchall_13
    move-exception v0

    .line 2656
    :try_start_19
    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 2659
    :goto_44
    throw v2

    .line 2660
    :cond_4a
    invoke-virtual {v5, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->marcar(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 2663
    :try_start_1a
    iget-object v0, v1, Lxq3;->b:Lbz8;

    .line 2665
    invoke-virtual {v0}, Lbz8;->a()V

    .line 2668
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_14

    .line 2671
    :try_start_1b
    invoke-virtual {v5}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 2674
    goto :goto_45

    .line 2675
    :catchall_14
    move-exception v0

    .line 2676
    invoke-virtual {v5}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 2679
    throw v0

    .line 2680
    :cond_4b
    iget-object v0, v1, Lxq3;->b:Lbz8;

    .line 2682
    invoke-virtual {v0}, Lbz8;->a()V

    .line 2685
    :goto_45
    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->isEmpty()Z

    .line 2688
    move-result v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 2689
    if-nez v0, :cond_4d

    .line 2691
    :try_start_1c
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    .line 2694
    move-result v0

    .line 2695
    iget v5, v1, Lxq3;->G0:I

    .line 2697
    const v6, 0x8d40

    .line 2700
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 2703
    if-ltz v0, :cond_4d

    .line 2705
    const/4 v5, 0x0

    .line 2706
    :goto_46
    iget-object v7, v1, Lxq3;->H0:[I

    .line 2708
    aget v7, v7, v5
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_15

    .line 2710
    const/16 v8, 0xde1

    .line 2712
    const/4 v9, 0x0

    .line 2713
    :try_start_1d
    invoke-static {v6, v7, v8, v9, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 2716
    if-eq v5, v0, :cond_4c

    .line 2718
    add-int/lit8 v5, v5, 0x1

    .line 2720
    goto :goto_46

    .line 2721
    :cond_4c
    :goto_47
    move/from16 v5, p17

    .line 2723
    move/from16 v6, p18

    .line 2725
    goto :goto_49

    .line 2726
    :goto_48
    move-object/from16 v8, v35

    .line 2728
    goto/16 :goto_4c

    .line 2730
    :catchall_15
    move-exception v0

    .line 2731
    const/4 v9, 0x0

    .line 2732
    goto :goto_48

    .line 2733
    :cond_4d
    const/4 v9, 0x0

    .line 2734
    goto :goto_47

    .line 2735
    :goto_49
    invoke-virtual {v1, v5, v6}, Lxq3;->w(II)V

    .line 2738
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/effects/EffectPass;->getTargetBufferId()Ljava/lang/String;

    .line 2741
    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_17

    .line 2742
    if-eqz v0, :cond_4f

    .line 2744
    move-object/from16 v8, v35

    .line 2746
    :try_start_1e
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2749
    move-result-object v7

    .line 2750
    check-cast v7, Ly24;

    .line 2752
    if-eqz v7, :cond_4e

    .line 2754
    iget-object v7, v7, Ly24;->b:Lrr4;

    .line 2756
    invoke-virtual {v7}, Lrr4;->g()I

    .line 2759
    move-result v7

    .line 2760
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2763
    move-result-object v7

    .line 2764
    move-object/from16 v15, v47

    .line 2766
    invoke-virtual {v15, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2769
    goto :goto_4b

    .line 2770
    :catchall_16
    move-exception v0

    .line 2771
    goto/16 :goto_4c

    .line 2773
    :cond_4e
    :goto_4a
    move-object/from16 v15, v47

    .line 2775
    goto :goto_4b

    .line 2776
    :cond_4f
    move-object/from16 v8, v35

    .line 2778
    goto :goto_4a

    .line 2779
    :catchall_17
    move-exception v0

    .line 2780
    goto :goto_48

    .line 2781
    :catchall_18
    move-exception v0

    .line 2782
    move-object v1, v9

    .line 2783
    goto/16 :goto_2d

    .line 2785
    :goto_4b
    move/from16 p15, v22

    .line 2787
    move-object/from16 v22, v15

    .line 2789
    move/from16 v15, p15

    .line 2791
    move-object/from16 v7, p2

    .line 2793
    move-object v9, v1

    .line 2794
    move-object/from16 p15, v4

    .line 2796
    move-object/from16 v32, v8

    .line 2798
    move/from16 v29, v13

    .line 2800
    move-object/from16 v12, v20

    .line 2802
    move/from16 v0, v27

    .line 2804
    move/from16 v11, v28

    .line 2806
    move-object/from16 v8, v30

    .line 2808
    move/from16 v2, v31

    .line 2810
    move-object/from16 v4, v36

    .line 2812
    move/from16 v28, v38

    .line 2814
    move-object/from16 v16, v40

    .line 2816
    move-object/from16 v10, v44

    .line 2818
    move-object/from16 v1, p3

    .line 2820
    move-object v13, v3

    .line 2821
    move v3, v14

    .line 2822
    move v14, v5

    .line 2823
    move v5, v6

    .line 2824
    goto/16 :goto_26

    .line 2826
    :cond_50
    move-object v1, v9

    .line 2827
    move-object/from16 v8, v32

    .line 2829
    const/4 v9, 0x0

    .line 2830
    invoke-static {}, Lbi1;->b0()V

    .line 2833
    throw v23

    .line 2834
    :cond_51
    move-object/from16 v1, v22

    .line 2836
    move/from16 v22, v15

    .line 2838
    move-object v15, v1

    .line 2839
    move/from16 v31, v2

    .line 2841
    move-object/from16 v36, v4

    .line 2843
    move v6, v5

    .line 2844
    move-object/from16 v30, v8

    .line 2846
    move-object v1, v9

    .line 2847
    move-object v7, v10

    .line 2848
    move-object/from16 v20, v12

    .line 2850
    move v5, v14

    .line 2851
    move-object/from16 v40, v16

    .line 2853
    move/from16 v38, v28

    .line 2855
    move-object/from16 v8, v32

    .line 2857
    const/4 v9, 0x0

    .line 2858
    const/16 v39, 0x1

    .line 2860
    move-object/from16 v2, p1

    .line 2862
    move-object/from16 v4, p15

    .line 2864
    move v14, v3

    .line 2865
    move/from16 v28, v11

    .line 2867
    move-object v3, v13

    .line 2868
    move/from16 v13, v29

    .line 2870
    iget-object v0, v7, Lq39;->f:Ljava/lang/Object;

    .line 2872
    move-object/from16 v10, p3

    .line 2874
    if-eq v0, v10, :cond_52

    .line 2876
    iget-object v11, v1, Lxq3;->c:Ltr4;

    .line 2878
    check-cast v0, Lrr4;

    .line 2880
    invoke-virtual {v11, v0}, Ltr4;->h(Lrr4;)V

    .line 2883
    :cond_52
    move-object/from16 v11, v36

    .line 2885
    iput-object v11, v7, Lq39;->f:Ljava/lang/Object;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    .line 2887
    add-int/lit8 v0, v14, 0x1

    .line 2889
    move/from16 p15, v22

    .line 2891
    move-object/from16 v22, v15

    .line 2893
    move/from16 v15, p15

    .line 2895
    move-object v9, v1

    .line 2896
    move-object/from16 p15, v4

    .line 2898
    move v14, v5

    .line 2899
    move v5, v6

    .line 2900
    move-object/from16 v32, v8

    .line 2902
    move-object v1, v10

    .line 2903
    move/from16 v29, v13

    .line 2905
    move-object/from16 v12, v20

    .line 2907
    move-object/from16 v8, v30

    .line 2909
    move-object/from16 v16, v40

    .line 2911
    move-object v13, v3

    .line 2912
    move-object v10, v7

    .line 2913
    move-object/from16 v7, p2

    .line 2915
    move v3, v0

    .line 2916
    move-object v0, v11

    .line 2917
    move/from16 v11, v28

    .line 2919
    move/from16 v28, v38

    .line 2921
    goto/16 :goto_25

    .line 2923
    :goto_4c
    :try_start_1f
    invoke-virtual/range {v33 .. v33}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2926
    move-result-object v2

    .line 2927
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2930
    check-cast v2, Ljava/lang/Iterable;

    .line 2932
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2935
    move-result-object v2

    .line 2936
    :goto_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2939
    move-result v3

    .line 2940
    if-eqz v3, :cond_53

    .line 2942
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2945
    move-result-object v3

    .line 2946
    check-cast v3, Lrr4;

    .line 2948
    iget-object v4, v1, Lxq3;->c:Ltr4;

    .line 2950
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2953
    invoke-virtual {v4, v3}, Ltr4;->h(Lrr4;)V

    .line 2956
    goto :goto_4d

    .line 2957
    :cond_53
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2960
    move-result-object v2

    .line 2961
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2964
    check-cast v2, Ljava/lang/Iterable;

    .line 2966
    new-instance v3, Ljava/util/ArrayList;

    .line 2968
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2971
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2974
    move-result-object v2

    .line 2975
    :cond_54
    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2978
    move-result v4

    .line 2979
    if-eqz v4, :cond_55

    .line 2981
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2984
    move-result-object v4

    .line 2985
    move-object v5, v4

    .line 2986
    check-cast v5, Ly24;

    .line 2988
    iget-boolean v5, v5, Ly24;->d:Z

    .line 2990
    if-eqz v5, :cond_54

    .line 2992
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2995
    goto :goto_4e

    .line 2996
    :cond_55
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2999
    move-result v2

    .line 3000
    move v13, v9

    .line 3001
    :goto_4f
    if-ge v13, v2, :cond_56

    .line 3003
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3006
    move-result-object v4

    .line 3007
    add-int/lit8 v13, v13, 0x1

    .line 3009
    check-cast v4, Ly24;

    .line 3011
    iget-object v5, v1, Lxq3;->c:Ltr4;

    .line 3013
    iget-object v6, v4, Ly24;->a:Lrr4;

    .line 3015
    invoke-virtual {v5, v6}, Ltr4;->h(Lrr4;)V

    .line 3018
    iget-object v5, v1, Lxq3;->c:Ltr4;

    .line 3020
    iget-object v4, v4, Ly24;->b:Lrr4;

    .line 3022
    invoke-virtual {v5, v4}, Ltr4;->h(Lrr4;)V

    .line 3025
    goto :goto_4f

    .line 3026
    :cond_56
    throw v0

    .line 3027
    :cond_57
    move-object/from16 v2, p1

    .line 3029
    move-object v10, v1

    .line 3030
    move-object v1, v9

    .line 3031
    move-object/from16 v8, v32

    .line 3033
    const/4 v9, 0x0

    .line 3034
    invoke-virtual/range {v33 .. v33}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 3037
    move-result-object v3

    .line 3038
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3041
    check-cast v3, Ljava/lang/Iterable;

    .line 3043
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3046
    move-result-object v3

    .line 3047
    :goto_50
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3050
    move-result v4

    .line 3051
    if-eqz v4, :cond_58

    .line 3053
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3056
    move-result-object v4

    .line 3057
    check-cast v4, Lrr4;

    .line 3059
    iget-object v5, v1, Lxq3;->c:Ltr4;

    .line 3061
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3064
    invoke-virtual {v5, v4}, Ltr4;->h(Lrr4;)V

    .line 3067
    goto :goto_50

    .line 3068
    :cond_58
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 3071
    move-result-object v3

    .line 3072
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3075
    check-cast v3, Ljava/lang/Iterable;

    .line 3077
    new-instance v4, Ljava/util/ArrayList;

    .line 3079
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3082
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3085
    move-result-object v3

    .line 3086
    :cond_59
    :goto_51
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3089
    move-result v5

    .line 3090
    if-eqz v5, :cond_5a

    .line 3092
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3095
    move-result-object v5

    .line 3096
    move-object v6, v5

    .line 3097
    check-cast v6, Ly24;

    .line 3099
    iget-boolean v6, v6, Ly24;->d:Z

    .line 3101
    if-eqz v6, :cond_59

    .line 3103
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3106
    goto :goto_51

    .line 3107
    :cond_5a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3110
    move-result v3

    .line 3111
    move v13, v9

    .line 3112
    :goto_52
    if-ge v13, v3, :cond_5b

    .line 3114
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3117
    move-result-object v5

    .line 3118
    add-int/lit8 v13, v13, 0x1

    .line 3120
    check-cast v5, Ly24;

    .line 3122
    iget-object v6, v1, Lxq3;->c:Ltr4;

    .line 3124
    iget-object v7, v5, Ly24;->a:Lrr4;

    .line 3126
    invoke-virtual {v6, v7}, Ltr4;->h(Lrr4;)V

    .line 3129
    iget-object v6, v1, Lxq3;->c:Ltr4;

    .line 3131
    iget-object v5, v5, Ly24;->b:Lrr4;

    .line 3133
    invoke-virtual {v6, v5}, Ltr4;->h(Lrr4;)V

    .line 3136
    goto :goto_52

    .line 3137
    :cond_5b
    move-object/from16 v3, v18

    .line 3139
    check-cast v3, Lfp6;

    .line 3141
    invoke-virtual {v1, v2, v3, v10, v0}, Lxq3;->F(Lcom/novaeditor/effects/EffectManifest;Lfp6;Lrr4;Lrr4;)Lrr4;

    .line 3144
    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 3145
    if-eqz v17, :cond_5c

    .line 3147
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 3150
    :cond_5c
    return-object v0

    .line 3151
    :goto_53
    if-eqz v17, :cond_5d

    .line 3153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 3156
    :cond_5d
    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x3d9d14ee -> :sswitch_6
        0x59e9657 -> :sswitch_5
        0x15141bc8 -> :sswitch_4
        0x188888d1 -> :sswitch_3
        0x1c85008b -> :sswitch_2
        0x7c87546e -> :sswitch_1
        0x7f4d5167 -> :sswitch_0
    .end sparse-switch
.end method

.method public final m0(Lrx2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxq3;->m0:Lrx2;

    .line 3
    return-void
.end method

.method public final n0([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxq3;->I:[F

    .line 3
    return-void
.end method

.method public final o(Ljava/util/List;JLtda;)Ljava/util/Set;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-wide/from16 v2, p2

    .line 7
    move-object/from16 v4, p4

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 17
    goto/16 :goto_b

    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v5

    .line 23
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_11

    .line 29
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 35
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 38
    move-result-object v7

    .line 39
    const-string v8, "nova.effect.am-tiles"

    .line 41
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_10

    .line 47
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_10

    .line 53
    new-instance v5, Loq3;

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct {v5, v0, v6}, Loq3;-><init>(Lxq3;I)V

    .line 59
    new-instance v7, Ljava/util/HashSet;

    .line 61
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 64
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v9

    .line 68
    move v10, v6

    .line 69
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_f

    .line 75
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v11

    .line 79
    add-int/lit8 v12, v10, 0x1

    .line 81
    const/4 v13, 0x0

    .line 82
    if-ltz v10, :cond_e

    .line 84
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 86
    invoke-virtual {v5, v11}, Loq3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v14

    .line 90
    check-cast v14, Ljava/lang/Boolean;

    .line 92
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_5

    .line 98
    invoke-static {v10, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 104
    if-eqz v10, :cond_1

    .line 106
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 109
    move-result-object v10

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    move-object v10, v13

    .line 112
    :goto_2
    invoke-static {v10, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_3

    .line 118
    :cond_2
    move v10, v6

    .line 119
    goto :goto_4

    .line 120
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    move-result v10

    .line 124
    move v14, v12

    .line 125
    :goto_3
    if-ge v14, v10, :cond_2

    .line 127
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v15

    .line 131
    check-cast v15, Lcom/novaeditor/effects/EffectInstance;

    .line 133
    invoke-virtual {v5, v15}, Loq3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v16

    .line 137
    check-cast v16, Ljava/lang/Boolean;

    .line 139
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_4

    .line 145
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 148
    move-result-object v10

    .line 149
    const-string v14, "nova.effect.aewarp"

    .line 151
    invoke-static {v10, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    move-result v10

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 158
    goto :goto_3

    .line 159
    :goto_4
    if-nez v10, :cond_6

    .line 161
    :cond_5
    move-object v1, v7

    .line 162
    goto/16 :goto_a

    .line 164
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 167
    move-result v10

    .line 168
    invoke-interface {v1, v12, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 171
    move-result-object v10

    .line 172
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object v10

    .line 176
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_d

    .line 182
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v14

    .line 186
    invoke-virtual {v5, v14}, Loq3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v15

    .line 190
    check-cast v15, Ljava/lang/Boolean;

    .line 192
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    move-result v15

    .line 196
    if-eqz v15, :cond_c

    .line 198
    check-cast v14, Lcom/novaeditor/effects/EffectInstance;

    .line 200
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 203
    move-result-object v10

    .line 204
    iget-object v13, v0, Lxq3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 206
    invoke-virtual {v13, v10}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 209
    move-result-object v10

    .line 210
    if-nez v10, :cond_7

    .line 212
    move-object/from16 v16, v7

    .line 214
    goto :goto_7

    .line 215
    :cond_7
    if-eqz v4, :cond_8

    .line 217
    invoke-virtual {v4, v11, v2, v3}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    .line 220
    move-result-wide v15

    .line 221
    move-wide/from16 v19, v15

    .line 223
    move-object/from16 v16, v7

    .line 225
    move-wide/from16 v6, v19

    .line 227
    goto :goto_6

    .line 228
    :cond_8
    move-object/from16 v16, v7

    .line 230
    move-wide v6, v2

    .line 231
    :goto_6
    invoke-static {v10, v11, v6, v7}, Lxq3;->c0(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)Z

    .line 234
    move-result v6

    .line 235
    :goto_7
    if-eqz v6, :cond_b

    .line 237
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v13, v6}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 244
    move-result-object v6

    .line 245
    if-nez v6, :cond_9

    .line 247
    const/4 v0, 0x0

    .line 248
    goto :goto_9

    .line 249
    :cond_9
    if-eqz v4, :cond_a

    .line 251
    invoke-virtual {v4, v14, v2, v3}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    .line 254
    move-result-wide v17

    .line 255
    move-wide/from16 v0, v17

    .line 257
    goto :goto_8

    .line 258
    :cond_a
    move-wide v0, v2

    .line 259
    :goto_8
    invoke-static {v6, v14, v0, v1}, Lxq3;->c0(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)Z

    .line 262
    move-result v0

    .line 263
    :goto_9
    if-eqz v0, :cond_b

    .line 265
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    move-object/from16 v1, v16

    .line 271
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 274
    goto :goto_a

    .line 275
    :cond_b
    move-object/from16 v1, v16

    .line 277
    goto :goto_a

    .line 278
    :cond_c
    move-object/from16 v0, p0

    .line 280
    move-object/from16 v1, p1

    .line 282
    goto :goto_5

    .line 283
    :cond_d
    const-string v0, "Collection contains no element matching the predicate."

    .line 285
    invoke-static {v0}, Ly39;->h(Ljava/lang/String;)V

    .line 288
    return-object v13

    .line 289
    :goto_a
    move-object/from16 v0, p0

    .line 291
    move-object v7, v1

    .line 292
    move v10, v12

    .line 293
    const/4 v6, 0x0

    .line 294
    move-object/from16 v1, p1

    .line 296
    goto/16 :goto_1

    .line 298
    :cond_e
    invoke-static {}, Lbi1;->b0()V

    .line 301
    throw v13

    .line 302
    :cond_f
    move-object v1, v7

    .line 303
    return-object v1

    .line 304
    :cond_10
    move-object/from16 v0, p0

    .line 306
    move-object/from16 v1, p1

    .line 308
    goto/16 :goto_0

    .line 310
    :cond_11
    :goto_b
    sget-object v0, Lru3;->f:Lru3;

    .line 312
    return-object v0
.end method

.method public final o0([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxq3;->L:[F

    .line 3
    return-void
.end method

.method public final p(Lkx4;IIIIIJJ[FZJ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-wide/from16 v7, p9

    .line 7
    const-string v2, "acStateFresh"

    .line 9
    move/from16 v3, p12

    .line 11
    invoke-virtual {v1, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 14
    move-wide/from16 v2, p13

    .line 16
    long-to-float v2, v2

    .line 17
    const v3, 0x49742400    # 1000000.0f

    .line 20
    div-float/2addr v2, v3

    .line 21
    const-string v4, "acFrameDuration"

    .line 23
    invoke-virtual {v1, v4, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 26
    iget-object v2, v0, Lxq3;->W0:[F

    .line 28
    if-nez p11, :cond_0

    .line 30
    move-object v4, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object/from16 v4, p11

    .line 34
    :goto_0
    const/4 v9, 0x1

    .line 35
    const-string v5, "acParaTela"

    .line 37
    invoke-virtual {v1, v9, v5, v4}, Lkx4;->j(ILjava/lang/String;[F)V

    .line 40
    iget-object v4, v0, Lxq3;->D:[F

    .line 42
    if-nez v4, :cond_2

    .line 44
    if-nez p11, :cond_1

    .line 46
    move-object v4, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object/from16 v4, p11

    .line 50
    :cond_2
    :goto_1
    const-string v5, "acCamadaParaTela"

    .line 52
    invoke-virtual {v1, v9, v5, v4}, Lkx4;->j(ILjava/lang/String;[F)V

    .line 55
    iget-object v4, v0, Lxq3;->I:[F

    .line 57
    if-nez v4, :cond_3

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v2, v4

    .line 61
    :goto_2
    const-string v4, "acPontoParaBuffer"

    .line 63
    invoke-virtual {v1, v9, v4, v2}, Lkx4;->j(ILjava/lang/String;[F)V

    .line 66
    iget-object v4, v0, Lxq3;->J:[F

    .line 68
    invoke-static {v2, v4}, Lp97;->u([F[F)Z

    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_4

    .line 74
    sget-object v2, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 76
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/LayerGeometry;->homografiaIdentidade([F)V

    .line 79
    :cond_4
    const-string v2, "acBufferParaPonto"

    .line 81
    invoke-virtual {v1, v9, v2, v4}, Lkx4;->j(ILjava/lang/String;[F)V

    .line 84
    const-string v2, "acPass"

    .line 86
    move/from16 v4, p4

    .line 88
    invoke-virtual {v1, v4, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 91
    const-string v2, "acIteration"

    .line 93
    move/from16 v4, p5

    .line 95
    invoke-virtual {v1, v4, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 98
    const-string v2, "acIterationCount"

    .line 100
    move/from16 v4, p6

    .line 102
    invoke-virtual {v1, v4, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 105
    move/from16 v10, p2

    .line 107
    int-to-float v11, v10

    .line 108
    move/from16 v12, p3

    .line 110
    int-to-float v13, v12

    .line 111
    const-string v2, "acResolution"

    .line 113
    invoke-virtual {v1, v2, v11, v13}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 116
    const/high16 v14, 0x3f800000    # 1.0f

    .line 118
    div-float v2, v14, v11

    .line 120
    div-float v4, v14, v13

    .line 122
    const-string v5, "acTexelSize"

    .line 124
    invoke-virtual {v1, v5, v2, v4}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 127
    move-wide/from16 v4, p7

    .line 129
    long-to-float v15, v4

    .line 130
    div-float v2, v15, v3

    .line 132
    const-string v3, "acTime"

    .line 134
    invoke-virtual {v1, v3, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 137
    const-string v2, "acAspect"

    .line 139
    div-float v3, v11, v13

    .line 141
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 144
    const-string v2, "acEscalaDePixel"

    .line 146
    iget v3, v0, Lxq3;->m:F

    .line 148
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 151
    iget-boolean v2, v0, Lxq3;->n:Z

    .line 153
    const-string v3, "acRascunho"

    .line 155
    invoke-virtual {v1, v2, v3}, Lkx4;->h(ILjava/lang/String;)V

    .line 158
    iget-boolean v2, v0, Lxq3;->n:Z

    .line 160
    if-eqz v2, :cond_5

    .line 162
    invoke-virtual {v1, v3}, Lkx4;->t(Ljava/lang/String;)I

    .line 165
    move-result v2

    .line 166
    if-ltz v2, :cond_5

    .line 168
    iput-boolean v9, v0, Lxq3;->o:Z

    .line 170
    :cond_5
    const-string v2, "acEntradaDePe"

    .line 172
    iget-boolean v3, v0, Lxq3;->u:Z

    .line 174
    invoke-virtual {v1, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 177
    iget-object v2, v0, Lxq3;->E:Lrr4;

    .line 179
    const/4 v4, 0x0

    .line 180
    if-nez v2, :cond_6

    .line 182
    move v2, v4

    .line 183
    goto :goto_3

    .line 184
    :cond_6
    iget-boolean v2, v0, Lxq3;->H:Z

    .line 186
    if-eqz v2, :cond_7

    .line 188
    const/4 v2, 0x2

    .line 189
    goto :goto_3

    .line 190
    :cond_7
    move v2, v9

    .line 191
    :goto_3
    const-string v5, "acCamadaPropria"

    .line 193
    invoke-virtual {v1, v2, v5}, Lkx4;->h(ILjava/lang/String;)V

    .line 196
    const-string v2, "acFolgaDaCamada"

    .line 198
    iget v5, v0, Lxq3;->F:F

    .line 200
    invoke-virtual {v1, v2, v5}, Lkx4;->f(Ljava/lang/String;F)V

    .line 203
    iget v2, v0, Lxq3;->v:F

    .line 205
    iget v5, v0, Lxq3;->w:F

    .line 207
    const-string v6, "acAlemDaTela"

    .line 209
    invoke-virtual {v1, v6, v2, v5}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 212
    iget v2, v0, Lxq3;->x:F

    .line 214
    iget v5, v0, Lxq3;->y:F

    .line 216
    const-string v6, "acEntradaAlemDaTela"

    .line 218
    invoke-virtual {v1, v6, v2, v5}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 221
    iget-object v2, v0, Lxq3;->M:[F

    .line 223
    const-string v5, "acCamera3D"

    .line 225
    if-eqz v2, :cond_9

    .line 227
    array-length v6, v2

    .line 228
    const/16 p4, 0x2

    .line 230
    const/16 v3, 0x16

    .line 232
    if-lt v6, v3, :cond_8

    .line 234
    invoke-virtual {v1, v9, v5}, Lkx4;->h(ILjava/lang/String;)V

    .line 237
    const-string v3, "acCameraInvVP"

    .line 239
    invoke-virtual {v1, v3, v2}, Lkx4;->k(Ljava/lang/String;[F)V

    .line 242
    const/16 v3, 0x10

    .line 244
    aget v3, v2, v3

    .line 246
    const/16 v5, 0x11

    .line 248
    aget v5, v2, v5

    .line 250
    const/16 v6, 0x12

    .line 252
    aget v6, v2, v6

    .line 254
    move/from16 p12, v9

    .line 256
    const-string v9, "acCameraOlhoNova"

    .line 258
    invoke-virtual {v1, v9, v3, v5, v6}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 261
    const/16 v3, 0x13

    .line 263
    aget v3, v2, v3

    .line 265
    const/16 v5, 0x14

    .line 267
    aget v5, v2, v5

    .line 269
    const/16 v6, 0x15

    .line 271
    aget v2, v2, v6

    .line 273
    const-string v6, "acCameraOlho"

    .line 275
    invoke-virtual {v1, v6, v3, v5, v2}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 278
    goto :goto_6

    .line 279
    :cond_8
    :goto_4
    move/from16 p12, v9

    .line 281
    goto :goto_5

    .line 282
    :cond_9
    const/16 p4, 0x2

    .line 284
    goto :goto_4

    .line 285
    :goto_5
    invoke-virtual {v1, v4, v5}, Lkx4;->h(ILjava/lang/String;)V

    .line 288
    :goto_6
    iget-object v9, v0, Lxq3;->A:[F

    .line 290
    const-string v2, "acTamanhoDoTexto"

    .line 292
    const/16 v16, 0x3

    .line 294
    const/16 v17, 0x4

    .line 296
    const/4 v3, 0x5

    .line 297
    const/4 v5, 0x0

    .line 298
    if-eqz v9, :cond_a

    .line 300
    array-length v6, v9

    .line 301
    if-lt v6, v3, :cond_a

    .line 303
    move-object v6, v2

    .line 304
    aget v2, v9, v4

    .line 306
    move/from16 v18, v3

    .line 308
    aget v3, v9, p12

    .line 310
    move/from16 v19, v4

    .line 312
    aget v4, v9, p4

    .line 314
    move/from16 v20, v5

    .line 316
    aget v5, v9, v16

    .line 318
    move-object/from16 v21, v6

    .line 320
    const-string v6, "acCaixaDoTexto"

    .line 322
    move-object/from16 v14, v21

    .line 324
    move-object/from16 v21, v9

    .line 326
    move/from16 v9, p4

    .line 328
    invoke-virtual/range {v1 .. v6}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 331
    aget v2, v21, v17

    .line 333
    invoke-virtual {v1, v14, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 336
    goto :goto_7

    .line 337
    :cond_a
    move/from16 v9, p4

    .line 339
    move-object v14, v2

    .line 340
    move/from16 v18, v3

    .line 342
    move/from16 v19, v4

    .line 344
    const/4 v4, 0x0

    .line 345
    const/4 v5, 0x0

    .line 346
    const/4 v2, 0x0

    .line 347
    const/4 v3, 0x0

    .line 348
    const-string v6, "acCaixaDoTexto"

    .line 350
    invoke-virtual/range {v1 .. v6}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 353
    const/4 v2, 0x0

    .line 354
    invoke-virtual {v1, v14, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 357
    :goto_7
    iget-object v2, v0, Lxq3;->B:[F

    .line 359
    const-string v3, "acCamada"

    .line 361
    if-eqz v2, :cond_b

    .line 363
    array-length v4, v2

    .line 364
    if-lt v4, v9, :cond_b

    .line 366
    aget v4, v2, v19

    .line 368
    aget v2, v2, p12

    .line 370
    invoke-virtual {v1, v3, v4, v2}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 373
    goto :goto_8

    .line 374
    :cond_b
    const/high16 v2, 0x3f800000    # 1.0f

    .line 376
    invoke-virtual {v1, v3, v2, v2}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 379
    :goto_8
    iget-object v2, v0, Lxq3;->C:[F

    .line 381
    const-string v3, "acCentroDaCamadaNorm"

    .line 383
    const-string v4, "acCentroDaCamadaPx"

    .line 385
    const-string v6, "acTamanhoDaTela"

    .line 387
    const-string v14, "acTamanhoDaCamada"

    .line 389
    const p5, 0x3727c5ac    # 1.0E-5f

    .line 392
    const-string v5, "acCentroDaCamada"

    .line 394
    move/from16 v21, v9

    .line 396
    iget-object v9, v0, Lxq3;->K:[F

    .line 398
    const/high16 v22, 0x40000000    # 2.0f

    .line 400
    move-object/from16 p7, v9

    .line 402
    if-eqz v2, :cond_14

    .line 404
    array-length v9, v2

    .line 405
    const/4 v10, 0x6

    .line 406
    if-lt v9, v10, :cond_14

    .line 408
    aget v0, v2, v19

    .line 410
    aget v9, v2, p12

    .line 412
    invoke-virtual {v1, v5, v0, v9}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 415
    aget v0, v2, v21

    .line 417
    const/high16 v5, 0x3f800000    # 1.0f

    .line 419
    cmpl-float v9, v0, v5

    .line 421
    if-ltz v9, :cond_c

    .line 423
    goto :goto_9

    .line 424
    :cond_c
    aget v0, v2, v17

    .line 426
    cmpg-float v9, v0, v5

    .line 428
    if-gez v9, :cond_d

    .line 430
    move v0, v5

    .line 431
    :cond_d
    :goto_9
    aget v9, v2, v16

    .line 433
    cmpl-float v11, v9, v5

    .line 435
    if-ltz v11, :cond_e

    .line 437
    goto :goto_a

    .line 438
    :cond_e
    aget v9, v2, v18

    .line 440
    cmpg-float v11, v9, v5

    .line 442
    if-gez v11, :cond_f

    .line 444
    const/high16 v9, 0x3f800000    # 1.0f

    .line 446
    :cond_f
    :goto_a
    invoke-virtual {v1, v14, v0, v9}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 449
    aget v0, v2, v17

    .line 451
    aget v5, v2, v18

    .line 453
    invoke-virtual {v1, v6, v0, v5}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 456
    aget v0, v2, v17

    .line 458
    aget v5, v2, v18

    .line 460
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    move v6, v5

    .line 464
    move/from16 v5, v19

    .line 466
    move/from16 v9, v21

    .line 468
    :goto_b
    if-ge v5, v9, :cond_11

    .line 470
    mul-float v9, v0, v0

    .line 472
    mul-float v11, v6, v6

    .line 474
    add-float/2addr v11, v9

    .line 475
    float-to-double v11, v11

    .line 476
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 479
    move-result-wide v11

    .line 480
    double-to-float v9, v11

    .line 481
    cmpl-float v11, v9, p5

    .line 483
    if-lez v11, :cond_10

    .line 485
    div-float/2addr v0, v9

    .line 486
    div-float/2addr v6, v9

    .line 487
    goto :goto_c

    .line 488
    :cond_10
    const/4 v0, 0x0

    .line 489
    const/4 v6, 0x0

    .line 490
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 492
    const/4 v9, 0x2

    .line 493
    goto :goto_b

    .line 494
    :cond_11
    aput v0, p7, v19

    .line 496
    aput v6, p7, p12

    .line 498
    array-length v0, v2

    .line 499
    const/16 v5, 0x8

    .line 501
    if-lt v0, v5, :cond_12

    .line 503
    aget v0, v2, v10

    .line 505
    goto :goto_d

    .line 506
    :cond_12
    aget v0, v2, v17

    .line 508
    div-float v0, v0, v22

    .line 510
    :goto_d
    array-length v6, v2

    .line 511
    if-lt v6, v5, :cond_13

    .line 513
    const/4 v5, 0x7

    .line 514
    aget v5, v2, v5

    .line 516
    goto :goto_e

    .line 517
    :cond_13
    aget v5, v2, v18

    .line 519
    div-float v5, v5, v22

    .line 521
    :goto_e
    invoke-virtual {v1, v4, v0, v5}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 524
    aget v4, v2, v17

    .line 526
    aget v6, v2, v18

    .line 528
    div-float/2addr v0, v4

    .line 529
    sub-float v4, v6, v5

    .line 531
    div-float/2addr v4, v6

    .line 532
    invoke-virtual {v1, v3, v0, v4}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 535
    goto/16 :goto_13

    .line 537
    :cond_14
    iget v9, v0, Lxq3;->m:F

    .line 539
    const v10, 0x38d1b717    # 1.0E-4f

    .line 542
    cmpg-float v16, v9, v10

    .line 544
    if-gez v16, :cond_15

    .line 546
    move v9, v10

    .line 547
    :cond_15
    iget v10, v0, Lxq3;->v:F

    .line 549
    const/high16 v16, 0x3f800000    # 1.0f

    .line 551
    cmpg-float v17, v10, v16

    .line 553
    if-nez v17, :cond_16

    .line 555
    move/from16 v10, p2

    .line 557
    goto :goto_f

    .line 558
    :cond_16
    div-float/2addr v11, v10

    .line 559
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 562
    move-result v10

    .line 563
    :goto_f
    int-to-float v10, v10

    .line 564
    div-float/2addr v10, v9

    .line 565
    iget v0, v0, Lxq3;->w:F

    .line 567
    cmpg-float v11, v0, v16

    .line 569
    if-nez v11, :cond_17

    .line 571
    goto :goto_10

    .line 572
    :cond_17
    div-float/2addr v13, v0

    .line 573
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 576
    move-result v0

    .line 577
    move v12, v0

    .line 578
    :goto_10
    int-to-float v0, v12

    .line 579
    div-float/2addr v0, v9

    .line 580
    const/high16 v9, 0x3f000000    # 0.5f

    .line 582
    invoke-virtual {v1, v5, v9, v9}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 585
    div-float v5, v10, v22

    .line 587
    div-float v9, v0, v22

    .line 589
    invoke-virtual {v1, v4, v5, v9}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 592
    div-float/2addr v5, v10

    .line 593
    sub-float v4, v0, v9

    .line 595
    div-float/2addr v4, v0

    .line 596
    invoke-virtual {v1, v3, v5, v4}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 599
    invoke-virtual {v1, v14, v10, v0}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 602
    invoke-virtual {v1, v6, v10, v0}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 605
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    move/from16 v4, v19

    .line 610
    const/4 v9, 0x2

    .line 611
    :goto_11
    if-ge v4, v9, :cond_19

    .line 613
    mul-float v3, v10, v10

    .line 615
    mul-float v5, v0, v0

    .line 617
    add-float/2addr v5, v3

    .line 618
    float-to-double v5, v5

    .line 619
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 622
    move-result-wide v5

    .line 623
    double-to-float v3, v5

    .line 624
    cmpl-float v5, v3, p5

    .line 626
    if-lez v5, :cond_18

    .line 628
    div-float v5, v10, v3

    .line 630
    div-float/2addr v0, v3

    .line 631
    move v10, v5

    .line 632
    goto :goto_12

    .line 633
    :cond_18
    const/4 v0, 0x0

    .line 634
    const/4 v10, 0x0

    .line 635
    :goto_12
    add-int/lit8 v4, v4, 0x1

    .line 637
    goto :goto_11

    .line 638
    :cond_19
    aput v10, p7, v19

    .line 640
    aput v0, p7, p12

    .line 642
    :goto_13
    aget v0, p7, v19

    .line 644
    aget v3, p7, p12

    .line 646
    const-string v4, "acProporcaoDoNode"

    .line 648
    invoke-virtual {v1, v4, v0, v3}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 651
    const-string v0, "acPivoDoAm"

    .line 653
    const-string v3, "acEscalaPorQuadroDoAm"

    .line 655
    const-string v4, "acGiroPorQuadroDoAm"

    .line 657
    const-string v5, "acVelocidadeDoAm"

    .line 659
    if-eqz v2, :cond_1a

    .line 661
    array-length v6, v2

    .line 662
    const/16 v9, 0xe

    .line 664
    if-lt v6, v9, :cond_1a

    .line 666
    const/16 v6, 0x8

    .line 668
    aget v6, v2, v6

    .line 670
    const/16 v9, 0x9

    .line 672
    aget v9, v2, v9

    .line 674
    invoke-virtual {v1, v5, v6, v9}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 677
    const/16 v5, 0xa

    .line 679
    aget v5, v2, v5

    .line 681
    invoke-virtual {v1, v4, v5}, Lkx4;->f(Ljava/lang/String;F)V

    .line 684
    const/16 v4, 0xb

    .line 686
    aget v4, v2, v4

    .line 688
    invoke-virtual {v1, v3, v4}, Lkx4;->f(Ljava/lang/String;F)V

    .line 691
    const/16 v3, 0xc

    .line 693
    aget v3, v2, v3

    .line 695
    const/16 v4, 0xd

    .line 697
    aget v2, v2, v4

    .line 699
    invoke-virtual {v1, v0, v3, v2}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 702
    const/4 v2, 0x0

    .line 703
    goto :goto_14

    .line 704
    :cond_1a
    const/4 v2, 0x0

    .line 705
    invoke-virtual {v1, v5, v2, v2}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 708
    invoke-virtual {v1, v4, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 711
    invoke-virtual {v1, v3, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 714
    invoke-virtual {v1, v0, v2, v2}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 717
    :goto_14
    const-wide/16 v3, 0x0

    .line 719
    cmp-long v0, v7, v3

    .line 721
    if-lez v0, :cond_1b

    .line 723
    long-to-float v5, v7

    .line 724
    div-float/2addr v15, v5

    .line 725
    const/high16 v5, 0x3f800000    # 1.0f

    .line 727
    invoke-static {v15, v2, v5}, Ldm8;->G(FFF)F

    .line 730
    move-result v5

    .line 731
    goto :goto_15

    .line 732
    :cond_1b
    move v5, v2

    .line 733
    :goto_15
    const-string v2, "acProgress"

    .line 735
    invoke-virtual {v1, v2, v5}, Lkx4;->f(Ljava/lang/String;F)V

    .line 738
    if-gez v0, :cond_1c

    .line 740
    goto :goto_16

    .line 741
    :cond_1c
    move-wide v3, v7

    .line 742
    :goto_16
    long-to-double v2, v3

    .line 743
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 748
    div-double/2addr v2, v4

    .line 749
    double-to-float v0, v2

    .line 750
    const-string v2, "acDuracaoDaCamada"

    .line 752
    invoke-virtual {v1, v2, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 755
    return-void
.end method

.method public final p0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxq3;->n:Z

    .line 3
    return-void
.end method

.method public final q(Lkx4;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lj9b;)V
    .locals 6

    .line 1
    if-eqz p4, :cond_0

    .line 3
    iget-object p3, p4, Lj9b;->j:Ljava/lang/Object;

    .line 5
    check-cast p3, Lfp6;

    .line 7
    :cond_0
    if-eqz p4, :cond_1

    .line 9
    const/16 p4, 0x10

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p4, 0x1

    .line 13
    :goto_0
    const-string v0, "acAmostras"

    .line 15
    invoke-virtual {p1, p4, v0}, Lkx4;->h(ILjava/lang/String;)V

    .line 18
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 21
    move-result-object p4

    .line 22
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p4

    .line 26
    :cond_2
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_8

    .line 32
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 38
    invoke-interface {v0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    const-string v2, "Fim"

    .line 44
    invoke-static {v1, v2}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    instance-of v2, v0, Lcom/novaeditor/effects/SliderParam;

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v2, :cond_5

    .line 53
    check-cast v0, Lcom/novaeditor/effects/SliderParam;

    .line 55
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    instance-of v4, v2, Ljava/lang/Float;

    .line 65
    if-eqz v4, :cond_3

    .line 67
    move-object v3, v2

    .line 68
    check-cast v3, Ljava/lang/Float;

    .line 70
    :cond_3
    if-eqz v3, :cond_4

    .line 72
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 75
    move-result v0

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 80
    move-result v0

    .line 81
    :goto_2
    invoke-virtual {p1, v1, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    instance-of v2, v0, Lcom/novaeditor/effects/PointParam;

    .line 87
    if-eqz v2, :cond_2

    .line 89
    move-object v2, v0

    .line 90
    check-cast v2, Lcom/novaeditor/effects/PointParam;

    .line 92
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 95
    move-result-object v4

    .line 96
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v4

    .line 100
    instance-of v5, v4, Lcom/novaeditor/model/Vec2;

    .line 102
    if-eqz v5, :cond_6

    .line 104
    move-object v3, v4

    .line 105
    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 107
    :cond_6
    if-nez v3, :cond_7

    .line 109
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 111
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getDefaultX()F

    .line 114
    move-result v4

    .line 115
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getDefaultY()F

    .line 118
    move-result v2

    .line 119
    invoke-direct {v3, v4, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 122
    :cond_7
    invoke-virtual {p0, p2, v0, v3}, Lxq3;->H(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectParam;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 128
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 131
    move-result v2

    .line 132
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 135
    move-result v0

    .line 136
    invoke-virtual {p1, v1, v2, v0}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 139
    goto :goto_1

    .line 140
    :cond_8
    return-void
.end method

.method public final q0([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxq3;->p0:[I

    .line 3
    return-void
.end method

.method public final r(Lkx4;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/novaeditor/effects/EffectParam;

    .line 21
    instance-of v2, v1, Lcom/novaeditor/effects/TextureParam;

    .line 23
    if-nez v2, :cond_0

    .line 25
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0, p2, v1, v2}, Lxq3;->H(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectParam;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {p1, v3, v1}, Lxq3;->s(Lkx4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public final r0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lxq3;->o0:J

    .line 3
    return-void
.end method

.method public final s0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxq3;->o:Z

    .line 4
    return-void
.end method

.method public final t(Lrr4;Lwm0;)Lrr4;
    .locals 13

    .line 1
    iget v0, p1, Lrr4;->a:I

    .line 3
    iget v1, p2, Lwm0;->a:I

    .line 5
    if-ne v0, v1, :cond_2

    .line 7
    iget v0, p1, Lrr4;->b:I

    .line 9
    iget v2, p2, Lwm0;->b:I

    .line 11
    if-eq v0, v2, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget v0, p2, Lwm0;->c:I

    .line 16
    mul-int/lit8 v0, v0, 0x2

    .line 18
    sub-int v9, v1, v0

    .line 20
    iget v0, p2, Lwm0;->d:I

    .line 22
    mul-int/lit8 v0, v0, 0x2

    .line 24
    sub-int v10, v2, v0

    .line 26
    iget v0, p1, Lrr4;->c:I

    .line 28
    const v1, 0x8c43

    .line 31
    const/4 v2, 0x0

    .line 32
    if-ne v0, v1, :cond_1

    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v2

    .line 37
    :goto_0
    iget-object p0, p0, Lxq3;->c:Ltr4;

    .line 39
    invoke-virtual {p0, v9, v10, v0}, Ltr4;->a(IIZ)Lrr4;

    .line 42
    move-result-object v0

    .line 43
    const v1, 0x8ca8

    .line 46
    iget v3, p1, Lrr4;->e:I

    .line 48
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 51
    const v1, 0x8ca9

    .line 54
    iget v3, v0, Lrr4;->e:I

    .line 56
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 59
    iget v3, p2, Lwm0;->c:I

    .line 61
    iget v4, p2, Lwm0;->d:I

    .line 63
    add-int v5, v3, v9

    .line 65
    add-int v6, v4, v10

    .line 67
    const/16 v11, 0x4000

    .line 69
    const/16 v12, 0x2600

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-static/range {v3 .. v12}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 76
    const p2, 0x8d40

    .line 79
    invoke-static {p2, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 82
    invoke-virtual {p0, p1}, Ltr4;->h(Lrr4;)V

    .line 85
    return-object v0

    .line 86
    :cond_2
    :goto_1
    return-object p1
.end method

.method public final t0(Lfp6;)I
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    const-string v1, "contrast"

    .line 5
    invoke-static {v0, v1}, Lxq3;->u0(Lfp6;Ljava/lang/String;)F

    .line 8
    move-result v3

    .line 9
    const/16 v1, 0x8c

    .line 11
    new-array v4, v1, [F

    .line 13
    const/4 v8, 0x0

    .line 14
    move v2, v8

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    const-string v6, "tom"

    .line 21
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    invoke-static {v0, v5}, Lxq3;->u0(Lfp6;Ljava/lang/String;)F

    .line 34
    move-result v5

    .line 35
    aput v5, v4, v2

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v1, 0x18

    .line 42
    new-array v5, v1, [F

    .line 44
    move v2, v8

    .line 45
    :goto_1
    if-ge v2, v1, :cond_1

    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    const-string v7, "hsl"

    .line 51
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    invoke-static {v0, v6}, Lxq3;->u0(Lfp6;Ljava/lang/String;)F

    .line 64
    move-result v6

    .line 65
    aput v6, v5, v2

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/16 v1, 0xe

    .line 72
    new-array v6, v1, [F

    .line 74
    move v2, v8

    .line 75
    :goto_2
    if-ge v2, v1, :cond_2

    .line 77
    new-instance v7, Ljava/lang/StringBuilder;

    .line 79
    const-string v9, "seq"

    .line 81
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v7

    .line 91
    invoke-static {v0, v7}, Lxq3;->u0(Lfp6;Ljava/lang/String;)F

    .line 94
    move-result v7

    .line 95
    aput v7, v6, v2

    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/16 v1, 0x1b

    .line 102
    new-array v7, v1, [F

    .line 104
    move v2, v8

    .line 105
    :goto_3
    if-ge v2, v1, :cond_3

    .line 107
    new-instance v9, Ljava/lang/StringBuilder;

    .line 109
    const-string v10, "key"

    .line 111
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v9

    .line 121
    invoke-static {v0, v9}, Lxq3;->u0(Lfp6;Ljava/lang/String;)F

    .line 124
    move-result v9

    .line 125
    aput v9, v7, v2

    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    move-object/from16 v2, p0

    .line 132
    iget-object v0, v2, Lxq3;->P:Llc2;

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    const/4 v1, 0x1

    .line 138
    new-array v2, v1, [F

    .line 140
    aput v3, v2, v8

    .line 142
    invoke-static {v2, v4}, Lka0;->L0([F[F)[F

    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2, v5}, Lka0;->L0([F[F)[F

    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2, v6}, Lka0;->L0([F[F)[F

    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2, v7}, Lka0;->L0([F[F)[F

    .line 157
    move-result-object v9

    .line 158
    iget v2, v0, Llc2;->b:I

    .line 160
    if-eqz v2, :cond_4

    .line 162
    iget-object v2, v0, Llc2;->a:[F

    .line 164
    if-eqz v2, :cond_4

    .line 166
    invoke-static {v2, v9}, Ljava/util/Arrays;->equals([F[F)Z

    .line 169
    move-result v2

    .line 170
    if-ne v2, v1, :cond_4

    .line 172
    iget v0, v0, Llc2;->b:I

    .line 174
    return v0

    .line 175
    :cond_4
    sget-object v2, Lcom/novaeditor/model/CurvasDoColorista;->INSTANCE:Lcom/novaeditor/model/CurvasDoColorista;

    .line 177
    invoke-virtual/range {v2 .. v7}, Lcom/novaeditor/model/CurvasDoColorista;->textura(F[F[F[F[F)[F

    .line 180
    move-result-object v2

    .line 181
    iget v3, v0, Llc2;->b:I

    .line 183
    if-nez v3, :cond_5

    .line 185
    new-array v3, v1, [I

    .line 187
    invoke-static {v1, v3, v8}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 190
    aget v1, v3, v8

    .line 192
    iput v1, v0, Llc2;->b:I

    .line 194
    :cond_5
    iget v1, v0, Llc2;->b:I

    .line 196
    const/16 v3, 0xde1

    .line 198
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 201
    const/16 v1, 0x2801

    .line 203
    const/16 v4, 0x2600

    .line 205
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 208
    const/16 v1, 0x2800

    .line 210
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 213
    const/16 v1, 0x2802

    .line 215
    const v4, 0x812f

    .line 218
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 221
    const/16 v1, 0x2803

    .line 223
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 226
    const/high16 v1, 0x60000

    .line 228
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 231
    move-result-object v1

    .line 232
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v4, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 247
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 250
    const/16 v16, 0x1908

    .line 252
    const/16 v17, 0x1406

    .line 254
    const/16 v10, 0xde1

    .line 256
    const/4 v11, 0x0

    .line 257
    const v12, 0x8814

    .line 260
    const/16 v13, 0x1000

    .line 262
    const/4 v14, 0x6

    .line 263
    const/4 v15, 0x0

    .line 264
    move-object/from16 v18, v1

    .line 266
    invoke-static/range {v10 .. v18}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 269
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 272
    iput-object v9, v0, Llc2;->a:[F

    .line 274
    iget v0, v0, Llc2;->b:I

    .line 276
    return v0
.end method

.method public final u(Lcom/novaeditor/effects/EffectManifest;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-gt v0, v1, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Lxq3;->N(Lcom/novaeditor/effects/EffectManifest;)Lkx4;

    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_6

    .line 18
    goto/16 :goto_2

    .line 20
    :cond_0
    iget-object v0, p0, Lxq3;->u0:Ljava/util/HashMap;

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lai1;->z1(Ljava/lang/Iterable;)Ldg5;

    .line 40
    move-result-object v0

    .line 41
    instance-of v2, v0, Ljava/util/Collection;

    .line 43
    if-eqz v2, :cond_2

    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Ljava/util/Collection;

    .line 48
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v0}, Ldg5;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v0

    .line 59
    :cond_3
    :goto_0
    move-object v2, v0

    .line 60
    check-cast v2, Lps2;

    .line 62
    iget-object v3, v2, Lps2;->i:Ljava/util/Iterator;

    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_7

    .line 70
    invoke-virtual {v2}, Lps2;->next()Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcg5;

    .line 76
    iget v3, v2, Lcg5;->a:I

    .line 78
    iget-object v2, v2, Lcg5;->b:Ljava/lang/Object;

    .line 80
    check-cast v2, Lcom/novaeditor/effects/EffectPass;

    .line 82
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectPass;->getKind()Lcom/novaeditor/effects/PassKind;

    .line 85
    move-result-object v4

    .line 86
    sget-object v5, Lcom/novaeditor/effects/PassKind;->INSTANCED:Lcom/novaeditor/effects/PassKind;

    .line 88
    if-eq v4, v5, :cond_3

    .line 90
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectPass;->getAnalysisSourceBufferId()Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_4

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    const-string v2, "#"

    .line 111
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v2

    .line 121
    iget-object v4, p0, Lxq3;->y0:Ljava/util/HashMap;

    .line 123
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_5

    .line 129
    invoke-static {}, Ln1b;->a()V

    .line 132
    :cond_5
    invoke-virtual {p0, p1, v3}, Lxq3;->O(Lcom/novaeditor/effects/EffectManifest;I)Lkx4;

    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_6

    .line 138
    goto :goto_0

    .line 139
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 140
    return p0

    .line 141
    :cond_7
    :goto_2
    return v1
.end method

.method public final v(Lcom/novaeditor/effects/EffectManifest;)Lvt4;
    .locals 6

    .line 1
    iget-object p0, p0, Lxq3;->r:Ljava/util/IdentityHashMap;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_12

    .line 10
    sget-object v0, Lwt4;->a:Ljava/util/Set;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    :cond_0
    :goto_0
    move-object v3, v1

    .line 28
    goto/16 :goto_3

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-le v0, v2, :cond_2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/novaeditor/effects/EffectPass;

    .line 52
    if-eqz v0, :cond_4

    .line 54
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectPass;->getKind()Lcom/novaeditor/effects/PassKind;

    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lcom/novaeditor/effects/PassKind;->INSTANCED:Lcom/novaeditor/effects/PassKind;

    .line 60
    if-eq v3, v4, :cond_0

    .line 62
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectPass;->getTargetBufferId()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_0

    .line 68
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectPass;->getAnalysisSourceBufferId()Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_3

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectPass;->getSkipIfZero()Ljava/util/List;

    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_0

    .line 85
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectPass;->getBlendMode()Lcom/novaeditor/effects/PassBlend;

    .line 88
    move-result-object v0

    .line 89
    sget-object v3, Lcom/novaeditor/effects/PassBlend;->NORMAL:Lcom/novaeditor/effects/PassBlend;

    .line 91
    if-eq v0, v3, :cond_4

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getIterationsParamId()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_0

    .line 100
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getObturador()Lcom/novaeditor/effects/ObturadorDoEfeito;

    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_5

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_6

    .line 113
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_6

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object v0

    .line 124
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_8

    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/novaeditor/effects/EffectParam;

    .line 136
    instance-of v3, v3, Lcom/novaeditor/effects/LutParam;

    .line 138
    if-eqz v3, :cond_7

    .line 140
    goto :goto_0

    .line 141
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getDepoisDaTransformacao()Z

    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_0

    .line 147
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getMexeNoTexto()Z

    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_0

    .line 153
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getMexeNoCaminho()Z

    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_0

    .line 159
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getTwixtor()Z

    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_0

    .line 165
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getCongelaTempo()Z

    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_0

    .line 171
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getExtrusao3D()Z

    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_0

    .line 177
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getEstilhaco3D()Z

    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_0

    .line 183
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getTempoAmplo()Z

    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_0

    .line 189
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getLadrilho()Z

    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_0

    .line 195
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getGrowBounds()Z

    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_0

    .line 201
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getEstilhacoBcc()Z

    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_0

    .line 207
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getGlitchify()Z

    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_0

    .line 213
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getOminoDiffusion()Z

    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_0

    .line 219
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getAberracaoDoUniverse()Z

    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_0

    .line 225
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getVhsDoUniverse()Z

    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_0

    .line 231
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getWarpBubble()Z

    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_0

    .line 237
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getDistortRgb()Z

    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_0

    .line 243
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getJpegDamage()Z

    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_0

    .line 249
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getEspalhaPng()Z

    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_0

    .line 255
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getLooks()Ljava/lang/String;

    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_9

    .line 261
    goto/16 :goto_0

    .line 263
    :cond_9
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 266
    move-result-object v0

    .line 267
    new-instance v3, Ljava/util/ArrayList;

    .line 269
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 272
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    move-result-object v0

    .line 276
    :cond_a
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_b

    .line 282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    move-result-object v4

    .line 286
    instance-of v5, v4, Lcom/novaeditor/effects/TextureParam;

    .line 288
    if-eqz v5, :cond_a

    .line 290
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    goto :goto_2

    .line 294
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 297
    move-result v0

    .line 298
    if-ne v0, v2, :cond_0

    .line 300
    const/4 v0, 0x0

    .line 301
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Lcom/novaeditor/effects/TextureParam;

    .line 307
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 310
    move-result-object v2

    .line 311
    sget-object v4, Lcom/novaeditor/effects/TextureSource;->CONTENT:Lcom/novaeditor/effects/TextureSource;

    .line 313
    if-eq v2, v4, :cond_c

    .line 315
    goto/16 :goto_0

    .line 317
    :cond_c
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lcom/novaeditor/effects/TextureParam;

    .line 323
    invoke-virtual {v0}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getFragmentShader()Ljava/lang/String;

    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    sget-object v3, Lwt4;->b:La49;

    .line 336
    new-instance v4, Lkp4;

    .line 338
    const/16 v5, 0x1b

    .line 340
    invoke-direct {v4, v5}, Lkp4;-><init>(I)V

    .line 343
    invoke-virtual {v3, v2, v4}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 346
    move-result-object v2

    .line 347
    const-string v3, "\\bdiscard\\b|\\buniform\\b|\\bgl_FragDepth\\b|\\bacPass\\b|\\bacIteration\\b"

    .line 349
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_d

    .line 369
    goto/16 :goto_0

    .line 371
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    new-instance v3, Ljava/lang/StringBuilder;

    .line 383
    const-string v4, "\\btexture(?:2D|2DCv)?\\s*\\(\\s*"

    .line 385
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    const-string v4, "\\s*,\\s*acScreenNorm\\s*\\)"

    .line 393
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    move-result-object v3

    .line 400
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 410
    move-result-object v2

    .line 411
    const-string v3, "acEntrada"

    .line 413
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    new-instance v4, Ljava/lang/StringBuilder;

    .line 422
    const-string v5, "\\btexelFetch\\s*\\(\\s*"

    .line 424
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    const-string v5, "\\s*,\\s*ivec2\\s*\\(\\s*min\\s*\\(\\s*floor\\s*\\(\\s*acScreenNorm\\s*\\*\\s*vec2\\s*\\(\\s*(\\w+)\\s*\\)\\s*\\)\\s*,\\s*vec2\\s*\\(\\s*\\1\\s*\\)\\s*-\\s*(?:1\\.0|vec2\\s*\\(\\s*1\\.0\\s*\\))\\s*\\)\\s*\\)\\s*,\\s*0\\s*\\)"

    .line 432
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    move-result-object v4

    .line 439
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    new-instance v3, Ljava/lang/StringBuilder;

    .line 459
    const-string v4, "\\btextureSize\\s*\\(\\s*"

    .line 461
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    const-string v4, "\\s*,\\s*0\\s*\\)"

    .line 469
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    move-result-object v3

    .line 476
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    const-string v4, "textureSize(acFusaoImg, 0)"

    .line 485
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    new-instance v3, Ljava/lang/StringBuilder;

    .line 498
    const-string v4, "\\b"

    .line 500
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    move-result-object v0

    .line 513
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_e

    .line 530
    goto/16 :goto_0

    .line 532
    :cond_e
    invoke-static {v2}, Lwt4;->d(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 535
    move-result-object v0

    .line 536
    if-nez v0, :cond_f

    .line 538
    goto/16 :goto_0

    .line 540
    :cond_f
    const-string v3, "main"

    .line 542
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 545
    move-result v3

    .line 546
    if-nez v3, :cond_10

    .line 548
    goto/16 :goto_0

    .line 550
    :cond_10
    new-instance v3, Lvt4;

    .line 552
    invoke-direct {v3, p1, v2, v0}, Lvt4;-><init>(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/util/LinkedHashSet;)V

    .line 555
    :goto_3
    if-nez v3, :cond_11

    .line 557
    sget-object v0, Lxq3;->X0:Ljava/lang/Object;

    .line 559
    goto :goto_4

    .line 560
    :cond_11
    move-object v0, v3

    .line 561
    :goto_4
    invoke-virtual {p0, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    :cond_12
    instance-of p0, v0, Lvt4;

    .line 566
    if-eqz p0, :cond_13

    .line 568
    check-cast v0, Lvt4;

    .line 570
    return-object v0

    .line 571
    :cond_13
    return-object v1
.end method

.method public final v0()I
    .locals 12

    .line 1
    iget v0, p0, Lxq3;->U0:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [I

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 13
    aget v0, v1, v2

    .line 15
    iput v0, p0, Lxq3;->U0:I

    .line 17
    const/16 v1, 0xde1

    .line 19
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 26
    move-result-object v11

    .line 27
    const/16 v3, 0xde1

    .line 29
    const/4 v4, 0x0

    .line 30
    const v5, 0x8058

    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x1908

    .line 38
    const/16 v10, 0x1401

    .line 40
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 43
    const/16 v0, 0x2801

    .line 45
    const/16 v3, 0x2600

    .line 47
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 50
    const/16 v0, 0x2800

    .line 52
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 55
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 58
    iget p0, p0, Lxq3;->U0:I

    .line 60
    return p0
.end method

.method public final w(II)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxq3;->L0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Lxq3;->M0:J

    .line 8
    int-to-long v2, p1

    .line 9
    int-to-long p1, p2

    .line 10
    mul-long/2addr v2, p1

    .line 11
    add-long/2addr v2, v0

    .line 12
    iput-wide v2, p0, Lxq3;->M0:J

    .line 14
    const-wide/32 p1, 0x3d0900

    .line 17
    cmp-long p1, v2, p1

    .line 19
    if-ltz p1, :cond_1

    .line 21
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 24
    const-wide/16 p1, 0x0

    .line 26
    iput-wide p1, p0, Lxq3;->M0:J

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final w0(Ljava/util/List;JLtda;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 27
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    const-string v2, "nova.effect.motiontile"

    .line 39
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    sget-object v0, Lcom/novaeditor/model/LadrilhoDeMovimento;->INSTANCE:Lcom/novaeditor/model/LadrilhoDeMovimento;

    .line 47
    new-instance v1, Lq9;

    .line 49
    const/4 v6, 0x5

    .line 50
    move-object v2, p0

    .line 51
    move-wide v4, p2

    .line 52
    move-object v3, p4

    .line 53
    invoke-direct/range {v1 .. v6}, Lq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 56
    invoke-virtual {v0, p1, v1}, Lcom/novaeditor/model/LadrilhoDeMovimento;->transformsColadosDepois(Ljava/util/List;Lss4;)Ljava/util/List;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_1
    move-object v2, p0

    .line 62
    move-wide v4, p2

    .line 63
    move-object v3, p4

    .line 64
    move-object p0, v2

    .line 65
    move-object p4, v3

    .line 66
    move-wide p2, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_1
    sget-object p0, Llu3;->f:Llu3;

    .line 70
    return-object p0
.end method

.method public final y(Lcom/novaeditor/effects/EffectManifest;I)I
    .locals 9

    .line 1
    sget-object v0, Lvc2;->a:Lvc2;

    .line 3
    sget-boolean v0, Lvc2;->l:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v0, v2, :cond_1

    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    move v3, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v3, p2

    .line 28
    :goto_1
    iget-object p0, p0, Lxq3;->O0:Ljava/util/IdentityHashMap;

    .line 30
    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 36
    if-nez v4, :cond_4

    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 45
    move-result v4

    .line 46
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 49
    move-result v2

    .line 50
    new-array v4, v2, [F

    .line 52
    move v6, v1

    .line 53
    :goto_2
    if-ge v6, v2, :cond_3

    .line 55
    aput v5, v4, v6

    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-virtual {p0, p1, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_4
    check-cast v4, [F

    .line 65
    array-length p0, v4

    .line 66
    if-ge v3, p0, :cond_5

    .line 68
    aget v5, v4, v3

    .line 70
    :cond_5
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_d

    .line 76
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getFragmentShader()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    sget-object v2, Lvc2;->a:Lvc2;

    .line 82
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    if-eqz v0, :cond_6

    .line 88
    const/4 v5, -0x1

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    move v5, p2

    .line 91
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 94
    move-result v6

    .line 95
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 98
    move-result v7

    .line 99
    new-instance v8, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    const-string p1, "#"

    .line 109
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    const-string p1, "#"

    .line 117
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    const-string p1, "#"

    .line 125
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    if-eqz v0, :cond_7

    .line 137
    const/4 p2, 0x0

    .line 138
    goto :goto_4

    .line 139
    :cond_7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object p2

    .line 143
    :goto_4
    monitor-enter v2

    .line 144
    :try_start_0
    sget-object v0, Lvc2;->m:Ljava/util/HashMap;

    .line 146
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljava/lang/Float;

    .line 152
    const/4 v6, 0x0

    .line 153
    const/high16 v7, 0x10000

    .line 155
    if-eqz v5, :cond_8

    .line 157
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 160
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    monitor-exit v2

    .line 162
    :goto_5
    move v5, p1

    .line 163
    goto :goto_8

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    move-object p0, v0

    .line 166
    goto :goto_a

    .line 167
    :cond_8
    monitor-exit v2

    .line 168
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 171
    move-result v5

    .line 172
    if-le v5, v7, :cond_a

    .line 174
    monitor-enter v2

    .line 175
    :try_start_1
    sget-object v0, Lvc2;->p:Ljava/util/HashSet;

    .line 177
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 180
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 181
    monitor-exit v2

    .line 182
    if-nez v0, :cond_9

    .line 184
    goto :goto_6

    .line 185
    :cond_9
    :try_start_2
    sget-object v0, Lvc2;->q:Ld4a;

    .line 187
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 193
    new-instance v2, Ltw;

    .line 195
    invoke-direct {v2, p2, p0, p1}, Ltw;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 201
    :catchall_1
    :goto_6
    move v5, v6

    .line 202
    goto :goto_8

    .line 203
    :catchall_2
    move-exception v0

    .line 204
    move-object p0, v0

    .line 205
    monitor-exit v2

    .line 206
    throw p0

    .line 207
    :cond_a
    monitor-enter v2

    .line 208
    :try_start_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    move-result-object v5

    .line 212
    if-nez v5, :cond_b

    .line 214
    invoke-static {p0, p2}, Lvc2;->b(Ljava/lang/String;Ljava/lang/Integer;)F

    .line 217
    move-result p2

    .line 218
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v0, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    goto :goto_7

    .line 226
    :catchall_3
    move-exception v0

    .line 227
    move-object p0, v0

    .line 228
    goto :goto_9

    .line 229
    :cond_b
    :goto_7
    check-cast v5, Ljava/lang/Number;

    .line 231
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 234
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 235
    monitor-exit v2

    .line 236
    goto :goto_5

    .line 237
    :goto_8
    array-length p1, v4

    .line 238
    if-ge v3, p1, :cond_d

    .line 240
    cmpl-float p1, v5, v6

    .line 242
    if-gtz p1, :cond_c

    .line 244
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 247
    move-result p0

    .line 248
    if-gt p0, v7, :cond_d

    .line 250
    :cond_c
    aput v5, v4, v3

    .line 252
    goto :goto_b

    .line 253
    :goto_9
    monitor-exit v2

    .line 254
    throw p0

    .line 255
    :goto_a
    monitor-exit v2

    .line 256
    throw p0

    .line 257
    :cond_d
    :goto_b
    sget-object p0, Lvc2;->a:Lvc2;

    .line 259
    invoke-static {}, Lvgb;->l()Lnd1;

    .line 262
    move-result-object p0

    .line 263
    invoke-static {p0}, Lvc2;->c(Lnd1;)J

    .line 266
    move-result-wide p0

    .line 267
    const/high16 p2, 0x41400000    # 12.0f

    .line 269
    cmpg-float p2, v5, p2

    .line 271
    if-ltz p2, :cond_f

    .line 273
    const-wide/16 v2, 0x0

    .line 275
    cmp-long p2, p0, v2

    .line 277
    if-gtz p2, :cond_e

    .line 279
    goto :goto_c

    .line 280
    :cond_e
    long-to-float p0, p0

    .line 281
    div-float/2addr p0, v5

    .line 282
    float-to-long v0, p0

    .line 283
    const-wide/16 v2, 0x4380

    .line 285
    const-wide/32 v4, 0x7fffffff

    .line 288
    invoke-static/range {v0 .. v5}, Ldm8;->J(JJJ)J

    .line 291
    move-result-wide p0

    .line 292
    long-to-int v1, p0

    .line 293
    :cond_f
    :goto_c
    return v1
.end method

.method public final z(Ljava/util/HashSet;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxq3;->d:Lkr4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, v0, Lkr4;->a:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    const/16 v5, 0x23

    .line 44
    invoke-static {v4, v5}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 54
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result p1

    .line 62
    const/4 v1, 0x0

    .line 63
    move v3, v1

    .line 64
    :cond_2
    :goto_1
    if-ge v3, p1, :cond_3

    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 72
    check-cast v4, Ljava/lang/String;

    .line 74
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lir4;

    .line 80
    if-eqz v4, :cond_2

    .line 82
    invoke-virtual {v4}, Lir4;->a()V

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object p0, p0, Lxq3;->I0:Lc34;

    .line 88
    iget-object p0, p0, Lc34;->a:Ljava/util/HashMap;

    .line 90
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 92
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    move-result-object v0

    .line 103
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_5

    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/util/Map$Entry;

    .line 115
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object v3

    .line 119
    check-cast v3, La34;

    .line 121
    iget-boolean v3, v3, La34;->g:Z

    .line 123
    if-nez v3, :cond_4

    .line 125
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/Iterable;

    .line 143
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object p1

    .line 147
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/String;

    .line 159
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    check-cast v0, La34;

    .line 165
    if-eqz v0, :cond_6

    .line 167
    iget-object v2, v0, La34;->a:Lrr4;

    .line 169
    invoke-virtual {v2}, Lrr4;->i()V

    .line 172
    iget-object v0, v0, La34;->b:Lrr4;

    .line 174
    invoke-virtual {v0}, Lrr4;->i()V

    .line 177
    goto :goto_3

    .line 178
    :cond_7
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    check-cast p0, Ljava/lang/Iterable;

    .line 187
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    move-result-object p0

    .line 191
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_8

    .line 197
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    move-result-object p1

    .line 201
    check-cast p1, La34;

    .line 203
    iput-boolean v1, p1, La34;->g:Z

    .line 205
    goto :goto_4

    .line 206
    :cond_8
    return-void
.end method
