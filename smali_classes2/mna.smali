.class public final Lmna;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lhs4;

.field public final synthetic I:Lhs4;

.field public final synthetic J:Ly46;

.field public final synthetic K:F

.field public final synthetic L:Lq39;

.field public final synthetic M:LNextGentXSargent/dex13;

.field public final synthetic N:Loe1;

.field public final synthetic O:F

.field public final synthetic P:F

.field public final synthetic Q:Lhs4;

.field public final synthetic R:F

.field public final synthetic S:Ly67;

.field public final synthetic T:F

.field public final synthetic U:F

.field public final synthetic V:Ly67;

.field public i:Lki8;

.field public j:Lji6;

.field public k:Ljava/lang/String;

.field public l:Lop;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Lhs4;Lhs4;Ly46;FLq39;LNextGentXSargent/dex13;Loe1;FFLhs4;FLy67;FFLy67;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmna;->H:Lhs4;

    .line 3
    iput-object p2, p0, Lmna;->I:Lhs4;

    .line 5
    iput-object p3, p0, Lmna;->J:Ly46;

    .line 7
    iput p4, p0, Lmna;->K:F

    .line 9
    iput-object p5, p0, Lmna;->L:Lq39;

    .line 11
    iput-object p6, p0, Lmna;->M:LNextGentXSargent/dex13;

    .line 13
    iput-object p7, p0, Lmna;->N:Loe1;

    .line 15
    iput p8, p0, Lmna;->O:F

    .line 17
    iput p9, p0, Lmna;->P:F

    .line 19
    iput-object p10, p0, Lmna;->Q:Lhs4;

    .line 21
    iput p11, p0, Lmna;->R:F

    .line 23
    iput-object p12, p0, Lmna;->S:Ly67;

    .line 25
    iput p13, p0, Lmna;->T:F

    .line 27
    iput p14, p0, Lmna;->U:F

    .line 29
    iput-object p15, p0, Lmna;->V:Ly67;

    .line 31
    const/4 p1, 0x2

    .line 32
    move-object/from16 p2, p16

    .line 34
    invoke-direct {p0, p1, p2}, Li99;-><init>(ILvy1;)V

    .line 37
    return-void
.end method

