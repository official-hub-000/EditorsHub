.class public final synthetic Ldr1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 12
    iput p3, p0, Ldr1;->f:I

    iput-object p1, p0, Ldr1;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Ldr1;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldr1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Ldr1;->i:Z

    .line 9
    iput-object p2, p0, Ldr1;->j:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ldr1;->f:I

    .line 5
    const/16 v2, 0x10

    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lzo1;->a:Ln90;

    .line 10
    sget-object v5, Lsz6;->a:Lsz6;

    .line 12
    sget-object v6, Laxa;->a:Laxa;

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-boolean v8, v0, Ldr1;->i:Z

    .line 17
    iget-object v0, v0, Ldr1;->j:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    check-cast v0, Lss4;

    .line 24
    move-object/from16 v1, p1

    .line 26
    check-cast v1, Lvz6;

    .line 28
    move-object/from16 v2, p2

    .line 30
    check-cast v2, Lbp1;

    .line 32
    move-object/from16 v3, p3

    .line 34
    check-cast v3, Ljava/lang/Integer;

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    check-cast v2, Lvu4;

    .line 44
    const v1, -0x47a80c07

    .line 47
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 50
    invoke-static {v0, v2}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 53
    move-result-object v0

    .line 54
    if-nez v8, :cond_0

    .line 56
    const v0, 0x43315851

    .line 59
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 62
    :goto_0
    invoke-virtual {v2, v7}, Lvu4;->r(Z)V

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const v1, 0x43324b79

    .line 69
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 72
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    if-nez v1, :cond_1

    .line 82
    if-ne v3, v4, :cond_2

    .line 84
    :cond_1
    new-instance v3, Ldu1;

    .line 86
    const/16 v1, 0xa

    .line 88
    invoke-direct {v3, v1, v0}, Ldu1;-><init>(ILy67;)V

    .line 91
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 94
    :cond_2
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 96
    invoke-static {v5, v6, v3}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 99
    move-result-object v5

    .line 100
    goto :goto_0

    .line 101
    :goto_1
    invoke-virtual {v2, v7}, Lvu4;->r(Z)V

    .line 104
    return-object v5

    .line 105
    :pswitch_0
    check-cast v0, Ly67;

    .line 107
    move-object/from16 v1, p1

    .line 109
    check-cast v1, Loh4;

    .line 111
    move-object/from16 v5, p2

    .line 113
    check-cast v5, Lbp1;

    .line 115
    move-object/from16 v9, p3

    .line 117
    check-cast v9, Ljava/lang/Integer;

    .line 119
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 122
    move-result v9

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    and-int/lit8 v1, v9, 0x11

    .line 128
    if-eq v1, v2, :cond_3

    .line 130
    move v7, v3

    .line 131
    :cond_3
    and-int/lit8 v1, v9, 0x1

    .line 133
    check-cast v5, Lvu4;

    .line 135
    invoke-virtual {v5, v1, v7}, Lvu4;->W(IZ)Z

    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_6

    .line 141
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/util/List;

    .line 147
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object v1

    .line 151
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_7

    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/String;

    .line 163
    invoke-virtual {v5, v8}, Lvu4;->h(Z)Z

    .line 166
    move-result v3

    .line 167
    invoke-virtual {v5, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 170
    move-result v7

    .line 171
    or-int/2addr v3, v7

    .line 172
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 175
    move-result-object v7

    .line 176
    if-nez v3, :cond_4

    .line 178
    if-ne v7, v4, :cond_5

    .line 180
    :cond_4
    new-instance v7, Lgb2;

    .line 182
    invoke-direct {v7, v2, v8, v0}, Lgb2;-><init>(Ljava/lang/String;ZLy67;)V

    .line 185
    invoke-virtual {v5, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 188
    :cond_5
    check-cast v7, Lhs4;

    .line 190
    const/16 v3, 0x30

    .line 192
    invoke-static {v2, v7, v5, v3}, Lxw1;->j(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 195
    goto :goto_2

    .line 196
    :cond_6
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 199
    :cond_7
    return-object v6

    .line 200
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 202
    move-object/from16 v1, p1

    .line 204
    check-cast v1, Lfe9;

    .line 206
    move-object/from16 v4, p2

    .line 208
    check-cast v4, Lbp1;

    .line 210
    move-object/from16 v9, p3

    .line 212
    check-cast v9, Ljava/lang/Integer;

    .line 214
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 217
    move-result v9

    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    and-int/lit8 v1, v9, 0x11

    .line 223
    if-eq v1, v2, :cond_8

    .line 225
    move v1, v3

    .line 226
    goto :goto_3

    .line 227
    :cond_8
    move v1, v7

    .line 228
    :goto_3
    and-int/lit8 v2, v9, 0x1

    .line 230
    check-cast v4, Lvu4;

    .line 232
    invoke-virtual {v4, v2, v1}, Lvu4;->W(IZ)Z

    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_b

    .line 238
    if-eqz v8, :cond_9

    .line 240
    const v0, -0x6eae0c2d

    .line 243
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 246
    const/high16 v0, 0x41900000    # 18.0f

    .line 248
    invoke-static {v5, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 251
    move-result-object v9

    .line 252
    sget-object v0, Lpj1;->a:Lzz9;

    .line 254
    invoke-virtual {v4, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lnj1;

    .line 260
    iget-wide v10, v0, Lnj1;->b:J

    .line 262
    const/16 v18, 0x186

    .line 264
    const/16 v19, 0x38

    .line 266
    const/high16 v12, 0x40000000    # 2.0f

    .line 268
    const-wide/16 v13, 0x0

    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x0

    .line 273
    move-object/from16 v17, v4

    .line 275
    invoke-static/range {v9 .. v19}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 278
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 281
    goto :goto_6

    .line 282
    :cond_9
    const v1, -0x6eabea87

    .line 285
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 288
    if-eqz v0, :cond_a

    .line 290
    const-string v0, "Aplicar"

    .line 292
    :goto_4
    sget-object v1, Lxra;->a:Lxra;

    .line 294
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    move-result-object v0

    .line 298
    move-object v9, v0

    .line 299
    goto :goto_5

    .line 300
    :cond_a
    const-string v0, "Usar"

    .line 302
    goto :goto_4

    .line 303
    :goto_5
    sget-object v16, Lbn4;->o:Lbn4;

    .line 305
    const/16 v32, 0x0

    .line 307
    const v33, 0x3ffbe

    .line 310
    const/4 v10, 0x0

    .line 311
    const-wide/16 v11, 0x0

    .line 313
    const-wide/16 v13, 0x0

    .line 315
    const/4 v15, 0x0

    .line 316
    const/16 v17, 0x0

    .line 318
    const-wide/16 v18, 0x0

    .line 320
    const/16 v20, 0x0

    .line 322
    const/16 v21, 0x0

    .line 324
    const-wide/16 v22, 0x0

    .line 326
    const/16 v24, 0x0

    .line 328
    const/16 v25, 0x0

    .line 330
    const/16 v26, 0x0

    .line 332
    const/16 v27, 0x0

    .line 334
    const/16 v28, 0x0

    .line 336
    const/16 v29, 0x0

    .line 338
    const/high16 v31, 0x180000

    .line 340
    move-object/from16 v30, v4

    .line 342
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 345
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 348
    goto :goto_6

    .line 349
    :cond_b
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 352
    :goto_6
    return-object v6

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
