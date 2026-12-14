.class public final synthetic Lmp5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lhs4;

.field public final synthetic m:Z

.field public final synthetic n:J

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lxs4;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILhs4;ZJZZZLjava/lang/String;Lxs4;IIII)V
    .locals 1

    .line 1
    move/from16 v0, p16

    .line 3
    iput v0, p0, Lmp5;->f:I

    .line 5
    iput-object p1, p0, Lmp5;->i:Ljava/lang/String;

    .line 7
    iput p2, p0, Lmp5;->j:I

    .line 9
    iput p3, p0, Lmp5;->k:I

    .line 11
    iput-object p4, p0, Lmp5;->l:Lhs4;

    .line 13
    iput-boolean p5, p0, Lmp5;->m:Z

    .line 15
    iput-wide p6, p0, Lmp5;->n:J

    .line 17
    iput-boolean p8, p0, Lmp5;->o:Z

    .line 19
    iput-boolean p9, p0, Lmp5;->p:Z

    .line 21
    iput-boolean p10, p0, Lmp5;->q:Z

    .line 23
    iput-object p11, p0, Lmp5;->r:Ljava/lang/String;

    .line 25
    iput-object p12, p0, Lmp5;->s:Lxs4;

    .line 27
    iput p13, p0, Lmp5;->t:I

    .line 29
    iput p14, p0, Lmp5;->u:I

    .line 31
    move/from16 p1, p15

    .line 33
    iput p1, p0, Lmp5;->v:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmp5;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lmp5;->u:I

    .line 9
    iget v4, v0, Lmp5;->t:I

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v17, p1

    .line 16
    check-cast v17, Lbp1;

    .line 18
    move-object/from16 v1, p2

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    or-int/lit8 v1, v4, 0x1

    .line 27
    invoke-static {v1}, Ldq8;->W(I)I

    .line 30
    move-result v18

    .line 31
    invoke-static {v3}, Ldq8;->W(I)I

    .line 34
    move-result v19

    .line 35
    iget-object v5, v0, Lmp5;->i:Ljava/lang/String;

    .line 37
    iget v6, v0, Lmp5;->j:I

    .line 39
    iget v7, v0, Lmp5;->k:I

    .line 41
    iget-object v8, v0, Lmp5;->l:Lhs4;

    .line 43
    iget-boolean v9, v0, Lmp5;->m:Z

    .line 45
    iget-wide v10, v0, Lmp5;->n:J

    .line 47
    iget-boolean v12, v0, Lmp5;->o:Z

    .line 49
    iget-boolean v13, v0, Lmp5;->p:Z

    .line 51
    iget-boolean v14, v0, Lmp5;->q:Z

    .line 53
    iget-object v15, v0, Lmp5;->r:Ljava/lang/String;

    .line 55
    iget-object v1, v0, Lmp5;->s:Lxs4;

    .line 57
    iget v0, v0, Lmp5;->v:I

    .line 59
    move/from16 v20, v0

    .line 61
    move-object/from16 v16, v1

    .line 63
    invoke-static/range {v5 .. v20}, Lgq5;->i(Ljava/lang/String;IILhs4;ZJZZZLjava/lang/String;Lxs4;Lbp1;III)V

    .line 66
    return-object v2

    .line 67
    :pswitch_0
    move-object/from16 v32, p1

    .line 69
    check-cast v32, Lbp1;

    .line 71
    move-object/from16 v1, p2

    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 75
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    or-int/lit8 v1, v4, 0x1

    .line 80
    invoke-static {v1}, Ldq8;->W(I)I

    .line 83
    move-result v33

    .line 84
    invoke-static {v3}, Ldq8;->W(I)I

    .line 87
    move-result v34

    .line 88
    iget-object v1, v0, Lmp5;->i:Ljava/lang/String;

    .line 90
    iget v3, v0, Lmp5;->j:I

    .line 92
    iget v4, v0, Lmp5;->k:I

    .line 94
    iget-object v5, v0, Lmp5;->l:Lhs4;

    .line 96
    iget-boolean v6, v0, Lmp5;->m:Z

    .line 98
    iget-wide v7, v0, Lmp5;->n:J

    .line 100
    iget-boolean v9, v0, Lmp5;->o:Z

    .line 102
    iget-boolean v10, v0, Lmp5;->p:Z

    .line 104
    iget-boolean v11, v0, Lmp5;->q:Z

    .line 106
    iget-object v12, v0, Lmp5;->r:Ljava/lang/String;

    .line 108
    iget-object v13, v0, Lmp5;->s:Lxs4;

    .line 110
    iget v0, v0, Lmp5;->v:I

    .line 112
    move/from16 v35, v0

    .line 114
    move-object/from16 v20, v1

    .line 116
    move/from16 v21, v3

    .line 118
    move/from16 v22, v4

    .line 120
    move-object/from16 v23, v5

    .line 122
    move/from16 v24, v6

    .line 124
    move-wide/from16 v25, v7

    .line 126
    move/from16 v27, v9

    .line 128
    move/from16 v28, v10

    .line 130
    move/from16 v29, v11

    .line 132
    move-object/from16 v30, v12

    .line 134
    move-object/from16 v31, v13

    .line 136
    invoke-static/range {v20 .. v35}, Lgq5;->i(Ljava/lang/String;IILhs4;ZJZZZLjava/lang/String;Lxs4;Lbp1;III)V

    .line 139
    return-object v2

    .line 140
    :pswitch_1
    move-object/from16 v26, p1

    .line 142
    check-cast v26, Lbp1;

    .line 144
    move-object/from16 v1, p2

    .line 146
    check-cast v1, Ljava/lang/Integer;

    .line 148
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 151
    or-int/lit8 v1, v4, 0x1

    .line 153
    invoke-static {v1}, Ldq8;->W(I)I

    .line 156
    move-result v27

    .line 157
    invoke-static {v3}, Ldq8;->W(I)I

    .line 160
    move-result v28

    .line 161
    iget-object v14, v0, Lmp5;->i:Ljava/lang/String;

    .line 163
    iget v15, v0, Lmp5;->j:I

    .line 165
    iget v1, v0, Lmp5;->k:I

    .line 167
    iget-object v3, v0, Lmp5;->l:Lhs4;

    .line 169
    iget-boolean v4, v0, Lmp5;->m:Z

    .line 171
    iget-wide v5, v0, Lmp5;->n:J

    .line 173
    iget-boolean v7, v0, Lmp5;->o:Z

    .line 175
    iget-boolean v8, v0, Lmp5;->p:Z

    .line 177
    iget-boolean v9, v0, Lmp5;->q:Z

    .line 179
    iget-object v10, v0, Lmp5;->r:Ljava/lang/String;

    .line 181
    iget-object v11, v0, Lmp5;->s:Lxs4;

    .line 183
    iget v0, v0, Lmp5;->v:I

    .line 185
    move/from16 v29, v0

    .line 187
    move/from16 v16, v1

    .line 189
    move-object/from16 v17, v3

    .line 191
    move/from16 v18, v4

    .line 193
    move-wide/from16 v19, v5

    .line 195
    move/from16 v21, v7

    .line 197
    move/from16 v22, v8

    .line 199
    move/from16 v23, v9

    .line 201
    move-object/from16 v24, v10

    .line 203
    move-object/from16 v25, v11

    .line 205
    invoke-static/range {v14 .. v29}, Lgq5;->i(Ljava/lang/String;IILhs4;ZJZZZLjava/lang/String;Lxs4;Lbp1;III)V

    .line 208
    return-object v2

    .line 209
    :pswitch_2
    move-object/from16 v41, p1

    .line 211
    check-cast v41, Lbp1;

    .line 213
    move-object/from16 v1, p2

    .line 215
    check-cast v1, Ljava/lang/Integer;

    .line 217
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 220
    or-int/lit8 v1, v4, 0x1

    .line 222
    invoke-static {v1}, Ldq8;->W(I)I

    .line 225
    move-result v42

    .line 226
    invoke-static {v3}, Ldq8;->W(I)I

    .line 229
    move-result v43

    .line 230
    iget-object v1, v0, Lmp5;->i:Ljava/lang/String;

    .line 232
    iget v3, v0, Lmp5;->j:I

    .line 234
    iget v4, v0, Lmp5;->k:I

    .line 236
    iget-object v5, v0, Lmp5;->l:Lhs4;

    .line 238
    iget-boolean v6, v0, Lmp5;->m:Z

    .line 240
    iget-wide v7, v0, Lmp5;->n:J

    .line 242
    iget-boolean v9, v0, Lmp5;->o:Z

    .line 244
    iget-boolean v10, v0, Lmp5;->p:Z

    .line 246
    iget-boolean v11, v0, Lmp5;->q:Z

    .line 248
    iget-object v12, v0, Lmp5;->r:Ljava/lang/String;

    .line 250
    iget-object v13, v0, Lmp5;->s:Lxs4;

    .line 252
    iget v0, v0, Lmp5;->v:I

    .line 254
    move/from16 v44, v0

    .line 256
    move-object/from16 v29, v1

    .line 258
    move/from16 v30, v3

    .line 260
    move/from16 v31, v4

    .line 262
    move-object/from16 v32, v5

    .line 264
    move/from16 v33, v6

    .line 266
    move-wide/from16 v34, v7

    .line 268
    move/from16 v36, v9

    .line 270
    move/from16 v37, v10

    .line 272
    move/from16 v38, v11

    .line 274
    move-object/from16 v39, v12

    .line 276
    move-object/from16 v40, v13

    .line 278
    invoke-static/range {v29 .. v44}, Lgq5;->i(Ljava/lang/String;IILhs4;ZJZZZLjava/lang/String;Lxs4;Lbp1;III)V

    .line 281
    return-object v2

    .line 282
    :pswitch_3
    move-object/from16 v26, p1

    .line 284
    check-cast v26, Lbp1;

    .line 286
    move-object/from16 v1, p2

    .line 288
    check-cast v1, Ljava/lang/Integer;

    .line 290
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 293
    or-int/lit8 v1, v4, 0x1

    .line 295
    invoke-static {v1}, Ldq8;->W(I)I

    .line 298
    move-result v27

    .line 299
    invoke-static {v3}, Ldq8;->W(I)I

    .line 302
    move-result v28

    .line 303
    iget-object v14, v0, Lmp5;->i:Ljava/lang/String;

    .line 305
    iget v15, v0, Lmp5;->j:I

    .line 307
    iget v1, v0, Lmp5;->k:I

    .line 309
    iget-object v3, v0, Lmp5;->l:Lhs4;

    .line 311
    iget-boolean v4, v0, Lmp5;->m:Z

    .line 313
    iget-wide v5, v0, Lmp5;->n:J

    .line 315
    iget-boolean v7, v0, Lmp5;->o:Z

    .line 317
    iget-boolean v8, v0, Lmp5;->p:Z

    .line 319
    iget-boolean v9, v0, Lmp5;->q:Z

    .line 321
    iget-object v10, v0, Lmp5;->r:Ljava/lang/String;

    .line 323
    iget-object v11, v0, Lmp5;->s:Lxs4;

    .line 325
    iget v0, v0, Lmp5;->v:I

    .line 327
    move/from16 v29, v0

    .line 329
    move/from16 v16, v1

    .line 331
    move-object/from16 v17, v3

    .line 333
    move/from16 v18, v4

    .line 335
    move-wide/from16 v19, v5

    .line 337
    move/from16 v21, v7

    .line 339
    move/from16 v22, v8

    .line 341
    move/from16 v23, v9

    .line 343
    move-object/from16 v24, v10

    .line 345
    move-object/from16 v25, v11

    .line 347
    invoke-static/range {v14 .. v29}, Lgq5;->i(Ljava/lang/String;IILhs4;ZJZZZLjava/lang/String;Lxs4;Lbp1;III)V

    .line 350
    return-object v2

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