.method public static final m(Ln3a;FFLy46;Ly67;Lhs4;JFLNextGentXSargent/dex13;Lhs4;Ly67;JJLjava/util/Set;)V
    .locals 15

    .line 1
    move/from16 v1, p1

    .line 3
    move-object/from16 v2, p3

    .line 5
    move/from16 v3, p8

    .line 7
    const-wide/16 v6, 0x0

    .line 9
    const-wide/16 v8, 0x32

    .line 11
    move-wide/from16 v4, p14

    .line 13
    invoke-static/range {v4 .. v9}, Ldm8;->J(JJJ)J

    .line 16
    move-result-wide v4

    .line 17
    const-wide v6, 0xffffffffL

    .line 22
    and-long v8, p12, v6

    .line 24
    long-to-int v8, v8

    .line 25
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result v9

    .line 29
    iget-object v10, p0, Ln3a;->m:Lo3a;

    .line 31
    iget-wide v10, v10, Lo3a;->F:J

    .line 33
    and-long/2addr v6, v10

    .line 34
    long-to-int v6, v6

    .line 35
    int-to-float v6, v6

    .line 36
    const/high16 v7, 0x40000000    # 2.0f

    .line 38
    div-float v7, v6, v7

    .line 40
    cmpl-float v10, v1, v7

    .line 42
    if-lez v10, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v7, v1

    .line 46
    :goto_0
    const/high16 v10, 0x3f800000    # 1.0f

    .line 48
    cmpg-float v11, v7, v10

    .line 50
    if-gez v11, :cond_1

    .line 52
    move v7, v10

    .line 53
    :cond_1
    cmpg-float v10, v9, v7

    .line 55
    const/high16 v11, 0x43c80000    # 400.0f

    .line 57
    const/high16 v12, 0x40400000    # 3.0f

    .line 59
    const/high16 v13, -0x3fc00000    # -3.0f

    .line 61
    const/4 v14, 0x0

    .line 62
    if-gez v10, :cond_2

    .line 64
    sub-float/2addr v9, v7

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sub-float/2addr v6, v7

    .line 67
    cmpl-float v10, v9, v6

    .line 69
    if-lez v10, :cond_3

    .line 71
    sub-float/2addr v9, v6

    .line 72
    :goto_1
    div-float/2addr v9, v7

    .line 73
    invoke-static {v9, v13, v12}, Ldm8;->G(FFF)F

    .line 76
    move-result v6

    .line 77
    mul-float/2addr v6, v11

    .line 78
    mul-float v6, v6, p2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v6, v14

    .line 82
    :goto_2
    cmpg-float v7, v6, v14

    .line 84
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 86
    if-nez v7, :cond_4

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    long-to-float v7, v4

    .line 90
    mul-float/2addr v6, v7

    .line 91
    div-float/2addr v6, v9

    .line 92
    invoke-virtual {v2, v6}, Ly46;->d(F)F

    .line 95
    :goto_3
    iget-object v0, p0, Ln3a;->m:Lo3a;

    .line 97
    iget-wide v6, v0, Lo3a;->F:J

    .line 99
    const/16 v0, 0x20

    .line 101
    shr-long/2addr v6, v0

    .line 102
    long-to-int v6, v6

    .line 103
    int-to-float v6, v6

    .line 104
    move/from16 p14, v9

    .line 106
    shr-long v9, p12, v0

    .line 108
    long-to-int v0, v9

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    move-result v7

    .line 113
    cmpg-float v9, v7, v14

    .line 115
    if-gez v9, :cond_5

    .line 117
    sub-float/2addr v7, v14

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    cmpl-float v9, v7, v6

    .line 121
    if-lez v9, :cond_6

    .line 123
    sub-float/2addr v7, v6

    .line 124
    :goto_4
    div-float v7, v7, p2

    .line 126
    const/high16 v6, 0x42200000    # 40.0f

    .line 128
    div-float v6, v7, v6

    .line 130
    invoke-static {v6, v13, v12}, Ldm8;->G(FFF)F

    .line 133
    move-result v6

    .line 134
    mul-float/2addr v6, v11

    .line 135
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 138
    move-result v7

    .line 139
    const/high16 v9, 0x42c80000    # 100.0f

    .line 141
    mul-float/2addr v7, v9

    .line 142
    add-float/2addr v7, v6

    .line 143
    mul-float v7, v7, p2

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move v7, v14

    .line 147
    :goto_5
    cmpg-float v6, v7, v14

    .line 149
    if-nez v6, :cond_7

    .line 151
    goto :goto_6

    .line 152
    :cond_7
    invoke-interface/range {p4 .. p4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lss4;

    .line 158
    neg-float v7, v7

    .line 159
    long-to-float v4, v4

    .line 160
    mul-float/2addr v7, v4

    .line 161
    div-float v7, v7, p14

    .line 163
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    move-result-object v4

    .line 167
    invoke-interface {v6, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    :goto_6
    invoke-interface/range {p5 .. p5}, Lhs4;->b()Ljava/lang/Object;

    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lyy3;

    .line 176
    move-wide/from16 v5, p6

    .line 178
    invoke-virtual {v4, v5, v6}, Lyy3;->b(J)F

    .line 181
    move-result v4

    .line 182
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    move-result v5

    .line 186
    invoke-static {v2, v1}, Ltna;->I0(Ly46;F)F

    .line 189
    move-result v2

    .line 190
    add-float/2addr v2, v5

    .line 191
    new-instance v5, Lz29;

    .line 193
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    move-result v6

    .line 197
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 200
    move-result v6

    .line 201
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 204
    move-result v7

    .line 205
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    move-result v0

    .line 209
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 212
    move-result v0

    .line 213
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 216
    move-result v2

    .line 217
    invoke-direct {v5, v6, v7, v0, v2}, Lz29;-><init>(FFFF)V

    .line 220
    move-object/from16 v0, p11

    .line 222
    invoke-interface {v0, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 225
    invoke-interface/range {p10 .. p10}, Lhs4;->b()Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/util/List;

    .line 231
    invoke-interface/range {p5 .. p5}, Lhs4;->b()Ljava/lang/Object;

    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lyy3;

    .line 237
    div-float/2addr v7, v1

    .line 238
    float-to-int v4, v7

    .line 239
    if-gez v4, :cond_8

    .line 241
    const/4 v4, 0x0

    .line 242
    :cond_8
    div-float/2addr v2, v1

    .line 243
    float-to-int v1, v2

    .line 244
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 247
    move-result v2

    .line 248
    add-int/lit8 v2, v2, -0x1

    .line 250
    if-le v1, v2, :cond_9

    .line 252
    move v1, v2

    .line 253
    :cond_9
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 255
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 258
    if-gt v4, v1, :cond_d

    .line 260
    :goto_7
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Lji6;

    .line 266
    invoke-static {v6}, Ltna;->u0(Lji6;)Lcom/novaeditor/model/Animated;

    .line 269
    move-result-object v7

    .line 270
    if-nez v7, :cond_a

    .line 272
    goto :goto_9

    .line 273
    :cond_a
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 276
    move-result-object v7

    .line 277
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    move-result-object v7

    .line 281
    :cond_b
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    move-result v8

    .line 285
    if-eqz v8, :cond_c

    .line 287
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    move-result-object v8

    .line 291
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 293
    invoke-static {v6}, Ltna;->A0(Lji6;)J

    .line 296
    move-result-wide v9

    .line 297
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 300
    move-result-wide v11

    .line 301
    add-long/2addr v11, v9

    .line 302
    invoke-virtual {v3, v11, v12}, Lyy3;->b(J)F

    .line 305
    move-result v9

    .line 306
    iget v10, v5, Lz29;->a:F

    .line 308
    cmpg-float v10, v10, v9

    .line 310
    if-gtz v10, :cond_b

    .line 312
    iget v10, v5, Lz29;->c:F

    .line 314
    cmpg-float v9, v9, v10

    .line 316
    if-gtz v9, :cond_b

    .line 318
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 321
    move-result-object v8

    .line 322
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 325
    goto :goto_8

    .line 326
    :cond_c
    :goto_9
    if-eq v4, v1, :cond_d

    .line 328
    add-int/lit8 v4, v4, 0x1

    .line 330
    goto :goto_7

    .line 331
    :cond_d
    move-object/from16 v0, p16

    .line 333
    invoke-static {v0, v2}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 336
    move-result-object v0

    .line 337
    move-object/from16 v1, p9

    .line 339
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->Vc(Ljava/util/Set;)V

    .line 342
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lmna;

    .line 5
    iget v14, v0, Lmna;->U:F

    .line 7
    iget-object v15, v0, Lmna;->V:Ly67;

    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lmna;->H:Lhs4;

    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lmna;->I:Lhs4;

    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lmna;->J:Ly46;

    .line 18
    move-object v5, v4

    .line 19
    iget v4, v0, Lmna;->K:F

    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lmna;->L:Lq39;

    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lmna;->M:LNextGentXSargent/dex13;

    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lmna;->N:Loe1;

    .line 30
    move-object v9, v8

    .line 31
    iget v8, v0, Lmna;->O:F

    .line 33
    move-object v10, v9

    .line 34
    iget v9, v0, Lmna;->P:F

    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lmna;->Q:Lhs4;

    .line 39
    move-object v12, v11

    .line 40
    iget v11, v0, Lmna;->R:F

    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Lmna;->S:Ly67;

    .line 45
    iget v0, v0, Lmna;->T:F

    .line 47
    move-object/from16 v16, v13

    .line 49
    move v13, v0

    .line 50
    move-object/from16 v0, v16

    .line 52
    move-object/from16 v16, p2

    .line 54
    invoke-direct/range {v0 .. v16}, Lmna;-><init>(Lhs4;Lhs4;Ly46;FLq39;LNextGentXSargent/dex13;Loe1;FFLhs4;FLy67;FFLy67;Lvy1;)V

    .line 57
    move-object v2, v0

    .line 58
    move-object/from16 v0, p1

    .line 60
    iput-object v0, v2, Lmna;->G:Ljava/lang/Object;

    .line 62
    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lmna;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmna;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lmna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v8, p0

    .line 3
    iget-object v1, v8, Lmna;->M:LNextGentXSargent/dex13;

    .line 5
    iget-object v0, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 7
    iget-object v2, v8, Lmna;->G:Ljava/lang/Object;

    .line 9
    check-cast v2, Ln3a;

    .line 11
    iget v3, v8, Lmna;->F:I

    .line 13
    sget-object v6, Lnp;->a:Lnp;

    .line 15
    iget-object v7, v8, Lmna;->H:Lhs4;

    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v10, 0x3

    .line 19
    sget-object v11, Ljp;->a:Ljp;

    .line 21
    iget-object v12, v8, Lmna;->Q:Lhs4;

    .line 23
    sget-object v17, Laxa;->a:Laxa;

    .line 25
    const/16 v18, 0x20

    .line 27
    iget-object v13, v8, Lmna;->J:Ly46;

    .line 29
    const-wide v19, 0xffffffffL

    .line 34
    const-wide/16 v21, 0x0

    .line 36
    const/4 v14, 0x2

    .line 37
    const/4 v15, 0x1

    .line 38
    const/16 v16, 0x0

    .line 40
    sget-object v5, Lh82;->f:Lh82;

    .line 42
    if-eqz v3, :cond_4

    .line 44
    if-eq v3, v15, :cond_3

    .line 46
    if-eq v3, v14, :cond_2

    .line 48
    if-eq v3, v10, :cond_1

    .line 50
    if-ne v3, v9, :cond_0

    .line 52
    move-object/from16 v25, v5

    .line 54
    iget-wide v4, v8, Lmna;->E:J

    .line 56
    move-wide/from16 v27, v4

    .line 58
    iget-wide v3, v8, Lmna;->D:J

    .line 60
    iget v5, v8, Lmna;->z:F

    .line 62
    iget-wide v9, v8, Lmna;->C:J

    .line 64
    iget-wide v14, v8, Lmna;->B:J

    .line 66
    move-object/from16 v33, v0

    .line 68
    iget v0, v8, Lmna;->t:I

    .line 70
    move/from16 v34, v0

    .line 72
    iget v0, v8, Lmna;->s:I

    .line 74
    move/from16 v35, v0

    .line 76
    iget v0, v8, Lmna;->r:I

    .line 78
    move/from16 v37, v0

    .line 80
    move-object/from16 v36, v1

    .line 82
    iget-wide v0, v8, Lmna;->A:J

    .line 84
    move-wide/from16 v38, v0

    .line 86
    iget v0, v8, Lmna;->q:I

    .line 88
    iget v1, v8, Lmna;->p:I

    .line 90
    move/from16 v40, v0

    .line 92
    iget v0, v8, Lmna;->y:F

    .line 94
    move/from16 v41, v0

    .line 96
    iget v0, v8, Lmna;->x:F

    .line 98
    move/from16 v42, v0

    .line 100
    iget-boolean v0, v8, Lmna;->w:Z

    .line 102
    move/from16 v43, v0

    .line 104
    iget v0, v8, Lmna;->o:I

    .line 106
    move/from16 v44, v0

    .line 108
    iget-boolean v0, v8, Lmna;->v:Z

    .line 110
    move/from16 v45, v0

    .line 112
    iget-boolean v0, v8, Lmna;->u:Z

    .line 114
    move/from16 v46, v0

    .line 116
    iget v0, v8, Lmna;->n:I

    .line 118
    move/from16 v47, v0

    .line 120
    iget v0, v8, Lmna;->m:I

    .line 122
    move/from16 v48, v0

    .line 124
    iget-object v0, v8, Lmna;->l:Lop;

    .line 126
    move-object/from16 v49, v0

    .line 128
    iget-object v0, v8, Lmna;->k:Ljava/lang/String;

    .line 130
    move-object/from16 v50, v0

    .line 132
    iget-object v0, v8, Lmna;->j:Lji6;

    .line 134
    move-object/from16 v51, v0

    .line 136
    iget-object v0, v8, Lmna;->i:Lki8;

    .line 138
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 141
    move-object/from16 v32, v25

    .line 143
    move-object/from16 v25, v7

    .line 145
    move-object/from16 v7, v32

    .line 147
    move-wide/from16 v52, v3

    .line 149
    move-object/from16 v32, v13

    .line 151
    move-wide/from16 v54, v14

    .line 153
    move/from16 v14, v40

    .line 155
    move/from16 v13, v47

    .line 157
    move/from16 v3, v48

    .line 159
    move-object/from16 v15, v50

    .line 161
    move-object v4, v2

    .line 162
    move-object v2, v8

    .line 163
    move/from16 v8, v44

    .line 165
    move/from16 v80, v1

    .line 167
    move-object/from16 v1, p1

    .line 169
    move/from16 v81, v37

    .line 171
    move-object/from16 v37, v0

    .line 173
    move-object/from16 v0, v49

    .line 175
    move-wide/from16 v48, v38

    .line 177
    move/from16 v38, v42

    .line 179
    move/from16 v39, v80

    .line 181
    move/from16 v42, v81

    .line 183
    move/from16 v80, v46

    .line 185
    move-object/from16 v46, v6

    .line 187
    move/from16 v6, v45

    .line 189
    move-wide/from16 v81, v27

    .line 191
    move-object/from16 v27, v11

    .line 193
    move-object/from16 v28, v12

    .line 195
    move-wide/from16 v11, v81

    .line 197
    move-wide/from16 v81, v9

    .line 199
    move/from16 v10, v43

    .line 201
    move-wide/from16 v43, v81

    .line 203
    move/from16 v9, v80

    .line 205
    goto/16 :goto_25

    .line 207
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 209
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 212
    return-object v16

    .line 213
    :cond_1
    move-object/from16 v33, v0

    .line 215
    move-object/from16 v36, v1

    .line 217
    move-object/from16 v25, v5

    .line 219
    iget-wide v0, v8, Lmna;->E:J

    .line 221
    iget-wide v3, v8, Lmna;->D:J

    .line 223
    iget v5, v8, Lmna;->z:F

    .line 225
    iget-wide v9, v8, Lmna;->C:J

    .line 227
    iget-wide v14, v8, Lmna;->B:J

    .line 229
    move-wide/from16 v27, v0

    .line 231
    iget v0, v8, Lmna;->t:I

    .line 233
    iget v1, v8, Lmna;->s:I

    .line 235
    move/from16 v34, v0

    .line 237
    iget v0, v8, Lmna;->r:I

    .line 239
    move/from16 v37, v0

    .line 241
    move/from16 v35, v1

    .line 243
    iget-wide v0, v8, Lmna;->A:J

    .line 245
    move-wide/from16 v38, v0

    .line 247
    iget v0, v8, Lmna;->q:I

    .line 249
    iget v1, v8, Lmna;->p:I

    .line 251
    move/from16 v40, v0

    .line 253
    iget v0, v8, Lmna;->y:F

    .line 255
    move/from16 v41, v0

    .line 257
    iget v0, v8, Lmna;->x:F

    .line 259
    move/from16 v42, v0

    .line 261
    iget-boolean v0, v8, Lmna;->w:Z

    .line 263
    move/from16 v43, v0

    .line 265
    iget v0, v8, Lmna;->o:I

    .line 267
    move/from16 v44, v0

    .line 269
    iget-boolean v0, v8, Lmna;->v:Z

    .line 271
    move/from16 v45, v0

    .line 273
    iget-boolean v0, v8, Lmna;->u:Z

    .line 275
    move/from16 v46, v0

    .line 277
    iget v0, v8, Lmna;->n:I

    .line 279
    move/from16 v47, v0

    .line 281
    iget v0, v8, Lmna;->m:I

    .line 283
    move/from16 v48, v0

    .line 285
    iget-object v0, v8, Lmna;->l:Lop;

    .line 287
    move-object/from16 v49, v0

    .line 289
    iget-object v0, v8, Lmna;->k:Ljava/lang/String;

    .line 291
    move-object/from16 v50, v0

    .line 293
    iget-object v0, v8, Lmna;->j:Lji6;

    .line 295
    move-object/from16 v51, v0

    .line 297
    iget-object v0, v8, Lmna;->i:Lki8;

    .line 299
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 302
    move/from16 v32, v5

    .line 304
    move-object v5, v2

    .line 305
    move-object v2, v8

    .line 306
    move/from16 v8, v32

    .line 308
    move-object/from16 v32, v25

    .line 310
    move-object/from16 v25, v7

    .line 312
    move-object/from16 v7, v32

    .line 314
    move-wide/from16 v52, v3

    .line 316
    move-object/from16 v32, v13

    .line 318
    move-wide/from16 v54, v14

    .line 320
    move/from16 v14, v40

    .line 322
    move/from16 v13, v47

    .line 324
    move-object/from16 v15, v50

    .line 326
    move-object v3, v0

    .line 327
    move v4, v1

    .line 328
    move-wide/from16 v0, v27

    .line 330
    move-object/from16 v27, v11

    .line 332
    move-object/from16 v28, v12

    .line 334
    move-wide v11, v9

    .line 335
    move/from16 v9, v46

    .line 337
    move-object/from16 v10, p1

    .line 339
    move-object/from16 v46, v6

    .line 341
    move/from16 v6, v45

    .line 343
    goto/16 :goto_22

    .line 345
    :cond_2
    iget-object v0, v8, Lmna;->k:Ljava/lang/String;

    .line 347
    check-cast v0, Lw08;

    .line 349
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 352
    return-object v17

    .line 353
    :cond_3
    move-object/from16 v33, v0

    .line 355
    move-object/from16 v36, v1

    .line 357
    move-object/from16 v25, v5

    .line 359
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 362
    move-object/from16 v1, p1

    .line 364
    move-object/from16 v0, v25

    .line 366
    goto :goto_0

    .line 367
    :cond_4
    move-object/from16 v33, v0

    .line 369
    move-object/from16 v36, v1

    .line 371
    move-object/from16 v25, v5

    .line 373
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 376
    iput-object v2, v8, Lmna;->G:Ljava/lang/Object;

    .line 378
    const/4 v0, 0x1

    .line 379
    iput v0, v8, Lmna;->F:I

    .line 381
    const/4 v0, 0x3

    .line 382
    invoke-static {v2, v8, v0}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 385
    move-result-object v1

    .line 386
    move-object/from16 v0, v25

    .line 388
    if-ne v1, v0, :cond_5

    .line 390
    move-object v7, v0

    .line 391
    goto/16 :goto_24

    .line 393
    :cond_5
    :goto_0
    move-object v4, v1

    .line 394
    check-cast v4, Lki8;

    .line 396
    iget-object v1, v2, Ln3a;->m:Lo3a;

    .line 398
    iget-object v1, v1, Lo3a;->A:Lci8;

    .line 400
    iget v1, v1, Lci8;->e:I

    .line 402
    invoke-static {v1}, Ldy1;->Z(I)Z

    .line 405
    move-result v3

    .line 406
    if-nez v3, :cond_7

    .line 408
    invoke-static {v1}, Ldy1;->a0(I)Z

    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_6

    .line 414
    goto :goto_1

    .line 415
    :cond_6
    const/4 v5, 0x0

    .line 416
    goto :goto_2

    .line 417
    :cond_7
    :goto_1
    const/4 v5, 0x1

    .line 418
    :goto_2
    invoke-static {v1}, Ldy1;->b0(I)Z

    .line 421
    move-result v9

    .line 422
    invoke-static {v1}, Ldy1;->Y(I)Z

    .line 425
    move-result v10

    .line 426
    if-nez v9, :cond_9

    .line 428
    if-eqz v5, :cond_8

    .line 430
    goto :goto_3

    .line 431
    :cond_8
    const/4 v14, 0x0

    .line 432
    goto :goto_4

    .line 433
    :cond_9
    :goto_3
    const/4 v14, 0x1

    .line 434
    :goto_4
    iget v3, v4, Lki8;->i:I

    .line 436
    move-object v15, v6

    .line 437
    move-object/from16 v25, v7

    .line 439
    iget-wide v6, v4, Lki8;->b:J

    .line 441
    move-object/from16 v27, v11

    .line 443
    move-object/from16 v28, v12

    .line 445
    iget-wide v11, v4, Lki8;->c:J

    .line 447
    move-object/from16 v34, v0

    .line 449
    const/4 v0, 0x2

    .line 450
    if-ne v3, v0, :cond_a

    .line 452
    const/4 v0, 0x1

    .line 453
    goto :goto_5

    .line 454
    :cond_a
    const/4 v0, 0x0

    .line 455
    :goto_5
    invoke-interface/range {v25 .. v25}, Lhs4;->b()Ljava/lang/Object;

    .line 458
    move-result-object v3

    .line 459
    check-cast v3, Lyy3;

    .line 461
    move-object/from16 v35, v2

    .line 463
    iget-object v2, v8, Lmna;->I:Lhs4;

    .line 465
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Ljava/util/List;

    .line 471
    move-wide/from16 v43, v11

    .line 473
    and-long v11, v43, v19

    .line 475
    long-to-int v11, v11

    .line 476
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 479
    move-result v12

    .line 480
    move-object/from16 p1, v4

    .line 482
    iget v4, v8, Lmna;->K:F

    .line 484
    invoke-static {v13, v4}, Ltna;->I0(Ly46;F)F

    .line 487
    move-result v37

    .line 488
    add-float v12, v37, v12

    .line 490
    move/from16 v45, v11

    .line 492
    div-float v11, v12, v4

    .line 494
    float-to-int v11, v11

    .line 495
    invoke-static {v11, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 498
    move-result-object v2

    .line 499
    move-object/from16 v50, v2

    .line 501
    check-cast v50, Lji6;

    .line 503
    move-wide/from16 v53, v6

    .line 505
    shr-long v6, v43, v18

    .line 507
    long-to-int v2, v6

    .line 508
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 511
    move-result v51

    .line 512
    if-eqz v9, :cond_b

    .line 514
    move/from16 v55, v2

    .line 516
    move-object/from16 v2, v16

    .line 518
    :goto_6
    move-object/from16 v6, v50

    .line 520
    move/from16 v7, v51

    .line 522
    goto :goto_7

    .line 523
    :cond_b
    iget v6, v8, Lmna;->T:F

    .line 525
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 528
    move-result v52

    .line 529
    iget-object v7, v8, Lmna;->J:Ly46;

    .line 531
    iget v11, v8, Lmna;->K:F

    .line 533
    move/from16 v55, v2

    .line 535
    iget-object v2, v8, Lmna;->H:Lhs4;

    .line 537
    move-object/from16 v48, v2

    .line 539
    move/from16 v49, v6

    .line 541
    move-object/from16 v46, v7

    .line 543
    move/from16 v47, v11

    .line 545
    invoke-static/range {v46 .. v52}, Ltna;->e0(Ly46;FLhs4;FLji6;FF)Lw08;

    .line 548
    move-result-object v2

    .line 549
    goto :goto_6

    .line 550
    :goto_7
    iget-object v11, v8, Lmna;->L:Lq39;

    .line 552
    if-eqz v2, :cond_c

    .line 554
    move-object/from16 v15, v16

    .line 556
    iput-object v15, v11, Lq39;->f:Ljava/lang/Object;

    .line 558
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 560
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 562
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 564
    check-cast v2, Lw08;

    .line 566
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 569
    move-result-object v3

    .line 570
    iput-object v15, v8, Lmna;->G:Ljava/lang/Object;

    .line 572
    iput-object v15, v8, Lmna;->i:Lki8;

    .line 574
    iput-object v15, v8, Lmna;->j:Lji6;

    .line 576
    iput-object v15, v8, Lmna;->k:Ljava/lang/String;

    .line 578
    iput v1, v8, Lmna;->m:I

    .line 580
    iput v5, v8, Lmna;->n:I

    .line 582
    iput-boolean v9, v8, Lmna;->u:Z

    .line 584
    iput-boolean v10, v8, Lmna;->v:Z

    .line 586
    iput v14, v8, Lmna;->o:I

    .line 588
    iput-boolean v0, v8, Lmna;->w:Z

    .line 590
    iput v12, v8, Lmna;->x:F

    .line 592
    iput v7, v8, Lmna;->y:F

    .line 594
    const/4 v0, 0x2

    .line 595
    iput v0, v8, Lmna;->F:I

    .line 597
    iget-object v6, v8, Lmna;->N:Loe1;

    .line 599
    iget-object v7, v8, Lmna;->H:Lhs4;

    .line 601
    move-object v0, v3

    .line 602
    move-object v3, v2

    .line 603
    move-object v2, v0

    .line 604
    move-object/from16 v4, p1

    .line 606
    move-object/from16 v15, v34

    .line 608
    move-object/from16 v0, v35

    .line 610
    move-object/from16 v1, v36

    .line 612
    invoke-static/range {v0 .. v8}, Ltna;->q0(Ln3a;LNextGentXSargent/dex13;Ljava/lang/String;Lw08;Lki8;ZLoe1;Lhs4;Ler0;)Ljava/lang/Object;

    .line 615
    move-result-object v0

    .line 616
    if-ne v0, v15, :cond_7a

    .line 618
    move-object v7, v15

    .line 619
    goto/16 :goto_24

    .line 621
    :cond_c
    move-object v2, v8

    .line 622
    move-object/from16 v46, v15

    .line 624
    move-object/from16 v15, v34

    .line 626
    move/from16 v34, v0

    .line 628
    move v8, v5

    .line 629
    move-object/from16 v0, v36

    .line 631
    move-object/from16 v5, p1

    .line 633
    move/from16 v36, v1

    .line 635
    iget-object v1, v2, Lmna;->N:Loe1;

    .line 637
    const/4 v5, 0x0

    .line 638
    iput-object v5, v1, Loe1;->a:Lfua;

    .line 640
    instance-of v1, v6, Lai6;

    .line 642
    sget-object v5, Lp4b;->i:Lp4b;

    .line 644
    sget-object v37, Lp4b;->f:Lp4b;

    .line 646
    sget-object v38, Lp4b;->j:Lp4b;

    .line 648
    const/16 v39, 0x0

    .line 650
    const/high16 v40, 0x40400000    # 3.0f

    .line 652
    move/from16 v41, v1

    .line 654
    iget v1, v2, Lmna;->P:F

    .line 656
    move-object/from16 v42, v5

    .line 658
    iget v5, v2, Lmna;->O:F

    .line 660
    move/from16 v47, v5

    .line 662
    if-eqz v41, :cond_16

    .line 664
    move-object v5, v6

    .line 665
    check-cast v5, Lai6;

    .line 667
    iget-object v5, v5, Lai6;->a:Lcom/novaeditor/model/Layer;

    .line 669
    move-object/from16 v48, v5

    .line 671
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 674
    move-result-object v5

    .line 675
    move-object/from16 v50, v6

    .line 677
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Camera;

    .line 679
    if-nez v6, :cond_e

    .line 681
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Luz;

    .line 683
    if-nez v6, :cond_e

    .line 685
    sget-object v6, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 687
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 690
    move-result v5

    .line 691
    if-eqz v5, :cond_d

    .line 693
    goto :goto_9

    .line 694
    :cond_d
    :goto_8
    move/from16 v51, v7

    .line 696
    move/from16 v48, v14

    .line 698
    move-object/from16 v49, v15

    .line 700
    move-wide/from16 v14, v53

    .line 702
    const/4 v5, 0x0

    .line 703
    goto/16 :goto_b

    .line 705
    :cond_e
    :goto_9
    if-nez v9, :cond_d

    .line 707
    if-nez v8, :cond_d

    .line 709
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 712
    move-result-wide v5

    .line 713
    invoke-virtual {v3, v5, v6}, Lyy3;->b(J)F

    .line 716
    move-result v5

    .line 717
    move/from16 v49, v5

    .line 719
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 722
    move-result-wide v5

    .line 723
    invoke-virtual {v3, v5, v6}, Lyy3;->b(J)F

    .line 726
    move-result v5

    .line 727
    sub-float v6, v5, v49

    .line 729
    div-float v6, v6, v40

    .line 731
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 734
    move-result v6

    .line 735
    cmpg-float v51, v6, v39

    .line 737
    if-gez v51, :cond_f

    .line 739
    move/from16 v6, v39

    .line 741
    :cond_f
    sub-float v51, v5, v6

    .line 743
    cmpl-float v52, v7, v51

    .line 745
    if-ltz v52, :cond_10

    .line 747
    add-float v5, v5, v47

    .line 749
    cmpg-float v5, v7, v5

    .line 751
    if-gtz v5, :cond_10

    .line 753
    move-object/from16 v5, v38

    .line 755
    goto :goto_a

    .line 756
    :cond_10
    sub-float v5, v49, v47

    .line 758
    cmpl-float v5, v7, v5

    .line 760
    if-ltz v5, :cond_11

    .line 762
    add-float v5, v49, v6

    .line 764
    cmpg-float v5, v7, v5

    .line 766
    if-gtz v5, :cond_11

    .line 768
    move-object/from16 v5, v37

    .line 770
    goto :goto_a

    .line 771
    :cond_11
    add-float v5, v49, v6

    .line 773
    cmpl-float v5, v7, v5

    .line 775
    if-lez v5, :cond_12

    .line 777
    cmpg-float v5, v7, v51

    .line 779
    if-gez v5, :cond_12

    .line 781
    move-object/from16 v5, v42

    .line 783
    goto :goto_a

    .line 784
    :cond_12
    const/4 v5, 0x0

    .line 785
    :goto_a
    if-eqz v5, :cond_d

    .line 787
    iget-object v5, v11, Lq39;->f:Ljava/lang/Object;

    .line 789
    check-cast v5, Lw08;

    .line 791
    if-eqz v5, :cond_14

    .line 793
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 795
    move/from16 v51, v7

    .line 797
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 800
    move-result-object v7

    .line 801
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 804
    move-result v6

    .line 805
    if-eqz v6, :cond_15

    .line 807
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 809
    check-cast v5, Ljava/lang/Number;

    .line 811
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 814
    move-result-wide v5

    .line 815
    sub-long v6, v53, v5

    .line 817
    invoke-virtual/range {v35 .. v35}, Ln3a;->k()Lk3b;

    .line 820
    move-result-object v5

    .line 821
    invoke-interface {v5}, Lk3b;->a()J

    .line 824
    move-result-wide v56

    .line 825
    cmp-long v5, v6, v56

    .line 827
    if-gtz v5, :cond_15

    .line 829
    const/4 v5, 0x0

    .line 830
    iput-object v5, v11, Lq39;->f:Ljava/lang/Object;

    .line 832
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 835
    move-result-object v1

    .line 836
    sget-object v2, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 838
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 841
    move-result v1

    .line 842
    if-eqz v1, :cond_13

    .line 844
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 847
    move-result-object v1

    .line 848
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->K6(Ljava/lang/String;)V

    .line 851
    return-object v17

    .line 852
    :cond_13
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 855
    move-result-object v1

    .line 856
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->h(Ljava/lang/String;)Z

    .line 859
    return-object v17

    .line 860
    :cond_14
    move/from16 v51, v7

    .line 862
    :cond_15
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 865
    move-result-object v5

    .line 866
    new-instance v6, Ljava/lang/Long;

    .line 868
    move/from16 v48, v14

    .line 870
    move-object v7, v15

    .line 871
    move-wide/from16 v14, v53

    .line 873
    invoke-direct {v6, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 876
    move-object/from16 v49, v7

    .line 878
    new-instance v7, Lw08;

    .line 880
    invoke-direct {v7, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 883
    iput-object v7, v11, Lq39;->f:Ljava/lang/Object;

    .line 885
    goto :goto_c

    .line 886
    :cond_16
    move-object/from16 v50, v6

    .line 888
    goto/16 :goto_8

    .line 890
    :goto_b
    iput-object v5, v11, Lq39;->f:Ljava/lang/Object;

    .line 892
    :goto_c
    if-eqz v34, :cond_18

    .line 894
    new-instance v5, Lip;

    .line 896
    if-eqz v48, :cond_17

    .line 898
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Aa()Ljava/util/Set;

    .line 901
    move-result-object v6

    .line 902
    goto :goto_d

    .line 903
    :cond_17
    sget-object v6, Lru3;->f:Lru3;

    .line 905
    :goto_d
    invoke-direct {v5, v6}, Lip;-><init>(Ljava/util/Set;)V

    .line 908
    goto :goto_e

    .line 909
    :cond_18
    move-object/from16 v5, v46

    .line 911
    :goto_e
    if-eqz v41, :cond_25

    .line 913
    move-object/from16 v6, v50

    .line 915
    check-cast v6, Lai6;

    .line 917
    iget-object v6, v6, Lai6;->a:Lcom/novaeditor/model/Layer;

    .line 919
    move v7, v12

    .line 920
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 923
    move-result-wide v11

    .line 924
    invoke-virtual {v3, v11, v12}, Lyy3;->b(J)F

    .line 927
    move-result v11

    .line 928
    move/from16 v41, v11

    .line 930
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 933
    move-result-wide v11

    .line 934
    invoke-virtual {v3, v11, v12}, Lyy3;->b(J)F

    .line 937
    move-result v11

    .line 938
    sub-float v12, v11, v41

    .line 940
    div-float v12, v12, v40

    .line 942
    invoke-static {v1, v12}, Ljava/lang/Math;->min(FF)F

    .line 945
    move-result v1

    .line 946
    cmpg-float v12, v1, v39

    .line 948
    if-gez v12, :cond_19

    .line 950
    goto :goto_f

    .line 951
    :cond_19
    move/from16 v39, v1

    .line 953
    :goto_f
    sub-float v1, v11, v39

    .line 955
    cmpl-float v12, v51, v1

    .line 957
    if-ltz v12, :cond_1a

    .line 959
    add-float v11, v11, v47

    .line 961
    cmpg-float v11, v51, v11

    .line 963
    if-gtz v11, :cond_1a

    .line 965
    move-object/from16 v37, v38

    .line 967
    goto :goto_10

    .line 968
    :cond_1a
    sub-float v11, v41, v47

    .line 970
    cmpl-float v11, v51, v11

    .line 972
    if-ltz v11, :cond_1b

    .line 974
    add-float v11, v41, v39

    .line 976
    cmpg-float v11, v51, v11

    .line 978
    if-gtz v11, :cond_1b

    .line 980
    goto :goto_10

    .line 981
    :cond_1b
    add-float v11, v41, v39

    .line 983
    cmpl-float v11, v51, v11

    .line 985
    if-lez v11, :cond_1c

    .line 987
    cmpg-float v1, v51, v1

    .line 989
    if-gez v1, :cond_1c

    .line 991
    move-object/from16 v37, v42

    .line 993
    goto :goto_10

    .line 994
    :cond_1c
    const/16 v37, 0x0

    .line 996
    :goto_10
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 999
    move-result v1

    .line 1000
    if-nez v1, :cond_1d

    .line 1002
    if-nez v37, :cond_1e

    .line 1004
    :cond_1d
    move-object v11, v3

    .line 1005
    const/4 v12, 0x1

    .line 1006
    goto/16 :goto_15

    .line 1008
    :cond_1e
    if-eqz v48, :cond_1f

    .line 1010
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1013
    move-result-object v1

    .line 1014
    invoke-interface/range {v28 .. v28}, Lhs4;->b()Ljava/lang/Object;

    .line 1017
    move-result-object v5

    .line 1018
    check-cast v5, Ljava/util/List;

    .line 1020
    invoke-virtual {v0, v1, v8, v9, v5}, LNextGentXSargent/dex13;->R6(Ljava/lang/String;ZZLjava/util/List;)V

    .line 1023
    move-object v11, v3

    .line 1024
    move/from16 v52, v7

    .line 1026
    move/from16 v42, v10

    .line 1028
    move-object/from16 v32, v13

    .line 1030
    move-object/from16 v5, v27

    .line 1032
    const/4 v1, 0x0

    .line 1033
    :goto_11
    const/4 v3, 0x0

    .line 1034
    move v13, v8

    .line 1035
    goto/16 :goto_1c

    .line 1037
    :cond_1f
    invoke-virtual {v0}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 1040
    move-result-object v1

    .line 1041
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1044
    move-result-object v5

    .line 1045
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1048
    move-result v5

    .line 1049
    if-nez v5, :cond_20

    .line 1051
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1054
    move-result-object v1

    .line 1055
    invoke-interface/range {v28 .. v28}, Lhs4;->b()Ljava/lang/Object;

    .line 1058
    move-result-object v5

    .line 1059
    check-cast v5, Ljava/util/List;

    .line 1061
    const/4 v11, 0x0

    .line 1062
    invoke-virtual {v0, v1, v11, v11, v5}, LNextGentXSargent/dex13;->R6(Ljava/lang/String;ZZLjava/util/List;)V

    .line 1065
    move-object v11, v3

    .line 1066
    const/4 v12, 0x1

    .line 1067
    goto :goto_12

    .line 1068
    :cond_20
    move-object v11, v3

    .line 1069
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 1072
    move-result v1

    .line 1073
    const/4 v12, 0x1

    .line 1074
    if-le v1, v12, :cond_21

    .line 1076
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1079
    move-result-object v1

    .line 1080
    goto :goto_13

    .line 1081
    :cond_21
    :goto_12
    const/4 v1, 0x0

    .line 1082
    :goto_13
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->ordinal()I

    .line 1085
    move-result v5

    .line 1086
    if-eqz v5, :cond_24

    .line 1088
    if-eq v5, v12, :cond_23

    .line 1090
    const/4 v3, 0x2

    .line 1091
    if-ne v5, v3, :cond_22

    .line 1093
    new-instance v5, Lgp;

    .line 1095
    invoke-direct {v5, v6}, Lgp;-><init>(Lcom/novaeditor/model/Layer;)V

    .line 1098
    :goto_14
    move/from16 v52, v7

    .line 1100
    move/from16 v42, v10

    .line 1102
    move-object/from16 v32, v13

    .line 1104
    goto :goto_11

    .line 1105
    :cond_22
    invoke-static {}, Lqj2;->e()V

    .line 1108
    const/16 v16, 0x0

    .line 1110
    return-object v16

    .line 1111
    :cond_23
    new-instance v5, Lkp;

    .line 1113
    invoke-direct {v5, v6}, Lkp;-><init>(Lcom/novaeditor/model/Layer;)V

    .line 1116
    goto :goto_14

    .line 1117
    :cond_24
    new-instance v5, Lhp;

    .line 1119
    invoke-direct {v5, v6}, Lhp;-><init>(Lcom/novaeditor/model/Layer;)V

    .line 1122
    goto :goto_14

    .line 1123
    :goto_15
    move/from16 v52, v7

    .line 1125
    move/from16 v42, v10

    .line 1127
    move-object/from16 v32, v13

    .line 1129
    const/4 v3, 0x0

    .line 1130
    move v13, v8

    .line 1131
    goto/16 :goto_1b

    .line 1133
    :cond_25
    move-object v11, v3

    .line 1134
    move v7, v12

    .line 1135
    const/4 v12, 0x1

    .line 1136
    if-nez v50, :cond_26

    .line 1138
    goto :goto_15

    .line 1139
    :cond_26
    invoke-static/range {v50 .. v50}, Ltna;->u0(Lji6;)Lcom/novaeditor/model/Animated;

    .line 1142
    move-result-object v39

    .line 1143
    if-eqz v39, :cond_2d

    .line 1145
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 1148
    move-result-object v1

    .line 1149
    if-eqz v1, :cond_2d

    .line 1151
    new-instance v3, Ljava/util/ArrayList;

    .line 1153
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1156
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1159
    move-result-object v1

    .line 1160
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1163
    move-result v6

    .line 1164
    if-eqz v6, :cond_28

    .line 1166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1169
    move-result-object v6

    .line 1170
    move-object/from16 v32, v6

    .line 1172
    check-cast v32, Lcom/novaeditor/model/Keyframe;

    .line 1174
    invoke-static/range {v50 .. v50}, Ltna;->A0(Lji6;)J

    .line 1177
    move-result-wide v37

    .line 1178
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 1181
    move-result-wide v40

    .line 1182
    move-object/from16 v32, v13

    .line 1184
    add-long v12, v40, v37

    .line 1186
    invoke-virtual {v11, v12, v13}, Lyy3;->b(J)F

    .line 1189
    move-result v12

    .line 1190
    sub-float v12, v12, v51

    .line 1192
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 1195
    move-result v12

    .line 1196
    iget v13, v2, Lmna;->U:F

    .line 1198
    cmpg-float v12, v12, v13

    .line 1200
    if-gtz v12, :cond_27

    .line 1202
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1205
    :cond_27
    move-object/from16 v13, v32

    .line 1207
    const/4 v12, 0x1

    .line 1208
    goto :goto_16

    .line 1209
    :cond_28
    move-object/from16 v32, v13

    .line 1211
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1214
    move-result-object v1

    .line 1215
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1218
    move-result v3

    .line 1219
    if-nez v3, :cond_29

    .line 1221
    move/from16 v52, v7

    .line 1223
    move v13, v8

    .line 1224
    const/4 v3, 0x0

    .line 1225
    goto :goto_18

    .line 1226
    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1229
    move-result-object v3

    .line 1230
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1233
    move-result v6

    .line 1234
    if-nez v6, :cond_2a

    .line 1236
    move/from16 v52, v7

    .line 1238
    move v13, v8

    .line 1239
    goto :goto_18

    .line 1240
    :cond_2a
    move-object v6, v3

    .line 1241
    check-cast v6, Lcom/novaeditor/model/Keyframe;

    .line 1243
    invoke-static/range {v50 .. v50}, Ltna;->A0(Lji6;)J

    .line 1246
    move-result-wide v12

    .line 1247
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 1250
    move-result-wide v37

    .line 1251
    add-long v12, v37, v12

    .line 1253
    invoke-virtual {v11, v12, v13}, Lyy3;->b(J)F

    .line 1256
    move-result v6

    .line 1257
    sub-float v6, v6, v51

    .line 1259
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1262
    move-result v6

    .line 1263
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1266
    move-result-object v12

    .line 1267
    move-object v13, v12

    .line 1268
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 1270
    invoke-static/range {v50 .. v50}, Ltna;->A0(Lji6;)J

    .line 1273
    move-result-wide v37

    .line 1274
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 1277
    move-result-wide v40

    .line 1278
    move/from16 v52, v7

    .line 1280
    move v13, v8

    .line 1281
    add-long v7, v40, v37

    .line 1283
    invoke-virtual {v11, v7, v8}, Lyy3;->b(J)F

    .line 1286
    move-result v7

    .line 1287
    sub-float v7, v7, v51

    .line 1289
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1292
    move-result v7

    .line 1293
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    .line 1296
    move-result v8

    .line 1297
    if-lez v8, :cond_2b

    .line 1299
    move v6, v7

    .line 1300
    move-object v3, v12

    .line 1301
    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1304
    move-result v7

    .line 1305
    if-nez v7, :cond_2c

    .line 1307
    :goto_18
    move-object v1, v3

    .line 1308
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 1310
    goto :goto_19

    .line 1311
    :cond_2c
    move v8, v13

    .line 1312
    move/from16 v7, v52

    .line 1314
    goto :goto_17

    .line 1315
    :cond_2d
    move/from16 v52, v7

    .line 1317
    move-object/from16 v32, v13

    .line 1319
    move v13, v8

    .line 1320
    const/4 v1, 0x0

    .line 1321
    :goto_19
    if-eqz v39, :cond_2e

    .line 1323
    if-nez v1, :cond_2f

    .line 1325
    :cond_2e
    move/from16 v42, v10

    .line 1327
    const/4 v3, 0x0

    .line 1328
    goto :goto_1b

    .line 1329
    :cond_2f
    if-eqz v9, :cond_30

    .line 1331
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 1334
    move-result-object v1

    .line 1335
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->D2(Ljava/lang/String;)V

    .line 1338
    move/from16 v42, v10

    .line 1340
    move-object/from16 v5, v27

    .line 1342
    :goto_1a
    const/4 v1, 0x0

    .line 1343
    const/4 v3, 0x0

    .line 1344
    goto :goto_1c

    .line 1345
    :cond_30
    if-eqz v13, :cond_31

    .line 1347
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 1350
    move-result-object v1

    .line 1351
    invoke-static {v1}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 1354
    move-result-object v1

    .line 1355
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Vc(Ljava/util/Set;)V

    .line 1358
    invoke-interface/range {v50 .. v50}, Lji6;->a()Lcom/novaeditor/model/Layer;

    .line 1361
    move-result-object v1

    .line 1362
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1365
    move-result-object v1

    .line 1366
    const/4 v3, 0x0

    .line 1367
    invoke-virtual {v0, v1, v3}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 1370
    new-instance v5, Lmp;

    .line 1372
    invoke-direct {v5, v10}, Lmp;-><init>(Z)V

    .line 1375
    move/from16 v42, v10

    .line 1377
    goto :goto_1a

    .line 1378
    :cond_31
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Aa()Ljava/util/Set;

    .line 1381
    move-result-object v5

    .line 1382
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 1385
    move-result-object v6

    .line 1386
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1389
    move-result v5

    .line 1390
    if-nez v5, :cond_32

    .line 1392
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 1395
    move-result-object v5

    .line 1396
    invoke-static {v5}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 1399
    move-result-object v5

    .line 1400
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->Vc(Ljava/util/Set;)V

    .line 1403
    :cond_32
    invoke-interface/range {v50 .. v50}, Lji6;->a()Lcom/novaeditor/model/Layer;

    .line 1406
    move-result-object v5

    .line 1407
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1410
    move-result-object v5

    .line 1411
    const/4 v3, 0x0

    .line 1412
    invoke-virtual {v0, v5, v3}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 1415
    new-instance v37, Llp;

    .line 1417
    invoke-interface/range {v50 .. v50}, Lji6;->a()Lcom/novaeditor/model/Layer;

    .line 1420
    move-result-object v38

    .line 1421
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 1424
    move-result-wide v40

    .line 1425
    move/from16 v42, v10

    .line 1427
    invoke-direct/range {v37 .. v42}, Llp;-><init>(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;JZ)V

    .line 1430
    move-object/from16 v5, v37

    .line 1432
    :goto_1b
    const/4 v1, 0x0

    .line 1433
    :goto_1c
    instance-of v6, v5, Lkp;

    .line 1435
    if-nez v6, :cond_34

    .line 1437
    instance-of v6, v5, Lhp;

    .line 1439
    if-nez v6, :cond_34

    .line 1441
    instance-of v6, v5, Lgp;

    .line 1443
    if-nez v6, :cond_34

    .line 1445
    instance-of v6, v5, Llp;

    .line 1447
    if-eqz v6, :cond_33

    .line 1449
    goto :goto_1d

    .line 1450
    :cond_33
    move/from16 v26, v3

    .line 1452
    goto :goto_1e

    .line 1453
    :cond_34
    :goto_1d
    const/16 v26, 0x1

    .line 1455
    :goto_1e
    instance-of v6, v5, Llp;

    .line 1457
    if-eqz v6, :cond_35

    .line 1459
    move-object v6, v5

    .line 1460
    check-cast v6, Llp;

    .line 1462
    goto :goto_1f

    .line 1463
    :cond_35
    const/4 v6, 0x0

    .line 1464
    :goto_1f
    if-eqz v6, :cond_36

    .line 1466
    iget-wide v6, v6, Llp;->c:J

    .line 1468
    goto :goto_20

    .line 1469
    :cond_36
    move-wide/from16 v6, v21

    .line 1471
    :goto_20
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1474
    move-result v8

    .line 1475
    move-object/from16 v10, v32

    .line 1477
    invoke-static {v10, v4}, Ltna;->I0(Ly46;F)F

    .line 1480
    move-result v4

    .line 1481
    add-float/2addr v4, v8

    .line 1482
    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1485
    move-result v8

    .line 1486
    invoke-virtual {v11, v8}, Lyy3;->a(F)J

    .line 1489
    move-result-wide v11

    .line 1490
    if-eqz v26, :cond_37

    .line 1492
    invoke-virtual {v0}, LNextGentXSargent/dex13;->d4()V

    .line 1495
    :cond_37
    move/from16 v68, v3

    .line 1497
    move/from16 v69, v68

    .line 1499
    move/from16 v70, v69

    .line 1501
    move-wide/from16 v66, v6

    .line 1503
    move-object/from16 v32, v10

    .line 1505
    move-wide/from16 v60, v11

    .line 1507
    move-wide/from16 v62, v14

    .line 1509
    move-wide/from16 v64, v21

    .line 1511
    move/from16 v8, v34

    .line 1513
    move/from16 v6, v42

    .line 1515
    move-wide/from16 v58, v43

    .line 1517
    move/from16 v7, v48

    .line 1519
    move-object/from16 v12, v50

    .line 1521
    move/from16 v14, v51

    .line 1523
    move/from16 v11, v52

    .line 1525
    move-object v15, v1

    .line 1526
    move/from16 v34, v4

    .line 1528
    move/from16 v3, v26

    .line 1530
    move/from16 v4, v36

    .line 1532
    move-object/from16 v1, p1

    .line 1534
    move-object/from16 v36, v0

    .line 1536
    move/from16 p1, v70

    .line 1538
    move-object/from16 v0, v35

    .line 1540
    :goto_21
    instance-of v10, v5, Lip;

    .line 1542
    if-eqz v10, :cond_39

    .line 1544
    if-eqz p1, :cond_39

    .line 1546
    new-instance v10, Le22;

    .line 1548
    move/from16 v35, v3

    .line 1550
    const/16 v3, 0xc

    .line 1552
    move/from16 v16, v11

    .line 1554
    move/from16 v37, v14

    .line 1556
    const/4 v11, 0x0

    .line 1557
    const/4 v14, 0x2

    .line 1558
    invoke-direct {v10, v14, v11, v3}, Le22;-><init>(ILvy1;I)V

    .line 1561
    iput-object v0, v2, Lmna;->G:Ljava/lang/Object;

    .line 1563
    iput-object v1, v2, Lmna;->i:Lki8;

    .line 1565
    iput-object v12, v2, Lmna;->j:Lji6;

    .line 1567
    iput-object v15, v2, Lmna;->k:Ljava/lang/String;

    .line 1569
    iput-object v5, v2, Lmna;->l:Lop;

    .line 1571
    iput v4, v2, Lmna;->m:I

    .line 1573
    iput v13, v2, Lmna;->n:I

    .line 1575
    iput-boolean v9, v2, Lmna;->u:Z

    .line 1577
    iput-boolean v6, v2, Lmna;->v:Z

    .line 1579
    iput v7, v2, Lmna;->o:I

    .line 1581
    iput-boolean v8, v2, Lmna;->w:Z

    .line 1583
    move/from16 v3, v16

    .line 1585
    iput v3, v2, Lmna;->x:F

    .line 1587
    move/from16 v11, v37

    .line 1589
    iput v11, v2, Lmna;->y:F

    .line 1591
    move/from16 v14, v35

    .line 1593
    iput v14, v2, Lmna;->p:I

    .line 1595
    move/from16 v14, p1

    .line 1597
    iput v14, v2, Lmna;->q:I

    .line 1599
    move/from16 v37, v7

    .line 1601
    move/from16 v38, v8

    .line 1603
    move-wide/from16 v7, v58

    .line 1605
    iput-wide v7, v2, Lmna;->A:J

    .line 1607
    move-wide/from16 v39, v7

    .line 1609
    move/from16 v7, v68

    .line 1611
    iput v7, v2, Lmna;->r:I

    .line 1613
    move/from16 v8, v69

    .line 1615
    iput v8, v2, Lmna;->s:I

    .line 1617
    move/from16 v41, v8

    .line 1619
    move/from16 v8, v70

    .line 1621
    iput v8, v2, Lmna;->t:I

    .line 1623
    move/from16 v42, v7

    .line 1625
    move/from16 v43, v8

    .line 1627
    move-wide/from16 v7, v66

    .line 1629
    iput-wide v7, v2, Lmna;->B:J

    .line 1631
    move-wide/from16 v44, v7

    .line 1633
    move-wide/from16 v7, v64

    .line 1635
    iput-wide v7, v2, Lmna;->C:J

    .line 1637
    move-wide/from16 v50, v7

    .line 1639
    move/from16 v7, v34

    .line 1641
    iput v7, v2, Lmna;->z:F

    .line 1643
    move-wide/from16 v7, v60

    .line 1645
    iput-wide v7, v2, Lmna;->D:J

    .line 1647
    move-wide/from16 v52, v7

    .line 1649
    move-wide/from16 v7, v62

    .line 1651
    iput-wide v7, v2, Lmna;->E:J

    .line 1653
    move-wide/from16 v54, v7

    .line 1655
    const/4 v7, 0x3

    .line 1656
    iput v7, v2, Lmna;->F:I

    .line 1658
    const-wide/16 v7, 0x10

    .line 1660
    invoke-virtual {v0, v7, v8, v10, v2}, Ln3a;->o(JLws4;Lvy1;)Ljava/lang/Object;

    .line 1663
    move-result-object v10

    .line 1664
    move-object/from16 v7, v49

    .line 1666
    if-ne v10, v7, :cond_38

    .line 1668
    goto/16 :goto_24

    .line 1670
    :cond_38
    move/from16 v48, v4

    .line 1672
    move-object/from16 v49, v5

    .line 1674
    move/from16 v8, v34

    .line 1676
    move/from16 v4, v35

    .line 1678
    move/from16 v35, v41

    .line 1680
    move/from16 v34, v43

    .line 1682
    move-object v5, v0

    .line 1683
    move/from16 v41, v11

    .line 1685
    move/from16 v43, v38

    .line 1687
    move-wide/from16 v38, v39

    .line 1689
    move/from16 v80, v3

    .line 1691
    move-object v3, v1

    .line 1692
    move-wide/from16 v0, v54

    .line 1694
    move-wide/from16 v54, v44

    .line 1696
    move/from16 v44, v37

    .line 1698
    move/from16 v37, v42

    .line 1700
    move/from16 v42, v80

    .line 1702
    move-wide/from16 v80, v50

    .line 1704
    move-object/from16 v51, v12

    .line 1706
    move-wide/from16 v11, v80

    .line 1708
    :goto_22
    check-cast v10, Lci8;

    .line 1710
    move-wide/from16 v64, v11

    .line 1712
    move/from16 v40, v13

    .line 1714
    move/from16 v70, v34

    .line 1716
    move/from16 v68, v37

    .line 1718
    move/from16 v34, v14

    .line 1720
    move-wide/from16 v13, v38

    .line 1722
    move/from16 v38, v42

    .line 1724
    move/from16 v39, v4

    .line 1726
    move/from16 v69, v35

    .line 1728
    move-object/from16 v12, v51

    .line 1730
    move-wide/from16 v66, v54

    .line 1732
    move/from16 v35, v6

    .line 1734
    :goto_23
    move/from16 v37, v9

    .line 1736
    goto/16 :goto_26

    .line 1738
    :cond_39
    move/from16 v35, v3

    .line 1740
    move/from16 v37, v7

    .line 1742
    move/from16 v38, v8

    .line 1744
    move v3, v11

    .line 1745
    move v11, v14

    .line 1746
    move-object/from16 v7, v49

    .line 1748
    move-wide/from16 v39, v58

    .line 1750
    move-wide/from16 v52, v60

    .line 1752
    move-wide/from16 v54, v62

    .line 1754
    move-wide/from16 v50, v64

    .line 1756
    move-wide/from16 v44, v66

    .line 1758
    move/from16 v42, v68

    .line 1760
    move/from16 v41, v69

    .line 1762
    move/from16 v43, v70

    .line 1764
    move/from16 v14, p1

    .line 1766
    iput-object v0, v2, Lmna;->G:Ljava/lang/Object;

    .line 1768
    iput-object v1, v2, Lmna;->i:Lki8;

    .line 1770
    iput-object v12, v2, Lmna;->j:Lji6;

    .line 1772
    iput-object v15, v2, Lmna;->k:Ljava/lang/String;

    .line 1774
    iput-object v5, v2, Lmna;->l:Lop;

    .line 1776
    iput v4, v2, Lmna;->m:I

    .line 1778
    iput v13, v2, Lmna;->n:I

    .line 1780
    iput-boolean v9, v2, Lmna;->u:Z

    .line 1782
    iput-boolean v6, v2, Lmna;->v:Z

    .line 1784
    move/from16 v8, v37

    .line 1786
    iput v8, v2, Lmna;->o:I

    .line 1788
    move/from16 v10, v38

    .line 1790
    iput-boolean v10, v2, Lmna;->w:Z

    .line 1792
    iput v3, v2, Lmna;->x:F

    .line 1794
    iput v11, v2, Lmna;->y:F

    .line 1796
    move-object/from16 v37, v1

    .line 1798
    move/from16 v1, v35

    .line 1800
    iput v1, v2, Lmna;->p:I

    .line 1802
    iput v14, v2, Lmna;->q:I

    .line 1804
    move/from16 v38, v3

    .line 1806
    move/from16 v35, v4

    .line 1808
    move-wide/from16 v3, v39

    .line 1810
    iput-wide v3, v2, Lmna;->A:J

    .line 1812
    move/from16 v39, v1

    .line 1814
    move/from16 v1, v42

    .line 1816
    iput v1, v2, Lmna;->r:I

    .line 1818
    move/from16 v1, v41

    .line 1820
    iput v1, v2, Lmna;->s:I

    .line 1822
    move/from16 v1, v43

    .line 1824
    iput v1, v2, Lmna;->t:I

    .line 1826
    move-wide/from16 v48, v3

    .line 1828
    move-wide/from16 v3, v44

    .line 1830
    iput-wide v3, v2, Lmna;->B:J

    .line 1832
    move-wide/from16 v3, v50

    .line 1834
    iput-wide v3, v2, Lmna;->C:J

    .line 1836
    move/from16 v1, v34

    .line 1838
    iput v1, v2, Lmna;->z:F

    .line 1840
    move-wide/from16 v3, v52

    .line 1842
    iput-wide v3, v2, Lmna;->D:J

    .line 1844
    move-wide/from16 v3, v54

    .line 1846
    iput-wide v3, v2, Lmna;->E:J

    .line 1848
    const/4 v1, 0x4

    .line 1849
    iput v1, v2, Lmna;->F:I

    .line 1851
    sget-object v1, Ldi8;->i:Ldi8;

    .line 1853
    invoke-virtual {v0, v1, v2}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 1856
    move-result-object v1

    .line 1857
    if-ne v1, v7, :cond_3a

    .line 1859
    :goto_24
    return-object v7

    .line 1860
    :cond_3a
    move-wide/from16 v54, v44

    .line 1862
    move-wide/from16 v80, v3

    .line 1864
    move-object v4, v0

    .line 1865
    move-object v0, v5

    .line 1866
    move/from16 v5, v34

    .line 1868
    move/from16 v3, v35

    .line 1870
    move/from16 v35, v41

    .line 1872
    move/from16 v34, v43

    .line 1874
    move-wide/from16 v43, v50

    .line 1876
    move/from16 v41, v11

    .line 1878
    move-object/from16 v51, v12

    .line 1880
    move-wide/from16 v11, v80

    .line 1882
    :goto_25
    check-cast v1, Lci8;

    .line 1884
    move/from16 v40, v13

    .line 1886
    move/from16 v70, v34

    .line 1888
    move/from16 v68, v42

    .line 1890
    move-wide/from16 v64, v43

    .line 1892
    move/from16 v44, v8

    .line 1894
    move/from16 v43, v10

    .line 1896
    move/from16 v34, v14

    .line 1898
    move-wide/from16 v13, v48

    .line 1900
    move-object/from16 v49, v0

    .line 1902
    move-object v10, v1

    .line 1903
    move/from16 v48, v3

    .line 1905
    move v8, v5

    .line 1906
    move-wide v0, v11

    .line 1907
    move-object/from16 v3, v37

    .line 1909
    move-object v5, v4

    .line 1910
    move/from16 v69, v35

    .line 1912
    move-wide/from16 v66, v54

    .line 1914
    move/from16 v35, v6

    .line 1916
    move-object/from16 v12, v51

    .line 1918
    goto/16 :goto_23

    .line 1920
    :goto_26
    iget-object v4, v2, Lmna;->S:Ly67;

    .line 1922
    if-nez v10, :cond_3b

    .line 1924
    const-wide/16 v23, 0x10

    .line 1926
    add-long v62, v0, v23

    .line 1928
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1931
    move-object/from16 v0, v49

    .line 1933
    check-cast v0, Lip;

    .line 1935
    iget-object v0, v0, Lip;->a:Ljava/util/Set;

    .line 1937
    iget v1, v2, Lmna;->K:F

    .line 1939
    iget v6, v2, Lmna;->T:F

    .line 1941
    move-object v9, v3

    .line 1942
    iget-object v3, v2, Lmna;->J:Ly46;

    .line 1944
    move-object/from16 v16, v0

    .line 1946
    move-object v0, v5

    .line 1947
    const/4 v11, 0x0

    .line 1948
    iget-object v5, v2, Lmna;->H:Lhs4;

    .line 1950
    iget-object v10, v2, Lmna;->I:Lhs4;

    .line 1952
    move-object/from16 v42, v11

    .line 1954
    iget-object v11, v2, Lmna;->V:Ly67;

    .line 1956
    move-object/from16 v51, v12

    .line 1958
    move-wide v12, v13

    .line 1959
    move-object/from16 v45, v15

    .line 1961
    const-wide/16 v14, 0x10

    .line 1963
    move v2, v6

    .line 1964
    move-object/from16 v73, v9

    .line 1966
    move-object/from16 v77, v27

    .line 1968
    move-object/from16 v78, v32

    .line 1970
    move-object/from16 v9, v36

    .line 1972
    move-object/from16 v75, v45

    .line 1974
    move-object/from16 v76, v46

    .line 1976
    move-object/from16 v72, v49

    .line 1978
    move-object/from16 v74, v51

    .line 1980
    const/16 v29, 0x4

    .line 1982
    const/16 v30, 0x3

    .line 1984
    move-object/from16 v49, v7

    .line 1986
    move-wide/from16 v6, v52

    .line 1988
    invoke-static/range {v0 .. v16}, Lmna;->m(Ln3a;FFLy46;Ly67;Lhs4;JFLNextGentXSargent/dex13;Lhs4;Ly67;JJLjava/util/Set;)V

    .line 1991
    move-wide/from16 v60, v6

    .line 1993
    move-object v2, v9

    .line 1994
    move v9, v8

    .line 1995
    move-object v8, v0

    .line 1996
    move-object/from16 v36, v2

    .line 1998
    move-wide/from16 v58, v12

    .line 2000
    move/from16 p1, v34

    .line 2002
    move/from16 v6, v35

    .line 2004
    move/from16 v11, v38

    .line 2006
    move/from16 v3, v39

    .line 2008
    move/from16 v13, v40

    .line 2010
    move/from16 v14, v41

    .line 2012
    move/from16 v8, v43

    .line 2014
    move/from16 v7, v44

    .line 2016
    move/from16 v4, v48

    .line 2018
    move-object/from16 v5, v72

    .line 2020
    move-object/from16 v1, v73

    .line 2022
    move-object/from16 v12, v74

    .line 2024
    move-object/from16 v15, v75

    .line 2026
    move-object/from16 v2, p0

    .line 2028
    move/from16 v34, v9

    .line 2030
    move/from16 v9, v37

    .line 2032
    goto/16 :goto_21

    .line 2034
    :cond_3b
    move-object/from16 v73, v3

    .line 2036
    move v9, v8

    .line 2037
    move-object/from16 v74, v12

    .line 2039
    move-wide v12, v13

    .line 2040
    move-object/from16 v75, v15

    .line 2042
    move-object/from16 v77, v27

    .line 2044
    move-object/from16 v78, v32

    .line 2046
    move-object/from16 v2, v36

    .line 2048
    move-object/from16 v76, v46

    .line 2050
    move-object/from16 v72, v49

    .line 2052
    move-wide/from16 v60, v52

    .line 2054
    const-wide/16 v23, 0x10

    .line 2056
    const/16 v29, 0x4

    .line 2058
    const/16 v30, 0x3

    .line 2060
    move-object v8, v5

    .line 2061
    move-object/from16 v49, v7

    .line 2063
    iget-object v3, v10, Lci8;->a:Ljava/util/List;

    .line 2065
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2068
    move-result-object v3

    .line 2069
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2072
    move-result v5

    .line 2073
    if-eqz v5, :cond_3d

    .line 2075
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2078
    move-result-object v5

    .line 2079
    move-object v6, v5

    .line 2080
    check-cast v6, Lki8;

    .line 2082
    iget-wide v6, v6, Lki8;->a:J

    .line 2084
    move-object/from16 v10, v73

    .line 2086
    iget-wide v14, v10, Lki8;->a:J

    .line 2088
    invoke-static {v6, v7, v14, v15}, Lji8;->B(JJ)Z

    .line 2091
    move-result v6

    .line 2092
    if-eqz v6, :cond_3c

    .line 2094
    goto :goto_28

    .line 2095
    :cond_3c
    move-object/from16 v73, v10

    .line 2097
    goto :goto_27

    .line 2098
    :cond_3d
    move-object/from16 v10, v73

    .line 2100
    const/4 v5, 0x0

    .line 2101
    :goto_28
    move-object v11, v5

    .line 2102
    check-cast v11, Lki8;

    .line 2104
    if-nez v11, :cond_3f

    .line 2106
    :cond_3e
    move-object/from16 v3, v72

    .line 2108
    const/4 v5, 0x0

    .line 2109
    goto/16 :goto_46

    .line 2111
    :cond_3f
    iget-wide v14, v11, Lki8;->c:J

    .line 2113
    iget-boolean v3, v11, Lki8;->d:Z

    .line 2115
    if-eqz v3, :cond_3e

    .line 2117
    if-nez v34, :cond_41

    .line 2119
    iget-wide v5, v10, Lki8;->c:J

    .line 2121
    invoke-static {v14, v15, v5, v6}, Leh7;->g(JJ)J

    .line 2124
    move-result-wide v5

    .line 2125
    invoke-static {v5, v6}, Leh7;->e(J)F

    .line 2128
    move-result v3

    .line 2129
    move-object/from16 v6, p0

    .line 2131
    iget v5, v6, Lmna;->R:F

    .line 2133
    cmpl-float v3, v3, v5

    .line 2135
    if-lez v3, :cond_40

    .line 2137
    const/16 v34, 0x1

    .line 2139
    :cond_40
    :goto_29
    move-object/from16 p1, v4

    .line 2141
    goto :goto_2a

    .line 2142
    :cond_41
    move-object/from16 v6, p0

    .line 2144
    goto :goto_29

    .line 2145
    :goto_2a
    iget-wide v3, v11, Lki8;->b:J

    .line 2147
    sub-long v26, v3, v0

    .line 2149
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 2152
    move-result-wide v62

    .line 2153
    if-eqz v34, :cond_71

    .line 2155
    invoke-static {v14, v15, v12, v13}, Leh7;->g(JJ)J

    .line 2158
    move-result-wide v0

    .line 2159
    invoke-interface/range {v25 .. v25}, Lhs4;->b()Ljava/lang/Object;

    .line 2162
    move-result-object v3

    .line 2163
    check-cast v3, Lyy3;

    .line 2165
    shr-long v4, v0, v18

    .line 2167
    long-to-int v4, v4

    .line 2168
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2171
    move-result v5

    .line 2172
    iget v3, v3, Lyy3;->b:F

    .line 2174
    div-float/2addr v5, v3

    .line 2175
    const v3, 0x49742400    # 1000000.0f

    .line 2178
    mul-float/2addr v5, v3

    .line 2179
    float-to-long v12, v5

    .line 2180
    invoke-virtual {v2}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 2183
    move-result-object v3

    .line 2184
    move-object/from16 v7, v72

    .line 2186
    instance-of v5, v7, Lkp;

    .line 2188
    if-eqz v5, :cond_44

    .line 2190
    cmp-long v0, v12, v21

    .line 2192
    if-eqz v0, :cond_43

    .line 2194
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 2197
    move-result v0

    .line 2198
    const/4 v5, 0x1

    .line 2199
    if-le v0, v5, :cond_42

    .line 2201
    move-object v0, v7

    .line 2202
    check-cast v0, Lkp;

    .line 2204
    iget-object v0, v0, Lkp;->a:Lcom/novaeditor/model/Layer;

    .line 2206
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2209
    move-result-object v1

    .line 2210
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2213
    move-result v1

    .line 2214
    if-eqz v1, :cond_42

    .line 2216
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2219
    move-result-object v0

    .line 2220
    invoke-virtual {v2, v12, v13, v0}, LNextGentXSargent/dex13;->b6(JLjava/lang/String;)V

    .line 2223
    goto :goto_2b

    .line 2224
    :cond_42
    move-object v0, v7

    .line 2225
    check-cast v0, Lkp;

    .line 2227
    iget-object v0, v0, Lkp;->a:Lcom/novaeditor/model/Layer;

    .line 2229
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2232
    move-result-object v0

    .line 2233
    invoke-virtual {v2, v12, v13, v0}, LNextGentXSargent/dex13;->xi(JLjava/lang/String;)V

    .line 2236
    goto :goto_2b

    .line 2237
    :cond_43
    const/4 v5, 0x1

    .line 2238
    :goto_2b
    move/from16 v32, v5

    .line 2240
    move-object v3, v7

    .line 2241
    move-object/from16 v16, v8

    .line 2243
    move v8, v9

    .line 2244
    move-object/from16 v73, v10

    .line 2246
    move-object/from16 v26, v11

    .line 2248
    move-wide/from16 v45, v14

    .line 2250
    move-wide/from16 v6, v60

    .line 2252
    move-object/from16 v15, v76

    .line 2254
    move-object/from16 v9, v77

    .line 2256
    move-object/from16 v10, v78

    .line 2258
    const/4 v5, 0x0

    .line 2259
    const/16 v31, 0x2

    .line 2261
    goto/16 :goto_44

    .line 2263
    :cond_44
    instance-of v5, v7, Lhp;

    .line 2265
    if-eqz v5, :cond_46

    .line 2267
    cmp-long v0, v12, v21

    .line 2269
    if-eqz v0, :cond_43

    .line 2271
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 2274
    move-result v0

    .line 2275
    const/4 v5, 0x1

    .line 2276
    if-le v0, v5, :cond_45

    .line 2278
    move-object v0, v7

    .line 2279
    check-cast v0, Lhp;

    .line 2281
    iget-object v0, v0, Lhp;->a:Lcom/novaeditor/model/Layer;

    .line 2283
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2286
    move-result-object v0

    .line 2287
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2290
    move-result v0

    .line 2291
    if-eqz v0, :cond_45

    .line 2293
    check-cast v3, Ljava/util/Collection;

    .line 2295
    invoke-virtual {v2, v3, v12, v13, v5}, LNextGentXSargent/dex13;->a3(Ljava/util/Collection;JZ)V

    .line 2298
    goto :goto_2b

    .line 2299
    :cond_45
    move-object v0, v7

    .line 2300
    check-cast v0, Lhp;

    .line 2302
    iget-object v0, v0, Lhp;->a:Lcom/novaeditor/model/Layer;

    .line 2304
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2307
    move-result-object v0

    .line 2308
    invoke-virtual {v2, v0, v12, v13, v5}, LNextGentXSargent/dex13;->b3(Ljava/lang/String;JZ)V

    .line 2311
    goto :goto_2b

    .line 2312
    :cond_46
    instance-of v5, v7, Lgp;

    .line 2314
    if-eqz v5, :cond_49

    .line 2316
    cmp-long v0, v12, v21

    .line 2318
    if-eqz v0, :cond_48

    .line 2320
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 2323
    move-result v0

    .line 2324
    const/4 v5, 0x1

    .line 2325
    if-le v0, v5, :cond_47

    .line 2327
    move-object v0, v7

    .line 2328
    check-cast v0, Lgp;

    .line 2330
    iget-object v0, v0, Lgp;->a:Lcom/novaeditor/model/Layer;

    .line 2332
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2335
    move-result-object v0

    .line 2336
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2339
    move-result v0

    .line 2340
    if-eqz v0, :cond_47

    .line 2342
    check-cast v3, Ljava/util/Collection;

    .line 2344
    const/4 v5, 0x0

    .line 2345
    invoke-virtual {v2, v3, v12, v13, v5}, LNextGentXSargent/dex13;->a3(Ljava/util/Collection;JZ)V

    .line 2348
    goto :goto_2c

    .line 2349
    :cond_47
    const/4 v5, 0x0

    .line 2350
    move-object v0, v7

    .line 2351
    check-cast v0, Lgp;

    .line 2353
    iget-object v0, v0, Lgp;->a:Lcom/novaeditor/model/Layer;

    .line 2355
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2358
    move-result-object v0

    .line 2359
    invoke-virtual {v2, v0, v12, v13, v5}, LNextGentXSargent/dex13;->b3(Ljava/lang/String;JZ)V

    .line 2362
    goto :goto_2c

    .line 2363
    :cond_48
    const/4 v5, 0x0

    .line 2364
    :goto_2c
    move-object v3, v7

    .line 2365
    move-object/from16 v16, v8

    .line 2367
    move v8, v9

    .line 2368
    move-object/from16 v73, v10

    .line 2370
    move-object/from16 v26, v11

    .line 2372
    move-wide/from16 v45, v14

    .line 2374
    move-wide/from16 v6, v60

    .line 2376
    move-object/from16 v15, v76

    .line 2378
    move-object/from16 v9, v77

    .line 2380
    move-object/from16 v10, v78

    .line 2382
    const/4 v5, 0x0

    .line 2383
    const/16 v31, 0x2

    .line 2385
    const/16 v32, 0x1

    .line 2387
    goto/16 :goto_44

    .line 2389
    :cond_49
    const/4 v5, 0x0

    .line 2390
    instance-of v3, v7, Llp;

    .line 2392
    if-eqz v3, :cond_6c

    .line 2394
    if-nez v70, :cond_56

    .line 2396
    move-object v0, v7

    .line 2397
    check-cast v0, Llp;

    .line 2399
    iget-wide v3, v0, Llp;->c:J

    .line 2401
    iget-object v1, v0, Llp;->b:Lcom/novaeditor/model/Animated;

    .line 2403
    iget-boolean v0, v0, Llp;->d:Z

    .line 2405
    if-eqz v0, :cond_53

    .line 2407
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Aa()Ljava/util/Set;

    .line 2410
    move-result-object v52

    .line 2411
    invoke-interface/range {v52 .. v52}, Ljava/util/Set;->size()I

    .line 2414
    move-result v0

    .line 2415
    const/4 v6, 0x2

    .line 2416
    if-lt v0, v6, :cond_53

    .line 2418
    move-object/from16 v0, v52

    .line 2420
    check-cast v0, Ljava/lang/Iterable;

    .line 2422
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/Animated;->keyframeAt(J)Lcom/novaeditor/model/Keyframe;

    .line 2425
    move-result-object v16

    .line 2426
    if-eqz v16, :cond_4a

    .line 2428
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 2431
    move-result-object v16

    .line 2432
    move-object/from16 v6, v16

    .line 2434
    goto :goto_2d

    .line 2435
    :cond_4a
    const/4 v6, 0x0

    .line 2436
    :goto_2d
    invoke-static {v0, v6}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 2439
    move-result v0

    .line 2440
    if-nez v0, :cond_4b

    .line 2442
    goto/16 :goto_33

    .line 2444
    :cond_4b
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2447
    move-result-object v0

    .line 2448
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2451
    move-result-object v6

    .line 2452
    new-instance v5, Ljava/util/ArrayList;

    .line 2454
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2457
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2460
    move-result-object v6

    .line 2461
    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2464
    move-result v16

    .line 2465
    if-eqz v16, :cond_4d

    .line 2467
    move-object/from16 p1, v6

    .line 2469
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2472
    move-result-object v6

    .line 2473
    move-object/from16 v16, v6

    .line 2475
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 2477
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 2480
    move-result v16

    .line 2481
    if-nez v16, :cond_4c

    .line 2483
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2486
    :cond_4c
    move-object/from16 v6, p1

    .line 2488
    goto :goto_2e

    .line 2489
    :cond_4d
    new-instance v6, Ljava/util/ArrayList;

    .line 2491
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2494
    move-object/from16 v72, v7

    .line 2496
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2499
    move-result v7

    .line 2500
    move-object/from16 v16, v8

    .line 2502
    const/4 v8, 0x0

    .line 2503
    :goto_2f
    if-ge v8, v7, :cond_50

    .line 2505
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2508
    move-result-object v26

    .line 2509
    add-int/lit8 v8, v8, 0x1

    .line 2511
    move-object/from16 p1, v5

    .line 2513
    move-object/from16 v5, v26

    .line 2515
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 2517
    move/from16 v26, v7

    .line 2519
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 2522
    move-result-object v7

    .line 2523
    move/from16 v27, v8

    .line 2525
    new-instance v8, Ljava/util/ArrayList;

    .line 2527
    move/from16 v36, v9

    .line 2529
    const/16 v9, 0xa

    .line 2531
    move-object/from16 v73, v10

    .line 2533
    invoke-static {v7, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2536
    move-result v10

    .line 2537
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2540
    check-cast v7, Lqj6;

    .line 2542
    const/4 v10, 0x0

    .line 2543
    invoke-virtual {v7, v10}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 2546
    move-result-object v7

    .line 2547
    :goto_30
    move-object v10, v7

    .line 2548
    check-cast v10, Lu55;

    .line 2550
    invoke-virtual {v10}, Lu55;->hasNext()Z

    .line 2553
    move-result v42

    .line 2554
    if-eqz v42, :cond_4e

    .line 2556
    invoke-virtual {v10}, Lu55;->next()Ljava/lang/Object;

    .line 2559
    move-result-object v10

    .line 2560
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 2562
    move-object/from16 v45, v10

    .line 2564
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2567
    move-result-wide v9

    .line 2568
    neg-long v9, v9

    .line 2569
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2572
    move-result-object v9

    .line 2573
    new-instance v10, Lw08;

    .line 2575
    move-object/from16 v46, v7

    .line 2577
    move-object/from16 v7, v45

    .line 2579
    invoke-direct {v10, v7, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2582
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2585
    move-object/from16 v7, v46

    .line 2587
    const/16 v9, 0xa

    .line 2589
    goto :goto_30

    .line 2590
    :cond_4e
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->propriedadesDaFaixaDeCamera(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 2593
    move-result-object v5

    .line 2594
    new-instance v7, Ljava/util/ArrayList;

    .line 2596
    const/16 v9, 0xa

    .line 2598
    invoke-static {v5, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2601
    move-result v9

    .line 2602
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 2605
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2608
    move-result-object v5

    .line 2609
    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2612
    move-result v9

    .line 2613
    if-eqz v9, :cond_4f

    .line 2615
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2618
    move-result-object v9

    .line 2619
    check-cast v9, Lw08;

    .line 2621
    iget-object v9, v9, Lw08;->i:Ljava/lang/Object;

    .line 2623
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2626
    move-result-object v10

    .line 2627
    move-object/from16 v42, v0

    .line 2629
    new-instance v0, Lw08;

    .line 2631
    invoke-direct {v0, v9, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2634
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2637
    move-object/from16 v0, v42

    .line 2639
    goto :goto_31

    .line 2640
    :cond_4f
    move-object/from16 v42, v0

    .line 2642
    invoke-static {v8, v7}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2645
    move-result-object v0

    .line 2646
    invoke-static {v6, v0}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2649
    move-object/from16 v5, p1

    .line 2651
    move/from16 v7, v26

    .line 2653
    move/from16 v8, v27

    .line 2655
    move/from16 v9, v36

    .line 2657
    move-object/from16 v0, v42

    .line 2659
    move-object/from16 v10, v73

    .line 2661
    goto/16 :goto_2f

    .line 2663
    :cond_50
    move-object/from16 v42, v0

    .line 2665
    move/from16 v36, v9

    .line 2667
    move-object/from16 v73, v10

    .line 2669
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2672
    move-result v0

    .line 2673
    const/4 v5, 0x0

    .line 2674
    :cond_51
    if-ge v5, v0, :cond_52

    .line 2676
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2679
    move-result-object v7

    .line 2680
    add-int/lit8 v5, v5, 0x1

    .line 2682
    move-object v8, v7

    .line 2683
    check-cast v8, Lw08;

    .line 2685
    iget-object v8, v8, Lw08;->f:Ljava/lang/Object;

    .line 2687
    if-ne v8, v1, :cond_51

    .line 2689
    move-object v5, v7

    .line 2690
    goto :goto_32

    .line 2691
    :cond_52
    const/4 v5, 0x0

    .line 2692
    :goto_32
    check-cast v5, Lw08;

    .line 2694
    if-eqz v5, :cond_54

    .line 2696
    iget-object v0, v5, Lw08;->i:Ljava/lang/Object;

    .line 2698
    check-cast v0, Ljava/lang/Number;

    .line 2700
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2703
    move-result-wide v7

    .line 2704
    sget-object v50, Lcom/novaeditor/model/EsticarQuadros;->INSTANCE:Lcom/novaeditor/model/EsticarQuadros;

    .line 2706
    sub-long v53, v3, v7

    .line 2708
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 2711
    move-result-object v55

    .line 2712
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 2715
    move-result-wide v56

    .line 2716
    move-object/from16 v51, v6

    .line 2718
    invoke-virtual/range {v50 .. v57}, Lcom/novaeditor/model/EsticarQuadros;->pegar(Ljava/util/List;Ljava/util/Set;JLcom/novaeditor/model/FrameRate;J)Lcom/novaeditor/model/EsticarQuadros$Pegada;

    .line 2721
    move-result-object v0

    .line 2722
    iput-object v0, v2, LNextGentXSargent/dex13;->m8:Lcom/novaeditor/model/EsticarQuadros$Pegada;

    .line 2724
    if-eqz v0, :cond_54

    .line 2726
    const/4 v0, 0x1

    .line 2727
    goto :goto_34

    .line 2728
    :cond_53
    :goto_33
    move-object/from16 v72, v7

    .line 2730
    move-object/from16 v16, v8

    .line 2732
    move/from16 v36, v9

    .line 2734
    move-object/from16 v73, v10

    .line 2736
    :cond_54
    const/4 v0, 0x0

    .line 2737
    :goto_34
    if-nez v0, :cond_55

    .line 2739
    invoke-virtual {v2, v1, v3, v4}, LNextGentXSargent/dex13;->xe(Lcom/novaeditor/model/Animated;J)Z

    .line 2742
    move-result v68

    .line 2743
    :cond_55
    move/from16 v69, v0

    .line 2745
    const/16 v70, 0x1

    .line 2747
    goto :goto_35

    .line 2748
    :cond_56
    move-object/from16 v72, v7

    .line 2750
    move-object/from16 v16, v8

    .line 2752
    move/from16 v36, v9

    .line 2754
    move-object/from16 v73, v10

    .line 2756
    :goto_35
    add-long v8, v64, v12

    .line 2758
    if-eqz v69, :cond_6a

    .line 2760
    iget-object v3, v2, LNextGentXSargent/dex13;->m8:Lcom/novaeditor/model/EsticarQuadros$Pegada;

    .line 2762
    if-nez v3, :cond_57

    .line 2764
    goto :goto_36

    .line 2765
    :cond_57
    invoke-virtual {v3, v8, v9}, Lcom/novaeditor/model/EsticarQuadros$Pegada;->quadrosPara(J)J

    .line 2768
    move-result-wide v4

    .line 2769
    invoke-virtual {v3}, Lcom/novaeditor/model/EsticarQuadros$Pegada;->getQuadros()J

    .line 2772
    move-result-wide v0

    .line 2773
    cmp-long v0, v4, v0

    .line 2775
    if-nez v0, :cond_58

    .line 2777
    :goto_36
    move-object v1, v2

    .line 2778
    move-object/from16 v12, v33

    .line 2780
    const/4 v10, 0x1

    .line 2781
    const/16 v71, 0x0

    .line 2783
    goto/16 :goto_41

    .line 2785
    :cond_58
    const-string v0, "Esticar quadros-chave"

    .line 2787
    sget-object v1, Lxra;->a:Lxra;

    .line 2789
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2792
    move-result-object v0

    .line 2793
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2796
    move-result v1

    .line 2797
    const-string v6, "esticar@"

    .line 2799
    invoke-static {v1, v6}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 2802
    move-result-object v1

    .line 2803
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Zf()Z

    .line 2806
    move-result v6

    .line 2807
    const-string v7, "mutate"

    .line 2809
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2812
    :try_start_0
    iget-object v7, v2, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 2814
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2817
    move-result-object v10

    .line 2818
    iget-object v12, v2, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 2820
    if-nez v12, :cond_59

    .line 2822
    goto :goto_37

    .line 2823
    :cond_59
    move-object v1, v12

    .line 2824
    :goto_37
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 2827
    move-result-object v12

    .line 2828
    invoke-virtual {v7, v10, v0, v1, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2831
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 2834
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2837
    move-result-object v0

    .line 2838
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2841
    move-result-object v0

    .line 2842
    new-instance v1, Ljava/util/ArrayList;

    .line 2844
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2847
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2850
    move-result-object v0

    .line 2851
    :cond_5a
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2854
    move-result v7

    .line 2855
    if-eqz v7, :cond_5d

    .line 2857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2860
    move-result-object v7

    .line 2861
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 2863
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2866
    move-result-object v7

    .line 2867
    instance-of v10, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 2869
    if-eqz v10, :cond_5b

    .line 2871
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 2873
    goto :goto_39

    .line 2874
    :cond_5b
    const/4 v7, 0x0

    .line 2875
    :goto_39
    if-eqz v7, :cond_5c

    .line 2877
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 2880
    move-result-object v7

    .line 2881
    goto :goto_3a

    .line 2882
    :cond_5c
    const/4 v7, 0x0

    .line 2883
    :goto_3a
    if-eqz v7, :cond_5a

    .line 2885
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2888
    goto :goto_38

    .line 2889
    :cond_5d
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 2892
    move-result-object v7

    .line 2893
    new-instance v0, Lq39;

    .line 2895
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2898
    const/4 v10, 0x0

    .line 2899
    const/4 v12, 0x1

    .line 2900
    invoke-static {v2, v6, v10, v12}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 2903
    move-result-object v13

    .line 2904
    move-object v1, v2

    .line 2905
    move-object v2, v0

    .line 2906
    new-instance v0, Lcb3;

    .line 2908
    move/from16 v71, v10

    .line 2910
    move v10, v12

    .line 2911
    invoke-direct/range {v0 .. v5}, Lcb3;-><init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/EsticarQuadros$Pegada;J)V

    .line 2914
    move/from16 p1, v6

    .line 2916
    move-object/from16 v12, v33

    .line 2918
    const/4 v6, 0x0

    .line 2919
    invoke-virtual {v12, v10, v6, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 2922
    iget-object v0, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 2924
    invoke-virtual {v0}, Lj38;->h()J

    .line 2927
    move-result-wide v26

    .line 2928
    invoke-virtual {v12}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2931
    move-result-object v0

    .line 2932
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 2935
    move-result-wide v32

    .line 2936
    cmp-long v0, v26, v32

    .line 2938
    if-lez v0, :cond_5e

    .line 2940
    invoke-virtual {v12}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2943
    move-result-object v0

    .line 2944
    move-object/from16 v26, v7

    .line 2946
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 2949
    move-result-wide v6

    .line 2950
    invoke-virtual {v1, v6, v7}, LNextGentXSargent/dex13;->Eg(J)V

    .line 2953
    goto :goto_3b

    .line 2954
    :cond_5e
    move-object/from16 v26, v7

    .line 2956
    :goto_3b
    invoke-virtual {v1, v10}, LNextGentXSargent/dex13;->ih(Z)V

    .line 2959
    iget-object v0, v1, LNextGentXSargent/dex13;->a0:Li38;

    .line 2961
    invoke-virtual {v0}, Li38;->h()I

    .line 2964
    move-result v0

    .line 2965
    add-int/2addr v0, v10

    .line 2966
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 2969
    iget-object v0, v1, LNextGentXSargent/dex13;->p:Li38;

    .line 2971
    invoke-virtual {v0}, Li38;->h()I

    .line 2974
    move-result v0

    .line 2975
    add-int/2addr v0, v10

    .line 2976
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 2979
    if-eqz v13, :cond_5f

    .line 2981
    invoke-static {v1, v13}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 2984
    :cond_5f
    if-eqz p1, :cond_60

    .line 2986
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Hf()V

    .line 2989
    :cond_60
    if-eqz p1, :cond_61

    .line 2991
    iget-object v0, v1, LNextGentXSargent/dex13;->u:Lkl;

    .line 2993
    if-eqz v0, :cond_61

    .line 2995
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 2998
    :cond_61
    invoke-virtual {v1}, LNextGentXSargent/dex13;->e5()V

    .line 3001
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 3003
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 3005
    if-eqz v0, :cond_62

    .line 3007
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 3010
    move-result-object v0

    .line 3011
    if-eqz v0, :cond_62

    .line 3013
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3016
    move-result-object v0

    .line 3017
    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3020
    move-result v6

    .line 3021
    if-eqz v6, :cond_62

    .line 3023
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3026
    move-result-object v6

    .line 3027
    check-cast v6, Ljava/lang/String;

    .line 3029
    invoke-virtual {v1, v6}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 3032
    goto :goto_3c

    .line 3033
    :cond_62
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 3035
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 3037
    if-eqz v0, :cond_63

    .line 3039
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 3042
    move-result-object v0

    .line 3043
    if-eqz v0, :cond_63

    .line 3045
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3048
    move-result-object v0

    .line 3049
    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3052
    move-result v6

    .line 3053
    if-eqz v6, :cond_63

    .line 3055
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3058
    move-result-object v6

    .line 3059
    check-cast v6, Ljava/lang/String;

    .line 3061
    invoke-virtual {v1, v6}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 3064
    goto :goto_3d

    .line 3065
    :cond_63
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 3067
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 3069
    if-eqz v0, :cond_64

    .line 3071
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 3074
    move-result-object v0

    .line 3075
    if-eqz v0, :cond_64

    .line 3077
    invoke-static {v1, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 3080
    :cond_64
    invoke-static {v1}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 3083
    invoke-virtual {v12}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 3086
    move-result-object v0

    .line 3087
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 3090
    move-result-object v0

    .line 3091
    new-instance v2, Ljava/util/ArrayList;

    .line 3093
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3096
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3099
    move-result-object v0

    .line 3100
    :cond_65
    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3103
    move-result v6

    .line 3104
    if-eqz v6, :cond_68

    .line 3106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3109
    move-result-object v6

    .line 3110
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 3112
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 3115
    move-result-object v6

    .line 3116
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 3118
    if-eqz v7, :cond_66

    .line 3120
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 3122
    goto :goto_3f

    .line 3123
    :cond_66
    const/4 v6, 0x0

    .line 3124
    :goto_3f
    if-eqz v6, :cond_67

    .line 3126
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 3129
    move-result-object v6

    .line 3130
    goto :goto_40

    .line 3131
    :cond_67
    const/4 v6, 0x0

    .line 3132
    :goto_40
    if-eqz v6, :cond_65

    .line 3134
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3137
    goto :goto_3e

    .line 3138
    :cond_68
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 3141
    move-result-object v0

    .line 3142
    move-object/from16 v2, v26

    .line 3144
    invoke-static {v0, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3147
    move-result-object v0

    .line 3148
    move-object v2, v0

    .line 3149
    check-cast v2, Ljava/util/Collection;

    .line 3151
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 3154
    move-result v2

    .line 3155
    if-nez v2, :cond_69

    .line 3157
    invoke-virtual {v12}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 3160
    move-result-object v2

    .line 3161
    invoke-static {v1, v2}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 3164
    invoke-static {v1, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3167
    :cond_69
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 3170
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/EsticarQuadros$Pegada;->escala(J)D

    .line 3173
    move-result-wide v2

    .line 3174
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 3176
    mul-double/2addr v2, v4

    .line 3177
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 3180
    move-result-wide v2

    .line 3181
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3184
    move-result-object v0

    .line 3185
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 3188
    move-result-object v0

    .line 3189
    const-string v2, "Quadros-chave esticados: {0}%"

    .line 3191
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3194
    move-result-object v0

    .line 3195
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 3198
    goto :goto_41

    .line 3199
    :catchall_0
    move-exception v0

    .line 3200
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 3203
    throw v0

    .line 3204
    :cond_6a
    move-object v1, v2

    .line 3205
    move-object/from16 v12, v33

    .line 3207
    const/4 v10, 0x1

    .line 3208
    const/16 v71, 0x0

    .line 3210
    if-eqz v68, :cond_6b

    .line 3212
    invoke-virtual {v1, v8, v9}, LNextGentXSargent/dex13;->H3(J)V

    .line 3215
    :goto_41
    move-object/from16 v13, p0

    .line 3217
    move-object v2, v1

    .line 3218
    move-wide/from16 v26, v8

    .line 3220
    move-object/from16 v8, v72

    .line 3222
    const/16 v31, 0x2

    .line 3224
    const/16 v42, 0x0

    .line 3226
    goto :goto_42

    .line 3227
    :cond_6b
    move-object/from16 v0, v72

    .line 3229
    check-cast v0, Llp;

    .line 3231
    move-object v2, v1

    .line 3232
    iget-object v1, v0, Llp;->b:Lcom/novaeditor/model/Animated;

    .line 3234
    iget-wide v3, v0, Llp;->c:J

    .line 3236
    add-long v4, v3, v8

    .line 3238
    const-wide/16 v6, 0x0

    .line 3240
    const/16 v31, 0x2

    .line 3242
    const/16 v42, 0x0

    .line 3244
    move-object/from16 v13, p0

    .line 3246
    move-object v0, v2

    .line 3247
    move-wide/from16 v26, v8

    .line 3249
    move-wide/from16 v2, v66

    .line 3251
    move-object/from16 v8, v72

    .line 3253
    invoke-virtual/range {v0 .. v7}, LNextGentXSargent/dex13;->md(Lcom/novaeditor/model/Animated;JJJ)J

    .line 3256
    move-result-wide v66

    .line 3257
    move-object v2, v0

    .line 3258
    :goto_42
    move-object v3, v8

    .line 3259
    move/from16 v32, v10

    .line 3261
    move-object/from16 v33, v12

    .line 3263
    move-wide/from16 v45, v14

    .line 3265
    move-wide/from16 v64, v26

    .line 3267
    move/from16 v8, v36

    .line 3269
    move-object/from16 v5, v42

    .line 3271
    move-wide/from16 v6, v60

    .line 3273
    move-object/from16 v15, v76

    .line 3275
    move-object/from16 v9, v77

    .line 3277
    move-object/from16 v10, v78

    .line 3279
    move-object/from16 v26, v11

    .line 3281
    goto/16 :goto_44

    .line 3283
    :cond_6c
    move/from16 v71, v5

    .line 3285
    move-object v13, v6

    .line 3286
    move-object/from16 v16, v8

    .line 3288
    move/from16 v36, v9

    .line 3290
    move-object/from16 v73, v10

    .line 3292
    move-object/from16 v12, v33

    .line 3294
    const/4 v10, 0x1

    .line 3295
    const/16 v31, 0x2

    .line 3297
    const/16 v42, 0x0

    .line 3299
    move-object v8, v7

    .line 3300
    instance-of v3, v8, Lip;

    .line 3302
    if-eqz v3, :cond_6d

    .line 3304
    iget-wide v0, v11, Lki8;->c:J

    .line 3306
    move-object v3, v8

    .line 3307
    check-cast v3, Lip;

    .line 3309
    iget-object v3, v3, Lip;->a:Ljava/util/Set;

    .line 3311
    move-wide v4, v0

    .line 3312
    iget v1, v13, Lmna;->K:F

    .line 3314
    move-object v0, v2

    .line 3315
    iget v2, v13, Lmna;->T:F

    .line 3317
    move-object v9, v0

    .line 3318
    move-object/from16 v0, v16

    .line 3320
    move-object/from16 v16, v3

    .line 3322
    iget-object v3, v13, Lmna;->J:Ly46;

    .line 3324
    move-wide v6, v4

    .line 3325
    iget-object v5, v13, Lmna;->H:Lhs4;

    .line 3327
    move/from16 v32, v10

    .line 3329
    iget-object v10, v13, Lmna;->I:Lhs4;

    .line 3331
    move-object v4, v11

    .line 3332
    iget-object v11, v13, Lmna;->V:Ly67;

    .line 3334
    move-object/from16 v79, v8

    .line 3336
    move-object/from16 v33, v12

    .line 3338
    move-wide/from16 v45, v14

    .line 3340
    move-wide/from16 v14, v26

    .line 3342
    move/from16 v8, v36

    .line 3344
    move-object/from16 v26, v4

    .line 3346
    move-wide v12, v6

    .line 3347
    move-wide/from16 v6, v60

    .line 3349
    move-object/from16 v4, p1

    .line 3351
    invoke-static/range {v0 .. v16}, Lmna;->m(Ln3a;FFLy46;Ly67;Lhs4;JFLNextGentXSargent/dex13;Lhs4;Ly67;JJLjava/util/Set;)V

    .line 3354
    move-object/from16 v16, v0

    .line 3356
    move-object v2, v9

    .line 3357
    move-object/from16 v15, v76

    .line 3359
    move-object/from16 v9, v77

    .line 3361
    move-object/from16 v10, v78

    .line 3363
    move-object/from16 v3, v79

    .line 3365
    goto :goto_43

    .line 3366
    :cond_6d
    move-object/from16 v5, p1

    .line 3368
    move-object v3, v8

    .line 3369
    move/from16 v32, v10

    .line 3371
    move-object/from16 v26, v11

    .line 3373
    move-object/from16 v33, v12

    .line 3375
    move-wide/from16 v45, v14

    .line 3377
    move/from16 v8, v36

    .line 3379
    move-wide/from16 v6, v60

    .line 3381
    move-object/from16 v9, v77

    .line 3383
    invoke-static {v3, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3386
    move-result v10

    .line 3387
    if-nez v10, :cond_6e

    .line 3389
    instance-of v10, v3, Lmp;

    .line 3391
    if-eqz v10, :cond_6f

    .line 3393
    :cond_6e
    move-object/from16 v15, v76

    .line 3395
    move-object/from16 v10, v78

    .line 3397
    :goto_43
    const/4 v5, 0x0

    .line 3398
    goto :goto_44

    .line 3399
    :cond_6f
    move-object/from16 v15, v76

    .line 3401
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3404
    move-result v10

    .line 3405
    if-eqz v10, :cond_70

    .line 3407
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 3410
    move-result-object v5

    .line 3411
    check-cast v5, Lss4;

    .line 3413
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3416
    move-result v4

    .line 3417
    new-instance v10, Ljava/lang/Float;

    .line 3419
    invoke-direct {v10, v4}, Ljava/lang/Float;-><init>(F)V

    .line 3422
    invoke-interface {v5, v10}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3425
    and-long v0, v0, v19

    .line 3427
    long-to-int v0, v0

    .line 3428
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3431
    move-result v0

    .line 3432
    neg-float v0, v0

    .line 3433
    move-object/from16 v10, v78

    .line 3435
    iget-object v1, v10, Ly46;->j:Lag2;

    .line 3437
    invoke-virtual {v1, v0}, Lag2;->d(F)F

    .line 3440
    move-result v0

    .line 3441
    invoke-static {v0}, Ld19;->x(F)Ljava/lang/Float;

    .line 3444
    goto :goto_43

    .line 3445
    :cond_70
    invoke-static {}, Lqj2;->e()V

    .line 3448
    const/4 v5, 0x0

    .line 3449
    return-object v5

    .line 3450
    :goto_44
    invoke-virtual/range {v26 .. v26}, Lki8;->a()V

    .line 3453
    goto :goto_45

    .line 3454
    :cond_71
    move-object/from16 v16, v8

    .line 3456
    move v8, v9

    .line 3457
    move-object/from16 v73, v10

    .line 3459
    move-wide/from16 v45, v14

    .line 3461
    move-wide/from16 v6, v60

    .line 3463
    move-object/from16 v3, v72

    .line 3465
    move-object/from16 v15, v76

    .line 3467
    move-object/from16 v9, v77

    .line 3469
    move-object/from16 v10, v78

    .line 3471
    const/4 v5, 0x0

    .line 3472
    const/16 v31, 0x2

    .line 3474
    const/16 v32, 0x1

    .line 3476
    :goto_45
    move-object/from16 v36, v2

    .line 3478
    move-object v5, v3

    .line 3479
    move-wide/from16 v60, v6

    .line 3481
    move-object/from16 v27, v9

    .line 3483
    move-object/from16 v32, v10

    .line 3485
    move-object/from16 v0, v16

    .line 3487
    move/from16 p1, v34

    .line 3489
    move/from16 v6, v35

    .line 3491
    move/from16 v9, v37

    .line 3493
    move/from16 v11, v38

    .line 3495
    move/from16 v3, v39

    .line 3497
    move/from16 v13, v40

    .line 3499
    move/from16 v14, v41

    .line 3501
    move/from16 v7, v44

    .line 3503
    move-wide/from16 v58, v45

    .line 3505
    move/from16 v4, v48

    .line 3507
    move-object/from16 v1, v73

    .line 3509
    move-object/from16 v12, v74

    .line 3511
    move-object/from16 v2, p0

    .line 3513
    move/from16 v34, v8

    .line 3515
    move-object/from16 v46, v15

    .line 3517
    move/from16 v8, v43

    .line 3519
    move-object/from16 v15, v75

    .line 3521
    goto/16 :goto_21

    .line 3523
    :goto_46
    sget-object v0, Ltna;->a:Lgq1;

    .line 3525
    move-object/from16 v8, p0

    .line 3527
    iget-object v0, v8, Lmna;->V:Ly67;

    .line 3529
    invoke-interface {v0, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 3532
    if-eqz v68, :cond_72

    .line 3534
    iput-object v5, v2, LNextGentXSargent/dex13;->l8:Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;

    .line 3536
    :cond_72
    if-eqz v69, :cond_73

    .line 3538
    iput-object v5, v2, LNextGentXSargent/dex13;->m8:Lcom/novaeditor/model/EsticarQuadros$Pegada;

    .line 3540
    :cond_73
    if-eqz v39, :cond_74

    .line 3542
    invoke-virtual {v2}, LNextGentXSargent/dex13;->F6()V

    .line 3545
    invoke-virtual {v2}, LNextGentXSargent/dex13;->H6()V

    .line 3548
    :cond_74
    if-nez v34, :cond_7a

    .line 3550
    instance-of v0, v3, Lmp;

    .line 3552
    if-eqz v0, :cond_76

    .line 3554
    move-object v0, v3

    .line 3555
    check-cast v0, Lmp;

    .line 3557
    iget-boolean v0, v0, Lmp;->a:Z

    .line 3559
    if-eqz v0, :cond_75

    .line 3561
    sget-object v0, Loz2;->k:Loz2;

    .line 3563
    invoke-virtual {v2, v0}, LNextGentXSargent/dex13;->k3(Loz2;)V

    .line 3566
    return-object v17

    .line 3567
    :cond_75
    invoke-virtual {v2}, LNextGentXSargent/dex13;->q2()V

    .line 3570
    return-object v17

    .line 3571
    :cond_76
    instance-of v0, v3, Llp;

    .line 3573
    if-nez v0, :cond_7a

    .line 3575
    instance-of v0, v3, Ljp;

    .line 3577
    if-eqz v0, :cond_77

    .line 3579
    goto :goto_47

    .line 3580
    :cond_77
    instance-of v0, v3, Lnp;

    .line 3582
    if-nez v0, :cond_78

    .line 3584
    instance-of v0, v3, Lip;

    .line 3586
    if-nez v0, :cond_78

    .line 3588
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Hc()V

    .line 3591
    move-object/from16 v15, v75

    .line 3593
    if-eqz v15, :cond_7a

    .line 3595
    invoke-interface/range {v28 .. v28}, Lhs4;->b()Ljava/lang/Object;

    .line 3598
    move-result-object v0

    .line 3599
    check-cast v0, Ljava/util/List;

    .line 3601
    const/4 v3, 0x0

    .line 3602
    invoke-virtual {v2, v15, v3, v3, v0}, LNextGentXSargent/dex13;->R6(Ljava/lang/String;ZZLjava/util/List;)V

    .line 3605
    return-object v17

    .line 3606
    :cond_78
    const/4 v3, 0x0

    .line 3607
    move-object/from16 v0, v74

    .line 3609
    if-eqz v0, :cond_79

    .line 3611
    instance-of v1, v0, Lai6;

    .line 3613
    if-nez v1, :cond_79

    .line 3615
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Hc()V

    .line 3618
    invoke-interface {v0}, Lji6;->a()Lcom/novaeditor/model/Layer;

    .line 3621
    move-result-object v0

    .line 3622
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3625
    move-result-object v0

    .line 3626
    invoke-virtual {v2, v0, v3}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 3629
    return-object v17

    .line 3630
    :cond_79
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Hc()V

    .line 3633
    invoke-virtual {v2, v5, v3}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 3636
    :cond_7a
    :goto_47
    return-object v17
.end method
