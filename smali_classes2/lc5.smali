.class public final Llc5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lkc5;

.field public static volatile v0:Lg18;

.field public static volatile w0:Llc5;

.field public static final x0:J


# instance fields
.field public final A:Ld4a;

.field public final B:Ld4a;

.field public final C:Ld4a;

.field public final D:Ld4a;

.field public final E:Ld4a;

.field public final F:Ld4a;

.field public final G:Ld4a;

.field public final H:Ld4a;

.field public final I:Ld4a;

.field public final J:Ld4a;

.field public final K:Ld4a;

.field public final L:Ld4a;

.field public final M:Ld4a;

.field public final N:Ld4a;

.field public final O:Ld4a;

.field public final P:Ld4a;

.field public final Q:Ld4a;

.field public final R:Ld4a;

.field public final S:Ld4a;

.field public final T:Ld4a;

.field public final U:Ld4a;

.field public final V:Ld4a;

.field public final W:Ld4a;

.field public final X:Ld4a;

.field public final Y:Ld4a;

.field public final Z:Ld4a;

.field public final a:J

.field public final a0:Ld4a;

.field public final b:J

.field public final b0:Ld4a;

.field public final c:J

.field public final c0:Ld4a;

.field public final d:J

.field public final d0:Ld4a;

.field public final e:J

.field public final e0:Ld4a;

.field public final f:J

.field public final f0:Ld4a;

.field public final g:J

.field public final g0:Ld4a;

.field public final h:Ld4a;

.field public final h0:Ld4a;

.field public final i:Ld4a;

.field public final i0:Ld4a;

.field public final j:Ld4a;

.field public final j0:Ld4a;

.field public final k:Ld4a;

.field public final k0:Ld4a;

.field public final l:Ld4a;

.field public final l0:Ld4a;

.field public final m:Ld4a;

.field public final m0:Ld4a;

.field public final n:Ld4a;

.field public final n0:Ld4a;

.field public final o:Ld4a;

.field public final o0:Ld4a;

.field public final p:Ld4a;

.field public final p0:Ld4a;

.field public final q:Ld4a;

.field public final q0:Ld4a;

.field public final r:Ld4a;

.field public final r0:Ld4a;

.field public final s:Ld4a;

.field public final s0:Ld4a;

.field public final t:Ld4a;

.field public final t0:Ld4a;

.field public final u:Ld4a;

.field public final u0:Ld4a;

.field public final v:Ld4a;

.field public final w:Ld4a;

.field public final x:Ld4a;

.field public final y:Ld4a;

.field public final z:Ld4a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkc5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llc5;->Companion:Lkc5;

    .line 8
    const-wide v0, 0xffef883dL

    .line 13
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Llc5;->x0:J

    .line 19
    return-void
.end method

