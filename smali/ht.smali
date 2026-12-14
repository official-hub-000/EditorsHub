.class public final Lht;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lkf2;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final f:Lms;

.field public final i:Lr1;

.field public j:Ls9b;

.field public final k:Ljava/util/ArrayList;

.field public final l:J

.field public m:Let;

.field public n:Z

.field public final o:Lwz0;

.field public p:Lw57;

.field public q:J

.field public final r:Lw57;

.field public s:Lco9;

.field public t:Z

.field public final u:Lh6;


# direct methods
.method public constructor <init>(Lms;Lr1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lht;->f:Lms;

    .line 6
    iput-object p2, p0, Lht;->i:Lr1;

    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 10
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object p2, p0, Lht;->k:Ljava/util/ArrayList;

    .line 15
    const-wide/16 v0, 0x64

    .line 17
    iput-wide v0, p0, Lht;->l:J

    .line 19
    sget-object p2, Let;->f:Let;

    .line 21
    iput-object p2, p0, Lht;->m:Let;

    .line 23
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p0, Lht;->n:Z

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-static {p2, v1, v0}, Lrl5;->c(IILpz0;)Lwz0;

    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lht;->o:Lwz0;

    .line 34
    new-instance p2, Landroid/os/Handler;

    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    sget-object p2, Luj5;->a:Lw57;

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iput-object p2, p0, Lht;->p:Lw57;

    .line 50
    new-instance v0, Lw57;

    .line 52
    invoke-direct {v0}, Lw57;-><init>()V

    .line 55
    iput-object v0, p0, Lht;->r:Lw57;

    .line 57
    new-instance v0, Lco9;

    .line 59
    invoke-virtual {p1}, Lms;->getSemanticsOwner()Leo9;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Leo9;->a()Lbo9;

    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p1, p2}, Lco9;-><init>(Lbo9;Ltj5;)V

    .line 70
    iput-object v0, p0, Lht;->s:Lco9;

    .line 72
    new-instance p1, Lh6;

    .line 74
    const/4 p2, 0x2

    .line 75
    invoke-direct {p1, p0, p2}, Lh6;-><init>(Ljava/lang/Object;I)V

    .line 78
    iput-object p1, p0, Lht;->u:Lh6;

    .line 80
    return-void
.end method


