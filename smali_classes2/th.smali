.class public final Lth;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 13
    iput p3, p0, Lth;->f:I

    iput-object p1, p0, Lth;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lr54;LNextGentXSargent/dex13;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lth;->f:I

    .line 4
    iput-object p1, p0, Lth;->k:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lth;->l:Ljava/lang/Object;

    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lth;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lth;->l:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ltf8;

    .line 12
    check-cast p2, Lr95;

    .line 14
    check-cast p3, Lvy1;

    .line 16
    new-instance p0, Lth;

    .line 18
    check-cast v2, Lzs4;

    .line 20
    const/16 p2, 0x8

    .line 22
    invoke-direct {p0, v2, p3, p2}, Lth;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 25
    iput-object p1, p0, Lth;->j:Ljava/lang/Object;

    .line 27
    invoke-virtual {p0, v1}, Lth;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 34
    check-cast p2, Ljava/lang/String;

    .line 36
    check-cast p3, Lvy1;

    .line 38
    new-instance p0, Lth;

    .line 40
    check-cast v2, Lhg7;

    .line 42
    const/4 v0, 0x7

    .line 43
    invoke-direct {p0, v2, p3, v0}, Lth;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 46
    iput-object p1, p0, Lth;->j:Ljava/lang/Object;

    .line 48
    iput-object p2, p0, Lth;->k:Ljava/lang/Object;

    .line 50
    invoke-virtual {p0, v1}, Lth;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_1
    check-cast p1, Ll95;

    .line 57
    check-cast p2, Lss4;

    .line 59
    check-cast p3, Lvy1;

    .line 61
    new-instance p0, Lth;

    .line 63
    check-cast v2, Lge1;

    .line 65
    const/4 v0, 0x6

    .line 66
    invoke-direct {p0, v2, p3, v0}, Lth;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 69
    iput-object p1, p0, Lth;->j:Ljava/lang/Object;

    .line 71
    iput-object p2, p0, Lth;->k:Ljava/lang/Object;

    .line 73
    invoke-virtual {p0, v1}, Lth;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_2
    check-cast p1, Lro9;

    .line 80
    check-cast p2, Ll95;

    .line 82
    check-cast p3, Lvy1;

    .line 84
    new-instance p0, Lth;

    .line 86
    check-cast v2, Lge1;

    .line 88
    const/4 v0, 0x5

    .line 89
    invoke-direct {p0, v2, p3, v0}, Lth;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 92
    iput-object p1, p0, Lth;->j:Ljava/lang/Object;

    .line 94
    iput-object p2, p0, Lth;->k:Ljava/lang/Object;

    .line 96
    invoke-virtual {p0, v1}, Lth;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_3
    check-cast p1, Ltf8;

    .line 103
    check-cast p3, Lvy1;

    .line 105
    new-instance p0, Lth;

    .line 107
    check-cast v2, Ld85;

    .line 109
    const/4 v0, 0x4

    .line 110
    invoke-direct {p0, v2, p3, v0}, Lth;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 113
    iput-object p1, p0, Lth;->j:Ljava/lang/Object;

    .line 115
    iput-object p2, p0, Lth;->k:Ljava/lang/Object;

    .line 117
    invoke-virtual {p0, v1}, Lth;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_4
    check-cast p1, Lro9;

    .line 124
    check-cast p2, Ll95;

    .line 126
    check-cast p3, Lvy1;

    .line 128
    new-instance p0, Lth;

    .line 130
    check-cast v2, Ljava/util/List;

    .line 132
    const/4 v0, 0x3

    .line 133
    invoke-direct {p0, v2, p3, v0}, Lth;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 136
    iput-object p1, p0, Lth;->j:Ljava/lang/Object;

    .line 138
    iput-object p2, p0, Lth;->k:Ljava/lang/Object;

    .line 140
    invoke-virtual {p0, v1}, Lth;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_5
    check-cast p1, Lmg4;

    .line 147
    check-cast p3, Lvy1;

    .line 149
    new-instance p0, Lth;

    .line 151
    check-cast v2, Lws4;

    .line 153
    const/4 v0, 0x2

    .line 154
    invoke-direct {p0, v2, p3, v0}, Lth;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 157
    iput-object p1, p0, Lth;->j:Ljava/lang/Object;

    .line 159
    iput-object p2, p0, Lth;->k:Ljava/lang/Object;

    .line 161
    invoke-virtual {p0, v1}, Lth;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_6
    check-cast p1, [B

    .line 168
    check-cast p2, Ljava/lang/Number;

    .line 170
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 173
    check-cast p3, Lvy1;

    .line 175
    new-instance p2, Lth;

    .line 177
    iget-object p0, p0, Lth;->k:Ljava/lang/Object;

    .line 179
    check-cast p0, Lr54;

    .line 181
    check-cast v2, LNextGentXSargent/dex13;

    .line 183
    invoke-direct {p2, p0, v2, p3}, Lth;-><init>(Lr54;LNextGentXSargent/dex13;Lvy1;)V

    .line 186
    iput-object p1, p2, Lth;->j:Ljava/lang/Object;

    .line 188
    invoke-virtual {p2, v1}, Lth;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_7
    check-cast p1, Ltf8;

    .line 195
    check-cast p2, Lq95;

    .line 197
    check-cast p3, Lvy1;

    .line 199
    new-instance p0, Lth;

    .line 201
    check-cast v2, Lws4;

    .line 203
    const/4 v0, 0x0

    .line 204
    invoke-direct {p0, v2, p3, v0}, Lth;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 207
    iput-object p1, p0, Lth;->j:Ljava/lang/Object;

    .line 209
    iput-object p2, p0, Lth;->k:Ljava/lang/Object;

    .line 211
    invoke-virtual {p0, v1}, Lth;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget v0, v5, Lth;->f:I

    .line 5
    sget-object v6, Laxa;->a:Laxa;

    .line 7
    const/4 v7, 0x2

    .line 8
    iget-object v1, v5, Lth;->l:Ljava/lang/Object;

    .line 10
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v8, Lh82;->f:Lh82;

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget v0, v5, Lth;->i:I

    .line 21
    if-eqz v0, :cond_2

    .line 23
    if-eq v0, v3, :cond_1

    .line 25
    if-ne v0, v7, :cond_0

    .line 27
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 30
    goto/16 :goto_3

    .line 32
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 35
    move-object v6, v9

    .line 36
    goto/16 :goto_3

    .line 38
    :cond_1
    iget-object v0, v5, Lth;->k:Ljava/lang/Object;

    .line 40
    check-cast v0, Lrua;

    .line 42
    iget-object v1, v5, Lth;->j:Ljava/lang/Object;

    .line 44
    check-cast v1, Ltf8;

    .line 46
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 49
    move-object v4, v0

    .line 50
    move-object/from16 v0, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 56
    iget-object v0, v5, Lth;->j:Ljava/lang/Object;

    .line 58
    move-object v10, v0

    .line 59
    check-cast v10, Ltf8;

    .line 61
    invoke-virtual {v10}, Ltf8;->c()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lr95;

    .line 67
    iget-object v4, v0, Lr95;->a:Lrua;

    .line 69
    iget-object v0, v0, Lr95;->b:Ljava/lang/Object;

    .line 71
    instance-of v2, v0, La21;

    .line 73
    if-nez v2, :cond_3

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    check-cast v1, Lzs4;

    .line 78
    move-object v2, v0

    .line 79
    move-object v0, v1

    .line 80
    new-instance v1, Lfsa;

    .line 82
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 85
    iget-object v11, v10, Ltf8;->f:Ljava/lang/Object;

    .line 87
    check-cast v11, Lf85;

    .line 89
    invoke-virtual {v11}, Lf85;->g()Lq95;

    .line 92
    move-result-object v11

    .line 93
    iput-object v10, v5, Lth;->j:Ljava/lang/Object;

    .line 95
    iput-object v4, v5, Lth;->k:Ljava/lang/Object;

    .line 97
    iput v3, v5, Lth;->i:I

    .line 99
    move-object v3, v2

    .line 100
    move-object v2, v11

    .line 101
    invoke-interface/range {v0 .. v5}, Lzs4;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v8, :cond_4

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object v1, v10

    .line 109
    :goto_0
    if-nez v0, :cond_5

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    instance-of v2, v0, Lte7;

    .line 114
    if-nez v2, :cond_7

    .line 116
    iget-object v2, v4, Lrua;->a:Ljd1;

    .line 118
    invoke-virtual {v2, v0}, Ljd1;->e(Ljava/lang/Object;)Z

    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_6

    .line 124
    goto :goto_1

    .line 125
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    const-string v3, "transformResponseBody returned "

    .line 131
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    const-string v0, " but expected value of type "

    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    throw v1

    .line 153
    :cond_7
    :goto_1
    new-instance v2, Lr95;

    .line 155
    invoke-direct {v2, v4, v0}, Lr95;-><init>(Lrua;Ljava/lang/Object;)V

    .line 158
    iput-object v9, v5, Lth;->j:Ljava/lang/Object;

    .line 160
    iput-object v9, v5, Lth;->k:Ljava/lang/Object;

    .line 162
    iput v7, v5, Lth;->i:I

    .line 164
    invoke-virtual {v1, v5, v2}, Ltf8;->g(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v8, :cond_8

    .line 170
    :goto_2
    move-object v6, v8

    .line 171
    :cond_8
    :goto_3
    return-object v6

    .line 172
    :pswitch_0
    iget-object v0, v5, Lth;->j:Ljava/lang/Object;

    .line 174
    move-object v13, v0

    .line 175
    check-cast v13, Ljava/util/List;

    .line 177
    iget-object v0, v5, Lth;->k:Ljava/lang/Object;

    .line 179
    move-object v12, v0

    .line 180
    check-cast v12, Ljava/lang/String;

    .line 182
    iget v0, v5, Lth;->i:I

    .line 184
    if-eqz v0, :cond_a

    .line 186
    if-ne v0, v3, :cond_9

    .line 188
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 191
    move-object/from16 v0, p1

    .line 193
    goto :goto_4

    .line 194
    :cond_9
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 197
    move-object v0, v9

    .line 198
    goto :goto_4

    .line 199
    :cond_a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 202
    check-cast v1, Lhg7;

    .line 204
    iget-object v11, v1, Lhg7;->b:Lcj;

    .line 206
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    const/4 v14, 0x0

    .line 210
    iput-object v14, v5, Lth;->j:Ljava/lang/Object;

    .line 212
    iput-object v14, v5, Lth;->k:Ljava/lang/Object;

    .line 214
    iput v3, v5, Lth;->i:I

    .line 216
    new-instance v10, Lzi;

    .line 218
    const/4 v15, 0x1

    .line 219
    invoke-direct/range {v10 .. v15}, Lzi;-><init>(Lcj;Ljava/lang/String;Ljava/util/List;Lvy1;I)V

    .line 222
    invoke-virtual {v11, v10, v5}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 225
    move-result-object v0

    .line 226
    if-ne v0, v8, :cond_b

    .line 228
    move-object v0, v8

    .line 229
    :cond_b
    :goto_4
    return-object v0

    .line 230
    :pswitch_1
    iget v0, v5, Lth;->i:I

    .line 232
    if-eqz v0, :cond_d

    .line 234
    if-ne v0, v3, :cond_c

    .line 236
    iget-object v0, v5, Lth;->j:Ljava/lang/Object;

    .line 238
    move-object v1, v0

    .line 239
    check-cast v1, Lir5;

    .line 241
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    goto :goto_5

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    goto :goto_7

    .line 247
    :cond_c
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 250
    move-object v6, v9

    .line 251
    goto :goto_6

    .line 252
    :cond_d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 255
    iget-object v0, v5, Lth;->j:Ljava/lang/Object;

    .line 257
    check-cast v0, Ll95;

    .line 259
    iget-object v2, v5, Lth;->k:Ljava/lang/Object;

    .line 261
    check-cast v2, Lss4;

    .line 263
    iget-object v4, v0, Ll95;->e:Lq2a;

    .line 265
    new-instance v7, Lq2a;

    .line 267
    invoke-direct {v7, v4}, Lir5;-><init>(Lgr5;)V

    .line 270
    check-cast v1, Lge1;

    .line 272
    iget-object v1, v1, Lge1;->a:Ld85;

    .line 274
    iget-object v1, v1, Ld85;->k:Lx72;

    .line 276
    sget-object v4, Lq94;->w:Lq94;

    .line 278
    invoke-interface {v1, v4}, Lx72;->Z(Lw72;)Lv72;

    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    check-cast v1, Lgr5;

    .line 287
    sget-object v4, Lo95;->a:Lml6;

    .line 289
    new-instance v4, Lhh4;

    .line 291
    const/16 v9, 0xc

    .line 293
    invoke-direct {v4, v7, v9}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 296
    invoke-interface {v1, v4}, Lgr5;->E(Lss4;)Ldo2;

    .line 299
    move-result-object v1

    .line 300
    new-instance v4, Lhh4;

    .line 302
    const/16 v9, 0xd

    .line 304
    invoke-direct {v4, v1, v9}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 307
    invoke-virtual {v7, v4}, Lrr5;->E(Lss4;)Ldo2;

    .line 310
    :try_start_1
    iput-object v7, v0, Ll95;->e:Lq2a;

    .line 312
    iput-object v7, v5, Lth;->j:Ljava/lang/Object;

    .line 314
    iput v3, v5, Lth;->i:I

    .line 316
    invoke-interface {v2, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 320
    if-ne v0, v8, :cond_e

    .line 322
    move-object v6, v8

    .line 323
    goto :goto_6

    .line 324
    :cond_e
    move-object v1, v7

    .line 325
    :goto_5
    invoke-virtual {v1}, Lir5;->s0()V

    .line 328
    :goto_6
    return-object v6

    .line 329
    :catchall_1
    move-exception v0

    .line 330
    move-object v1, v7

    .line 331
    :goto_7
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    new-instance v2, Lhm1;

    .line 336
    const/4 v3, 0x0

    .line 337
    invoke-direct {v2, v0, v3}, Lhm1;-><init>(Ljava/lang/Throwable;Z)V

    .line 340
    invoke-virtual {v1, v2}, Lrr5;->d0(Ljava/lang/Object;)Z

    .line 343
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 344
    :catchall_2
    move-exception v0

    .line 345
    invoke-virtual {v1}, Lir5;->s0()V

    .line 348
    throw v0

    .line 349
    :pswitch_2
    iget v0, v5, Lth;->i:I

    .line 351
    if-eqz v0, :cond_11

    .line 353
    if-eq v0, v3, :cond_10

    .line 355
    if-ne v0, v7, :cond_f

    .line 357
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 360
    move-object/from16 v0, p1

    .line 362
    goto :goto_a

    .line 363
    :cond_f
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 366
    move-object v0, v9

    .line 367
    goto :goto_a

    .line 368
    :cond_10
    iget-object v0, v5, Lth;->k:Ljava/lang/Object;

    .line 370
    check-cast v0, Ll95;

    .line 372
    iget-object v2, v5, Lth;->j:Ljava/lang/Object;

    .line 374
    check-cast v2, Lro9;

    .line 376
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 379
    move-object/from16 v3, p1

    .line 381
    goto :goto_8

    .line 382
    :cond_11
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 385
    iget-object v0, v5, Lth;->j:Ljava/lang/Object;

    .line 387
    move-object v2, v0

    .line 388
    check-cast v2, Lro9;

    .line 390
    iget-object v0, v5, Lth;->k:Ljava/lang/Object;

    .line 392
    check-cast v0, Ll95;

    .line 394
    iput-object v2, v5, Lth;->j:Ljava/lang/Object;

    .line 396
    iput-object v0, v5, Lth;->k:Ljava/lang/Object;

    .line 398
    iput v3, v5, Lth;->i:I

    .line 400
    iget-object v3, v2, Lro9;->f:Lto9;

    .line 402
    invoke-interface {v3, v0, v5}, Lto9;->a(Ll95;Lwy1;)Ljava/lang/Object;

    .line 405
    move-result-object v3

    .line 406
    if-ne v3, v8, :cond_12

    .line 408
    goto :goto_9

    .line 409
    :cond_12
    :goto_8
    check-cast v3, Lf85;

    .line 411
    sget-object v4, Li95;->a:Ljava/util/Set;

    .line 413
    invoke-virtual {v3}, Lf85;->f()Lj95;

    .line 416
    move-result-object v6

    .line 417
    invoke-interface {v6}, Lj95;->getMethod()Lx85;

    .line 420
    move-result-object v6

    .line 421
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 424
    move-result v4

    .line 425
    if-nez v4, :cond_13

    .line 427
    move-object v0, v3

    .line 428
    goto :goto_a

    .line 429
    :cond_13
    check-cast v1, Lge1;

    .line 431
    iget-object v1, v1, Lge1;->a:Ld85;

    .line 433
    iput-object v9, v5, Lth;->j:Ljava/lang/Object;

    .line 435
    iput-object v9, v5, Lth;->k:Ljava/lang/Object;

    .line 437
    iput v7, v5, Lth;->i:I

    .line 439
    invoke-static {v2, v0, v3, v1, v5}, Li95;->a(Lro9;Ll95;Lf85;Ld85;Lwy1;)Ljava/lang/Object;

    .line 442
    move-result-object v0

    .line 443
    if-ne v0, v8, :cond_14

    .line 445
    :goto_9
    move-object v0, v8

    .line 446
    :cond_14
    :goto_a
    return-object v0

    .line 447
    :pswitch_3
    iget v0, v5, Lth;->i:I

    .line 449
    if-eqz v0, :cond_17

    .line 451
    if-eq v0, v3, :cond_16

    .line 453
    if-ne v0, v7, :cond_15

    .line 455
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 458
    goto :goto_d

    .line 459
    :cond_15
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 462
    move-object v6, v9

    .line 463
    goto :goto_d

    .line 464
    :cond_16
    iget-object v0, v5, Lth;->k:Ljava/lang/Object;

    .line 466
    iget-object v1, v5, Lth;->j:Ljava/lang/Object;

    .line 468
    check-cast v1, Ltf8;

    .line 470
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 473
    move-object v2, v1

    .line 474
    move-object/from16 v1, p1

    .line 476
    goto :goto_b

    .line 477
    :cond_17
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 480
    iget-object v0, v5, Lth;->j:Ljava/lang/Object;

    .line 482
    check-cast v0, Ltf8;

    .line 484
    iget-object v2, v5, Lth;->k:Ljava/lang/Object;

    .line 486
    instance-of v4, v2, Lf85;

    .line 488
    if-eqz v4, :cond_1a

    .line 490
    check-cast v1, Ld85;

    .line 492
    iget-object v1, v1, Ld85;->o:Le95;

    .line 494
    move-object v4, v2

    .line 495
    check-cast v4, Lf85;

    .line 497
    invoke-virtual {v4}, Lf85;->g()Lq95;

    .line 500
    move-result-object v4

    .line 501
    iput-object v0, v5, Lth;->j:Ljava/lang/Object;

    .line 503
    iput-object v2, v5, Lth;->k:Ljava/lang/Object;

    .line 505
    iput v3, v5, Lth;->i:I

    .line 507
    invoke-virtual {v1, v6, v4, v5}, Lsf8;->a(Ljava/lang/Object;Ljava/lang/Object;Lwy1;)Ljava/lang/Object;

    .line 510
    move-result-object v1

    .line 511
    if-ne v1, v8, :cond_18

    .line 513
    goto :goto_c

    .line 514
    :cond_18
    move-object/from16 v16, v2

    .line 516
    move-object v2, v0

    .line 517
    move-object/from16 v0, v16

    .line 519
    :goto_b
    check-cast v1, Lq95;

    .line 521
    move-object v3, v0

    .line 522
    check-cast v3, Lf85;

    .line 524
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    iput-object v1, v3, Lf85;->j:Lq95;

    .line 532
    iput-object v9, v5, Lth;->j:Ljava/lang/Object;

    .line 534
    iput-object v9, v5, Lth;->k:Ljava/lang/Object;

    .line 536
    iput v7, v5, Lth;->i:I

    .line 538
    invoke-virtual {v2, v5, v0}, Ltf8;->g(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    move-result-object v0

    .line 542
    if-ne v0, v8, :cond_19

    .line 544
    :goto_c
    move-object v6, v8

    .line 545
    :cond_19
    :goto_d
    return-object v6

    .line 546
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 548
    const-string v1, "Error: HttpClientCall expected, but found "

    .line 550
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 556
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    move-result-object v1

    .line 560
    invoke-static {v1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 563
    move-result-object v1

    .line 564
    const/16 v2, 0x28

    .line 566
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 572
    const-string v1, ")."

    .line 574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    move-result-object v0

    .line 581
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 586
    move-result-object v0

    .line 587
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 590
    throw v1

    .line 591
    :pswitch_4
    iget v0, v5, Lth;->i:I

    .line 593
    if-eqz v0, :cond_1d

    .line 595
    if-eq v0, v3, :cond_1c

    .line 597
    if-ne v0, v7, :cond_1b

    .line 599
    iget-object v0, v5, Lth;->j:Ljava/lang/Object;

    .line 601
    check-cast v0, Lg82;

    .line 603
    move-object v8, v0

    .line 604
    check-cast v8, Lf85;

    .line 606
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 609
    goto :goto_f

    .line 610
    :cond_1b
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 613
    move-object v8, v9

    .line 614
    goto :goto_f

    .line 615
    :cond_1c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 618
    move-object/from16 v0, p1

    .line 620
    goto :goto_e

    .line 621
    :cond_1d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 624
    iget-object v0, v5, Lth;->j:Ljava/lang/Object;

    .line 626
    check-cast v0, Lg82;

    .line 628
    check-cast v0, Lro9;

    .line 630
    iget-object v2, v5, Lth;->k:Ljava/lang/Object;

    .line 632
    check-cast v2, Ll95;

    .line 634
    iput-object v9, v5, Lth;->j:Ljava/lang/Object;

    .line 636
    iput v3, v5, Lth;->i:I

    .line 638
    iget-object v0, v0, Lro9;->f:Lto9;

    .line 640
    invoke-interface {v0, v2, v5}, Lto9;->a(Ll95;Lwy1;)Ljava/lang/Object;

    .line 643
    move-result-object v0

    .line 644
    if-ne v0, v8, :cond_1e

    .line 646
    goto :goto_f

    .line 647
    :cond_1e
    :goto_e
    check-cast v0, Lf85;

    .line 649
    check-cast v1, Ljava/util/List;

    .line 651
    invoke-virtual {v0}, Lf85;->g()Lq95;

    .line 654
    move-result-object v2

    .line 655
    iput-object v0, v5, Lth;->j:Ljava/lang/Object;

    .line 657
    iput v7, v5, Lth;->i:I

    .line 659
    invoke-static {v1, v2, v5}, La85;->b(Ljava/util/List;Lq95;Lwy1;)Ljava/lang/Object;

    .line 662
    move-result-object v1

    .line 663
    if-ne v1, v8, :cond_1f

    .line 665
    goto :goto_f

    .line 666
    :cond_1f
    move-object v8, v0

    .line 667
    :goto_f
    return-object v8

    .line 668
    :pswitch_5
    iget v0, v5, Lth;->i:I

    .line 670
    if-eqz v0, :cond_22

    .line 672
    if-eq v0, v3, :cond_21

    .line 674
    if-ne v0, v7, :cond_20

    .line 676
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 679
    goto :goto_12

    .line 680
    :cond_20
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 683
    move-object v6, v9

    .line 684
    goto :goto_12

    .line 685
    :cond_21
    iget-object v0, v5, Lth;->j:Ljava/lang/Object;

    .line 687
    check-cast v0, Lmg4;

    .line 689
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 692
    move-object/from16 v1, p1

    .line 694
    goto :goto_10

    .line 695
    :cond_22
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 698
    iget-object v0, v5, Lth;->j:Ljava/lang/Object;

    .line 700
    check-cast v0, Lmg4;

    .line 702
    iget-object v2, v5, Lth;->k:Ljava/lang/Object;

    .line 704
    check-cast v1, Lws4;

    .line 706
    iput-object v0, v5, Lth;->j:Ljava/lang/Object;

    .line 708
    iput v3, v5, Lth;->i:I

    .line 710
    invoke-interface {v1, v2, v5}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    move-result-object v1

    .line 714
    if-ne v1, v8, :cond_23

    .line 716
    goto :goto_11

    .line 717
    :cond_23
    :goto_10
    iput-object v9, v5, Lth;->j:Ljava/lang/Object;

    .line 719
    iput v7, v5, Lth;->i:I

    .line 721
    invoke-interface {v0, v1, v5}, Lmg4;->c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;

    .line 724
    move-result-object v0

    .line 725
    if-ne v0, v8, :cond_24

    .line 727
    :goto_11
    move-object v6, v8

    .line 728
    :cond_24
    :goto_12
    return-object v6

    .line 729
    :pswitch_6
    iget-object v0, v5, Lth;->k:Ljava/lang/Object;

    .line 731
    check-cast v0, Lr54;

    .line 733
    iget-object v4, v5, Lth;->j:Ljava/lang/Object;

    .line 735
    check-cast v4, [B

    .line 737
    iget v6, v5, Lth;->i:I

    .line 739
    if-eqz v6, :cond_26

    .line 741
    if-ne v6, v3, :cond_25

    .line 743
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 746
    move-object/from16 v0, p1

    .line 748
    goto :goto_13

    .line 749
    :cond_25
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 752
    move-object v0, v9

    .line 753
    goto :goto_13

    .line 754
    :cond_26
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 757
    sget-object v2, Lo54;->l:Lo54;

    .line 759
    invoke-virtual {v0, v2}, Lr54;->c(Lo54;)V

    .line 762
    invoke-virtual {v0, v9}, Lr54;->g(Ljava/lang/String;)V

    .line 765
    check-cast v1, LNextGentXSargent/dex13;

    .line 767
    invoke-virtual {v1}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 770
    move-result-object v0

    .line 771
    iput-object v9, v5, Lth;->j:Ljava/lang/Object;

    .line 773
    iput v3, v5, Lth;->i:I

    .line 775
    invoke-virtual {v0, v4, v5}, Ltj;->h([BLwy1;)Ljava/io/Serializable;

    .line 778
    move-result-object v0

    .line 779
    if-ne v0, v8, :cond_27

    .line 781
    move-object v0, v8

    .line 782
    :cond_27
    :goto_13
    return-object v0

    .line 783
    :pswitch_7
    iget v0, v5, Lth;->i:I

    .line 785
    if-eqz v0, :cond_2a

    .line 787
    if-eq v0, v3, :cond_29

    .line 789
    if-ne v0, v7, :cond_28

    .line 791
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 794
    goto :goto_16

    .line 795
    :cond_28
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 798
    move-object v6, v9

    .line 799
    goto :goto_16

    .line 800
    :cond_29
    iget-object v0, v5, Lth;->j:Ljava/lang/Object;

    .line 802
    check-cast v0, Ltf8;

    .line 804
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 807
    move-object/from16 v1, p1

    .line 809
    goto :goto_14

    .line 810
    :cond_2a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 813
    iget-object v0, v5, Lth;->j:Ljava/lang/Object;

    .line 815
    check-cast v0, Ltf8;

    .line 817
    iget-object v2, v5, Lth;->k:Ljava/lang/Object;

    .line 819
    check-cast v2, Lq95;

    .line 821
    check-cast v1, Lws4;

    .line 823
    iput-object v0, v5, Lth;->j:Ljava/lang/Object;

    .line 825
    iput v3, v5, Lth;->i:I

    .line 827
    invoke-interface {v1, v2, v5}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    move-result-object v1

    .line 831
    if-ne v1, v8, :cond_2b

    .line 833
    goto :goto_15

    .line 834
    :cond_2b
    :goto_14
    check-cast v1, Lq95;

    .line 836
    if-eqz v1, :cond_2c

    .line 838
    iput-object v9, v5, Lth;->j:Ljava/lang/Object;

    .line 840
    iput v7, v5, Lth;->i:I

    .line 842
    invoke-virtual {v0, v5, v1}, Ltf8;->g(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    move-result-object v0

    .line 846
    if-ne v0, v8, :cond_2c

    .line 848
    :goto_15
    move-object v6, v8

    .line 849
    :cond_2c
    :goto_16
    return-object v6

    nop

    .line 851
    :pswitch_data_0
    .packed-switch 0x0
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
