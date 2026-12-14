.class public final synthetic Lpk4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:Lhs4;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Lhs4;Lhs4;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpk4;->f:I

    .line 3
    iput-object p1, p0, Lpk4;->i:Lhs4;

    .line 5
    iput-object p2, p0, Lpk4;->j:Lhs4;

    .line 7
    iput-object p3, p0, Lpk4;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lpk4;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/16 v3, 0x10

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lzo1;->a:Ln90;

    .line 13
    iget-object v7, v0, Lpk4;->k:Ly67;

    .line 15
    iget-object v8, v0, Lpk4;->j:Lhs4;

    .line 17
    iget-object v0, v0, Lpk4;->i:Lhs4;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object/from16 v1, p1

    .line 24
    check-cast v1, Lbk1;

    .line 26
    move-object/from16 v9, p2

    .line 28
    check-cast v9, Lbp1;

    .line 30
    move-object/from16 v10, p3

    .line 32
    check-cast v10, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v10

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    and-int/lit8 v1, v10, 0x11

    .line 43
    if-eq v1, v3, :cond_0

    .line 45
    move v1, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v4

    .line 48
    :goto_0
    and-int/lit8 v3, v10, 0x1

    .line 50
    check-cast v9, Lvu4;

    .line 52
    invoke-virtual {v9, v3, v1}, Lvu4;->W(IZ)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_6

    .line 58
    sget-object v10, Lct;->q:Lfn1;

    .line 60
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    if-nez v1, :cond_1

    .line 70
    if-ne v3, v6, :cond_2

    .line 72
    :cond_1
    new-instance v3, Lt3;

    .line 74
    const/16 v1, 0x17

    .line 76
    invoke-direct {v3, v0, v7, v1}, Lt3;-><init>(Lhs4;Ly67;I)V

    .line 79
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 82
    :cond_2
    move-object v11, v3

    .line 83
    check-cast v11, Lhs4;

    .line 85
    sget-object v13, Lct;->r:Lfn1;

    .line 87
    const/16 v19, 0xc06

    .line 89
    const/16 v20, 0x1f4

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 96
    const/16 v17, 0x0

    .line 98
    move-object/from16 v18, v9

    .line 100
    invoke-static/range {v10 .. v20}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 103
    if-eqz v8, :cond_5

    .line 105
    const v0, -0xe212b10

    .line 108
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 111
    sget-object v10, Lct;->s:Lfn1;

    .line 113
    invoke-virtual {v9, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    if-nez v0, :cond_3

    .line 123
    if-ne v1, v6, :cond_4

    .line 125
    :cond_3
    new-instance v1, Lt3;

    .line 127
    const/16 v0, 0x18

    .line 129
    invoke-direct {v1, v8, v7, v0}, Lt3;-><init>(Lhs4;Ly67;I)V

    .line 132
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 135
    :cond_4
    move-object v11, v1

    .line 136
    check-cast v11, Lhs4;

    .line 138
    const/16 v19, 0x6

    .line 140
    const/16 v20, 0x1fc

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 148
    const/16 v17, 0x0

    .line 150
    move-object/from16 v18, v9

    .line 152
    invoke-static/range {v10 .. v20}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 155
    invoke-virtual {v9, v4}, Lvu4;->r(Z)V

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    const v0, -0xe1c8152    # -2.2529998E30f

    .line 162
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 165
    invoke-virtual {v9, v4}, Lvu4;->r(Z)V

    .line 168
    goto :goto_1

    .line 169
    :cond_6
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 172
    :goto_1
    return-object v2

    .line 173
    :pswitch_0
    move-object/from16 v1, p1

    .line 175
    check-cast v1, Lbk1;

    .line 177
    move-object/from16 v9, p2

    .line 179
    check-cast v9, Lbp1;

    .line 181
    move-object/from16 v10, p3

    .line 183
    check-cast v10, Ljava/lang/Integer;

    .line 185
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 188
    move-result v10

    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    and-int/lit8 v1, v10, 0x11

    .line 194
    if-eq v1, v3, :cond_7

    .line 196
    move v4, v5

    .line 197
    :cond_7
    and-int/lit8 v1, v10, 0x1

    .line 199
    check-cast v9, Lvu4;

    .line 201
    invoke-virtual {v9, v1, v4}, Lvu4;->W(IZ)Z

    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_c

    .line 207
    sget-object v10, Lct;->t:Lfn1;

    .line 209
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 212
    move-result v1

    .line 213
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 216
    move-result-object v3

    .line 217
    if-nez v1, :cond_8

    .line 219
    if-ne v3, v6, :cond_9

    .line 221
    :cond_8
    new-instance v3, Lt3;

    .line 223
    const/16 v1, 0x19

    .line 225
    invoke-direct {v3, v0, v7, v1}, Lt3;-><init>(Lhs4;Ly67;I)V

    .line 228
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 231
    :cond_9
    move-object v11, v3

    .line 232
    check-cast v11, Lhs4;

    .line 234
    const/16 v19, 0x6

    .line 236
    const/16 v20, 0x1fc

    .line 238
    const/4 v12, 0x0

    .line 239
    const/4 v13, 0x0

    .line 240
    const/4 v14, 0x0

    .line 241
    const/4 v15, 0x0

    .line 242
    const/16 v16, 0x0

    .line 244
    const/16 v17, 0x0

    .line 246
    move-object/from16 v18, v9

    .line 248
    invoke-static/range {v10 .. v20}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 251
    sget-object v10, Lct;->u:Lfn1;

    .line 253
    invoke-virtual {v9, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 256
    move-result v0

    .line 257
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 260
    move-result-object v1

    .line 261
    if-nez v0, :cond_a

    .line 263
    if-ne v1, v6, :cond_b

    .line 265
    :cond_a
    new-instance v1, Lt3;

    .line 267
    const/16 v0, 0x1a

    .line 269
    invoke-direct {v1, v8, v7, v0}, Lt3;-><init>(Lhs4;Ly67;I)V

    .line 272
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 275
    :cond_b
    move-object v11, v1

    .line 276
    check-cast v11, Lhs4;

    .line 278
    const/16 v19, 0x6

    .line 280
    const/16 v20, 0x1fc

    .line 282
    const/4 v12, 0x0

    .line 283
    const/4 v13, 0x0

    .line 284
    const/4 v14, 0x0

    .line 285
    const/4 v15, 0x0

    .line 286
    const/16 v16, 0x0

    .line 288
    const/16 v17, 0x0

    .line 290
    move-object/from16 v18, v9

    .line 292
    invoke-static/range {v10 .. v20}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 295
    goto :goto_2

    .line 296
    :cond_c
    move-object/from16 v18, v9

    .line 298
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 301
    :goto_2
    return-object v2

    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
