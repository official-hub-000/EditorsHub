.class public final synthetic Lym2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lym2;->f:I

    .line 3
    iput-boolean p2, p0, Lym2;->i:Z

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lym2;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/16 v3, 0x10

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-boolean v0, v0, Lym2;->i:Z

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object/from16 v1, p1

    .line 18
    check-cast v1, Lfe9;

    .line 20
    move-object/from16 v6, p2

    .line 22
    check-cast v6, Lbp1;

    .line 24
    move-object/from16 v7, p3

    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    and-int/lit8 v1, v7, 0x11

    .line 37
    if-eq v1, v3, :cond_0

    .line 39
    move v1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v4

    .line 42
    :goto_0
    and-int/lit8 v3, v7, 0x1

    .line 44
    move-object v15, v6

    .line 45
    check-cast v15, Lvu4;

    .line 47
    invoke-virtual {v15, v3, v1}, Lvu4;->W(IZ)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 53
    if-eqz v0, :cond_1

    .line 55
    const v0, -0x32ad7fe2

    .line 58
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 61
    sget-object v0, Lsz6;->a:Lsz6;

    .line 63
    const/high16 v1, 0x41800000    # 16.0f

    .line 65
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 68
    move-result-object v7

    .line 69
    const/16 v16, 0x186

    .line 71
    const/16 v17, 0x3a

    .line 73
    const-wide/16 v8, 0x0

    .line 75
    const/high16 v10, 0x40000000    # 2.0f

    .line 77
    const-wide/16 v11, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    invoke-static/range {v7 .. v17}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 84
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const v0, -0x32aba668

    .line 91
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 94
    const-string v0, "Publicar"

    .line 96
    sget-object v1, Lxra;->a:Lxra;

    .line 98
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v7

    .line 102
    const/16 v30, 0x0

    .line 104
    const v31, 0x3fffe

    .line 107
    const/4 v8, 0x0

    .line 108
    const-wide/16 v9, 0x0

    .line 110
    const-wide/16 v11, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    move-object/from16 v28, v15

    .line 116
    const/4 v15, 0x0

    .line 117
    const-wide/16 v16, 0x0

    .line 119
    const/16 v18, 0x0

    .line 121
    const/16 v19, 0x0

    .line 123
    const-wide/16 v20, 0x0

    .line 125
    const/16 v22, 0x0

    .line 127
    const/16 v23, 0x0

    .line 129
    const/16 v24, 0x0

    .line 131
    const/16 v25, 0x0

    .line 133
    const/16 v26, 0x0

    .line 135
    const/16 v27, 0x0

    .line 137
    const/16 v29, 0x0

    .line 139
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 142
    move-object/from16 v15, v28

    .line 144
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 151
    :goto_1
    return-object v2

    .line 152
    :pswitch_0
    move-object/from16 v1, p1

    .line 154
    check-cast v1, Lt26;

    .line 156
    move-object/from16 v6, p2

    .line 158
    check-cast v6, Lbp1;

    .line 160
    move-object/from16 v7, p3

    .line 162
    check-cast v7, Ljava/lang/Integer;

    .line 164
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 167
    move-result v7

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    and-int/lit8 v1, v7, 0x11

    .line 173
    if-eq v1, v3, :cond_3

    .line 175
    move v1, v5

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    move v1, v4

    .line 178
    :goto_2
    and-int/lit8 v3, v7, 0x1

    .line 180
    check-cast v6, Lvu4;

    .line 182
    invoke-virtual {v6, v3, v1}, Lvu4;->W(IZ)Z

    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_4

    .line 188
    invoke-static {v0, v6, v4}, Lk7a;->u(ZLbp1;I)V

    .line 191
    goto :goto_3

    .line 192
    :cond_4
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 195
    :goto_3
    return-object v2

    .line 196
    :pswitch_1
    move-object/from16 v1, p1

    .line 198
    check-cast v1, Lh56;

    .line 200
    move-object/from16 v6, p2

    .line 202
    check-cast v6, Lbp1;

    .line 204
    move-object/from16 v7, p3

    .line 206
    check-cast v7, Ljava/lang/Integer;

    .line 208
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 211
    move-result v7

    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    and-int/lit8 v1, v7, 0x11

    .line 217
    if-eq v1, v3, :cond_5

    .line 219
    move v1, v5

    .line 220
    goto :goto_4

    .line 221
    :cond_5
    move v1, v4

    .line 222
    :goto_4
    and-int/lit8 v3, v7, 0x1

    .line 224
    check-cast v6, Lvu4;

    .line 226
    invoke-virtual {v6, v3, v1}, Lvu4;->W(IZ)Z

    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_6

    .line 232
    invoke-static {v0, v6, v4}, Ldq8;->q(ZLbp1;I)V

    .line 235
    goto :goto_5

    .line 236
    :cond_6
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 239
    :goto_5
    return-object v2

    .line 240
    :pswitch_2
    move-object/from16 v1, p1

    .line 242
    check-cast v1, Lfe9;

    .line 244
    move-object/from16 v6, p2

    .line 246
    check-cast v6, Lbp1;

    .line 248
    move-object/from16 v7, p3

    .line 250
    check-cast v7, Ljava/lang/Integer;

    .line 252
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 255
    move-result v7

    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    and-int/lit8 v1, v7, 0x11

    .line 261
    if-eq v1, v3, :cond_7

    .line 263
    move v4, v5

    .line 264
    :cond_7
    and-int/lit8 v1, v7, 0x1

    .line 266
    check-cast v6, Lvu4;

    .line 268
    invoke-virtual {v6, v1, v4}, Lvu4;->W(IZ)Z

    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_9

    .line 274
    if-eqz v0, :cond_8

    .line 276
    const-string v0, "Salvar e publicar"

    .line 278
    :goto_6
    sget-object v1, Lxra;->a:Lxra;

    .line 280
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object v0

    .line 284
    move-object v7, v0

    .line 285
    goto :goto_7

    .line 286
    :cond_8
    const-string v0, "Salvar"

    .line 288
    goto :goto_6

    .line 289
    :goto_7
    const/16 v30, 0x0

    .line 291
    const v31, 0x3fffe

    .line 294
    const/4 v8, 0x0

    .line 295
    const-wide/16 v9, 0x0

    .line 297
    const-wide/16 v11, 0x0

    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    const-wide/16 v16, 0x0

    .line 304
    const/16 v18, 0x0

    .line 306
    const/16 v19, 0x0

    .line 308
    const-wide/16 v20, 0x0

    .line 310
    const/16 v22, 0x0

    .line 312
    const/16 v23, 0x0

    .line 314
    const/16 v24, 0x0

    .line 316
    const/16 v25, 0x0

    .line 318
    const/16 v26, 0x0

    .line 320
    const/16 v27, 0x0

    .line 322
    const/16 v29, 0x0

    .line 324
    move-object/from16 v28, v6

    .line 326
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 329
    goto :goto_8

    .line 330
    :cond_9
    move-object/from16 v28, v6

    .line 332
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 335
    :goto_8
    return-object v2

    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
