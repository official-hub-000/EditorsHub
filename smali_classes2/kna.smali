.class public final Lkna;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:Lki8;

.field public j:Ln39;

.field public k:Ll39;

.field public l:J

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LNextGentXSargent/dex13;

.field public final synthetic p:F

.field public final synthetic q:Ly67;

.field public final synthetic r:Lss4;

.field public final synthetic s:Lss4;

.field public final synthetic t:Ly67;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;FLy67;Lss4;Lss4;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkna;->o:LNextGentXSargent/dex13;

    .line 3
    iput p2, p0, Lkna;->p:F

    .line 5
    iput-object p3, p0, Lkna;->q:Ly67;

    .line 7
    iput-object p4, p0, Lkna;->r:Lss4;

    .line 9
    iput-object p5, p0, Lkna;->s:Lss4;

    .line 11
    iput-object p6, p0, Lkna;->t:Ly67;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Li99;-><init>(ILvy1;)V

    .line 17
    return-void
.end method

.method public static final m(Ly67;Lss4;Ln39;Ll39;FLy67;LNextGentXSargent/dex13;)V
    .locals 7

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lyy3;

    .line 7
    iget p2, p2, Ln39;->f:F

    .line 9
    invoke-virtual {p0, p2}, Lyy3;->a(F)J

    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Number;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 26
    move-result-wide p1

    .line 27
    iget-boolean p3, p3, Ll39;->f:Z

    .line 29
    if-eqz p3, :cond_a

    .line 31
    const/high16 p3, 0x41000000    # 8.0f

    .line 33
    mul-float/2addr p4, p3

    .line 34
    iget p0, p0, Lyy3;->b:F

    .line 36
    div-float/2addr p4, p0

    .line 37
    const p0, 0x49742400    # 1000000.0f

    .line 40
    mul-float/2addr p4, p0

    .line 41
    float-to-long p3, p4

    .line 42
    invoke-interface {p5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/util/List;

    .line 48
    sget-object p5, Ltna;->a:Lgq1;

    .line 50
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 53
    move-result-object p5

    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p0

    .line 58
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lji6;

    .line 70
    instance-of v1, v0, Lai6;

    .line 72
    if-eqz v1, :cond_1

    .line 74
    check-cast v0, Lai6;

    .line 76
    iget-object v0, v0, Lai6;->a:Lcom/novaeditor/model/Layer;

    .line 78
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 81
    move-result-wide v1

    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p5, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 89
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 92
    move-result-wide v1

    .line 93
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p5, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 100
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getMarcadores()Ljava/util/List;

    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object v1

    .line 108
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_0

    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/novaeditor/model/Marker;

    .line 120
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 123
    move-result-wide v3

    .line 124
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 127
    move-result-wide v5

    .line 128
    add-long/2addr v5, v3

    .line 129
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p5, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-static {v0}, Ltna;->u0(Lji6;)Lcom/novaeditor/model/Animated;

    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_0

    .line 143
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_0

    .line 149
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object v1

    .line 153
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_0

    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 165
    invoke-static {v0}, Ltna;->A0(Lji6;)J

    .line 168
    move-result-wide v3

    .line 169
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 172
    move-result-wide v5

    .line 173
    add-long/2addr v5, v3

    .line 174
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {p5, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 181
    goto :goto_1

    .line 182
    :cond_2
    iget-object p0, p6, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 184
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 191
    move-result-object p0

    .line 192
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    move-result-object p0

    .line 196
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_3

    .line 202
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/novaeditor/model/Marker;

    .line 208
    invoke-virtual {v0}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 211
    move-result-wide v0

    .line 212
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p5, v0}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 219
    goto :goto_2

    .line 220
    :cond_3
    invoke-virtual {p6}, LNextGentXSargent/dex13;->W7()Lem6;

    .line 223
    move-result-object p0

    .line 224
    iget-wide v0, p0, Lem6;->f:J

    .line 226
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p5, v0}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 233
    iget-wide v0, p0, Lem6;->i:J

    .line 235
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p5, p0}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 242
    invoke-static {p5}, Lbi1;->u(Lqj6;)Lqj6;

    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    new-instance p5, Ljava/util/ArrayList;

    .line 251
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 254
    const/4 v0, 0x0

    .line 255
    invoke-virtual {p0, v0}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 258
    move-result-object p0

    .line 259
    :cond_4
    :goto_3
    move-object v0, p0

    .line 260
    check-cast v0, Lu55;

    .line 262
    invoke-virtual {v0}, Lu55;->hasNext()Z

    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_5

    .line 268
    invoke-virtual {v0}, Lu55;->next()Ljava/lang/Object;

    .line 271
    move-result-object v0

    .line 272
    move-object v1, v0

    .line 273
    check-cast v1, Ljava/lang/Number;

    .line 275
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 278
    move-result-wide v1

    .line 279
    sub-long/2addr v1, p1

    .line 280
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 283
    move-result-wide v1

    .line 284
    cmp-long v1, v1, p3

    .line 286
    if-gtz v1, :cond_4

    .line 288
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    goto :goto_3

    .line 292
    :cond_5
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 295
    move-result-object p0

    .line 296
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    move-result p3

    .line 300
    if-nez p3, :cond_6

    .line 302
    const/4 p0, 0x0

    .line 303
    goto :goto_5

    .line 304
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    move-result-object p3

    .line 308
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    move-result p4

    .line 312
    if-nez p4, :cond_7

    .line 314
    :goto_4
    move-object p0, p3

    .line 315
    goto :goto_5

    .line 316
    :cond_7
    move-object p4, p3

    .line 317
    check-cast p4, Ljava/lang/Number;

    .line 319
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 322
    move-result-wide p4

    .line 323
    sub-long/2addr p4, p1

    .line 324
    invoke-static {p4, p5}, Ljava/lang/Math;->abs(J)J

    .line 327
    move-result-wide p4

    .line 328
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    move-result-object v0

    .line 332
    move-object v1, v0

    .line 333
    check-cast v1, Ljava/lang/Number;

    .line 335
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 338
    move-result-wide v1

    .line 339
    sub-long/2addr v1, p1

    .line 340
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 343
    move-result-wide v1

    .line 344
    cmp-long v3, p4, v1

    .line 346
    if-lez v3, :cond_9

    .line 348
    move-object p3, v0

    .line 349
    move-wide p4, v1

    .line 350
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_8

    .line 356
    goto :goto_4

    .line 357
    :goto_5
    check-cast p0, Ljava/lang/Long;

    .line 359
    if-eqz p0, :cond_a

    .line 361
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 364
    move-result-wide p1

    .line 365
    :cond_a
    invoke-virtual {p6, p1, p2}, LNextGentXSargent/dex13;->Eg(J)V

    .line 368
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    new-instance v0, Lkna;

    .line 3
    iget-object v5, p0, Lkna;->s:Lss4;

    .line 5
    iget-object v6, p0, Lkna;->t:Ly67;

    .line 7
    iget-object v1, p0, Lkna;->o:LNextGentXSargent/dex13;

    .line 9
    iget v2, p0, Lkna;->p:F

    .line 11
    iget-object v3, p0, Lkna;->q:Ly67;

    .line 13
    iget-object v4, p0, Lkna;->r:Lss4;

    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lkna;-><init>(LNextGentXSargent/dex13;FLy67;Lss4;Lss4;Ly67;Lvy1;)V

    .line 19
    iput-object p1, v0, Lkna;->n:Ljava/lang/Object;

    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkna;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkna;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lkna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lkna;->n:Ljava/lang/Object;

    .line 5
    check-cast v1, Ln3a;

    .line 7
    iget v2, v0, Lkna;->m:I

    .line 9
    iget-object v8, v0, Lkna;->t:Ly67;

    .line 11
    iget-object v3, v0, Lkna;->q:Ly67;

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    const/16 v11, 0x20

    .line 17
    const/4 v12, 0x2

    .line 18
    iget-object v9, v0, Lkna;->o:LNextGentXSargent/dex13;

    .line 20
    sget-object v13, Lh82;->f:Lh82;

    .line 22
    if-eqz v2, :cond_2

    .line 24
    if-eq v2, v4, :cond_1

    .line 26
    if-ne v2, v12, :cond_0

    .line 28
    iget-wide v4, v0, Lkna;->l:J

    .line 30
    iget-object v2, v0, Lkna;->k:Ll39;

    .line 32
    iget-object v6, v0, Lkna;->j:Ln39;

    .line 34
    iget-object v7, v0, Lkna;->i:Lki8;

    .line 36
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    move-object v10, v6

    .line 40
    move-object v6, v2

    .line 41
    move-object v2, v10

    .line 42
    move-object/from16 v10, p1

    .line 44
    move/from16 v16, v11

    .line 46
    :goto_0
    move-object v11, v7

    .line 47
    goto/16 :goto_4

    .line 49
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 54
    return-object v10

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    move-object/from16 v2, p1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    iput-object v1, v0, Lkna;->n:Ljava/lang/Object;

    .line 66
    iput v4, v0, Lkna;->m:I

    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-static {v1, v0, v2}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    if-ne v2, v13, :cond_3

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_1
    check-cast v2, Lki8;

    .line 78
    invoke-virtual {v9}, LNextGentXSargent/dex13;->oc()Z

    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 84
    invoke-virtual {v9}, LNextGentXSargent/dex13;->pe()V

    .line 87
    :cond_4
    invoke-virtual {v9}, LNextGentXSargent/dex13;->d4()V

    .line 90
    new-instance v5, Ln39;

    .line 92
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 95
    iget-wide v6, v2, Lki8;->c:J

    .line 97
    shr-long/2addr v6, v11

    .line 98
    long-to-int v4, v6

    .line 99
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    move-result v4

    .line 103
    iput v4, v5, Ln39;->f:F

    .line 105
    new-instance v6, Ll39;

    .line 107
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 110
    iget-object v4, v1, Ln3a;->m:Lo3a;

    .line 112
    iget-object v4, v4, Lo3a;->A:Lci8;

    .line 114
    iget v4, v4, Lci8;->e:I

    .line 116
    invoke-static {v4}, Ldy1;->b0(I)Z

    .line 119
    move-result v4

    .line 120
    iput-boolean v4, v6, Ll39;->f:Z

    .line 122
    iget-object v4, v0, Lkna;->s:Lss4;

    .line 124
    iget v7, v0, Lkna;->p:F

    .line 126
    invoke-static/range {v3 .. v9}, Lkna;->m(Ly67;Lss4;Ln39;Ll39;FLy67;LNextGentXSargent/dex13;)V

    .line 129
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 132
    move-result-wide v14

    .line 133
    move-object v7, v2

    .line 134
    move-object v2, v6

    .line 135
    move-object v6, v5

    .line 136
    move-wide v4, v14

    .line 137
    :goto_2
    new-instance v14, Le22;

    .line 139
    const/16 v15, 0xb

    .line 141
    invoke-direct {v14, v12, v10, v15}, Le22;-><init>(ILvy1;I)V

    .line 144
    iput-object v1, v0, Lkna;->n:Ljava/lang/Object;

    .line 146
    iput-object v7, v0, Lkna;->i:Lki8;

    .line 148
    iput-object v6, v0, Lkna;->j:Ln39;

    .line 150
    iput-object v2, v0, Lkna;->k:Ll39;

    .line 152
    iput-wide v4, v0, Lkna;->l:J

    .line 154
    iput v12, v0, Lkna;->m:I

    .line 156
    move/from16 v16, v11

    .line 158
    const-wide/16 v10, 0x10

    .line 160
    invoke-virtual {v1, v10, v11, v14, v0}, Ln3a;->o(JLws4;Lvy1;)Ljava/lang/Object;

    .line 163
    move-result-object v10

    .line 164
    if-ne v10, v13, :cond_5

    .line 166
    :goto_3
    return-object v13

    .line 167
    :cond_5
    move-object v11, v6

    .line 168
    move-object v6, v2

    .line 169
    move-object v2, v11

    .line 170
    goto :goto_0

    .line 171
    :goto_4
    check-cast v10, Lci8;

    .line 173
    if-eqz v10, :cond_a

    .line 175
    iget-object v7, v10, Lci8;->a:Ljava/util/List;

    .line 177
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    move-result-object v7

    .line 181
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_7

    .line 187
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    move-result-object v14

    .line 191
    move-object v12, v14

    .line 192
    check-cast v12, Lki8;

    .line 194
    move-object/from16 p1, v3

    .line 196
    move-wide/from16 v17, v4

    .line 198
    iget-wide v3, v12, Lki8;->a:J

    .line 200
    move-object v12, v7

    .line 201
    move-object v5, v8

    .line 202
    iget-wide v7, v11, Lki8;->a:J

    .line 204
    invoke-static {v3, v4, v7, v8}, Lji8;->B(JJ)Z

    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_6

    .line 210
    goto :goto_6

    .line 211
    :cond_6
    move-object/from16 v3, p1

    .line 213
    move-object v8, v5

    .line 214
    move-object v7, v12

    .line 215
    move-wide/from16 v4, v17

    .line 217
    const/4 v12, 0x2

    .line 218
    goto :goto_5

    .line 219
    :cond_7
    move-object/from16 p1, v3

    .line 221
    move-wide/from16 v17, v4

    .line 223
    move-object v5, v8

    .line 224
    const/4 v14, 0x0

    .line 225
    :goto_6
    check-cast v14, Lki8;

    .line 227
    if-nez v14, :cond_8

    .line 229
    goto :goto_7

    .line 230
    :cond_8
    iget-boolean v3, v14, Lki8;->d:Z

    .line 232
    if-eqz v3, :cond_9

    .line 234
    iget-wide v3, v14, Lki8;->c:J

    .line 236
    shr-long v3, v3, v16

    .line 238
    long-to-int v3, v3

    .line 239
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    move-result v3

    .line 243
    iput v3, v2, Ln39;->f:F

    .line 245
    iget v3, v10, Lci8;->e:I

    .line 247
    invoke-static {v3}, Ldy1;->b0(I)Z

    .line 250
    move-result v3

    .line 251
    iput-boolean v3, v6, Ll39;->f:Z

    .line 253
    invoke-virtual {v14}, Lki8;->a()V

    .line 256
    goto :goto_8

    .line 257
    :cond_9
    :goto_7
    invoke-virtual {v9}, LNextGentXSargent/dex13;->H6()V

    .line 260
    sget-object v0, Laxa;->a:Laxa;

    .line 262
    return-object v0

    .line 263
    :cond_a
    move-object/from16 p1, v3

    .line 265
    move-wide/from16 v17, v4

    .line 267
    move-object v5, v8

    .line 268
    :goto_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 271
    move-result-wide v19

    .line 272
    sub-long v3, v19, v17

    .line 274
    long-to-float v3, v3

    .line 275
    const v4, 0x4e6e6b28    # 1.0E9f

    .line 278
    div-float/2addr v3, v4

    .line 279
    iget-object v4, v1, Ln3a;->m:Lo3a;

    .line 281
    iget-wide v7, v4, Lo3a;->F:J

    .line 283
    shr-long v7, v7, v16

    .line 285
    long-to-int v4, v7

    .line 286
    int-to-float v4, v4

    .line 287
    iget v7, v2, Ln39;->f:F

    .line 289
    const/4 v8, 0x0

    .line 290
    cmpg-float v10, v7, v8

    .line 292
    if-gez v10, :cond_b

    .line 294
    sub-float/2addr v7, v8

    .line 295
    goto :goto_9

    .line 296
    :cond_b
    cmpl-float v10, v7, v4

    .line 298
    if-lez v10, :cond_c

    .line 300
    sub-float/2addr v7, v4

    .line 301
    :goto_9
    iget v4, v0, Lkna;->p:F

    .line 303
    div-float/2addr v7, v4

    .line 304
    const/high16 v10, 0x42200000    # 40.0f

    .line 306
    div-float v10, v7, v10

    .line 308
    const/high16 v12, -0x3fc00000    # -3.0f

    .line 310
    const/high16 v14, 0x40400000    # 3.0f

    .line 312
    invoke-static {v10, v12, v14}, Ldm8;->G(FFF)F

    .line 315
    move-result v10

    .line 316
    const/high16 v12, 0x43c80000    # 400.0f

    .line 318
    mul-float/2addr v10, v12

    .line 319
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 322
    move-result v7

    .line 323
    const/high16 v12, 0x42c80000    # 100.0f

    .line 325
    mul-float/2addr v7, v12

    .line 326
    add-float/2addr v7, v10

    .line 327
    mul-float/2addr v7, v4

    .line 328
    goto :goto_a

    .line 329
    :cond_c
    move v7, v8

    .line 330
    :goto_a
    cmpg-float v4, v7, v8

    .line 332
    if-nez v4, :cond_d

    .line 334
    move-object v10, v1

    .line 335
    move-object v8, v2

    .line 336
    goto :goto_b

    .line 337
    :cond_d
    invoke-interface/range {p1 .. p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Lyy3;

    .line 343
    move-object v10, v1

    .line 344
    move-object v8, v2

    .line 345
    iget-wide v1, v4, Lyy3;->a:J

    .line 347
    mul-float/2addr v7, v3

    .line 348
    iget v3, v4, Lyy3;->b:F

    .line 350
    div-float/2addr v7, v3

    .line 351
    const v3, 0x49742400    # 1000000.0f

    .line 354
    mul-float/2addr v7, v3

    .line 355
    float-to-long v3, v7

    .line 356
    add-long/2addr v1, v3

    .line 357
    new-instance v3, Ljava/lang/Long;

    .line 359
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 362
    iget-object v1, v0, Lkna;->r:Lss4;

    .line 364
    invoke-interface {v1, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    :goto_b
    iget-object v4, v0, Lkna;->s:Lss4;

    .line 369
    iget v7, v0, Lkna;->p:F

    .line 371
    move-object v3, v8

    .line 372
    move-object v8, v5

    .line 373
    move-object v5, v3

    .line 374
    move-object/from16 v3, p1

    .line 376
    invoke-static/range {v3 .. v9}, Lkna;->m(Ly67;Lss4;Ln39;Ll39;FLy67;LNextGentXSargent/dex13;)V

    .line 379
    move-object v2, v6

    .line 380
    move-object v1, v10

    .line 381
    move-object v7, v11

    .line 382
    move/from16 v11, v16

    .line 384
    const/4 v10, 0x0

    .line 385
    const/4 v12, 0x2

    .line 386
    move-object v6, v5

    .line 387
    move-wide/from16 v4, v19

    .line 389
    goto/16 :goto_2
.end method
