.class public final synthetic Lkm0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lhs4;Lhs4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkm0;->f:I

    .line 3
    iput-object p1, p0, Lkm0;->i:Lhs4;

    .line 5
    iput-object p2, p0, Lkm0;->j:Lhs4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lhs4;Lhs4;II)V
    .locals 0

    .line 11
    iput p4, p0, Lkm0;->f:I

    iput-object p1, p0, Lkm0;->i:Lhs4;

    iput-object p2, p0, Lkm0;->j:Lhs4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lkm0;->f:I

    .line 5
    sget-object v2, Lx06;->Z:Lqs5;

    .line 7
    sget-object v3, Lr90;->a:Lk90;

    .line 9
    sget-object v4, Lsz6;->a:Lsz6;

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lkm0;->j:Lhs4;

    .line 15
    iget-object v8, v0, Lkm0;->i:Lhs4;

    .line 17
    const/4 v9, 0x1

    .line 18
    sget-object v10, Laxa;->a:Laxa;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, Lbp1;

    .line 27
    move-object/from16 v7, p2

    .line 29
    check-cast v7, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v7

    .line 35
    and-int/lit8 v8, v7, 0x3

    .line 37
    if-eq v8, v5, :cond_0

    .line 39
    move v5, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v6

    .line 42
    :goto_0
    and-int/2addr v7, v9

    .line 43
    check-cast v1, Lvu4;

    .line 45
    invoke-virtual {v1, v7, v5}, Lvu4;->W(IZ)Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_3

    .line 51
    sget-object v5, Lse;->t:Lht0;

    .line 53
    invoke-static {v3, v5, v1, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 56
    move-result-object v3

    .line 57
    iget-wide v7, v1, Lvu4;->T:J

    .line 59
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    move-result v5

    .line 63
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 66
    move-result-object v7

    .line 67
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 70
    move-result-object v4

    .line 71
    sget-object v8, Lto1;->d:Lse;

    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 79
    iget-boolean v8, v1, Lvu4;->S:Z

    .line 81
    if-eqz v8, :cond_1

    .line 83
    invoke-virtual {v1, v2}, Lvu4;->l(Lhs4;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 90
    :goto_1
    sget-object v2, Lse;->R:Leo1;

    .line 92
    invoke-static {v1, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 95
    sget-object v2, Lse;->Q:Leo1;

    .line 97
    invoke-static {v1, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lse;->S:Leo1;

    .line 106
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 109
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 112
    sget-object v2, Lse;->P:Leo1;

    .line 114
    invoke-static {v1, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 117
    iget-object v11, v0, Lkm0;->i:Lhs4;

    .line 119
    if-eqz v11, :cond_2

    .line 121
    const v2, 0x3ede369e

    .line 124
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 127
    sget-object v17, Lrl5;->I0:Lfn1;

    .line 129
    const/high16 v19, 0x30000000

    .line 131
    const/16 v20, 0x1fe

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x0

    .line 139
    move-object/from16 v18, v1

    .line 141
    invoke-static/range {v11 .. v20}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 144
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    const v2, 0x3edf9b3d

    .line 151
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 154
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 157
    :goto_2
    sget-object v17, Lrl5;->J0:Lfn1;

    .line 159
    const/high16 v19, 0x30000000

    .line 161
    const/16 v20, 0x1fe

    .line 163
    iget-object v11, v0, Lkm0;->j:Lhs4;

    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 171
    move-object/from16 v18, v1

    .line 173
    invoke-static/range {v11 .. v20}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 176
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 179
    goto :goto_3

    .line 180
    :cond_3
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 183
    :goto_3
    return-object v10

    .line 184
    :pswitch_0
    move-object/from16 v0, p1

    .line 186
    check-cast v0, Lbp1;

    .line 188
    move-object/from16 v1, p2

    .line 190
    check-cast v1, Ljava/lang/Integer;

    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-static {v9}, Ldq8;->W(I)I

    .line 198
    move-result v1

    .line 199
    invoke-static {v8, v7, v0, v1}, Lpx1;->x(Lhs4;Lhs4;Lbp1;I)V

    .line 202
    return-object v10

    .line 203
    :pswitch_1
    move-object/from16 v0, p1

    .line 205
    check-cast v0, Lbp1;

    .line 207
    move-object/from16 v1, p2

    .line 209
    check-cast v1, Ljava/lang/Integer;

    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    invoke-static {v9}, Ldq8;->W(I)I

    .line 217
    move-result v1

    .line 218
    invoke-static {v8, v7, v0, v1}, Lcv1;->I(Lhs4;Lhs4;Lbp1;I)V

    .line 221
    return-object v10

    .line 222
    :pswitch_2
    move-object/from16 v1, p1

    .line 224
    check-cast v1, Lbp1;

    .line 226
    move-object/from16 v7, p2

    .line 228
    check-cast v7, Ljava/lang/Integer;

    .line 230
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 233
    move-result v7

    .line 234
    and-int/lit8 v8, v7, 0x3

    .line 236
    if-eq v8, v5, :cond_4

    .line 238
    move v5, v9

    .line 239
    goto :goto_4

    .line 240
    :cond_4
    move v5, v6

    .line 241
    :goto_4
    and-int/2addr v7, v9

    .line 242
    check-cast v1, Lvu4;

    .line 244
    invoke-virtual {v1, v7, v5}, Lvu4;->W(IZ)Z

    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_6

    .line 250
    sget-object v5, Lse;->t:Lht0;

    .line 252
    invoke-static {v3, v5, v1, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 255
    move-result-object v3

    .line 256
    iget-wide v5, v1, Lvu4;->T:J

    .line 258
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    move-result v5

    .line 262
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 265
    move-result-object v6

    .line 266
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 269
    move-result-object v4

    .line 270
    sget-object v7, Lto1;->d:Lse;

    .line 272
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 278
    iget-boolean v7, v1, Lvu4;->S:Z

    .line 280
    if-eqz v7, :cond_5

    .line 282
    invoke-virtual {v1, v2}, Lvu4;->l(Lhs4;)V

    .line 285
    goto :goto_5

    .line 286
    :cond_5
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 289
    :goto_5
    sget-object v2, Lse;->R:Leo1;

    .line 291
    invoke-static {v1, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    sget-object v2, Lse;->Q:Leo1;

    .line 296
    invoke-static {v1, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 299
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    move-result-object v2

    .line 303
    sget-object v3, Lse;->S:Leo1;

    .line 305
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 308
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 311
    sget-object v2, Lse;->P:Leo1;

    .line 313
    invoke-static {v1, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 316
    sget-object v17, Lybb;->D:Lfn1;

    .line 318
    const/high16 v19, 0x30000000

    .line 320
    const/16 v20, 0x1fe

    .line 322
    iget-object v11, v0, Lkm0;->i:Lhs4;

    .line 324
    const/4 v12, 0x0

    .line 325
    const/4 v13, 0x0

    .line 326
    const/4 v14, 0x0

    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x0

    .line 330
    move-object/from16 v18, v1

    .line 332
    invoke-static/range {v11 .. v20}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 335
    sget-object v17, Lybb;->E:Lfn1;

    .line 337
    iget-object v11, v0, Lkm0;->j:Lhs4;

    .line 339
    invoke-static/range {v11 .. v20}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 342
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 345
    goto :goto_6

    .line 346
    :cond_6
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 349
    :goto_6
    return-object v10

    .line 350
    :pswitch_3
    move-object/from16 v0, p1

    .line 352
    check-cast v0, Lbp1;

    .line 354
    move-object/from16 v1, p2

    .line 356
    check-cast v1, Ljava/lang/Integer;

    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    invoke-static {v9}, Ldq8;->W(I)I

    .line 364
    move-result v1

    .line 365
    invoke-static {v8, v7, v0, v1}, Lxw1;->K(Lhs4;Lhs4;Lbp1;I)V

    .line 368
    return-object v10

    .line 369
    :pswitch_4
    move-object/from16 v0, p1

    .line 371
    check-cast v0, Lbp1;

    .line 373
    move-object/from16 v1, p2

    .line 375
    check-cast v1, Ljava/lang/Integer;

    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    const/16 v1, 0x37

    .line 382
    invoke-static {v1}, Ldq8;->W(I)I

    .line 385
    move-result v1

    .line 386
    invoke-static {v8, v7, v0, v1}, Lpm0;->d(Lhs4;Lhs4;Lbp1;I)V

    .line 389
    return-object v10

    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
