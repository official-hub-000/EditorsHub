.class public final Ltk1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Ltk1;->a:I

    iput-object p1, p0, Ltk1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltk1;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltk1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lss4;I)V
    .locals 0

    .line 1
    iput p4, p0, Ltk1;->a:I

    .line 3
    iput-object p1, p0, Ltk1;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ltk1;->d:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Ltk1;->c:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public static final a(Ln3a;JLer0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lqoa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqoa;

    .line 8
    iget v1, v0, Lqoa;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqoa;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqoa;

    .line 22
    invoke-direct {v0, p3}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lqoa;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lqoa;->l:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget p0, v0, Lqoa;->j:F

    .line 37
    iget-wide p1, v0, Lqoa;->i:J

    .line 39
    iget-object v1, v0, Lqoa;->f:Ln3a;

    .line 41
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 54
    const/4 p3, 0x0

    .line 55
    :goto_1
    iput-object p0, v0, Lqoa;->f:Ln3a;

    .line 57
    iput-wide p1, v0, Lqoa;->i:J

    .line 59
    iput p3, v0, Lqoa;->j:F

    .line 61
    iput v3, v0, Lqoa;->l:I

    .line 63
    sget-object v1, Ldi8;->i:Ldi8;

    .line 65
    invoke-virtual {p0, v1, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Lh82;->f:Lh82;

    .line 71
    if-ne v1, v4, :cond_3

    .line 73
    return-object v4

    .line 74
    :cond_3
    move-object v7, v1

    .line 75
    move-object v1, p0

    .line 76
    move p0, p3

    .line 77
    move-object p3, v7

    .line 78
    :goto_2
    check-cast p3, Lci8;

    .line 80
    iget-object v4, p3, Lci8;->a:Ljava/util/List;

    .line 82
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v4

    .line 86
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lki8;

    .line 98
    invoke-virtual {v5}, Lki8;->a()V

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    iget-object p3, p3, Lci8;->a:Ljava/util/List;

    .line 104
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object p3

    .line 108
    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_6

    .line 114
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    move-object v5, v4

    .line 119
    check-cast v5, Lki8;

    .line 121
    iget-wide v5, v5, Lki8;->a:J

    .line 123
    invoke-static {v5, v6, p1, p2}, Lji8;->B(JJ)Z

    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_5

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move-object v4, v2

    .line 131
    :goto_4
    check-cast v4, Lki8;

    .line 133
    if-eqz v4, :cond_8

    .line 135
    iget-boolean p3, v4, Lki8;->d:Z

    .line 137
    if-nez p3, :cond_7

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    const/4 p3, 0x0

    .line 141
    invoke-static {v4, p3}, LNextGentXSargent/dex2;->c0(Lki8;Z)J

    .line 144
    move-result-wide v4

    .line 145
    invoke-static {v4, v5}, Leh7;->e(J)F

    .line 148
    move-result p3

    .line 149
    add-float/2addr p3, p0

    .line 150
    move-object p0, v1

    .line 151
    goto :goto_1

    .line 152
    :cond_8
    :goto_5
    new-instance p1, Ljava/lang/Float;

    .line 154
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 157
    return-object p1
.end method

.method public static final b(Loi8;J)F
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p1, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    move-object v2, p0

    .line 11
    check-cast v2, Lo3a;

    .line 13
    iget-wide v2, v2, Lo3a;->F:J

    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v0, v2

    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    div-float/2addr v0, v2

    .line 21
    sub-float/2addr v1, v0

    .line 22
    const-wide v3, 0xffffffffL

    .line 27
    and-long/2addr p1, v3

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result p1

    .line 33
    check-cast p0, Lo3a;

    .line 35
    iget-wide v5, p0, Lo3a;->F:J

    .line 37
    and-long/2addr v3, v5

    .line 38
    long-to-int p0, v3

    .line 39
    int-to-float p0, p0

    .line 40
    div-float/2addr p0, v2

    .line 41
    sub-float/2addr p1, p0

    .line 42
    float-to-double v0, v1

    .line 43
    neg-float p0, p1

    .line 44
    float-to-double p0, p0

    .line 45
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 48
    move-result-wide p0

    .line 49
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 52
    move-result-wide p0

    .line 53
    double-to-float p0, p0

    .line 54
    return p0
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v5, p2

    .line 7
    iget v2, v0, Ltk1;->a:I

    .line 9
    const/16 v3, 0x9

    .line 11
    const/16 v4, 0x14

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, v0, Ltk1;->d:Ljava/lang/Object;

    .line 17
    iget-object v6, v0, Ltk1;->c:Ljava/lang/Object;

    .line 19
    iget-object v0, v0, Ltk1;->b:Ljava/lang/Object;

    .line 21
    packed-switch v2, :pswitch_data_0

    .line 24
    new-instance v2, Lbra;

    .line 26
    check-cast v0, Lg82;

    .line 28
    check-cast v6, Lh38;

    .line 30
    check-cast v9, Ly67;

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v0, v6, v9, v3}, Lbra;-><init>(Lg82;Lh38;Ly67;Lvy1;)V

    .line 36
    invoke-static {v1, v2, v5}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    move-object v2, v1

    .line 42
    check-cast v2, Lo3a;

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {v2}, Lnx1;->n0(Loh2;)Lx06;

    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Lx06;->H:Lk3b;

    .line 53
    invoke-interface {v2}, Lk3b;->b()J

    .line 56
    move-result-wide v12

    .line 57
    move-object v2, v1

    .line 58
    check-cast v2, Lo3a;

    .line 60
    invoke-static {v2}, Lnx1;->n0(Loh2;)Lx06;

    .line 63
    move-result-object v3

    .line 64
    iget-object v3, v3, Lx06;->H:Lk3b;

    .line 66
    invoke-interface {v3}, Lk3b;->a()J

    .line 69
    move-result-wide v16

    .line 70
    invoke-static {v2}, Lnx1;->n0(Loh2;)Lx06;

    .line 73
    move-result-object v2

    .line 74
    iget-object v2, v2, Lx06;->H:Lk3b;

    .line 76
    invoke-interface {v2}, Lk3b;->f()F

    .line 79
    move-result v14

    .line 80
    new-instance v10, Lpoa;

    .line 82
    move-object v11, v0

    .line 83
    check-cast v11, LNextGentXSargent/dex13;

    .line 85
    move-object v15, v6

    .line 86
    check-cast v15, Ld45;

    .line 88
    move-object/from16 v18, v9

    .line 90
    check-cast v18, Ly67;

    .line 92
    const/16 v19, 0x0

    .line 94
    invoke-direct/range {v10 .. v19}, Lpoa;-><init>(LNextGentXSargent/dex13;JFLd45;JLy67;Lvy1;)V

    .line 97
    invoke-static {v1, v10, v5}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_1
    check-cast v0, Ly67;

    .line 104
    check-cast v9, LNextGentXSargent/dex13;

    .line 106
    new-instance v1, Ll4;

    .line 108
    const/16 v2, 0xc

    .line 110
    invoke-direct {v1, v0, v9, v2}, Ll4;-><init>(Ly67;LNextGentXSargent/dex13;I)V

    .line 113
    new-instance v2, Lyq5;

    .line 115
    invoke-direct {v2, v0, v9, v4}, Lyq5;-><init>(Ly67;LNextGentXSargent/dex13;I)V

    .line 118
    new-instance v3, Lyq5;

    .line 120
    const/16 v4, 0x15

    .line 122
    invoke-direct {v3, v0, v9, v4}, Lyq5;-><init>(Ly67;LNextGentXSargent/dex13;I)V

    .line 125
    check-cast v6, Lss4;

    .line 127
    new-instance v4, Lmw2;

    .line 129
    const/4 v0, 0x4

    .line 130
    invoke-direct {v4, v6, v0}, Lmw2;-><init>(Lss4;I)V

    .line 133
    move-object/from16 v0, p1

    .line 135
    invoke-static/range {v0 .. v5}, Loq2;->j(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_2
    move-object/from16 v1, p1

    .line 142
    check-cast v1, Lo3a;

    .line 144
    invoke-virtual {v1}, Lo3a;->a()F

    .line 147
    move-result v2

    .line 148
    const/high16 v3, 0x41000000    # 8.0f

    .line 150
    mul-float v13, v2, v3

    .line 152
    new-instance v10, Lx9a;

    .line 154
    move-object v11, v0

    .line 155
    check-cast v11, Ly67;

    .line 157
    move-object v12, v6

    .line 158
    check-cast v12, Lh38;

    .line 160
    move-object v14, v9

    .line 161
    check-cast v14, Ly67;

    .line 163
    const/4 v15, 0x0

    .line 164
    invoke-direct/range {v10 .. v15}, Lx9a;-><init>(Ly67;Lh38;FLy67;Lvy1;)V

    .line 167
    invoke-static {v1, v10, v5}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_3
    check-cast v0, Lty1;

    .line 174
    check-cast v6, Ltv7;

    .line 176
    check-cast v9, Ly67;

    .line 178
    new-instance v1, Liu4;

    .line 180
    const/16 v2, 0x16

    .line 182
    invoke-direct {v1, v0, v6, v9, v2}, Liu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly67;I)V

    .line 185
    new-instance v2, Lh27;

    .line 187
    invoke-direct {v2, v0, v8}, Lh27;-><init>(Lty1;I)V

    .line 190
    new-instance v3, Lh27;

    .line 192
    invoke-direct {v3, v0, v7}, Lh27;-><init>(Lty1;I)V

    .line 195
    new-instance v4, Lhq6;

    .line 197
    invoke-direct {v4, v0, v6, v9, v7}, Lhq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 200
    move-object/from16 v0, p1

    .line 202
    invoke-static/range {v0 .. v5}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_4
    move-object v2, v0

    .line 208
    check-cast v2, Ljava/util/List;

    .line 210
    move-object v3, v9

    .line 211
    check-cast v3, Ly67;

    .line 213
    new-instance v0, Lfb2;

    .line 215
    const/16 v5, 0x16

    .line 217
    const/4 v4, 0x0

    .line 218
    move-object/from16 v1, p1

    .line 220
    invoke-direct/range {v0 .. v5}, Lfb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 223
    move-object/from16 v20, v1

    .line 225
    move-object v1, v0

    .line 226
    move-object/from16 v0, v20

    .line 228
    check-cast v6, Lss4;

    .line 230
    new-instance v4, Lx3;

    .line 232
    const/4 v5, 0x5

    .line 233
    invoke-direct {v4, v6, v3, v5}, Lx3;-><init>(Lss4;Ly67;I)V

    .line 236
    new-instance v5, Lg74;

    .line 238
    invoke-direct {v5, v8, v3}, Lg74;-><init>(ILy67;)V

    .line 241
    move-object v6, v4

    .line 242
    new-instance v4, Lya2;

    .line 244
    const/16 v7, 0xd

    .line 246
    invoke-direct {v4, v0, v2, v3, v7}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 249
    move-object v3, v5

    .line 250
    move-object v2, v6

    .line 251
    move-object/from16 v5, p2

    .line 253
    invoke-static/range {v0 .. v5}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_5
    check-cast v0, Ly67;

    .line 260
    new-instance v1, Law2;

    .line 262
    invoke-direct {v1, v3, v0}, Law2;-><init>(ILy67;)V

    .line 265
    new-instance v2, Ldv2;

    .line 267
    const/16 v3, 0x1b

    .line 269
    invoke-direct {v2, v3, v0}, Ldv2;-><init>(ILy67;)V

    .line 272
    new-instance v3, Ldv2;

    .line 274
    const/16 v4, 0x1c

    .line 276
    invoke-direct {v3, v4, v0}, Ldv2;-><init>(ILy67;)V

    .line 279
    check-cast v6, Lti2;

    .line 281
    check-cast v9, Ly67;

    .line 283
    new-instance v4, Lkw2;

    .line 285
    const/4 v0, 0x2

    .line 286
    invoke-direct {v4, v0, v6, v9}, Lkw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 289
    move-object/from16 v0, p1

    .line 291
    move-object/from16 v5, p2

    .line 293
    invoke-static/range {v0 .. v5}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :pswitch_6
    move-object/from16 v11, p1

    .line 300
    check-cast v11, Lo3a;

    .line 302
    invoke-virtual {v11}, Lo3a;->a()F

    .line 305
    move-result v1

    .line 306
    const/high16 v2, 0x429c0000    # 78.0f

    .line 308
    mul-float/2addr v1, v2

    .line 309
    const/high16 v2, 0x41300000    # 11.0f

    .line 311
    invoke-virtual {v11}, Lo3a;->a()F

    .line 314
    move-result v3

    .line 315
    mul-float/2addr v3, v2

    .line 316
    add-float/2addr v3, v1

    .line 317
    const/high16 v2, 0x41400000    # 12.0f

    .line 319
    invoke-virtual {v11}, Lo3a;->a()F

    .line 322
    move-result v4

    .line 323
    mul-float/2addr v4, v2

    .line 324
    add-float v13, v4, v3

    .line 326
    new-instance v12, Lq39;

    .line 328
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 331
    move-object v14, v0

    .line 332
    check-cast v14, Ly67;

    .line 334
    move-object v15, v6

    .line 335
    check-cast v15, Ly57;

    .line 337
    new-instance v10, Loi1;

    .line 339
    invoke-direct/range {v10 .. v15}, Loi1;-><init>(Lo3a;Lq39;FLy67;Ly57;)V

    .line 342
    move v13, v1

    .line 343
    move-object v1, v10

    .line 344
    move-object v0, v11

    .line 345
    move-object v11, v12

    .line 346
    new-instance v2, Lpv2;

    .line 348
    invoke-direct {v2, v11, v8}, Lpv2;-><init>(Lq39;I)V

    .line 351
    new-instance v3, Lpv2;

    .line 353
    invoke-direct {v3, v11, v7}, Lpv2;-><init>(Lq39;I)V

    .line 356
    move-object v15, v9

    .line 357
    check-cast v15, Ly67;

    .line 359
    new-instance v4, Li02;

    .line 361
    const/16 v16, 0x2

    .line 363
    move-object v12, v0

    .line 364
    move-object v10, v4

    .line 365
    invoke-direct/range {v10 .. v16}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLy67;Ly67;I)V

    .line 368
    move-object/from16 v5, p2

    .line 370
    invoke-static/range {v0 .. v5}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :pswitch_7
    new-instance v2, Ln39;

    .line 377
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 380
    new-instance v3, Ln39;

    .line 382
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 385
    move-object v1, v0

    .line 386
    check-cast v1, LNextGentXSargent/dex13;

    .line 388
    move-object v5, v6

    .line 389
    check-cast v5, Ly67;

    .line 391
    new-instance v0, Lom;

    .line 393
    const/16 v6, 0xf

    .line 395
    move-object/from16 v4, p1

    .line 397
    invoke-direct/range {v0 .. v6}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 400
    move-object/from16 v20, v4

    .line 402
    move-object v4, v0

    .line 403
    move-object/from16 v0, v20

    .line 405
    new-instance v5, Lo22;

    .line 407
    invoke-direct {v5, v8, v1}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 410
    new-instance v6, Lo22;

    .line 412
    invoke-direct {v6, v7, v1}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 415
    check-cast v9, Ly67;

    .line 417
    move-object v1, v4

    .line 418
    new-instance v4, Lp22;

    .line 420
    invoke-direct {v4, v2, v3, v0, v9}, Lp22;-><init>(Ln39;Ln39;Loi8;Ly67;)V

    .line 423
    move-object v2, v5

    .line 424
    move-object v3, v6

    .line 425
    move-object/from16 v5, p2

    .line 427
    invoke-static/range {v0 .. v5}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 430
    move-result-object v0

    .line 431
    return-object v0

    .line 432
    :pswitch_8
    check-cast v0, LNextGentXSargent/dex13;

    .line 434
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 436
    check-cast v9, Lcom/novaeditor/effects/SliderParam;

    .line 438
    new-instance v1, Lv0;

    .line 440
    invoke-direct {v1, v0, v6, v9, v4}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 443
    const/4 v4, 0x0

    .line 444
    const/16 v6, 0xe

    .line 446
    const/4 v2, 0x0

    .line 447
    const/4 v3, 0x0

    .line 448
    move-object/from16 v0, p1

    .line 450
    move-object/from16 v5, p2

    .line 452
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :pswitch_9
    check-cast v0, Lbn5;

    .line 459
    check-cast v6, Lss4;

    .line 461
    new-instance v1, Lty0;

    .line 463
    const/4 v2, 0x6

    .line 464
    invoke-direct {v1, v2, v0, v6}, Lty0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 467
    check-cast v9, Lhs4;

    .line 469
    new-instance v4, Lqb0;

    .line 471
    invoke-direct {v4, v9, v3}, Lqb0;-><init>(Lhs4;I)V

    .line 474
    const/4 v6, 0x6

    .line 475
    const/4 v2, 0x0

    .line 476
    const/4 v3, 0x0

    .line 477
    move-object/from16 v0, p1

    .line 479
    move-object/from16 v5, p2

    .line 481
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 484
    move-result-object v0

    .line 485
    return-object v0

    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