.method public constructor <init>(Lg18;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-wide v2, v1, Lg18;->d:J

    .line 10
    iput-wide v2, v0, Llc5;->a:J

    .line 12
    iget-wide v4, v1, Lg18;->e:J

    .line 14
    iput-wide v4, v0, Llc5;->b:J

    .line 16
    iget-wide v4, v1, Lg18;->f:J

    .line 18
    iput-wide v4, v0, Llc5;->c:J

    .line 20
    iget-wide v4, v1, Lg18;->g:J

    .line 22
    iput-wide v4, v0, Llc5;->d:J

    .line 24
    iget-wide v4, v1, Lg18;->a:J

    .line 26
    iput-wide v4, v0, Llc5;->e:J

    .line 28
    iget-wide v6, v1, Lg18;->c:J

    .line 30
    iput-wide v6, v0, Llc5;->f:J

    .line 32
    const v1, 0x3e23d70a    # 0.16f

    .line 35
    invoke-static {v1, v2, v3, v4, v5}, Ld19;->Z(FJJ)J

    .line 38
    move-result-wide v1

    .line 39
    iput-wide v1, v0, Llc5;->g:J

    .line 41
    new-instance v1, Lhc5;

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, v0, v2}, Lhc5;-><init>(Llc5;I)V

    .line 47
    new-instance v3, Ld4a;

    .line 49
    invoke-direct {v3, v1}, Ld4a;-><init>(Lhs4;)V

    .line 52
    iput-object v3, v0, Llc5;->h:Ld4a;

    .line 54
    new-instance v1, Ldc5;

    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-direct {v1, v0, v3}, Ldc5;-><init>(Llc5;I)V

    .line 60
    new-instance v4, Ld4a;

    .line 62
    invoke-direct {v4, v1}, Ld4a;-><init>(Lhs4;)V

    .line 65
    iput-object v4, v0, Llc5;->i:Ld4a;

    .line 67
    new-instance v1, Ldc5;

    .line 69
    const/16 v4, 0xf

    .line 71
    invoke-direct {v1, v0, v4}, Ldc5;-><init>(Llc5;I)V

    .line 74
    new-instance v5, Ld4a;

    .line 76
    invoke-direct {v5, v1}, Ld4a;-><init>(Lhs4;)V

    .line 79
    iput-object v5, v0, Llc5;->j:Ld4a;

    .line 81
    new-instance v1, Ldc5;

    .line 83
    const/16 v5, 0x1a

    .line 85
    invoke-direct {v1, v0, v5}, Ldc5;-><init>(Llc5;I)V

    .line 88
    new-instance v6, Ld4a;

    .line 90
    invoke-direct {v6, v1}, Ld4a;-><init>(Lhs4;)V

    .line 93
    iput-object v6, v0, Llc5;->k:Ld4a;

    .line 95
    new-instance v1, Lhc5;

    .line 97
    const/16 v6, 0x8

    .line 99
    invoke-direct {v1, v0, v6}, Lhc5;-><init>(Llc5;I)V

    .line 102
    new-instance v7, Ld4a;

    .line 104
    invoke-direct {v7, v1}, Ld4a;-><init>(Lhs4;)V

    .line 107
    iput-object v7, v0, Llc5;->l:Ld4a;

    .line 109
    new-instance v1, Lhc5;

    .line 111
    const/16 v7, 0x14

    .line 113
    invoke-direct {v1, v0, v7}, Lhc5;-><init>(Llc5;I)V

    .line 116
    new-instance v8, Ld4a;

    .line 118
    invoke-direct {v8, v1}, Ld4a;-><init>(Lhs4;)V

    .line 121
    iput-object v8, v0, Llc5;->m:Ld4a;

    .line 123
    new-instance v1, Lhc5;

    .line 125
    const/16 v8, 0x1c

    .line 127
    invoke-direct {v1, v0, v8}, Lhc5;-><init>(Llc5;I)V

    .line 130
    new-instance v9, Ld4a;

    .line 132
    invoke-direct {v9, v1}, Ld4a;-><init>(Lhs4;)V

    .line 135
    iput-object v9, v0, Llc5;->n:Ld4a;

    .line 137
    new-instance v1, Lhc5;

    .line 139
    const/16 v9, 0x1d

    .line 141
    invoke-direct {v1, v0, v9}, Lhc5;-><init>(Llc5;I)V

    .line 144
    new-instance v10, Ld4a;

    .line 146
    invoke-direct {v10, v1}, Ld4a;-><init>(Lhs4;)V

    .line 149
    iput-object v10, v0, Llc5;->o:Ld4a;

    .line 151
    new-instance v1, Lic5;

    .line 153
    invoke-direct {v1, v0, v2}, Lic5;-><init>(Llc5;I)V

    .line 156
    new-instance v10, Ld4a;

    .line 158
    invoke-direct {v10, v1}, Ld4a;-><init>(Lhs4;)V

    .line 161
    iput-object v10, v0, Llc5;->p:Ld4a;

    .line 163
    new-instance v1, Lic5;

    .line 165
    const/4 v10, 0x1

    .line 166
    invoke-direct {v1, v0, v10}, Lic5;-><init>(Llc5;I)V

    .line 169
    new-instance v11, Ld4a;

    .line 171
    invoke-direct {v11, v1}, Ld4a;-><init>(Lhs4;)V

    .line 174
    iput-object v11, v0, Llc5;->q:Ld4a;

    .line 176
    new-instance v1, Lhc5;

    .line 178
    const/16 v11, 0xb

    .line 180
    invoke-direct {v1, v0, v11}, Lhc5;-><init>(Llc5;I)V

    .line 183
    new-instance v12, Ld4a;

    .line 185
    invoke-direct {v12, v1}, Ld4a;-><init>(Lhs4;)V

    .line 188
    iput-object v12, v0, Llc5;->r:Ld4a;

    .line 190
    new-instance v1, Lhc5;

    .line 192
    const/16 v12, 0x16

    .line 194
    invoke-direct {v1, v0, v12}, Lhc5;-><init>(Llc5;I)V

    .line 197
    new-instance v13, Ld4a;

    .line 199
    invoke-direct {v13, v1}, Ld4a;-><init>(Lhs4;)V

    .line 202
    iput-object v13, v0, Llc5;->s:Ld4a;

    .line 204
    new-instance v1, Lic5;

    .line 206
    const/4 v13, 0x2

    .line 207
    invoke-direct {v1, v0, v13}, Lic5;-><init>(Llc5;I)V

    .line 210
    new-instance v14, Ld4a;

    .line 212
    invoke-direct {v14, v1}, Ld4a;-><init>(Lhs4;)V

    .line 215
    iput-object v14, v0, Llc5;->t:Ld4a;

    .line 217
    new-instance v1, Lic5;

    .line 219
    const/4 v14, 0x3

    .line 220
    invoke-direct {v1, v0, v14}, Lic5;-><init>(Llc5;I)V

    .line 223
    new-instance v15, Ld4a;

    .line 225
    invoke-direct {v15, v1}, Ld4a;-><init>(Lhs4;)V

    .line 228
    iput-object v15, v0, Llc5;->u:Ld4a;

    .line 230
    new-instance v1, Lic5;

    .line 232
    invoke-direct {v1, v0, v3}, Lic5;-><init>(Llc5;I)V

    .line 235
    new-instance v15, Ld4a;

    .line 237
    invoke-direct {v15, v1}, Ld4a;-><init>(Lhs4;)V

    .line 240
    iput-object v15, v0, Llc5;->v:Ld4a;

    .line 242
    new-instance v1, Lic5;

    .line 244
    const/4 v15, 0x5

    .line 245
    invoke-direct {v1, v0, v15}, Lic5;-><init>(Llc5;I)V

    .line 248
    new-instance v5, Ld4a;

    .line 250
    invoke-direct {v5, v1}, Ld4a;-><init>(Lhs4;)V

    .line 253
    iput-object v5, v0, Llc5;->w:Ld4a;

    .line 255
    new-instance v1, Ldc5;

    .line 257
    invoke-direct {v1, v0, v2}, Ldc5;-><init>(Llc5;I)V

    .line 260
    new-instance v2, Ld4a;

    .line 262
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 265
    iput-object v2, v0, Llc5;->x:Ld4a;

    .line 267
    new-instance v1, Ldc5;

    .line 269
    invoke-direct {v1, v0, v10}, Ldc5;-><init>(Llc5;I)V

    .line 272
    new-instance v2, Ld4a;

    .line 274
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 277
    iput-object v2, v0, Llc5;->y:Ld4a;

    .line 279
    new-instance v1, Ldc5;

    .line 281
    invoke-direct {v1, v0, v13}, Ldc5;-><init>(Llc5;I)V

    .line 284
    new-instance v2, Ld4a;

    .line 286
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 289
    iput-object v2, v0, Llc5;->z:Ld4a;

    .line 291
    new-instance v1, Ldc5;

    .line 293
    invoke-direct {v1, v0, v14}, Ldc5;-><init>(Llc5;I)V

    .line 296
    new-instance v2, Ld4a;

    .line 298
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 301
    iput-object v2, v0, Llc5;->A:Ld4a;

    .line 303
    new-instance v1, Ldc5;

    .line 305
    invoke-direct {v1, v0, v15}, Ldc5;-><init>(Llc5;I)V

    .line 308
    new-instance v2, Ld4a;

    .line 310
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 313
    iput-object v2, v0, Llc5;->B:Ld4a;

    .line 315
    new-instance v1, Ldc5;

    .line 317
    const/4 v2, 0x6

    .line 318
    invoke-direct {v1, v0, v2}, Ldc5;-><init>(Llc5;I)V

    .line 321
    new-instance v5, Ld4a;

    .line 323
    invoke-direct {v5, v1}, Ld4a;-><init>(Lhs4;)V

    .line 326
    iput-object v5, v0, Llc5;->C:Ld4a;

    .line 328
    new-instance v1, Ldc5;

    .line 330
    const/4 v5, 0x7

    .line 331
    invoke-direct {v1, v0, v5}, Ldc5;-><init>(Llc5;I)V

    .line 334
    new-instance v4, Ld4a;

    .line 336
    invoke-direct {v4, v1}, Ld4a;-><init>(Lhs4;)V

    .line 339
    iput-object v4, v0, Llc5;->D:Ld4a;

    .line 341
    new-instance v1, Ldc5;

    .line 343
    invoke-direct {v1, v0, v6}, Ldc5;-><init>(Llc5;I)V

    .line 346
    new-instance v4, Ld4a;

    .line 348
    invoke-direct {v4, v1}, Ld4a;-><init>(Lhs4;)V

    .line 351
    iput-object v4, v0, Llc5;->E:Ld4a;

    .line 353
    new-instance v1, Ldc5;

    .line 355
    const/16 v4, 0x9

    .line 357
    invoke-direct {v1, v0, v4}, Ldc5;-><init>(Llc5;I)V

    .line 360
    new-instance v6, Ld4a;

    .line 362
    invoke-direct {v6, v1}, Ld4a;-><init>(Lhs4;)V

    .line 365
    iput-object v6, v0, Llc5;->F:Ld4a;

    .line 367
    new-instance v1, Ldc5;

    .line 369
    const/16 v6, 0xa

    .line 371
    invoke-direct {v1, v0, v6}, Ldc5;-><init>(Llc5;I)V

    .line 374
    new-instance v6, Ld4a;

    .line 376
    invoke-direct {v6, v1}, Ld4a;-><init>(Lhs4;)V

    .line 379
    iput-object v6, v0, Llc5;->G:Ld4a;

    .line 381
    new-instance v1, Ldc5;

    .line 383
    invoke-direct {v1, v0, v11}, Ldc5;-><init>(Llc5;I)V

    .line 386
    new-instance v6, Ld4a;

    .line 388
    invoke-direct {v6, v1}, Ld4a;-><init>(Lhs4;)V

    .line 391
    iput-object v6, v0, Llc5;->H:Ld4a;

    .line 393
    new-instance v1, Ldc5;

    .line 395
    const/16 v6, 0xc

    .line 397
    invoke-direct {v1, v0, v6}, Ldc5;-><init>(Llc5;I)V

    .line 400
    new-instance v11, Ld4a;

    .line 402
    invoke-direct {v11, v1}, Ld4a;-><init>(Lhs4;)V

    .line 405
    iput-object v11, v0, Llc5;->I:Ld4a;

    .line 407
    new-instance v1, Ldc5;

    .line 409
    const/16 v11, 0xd

    .line 411
    invoke-direct {v1, v0, v11}, Ldc5;-><init>(Llc5;I)V

    .line 414
    new-instance v11, Ld4a;

    .line 416
    invoke-direct {v11, v1}, Ld4a;-><init>(Lhs4;)V

    .line 419
    iput-object v11, v0, Llc5;->J:Ld4a;

    .line 421
    new-instance v1, Ldc5;

    .line 423
    const/16 v11, 0xe

    .line 425
    invoke-direct {v1, v0, v11}, Ldc5;-><init>(Llc5;I)V

    .line 428
    new-instance v11, Ld4a;

    .line 430
    invoke-direct {v11, v1}, Ld4a;-><init>(Lhs4;)V

    .line 433
    iput-object v11, v0, Llc5;->K:Ld4a;

    .line 435
    new-instance v1, Ldc5;

    .line 437
    const/16 v11, 0x10

    .line 439
    invoke-direct {v1, v0, v11}, Ldc5;-><init>(Llc5;I)V

    .line 442
    new-instance v11, Ld4a;

    .line 444
    invoke-direct {v11, v1}, Ld4a;-><init>(Lhs4;)V

    .line 447
    iput-object v11, v0, Llc5;->L:Ld4a;

    .line 449
    new-instance v1, Ldc5;

    .line 451
    const/16 v11, 0x11

    .line 453
    invoke-direct {v1, v0, v11}, Ldc5;-><init>(Llc5;I)V

    .line 456
    new-instance v11, Ld4a;

    .line 458
    invoke-direct {v11, v1}, Ld4a;-><init>(Lhs4;)V

    .line 461
    iput-object v11, v0, Llc5;->M:Ld4a;

    .line 463
    new-instance v1, Ldc5;

    .line 465
    const/16 v11, 0x12

    .line 467
    invoke-direct {v1, v0, v11}, Ldc5;-><init>(Llc5;I)V

    .line 470
    new-instance v11, Ld4a;

    .line 472
    invoke-direct {v11, v1}, Ld4a;-><init>(Lhs4;)V

    .line 475
    iput-object v11, v0, Llc5;->N:Ld4a;

    .line 477
    new-instance v1, Ldc5;

    .line 479
    const/16 v11, 0x13

    .line 481
    invoke-direct {v1, v0, v11}, Ldc5;-><init>(Llc5;I)V

    .line 484
    new-instance v11, Ld4a;

    .line 486
    invoke-direct {v11, v1}, Ld4a;-><init>(Lhs4;)V

    .line 489
    iput-object v11, v0, Llc5;->O:Ld4a;

    .line 491
    new-instance v1, Ldc5;

    .line 493
    invoke-direct {v1, v0, v7}, Ldc5;-><init>(Llc5;I)V

    .line 496
    new-instance v7, Ld4a;

    .line 498
    invoke-direct {v7, v1}, Ld4a;-><init>(Lhs4;)V

    .line 501
    iput-object v7, v0, Llc5;->P:Ld4a;

    .line 503
    new-instance v1, Ldc5;

    .line 505
    const/16 v7, 0x15

    .line 507
    invoke-direct {v1, v0, v7}, Ldc5;-><init>(Llc5;I)V

    .line 510
    new-instance v7, Ld4a;

    .line 512
    invoke-direct {v7, v1}, Ld4a;-><init>(Lhs4;)V

    .line 515
    iput-object v7, v0, Llc5;->Q:Ld4a;

    .line 517
    new-instance v1, Ldc5;

    .line 519
    invoke-direct {v1, v0, v12}, Ldc5;-><init>(Llc5;I)V

    .line 522
    new-instance v7, Ld4a;

    .line 524
    invoke-direct {v7, v1}, Ld4a;-><init>(Lhs4;)V

    .line 527
    iput-object v7, v0, Llc5;->R:Ld4a;

    .line 529
    new-instance v1, Ldc5;

    .line 531
    const/16 v7, 0x17

    .line 533
    invoke-direct {v1, v0, v7}, Ldc5;-><init>(Llc5;I)V

    .line 536
    new-instance v7, Ld4a;

    .line 538
    invoke-direct {v7, v1}, Ld4a;-><init>(Lhs4;)V

    .line 541
    iput-object v7, v0, Llc5;->S:Ld4a;

    .line 543
    new-instance v1, Ldc5;

    .line 545
    const/16 v7, 0x18

    .line 547
    invoke-direct {v1, v0, v7}, Ldc5;-><init>(Llc5;I)V

    .line 550
    new-instance v7, Ld4a;

    .line 552
    invoke-direct {v7, v1}, Ld4a;-><init>(Lhs4;)V

    .line 555
    iput-object v7, v0, Llc5;->T:Ld4a;

    .line 557
    new-instance v1, Ldc5;

    .line 559
    const/16 v7, 0x19

    .line 561
    invoke-direct {v1, v0, v7}, Ldc5;-><init>(Llc5;I)V

    .line 564
    new-instance v7, Ld4a;

    .line 566
    invoke-direct {v7, v1}, Ld4a;-><init>(Lhs4;)V

    .line 569
    iput-object v7, v0, Llc5;->U:Ld4a;

    .line 571
    new-instance v1, Ldc5;

    .line 573
    const/16 v7, 0x1b

    .line 575
    invoke-direct {v1, v0, v7}, Ldc5;-><init>(Llc5;I)V

    .line 578
    new-instance v7, Ld4a;

    .line 580
    invoke-direct {v7, v1}, Ld4a;-><init>(Lhs4;)V

    .line 583
    iput-object v7, v0, Llc5;->V:Ld4a;

    .line 585
    new-instance v1, Ldc5;

    .line 587
    invoke-direct {v1, v0, v8}, Ldc5;-><init>(Llc5;I)V

    .line 590
    new-instance v7, Ld4a;

    .line 592
    invoke-direct {v7, v1}, Ld4a;-><init>(Lhs4;)V

    .line 595
    iput-object v7, v0, Llc5;->W:Ld4a;

    .line 597
    new-instance v1, Ldc5;

    .line 599
    invoke-direct {v1, v0, v9}, Ldc5;-><init>(Llc5;I)V

    .line 602
    new-instance v7, Ld4a;

    .line 604
    invoke-direct {v7, v1}, Ld4a;-><init>(Lhs4;)V

    .line 607
    iput-object v7, v0, Llc5;->X:Ld4a;

    .line 609
    new-instance v1, Lhc5;

    .line 611
    invoke-direct {v1, v0, v10}, Lhc5;-><init>(Llc5;I)V

    .line 614
    new-instance v7, Ld4a;

    .line 616
    invoke-direct {v7, v1}, Ld4a;-><init>(Lhs4;)V

    .line 619
    iput-object v7, v0, Llc5;->Y:Ld4a;

    .line 621
    new-instance v1, Lhc5;

    .line 623
    invoke-direct {v1, v0, v13}, Lhc5;-><init>(Llc5;I)V

    .line 626
    new-instance v7, Ld4a;

    .line 628
    invoke-direct {v7, v1}, Ld4a;-><init>(Lhs4;)V

    .line 631
    iput-object v7, v0, Llc5;->Z:Ld4a;

    .line 633
    new-instance v1, Lhc5;

    .line 635
    invoke-direct {v1, v0, v14}, Lhc5;-><init>(Llc5;I)V

    .line 638
    new-instance v7, Ld4a;

    .line 640
    invoke-direct {v7, v1}, Ld4a;-><init>(Lhs4;)V

    .line 643
    iput-object v7, v0, Llc5;->a0:Ld4a;

    .line 645
    new-instance v1, Lhc5;

    .line 647
    invoke-direct {v1, v0, v3}, Lhc5;-><init>(Llc5;I)V

    .line 650
    new-instance v3, Ld4a;

    .line 652
    invoke-direct {v3, v1}, Ld4a;-><init>(Lhs4;)V

    .line 655
    iput-object v3, v0, Llc5;->b0:Ld4a;

    .line 657
    new-instance v1, Lhc5;

    .line 659
    invoke-direct {v1, v0, v15}, Lhc5;-><init>(Llc5;I)V

    .line 662
    new-instance v3, Ld4a;

    .line 664
    invoke-direct {v3, v1}, Ld4a;-><init>(Lhs4;)V

    .line 667
    iput-object v3, v0, Llc5;->c0:Ld4a;

    .line 669
    new-instance v1, Lhc5;

    .line 671
    invoke-direct {v1, v0, v2}, Lhc5;-><init>(Llc5;I)V

    .line 674
    new-instance v2, Ld4a;

    .line 676
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 679
    iput-object v2, v0, Llc5;->d0:Ld4a;

    .line 681
    new-instance v1, Lhc5;

    .line 683
    invoke-direct {v1, v0, v5}, Lhc5;-><init>(Llc5;I)V

    .line 686
    new-instance v2, Ld4a;

    .line 688
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 691
    iput-object v2, v0, Llc5;->e0:Ld4a;

    .line 693
    new-instance v1, Lhc5;

    .line 695
    invoke-direct {v1, v0, v4}, Lhc5;-><init>(Llc5;I)V

    .line 698
    new-instance v2, Ld4a;

    .line 700
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 703
    iput-object v2, v0, Llc5;->f0:Ld4a;

    .line 705
    new-instance v1, Lhc5;

    .line 707
    const/16 v2, 0xa

    .line 709
    invoke-direct {v1, v0, v2}, Lhc5;-><init>(Llc5;I)V

    .line 712
    new-instance v2, Ld4a;

    .line 714
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 717
    iput-object v2, v0, Llc5;->g0:Ld4a;

    .line 719
    new-instance v1, Lhc5;

    .line 721
    invoke-direct {v1, v0, v6}, Lhc5;-><init>(Llc5;I)V

    .line 724
    new-instance v2, Ld4a;

    .line 726
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 729
    iput-object v2, v0, Llc5;->h0:Ld4a;

    .line 731
    new-instance v1, Lhc5;

    .line 733
    const/16 v2, 0xd

    .line 735
    invoke-direct {v1, v0, v2}, Lhc5;-><init>(Llc5;I)V

    .line 738
    new-instance v2, Ld4a;

    .line 740
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 743
    iput-object v2, v0, Llc5;->i0:Ld4a;

    .line 745
    new-instance v1, Lhc5;

    .line 747
    const/16 v2, 0xe

    .line 749
    invoke-direct {v1, v0, v2}, Lhc5;-><init>(Llc5;I)V

    .line 752
    new-instance v2, Ld4a;

    .line 754
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 757
    iput-object v2, v0, Llc5;->j0:Ld4a;

    .line 759
    new-instance v1, Lhc5;

    .line 761
    const/16 v2, 0xf

    .line 763
    invoke-direct {v1, v0, v2}, Lhc5;-><init>(Llc5;I)V

    .line 766
    new-instance v2, Ld4a;

    .line 768
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 771
    iput-object v2, v0, Llc5;->k0:Ld4a;

    .line 773
    new-instance v1, Lhc5;

    .line 775
    const/16 v2, 0x10

    .line 777
    invoke-direct {v1, v0, v2}, Lhc5;-><init>(Llc5;I)V

    .line 780
    new-instance v2, Ld4a;

    .line 782
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 785
    iput-object v2, v0, Llc5;->l0:Ld4a;

    .line 787
    new-instance v1, Lhc5;

    .line 789
    const/16 v2, 0x11

    .line 791
    invoke-direct {v1, v0, v2}, Lhc5;-><init>(Llc5;I)V

    .line 794
    new-instance v2, Ld4a;

    .line 796
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 799
    iput-object v2, v0, Llc5;->m0:Ld4a;

    .line 801
    new-instance v1, Lhc5;

    .line 803
    const/16 v2, 0x12

    .line 805
    invoke-direct {v1, v0, v2}, Lhc5;-><init>(Llc5;I)V

    .line 808
    new-instance v2, Ld4a;

    .line 810
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 813
    iput-object v2, v0, Llc5;->n0:Ld4a;

    .line 815
    new-instance v1, Lhc5;

    .line 817
    const/16 v2, 0x13

    .line 819
    invoke-direct {v1, v0, v2}, Lhc5;-><init>(Llc5;I)V

    .line 822
    new-instance v2, Ld4a;

    .line 824
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 827
    iput-object v2, v0, Llc5;->o0:Ld4a;

    .line 829
    new-instance v1, Lhc5;

    .line 831
    const/16 v2, 0x15

    .line 833
    invoke-direct {v1, v0, v2}, Lhc5;-><init>(Llc5;I)V

    .line 836
    new-instance v2, Ld4a;

    .line 838
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 841
    iput-object v2, v0, Llc5;->p0:Ld4a;

    .line 843
    new-instance v1, Lhc5;

    .line 845
    const/16 v2, 0x17

    .line 847
    invoke-direct {v1, v0, v2}, Lhc5;-><init>(Llc5;I)V

    .line 850
    new-instance v2, Ld4a;

    .line 852
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 855
    iput-object v2, v0, Llc5;->q0:Ld4a;

    .line 857
    new-instance v1, Lhc5;

    .line 859
    const/16 v2, 0x18

    .line 861
    invoke-direct {v1, v0, v2}, Lhc5;-><init>(Llc5;I)V

    .line 864
    new-instance v2, Ld4a;

    .line 866
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 869
    iput-object v2, v0, Llc5;->r0:Ld4a;

    .line 871
    new-instance v1, Lhc5;

    .line 873
    const/16 v2, 0x19

    .line 875
    invoke-direct {v1, v0, v2}, Lhc5;-><init>(Llc5;I)V

    .line 878
    new-instance v2, Ld4a;

    .line 880
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 883
    iput-object v2, v0, Llc5;->s0:Ld4a;

    .line 885
    new-instance v1, Lhc5;

    .line 887
    const/16 v2, 0x1a

    .line 889
    invoke-direct {v1, v0, v2}, Lhc5;-><init>(Llc5;I)V

    .line 892
    new-instance v2, Ld4a;

    .line 894
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 897
    iput-object v2, v0, Llc5;->t0:Ld4a;

    .line 899
    new-instance v1, Lhc5;

    .line 901
    const/16 v2, 0x1b

    .line 903
    invoke-direct {v1, v0, v2}, Lhc5;-><init>(Llc5;I)V

    .line 906
    new-instance v2, Ld4a;

    .line 908
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 911
    iput-object v2, v0, Llc5;->u0:Ld4a;

    .line 913
    return-void
