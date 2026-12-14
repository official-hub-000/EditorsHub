.class public final Lp47;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcr8;Lbr8;ZLy67;Ly67;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp47;->f:I

    .line 21
    iput-object p1, p0, Lp47;->o:Ljava/lang/Object;

    iput-object p2, p0, Lp47;->p:Ljava/lang/Object;

    iput-boolean p3, p0, Lp47;->k:Z

    iput-object p4, p0, Lp47;->l:Ly67;

    iput-object p5, p0, Lp47;->m:Ly67;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;Ljava/lang/String;Ly67;ZLvy;Ly67;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lp47;->f:I

    .line 4
    iput-object p1, p0, Lp47;->n:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lp47;->o:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lp47;->l:Ly67;

    .line 10
    iput-boolean p4, p0, Lp47;->k:Z

    .line 12
    iput-object p5, p0, Lp47;->p:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lp47;->m:Ly67;

    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    .line 20
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 12

    .line 1
    iget v0, p0, Lp47;->f:I

    .line 3
    iget-object v1, p0, Lp47;->p:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lp47;->o:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Lp47;

    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lcr8;

    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lbr8;

    .line 18
    iget-object v7, p0, Lp47;->l:Ly67;

    .line 20
    iget-object v8, p0, Lp47;->m:Ly67;

    .line 22
    iget-boolean v6, p0, Lp47;->k:Z

    .line 24
    move-object v9, p2

    .line 25
    invoke-direct/range {v3 .. v9}, Lp47;-><init>(Lcr8;Lbr8;ZLy67;Ly67;Lvy1;)V

    .line 28
    iput-object p1, v3, Lp47;->n:Ljava/lang/Object;

    .line 30
    return-object v3

    .line 31
    :pswitch_0
    move-object v9, p2

    .line 32
    new-instance v4, Lp47;

    .line 34
    iget-object p1, p0, Lp47;->n:Ljava/lang/Object;

    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, [Ljava/lang/Object;

    .line 39
    move-object v6, v2

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 42
    check-cast v1, Lvy;

    .line 44
    iget-object v10, p0, Lp47;->m:Ly67;

    .line 46
    iget-object v7, p0, Lp47;->l:Ly67;

    .line 48
    iget-boolean v8, p0, Lp47;->k:Z

    .line 50
    move-object v11, v9

    .line 51
    move-object v9, v1

    .line 52
    invoke-direct/range {v4 .. v11}, Lp47;-><init>([Ljava/lang/Object;Ljava/lang/String;Ly67;ZLvy;Ly67;Lvy1;)V

    .line 55
    return-object v4

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp47;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lp47;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp47;

    .line 18
    invoke-virtual {p0, v1}, Lp47;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp47;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp47;

    .line 29
    invoke-virtual {p0, v1}, Lp47;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v4, p0

    .line 3
    iget v0, v4, Lp47;->f:I

    .line 5
    iget-boolean v1, v4, Lp47;->k:Z

    .line 7
    iget-object v2, v4, Lp47;->l:Ly67;

    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v6, Lh82;->f:Lh82;

    .line 13
    sget-object v7, Laxa;->a:Laxa;

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v8, 0x2

    .line 17
    iget-object v9, v4, Lp47;->m:Ly67;

    .line 19
    iget-object v10, v4, Lp47;->o:Ljava/lang/Object;

    .line 21
    const/4 v11, 0x0

    .line 22
    iget-object v12, v4, Lp47;->p:Ljava/lang/Object;

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 27
    check-cast v10, Lcr8;

    .line 29
    check-cast v12, Lbr8;

    .line 31
    iget-object v0, v4, Lp47;->n:Ljava/lang/Object;

    .line 33
    check-cast v0, Lg82;

    .line 35
    iget v13, v4, Lp47;->j:I

    .line 37
    if-eqz v13, :cond_2

    .line 39
    if-eq v13, v5, :cond_1

    .line 41
    if-ne v13, v8, :cond_0

    .line 43
    iget-wide v1, v4, Lp47;->i:J

    .line 45
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    move-object/from16 v3, p1

    .line 50
    move-object/from16 v17, v7

    .line 52
    move-object/from16 v16, v9

    .line 54
    goto/16 :goto_3

    .line 56
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 59
    move-object v6, v11

    .line 60
    goto/16 :goto_5

    .line 62
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    move-object/from16 v3, p1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 71
    iget-object v3, v12, Lbr8;->a:Lcom/novaeditor/model/Project;

    .line 73
    iget-wide v13, v12, Lbr8;->c:J

    .line 75
    iput-object v0, v4, Lp47;->n:Ljava/lang/Object;

    .line 77
    iput v5, v4, Lp47;->j:I

    .line 79
    invoke-static {v10, v3, v13, v14, v4}, Lcr8;->c(Lcr8;Lcom/novaeditor/model/Project;JLwy1;)Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    if-ne v3, v6, :cond_3

    .line 85
    goto/16 :goto_5

    .line 87
    :cond_3
    :goto_0
    check-cast v3, Landroid/graphics/Bitmap;

    .line 89
    if-nez v3, :cond_4

    .line 91
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 96
    move-object v6, v7

    .line 97
    goto/16 :goto_5

    .line 99
    :cond_4
    new-instance v2, Lku;

    .line 101
    invoke-direct {v2, v3}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 104
    invoke-interface {v9, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 107
    if-nez v1, :cond_6

    .line 109
    :cond_5
    move-object/from16 v17, v7

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 115
    move-result-wide v1

    .line 116
    :goto_1
    invoke-static {v0}, Liy1;->i0(Lg82;)Z

    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_5

    .line 122
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 125
    move-result-wide v13

    .line 126
    sub-long/2addr v13, v1

    .line 127
    const-wide/16 v15, 0x3e8

    .line 129
    div-long/2addr v13, v15

    .line 130
    move-object/from16 v16, v9

    .line 132
    iget-wide v8, v12, Lbr8;->e:J

    .line 134
    move-object/from16 v17, v7

    .line 136
    move-wide/from16 v18, v8

    .line 138
    iget-wide v7, v12, Lbr8;->d:J

    .line 140
    sub-long v18, v18, v7

    .line 142
    const-wide/16 v20, 0x1

    .line 144
    cmp-long v3, v18, v20

    .line 146
    if-gez v3, :cond_7

    .line 148
    move-wide/from16 v22, v20

    .line 150
    move-wide/from16 v20, v7

    .line 152
    move-wide/from16 v7, v22

    .line 154
    goto :goto_2

    .line 155
    :cond_7
    move-wide/from16 v20, v7

    .line 157
    move-wide/from16 v7, v18

    .line 159
    :goto_2
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->floorMod(JJ)J

    .line 162
    move-result-wide v7

    .line 163
    add-long v7, v7, v20

    .line 165
    iget-object v3, v12, Lbr8;->a:Lcom/novaeditor/model/Project;

    .line 167
    iput-object v0, v4, Lp47;->n:Ljava/lang/Object;

    .line 169
    iput-wide v1, v4, Lp47;->i:J

    .line 171
    const/4 v15, 0x2

    .line 172
    iput v15, v4, Lp47;->j:I

    .line 174
    invoke-static {v10, v3, v7, v8, v4}, Lcr8;->c(Lcr8;Lcom/novaeditor/model/Project;JLwy1;)Ljava/lang/Object;

    .line 177
    move-result-object v3

    .line 178
    if-ne v3, v6, :cond_8

    .line 180
    goto :goto_5

    .line 181
    :cond_8
    :goto_3
    check-cast v3, Landroid/graphics/Bitmap;

    .line 183
    if-nez v3, :cond_9

    .line 185
    goto :goto_4

    .line 186
    :cond_9
    new-instance v5, Lku;

    .line 188
    invoke-direct {v5, v3}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 191
    move-object/from16 v7, v16

    .line 193
    invoke-interface {v7, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 196
    move-object v9, v7

    .line 197
    move-object/from16 v7, v17

    .line 199
    const/4 v8, 0x2

    .line 200
    goto :goto_1

    .line 201
    :goto_4
    move-object/from16 v6, v17

    .line 203
    :goto_5
    return-object v6

    .line 204
    :pswitch_0
    move-object/from16 v17, v7

    .line 206
    move-object v7, v9

    .line 207
    check-cast v10, Ljava/lang/String;

    .line 209
    iget-object v0, v4, Lp47;->n:Ljava/lang/Object;

    .line 211
    check-cast v0, [Ljava/lang/Object;

    .line 213
    iget v8, v4, Lp47;->j:I

    .line 215
    if-eqz v8, :cond_c

    .line 217
    if-eq v8, v5, :cond_b

    .line 219
    const/4 v15, 0x2

    .line 220
    if-ne v8, v15, :cond_a

    .line 222
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 225
    goto/16 :goto_7

    .line 227
    :cond_a
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 230
    move-object v6, v11

    .line 231
    goto/16 :goto_9

    .line 233
    :cond_b
    iget-wide v0, v4, Lp47;->i:J

    .line 235
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 238
    goto :goto_6

    .line 239
    :cond_c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 242
    const/4 v3, 0x0

    .line 243
    aget-object v8, v0, v3

    .line 245
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    check-cast v8, Ljava/lang/String;

    .line 250
    aget-object v9, v0, v5

    .line 252
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    check-cast v9, Lhi1;

    .line 257
    iget-wide v13, v9, Lhi1;->a:J

    .line 259
    aput-object v10, v0, v3

    .line 261
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 264
    move-result-object v2

    .line 265
    aput-object v2, v0, v5

    .line 267
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_10

    .line 273
    if-nez v1, :cond_d

    .line 275
    goto :goto_8

    .line 276
    :cond_d
    new-instance v0, Lhi1;

    .line 278
    invoke-direct {v0, v13, v14}, Lhi1;-><init>(J)V

    .line 281
    sget-object v1, Lq47;->a:Lzz9;

    .line 283
    invoke-interface {v7, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 286
    move-object v0, v12

    .line 287
    check-cast v0, Lvy;

    .line 289
    new-instance v1, Ljava/lang/Float;

    .line 291
    const/4 v2, 0x0

    .line 292
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 295
    iput-wide v13, v4, Lp47;->i:J

    .line 297
    iput v5, v4, Lp47;->j:I

    .line 299
    invoke-virtual {v0, v4, v1}, Lvy;->f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    move-result-object v0

    .line 303
    if-ne v0, v6, :cond_e

    .line 305
    goto :goto_9

    .line 306
    :cond_e
    move-wide v0, v13

    .line 307
    :goto_6
    check-cast v12, Lvy;

    .line 309
    new-instance v2, Ljava/lang/Float;

    .line 311
    const/high16 v3, 0x3f800000    # 1.0f

    .line 313
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 316
    const/16 v3, 0x2f8

    .line 318
    sget-object v5, Ljt2;->a:Lfc2;

    .line 320
    const/4 v15, 0x2

    .line 321
    invoke-static {v3, v15, v5}, Lg9b;->O(IILgt2;)Lpua;

    .line 324
    move-result-object v3

    .line 325
    iput-wide v0, v4, Lp47;->i:J

    .line 327
    iput v15, v4, Lp47;->j:I

    .line 329
    move-object v1, v2

    .line 330
    move-object v2, v3

    .line 331
    const/4 v3, 0x0

    .line 332
    const/16 v5, 0xc

    .line 334
    move-object v0, v12

    .line 335
    invoke-static/range {v0 .. v5}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 338
    move-result-object v0

    .line 339
    if-ne v0, v6, :cond_f

    .line 341
    goto :goto_9

    .line 342
    :cond_f
    :goto_7
    sget-object v0, Lq47;->a:Lzz9;

    .line 344
    invoke-interface {v7, v11}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 347
    :cond_10
    :goto_8
    move-object/from16 v6, v17

    .line 349
    :goto_9
    return-object v6

    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
