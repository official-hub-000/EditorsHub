.class public final Lb2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb2;->a:I

    .line 3
    iput-object p1, p0, Lb2;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lb2;->a:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v7, Laxa;->a:Laxa;

    .line 11
    sget-object v8, Lh82;->f:Lh82;

    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v0, v0, Lb2;->b:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    check-cast v0, Lbz1;

    .line 21
    new-instance v2, Lg5b;

    .line 23
    invoke-direct {v2, v0, v5}, Lg5b;-><init>(Lbz1;I)V

    .line 26
    new-instance v3, Lar;

    .line 28
    const/16 v1, 0x8

    .line 30
    invoke-direct {v3, v0, v6, v1}, Lar;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 33
    new-instance v1, Lg5b;

    .line 35
    invoke-direct {v1, v0, v4}, Lg5b;-><init>(Lbz1;I)V

    .line 38
    const/4 v6, 0x1

    .line 39
    move-object v4, v1

    .line 40
    const/4 v1, 0x0

    .line 41
    move-object/from16 v0, p1

    .line 43
    move-object/from16 v5, p2

    .line 45
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_0
    move-object/from16 v1, p2

    .line 52
    move-object v9, v0

    .line 53
    move-object/from16 v0, p1

    .line 55
    new-instance v2, Lvt;

    .line 57
    move-object v3, v9

    .line 58
    check-cast v3, Lv04;

    .line 60
    const/4 v4, 0x6

    .line 61
    invoke-direct {v2, v3, v6, v4}, Lvt;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 64
    check-cast v0, Lo3a;

    .line 66
    invoke-virtual {v0, v2, v1}, Lo3a;->f1(Lws4;Lvy1;)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v8, :cond_0

    .line 72
    move-object v7, v0

    .line 73
    :cond_0
    return-object v7

    .line 74
    :pswitch_1
    move-object/from16 v1, p2

    .line 76
    move-object v9, v0

    .line 77
    move-object/from16 v0, p1

    .line 79
    new-instance v2, Lvt;

    .line 81
    move-object v3, v9

    .line 82
    check-cast v3, Lb6a;

    .line 84
    const/4 v4, 0x4

    .line 85
    invoke-direct {v2, v3, v6, v4}, Lvt;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 88
    check-cast v0, Lo3a;

    .line 90
    invoke-virtual {v0, v2, v1}, Lo3a;->f1(Lws4;Lvy1;)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v8, :cond_1

    .line 96
    move-object v7, v0

    .line 97
    :cond_1
    return-object v7

    .line 98
    :pswitch_2
    move-object/from16 v1, p2

    .line 100
    move-object v9, v0

    .line 101
    move-object/from16 v0, p1

    .line 103
    move-object v2, v9

    .line 104
    check-cast v2, Lvga;

    .line 106
    iget-object v3, v2, Lvga;->A:Lsga;

    .line 108
    iget-object v2, v2, Lvga;->z:Ltga;

    .line 110
    invoke-static {v0, v3, v2, v1}, Ltq8;->h(Loi8;Ln37;Lkfa;Lvy1;)Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v8, :cond_2

    .line 116
    move-object v7, v0

    .line 117
    :cond_2
    return-object v7

    .line 118
    :pswitch_3
    move-object/from16 v1, p2

    .line 120
    move-object v10, v0

    .line 121
    move-object/from16 v0, p1

    .line 123
    new-instance v9, Ltea;

    .line 125
    move-object v11, v10

    .line 126
    check-cast v11, Lvea;

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 131
    const/4 v10, 0x1

    .line 132
    const-class v12, Lvea;

    .line 134
    const-string v13, "tryShowContextMenu"

    .line 136
    const-string v14, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 138
    invoke-direct/range {v9 .. v16}, Ltea;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 141
    new-instance v2, Lzb9;

    .line 143
    invoke-direct {v2, v9, v6, v5}, Lzb9;-><init>(Lss4;Lvy1;I)V

    .line 146
    invoke-static {v0, v2, v1}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v8, :cond_3

    .line 152
    goto :goto_0

    .line 153
    :cond_3
    move-object v0, v7

    .line 154
    :goto_0
    if-ne v0, v8, :cond_4

    .line 156
    move-object v7, v0

    .line 157
    :cond_4
    return-object v7

    .line 158
    :pswitch_4
    move-object/from16 v1, p2

    .line 160
    move-object v10, v0

    .line 161
    move-object/from16 v0, p1

    .line 163
    new-instance v2, Lks0;

    .line 165
    move-object v4, v10

    .line 166
    check-cast v4, Lj1a;

    .line 168
    invoke-direct {v2, v4, v6, v3}, Lks0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 171
    invoke-static {v0, v2, v1}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v8, :cond_5

    .line 177
    move-object v7, v0

    .line 178
    :cond_5
    return-object v7

    .line 179
    :pswitch_5
    move-object/from16 v1, p2

    .line 181
    move-object v10, v0

    .line 182
    move-object/from16 v0, p1

    .line 184
    new-instance v3, Lav9;

    .line 186
    move-object v4, v10

    .line 187
    check-cast v4, Lcv9;

    .line 189
    invoke-direct {v3, v4, v6}, Lav9;-><init>(Lcv9;Lvy1;)V

    .line 192
    new-instance v5, Luu9;

    .line 194
    invoke-direct {v5, v4, v2}, Luu9;-><init>(Lcv9;I)V

    .line 197
    const/4 v6, 0x3

    .line 198
    const/4 v1, 0x0

    .line 199
    const/4 v2, 0x0

    .line 200
    move-object v4, v5

    .line 201
    move-object/from16 v5, p2

    .line 203
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v8, :cond_6

    .line 209
    move-object v7, v0

    .line 210
    :cond_6
    return-object v7

    .line 211
    :pswitch_6
    move-object/from16 v5, p2

    .line 213
    move-object v10, v0

    .line 214
    move-object/from16 v0, p1

    .line 216
    move-object v1, v10

    .line 217
    check-cast v1, Lfn9;

    .line 219
    iget-object v2, v1, Lfn9;->C:Lhn9;

    .line 221
    iget-object v1, v1, Lfn9;->B:Lgn9;

    .line 223
    invoke-static {v0, v2, v1, v5}, Ltq8;->h(Loi8;Ln37;Lkfa;Lvy1;)Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    if-ne v0, v8, :cond_7

    .line 229
    move-object v7, v0

    .line 230
    :cond_7
    return-object v7

    .line 231
    :pswitch_7
    move-object/from16 v5, p2

    .line 233
    move-object v10, v0

    .line 234
    move-object/from16 v0, p1

    .line 236
    move-object v1, v10

    .line 237
    check-cast v1, Lzm9;

    .line 239
    iget-object v1, v1, Lzm9;->D:Lr16;

    .line 241
    invoke-interface {v1}, Lr16;->getValue()Ljava/lang/Object;

    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ln37;

    .line 247
    invoke-static {v0, v1, v6, v5}, Ltq8;->h(Loi8;Ln37;Lkfa;Lvy1;)Ljava/lang/Object;

    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v8, :cond_8

    .line 253
    move-object v7, v0

    .line 254
    :cond_8
    return-object v7

    .line 255
    :pswitch_8
    move-object/from16 v5, p2

    .line 257
    move-object v10, v0

    .line 258
    move-object/from16 v0, p1

    .line 260
    new-instance v1, Lik2;

    .line 262
    move-object v2, v10

    .line 263
    check-cast v2, Ler7;

    .line 265
    const/16 v3, 0x16

    .line 267
    invoke-direct {v1, v0, v2, v6, v3}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 270
    invoke-static {v1, v5}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 273
    move-result-object v0

    .line 274
    if-ne v0, v8, :cond_9

    .line 276
    move-object v7, v0

    .line 277
    :cond_9
    return-object v7

    .line 278
    :pswitch_9
    move-object/from16 v5, p2

    .line 280
    move-object v10, v0

    .line 281
    move-object/from16 v0, p1

    .line 283
    move-object v1, v10

    .line 284
    check-cast v1, Luu6;

    .line 286
    new-instance v4, Lhh4;

    .line 288
    const/16 v2, 0x15

    .line 290
    invoke-direct {v4, v1, v2}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 293
    const/4 v6, 0x7

    .line 294
    const/4 v1, 0x0

    .line 295
    const/4 v2, 0x0

    .line 296
    const/4 v3, 0x0

    .line 297
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :pswitch_a
    move-object/from16 v1, p2

    .line 304
    move-object v10, v0

    .line 305
    move-object/from16 v0, p1

    .line 307
    new-instance v2, Lvt;

    .line 309
    move-object v4, v10

    .line 310
    check-cast v4, Ljl8;

    .line 312
    invoke-direct {v2, v4, v6, v3}, Lvt;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 315
    check-cast v0, Lo3a;

    .line 317
    invoke-virtual {v0, v2, v1}, Lo3a;->f1(Lws4;Lvy1;)Ljava/lang/Object;

    .line 320
    move-result-object v0

    .line 321
    if-ne v0, v8, :cond_a

    .line 323
    move-object v7, v0

    .line 324
    :cond_a
    return-object v7

    .line 325
    :pswitch_b
    move-object/from16 v1, p2

    .line 327
    move-object v10, v0

    .line 328
    move-object/from16 v0, p1

    .line 330
    new-instance v2, Lvt;

    .line 332
    move-object v3, v10

    .line 333
    check-cast v3, Lya4;

    .line 335
    invoke-direct {v2, v3, v6, v4}, Lvt;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 338
    check-cast v0, Lo3a;

    .line 340
    invoke-virtual {v0, v2, v1}, Lo3a;->f1(Lws4;Lvy1;)Ljava/lang/Object;

    .line 343
    move-result-object v0

    .line 344
    if-ne v0, v8, :cond_b

    .line 346
    move-object v7, v0

    .line 347
    :cond_b
    return-object v7

    .line 348
    :pswitch_c
    move-object/from16 v1, p2

    .line 350
    move-object v10, v0

    .line 351
    move-object/from16 v0, p1

    .line 353
    new-instance v2, Lvt;

    .line 355
    move-object v3, v10

    .line 356
    check-cast v3, Lwt;

    .line 358
    invoke-direct {v2, v3, v6, v5}, Lvt;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 361
    invoke-static {v0, v2, v1}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 364
    move-result-object v0

    .line 365
    if-ne v0, v8, :cond_c

    .line 367
    move-object v7, v0

    .line 368
    :cond_c
    return-object v7

    .line 369
    :pswitch_d
    move-object/from16 v1, p2

    .line 371
    move-object v10, v0

    .line 372
    move-object/from16 v0, p1

    .line 374
    move-object v3, v10

    .line 375
    check-cast v3, Lfqa;

    .line 377
    new-instance v4, Lp0;

    .line 379
    invoke-direct {v4, v2, v3, v0}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 382
    const/4 v2, 0x7

    .line 383
    invoke-static {v0, v6, v4, v1, v2}, Loq2;->k(Loi8;Lss4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 386
    move-result-object v0

    .line 387
    return-object v0

    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
