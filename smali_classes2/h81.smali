.class public final Lh81;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Z

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILvy1;LNextGentXSargent/dex13;Lcp4;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lh81;->f:I

    .line 4
    iput-object p3, p0, Lh81;->m:Ljava/lang/Object;

    .line 6
    iput-object p6, p0, Lh81;->n:Ljava/lang/Object;

    .line 8
    iput p1, p0, Lh81;->i:I

    .line 10
    iput-object p4, p0, Lh81;->o:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lh81;->l:Ljava/lang/Object;

    .line 14
    iput-boolean p7, p0, Lh81;->j:Z

    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 20
    return-void
.end method

.method public constructor <init>(Lur1;Lbca;Lss4;ZLvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh81;->f:I

    .line 21
    iput-object p1, p0, Lh81;->m:Ljava/lang/Object;

    iput-object p2, p0, Lh81;->n:Ljava/lang/Object;

    iput-object p3, p0, Lh81;->o:Ljava/lang/Object;

    iput-boolean p4, p0, Lh81;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lwq8;ZLao8;Ly67;Lvy1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh81;->f:I

    .line 23
    iput-object p1, p0, Lh81;->m:Ljava/lang/Object;

    iput-boolean p2, p0, Lh81;->j:Z

    iput-object p3, p0, Lh81;->o:Ljava/lang/Object;

    iput-object p4, p0, Lh81;->n:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lxs4;Landroid/graphics/Bitmap;ZLhs4;Ly67;Ly67;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh81;->f:I

    .line 22
    iput-object p1, p0, Lh81;->k:Ljava/lang/Object;

    iput-object p2, p0, Lh81;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lh81;->j:Z

    iput-object p4, p0, Lh81;->m:Ljava/lang/Object;

    iput-object p5, p0, Lh81;->n:Ljava/lang/Object;

    iput-object p6, p0, Lh81;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 13

    .line 1
    iget v0, p0, Lh81;->f:I

    .line 3
    iget-object v1, p0, Lh81;->o:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lh81;->n:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lh81;->m:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v4, Lh81;

    .line 14
    move-object v7, v3

    .line 15
    check-cast v7, LNextGentXSargent/dex13;

    .line 17
    move-object v10, v2

    .line 18
    check-cast v10, Ljava/lang/String;

    .line 20
    iget v5, p0, Lh81;->i:I

    .line 22
    move-object v8, v1

    .line 23
    check-cast v8, Lcp4;

    .line 25
    iget-object v0, p0, Lh81;->l:Ljava/lang/Object;

    .line 27
    move-object v9, v0

    .line 28
    check-cast v9, Landroid/graphics/Bitmap;

    .line 30
    iget-boolean v11, p0, Lh81;->j:Z

    .line 32
    move-object v6, p2

    .line 33
    invoke-direct/range {v4 .. v11}, Lh81;-><init>(ILvy1;LNextGentXSargent/dex13;Lcp4;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    .line 36
    iput-object p1, v4, Lh81;->k:Ljava/lang/Object;

    .line 38
    return-object v4

    .line 39
    :pswitch_0
    move-object v10, p2

    .line 40
    new-instance v5, Lh81;

    .line 42
    move-object v6, v3

    .line 43
    check-cast v6, Lwq8;

    .line 45
    move-object v8, v1

    .line 46
    check-cast v8, Lao8;

    .line 48
    move-object v9, v2

    .line 49
    check-cast v9, Ly67;

    .line 51
    iget-boolean v7, p0, Lh81;->j:Z

    .line 53
    invoke-direct/range {v5 .. v10}, Lh81;-><init>(Lwq8;ZLao8;Ly67;Lvy1;)V

    .line 56
    iput-object p1, v5, Lh81;->k:Ljava/lang/Object;

    .line 58
    return-object v5

    .line 59
    :pswitch_1
    move-object v10, p2

    .line 60
    new-instance v5, Lh81;

    .line 62
    move-object v6, v3

    .line 63
    check-cast v6, Lur1;

    .line 65
    move-object v7, v2

    .line 66
    check-cast v7, Lbca;

    .line 68
    move-object v8, v1

    .line 69
    check-cast v8, Lss4;

    .line 71
    iget-boolean v9, p0, Lh81;->j:Z

    .line 73
    invoke-direct/range {v5 .. v10}, Lh81;-><init>(Lur1;Lbca;Lss4;ZLvy1;)V

    .line 76
    return-object v5

    .line 77
    :pswitch_2
    move-object v10, p2

    .line 78
    new-instance v5, Lh81;

    .line 80
    iget-object p1, p0, Lh81;->k:Ljava/lang/Object;

    .line 82
    move-object v6, p1

    .line 83
    check-cast v6, Lxs4;

    .line 85
    iget-object p1, p0, Lh81;->l:Ljava/lang/Object;

    .line 87
    move-object v7, p1

    .line 88
    check-cast v7, Landroid/graphics/Bitmap;

    .line 90
    move-object v9, v3

    .line 91
    check-cast v9, Lhs4;

    .line 93
    check-cast v2, Ly67;

    .line 95
    move-object v11, v1

    .line 96
    check-cast v11, Ly67;

    .line 98
    iget-boolean v8, p0, Lh81;->j:Z

    .line 100
    move-object v12, v10

    .line 101
    move-object v10, v2

    .line 102
    invoke-direct/range {v5 .. v12}, Lh81;-><init>(Lxs4;Landroid/graphics/Bitmap;ZLhs4;Ly67;Ly67;Lvy1;)V

    .line 105
    return-object v5

    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lh81;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lh81;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh81;

    .line 18
    invoke-virtual {p0, v1}, Lh81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lzs8;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Lh81;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lh81;

    .line 33
    invoke-virtual {p0, v1}, Lh81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lg82;

    .line 40
    check-cast p2, Lvy1;

    .line 42
    invoke-virtual {p0, p1, p2}, Lh81;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lh81;

    .line 48
    invoke-virtual {p0, v1}, Lh81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lg82;

    .line 55
    check-cast p2, Lvy1;

    .line 57
    invoke-virtual {p0, p1, p2}, Lh81;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lh81;

    .line 63
    invoke-virtual {p0, v1}, Lh81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v6, p0

    .line 3
    iget v0, v6, Lh81;->f:I

    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v7, Lh82;->f:Lh82;

    .line 9
    sget-object v8, Laxa;->a:Laxa;

    .line 11
    const/4 v2, 0x1

    .line 12
    iget-boolean v3, v6, Lh81;->j:Z

    .line 14
    iget-object v4, v6, Lh81;->o:Ljava/lang/Object;

    .line 16
    iget-object v5, v6, Lh81;->n:Ljava/lang/Object;

    .line 18
    iget-object v9, v6, Lh81;->m:Ljava/lang/Object;

    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    iget-object v0, v6, Lh81;->k:Ljava/lang/Object;

    .line 26
    check-cast v0, Lg82;

    .line 28
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    check-cast v9, LNextGentXSargent/dex13;

    .line 33
    check-cast v5, Ljava/lang/String;

    .line 35
    iget v0, v6, Lh81;->i:I

    .line 37
    check-cast v4, Lcp4;

    .line 39
    iget-object v1, v6, Lh81;->l:Ljava/lang/Object;

    .line 41
    check-cast v1, Landroid/graphics/Bitmap;

    .line 43
    :try_start_0
    iget-object v6, v9, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 45
    invoke-static {v6}, Lzx1;->V(Landroid/content/Context;)Ljava/io/File;

    .line 48
    move-result-object v6

    .line 49
    const-string v7, "%05d"

    .line 51
    new-instance v8, Ljava/lang/Integer;

    .line 53
    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 56
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string v5, "_quadro_"

    .line 78
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    iget-object v2, v4, Lcp4;->f:Ljava/lang/String;

    .line 90
    invoke-static {v6, v0, v2}, Lzx1;->l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 93
    move-result-object v0

    .line 94
    new-instance v2, Ljava/io/FileOutputStream;

    .line 96
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    if-eqz v3, :cond_0

    .line 101
    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object v1, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 109
    :goto_0
    const/16 v4, 0x5f

    .line 111
    invoke-virtual {v1, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 114
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    if-eqz v1, :cond_1

    .line 120
    goto :goto_3

    .line 121
    :cond_1
    move-object v0, v10

    .line 122
    goto :goto_3

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    goto :goto_2

    .line 125
    :goto_1
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 126
    :catchall_2
    move-exception v0

    .line 127
    :try_start_4
    invoke-static {v2, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 130
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 131
    :goto_2
    new-instance v1, Lj99;

    .line 133
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 136
    move-object v0, v1

    .line 137
    :goto_3
    nop

    .line 138
    instance-of v1, v0, Lj99;

    .line 140
    if-eqz v1, :cond_2

    .line 142
    goto :goto_4

    .line 143
    :cond_2
    move-object v10, v0

    .line 144
    :goto_4
    return-object v10

    .line 145
    :pswitch_0
    iget-object v0, v6, Lh81;->k:Ljava/lang/Object;

    .line 147
    move-object v11, v0

    .line 148
    check-cast v11, Lzs8;

    .line 150
    iget v0, v6, Lh81;->i:I

    .line 152
    if-eqz v0, :cond_4

    .line 154
    if-ne v0, v2, :cond_3

    .line 156
    iget-object v0, v6, Lh81;->l:Ljava/lang/Object;

    .line 158
    check-cast v0, Landroid/graphics/Bitmap;

    .line 160
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 163
    move-object v5, v0

    .line 164
    move-object/from16 v0, p1

    .line 166
    goto :goto_6

    .line 167
    :cond_3
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 170
    move-object v7, v10

    .line 171
    goto :goto_7

    .line 172
    :cond_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 175
    invoke-virtual {v11, v10}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 178
    check-cast v9, Lwq8;

    .line 180
    if-nez v9, :cond_5

    .line 182
    goto :goto_5

    .line 183
    :cond_5
    check-cast v5, Ly67;

    .line 185
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lz31;

    .line 191
    if-nez v0, :cond_6

    .line 193
    goto :goto_5

    .line 194
    :cond_6
    if-nez v3, :cond_7

    .line 196
    :goto_5
    move-object v7, v8

    .line 197
    goto :goto_7

    .line 198
    :cond_7
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 200
    const/16 v3, 0x2d0

    .line 202
    invoke-static {v3, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    move-object v1, v4

    .line 210
    check-cast v1, Lao8;

    .line 212
    invoke-static {v0}, Lct1;->d0(Lz31;)J

    .line 215
    move-result-wide v3

    .line 216
    iput-object v11, v6, Lh81;->k:Ljava/lang/Object;

    .line 218
    iput-object v5, v6, Lh81;->l:Ljava/lang/Object;

    .line 220
    iput v2, v6, Lh81;->i:I

    .line 222
    iget-object v2, v9, Lwq8;->a:Ljr8;

    .line 224
    move-object/from16 v42, v2

    .line 226
    move-object v2, v0

    .line 227
    move-object/from16 v0, v42

    .line 229
    invoke-virtual/range {v0 .. v6}, Ljr8;->a(Lao8;Lz31;JLandroid/graphics/Bitmap;Lwy1;)Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    if-ne v0, v7, :cond_8

    .line 235
    goto :goto_7

    .line 236
    :cond_8
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_9

    .line 244
    invoke-virtual {v11, v5}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 247
    goto :goto_5

    .line 248
    :cond_9
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 251
    goto :goto_5

    .line 252
    :goto_7
    return-object v7

    .line 253
    :pswitch_1
    check-cast v4, Lss4;

    .line 255
    check-cast v5, Lbca;

    .line 257
    iget-object v0, v5, Lbca;->a:Ljava/lang/String;

    .line 259
    move-object v13, v9

    .line 260
    check-cast v13, Lur1;

    .line 262
    iget v9, v6, Lh81;->i:I

    .line 264
    const/4 v11, 0x2

    .line 265
    const/4 v15, 0x0

    .line 266
    if-eqz v9, :cond_c

    .line 268
    if-eq v9, v2, :cond_b

    .line 270
    if-ne v9, v11, :cond_a

    .line 272
    iget-object v1, v6, Lh81;->l:Ljava/lang/Object;

    .line 274
    check-cast v1, Lq20;

    .line 276
    iget-object v6, v6, Lh81;->k:Ljava/lang/Object;

    .line 278
    check-cast v6, Lyba;

    .line 280
    :try_start_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 283
    move-object v12, v6

    .line 284
    move-object/from16 v6, p1

    .line 286
    goto/16 :goto_b

    .line 288
    :catchall_3
    move-exception v0

    .line 289
    goto/16 :goto_f

    .line 291
    :cond_a
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 294
    move-object v7, v10

    .line 295
    goto/16 :goto_e

    .line 297
    :cond_b
    :try_start_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 300
    move-object/from16 v1, p1

    .line 302
    goto :goto_8

    .line 303
    :cond_c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 306
    :try_start_7
    iget-object v1, v13, Lur1;->a:Lhda;

    .line 308
    iput v2, v6, Lh81;->i:I

    .line 310
    invoke-virtual {v1, v0, v6}, Lhda;->d(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 313
    move-result-object v1

    .line 314
    if-ne v1, v7, :cond_d

    .line 316
    goto/16 :goto_e

    .line 318
    :cond_d
    :goto_8
    check-cast v1, Lua9;

    .line 320
    instance-of v9, v1, Lsa9;

    .line 322
    if-eqz v9, :cond_e

    .line 324
    check-cast v1, Lsa9;

    .line 326
    iget-object v0, v1, Lsa9;->a:Lty3;

    .line 328
    invoke-static {v0}, Lvr1;->a(Lty3;)Ljava/lang/String;

    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v4, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 335
    :goto_9
    sget-object v0, Lur1;->Companion:Lqr1;

    .line 337
    :goto_a
    invoke-virtual {v13, v15}, Lur1;->j(Ljava/lang/String;)V

    .line 340
    move-object v7, v8

    .line 341
    goto/16 :goto_e

    .line 343
    :cond_e
    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    check-cast v1, Lta9;

    .line 348
    iget-object v1, v1, Lta9;->a:Ljava/lang/Object;

    .line 350
    move-object v12, v1

    .line 351
    check-cast v12, Lyba;

    .line 353
    sget-object v1, Lq20;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 355
    iget-object v9, v12, Lyba;->b:Ljava/lang/String;

    .line 357
    invoke-virtual {v1, v9}, Lcom/novaeditor/ui/aparencia/Aparencia$Companion;->a(Ljava/lang/String;)Lq20;

    .line 360
    move-result-object v1

    .line 361
    if-nez v1, :cond_f

    .line 363
    const-string v0, "Esse tema n\u00e3o abriu nesta vers\u00e3o do app."

    .line 365
    sget-object v1, Lxra;->a:Lxra;

    .line 367
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v4, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    goto :goto_9

    .line 375
    :cond_f
    iget-object v9, v13, Lur1;->b:Lz40;

    .line 377
    iget-object v14, v9, Lz40;->c:Ljava/io/File;

    .line 379
    sget-object v9, Lvn2;->a:Lxf2;

    .line 381
    sget-object v9, Lhf2;->j:Lhf2;

    .line 383
    move v10, v11

    .line 384
    new-instance v11, Lom0;

    .line 386
    const/16 v16, 0x2

    .line 388
    invoke-direct/range {v11 .. v16}, Lom0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 391
    iput-object v12, v6, Lh81;->k:Ljava/lang/Object;

    .line 393
    iput-object v1, v6, Lh81;->l:Ljava/lang/Object;

    .line 395
    iput v10, v6, Lh81;->i:I

    .line 397
    invoke-static {v9, v11, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 400
    move-result-object v6

    .line 401
    if-ne v6, v7, :cond_10

    .line 403
    goto/16 :goto_e

    .line 405
    :cond_10
    :goto_b
    move-object/from16 v22, v6

    .line 407
    check-cast v22, Ljava/util/HashMap;

    .line 409
    iget-object v6, v12, Lyba;->c:Ljava/util/Map;

    .line 411
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 414
    move-result v6

    .line 415
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->size()I

    .line 418
    move-result v7

    .line 419
    sub-int/2addr v6, v7

    .line 420
    iget-object v7, v13, Lur1;->b:Lz40;

    .line 422
    const-string v17, ""

    .line 424
    iget-object v5, v5, Lbca;->b:Ljava/lang/String;

    .line 426
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 429
    move-result v9

    .line 430
    if-eqz v9, :cond_11

    .line 432
    iget-object v5, v1, Lq20;->b:Ljava/lang/String;

    .line 434
    :cond_11
    move-object/from16 v18, v5

    .line 436
    const/16 v40, 0x0

    .line 438
    const v41, 0x1ffffdc

    .line 441
    const/16 v19, 0x0

    .line 443
    const/16 v20, 0x0

    .line 445
    const/16 v21, 0x0

    .line 447
    const/16 v23, 0x0

    .line 449
    const/16 v24, 0x0

    .line 451
    const/16 v25, 0x0

    .line 453
    const/16 v26, 0x0

    .line 455
    const/16 v27, 0x0

    .line 457
    const/16 v28, 0x0

    .line 459
    const/16 v29, 0x0

    .line 461
    const/16 v30, 0x0

    .line 463
    const/16 v31, 0x0

    .line 465
    const/16 v32, 0x0

    .line 467
    const/16 v33, 0x0

    .line 469
    const/16 v34, 0x0

    .line 471
    const/16 v35, 0x0

    .line 473
    const/16 v36, 0x0

    .line 475
    const/16 v37, 0x0

    .line 477
    const/16 v38, 0x0

    .line 479
    const/16 v39, 0x0

    .line 481
    move-object/from16 v16, v1

    .line 483
    invoke-static/range {v16 .. v41}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v7, v1}, Lz40;->m(Lq20;)Lq20;

    .line 490
    move-result-object v1

    .line 491
    iget-object v5, v13, Lur1;->e:Landroid/content/SharedPreferences;

    .line 493
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 496
    move-result-object v5

    .line 497
    iget-object v7, v1, Lq20;->a:Ljava/lang/String;

    .line 499
    invoke-interface {v5, v0, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 502
    move-result-object v5

    .line 503
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 506
    if-eqz v3, :cond_12

    .line 508
    iget-object v5, v13, Lur1;->b:Lz40;

    .line 510
    invoke-virtual {v5, v1}, Lz40;->u(Lq20;)V

    .line 513
    :cond_12
    invoke-virtual {v13}, Lur1;->e()Ljava/util/List;

    .line 516
    move-result-object v5

    .line 517
    new-instance v7, Ljava/util/ArrayList;

    .line 519
    const/16 v9, 0xa

    .line 521
    invoke-static {v5, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 524
    move-result v9

    .line 525
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 528
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    move-result-object v5

    .line 532
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    move-result v9

    .line 536
    if-eqz v9, :cond_14

    .line 538
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    move-result-object v9

    .line 542
    check-cast v9, Lbca;

    .line 544
    iget-object v10, v9, Lbca;->a:Ljava/lang/String;

    .line 546
    invoke-static {v10, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    move-result v10

    .line 550
    if-eqz v10, :cond_13

    .line 552
    iget v10, v9, Lbca;->h:I

    .line 554
    add-int/2addr v10, v2

    .line 555
    const/16 v11, 0x3f7f

    .line 557
    const/4 v12, 0x0

    .line 558
    invoke-static {v9, v10, v12, v12, v11}, Lbca;->a(Lbca;IIZI)Lbca;

    .line 561
    move-result-object v9

    .line 562
    :cond_13
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    goto :goto_c

    .line 566
    :cond_14
    invoke-virtual {v13, v7}, Lur1;->k(Ljava/util/List;)V

    .line 569
    if-lez v6, :cond_15

    .line 571
    const-string v0, "Tema guardado, mas {0} arte(s) n\u00e3o baixaram."

    .line 573
    new-instance v1, Ljava/lang/Integer;

    .line 575
    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 578
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 581
    move-result-object v1

    .line 582
    invoke-static {v0, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 585
    move-result-object v0

    .line 586
    goto :goto_d

    .line 587
    :cond_15
    if-eqz v3, :cond_16

    .line 589
    const-string v0, "Tema \"{0}\" aplicado."

    .line 591
    iget-object v1, v1, Lq20;->b:Ljava/lang/String;

    .line 593
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 596
    move-result-object v1

    .line 597
    invoke-static {v0, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 600
    move-result-object v0

    .line 601
    goto :goto_d

    .line 602
    :cond_16
    const-string v0, "Tema guardado nos seus."

    .line 604
    sget-object v1, Lxra;->a:Lxra;

    .line 606
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    move-result-object v0

    .line 610
    :goto_d
    invoke-interface {v4, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 613
    goto/16 :goto_a

    .line 615
    :goto_e
    return-object v7

    .line 616
    :goto_f
    sget-object v1, Lur1;->Companion:Lqr1;

    .line 618
    invoke-virtual {v13, v15}, Lur1;->j(Ljava/lang/String;)V

    .line 621
    throw v0

    .line 622
    :pswitch_2
    iget v0, v6, Lh81;->i:I

    .line 624
    if-eqz v0, :cond_18

    .line 626
    if-ne v0, v2, :cond_17

    .line 628
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 631
    move-object/from16 v0, p1

    .line 633
    goto :goto_10

    .line 634
    :cond_17
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 637
    move-object v7, v10

    .line 638
    goto :goto_12

    .line 639
    :cond_18
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 642
    iget-object v0, v6, Lh81;->k:Ljava/lang/Object;

    .line 644
    check-cast v0, Lxs4;

    .line 646
    iget-object v1, v6, Lh81;->l:Ljava/lang/Object;

    .line 648
    check-cast v1, Landroid/graphics/Bitmap;

    .line 650
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 653
    move-result-object v3

    .line 654
    iput v2, v6, Lh81;->i:I

    .line 656
    invoke-interface {v0, v1, v3, v6}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    move-result-object v0

    .line 660
    if-ne v0, v7, :cond_19

    .line 662
    goto :goto_12

    .line 663
    :cond_19
    :goto_10
    check-cast v0, Ljava/lang/String;

    .line 665
    check-cast v5, Ly67;

    .line 667
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 669
    invoke-interface {v5, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 672
    if-nez v0, :cond_1a

    .line 674
    check-cast v9, Lhs4;

    .line 676
    invoke-interface {v9}, Lhs4;->b()Ljava/lang/Object;

    .line 679
    goto :goto_11

    .line 680
    :cond_1a
    check-cast v4, Ly67;

    .line 682
    invoke-interface {v4, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 685
    :goto_11
    move-object v7, v8

    .line 686
    :goto_12
    return-object v7

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