# virtual methods
.method public final a(Lag6;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lht;->f:Lms;

    .line 3
    invoke-virtual {p1}, Lms;->getSemanticsOwner()Leo9;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Leo9;->a()Lbo9;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lht;->m(Lbo9;)V

    .line 14
    invoke-virtual {p0}, Lht;->i()V

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lht;->j:Ls9b;

    .line 20
    return-void
.end method

.method public final b(Lag6;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lht;->i:Lr1;

    .line 3
    invoke-virtual {p1}, Lr1;->b()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ls9b;

    .line 9
    iput-object p1, p0, Lht;->j:Ls9b;

    .line 11
    iget-object p1, p0, Lht;->f:Lms;

    .line 13
    invoke-virtual {p1}, Lms;->getSemanticsOwner()Leo9;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Leo9;->a()Lbo9;

    .line 20
    move-result-object p1

    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p0, v0, p1}, Lht;->l(ILbo9;)V

    .line 25
    invoke-virtual {p0}, Lht;->i()V

    .line 28
    return-void
.end method

.method public final e(Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lgt;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgt;

    .line 8
    iget v1, v0, Lgt;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgt;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgt;

    .line 22
    invoke-direct {v0, p0, p1}, Lgt;-><init>(Lht;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lgt;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lgt;->k:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lh82;->f:Lh82;

    .line 33
    if-eqz v1, :cond_3

    .line 35
    if-eq v1, v3, :cond_2

    .line 37
    if-ne v1, v2, :cond_1

    .line 39
    iget-object v1, v0, Lgt;->f:Lrz0;

    .line 41
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    iget-object v1, v0, Lgt;->f:Lrz0;

    .line 54
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    iget-object p1, p0, Lht;->o:Lwz0;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    new-instance v1, Lrz0;

    .line 68
    invoke-direct {v1, p1}, Lrz0;-><init>(Lwz0;)V

    .line 71
    :cond_4
    :goto_1
    iput-object v1, v0, Lgt;->f:Lrz0;

    .line 73
    iput v3, v0, Lgt;->k:I

    .line 75
    invoke-virtual {v1, v0}, Lrz0;->b(Lvy1;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v4, :cond_5

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_8

    .line 90
    invoke-virtual {v1}, Lrz0;->c()Ljava/lang/Object;

    .line 93
    invoke-virtual {p0}, Lht;->h()Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_6

    .line 99
    invoke-virtual {p0}, Lht;->i()V

    .line 102
    :cond_6
    iget-object p1, p0, Lht;->f:Lms;

    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 107
    move-result-object p1

    .line 108
    iget-boolean v5, p0, Lht;->t:Z

    .line 110
    if-nez v5, :cond_7

    .line 112
    if-eqz p1, :cond_7

    .line 114
    iput-boolean v3, p0, Lht;->t:Z

    .line 116
    iget-object v5, p0, Lht;->u:Lh6;

    .line 118
    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 121
    :cond_7
    iput-object v1, v0, Lgt;->f:Lrz0;

    .line 123
    iput v2, v0, Lgt;->k:I

    .line 125
    iget-wide v5, p0, Lht;->l:J

    .line 127
    invoke-static {v5, v6, v0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v4, :cond_4

    .line 133
    :goto_3
    return-object v4

    .line 134
    :cond_8
    sget-object p0, Laxa;->a:Laxa;

    .line 136
    return-object p0
.end method

.method public final f(Ltj5;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Ltj5;->b:[I

    .line 7
    iget-object v3, v1, Ltj5;->a:[J

    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 12
    if-ltz v4, :cond_17

    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    aget-wide v7, v3, v6

    .line 17
    not-long v9, v7

    .line 18
    const/4 v11, 0x7

    .line 19
    shl-long/2addr v9, v11

    .line 20
    and-long/2addr v9, v7

    .line 21
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    and-long/2addr v9, v12

    .line 27
    cmp-long v9, v9, v12

    .line 29
    if-eqz v9, :cond_16

    .line 31
    sub-int v9, v6, v4

    .line 33
    not-int v9, v9

    .line 34
    ushr-int/lit8 v9, v9, 0x1f

    .line 36
    const/16 v10, 0x8

    .line 38
    rsub-int/lit8 v9, v9, 0x8

    .line 40
    const/4 v14, 0x0

    .line 41
    :goto_1
    if-ge v14, v9, :cond_15

    .line 43
    const-wide/16 v15, 0xff

    .line 45
    and-long v17, v7, v15

    .line 47
    const-wide/16 v19, 0x80

    .line 49
    cmp-long v17, v17, v19

    .line 51
    if-gez v17, :cond_14

    .line 53
    shl-int/lit8 v17, v6, 0x3

    .line 55
    add-int v17, v17, v14

    .line 57
    aget v5, v2, v17

    .line 59
    move/from16 v17, v11

    .line 61
    iget-object v11, v0, Lht;->r:Lw57;

    .line 63
    invoke-virtual {v11, v5}, Ltj5;->b(I)Ljava/lang/Object;

    .line 66
    move-result-object v11

    .line 67
    check-cast v11, Lco9;

    .line 69
    invoke-virtual {v1, v5}, Ltj5;->b(I)Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ldo9;

    .line 75
    const/16 v21, 0x0

    .line 77
    if-eqz v5, :cond_0

    .line 79
    iget-object v5, v5, Ldo9;->a:Lbo9;

    .line 81
    goto :goto_2

    .line 82
    :cond_0
    move-object/from16 v5, v21

    .line 84
    :goto_2
    if-eqz v5, :cond_13

    .line 86
    move-wide/from16 v22, v12

    .line 88
    iget v12, v5, Lbo9;->f:I

    .line 90
    iget-object v5, v5, Lbo9;->d:Lwn9;

    .line 92
    iget-object v5, v5, Lwn9;->f:Lr67;

    .line 94
    if-nez v11, :cond_9

    .line 96
    iget-object v11, v5, Lr67;->b:[Ljava/lang/Object;

    .line 98
    iget-object v13, v5, Lr67;->a:[J

    .line 100
    move-wide/from16 v24, v15

    .line 102
    array-length v15, v13

    .line 103
    add-int/lit8 v15, v15, -0x2

    .line 105
    move-object/from16 v26, v2

    .line 107
    if-ltz v15, :cond_7

    .line 109
    move/from16 v16, v10

    .line 111
    const/4 v10, 0x0

    .line 112
    :goto_3
    aget-wide v1, v13, v10

    .line 114
    move-wide/from16 v27, v7

    .line 116
    not-long v7, v1

    .line 117
    shl-long v7, v7, v17

    .line 119
    and-long/2addr v7, v1

    .line 120
    and-long v7, v7, v22

    .line 122
    cmp-long v7, v7, v22

    .line 124
    if-eqz v7, :cond_6

    .line 126
    sub-int v7, v10, v15

    .line 128
    not-int v7, v7

    .line 129
    ushr-int/lit8 v7, v7, 0x1f

    .line 131
    rsub-int/lit8 v7, v7, 0x8

    .line 133
    const/4 v8, 0x0

    .line 134
    :goto_4
    if-ge v8, v7, :cond_5

    .line 136
    and-long v29, v1, v24

    .line 138
    cmp-long v29, v29, v19

    .line 140
    if-gez v29, :cond_3

    .line 142
    shl-int/lit8 v29, v10, 0x3

    .line 144
    add-int v29, v29, v8

    .line 146
    aget-object v29, v11, v29

    .line 148
    move-wide/from16 v30, v1

    .line 150
    move-object/from16 v1, v29

    .line 152
    check-cast v1, Lio9;

    .line 154
    sget-object v2, Lgo9;->C:Lio9;

    .line 156
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_4

    .line 162
    invoke-virtual {v5, v2}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_1

    .line 168
    move-object/from16 v1, v21

    .line 170
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 172
    if-eqz v1, :cond_2

    .line 174
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ls10;

    .line 180
    goto :goto_5

    .line 181
    :cond_2
    move-object/from16 v1, v21

    .line 183
    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v12, v1}, Lht;->k(ILjava/lang/String;)V

    .line 190
    goto :goto_6

    .line 191
    :cond_3
    move-wide/from16 v30, v1

    .line 193
    :cond_4
    :goto_6
    shr-long v1, v30, v16

    .line 195
    add-int/lit8 v8, v8, 0x1

    .line 197
    goto :goto_4

    .line 198
    :cond_5
    move/from16 v1, v16

    .line 200
    if-ne v7, v1, :cond_8

    .line 202
    :cond_6
    if-eq v10, v15, :cond_8

    .line 204
    add-int/lit8 v10, v10, 0x1

    .line 206
    move-wide/from16 v7, v27

    .line 208
    const/16 v16, 0x8

    .line 210
    goto :goto_3

    .line 211
    :cond_7
    move-wide/from16 v27, v7

    .line 213
    :cond_8
    move v15, v14

    .line 214
    goto/16 :goto_d

    .line 216
    :cond_9
    move-object/from16 v26, v2

    .line 218
    move-wide/from16 v27, v7

    .line 220
    move-wide/from16 v24, v15

    .line 222
    iget-object v1, v5, Lr67;->b:[Ljava/lang/Object;

    .line 224
    iget-object v2, v5, Lr67;->a:[J

    .line 226
    array-length v7, v2

    .line 227
    add-int/lit8 v7, v7, -0x2

    .line 229
    if-ltz v7, :cond_8

    .line 231
    move-object v10, v1

    .line 232
    move-object v13, v2

    .line 233
    const/4 v8, 0x0

    .line 234
    :goto_7
    aget-wide v1, v13, v8

    .line 236
    move-object/from16 v29, v13

    .line 238
    move v15, v14

    .line 239
    not-long v13, v1

    .line 240
    shl-long v13, v13, v17

    .line 242
    and-long/2addr v13, v1

    .line 243
    and-long v13, v13, v22

    .line 245
    cmp-long v13, v13, v22

    .line 247
    if-eqz v13, :cond_11

    .line 249
    sub-int v13, v8, v7

    .line 251
    not-int v13, v13

    .line 252
    ushr-int/lit8 v13, v13, 0x1f

    .line 254
    const/16 v16, 0x8

    .line 256
    rsub-int/lit8 v13, v13, 0x8

    .line 258
    const/4 v14, 0x0

    .line 259
    :goto_8
    if-ge v14, v13, :cond_10

    .line 261
    and-long v30, v1, v24

    .line 263
    cmp-long v30, v30, v19

    .line 265
    if-gez v30, :cond_f

    .line 267
    shl-int/lit8 v30, v8, 0x3

    .line 269
    add-int v30, v30, v14

    .line 271
    aget-object v30, v10, v30

    .line 273
    move-wide/from16 v31, v1

    .line 275
    move-object/from16 v1, v30

    .line 277
    check-cast v1, Lio9;

    .line 279
    sget-object v2, Lgo9;->C:Lio9;

    .line 281
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_e

    .line 287
    iget-object v1, v11, Lco9;->a:Lwn9;

    .line 289
    iget-object v1, v1, Lwn9;->f:Lr67;

    .line 291
    invoke-virtual {v1, v2}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    move-result-object v1

    .line 295
    if-nez v1, :cond_a

    .line 297
    move-object/from16 v1, v21

    .line 299
    :cond_a
    check-cast v1, Ljava/util/List;

    .line 301
    if-eqz v1, :cond_b

    .line 303
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Ls10;

    .line 309
    goto :goto_9

    .line 310
    :cond_b
    move-object/from16 v1, v21

    .line 312
    :goto_9
    invoke-virtual {v5, v2}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    move-result-object v2

    .line 316
    if-nez v2, :cond_c

    .line 318
    move-object/from16 v2, v21

    .line 320
    :cond_c
    check-cast v2, Ljava/util/List;

    .line 322
    if-eqz v2, :cond_d

    .line 324
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ls10;

    .line 330
    goto :goto_a

    .line 331
    :cond_d
    move-object/from16 v2, v21

    .line 333
    :goto_a
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_e

    .line 339
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v0, v12, v1}, Lht;->k(ILjava/lang/String;)V

    .line 346
    :cond_e
    :goto_b
    const/16 v1, 0x8

    .line 348
    goto :goto_c

    .line 349
    :cond_f
    move-wide/from16 v31, v1

    .line 351
    goto :goto_b

    .line 352
    :goto_c
    shr-long v30, v31, v1

    .line 354
    add-int/lit8 v14, v14, 0x1

    .line 356
    move-wide/from16 v1, v30

    .line 358
    goto :goto_8

    .line 359
    :cond_10
    const/16 v1, 0x8

    .line 361
    if-ne v13, v1, :cond_12

    .line 363
    :cond_11
    if-eq v8, v7, :cond_12

    .line 365
    add-int/lit8 v8, v8, 0x1

    .line 367
    move v14, v15

    .line 368
    move-object/from16 v13, v29

    .line 370
    goto/16 :goto_7

    .line 372
    :cond_12
    :goto_d
    const/16 v1, 0x8

    .line 374
    goto :goto_e

    .line 375
    :cond_13
    const-string v0, "no value for specified key"

    .line 377
    invoke-static {v0}, Lvl7;->f(Ljava/lang/String;)Lim1;

    .line 380
    move-result-object v0

    .line 381
    throw v0

    .line 382
    :cond_14
    move-object/from16 v26, v2

    .line 384
    move-wide/from16 v27, v7

    .line 386
    move/from16 v17, v11

    .line 388
    move-wide/from16 v22, v12

    .line 390
    move v15, v14

    .line 391
    move v1, v10

    .line 392
    :goto_e
    shr-long v7, v27, v1

    .line 394
    add-int/lit8 v14, v15, 0x1

    .line 396
    move v10, v1

    .line 397
    move/from16 v11, v17

    .line 399
    move-wide/from16 v12, v22

    .line 401
    move-object/from16 v2, v26

    .line 403
    move-object/from16 v1, p1

    .line 405
    goto/16 :goto_1

    .line 407
    :cond_15
    move-object/from16 v26, v2

    .line 409
    move v1, v10

    .line 410
    if-ne v9, v1, :cond_17

    .line 412
    goto :goto_f

    .line 413
    :cond_16
    move-object/from16 v26, v2

    .line 415
    :goto_f
    if-eq v6, v4, :cond_17

    .line 417
    add-int/lit8 v6, v6, 0x1

    .line 419
    move-object/from16 v1, p1

    .line 421
    move-object/from16 v2, v26

    .line 423
    goto/16 :goto_0

    .line 425
    :cond_17
    return-void
.end method

.method public final g()Ltj5;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lht;->n:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lht;->n:Z

    .line 8
    iget-object v0, p0, Lht;->f:Lms;

    .line 10
    invoke-virtual {v0}, Lms;->getSemanticsOwner()Leo9;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lqg;

    .line 16
    const/16 v2, 0x17

    .line 18
    invoke-direct {v1, v2}, Lqg;-><init>(I)V

    .line 21
    invoke-static {v0, v1}, LNextGentXSargent/dex3;->I(Leo9;Lss4;)Lw57;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lht;->p:Lw57;

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lht;->q:J

    .line 33
    :cond_0
    iget-object p0, p0, Lht;->p:Lw57;

    .line 35
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lht;->j:Ls9b;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final i()V
    .locals 9

    .line 1
    iget-object v0, p0, Lht;->j:Ls9b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    iget-object v1, v0, Ls9b;->f:Ljava/lang/Object;

    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v3, 0x1d

    .line 13
    if-ge v2, v3, :cond_1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    iget-object p0, p0, Lht;->k:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_7

    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v2

    .line 28
    const/4 v4, 0x0

    .line 29
    move v5, v4

    .line 30
    :goto_0
    const/4 v6, 0x1

    .line 31
    if-ge v5, v2, :cond_5

    .line 33
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Low1;

    .line 39
    iget-object v8, v7, Low1;->c:Lpw1;

    .line 41
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_3

    .line 47
    if-ne v8, v6, :cond_2

    .line 49
    iget v6, v7, Low1;->a:I

    .line 51
    int-to-long v6, v6

    .line 52
    invoke-virtual {v0, v6, v7}, Ls9b;->m(J)Landroid/view/autofill/AutofillId;

    .line 55
    move-result-object v6

    .line 56
    if-eqz v6, :cond_4

    .line 58
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    if-lt v7, v3, :cond_4

    .line 62
    invoke-static {v1}, Lqr;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7, v6}, Ls70;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {}, Lqj2;->e()V

    .line 73
    return-void

    .line 74
    :cond_3
    iget-object v6, v7, Low1;->d:Lxv9;

    .line 76
    if-eqz v6, :cond_4

    .line 78
    iget-object v6, v6, Lxv9;->i:Ljava/lang/Object;

    .line 80
    check-cast v6, Landroid/view/ViewStructure;

    .line 82
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    if-lt v7, v3, :cond_4

    .line 86
    invoke-static {v1}, Lqr;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 89
    move-result-object v7

    .line 90
    invoke-static {v7, v6}, Ls70;->e(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    .line 93
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    if-lt v2, v3, :cond_6

    .line 100
    invoke-static {v1}, Lqr;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 103
    move-result-object v1

    .line 104
    iget-object v0, v0, Ls9b;->i:Ljava/lang/Object;

    .line 106
    check-cast v0, Landroid/view/View;

    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 111
    move-result-object v0

    .line 112
    new-array v2, v6, [J

    .line 114
    const-wide/high16 v5, -0x8000000000000000L

    .line 116
    aput-wide v5, v2, v4

    .line 118
    invoke-static {v1, v0, v2}, Ls70;->h(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    .line 121
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 124
    :cond_7
    :goto_2
    return-void
.end method

.method public final j(Lbo9;Lco9;)V
    .locals 9

    .line 1
    new-instance v0, Lp0;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1, p2, p0}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const/4 p2, 0x4

    .line 12
    invoke-static {p2, p1}, Lbo9;->j(ILbo9;)Ljava/util/List;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    move v5, v4

    .line 23
    :goto_0
    if-ge v4, v2, :cond_1

    .line 25
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v6

    .line 29
    move-object v7, v6

    .line 30
    check-cast v7, Lbo9;

    .line 32
    invoke-virtual {p0}, Lht;->g()Ltj5;

    .line 35
    move-result-object v8

    .line 36
    iget v7, v7, Lbo9;->f:I

    .line 38
    invoke-virtual {v8, v7}, Ltj5;->a(I)Z

    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v7

    .line 48
    invoke-interface {v0, v7, v6}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 53
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {p2, p1}, Lbo9;->j(ILbo9;)Ljava/util/List;

    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 63
    move-result p2

    .line 64
    :goto_1
    if-ge v3, p2, :cond_4

    .line 66
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lbo9;

    .line 72
    invoke-virtual {p0}, Lht;->g()Ltj5;

    .line 75
    move-result-object v1

    .line 76
    iget v2, v0, Lbo9;->f:I

    .line 78
    invoke-virtual {v1, v2}, Ltj5;->a(I)Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 84
    iget-object v1, p0, Lht;->r:Lw57;

    .line 86
    invoke-virtual {v1, v2}, Ltj5;->a(I)Z

    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 92
    invoke-virtual {v1, v2}, Ltj5;->b(I)Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_2

    .line 98
    check-cast v1, Lco9;

    .line 100
    invoke-virtual {p0, v0, v1}, Lht;->j(Lbo9;Lco9;)V

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const-string p0, "node not present in pruned tree before this change"

    .line 106
    invoke-static {p0}, Lvl7;->f(Ljava/lang/String;)Lim1;

    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    return-void
.end method

.method public final k(ILjava/lang/String;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lht;->j:Ls9b;

    .line 10
    if-nez p0, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    int-to-long v2, p1

    .line 14
    invoke-virtual {p0, v2, v3}, Ls9b;->m(J)Landroid/view/autofill/AutofillId;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_3

    .line 20
    if-lt v0, v1, :cond_2

    .line 22
    iget-object p0, p0, Ls9b;->f:Ljava/lang/Object;

    .line 24
    invoke-static {p0}, Lqr;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, p1, p2}, Ls70;->g(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    .line 31
    :cond_2
    :goto_0
    return-void

    .line 32
    :cond_3
    const-string p0, "Invalid content capture ID"

    .line 34
    invoke-static {p0}, Lvl7;->f(Ljava/lang/String;)Lim1;

    .line 37
    move-result-object p0

    .line 38
    throw p0
.end method

.method public final l(ILbo9;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual {v0}, Lht;->h()Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, v1, Lbo9;->d:Lwn9;

    .line 14
    iget-object v2, v2, Lwn9;->f:Lr67;

    .line 16
    sget-object v3, Lgo9;->E:Lio9;

    .line 18
    invoke-virtual {v2, v3}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v3, :cond_1

    .line 25
    move-object v3, v4

    .line 26
    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    .line 28
    iget-object v5, v0, Lht;->m:Let;

    .line 30
    sget-object v6, Let;->f:Let;

    .line 32
    if-ne v5, v6, :cond_3

    .line 34
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_3

    .line 42
    sget-object v3, Lvn9;->m:Lio9;

    .line 44
    invoke-virtual {v2, v3}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_2

    .line 50
    move-object v2, v4

    .line 51
    :cond_2
    check-cast v2, Lma;

    .line 53
    if-eqz v2, :cond_5

    .line 55
    iget-object v2, v2, Lma;->b:Let4;

    .line 57
    check-cast v2, Lss4;

    .line 59
    if-eqz v2, :cond_5

    .line 61
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    invoke-interface {v2, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Boolean;

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v5, v0, Lht;->m:Let;

    .line 72
    sget-object v6, Let;->i:Let;

    .line 74
    if-ne v5, v6, :cond_5

    .line 76
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 84
    sget-object v3, Lvn9;->m:Lio9;

    .line 86
    invoke-virtual {v2, v3}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_4

    .line 92
    move-object v2, v4

    .line 93
    :cond_4
    check-cast v2, Lma;

    .line 95
    if-eqz v2, :cond_5

    .line 97
    iget-object v2, v2, Lma;->b:Let4;

    .line 99
    check-cast v2, Lss4;

    .line 101
    if-eqz v2, :cond_5

    .line 103
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    invoke-interface {v2, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/Boolean;

    .line 111
    :cond_5
    :goto_0
    iget v6, v1, Lbo9;->f:I

    .line 113
    iget-object v2, v0, Lht;->j:Ls9b;

    .line 115
    const/4 v3, 0x0

    .line 116
    if-nez v2, :cond_6

    .line 118
    :goto_1
    move-object v10, v4

    .line 119
    goto/16 :goto_4

    .line 121
    :cond_6
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    const/16 v7, 0x1d

    .line 125
    if-ge v5, v7, :cond_7

    .line 127
    goto :goto_1

    .line 128
    :cond_7
    iget-object v8, v0, Lht;->f:Lms;

    .line 130
    invoke-virtual {v8}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v1}, Lbo9;->l()Lbo9;

    .line 137
    move-result-object v9

    .line 138
    iget v10, v1, Lbo9;->f:I

    .line 140
    if-eqz v9, :cond_8

    .line 142
    iget v8, v9, Lbo9;->f:I

    .line 144
    int-to-long v8, v8

    .line 145
    invoke-virtual {v2, v8, v9}, Ls9b;->m(J)Landroid/view/autofill/AutofillId;

    .line 148
    move-result-object v8

    .line 149
    if-nez v8, :cond_8

    .line 151
    goto :goto_1

    .line 152
    :cond_8
    int-to-long v11, v10

    .line 153
    if-lt v5, v7, :cond_9

    .line 155
    iget-object v2, v2, Ls9b;->f:Ljava/lang/Object;

    .line 157
    invoke-static {v2}, Lqr;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2, v8, v11, v12}, Ls70;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    .line 164
    move-result-object v2

    .line 165
    new-instance v5, Lxv9;

    .line 167
    const/4 v7, 0x6

    .line 168
    invoke-direct {v5, v2, v7}, Lxv9;-><init>(Ljava/lang/Object;I)V

    .line 171
    goto :goto_2

    .line 172
    :cond_9
    move-object v5, v4

    .line 173
    :goto_2
    if-nez v5, :cond_a

    .line 175
    goto :goto_1

    .line 176
    :cond_a
    iget-object v2, v5, Lxv9;->i:Ljava/lang/Object;

    .line 178
    move-object v11, v2

    .line 179
    check-cast v11, Landroid/view/ViewStructure;

    .line 181
    iget-object v2, v1, Lbo9;->d:Lwn9;

    .line 183
    sget-object v7, Lgo9;->N:Lio9;

    .line 185
    iget-object v8, v2, Lwn9;->f:Lr67;

    .line 187
    invoke-virtual {v8, v7}, Lr67;->c(Ljava/lang/Object;)Z

    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_b

    .line 193
    goto :goto_1

    .line 194
    :cond_b
    invoke-virtual {v11}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    .line 197
    move-result-object v7

    .line 198
    if-eqz v7, :cond_c

    .line 200
    const-string v9, "android.view.contentcapture.EventTimestamp"

    .line 202
    iget-wide v12, v0, Lht;->q:J

    .line 204
    invoke-virtual {v7, v9, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 207
    const-string v9, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    .line 209
    move/from16 v12, p1

    .line 211
    invoke-virtual {v7, v9, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 214
    :cond_c
    sget-object v7, Lgo9;->A:Lio9;

    .line 216
    invoke-virtual {v8, v7}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object v7

    .line 220
    if-nez v7, :cond_d

    .line 222
    move-object v7, v4

    .line 223
    :cond_d
    check-cast v7, Ljava/lang/String;

    .line 225
    if-eqz v7, :cond_e

    .line 227
    invoke-virtual {v11, v10, v4, v4, v7}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    :cond_e
    sget-object v7, Lgo9;->n:Lio9;

    .line 232
    invoke-virtual {v8, v7}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v7

    .line 236
    if-nez v7, :cond_f

    .line 238
    move-object v7, v4

    .line 239
    :cond_f
    check-cast v7, Ljava/lang/Boolean;

    .line 241
    if-eqz v7, :cond_10

    .line 243
    const-string v7, "android.widget.ViewGroup"

    .line 245
    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 248
    :cond_10
    sget-object v7, Lgo9;->C:Lio9;

    .line 250
    invoke-virtual {v8, v7}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    move-result-object v7

    .line 254
    if-nez v7, :cond_11

    .line 256
    move-object v7, v4

    .line 257
    :cond_11
    check-cast v7, Ljava/util/List;

    .line 259
    const/16 v9, 0x3e

    .line 261
    const-string v10, "\n"

    .line 263
    if-eqz v7, :cond_12

    .line 265
    const-string v12, "android.widget.TextView"

    .line 267
    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 270
    invoke-static {v7, v10, v4, v9}, Ltj6;->a(Ljava/util/List;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 277
    :cond_12
    sget-object v7, Lgo9;->G:Lio9;

    .line 279
    invoke-virtual {v8, v7}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    move-result-object v7

    .line 283
    if-nez v7, :cond_13

    .line 285
    move-object v7, v4

    .line 286
    :cond_13
    check-cast v7, Ls10;

    .line 288
    if-eqz v7, :cond_14

    .line 290
    const-string v12, "android.widget.EditText"

    .line 292
    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 295
    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 298
    :cond_14
    sget-object v7, Lgo9;->a:Lio9;

    .line 300
    invoke-virtual {v8, v7}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    move-result-object v7

    .line 304
    if-nez v7, :cond_15

    .line 306
    move-object v7, v4

    .line 307
    :cond_15
    check-cast v7, Ljava/util/List;

    .line 309
    if-eqz v7, :cond_16

    .line 311
    invoke-static {v7, v10, v4, v9}, Ltj6;->a(Ljava/util/List;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 318
    :cond_16
    sget-object v7, Lgo9;->z:Lio9;

    .line 320
    invoke-virtual {v8, v7}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    move-result-object v7

    .line 324
    if-nez v7, :cond_17

    .line 326
    move-object v7, v4

    .line 327
    :cond_17
    check-cast v7, Lqc9;

    .line 329
    if-eqz v7, :cond_18

    .line 331
    iget v7, v7, Lqc9;->a:I

    .line 333
    invoke-static {v7}, Lrl8;->I(I)Ljava/lang/String;

    .line 336
    move-result-object v7

    .line 337
    if-eqz v7, :cond_18

    .line 339
    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 342
    :cond_18
    invoke-static {v2}, Lrl8;->x(Lwn9;)Lsha;

    .line 345
    move-result-object v2

    .line 346
    if-eqz v2, :cond_19

    .line 348
    iget-object v2, v2, Lsha;->a:Lrha;

    .line 350
    iget-object v7, v2, Lrha;->b:Lkia;

    .line 352
    iget-object v2, v2, Lrha;->g:Lti2;

    .line 354
    iget-object v7, v7, Lkia;->a:Lby9;

    .line 356
    iget-wide v7, v7, Lby9;->b:J

    .line 358
    invoke-static {v7, v8}, Lhja;->c(J)F

    .line 361
    move-result v7

    .line 362
    invoke-interface {v2}, Lti2;->a()F

    .line 365
    move-result v8

    .line 366
    mul-float/2addr v8, v7

    .line 367
    invoke-interface {v2}, Lti2;->e0()F

    .line 370
    move-result v2

    .line 371
    mul-float/2addr v2, v8

    .line 372
    invoke-virtual {v11, v2, v3, v3, v3}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    .line 375
    :cond_19
    invoke-virtual {v1}, Lbo9;->d()Ldc7;

    .line 378
    move-result-object v2

    .line 379
    if-eqz v2, :cond_1b

    .line 381
    invoke-virtual {v2}, Ldc7;->m1()Luz6;

    .line 384
    move-result-object v7

    .line 385
    iget-boolean v7, v7, Luz6;->u:Z

    .line 387
    if-eqz v7, :cond_1a

    .line 389
    move-object v4, v2

    .line 390
    :cond_1a
    if-eqz v4, :cond_1b

    .line 392
    invoke-virtual {v1, v4}, Lbo9;->a(Ldc7;)Lz29;

    .line 395
    move-result-object v2

    .line 396
    goto :goto_3

    .line 397
    :cond_1b
    sget-object v2, Lz29;->e:Lz29;

    .line 399
    :goto_3
    iget v4, v2, Lz29;->a:F

    .line 401
    float-to-int v12, v4

    .line 402
    iget v7, v2, Lz29;->b:F

    .line 404
    float-to-int v13, v7

    .line 405
    iget v8, v2, Lz29;->c:F

    .line 407
    sub-float/2addr v8, v4

    .line 408
    float-to-int v4, v8

    .line 409
    iget v2, v2, Lz29;->d:F

    .line 411
    sub-float/2addr v2, v7

    .line 412
    float-to-int v2, v2

    .line 413
    const/4 v14, 0x0

    .line 414
    const/4 v15, 0x0

    .line 415
    move/from16 v17, v2

    .line 417
    move/from16 v16, v4

    .line 419
    invoke-virtual/range {v11 .. v17}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 422
    move-object v10, v5

    .line 423
    :goto_4
    if-nez v10, :cond_1c

    .line 425
    goto :goto_5

    .line 426
    :cond_1c
    new-instance v5, Low1;

    .line 428
    iget-wide v7, v0, Lht;->q:J

    .line 430
    sget-object v9, Lpw1;->f:Lpw1;

    .line 432
    invoke-direct/range {v5 .. v10}, Low1;-><init>(IJLpw1;Lxv9;)V

    .line 435
    iget-object v2, v0, Lht;->k:Ljava/util/ArrayList;

    .line 437
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    :goto_5
    const/4 v2, 0x4

    .line 441
    invoke-static {v2, v1}, Lbo9;->j(ILbo9;)Ljava/util/List;

    .line 444
    move-result-object v1

    .line 445
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 448
    move-result v2

    .line 449
    move v4, v3

    .line 450
    :goto_6
    if-ge v3, v2, :cond_1e

    .line 452
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    move-result-object v5

    .line 456
    move-object v6, v5

    .line 457
    check-cast v6, Lbo9;

    .line 459
    invoke-virtual {v0}, Lht;->g()Ltj5;

    .line 462
    move-result-object v7

    .line 463
    iget v6, v6, Lbo9;->f:I

    .line 465
    invoke-virtual {v7, v6}, Ltj5;->a(I)Z

    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_1d

    .line 471
    check-cast v5, Lbo9;

    .line 473
    invoke-virtual {v0, v4, v5}, Lht;->l(ILbo9;)V

    .line 476
    add-int/lit8 v4, v4, 0x1

    .line 478
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 480
    goto :goto_6

    .line 481
    :cond_1e
    return-void
.end method

.method public final m(Lbo9;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lht;->h()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v2, p1, Lbo9;->f:I

    .line 10
    new-instance v1, Low1;

    .line 12
    iget-wide v3, p0, Lht;->q:J

    .line 14
    sget-object v5, Lpw1;->i:Lpw1;

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v6}, Low1;-><init>(IJLpw1;Lxv9;)V

    .line 20
    iget-object v0, p0, Lht;->k:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-static {v0, p1}, Lbo9;->j(ILbo9;)Ljava/util/List;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-ge v1, v0, :cond_1

    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lbo9;

    .line 43
    invoke-virtual {p0, v2}, Lht;->m(Lbo9;)V

    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lht;->r:Lw57;

    .line 5
    invoke-virtual {v1}, Lw57;->c()V

    .line 8
    invoke-virtual {v0}, Lht;->g()Ltj5;

    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v2, Ltj5;->b:[I

    .line 14
    iget-object v4, v2, Ltj5;->c:[Ljava/lang/Object;

    .line 16
    iget-object v2, v2, Ltj5;->a:[J

    .line 18
    array-length v5, v2

    .line 19
    add-int/lit8 v5, v5, -0x2

    .line 21
    if-ltz v5, :cond_3

    .line 23
    const/4 v7, 0x0

    .line 24
    :goto_0
    aget-wide v8, v2, v7

    .line 26
    not-long v10, v8

    .line 27
    const/4 v12, 0x7

    .line 28
    shl-long/2addr v10, v12

    .line 29
    and-long/2addr v10, v8

    .line 30
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    and-long/2addr v10, v12

    .line 36
    cmp-long v10, v10, v12

    .line 38
    if-eqz v10, :cond_2

    .line 40
    sub-int v10, v7, v5

    .line 42
    not-int v10, v10

    .line 43
    ushr-int/lit8 v10, v10, 0x1f

    .line 45
    const/16 v11, 0x8

    .line 47
    rsub-int/lit8 v10, v10, 0x8

    .line 49
    const/4 v12, 0x0

    .line 50
    :goto_1
    if-ge v12, v10, :cond_1

    .line 52
    const-wide/16 v13, 0xff

    .line 54
    and-long/2addr v13, v8

    .line 55
    const-wide/16 v15, 0x80

    .line 57
    cmp-long v13, v13, v15

    .line 59
    if-gez v13, :cond_0

    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v14, v3, v13

    .line 66
    aget-object v13, v4, v13

    .line 68
    check-cast v13, Ldo9;

    .line 70
    new-instance v15, Lco9;

    .line 72
    iget-object v13, v13, Ldo9;->a:Lbo9;

    .line 74
    invoke-virtual {v0}, Lht;->g()Ltj5;

    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v15, v13, v6}, Lco9;-><init>(Lbo9;Ltj5;)V

    .line 81
    invoke-virtual {v1, v14, v15}, Lw57;->i(ILjava/lang/Object;)V

    .line 84
    :cond_0
    shr-long/2addr v8, v11

    .line 85
    add-int/lit8 v12, v12, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    if-ne v10, v11, :cond_3

    .line 90
    :cond_2
    if-eq v7, v5, :cond_3

    .line 92
    add-int/lit8 v7, v7, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    new-instance v1, Lco9;

    .line 97
    iget-object v2, v0, Lht;->f:Lms;

    .line 99
    invoke-virtual {v2}, Lms;->getSemanticsOwner()Leo9;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Leo9;->a()Lbo9;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0}, Lht;->g()Ltj5;

    .line 110
    move-result-object v3

    .line 111
    invoke-direct {v1, v2, v3}, Lco9;-><init>(Lbo9;Ltj5;)V

    .line 114
    iput-object v1, v0, Lht;->s:Lco9;

    .line 116
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lht;->f:Lms;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, p0, Lht;->u:Lh6;

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lht;->j:Ls9b;

    .line 18
    return-void
.end method
