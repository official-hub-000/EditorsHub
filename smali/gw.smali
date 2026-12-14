.class public final synthetic Lgw;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;ZLhs4;I)V
    .locals 0

    .line 1
    const/4 p6, 0x3

    .line 2
    iput p6, p0, Lgw;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lgw;->j:J

    .line 9
    iput-object p3, p0, Lgw;->k:Ljava/lang/Object;

    .line 11
    iput-boolean p4, p0, Lgw;->i:Z

    .line 13
    iput-object p5, p0, Lgw;->l:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(JZLvz6;Ljh7;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lgw;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgw;->j:J

    iput-boolean p3, p0, Lgw;->i:Z

    iput-object p4, p0, Lgw;->k:Ljava/lang/Object;

    iput-object p5, p0, Lgw;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZJLkd5;Ljava/lang/String;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lgw;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgw;->i:Z

    iput-wide p2, p0, Lgw;->j:J

    iput-object p4, p0, Lgw;->k:Ljava/lang/Object;

    iput-object p5, p0, Lgw;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLhs4;Lvz6;JI)V
    .locals 0

    .line 18
    const/4 p6, 0x2

    iput p6, p0, Lgw;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgw;->i:Z

    iput-object p2, p0, Lgw;->l:Ljava/lang/Object;

    iput-object p3, p0, Lgw;->k:Ljava/lang/Object;

    iput-wide p4, p0, Lgw;->j:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lgw;->f:I

    .line 5
    sget-object v2, Lsz6;->a:Lsz6;

    .line 7
    const/4 v3, 0x2

    .line 8
    iget-wide v4, v0, Lgw;->j:J

    .line 10
    iget-boolean v6, v0, Lgw;->i:Z

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    sget-object v9, Laxa;->a:Laxa;

    .line 16
    iget-object v10, v0, Lgw;->l:Ljava/lang/Object;

    .line 18
    iget-object v11, v0, Lgw;->k:Ljava/lang/Object;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object v14, v11

    .line 24
    check-cast v14, Ljava/lang/String;

    .line 26
    move-object/from16 v16, v10

    .line 28
    check-cast v16, Lhs4;

    .line 30
    move-object/from16 v17, p1

    .line 32
    check-cast v17, Lbp1;

    .line 34
    move-object/from16 v1, p2

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const/4 v1, 0x7

    .line 42
    invoke-static {v1}, Ldq8;->W(I)I

    .line 45
    move-result v18

    .line 46
    iget-wide v12, v0, Lgw;->j:J

    .line 48
    iget-boolean v15, v0, Lgw;->i:Z

    .line 50
    invoke-static/range {v12 .. v18}, Ldy1;->i(JLjava/lang/String;ZLhs4;Lbp1;I)V

    .line 53
    return-object v9

    .line 54
    :pswitch_0
    move-object v1, v10

    .line 55
    check-cast v1, Lhs4;

    .line 57
    move-object v2, v11

    .line 58
    check-cast v2, Lvz6;

    .line 60
    move-object/from16 v5, p1

    .line 62
    check-cast v5, Lbp1;

    .line 64
    move-object/from16 v3, p2

    .line 66
    check-cast v3, Ljava/lang/Integer;

    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-static {v8}, Ldq8;->W(I)I

    .line 74
    move-result v6

    .line 75
    iget-boolean v3, v0, Lgw;->i:Z

    .line 77
    iget-wide v7, v0, Lgw;->j:J

    .line 79
    move v0, v3

    .line 80
    move-wide v3, v7

    .line 81
    invoke-static/range {v0 .. v6}, Lgq5;->c(ZLhs4;Lvz6;JLbp1;I)V

    .line 84
    return-object v9

    .line 85
    :pswitch_1
    check-cast v11, Lkd5;

    .line 87
    check-cast v10, Ljava/lang/String;

    .line 89
    move-object/from16 v0, p1

    .line 91
    check-cast v0, Lbp1;

    .line 93
    move-object/from16 v1, p2

    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result v1

    .line 101
    and-int/lit8 v12, v1, 0x3

    .line 103
    if-eq v12, v3, :cond_0

    .line 105
    move v7, v8

    .line 106
    :cond_0
    and-int/2addr v1, v8

    .line 107
    move-object v15, v0

    .line 108
    check-cast v15, Lvu4;

    .line 110
    invoke-virtual {v15, v1, v7}, Lvu4;->W(IZ)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 116
    if-eqz v6, :cond_1

    .line 118
    :goto_0
    move-wide v13, v4

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    const/high16 v0, 0x3e800000    # 0.25f

    .line 122
    invoke-static {v4, v5, v0}, Lhi1;->c(JF)J

    .line 125
    move-result-wide v4

    .line 126
    goto :goto_0

    .line 127
    :goto_1
    const/high16 v0, 0x41b00000    # 22.0f

    .line 129
    invoke-static {v2, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 132
    move-result-object v12

    .line 133
    const/16 v16, 0x180

    .line 135
    const/16 v17, 0x0

    .line 137
    move-object/from16 v22, v11

    .line 139
    move-object v11, v10

    .line 140
    move-object/from16 v10, v22

    .line 142
    invoke-static/range {v10 .. v17}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 149
    :goto_2
    return-object v9

    .line 150
    :pswitch_2
    move-object/from16 v16, v11

    .line 152
    check-cast v16, Lvz6;

    .line 154
    check-cast v10, Ljh7;

    .line 156
    move-object/from16 v0, p1

    .line 158
    check-cast v0, Lbp1;

    .line 160
    move-object/from16 v1, p2

    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 164
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 167
    move-result v1

    .line 168
    and-int/lit8 v11, v1, 0x3

    .line 170
    if-eq v11, v3, :cond_3

    .line 172
    move v3, v8

    .line 173
    goto :goto_3

    .line 174
    :cond_3
    move v3, v7

    .line 175
    :goto_3
    and-int/2addr v1, v8

    .line 176
    check-cast v0, Lvu4;

    .line 178
    invoke-virtual {v0, v1, v3}, Lvu4;->W(IZ)Z

    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_b

    .line 184
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 189
    cmp-long v1, v4, v11

    .line 191
    sget-object v3, Lzo1;->a:Ln90;

    .line 193
    if-eqz v1, :cond_8

    .line 195
    const v1, 0x34c4c6

    .line 198
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 201
    if-eqz v6, :cond_4

    .line 203
    sget-object v1, LNextGentXSargent/dex3;->c:Lk90;

    .line 205
    goto :goto_4

    .line 206
    :cond_4
    sget-object v1, LNextGentXSargent/dex3;->b:Lk90;

    .line 208
    :goto_4
    invoke-static {v4, v5}, Ljp2;->b(J)F

    .line 211
    move-result v17

    .line 212
    invoke-static {v4, v5}, Ljp2;->a(J)F

    .line 215
    move-result v18

    .line 216
    const/16 v20, 0x0

    .line 218
    const/16 v21, 0xc

    .line 220
    const/16 v19, 0x0

    .line 222
    invoke-static/range {v16 .. v21}, Lhu9;->n(Lvz6;FFFFI)Lvz6;

    .line 225
    move-result-object v4

    .line 226
    sget-object v5, Lse;->t:Lht0;

    .line 228
    invoke-static {v1, v5, v0, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 231
    move-result-object v1

    .line 232
    iget-wide v11, v0, Lvu4;->T:J

    .line 234
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    move-result v5

    .line 238
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 241
    move-result-object v11

    .line 242
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 245
    move-result-object v4

    .line 246
    sget-object v12, Lto1;->d:Lse;

    .line 248
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 254
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 256
    if-eqz v12, :cond_5

    .line 258
    sget-object v12, Lx06;->Z:Lqs5;

    .line 260
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 263
    goto :goto_5

    .line 264
    :cond_5
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 267
    :goto_5
    sget-object v12, Lse;->R:Leo1;

    .line 269
    invoke-static {v0, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    sget-object v1, Lse;->Q:Leo1;

    .line 274
    invoke-static {v0, v1, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v1

    .line 281
    sget-object v5, Lse;->S:Leo1;

    .line 283
    invoke-static {v0, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 289
    sget-object v1, Lse;->P:Leo1;

    .line 291
    invoke-static {v0, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    invoke-virtual {v0, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 297
    move-result v1

    .line 298
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 301
    move-result-object v4

    .line 302
    if-nez v1, :cond_6

    .line 304
    if-ne v4, v3, :cond_7

    .line 306
    :cond_6
    new-instance v4, Lhw;

    .line 308
    invoke-direct {v4, v10, v7}, Lhw;-><init>(Ljh7;I)V

    .line 311
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 314
    :cond_7
    check-cast v4, Lhs4;

    .line 316
    const/4 v1, 0x6

    .line 317
    invoke-static {v1, v0, v4, v2, v6}, Lql5;->K(ILbp1;Lhs4;Lvz6;Z)V

    .line 320
    invoke-virtual {v0, v8}, Lvu4;->r(Z)V

    .line 323
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 326
    goto :goto_6

    .line 327
    :cond_8
    move-object/from16 v11, v16

    .line 329
    const v1, 0x42f938

    .line 332
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 335
    invoke-virtual {v0, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 338
    move-result v1

    .line 339
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 342
    move-result-object v2

    .line 343
    if-nez v1, :cond_9

    .line 345
    if-ne v2, v3, :cond_a

    .line 347
    :cond_9
    new-instance v2, Lhw;

    .line 349
    invoke-direct {v2, v10, v8}, Lhw;-><init>(Ljh7;I)V

    .line 352
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 355
    :cond_a
    check-cast v2, Lhs4;

    .line 357
    invoke-static {v7, v0, v2, v11, v6}, Lql5;->K(ILbp1;Lhs4;Lvz6;Z)V

    .line 360
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 363
    goto :goto_6

    .line 364
    :cond_b
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 367
    :goto_6
    return-object v9

    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
