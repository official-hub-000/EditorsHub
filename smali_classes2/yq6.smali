.class public final synthetic Lyq6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lyq6;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyq6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyq6;->a:Lyq6;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.MaskDto"

    .line 12
    const/16 v3, 0xf

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "shape"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "size"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "position"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "rotation"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "feather"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "expand"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "opacity"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "inverted"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "cornerRadius"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "sides"

    .line 65
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "innerRatio"

    .line 70
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "enabled"

    .line 75
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 78
    const-string v0, "mode"

    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 84
    const-string v0, "name"

    .line 86
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 89
    const-string v0, "caminho"

    .line 91
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 94
    sput-object v1, Lyq6;->descriptor:Lop9;

    .line 96
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 6

    .line 1
    sget-object p0, Lbk5;->a:Lbk5;

    .line 3
    sget-object v0, Lo00;->a:Lo00;

    .line 5
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ls0a;->a:Ls0a;

    .line 11
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0xf

    .line 21
    new-array v4, v4, [Ljw5;

    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object p0, v4, v5

    .line 26
    const/4 p0, 0x1

    .line 27
    aput-object v0, v4, p0

    .line 29
    const/4 p0, 0x2

    .line 30
    aput-object v0, v4, p0

    .line 32
    const/4 p0, 0x3

    .line 33
    aput-object v0, v4, p0

    .line 35
    const/4 p0, 0x4

    .line 36
    aput-object v0, v4, p0

    .line 38
    const/4 p0, 0x5

    .line 39
    aput-object v0, v4, p0

    .line 41
    const/4 p0, 0x6

    .line 42
    aput-object v0, v4, p0

    .line 44
    sget-object p0, Lzw0;->a:Lzw0;

    .line 46
    const/4 v5, 0x7

    .line 47
    aput-object p0, v4, v5

    .line 49
    const/16 v5, 0x8

    .line 51
    aput-object v0, v4, v5

    .line 53
    const/16 v5, 0x9

    .line 55
    aput-object v0, v4, v5

    .line 57
    const/16 v5, 0xa

    .line 59
    aput-object v0, v4, v5

    .line 61
    const/16 v0, 0xb

    .line 63
    aput-object p0, v4, v0

    .line 65
    const/16 p0, 0xc

    .line 67
    aput-object v1, v4, p0

    .line 69
    const/16 p0, 0xd

    .line 71
    aput-object v2, v4, p0

    .line 73
    const/16 p0, 0xe

    .line 75
    aput-object v3, v4, p0

    .line 77
    return-object v4
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, Lyq6;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    const/16 p0, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v17, 0x1

    .line 27
    const/16 v18, 0x0

    .line 29
    const/16 v19, 0x0

    .line 31
    :goto_0
    if-eqz v17, :cond_0

    .line 33
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 36
    move-result v20

    .line 37
    packed-switch v20, :pswitch_data_0

    .line 40
    invoke-static/range {v20 .. v20}, Lqj2;->f(I)V

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    move/from16 v20, v15

    .line 46
    sget-object v15, Lo00;->a:Lo00;

    .line 48
    move-object/from16 v21, v9

    .line 50
    const/16 v9, 0xe

    .line 52
    invoke-interface {v1, v0, v9, v15, v8}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Lp00;

    .line 58
    or-int/lit16 v7, v7, 0x4000

    .line 60
    :goto_1
    move/from16 v15, v20

    .line 62
    :goto_2
    move-object/from16 v9, v21

    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    move-object/from16 v21, v9

    .line 67
    move/from16 v20, v15

    .line 69
    sget-object v9, Ls0a;->a:Ls0a;

    .line 71
    const/16 v15, 0xd

    .line 73
    invoke-interface {v1, v0, v15, v9, v5}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/String;

    .line 79
    or-int/lit16 v7, v7, 0x2000

    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    move-object/from16 v21, v9

    .line 84
    move/from16 v20, v15

    .line 86
    sget-object v9, Lbk5;->a:Lbk5;

    .line 88
    const/16 v15, 0xc

    .line 90
    invoke-interface {v1, v0, v15, v9, v2}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Integer;

    .line 96
    or-int/lit16 v7, v7, 0x1000

    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    move-object/from16 v21, v9

    .line 101
    move/from16 v20, v15

    .line 103
    const/16 v9, 0xb

    .line 105
    invoke-interface {v1, v0, v9}, Lhp1;->y(Lop9;I)Z

    .line 108
    move-result v19

    .line 109
    or-int/lit16 v7, v7, 0x800

    .line 111
    goto :goto_2

    .line 112
    :pswitch_4
    move-object/from16 v21, v9

    .line 114
    move/from16 v20, v15

    .line 116
    sget-object v9, Lo00;->a:Lo00;

    .line 118
    const/16 v15, 0xa

    .line 120
    invoke-interface {v1, v0, v15, v9, v3}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lp00;

    .line 126
    or-int/lit16 v7, v7, 0x400

    .line 128
    goto :goto_1

    .line 129
    :pswitch_5
    move-object/from16 v21, v9

    .line 131
    move/from16 v20, v15

    .line 133
    sget-object v9, Lo00;->a:Lo00;

    .line 135
    const/16 v15, 0x9

    .line 137
    invoke-interface {v1, v0, v15, v9, v4}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lp00;

    .line 143
    or-int/lit16 v7, v7, 0x200

    .line 145
    goto :goto_1

    .line 146
    :pswitch_6
    move-object/from16 v21, v9

    .line 148
    move/from16 v20, v15

    .line 150
    sget-object v9, Lo00;->a:Lo00;

    .line 152
    const/16 v15, 0x8

    .line 154
    invoke-interface {v1, v0, v15, v9, v6}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lp00;

    .line 160
    or-int/lit16 v7, v7, 0x100

    .line 162
    goto :goto_1

    .line 163
    :pswitch_7
    move-object/from16 v21, v9

    .line 165
    const/4 v9, 0x7

    .line 166
    invoke-interface {v1, v0, v9}, Lhp1;->y(Lop9;I)Z

    .line 169
    move-result v15

    .line 170
    or-int/lit16 v7, v7, 0x80

    .line 172
    goto :goto_2

    .line 173
    :pswitch_8
    move-object/from16 v21, v9

    .line 175
    move/from16 v20, v15

    .line 177
    sget-object v9, Lo00;->a:Lo00;

    .line 179
    const/4 v15, 0x6

    .line 180
    invoke-interface {v1, v0, v15, v9, v14}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v9

    .line 184
    move-object v14, v9

    .line 185
    check-cast v14, Lp00;

    .line 187
    or-int/lit8 v7, v7, 0x40

    .line 189
    goto/16 :goto_1

    .line 191
    :pswitch_9
    move-object/from16 v21, v9

    .line 193
    move/from16 v20, v15

    .line 195
    sget-object v9, Lo00;->a:Lo00;

    .line 197
    const/4 v15, 0x5

    .line 198
    invoke-interface {v1, v0, v15, v9, v13}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    move-result-object v9

    .line 202
    move-object v13, v9

    .line 203
    check-cast v13, Lp00;

    .line 205
    or-int/lit8 v7, v7, 0x20

    .line 207
    goto/16 :goto_1

    .line 209
    :pswitch_a
    move-object/from16 v21, v9

    .line 211
    move/from16 v20, v15

    .line 213
    sget-object v9, Lo00;->a:Lo00;

    .line 215
    const/4 v15, 0x4

    .line 216
    invoke-interface {v1, v0, v15, v9, v12}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object v9

    .line 220
    move-object v12, v9

    .line 221
    check-cast v12, Lp00;

    .line 223
    or-int/lit8 v7, v7, 0x10

    .line 225
    goto/16 :goto_1

    .line 227
    :pswitch_b
    move-object/from16 v21, v9

    .line 229
    move/from16 v20, v15

    .line 231
    sget-object v9, Lo00;->a:Lo00;

    .line 233
    const/4 v15, 0x3

    .line 234
    invoke-interface {v1, v0, v15, v9, v11}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    move-result-object v9

    .line 238
    move-object v11, v9

    .line 239
    check-cast v11, Lp00;

    .line 241
    or-int/lit8 v7, v7, 0x8

    .line 243
    goto/16 :goto_1

    .line 245
    :pswitch_c
    move-object/from16 v21, v9

    .line 247
    move/from16 v20, v15

    .line 249
    sget-object v9, Lo00;->a:Lo00;

    .line 251
    const/4 v15, 0x2

    .line 252
    invoke-interface {v1, v0, v15, v9, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    move-result-object v9

    .line 256
    move-object v10, v9

    .line 257
    check-cast v10, Lp00;

    .line 259
    or-int/lit8 v7, v7, 0x4

    .line 261
    goto/16 :goto_1

    .line 263
    :pswitch_d
    move-object/from16 v21, v9

    .line 265
    move/from16 v20, v15

    .line 267
    sget-object v9, Lo00;->a:Lo00;

    .line 269
    move-object/from16 v16, v2

    .line 271
    move-object/from16 v15, v21

    .line 273
    const/4 v2, 0x1

    .line 274
    invoke-interface {v1, v0, v2, v9, v15}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Lp00;

    .line 280
    or-int/lit8 v7, v7, 0x2

    .line 282
    :goto_3
    move-object/from16 v2, v16

    .line 284
    move/from16 v15, v20

    .line 286
    goto/16 :goto_0

    .line 288
    :pswitch_e
    move-object/from16 v16, v2

    .line 290
    move/from16 v20, v15

    .line 292
    const/4 v2, 0x1

    .line 293
    move-object v15, v9

    .line 294
    const/4 v9, 0x0

    .line 295
    invoke-interface {v1, v0, v9}, Lhp1;->s(Lop9;I)I

    .line 298
    move-result v18

    .line 299
    or-int/lit8 v7, v7, 0x1

    .line 301
    :goto_4
    move-object v9, v15

    .line 302
    goto :goto_3

    .line 303
    :pswitch_f
    move-object/from16 v16, v2

    .line 305
    move/from16 v20, v15

    .line 307
    const/4 v2, 0x1

    .line 308
    move-object v15, v9

    .line 309
    const/4 v9, 0x0

    .line 310
    move/from16 v17, v9

    .line 312
    goto :goto_4

    .line 313
    :cond_0
    move-object/from16 v16, v2

    .line 315
    move/from16 v20, v15

    .line 317
    move-object v15, v9

    .line 318
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 321
    move-object/from16 v21, v15

    .line 323
    move/from16 v15, v20

    .line 325
    move-object/from16 v20, v16

    .line 327
    move-object/from16 v16, v6

    .line 329
    new-instance v6, Lzq6;

    .line 331
    move-object/from16 v17, v4

    .line 333
    move-object/from16 v22, v8

    .line 335
    move/from16 v8, v18

    .line 337
    move-object/from16 v9, v21

    .line 339
    move-object/from16 v18, v3

    .line 341
    move-object/from16 v21, v5

    .line 343
    invoke-direct/range {v6 .. v22}, Lzq6;-><init>(IILp00;Lp00;Lp00;Lp00;Lp00;Lp00;ZLp00;Lp00;Lp00;ZLjava/lang/Integer;Ljava/lang/String;Lp00;)V

    .line 346
    return-object v6

    .line 347
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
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

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lyq6;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lzq6;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lyq6;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Lzq6;->a:I

    .line 14
    iget-object v1, p2, Lzq6;->o:Lp00;

    .line 16
    iget-object v2, p2, Lzq6;->n:Ljava/lang/String;

    .line 18
    iget-object v3, p2, Lzq6;->m:Ljava/lang/Integer;

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface {p1, v4, v0, p0}, Lip1;->v(IILop9;)V

    .line 24
    sget-object v0, Lo00;->a:Lo00;

    .line 26
    iget-object v4, p2, Lzq6;->b:Lp00;

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-interface {p1, p0, v5, v0, v4}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 32
    const/4 v4, 0x2

    .line 33
    iget-object v5, p2, Lzq6;->c:Lp00;

    .line 35
    invoke-interface {p1, p0, v4, v0, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 38
    const/4 v4, 0x3

    .line 39
    iget-object v5, p2, Lzq6;->d:Lp00;

    .line 41
    invoke-interface {p1, p0, v4, v0, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 44
    const/4 v4, 0x4

    .line 45
    iget-object v5, p2, Lzq6;->e:Lp00;

    .line 47
    invoke-interface {p1, p0, v4, v0, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 50
    const/4 v4, 0x5

    .line 51
    iget-object v5, p2, Lzq6;->f:Lp00;

    .line 53
    invoke-interface {p1, p0, v4, v0, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 56
    const/4 v4, 0x6

    .line 57
    iget-object v5, p2, Lzq6;->g:Lp00;

    .line 59
    invoke-interface {p1, p0, v4, v0, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 62
    const/4 v4, 0x7

    .line 63
    iget-boolean v5, p2, Lzq6;->h:Z

    .line 65
    invoke-interface {p1, p0, v4, v5}, Lip1;->n(Lop9;IZ)V

    .line 68
    const/16 v4, 0x8

    .line 70
    iget-object v5, p2, Lzq6;->i:Lp00;

    .line 72
    invoke-interface {p1, p0, v4, v0, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 75
    const/16 v4, 0x9

    .line 77
    iget-object v5, p2, Lzq6;->j:Lp00;

    .line 79
    invoke-interface {p1, p0, v4, v0, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 82
    const/16 v4, 0xa

    .line 84
    iget-object v5, p2, Lzq6;->k:Lp00;

    .line 86
    invoke-interface {p1, p0, v4, v0, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 89
    const/16 v4, 0xb

    .line 91
    iget-boolean p2, p2, Lzq6;->l:Z

    .line 93
    invoke-interface {p1, p0, v4, p2}, Lip1;->n(Lop9;IZ)V

    .line 96
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_0

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    if-eqz v3, :cond_1

    .line 105
    :goto_0
    sget-object p2, Lbk5;->a:Lbk5;

    .line 107
    const/16 v4, 0xc

    .line 109
    invoke-interface {p1, p0, v4, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 112
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_2

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    if-eqz v2, :cond_3

    .line 121
    :goto_1
    sget-object p2, Ls0a;->a:Ls0a;

    .line 123
    const/16 v3, 0xd

    .line 125
    invoke-interface {p1, p0, v3, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 128
    :cond_3
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_4

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    if-eqz v1, :cond_5

    .line 137
    :goto_2
    const/16 p2, 0xe

    .line 139
    invoke-interface {p1, p0, p2, v0, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 142
    :cond_5
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 145
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