.end method

.method public static final a(FF)Lw08;
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 9
    move-result-wide v2

    .line 10
    double-to-float p0, v2

    .line 11
    const/high16 v2, 0x41400000    # 12.0f

    .line 13
    invoke-static {p1, p0, v2}, Lmm7;->k(FFF)Ljava/lang/Float;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 20
    move-result-wide v0

    .line 21
    double-to-float v0, v0

    .line 22
    invoke-static {p1, v0, v2}, Lmm7;->k(FFF)Ljava/lang/Float;

    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lw08;

    .line 28
    invoke-direct {v0, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    return-object v0
.end method

.method public static final b(FF)Lw08;
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 9
    move-result-wide v2

    .line 10
    double-to-float p0, v2

    .line 11
    const/high16 v2, 0x41400000    # 12.0f

    .line 13
    invoke-static {p1, p0, v2}, Lmm7;->k(FFF)Ljava/lang/Float;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 20
    move-result-wide v0

    .line 21
    double-to-float v0, v0

    .line 22
    const v1, 0x41433333    # 12.2f

    .line 25
    invoke-static {p1, v0, v1}, Lmm7;->k(FFF)Ljava/lang/Float;

    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lw08;

    .line 31
    invoke-direct {v0, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    return-object v0
.end method

.method public static final c(FZ)F
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    return p0

    .line 4
    :cond_0
    const/high16 p1, 0x41c00000    # 24.0f

    .line 6
    sub-float/2addr p1, p0

    .line 7
    return p1
.end method

.method public static d(Lo98;FFFFF)V
    .locals 10

    .line 1
    float-to-double v0, p4

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 5
    move-result-wide v2

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 9
    move-result-wide v2

    .line 10
    double-to-float v2, v2

    .line 11
    mul-float/2addr v2, p3

    .line 12
    add-float/2addr v2, p1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 20
    move-result-wide v0

    .line 21
    double-to-float v0, v0

    .line 22
    mul-float/2addr v0, p3

    .line 23
    add-float/2addr v0, p2

    .line 24
    invoke-virtual {p0, v2, v0}, Lo98;->j(FF)V

    .line 27
    sub-float v0, p5, p4

    .line 29
    const/high16 v1, 0x43340000    # 180.0f

    .line 31
    cmpl-float v0, v0, v1

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-lez v0, :cond_0

    .line 37
    move v6, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v6, v1

    .line 40
    :goto_0
    cmpl-float p4, p5, p4

    .line 42
    if-lez p4, :cond_1

    .line 44
    move v7, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v7, v1

    .line 47
    :goto_1
    float-to-double p4, p5

    .line 48
    invoke-static {p4, p5}, Ljava/lang/Math;->toRadians(D)D

    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 55
    move-result-wide v0

    .line 56
    double-to-float v0, v0

    .line 57
    mul-float/2addr v0, p3

    .line 58
    add-float v8, v0, p1

    .line 60
    invoke-static {p4, p5}, Ljava/lang/Math;->toRadians(D)D

    .line 63
    move-result-wide p4

    .line 64
    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    .line 67
    move-result-wide p4

    .line 68
    double-to-float p1, p4

    .line 69
    mul-float/2addr p1, p3

    .line 70
    add-float v9, p1, p2

    .line 72
    move v5, p3

    .line 73
    move-object v3, p0

    .line 74
    move v4, p3

    .line 75
    invoke-virtual/range {v3 .. v9}, Lo98;->a(FFZZFF)V

    .line 78
    return-void
.end method

.method public static e(Ljd5;JFFF)V
    .locals 7

    .line 1
    const v0, 0x3e23d70a    # 0.16f

    .line 4
    mul-float v5, p5, v0

    .line 6
    const/high16 v0, 0x3f000000    # 0.5f

    .line 8
    sub-float v4, p5, v0

    .line 10
    new-instance v1, Lny2;

    .line 12
    const/4 v6, 0x1

    .line 13
    move v2, p3

    .line 14
    move v3, p4

    .line 15
    invoke-direct/range {v1 .. v6}, Lny2;-><init>(FFFFI)V

    .line 18
    invoke-static {p0, p1, p2, v0, v1}, Llc5;->g(Ljd5;JFLss4;)V

    .line 21
    return-void
.end method

.method public static f(Ljd5;JZLss4;)V
    .locals 10

    .line 1
    new-instance v3, Lbx9;

    .line 3
    invoke-direct {v3, p1, p2}, Lbx9;-><init>(J)V

    .line 6
    sget p1, Lb0b;->a:I

    .line 8
    new-instance p1, Lo98;

    .line 10
    invoke-direct {p1}, Lo98;-><init>()V

    .line 13
    invoke-interface {p4, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v1, p1, Lo98;->a:Ljava/util/ArrayList;

    .line 18
    const/16 v9, 0x3800

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/high16 v8, 0x40800000    # 4.0f

    .line 26
    move-object v0, p0

    .line 27
    move v2, p3

    .line 28
    invoke-static/range {v0 .. v9}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 31
    return-void
.end method

.method public static g(Ljd5;JFLss4;)V
    .locals 10

    .line 1
    new-instance v3, Lbx9;

    .line 3
    invoke-direct {v3, p1, p2}, Lbx9;-><init>(J)V

    .line 6
    new-instance v4, Lbx9;

    .line 8
    invoke-direct {v4, p1, p2}, Lbx9;-><init>(J)V

    .line 11
    const/high16 p1, 0x40000000    # 2.0f

    .line 13
    mul-float v5, p3, p1

    .line 15
    sget p1, Lb0b;->a:I

    .line 17
    new-instance p1, Lo98;

    .line 19
    invoke-direct {p1}, Lo98;-><init>()V

    .line 22
    invoke-interface {p4, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object v1, p1, Lo98;->a:Ljava/util/ArrayList;

    .line 27
    const/16 v9, 0x3800

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    const/high16 v8, 0x40800000    # 4.0f

    .line 34
    move-object v0, p0

    .line 35
    invoke-static/range {v0 .. v9}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 38
    return-void
.end method

.method public static h(Lo98;FFF)V
    .locals 8

    .line 1
    sub-float v0, p1, p3

    .line 3
    invoke-virtual {p0, v0, p2}, Lo98;->j(FF)V

    .line 6
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    mul-float v6, p3, v0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x1

    .line 13
    move v3, p3

    .line 14
    move-object v1, p0

    .line 15
    move v2, p3

    .line 16
    invoke-virtual/range {v1 .. v7}, Lo98;->b(FFZZFF)V

    .line 19
    const/high16 v0, -0x40000000    # -2.0f

    .line 21
    mul-float v6, p3, v0

    .line 23
    invoke-virtual/range {v1 .. v7}, Lo98;->b(FFZZFF)V

    .line 26
    invoke-virtual {p0}, Lo98;->c()V

    .line 29
    return-void
.end method

.method public static i(Ljava/lang/String;FLss4;)Lkd5;
    .locals 11

    .line 1
    new-instance v0, Ljd5;

    .line 3
    const-string v1, "bl_"

    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const/4 v9, 0x0

    .line 10
    const/16 v10, 0xe0

    .line 12
    const-wide/16 v6, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    move v3, p1

    .line 16
    move v4, p1

    .line 17
    move v5, p1

    .line 18
    move v2, p1

    .line 19
    invoke-direct/range {v0 .. v10}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 22
    invoke-interface {p2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-virtual {v0}, Ljd5;->c()Lkd5;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static varargs j(Lo98;[F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    aget v1, p1, v1

    .line 7
    invoke-virtual {p0, v0, v1}, Lo98;->j(FF)V

    .line 10
    const/4 v0, 0x2

    .line 11
    :goto_0
    array-length v1, p1

    .line 12
    if-ge v0, v1, :cond_0

    .line 14
    aget v1, p1, v0

    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 18
    aget v2, p1, v2

    .line 20
    invoke-virtual {p0, v1, v2}, Lo98;->h(FF)V

    .line 23
    add-int/lit8 v0, v0, 0x2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lo98;->c()V

    .line 29
    return-void
.end method

.method public static k(Lo98;FFFFF)V
    .locals 11

    .line 1
    add-float v7, p1, p5

    .line 3
    invoke-virtual {p0, v7, p2}, Lo98;->j(FF)V

    .line 6
    sub-float v8, p3, p5

    .line 8
    invoke-virtual {p0, v8}, Lo98;->f(F)V

    .line 11
    add-float v6, p2, p5

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    move/from16 v2, p5

    .line 17
    move-object v0, p0

    .line 18
    move v5, p3

    .line 19
    move/from16 v1, p5

    .line 21
    invoke-virtual/range {v0 .. v6}, Lo98;->a(FFZZFF)V

    .line 24
    move v9, v6

    .line 25
    sub-float v10, p4, p5

    .line 27
    invoke-virtual {p0, v10}, Lo98;->o(F)V

    .line 30
    move v6, p4

    .line 31
    move v5, v8

    .line 32
    invoke-virtual/range {v0 .. v6}, Lo98;->a(FFZZFF)V

    .line 35
    invoke-virtual {p0, v7}, Lo98;->f(F)V

    .line 38
    move v5, p1

    .line 39
    move v6, v10

    .line 40
    invoke-virtual/range {v0 .. v6}, Lo98;->a(FFZZFF)V

    .line 43
    invoke-virtual {p0, v9}, Lo98;->o(F)V

    .line 46
    move v6, p2

    .line 47
    move v5, v7

    .line 48
    invoke-virtual/range {v0 .. v6}, Lo98;->a(FFZZFF)V

    .line 51
    invoke-virtual {p0}, Lo98;->c()V

    .line 54
    return-void
.end method

.method public static l(Ljd5;JFILss4;)V
    .locals 10

    .line 1
    new-instance v4, Lbx9;

    .line 3
    invoke-direct {v4, p1, p2}, Lbx9;-><init>(J)V

    .line 6
    sget p1, Lb0b;->a:I

    .line 8
    new-instance p1, Lo98;

    .line 10
    invoke-direct {p1}, Lo98;-><init>()V

    .line 13
    invoke-interface {p5, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v1, p1, Lo98;->a:Ljava/util/ArrayList;

    .line 18
    const/16 v9, 0x3800

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    const/high16 v8, 0x40800000    # 4.0f

    .line 25
    move-object v0, p0

    .line 26
    move v5, p3

    .line 27
    move v6, p4

    .line 28
    invoke-static/range {v0 .. v9}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 31
    return-void
.end method
