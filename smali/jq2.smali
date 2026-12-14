.class public final Ljq2;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic i:I

.field public j:Ln39;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lss4;

.field public final synthetic n:Lws4;

.field public final synthetic o:Lhs4;

.field public final synthetic p:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lss4;Lws4;Lhs4;Lhs4;Lvy1;I)V
    .locals 0

    .line 1
    iput p6, p0, Ljq2;->i:I

    .line 3
    iput-object p1, p0, Ljq2;->m:Lss4;

    .line 5
    iput-object p2, p0, Ljq2;->n:Lws4;

    .line 7
    iput-object p3, p0, Ljq2;->o:Lhs4;

    .line 9
    iput-object p4, p0, Ljq2;->p:Lhs4;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Li99;-><init>(ILvy1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 9

    .line 1
    iget v0, p0, Ljq2;->i:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Ljq2;

    .line 8
    iget-object v5, p0, Ljq2;->p:Lhs4;

    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v2, p0, Ljq2;->m:Lss4;

    .line 13
    iget-object v3, p0, Ljq2;->n:Lws4;

    .line 15
    iget-object v4, p0, Ljq2;->o:Lhs4;

    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v1 .. v7}, Ljq2;-><init>(Lss4;Lws4;Lhs4;Lhs4;Lvy1;I)V

    .line 21
    iput-object p1, v1, Ljq2;->l:Ljava/lang/Object;

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v2, Ljq2;

    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Ljq2;->p:Lhs4;

    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v3, p0, Ljq2;->m:Lss4;

    .line 33
    iget-object v4, p0, Ljq2;->n:Lws4;

    .line 35
    iget-object v5, p0, Ljq2;->o:Lhs4;

    .line 37
    invoke-direct/range {v2 .. v8}, Ljq2;-><init>(Lss4;Lws4;Lhs4;Lhs4;Lvy1;I)V

    .line 40
    iput-object p1, v2, Ljq2;->l:Ljava/lang/Object;

    .line 42
    return-object v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljq2;->i:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Ln3a;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljq2;

    .line 18
    invoke-virtual {p0, v1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljq2;

    .line 29
    invoke-virtual {p0, v1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget v0, v5, Ljq2;->i:I

    .line 5
    sget-object v6, Laxa;->a:Laxa;

    .line 7
    iget-object v7, v5, Ljq2;->p:Lhs4;

    .line 9
    iget-object v8, v5, Ljq2;->o:Lhs4;

    .line 11
    iget-object v9, v5, Ljq2;->m:Lss4;

    .line 13
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    sget-object v10, Lh82;->f:Lh82;

    .line 17
    const/4 v11, 0x3

    .line 18
    iget-object v12, v5, Ljq2;->n:Lws4;

    .line 20
    const/4 v13, 0x2

    .line 21
    const/4 v14, 0x1

    .line 22
    const/4 v15, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 26
    iget v0, v5, Ljq2;->k:I

    .line 28
    if-eqz v0, :cond_3

    .line 30
    if-eq v0, v14, :cond_2

    .line 32
    if-eq v0, v13, :cond_1

    .line 34
    if-ne v0, v11, :cond_0

    .line 36
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    move-object/from16 v0, p1

    .line 41
    goto/16 :goto_3

    .line 43
    :cond_0
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    move-object v6, v15

    .line 47
    goto/16 :goto_4

    .line 49
    :cond_1
    iget-object v0, v5, Ljq2;->j:Ln39;

    .line 51
    iget-object v1, v5, Ljq2;->l:Ljava/lang/Object;

    .line 53
    check-cast v1, Ln3a;

    .line 55
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    move-object v2, v1

    .line 59
    move-object/from16 v1, p1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v0, v5, Ljq2;->l:Ljava/lang/Object;

    .line 64
    check-cast v0, Ln3a;

    .line 66
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    move-object/from16 v1, p1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 75
    iget-object v0, v5, Ljq2;->l:Ljava/lang/Object;

    .line 77
    check-cast v0, Ln3a;

    .line 79
    iput-object v0, v5, Ljq2;->l:Ljava/lang/Object;

    .line 81
    iput v14, v5, Ljq2;->k:I

    .line 83
    invoke-static {v0, v5, v13}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    if-ne v1, v10, :cond_4

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_0
    check-cast v1, Lki8;

    .line 92
    new-instance v2, Ln39;

    .line 94
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 97
    iget-wide v3, v1, Lki8;->a:J

    .line 99
    iget v1, v1, Lki8;->i:I

    .line 101
    move-wide/from16 v16, v3

    .line 103
    new-instance v4, Liq2;

    .line 105
    invoke-direct {v4, v2, v14}, Liq2;-><init>(Ln39;I)V

    .line 108
    iput-object v0, v5, Ljq2;->l:Ljava/lang/Object;

    .line 110
    iput-object v2, v5, Ljq2;->j:Ln39;

    .line 112
    iput v13, v5, Ljq2;->k:I

    .line 114
    move v3, v1

    .line 115
    move-object v14, v2

    .line 116
    move-wide/from16 v1, v16

    .line 118
    invoke-static/range {v0 .. v5}, Loq2;->f(Ln3a;JILiq2;Ler0;)Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v10, :cond_5

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move-object v2, v0

    .line 126
    move-object v0, v14

    .line 127
    :goto_1
    check-cast v1, Lki8;

    .line 129
    if-eqz v1, :cond_8

    .line 131
    iget-wide v3, v1, Lki8;->c:J

    .line 133
    new-instance v14, Leh7;

    .line 135
    invoke-direct {v14, v3, v4}, Leh7;-><init>(J)V

    .line 138
    invoke-interface {v9, v14}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    iget v0, v0, Ln39;->f:F

    .line 143
    new-instance v3, Ljava/lang/Float;

    .line 145
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 148
    invoke-interface {v12, v1, v3}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    iget-wide v0, v1, Lki8;->a:J

    .line 153
    new-instance v3, Lhq2;

    .line 155
    invoke-direct {v3, v13, v12}, Lhq2;-><init>(ILws4;)V

    .line 158
    iput-object v15, v5, Ljq2;->l:Ljava/lang/Object;

    .line 160
    iput-object v15, v5, Ljq2;->j:Ln39;

    .line 162
    iput v11, v5, Ljq2;->k:I

    .line 164
    invoke-static {v2, v0, v1, v3, v5}, Loq2;->r(Ln3a;JLhq2;Ler0;)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v10, :cond_6

    .line 170
    :goto_2
    move-object v6, v10

    .line 171
    goto :goto_4

    .line 172
    :cond_6
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_7

    .line 180
    invoke-interface {v8}, Lhs4;->b()Ljava/lang/Object;

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    invoke-interface {v7}, Lhs4;->b()Ljava/lang/Object;

    .line 187
    :cond_8
    :goto_4
    return-object v6

    .line 188
    :pswitch_0
    iget v0, v5, Ljq2;->k:I

    .line 190
    if-eqz v0, :cond_c

    .line 192
    if-eq v0, v14, :cond_b

    .line 194
    if-eq v0, v13, :cond_a

    .line 196
    if-ne v0, v11, :cond_9

    .line 198
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 201
    move-object/from16 v0, p1

    .line 203
    goto/16 :goto_8

    .line 205
    :cond_9
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 208
    move-object v6, v15

    .line 209
    goto/16 :goto_9

    .line 211
    :cond_a
    iget-object v0, v5, Ljq2;->j:Ln39;

    .line 213
    iget-object v1, v5, Ljq2;->l:Ljava/lang/Object;

    .line 215
    check-cast v1, Ln3a;

    .line 217
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 220
    move-object v2, v1

    .line 221
    move-object/from16 v1, p1

    .line 223
    goto :goto_6

    .line 224
    :cond_b
    iget-object v0, v5, Ljq2;->l:Ljava/lang/Object;

    .line 226
    check-cast v0, Ln3a;

    .line 228
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 231
    move-object/from16 v1, p1

    .line 233
    goto :goto_5

    .line 234
    :cond_c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 237
    iget-object v0, v5, Ljq2;->l:Ljava/lang/Object;

    .line 239
    check-cast v0, Ln3a;

    .line 241
    iput-object v0, v5, Ljq2;->l:Ljava/lang/Object;

    .line 243
    iput v14, v5, Ljq2;->k:I

    .line 245
    invoke-static {v0, v5, v13}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 248
    move-result-object v1

    .line 249
    if-ne v1, v10, :cond_d

    .line 251
    goto :goto_7

    .line 252
    :cond_d
    :goto_5
    check-cast v1, Lki8;

    .line 254
    new-instance v2, Ln39;

    .line 256
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 259
    iget-wide v3, v1, Lki8;->a:J

    .line 261
    iget v1, v1, Lki8;->i:I

    .line 263
    move-wide/from16 v16, v3

    .line 265
    new-instance v4, Liq2;

    .line 267
    const/4 v3, 0x0

    .line 268
    invoke-direct {v4, v2, v3}, Liq2;-><init>(Ln39;I)V

    .line 271
    iput-object v0, v5, Ljq2;->l:Ljava/lang/Object;

    .line 273
    iput-object v2, v5, Ljq2;->j:Ln39;

    .line 275
    iput v13, v5, Ljq2;->k:I

    .line 277
    move v3, v1

    .line 278
    move-object v13, v2

    .line 279
    move-wide/from16 v1, v16

    .line 281
    invoke-static/range {v0 .. v5}, Loq2;->c(Ln3a;JILiq2;Ler0;)Ljava/lang/Object;

    .line 284
    move-result-object v1

    .line 285
    if-ne v1, v10, :cond_e

    .line 287
    goto :goto_7

    .line 288
    :cond_e
    move-object v2, v0

    .line 289
    move-object v0, v13

    .line 290
    :goto_6
    check-cast v1, Lki8;

    .line 292
    if-eqz v1, :cond_11

    .line 294
    iget-wide v3, v1, Lki8;->c:J

    .line 296
    new-instance v13, Leh7;

    .line 298
    invoke-direct {v13, v3, v4}, Leh7;-><init>(J)V

    .line 301
    invoke-interface {v9, v13}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    iget v0, v0, Ln39;->f:F

    .line 306
    new-instance v3, Ljava/lang/Float;

    .line 308
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 311
    invoke-interface {v12, v1, v3}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    iget-wide v0, v1, Lki8;->a:J

    .line 316
    new-instance v3, Lhq2;

    .line 318
    invoke-direct {v3, v14, v12}, Lhq2;-><init>(ILws4;)V

    .line 321
    iput-object v15, v5, Ljq2;->l:Ljava/lang/Object;

    .line 323
    iput-object v15, v5, Ljq2;->j:Ln39;

    .line 325
    iput v11, v5, Ljq2;->k:I

    .line 327
    invoke-static {v2, v0, v1, v3, v5}, Loq2;->n(Ln3a;JLhq2;Ler0;)Ljava/lang/Object;

    .line 330
    move-result-object v0

    .line 331
    if-ne v0, v10, :cond_f

    .line 333
    :goto_7
    move-object v6, v10

    .line 334
    goto :goto_9

    .line 335
    :cond_f
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 337
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_10

    .line 343
    invoke-interface {v8}, Lhs4;->b()Ljava/lang/Object;

    .line 346
    goto :goto_9

    .line 347
    :cond_10
    invoke-interface {v7}, Lhs4;->b()Ljava/lang/Object;

    .line 350
    :cond_11
    :goto_9
    return-object v6

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
