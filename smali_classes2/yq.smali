.class public final Lyq;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lyq;->f:I

    .line 3
    iput-object p1, p0, Lyq;->j:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lyq;->k:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lyq;->l:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method

.method public constructor <init>(Lya6;Lvy1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lyq;->f:I

    .line 14
    iput-object p1, p0, Lyq;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 9

    .line 1
    iget v0, p0, Lyq;->f:I

    .line 3
    iget-object v1, p0, Lyq;->l:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v2, Lyq;

    .line 10
    iget-object v0, p0, Lyq;->j:Ljava/lang/Object;

    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lvqa;

    .line 15
    iget-object p0, p0, Lyq;->k:Ljava/lang/Object;

    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Lsd0;

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lc77;

    .line 23
    const/4 v7, 0x5

    .line 24
    move-object v6, p1

    .line 25
    invoke-direct/range {v2 .. v7}, Lyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 28
    return-object v2

    .line 29
    :pswitch_0
    move-object v7, p1

    .line 30
    new-instance v3, Lyq;

    .line 32
    iget-object p1, p0, Lyq;->j:Ljava/lang/Object;

    .line 34
    move-object v4, p1

    .line 35
    check-cast v4, Lhg7;

    .line 37
    iget-object p0, p0, Lyq;->k:Ljava/lang/Object;

    .line 39
    move-object v5, p0

    .line 40
    check-cast v5, Ljava/lang/String;

    .line 42
    move-object v6, v1

    .line 43
    check-cast v6, Ljava/util/List;

    .line 45
    const/4 v8, 0x4

    .line 46
    invoke-direct/range {v3 .. v8}, Lyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 49
    return-object v3

    .line 50
    :pswitch_1
    move-object v7, p1

    .line 51
    new-instance v3, Lyq;

    .line 53
    iget-object p1, p0, Lyq;->j:Ljava/lang/Object;

    .line 55
    move-object v4, p1

    .line 56
    check-cast v4, Lxs4;

    .line 58
    iget-object p0, p0, Lyq;->k:Ljava/lang/Object;

    .line 60
    move-object v5, p0

    .line 61
    check-cast v5, Ljava/util/List;

    .line 63
    move-object v6, v1

    .line 64
    check-cast v6, Lcf7;

    .line 66
    const/4 v8, 0x3

    .line 67
    invoke-direct/range {v3 .. v8}, Lyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 70
    return-object v3

    .line 71
    :pswitch_2
    move-object v7, p1

    .line 72
    new-instance p0, Lyq;

    .line 74
    check-cast v1, Lya6;

    .line 76
    invoke-direct {p0, v1, v7}, Lyq;-><init>(Lya6;Lvy1;)V

    .line 79
    return-object p0

    .line 80
    :pswitch_3
    move-object v7, p1

    .line 81
    new-instance v3, Lyq;

    .line 83
    iget-object p1, p0, Lyq;->j:Ljava/lang/Object;

    .line 85
    move-object v4, p1

    .line 86
    check-cast v4, Lwd0;

    .line 88
    iget-object p0, p0, Lyq;->k:Ljava/lang/Object;

    .line 90
    move-object v5, p0

    .line 91
    check-cast v5, Ljava/util/List;

    .line 93
    move-object v6, v1

    .line 94
    check-cast v6, Ljava/util/List;

    .line 96
    const/4 v8, 0x1

    .line 97
    invoke-direct/range {v3 .. v8}, Lyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 100
    return-object v3

    .line 101
    :pswitch_4
    move-object v7, p1

    .line 102
    new-instance v3, Lyq;

    .line 104
    iget-object p1, p0, Lyq;->j:Ljava/lang/Object;

    .line 106
    move-object v4, p1

    .line 107
    check-cast v4, Lq9b;

    .line 109
    iget-object v5, p0, Lyq;->k:Ljava/lang/Object;

    .line 111
    move-object v6, v1

    .line 112
    check-cast v6, Lys4;

    .line 114
    const/4 v8, 0x0

    .line 115
    invoke-direct/range {v3 .. v8}, Lyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 118
    return-object v3

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyq;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lvy1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Lyq;->create(Lvy1;)Lvy1;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyq;

    .line 16
    invoke-virtual {p0, v1}, Lyq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lyq;->create(Lvy1;)Lvy1;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lyq;

    .line 27
    invoke-virtual {p0, v1}, Lyq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lyq;->create(Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lyq;

    .line 38
    invoke-virtual {p0, v1}, Lyq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lyq;->create(Lvy1;)Lvy1;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lyq;

    .line 49
    invoke-virtual {p0, v1}, Lyq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Lyq;->create(Lvy1;)Lvy1;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lyq;

    .line 60
    invoke-virtual {p0, v1}, Lyq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1}, Lyq;->create(Lvy1;)Lvy1;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lyq;

    .line 71
    invoke-virtual {p0, v1}, Lyq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lyq;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lh82;->f:Lh82;

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Lyq;->l:Ljava/lang/Object;

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    check-cast v7, Lc77;

    .line 21
    iget-object v1, v0, Lyq;->k:Ljava/lang/Object;

    .line 23
    check-cast v1, Lsd0;

    .line 25
    iget-object v9, v0, Lyq;->j:Ljava/lang/Object;

    .line 27
    check-cast v9, Lvqa;

    .line 29
    iget v10, v0, Lyq;->i:I

    .line 31
    sget-object v11, Lc77;->j:Lc77;

    .line 33
    if-eqz v10, :cond_2

    .line 35
    if-eq v10, v6, :cond_0

    .line 37
    if-ne v10, v3, :cond_1

    .line 39
    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    move-object v2, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    :try_start_1
    new-instance v4, Lfv0;

    .line 55
    const/16 v6, 0x1c

    .line 57
    invoke-direct {v4, v1, v8, v6}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 60
    iput v3, v0, Lyq;->i:I

    .line 62
    const-wide/16 v12, 0x5dc

    .line 64
    invoke-static {v12, v13, v4, v0}, Lri8;->E(JLws4;Li3a;)Ljava/lang/Object;

    .line 67
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    if-ne v0, v5, :cond_3

    .line 70
    move-object v2, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    if-eq v7, v11, :cond_4

    .line 74
    invoke-virtual {v9}, Lvqa;->a()V

    .line 77
    :cond_4
    :goto_1
    return-object v2

    .line 78
    :goto_2
    if-eq v7, v11, :cond_5

    .line 80
    invoke-virtual {v9}, Lvqa;->a()V

    .line 83
    :cond_5
    throw v0

    .line 84
    :pswitch_0
    iget v1, v0, Lyq;->i:I

    .line 86
    if-eqz v1, :cond_7

    .line 88
    if-ne v1, v6, :cond_6

    .line 90
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 93
    move-object/from16 v0, p1

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 99
    move-object v0, v8

    .line 100
    goto :goto_3

    .line 101
    :cond_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 104
    iget-object v1, v0, Lyq;->j:Ljava/lang/Object;

    .line 106
    check-cast v1, Lhg7;

    .line 108
    iget-object v9, v1, Lhg7;->b:Lcj;

    .line 110
    iget-object v1, v0, Lyq;->k:Ljava/lang/Object;

    .line 112
    move-object v10, v1

    .line 113
    check-cast v10, Ljava/lang/String;

    .line 115
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    move-object v11, v7

    .line 119
    check-cast v11, Ljava/util/List;

    .line 121
    iput v6, v0, Lyq;->i:I

    .line 123
    new-instance v8, Lzi;

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    invoke-direct/range {v8 .. v13}, Lzi;-><init>(Lcj;Ljava/lang/String;Ljava/util/List;Lvy1;I)V

    .line 130
    invoke-virtual {v9, v8, v0}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v5, :cond_8

    .line 136
    move-object v0, v5

    .line 137
    :cond_8
    :goto_3
    return-object v0

    .line 138
    :pswitch_1
    iget v1, v0, Lyq;->i:I

    .line 140
    if-eqz v1, :cond_a

    .line 142
    if-ne v1, v6, :cond_9

    .line 144
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 147
    move-object/from16 v0, p1

    .line 149
    goto :goto_4

    .line 150
    :cond_9
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 153
    move-object v0, v8

    .line 154
    goto :goto_4

    .line 155
    :cond_a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 158
    iget-object v1, v0, Lyq;->j:Ljava/lang/Object;

    .line 160
    check-cast v1, Lxs4;

    .line 162
    iget-object v2, v0, Lyq;->k:Ljava/lang/Object;

    .line 164
    check-cast v2, Ljava/util/List;

    .line 166
    check-cast v7, Lcf7;

    .line 168
    iget-object v3, v7, Lcf7;->a:Ljava/lang/String;

    .line 170
    iput v6, v0, Lyq;->i:I

    .line 172
    invoke-interface {v1, v2, v3, v0}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    if-ne v0, v5, :cond_b

    .line 178
    move-object v0, v5

    .line 179
    :cond_b
    :goto_4
    return-object v0

    .line 180
    :pswitch_2
    check-cast v7, Lya6;

    .line 182
    iget v1, v0, Lyq;->i:I

    .line 184
    if-eqz v1, :cond_e

    .line 186
    if-eq v1, v6, :cond_d

    .line 188
    if-eq v1, v3, :cond_c

    .line 190
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 193
    move-object v2, v8

    .line 194
    goto/16 :goto_8

    .line 196
    :cond_c
    iget-object v1, v0, Lyq;->k:Ljava/lang/Object;

    .line 198
    check-cast v1, Lfa5;

    .line 200
    iget-object v0, v0, Lyq;->j:Ljava/lang/Object;

    .line 202
    move-object v7, v0

    .line 203
    check-cast v7, Lya6;

    .line 205
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 208
    move-object/from16 v0, p1

    .line 210
    goto :goto_7

    .line 211
    :cond_d
    iget-object v1, v0, Lyq;->k:Ljava/lang/Object;

    .line 213
    check-cast v1, Lfa5;

    .line 215
    check-cast v1, Ld85;

    .line 217
    iget-object v1, v0, Lyq;->j:Ljava/lang/Object;

    .line 219
    check-cast v1, Lya6;

    .line 221
    check-cast v1, Ljava/lang/String;

    .line 223
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 226
    move-object/from16 v1, p1

    .line 228
    goto :goto_5

    .line 229
    :cond_e
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 232
    iget-object v1, v7, Lya6;->f:Ld85;

    .line 234
    iget-object v4, v7, Lya6;->a:Ljava/lang/String;

    .line 236
    const-string v9, "/taste/device/forget"

    .line 238
    invoke-static {v4, v9}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object v4

    .line 242
    new-instance v9, Ll95;

    .line 244
    invoke-direct {v9}, Ll95;-><init>()V

    .line 247
    sget v10, Ln95;->a:I

    .line 249
    iget-object v10, v9, Ll95;->a:Lcwa;

    .line 251
    invoke-static {v10, v4}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 254
    invoke-static {v7, v9}, Lya6;->a(Lya6;Ll95;)V

    .line 257
    sget-object v4, Lx85;->c:Lx85;

    .line 259
    invoke-static {v9, v4, v9, v1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 262
    move-result-object v1

    .line 263
    iput-object v8, v0, Lyq;->j:Ljava/lang/Object;

    .line 265
    iput-object v8, v0, Lyq;->k:Ljava/lang/Object;

    .line 267
    iput v6, v0, Lyq;->i:I

    .line 269
    invoke-virtual {v1, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 272
    move-result-object v1

    .line 273
    if-ne v1, v5, :cond_f

    .line 275
    goto :goto_6

    .line 276
    :cond_f
    :goto_5
    check-cast v1, Lq95;

    .line 278
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 281
    move-result-object v4

    .line 282
    invoke-static {v4}, Lya6;->p(Lfa5;)Z

    .line 285
    move-result v4

    .line 286
    if-nez v4, :cond_11

    .line 288
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 291
    move-result-object v2

    .line 292
    iput-object v7, v0, Lyq;->j:Ljava/lang/Object;

    .line 294
    iput-object v2, v0, Lyq;->k:Ljava/lang/Object;

    .line 296
    iput v3, v0, Lyq;->i:I

    .line 298
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 300
    invoke-static {v1, v3, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 303
    move-result-object v0

    .line 304
    if-ne v0, v5, :cond_10

    .line 306
    :goto_6
    move-object v2, v5

    .line 307
    goto :goto_8

    .line 308
    :cond_10
    move-object v1, v2

    .line 309
    :goto_7
    check-cast v0, Ljava/lang/String;

    .line 311
    sget-object v2, Lya6;->Companion:Lda6;

    .line 313
    invoke-virtual {v7, v1, v0, v8}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 316
    move-result-object v0

    .line 317
    new-instance v1, Lga6;

    .line 319
    invoke-direct {v1, v0}, Lga6;-><init>(Lmb6;)V

    .line 322
    throw v1

    .line 323
    :cond_11
    :goto_8
    return-object v2

    .line 324
    :pswitch_3
    iget-object v1, v0, Lyq;->j:Ljava/lang/Object;

    .line 326
    check-cast v1, Lwd0;

    .line 328
    iget v2, v0, Lyq;->i:I

    .line 330
    const-string v9, "ia"

    .line 332
    if-eqz v2, :cond_14

    .line 334
    if-eq v2, v6, :cond_13

    .line 336
    if-ne v2, v3, :cond_12

    .line 338
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 341
    move-object/from16 v0, p1

    .line 343
    goto/16 :goto_d

    .line 345
    :cond_12
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 348
    move-object v5, v8

    .line 349
    goto/16 :goto_f

    .line 351
    :cond_13
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 354
    move-object/from16 v2, p1

    .line 356
    goto/16 :goto_c

    .line 358
    :cond_14
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 361
    iget-object v2, v0, Lyq;->k:Ljava/lang/Object;

    .line 363
    check-cast v2, Ljava/util/List;

    .line 365
    check-cast v7, Ljava/util/List;

    .line 367
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 369
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 372
    new-instance v10, Ljava/lang/Integer;

    .line 374
    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 377
    invoke-static {v10}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 380
    move-result-object v10

    .line 381
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    const-string v11, "versao"

    .line 386
    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    move-result-object v10

    .line 390
    check-cast v10, Lns5;

    .line 392
    new-instance v10, Ljava/util/ArrayList;

    .line 394
    const/16 v11, 0xa

    .line 396
    invoke-static {v2, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 399
    move-result v12

    .line 400
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 403
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    move-result-object v2

    .line 407
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    move-result v12

    .line 411
    if-eqz v12, :cond_15

    .line 413
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    move-result-object v12

    .line 417
    check-cast v12, Ljava/lang/String;

    .line 419
    invoke-static {v12}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 422
    move-result-object v12

    .line 423
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    goto :goto_9

    .line 427
    :cond_15
    const-string v2, "acoes"

    .line 429
    invoke-static {v10, v4, v2}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Lns5;

    .line 435
    sget-object v2, Lzo4;->a:Ljava/util/Set;

    .line 437
    new-instance v2, Ljava/util/ArrayList;

    .line 439
    invoke-static {v7, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 442
    move-result v10

    .line 443
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 446
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 449
    move-result-object v7

    .line 450
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    move-result v10

    .line 454
    if-eqz v10, :cond_16

    .line 456
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    move-result-object v10

    .line 460
    check-cast v10, Lhu6;

    .line 462
    invoke-static {v10}, Lzo4;->e(Lhu6;)Lkt5;

    .line 465
    move-result-object v10

    .line 466
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    goto :goto_a

    .line 470
    :cond_16
    const-string v7, "mensagens"

    .line 472
    invoke-static {v2, v4, v7}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Lns5;

    .line 478
    iget-object v2, v1, Lwd0;->d:Lhs4;

    .line 480
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Ljava/lang/String;

    .line 486
    invoke-static {v4, v2, v9}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lns5;

    .line 492
    new-instance v2, Lkt5;

    .line 494
    invoke-direct {v2, v4}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 497
    iget-object v4, v1, Lwd0;->g:Ld85;

    .line 499
    iget-object v7, v1, Lwd0;->a:Ljava/lang/String;

    .line 501
    const-string v10, "/assistente/mensagem"

    .line 503
    invoke-static {v7, v10}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    move-result-object v7

    .line 507
    new-instance v10, Ll95;

    .line 509
    invoke-direct {v10}, Ll95;-><init>()V

    .line 512
    sget v11, Ln95;->a:I

    .line 514
    iget-object v11, v10, Ll95;->a:Lcwa;

    .line 516
    invoke-static {v11, v7}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 519
    invoke-virtual {v1, v10}, Lwd0;->b(Ll95;)V

    .line 522
    sget-object v7, Lrx1;->a:Lwx1;

    .line 524
    invoke-static {v10, v7}, Lct1;->G(Ll95;Lwx1;)V

    .line 527
    invoke-virtual {v2}, Lkt5;->toString()Ljava/lang/String;

    .line 530
    move-result-object v2

    .line 531
    iput-object v2, v10, Ll95;->d:Ljava/lang/Object;

    .line 533
    const-class v2, Ljava/lang/String;

    .line 535
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 538
    move-result-object v7

    .line 539
    :try_start_2
    invoke-static {v2}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 542
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 543
    goto :goto_b

    .line 544
    :catchall_1
    move-object v2, v8

    .line 545
    :goto_b
    invoke-static {v7, v2, v10}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 548
    sget-object v2, Lx85;->c:Lx85;

    .line 550
    invoke-static {v10, v2, v10, v4}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 553
    move-result-object v2

    .line 554
    iput v6, v0, Lyq;->i:I

    .line 556
    invoke-virtual {v2, v0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 559
    move-result-object v2

    .line 560
    if-ne v2, v5, :cond_17

    .line 562
    goto :goto_f

    .line 563
    :cond_17
    :goto_c
    check-cast v2, Lq95;

    .line 565
    iput v3, v0, Lyq;->i:I

    .line 567
    invoke-static {v1, v2, v0}, Lwd0;->a(Lwd0;Lq95;Lwy1;)Ljava/lang/Object;

    .line 570
    move-result-object v0

    .line 571
    if-ne v0, v5, :cond_18

    .line 573
    goto :goto_f

    .line 574
    :cond_18
    :goto_d
    check-cast v0, Lkt5;

    .line 576
    const-string v1, "uso"

    .line 578
    invoke-virtual {v0, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    move-result-object v1

    .line 582
    instance-of v2, v1, Lkt5;

    .line 584
    if-eqz v2, :cond_19

    .line 586
    move-object v8, v1

    .line 587
    check-cast v8, Lkt5;

    .line 589
    :cond_19
    sget-object v1, Lzo4;->a:Ljava/util/Set;

    .line 591
    const-string v1, "conteudo"

    .line 593
    invoke-virtual {v0, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    move-result-object v1

    .line 597
    check-cast v1, Lns5;

    .line 599
    invoke-static {v1}, Lzo4;->d(Lns5;)Ljava/util/List;

    .line 602
    move-result-object v17

    .line 603
    const-string v1, "parada"

    .line 605
    invoke-static {v0, v1}, Lzo4;->g(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 608
    move-result-object v1

    .line 609
    if-nez v1, :cond_1a

    .line 611
    const-string v1, "end_turn"

    .line 613
    :cond_1a
    move-object v15, v1

    .line 614
    const-wide/16 v1, 0x0

    .line 616
    if-eqz v8, :cond_1b

    .line 618
    const-string v3, "entrada"

    .line 620
    invoke-static {v8, v3}, Lzo4;->f(Lkt5;Ljava/lang/String;)J

    .line 623
    move-result-wide v3

    .line 624
    move-wide v11, v3

    .line 625
    goto :goto_e

    .line 626
    :cond_1b
    move-wide v11, v1

    .line 627
    :goto_e
    if-eqz v8, :cond_1c

    .line 629
    const-string v1, "cacheLido"

    .line 631
    invoke-static {v8, v1}, Lzo4;->f(Lkt5;Ljava/lang/String;)J

    .line 634
    move-result-wide v1

    .line 635
    :cond_1c
    move-wide v13, v1

    .line 636
    invoke-static {v0, v9}, Lzo4;->g(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 639
    move-result-object v16

    .line 640
    new-instance v10, Lpc9;

    .line 642
    invoke-direct/range {v10 .. v17}, Lpc9;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 645
    move-object/from16 v0, v16

    .line 647
    if-eqz v0, :cond_1d

    .line 649
    sget-object v1, Lez3;->c:Ll38;

    .line 651
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 654
    :cond_1d
    move-object v5, v10

    .line 655
    :goto_f
    return-object v5

    .line 656
    :pswitch_4
    iget-object v1, v0, Lyq;->j:Ljava/lang/Object;

    .line 658
    check-cast v1, Lq9b;

    .line 660
    iget v3, v0, Lyq;->i:I

    .line 662
    if-eqz v3, :cond_1f

    .line 664
    if-ne v3, v6, :cond_1e

    .line 666
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 669
    goto :goto_10

    .line 670
    :cond_1e
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 673
    move-object v2, v8

    .line 674
    goto :goto_10

    .line 675
    :cond_1f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 678
    iget-object v3, v0, Lyq;->k:Ljava/lang/Object;

    .line 680
    invoke-virtual {v1, v3}, Lq9b;->q(Ljava/lang/Object;)V

    .line 683
    new-instance v3, Luq;

    .line 685
    const/4 v4, 0x4

    .line 686
    invoke-direct {v3, v1, v4}, Luq;-><init>(Lq9b;I)V

    .line 689
    new-instance v4, Ly4;

    .line 691
    check-cast v7, Lys4;

    .line 693
    const/4 v9, 0x7

    .line 694
    invoke-direct {v4, v7, v1, v8, v9}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 697
    iput v6, v0, Lyq;->i:I

    .line 699
    invoke-static {v3, v4, v0}, Lrl5;->f(Lhs4;Lws4;Lwy1;)Ljava/lang/Object;

    .line 702
    move-result-object v0

    .line 703
    if-ne v0, v5, :cond_20

    .line 705
    move-object v2, v5

    .line 706
    :cond_20
    :goto_10
    return-object v2

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
