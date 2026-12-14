.class public final synthetic Lui1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(IIJ)V
    .locals 0

    .line 1
    iput p2, p0, Lui1;->f:I

    .line 3
    iput-wide p3, p0, Lui1;->i:J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 9
    iput p3, p0, Lui1;->f:I

    iput-wide p1, p0, Lui1;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lui1;->f:I

    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 7
    sget-object v3, Lsz6;->a:Lsz6;

    .line 9
    const/4 v4, 0x6

    .line 10
    iget-wide v5, v0, Lui1;->i:J

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x2

    .line 14
    sget-object v9, Laxa;->a:Laxa;

    .line 16
    const/4 v10, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object/from16 v0, p1

    .line 22
    check-cast v0, Lbp1;

    .line 24
    move-object/from16 v1, p2

    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {v10}, Ldq8;->W(I)I

    .line 34
    move-result v1

    .line 35
    invoke-static {v5, v6, v0, v1}, Lcz7;->i(JLbp1;I)V

    .line 38
    return-object v9

    .line 39
    :pswitch_0
    move-object/from16 v0, p1

    .line 41
    check-cast v0, Lbp1;

    .line 43
    move-object/from16 v1, p2

    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v10}, Ldq8;->W(I)I

    .line 53
    move-result v1

    .line 54
    invoke-static {v5, v6, v0, v1}, Lnx1;->d(JLbp1;I)V

    .line 57
    return-object v9

    .line 58
    :pswitch_1
    move-object/from16 v0, p1

    .line 60
    check-cast v0, Lbp1;

    .line 62
    move-object/from16 v1, p2

    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result v1

    .line 70
    and-int/lit8 v2, v1, 0x3

    .line 72
    if-eq v2, v8, :cond_0

    .line 74
    move v7, v10

    .line 75
    :cond_0
    and-int/2addr v1, v10

    .line 76
    check-cast v0, Lvu4;

    .line 78
    invoke-virtual {v0, v1, v7}, Lvu4;->W(IZ)Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 84
    sget-object v1, Lyb5;->j:Lyb5;

    .line 86
    invoke-static {v1, v5, v6, v0, v4}, Ljv2;->m(Lyb5;JLbp1;I)V

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 93
    :goto_0
    return-object v9

    .line 94
    :pswitch_2
    move-object/from16 v0, p1

    .line 96
    check-cast v0, Lbp1;

    .line 98
    move-object/from16 v1, p2

    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result v1

    .line 106
    and-int/lit8 v2, v1, 0x3

    .line 108
    if-eq v2, v8, :cond_2

    .line 110
    move v7, v10

    .line 111
    :cond_2
    and-int/2addr v1, v10

    .line 112
    check-cast v0, Lvu4;

    .line 114
    invoke-virtual {v0, v1, v7}, Lvu4;->W(IZ)Z

    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 120
    sget-object v1, Lyb5;->i:Lyb5;

    .line 122
    invoke-static {v1, v5, v6, v0, v4}, Ljv2;->m(Lyb5;JLbp1;I)V

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 129
    :goto_1
    return-object v9

    .line 130
    :pswitch_3
    move-object/from16 v0, p1

    .line 132
    check-cast v0, Lbp1;

    .line 134
    move-object/from16 v1, p2

    .line 136
    check-cast v1, Ljava/lang/Integer;

    .line 138
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 141
    move-result v1

    .line 142
    and-int/lit8 v2, v1, 0x3

    .line 144
    if-eq v2, v8, :cond_4

    .line 146
    move v7, v10

    .line 147
    :cond_4
    and-int/2addr v1, v10

    .line 148
    check-cast v0, Lvu4;

    .line 150
    invoke-virtual {v0, v1, v7}, Lvu4;->W(IZ)Z

    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_5

    .line 156
    sget-object v1, Lyb5;->f:Lyb5;

    .line 158
    invoke-static {v1, v5, v6, v0, v4}, Ljv2;->m(Lyb5;JLbp1;I)V

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 165
    :goto_2
    return-object v9

    .line 166
    :pswitch_4
    move-object/from16 v1, p1

    .line 168
    check-cast v1, Lbp1;

    .line 170
    move-object/from16 v4, p2

    .line 172
    check-cast v4, Ljava/lang/Integer;

    .line 174
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 177
    move-result v4

    .line 178
    and-int/lit8 v5, v4, 0x3

    .line 180
    if-eq v5, v8, :cond_6

    .line 182
    move v7, v10

    .line 183
    :cond_6
    and-int/2addr v4, v10

    .line 184
    move-object v15, v1

    .line 185
    check-cast v15, Lvu4;

    .line 187
    invoke-virtual {v15, v4, v7}, Lvu4;->W(IZ)Z

    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_7

    .line 193
    invoke-static {}, Lybb;->u()Lkd5;

    .line 196
    move-result-object v10

    .line 197
    const-string v1, "Pipeta: pegar a cor da pr\u00e9via"

    .line 199
    sget-object v4, Lxra;->a:Lxra;

    .line 201
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v11

    .line 205
    invoke-static {v3, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 208
    move-result-object v12

    .line 209
    const/16 v16, 0x180

    .line 211
    const/16 v17, 0x0

    .line 213
    iget-wide v13, v0, Lui1;->i:J

    .line 215
    invoke-static/range {v10 .. v17}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 218
    goto :goto_3

    .line 219
    :cond_7
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 222
    :goto_3
    return-object v9

    .line 223
    :pswitch_5
    move-object/from16 v1, p1

    .line 225
    check-cast v1, Lbp1;

    .line 227
    move-object/from16 v4, p2

    .line 229
    check-cast v4, Ljava/lang/Integer;

    .line 231
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 234
    move-result v4

    .line 235
    and-int/lit8 v5, v4, 0x3

    .line 237
    if-eq v5, v8, :cond_8

    .line 239
    move v7, v10

    .line 240
    :cond_8
    and-int/2addr v4, v10

    .line 241
    move-object v15, v1

    .line 242
    check-cast v15, Lvu4;

    .line 244
    invoke-virtual {v15, v4, v7}, Lvu4;->W(IZ)Z

    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_9

    .line 250
    invoke-static {}, Ldy1;->U()Lkd5;

    .line 253
    move-result-object v10

    .line 254
    const-string v1, "Roda de cores"

    .line 256
    sget-object v4, Lxra;->a:Lxra;

    .line 258
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v11

    .line 262
    invoke-static {v3, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 265
    move-result-object v12

    .line 266
    const/16 v16, 0x180

    .line 268
    const/16 v17, 0x0

    .line 270
    iget-wide v13, v0, Lui1;->i:J

    .line 272
    invoke-static/range {v10 .. v17}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 275
    goto :goto_4

    .line 276
    :cond_9
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 279
    :goto_4
    return-object v9

    .line 280
    :pswitch_6
    move-object/from16 v1, p1

    .line 282
    check-cast v1, Lbp1;

    .line 284
    move-object/from16 v4, p2

    .line 286
    check-cast v4, Ljava/lang/Integer;

    .line 288
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 291
    move-result v4

    .line 292
    and-int/lit8 v5, v4, 0x3

    .line 294
    if-eq v5, v8, :cond_a

    .line 296
    move v7, v10

    .line 297
    :cond_a
    and-int/2addr v4, v10

    .line 298
    move-object v15, v1

    .line 299
    check-cast v15, Lvu4;

    .line 301
    invoke-virtual {v15, v4, v7}, Lvu4;->W(IZ)Z

    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_b

    .line 307
    invoke-static {}, Lxw1;->i0()Lkd5;

    .line 310
    move-result-object v10

    .line 311
    const-string v1, "Amostras r\u00e1pidas"

    .line 313
    sget-object v4, Lxra;->a:Lxra;

    .line 315
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object v11

    .line 319
    invoke-static {v3, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 322
    move-result-object v12

    .line 323
    const/16 v16, 0x180

    .line 325
    const/16 v17, 0x0

    .line 327
    iget-wide v13, v0, Lui1;->i:J

    .line 329
    invoke-static/range {v10 .. v17}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 332
    goto :goto_5

    .line 333
    :cond_b
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 336
    :goto_5
    return-object v9

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
