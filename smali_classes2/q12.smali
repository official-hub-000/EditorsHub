.class public final synthetic Lq12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic l:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic m:I

.field public final synthetic n:Lt24;

.field public final synthetic o:Lot6;

.field public final synthetic p:Lhs4;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILt24;Lot6;Lhs4;II)V
    .locals 0

    .line 1
    iput p10, p0, Lq12;->f:I

    .line 3
    iput-object p1, p0, Lq12;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lq12;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iput-object p3, p0, Lq12;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 9
    iput-object p4, p0, Lq12;->l:Lcom/novaeditor/effects/EffectParam;

    .line 11
    iput p5, p0, Lq12;->m:I

    .line 13
    iput-object p6, p0, Lq12;->n:Lt24;

    .line 15
    iput-object p7, p0, Lq12;->o:Lot6;

    .line 17
    iput-object p8, p0, Lq12;->p:Lhs4;

    .line 19
    iput p9, p0, Lq12;->q:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lq12;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lq12;->q:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v12, p1

    .line 14
    check-cast v12, Lbp1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ldq8;->W(I)I

    .line 28
    move-result v13

    .line 29
    iget-object v4, v0, Lq12;->i:LNextGentXSargent/dex13;

    .line 31
    iget-object v5, v0, Lq12;->j:Lcom/novaeditor/model/Layer;

    .line 33
    iget-object v6, v0, Lq12;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 35
    iget-object v7, v0, Lq12;->l:Lcom/novaeditor/effects/EffectParam;

    .line 37
    iget v8, v0, Lq12;->m:I

    .line 39
    iget-object v9, v0, Lq12;->n:Lt24;

    .line 41
    iget-object v10, v0, Lq12;->o:Lot6;

    .line 43
    iget-object v11, v0, Lq12;->p:Lhs4;

    .line 45
    invoke-static/range {v4 .. v13}, Lt22;->h(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILt24;Lot6;Lhs4;Lbp1;I)V

    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object/from16 v22, p1

    .line 51
    check-cast v22, Lbp1;

    .line 53
    move-object/from16 v1, p2

    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    or-int/lit8 v1, v3, 0x1

    .line 62
    invoke-static {v1}, Ldq8;->W(I)I

    .line 65
    move-result v23

    .line 66
    iget-object v14, v0, Lq12;->i:LNextGentXSargent/dex13;

    .line 68
    iget-object v15, v0, Lq12;->j:Lcom/novaeditor/model/Layer;

    .line 70
    iget-object v1, v0, Lq12;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 72
    iget-object v3, v0, Lq12;->l:Lcom/novaeditor/effects/EffectParam;

    .line 74
    iget v4, v0, Lq12;->m:I

    .line 76
    iget-object v5, v0, Lq12;->n:Lt24;

    .line 78
    iget-object v6, v0, Lq12;->o:Lot6;

    .line 80
    iget-object v0, v0, Lq12;->p:Lhs4;

    .line 82
    move-object/from16 v21, v0

    .line 84
    move-object/from16 v16, v1

    .line 86
    move-object/from16 v17, v3

    .line 88
    move/from16 v18, v4

    .line 90
    move-object/from16 v19, v5

    .line 92
    move-object/from16 v20, v6

    .line 94
    invoke-static/range {v14 .. v23}, Lt22;->h(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILt24;Lot6;Lhs4;Lbp1;I)V

    .line 97
    return-object v2

    .line 98
    :pswitch_1
    move-object/from16 v32, p1

    .line 100
    check-cast v32, Lbp1;

    .line 102
    move-object/from16 v1, p2

    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 106
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    or-int/lit8 v1, v3, 0x1

    .line 111
    invoke-static {v1}, Ldq8;->W(I)I

    .line 114
    move-result v33

    .line 115
    iget-object v1, v0, Lq12;->i:LNextGentXSargent/dex13;

    .line 117
    iget-object v3, v0, Lq12;->j:Lcom/novaeditor/model/Layer;

    .line 119
    iget-object v4, v0, Lq12;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 121
    iget-object v5, v0, Lq12;->l:Lcom/novaeditor/effects/EffectParam;

    .line 123
    iget v6, v0, Lq12;->m:I

    .line 125
    iget-object v7, v0, Lq12;->n:Lt24;

    .line 127
    iget-object v8, v0, Lq12;->o:Lot6;

    .line 129
    iget-object v0, v0, Lq12;->p:Lhs4;

    .line 131
    move-object/from16 v31, v0

    .line 133
    move-object/from16 v24, v1

    .line 135
    move-object/from16 v25, v3

    .line 137
    move-object/from16 v26, v4

    .line 139
    move-object/from16 v27, v5

    .line 141
    move/from16 v28, v6

    .line 143
    move-object/from16 v29, v7

    .line 145
    move-object/from16 v30, v8

    .line 147
    invoke-static/range {v24 .. v33}, Lt22;->h(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILt24;Lot6;Lhs4;Lbp1;I)V

    .line 150
    return-object v2

    .line 151
    :pswitch_2
    move-object/from16 v17, p1

    .line 153
    check-cast v17, Lbp1;

    .line 155
    move-object/from16 v1, p2

    .line 157
    check-cast v1, Ljava/lang/Integer;

    .line 159
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 162
    or-int/lit8 v1, v3, 0x1

    .line 164
    invoke-static {v1}, Ldq8;->W(I)I

    .line 167
    move-result v18

    .line 168
    iget-object v9, v0, Lq12;->i:LNextGentXSargent/dex13;

    .line 170
    iget-object v10, v0, Lq12;->j:Lcom/novaeditor/model/Layer;

    .line 172
    iget-object v11, v0, Lq12;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 174
    iget-object v12, v0, Lq12;->l:Lcom/novaeditor/effects/EffectParam;

    .line 176
    iget v13, v0, Lq12;->m:I

    .line 178
    iget-object v14, v0, Lq12;->n:Lt24;

    .line 180
    iget-object v15, v0, Lq12;->o:Lot6;

    .line 182
    iget-object v0, v0, Lq12;->p:Lhs4;

    .line 184
    move-object/from16 v16, v0

    .line 186
    invoke-static/range {v9 .. v18}, Lt22;->h(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILt24;Lot6;Lhs4;Lbp1;I)V

    .line 189
    return-object v2

    .line 190
    :pswitch_3
    move-object/from16 v27, p1

    .line 192
    check-cast v27, Lbp1;

    .line 194
    move-object/from16 v1, p2

    .line 196
    check-cast v1, Ljava/lang/Integer;

    .line 198
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 201
    or-int/lit8 v1, v3, 0x1

    .line 203
    invoke-static {v1}, Ldq8;->W(I)I

    .line 206
    move-result v28

    .line 207
    iget-object v1, v0, Lq12;->i:LNextGentXSargent/dex13;

    .line 209
    iget-object v3, v0, Lq12;->j:Lcom/novaeditor/model/Layer;

    .line 211
    iget-object v4, v0, Lq12;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 213
    iget-object v5, v0, Lq12;->l:Lcom/novaeditor/effects/EffectParam;

    .line 215
    iget v6, v0, Lq12;->m:I

    .line 217
    iget-object v7, v0, Lq12;->n:Lt24;

    .line 219
    iget-object v8, v0, Lq12;->o:Lot6;

    .line 221
    iget-object v0, v0, Lq12;->p:Lhs4;

    .line 223
    move-object/from16 v26, v0

    .line 225
    move-object/from16 v19, v1

    .line 227
    move-object/from16 v20, v3

    .line 229
    move-object/from16 v21, v4

    .line 231
    move-object/from16 v22, v5

    .line 233
    move/from16 v23, v6

    .line 235
    move-object/from16 v24, v7

    .line 237
    move-object/from16 v25, v8

    .line 239
    invoke-static/range {v19 .. v28}, Lt22;->h(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILt24;Lot6;Lhs4;Lbp1;I)V

    .line 242
    return-object v2

    .line 243
    :pswitch_4
    move-object/from16 v17, p1

    .line 245
    check-cast v17, Lbp1;

    .line 247
    move-object/from16 v1, p2

    .line 249
    check-cast v1, Ljava/lang/Integer;

    .line 251
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 254
    or-int/lit8 v1, v3, 0x1

    .line 256
    invoke-static {v1}, Ldq8;->W(I)I

    .line 259
    move-result v18

    .line 260
    iget-object v9, v0, Lq12;->i:LNextGentXSargent/dex13;

    .line 262
    iget-object v10, v0, Lq12;->j:Lcom/novaeditor/model/Layer;

    .line 264
    iget-object v11, v0, Lq12;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 266
    iget-object v12, v0, Lq12;->l:Lcom/novaeditor/effects/EffectParam;

    .line 268
    iget v13, v0, Lq12;->m:I

    .line 270
    iget-object v14, v0, Lq12;->n:Lt24;

    .line 272
    iget-object v15, v0, Lq12;->o:Lot6;

    .line 274
    iget-object v0, v0, Lq12;->p:Lhs4;

    .line 276
    move-object/from16 v16, v0

    .line 278
    invoke-static/range {v9 .. v18}, Lt22;->h(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILt24;Lot6;Lhs4;Lbp1;I)V

    .line 281
    return-object v2

    .line 282
    :pswitch_5
    move-object/from16 v27, p1

    .line 284
    check-cast v27, Lbp1;

    .line 286
    move-object/from16 v1, p2

    .line 288
    check-cast v1, Ljava/lang/Integer;

    .line 290
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 293
    or-int/lit8 v1, v3, 0x1

    .line 295
    invoke-static {v1}, Ldq8;->W(I)I

    .line 298
    move-result v28

    .line 299
    iget-object v1, v0, Lq12;->i:LNextGentXSargent/dex13;

    .line 301
    iget-object v3, v0, Lq12;->j:Lcom/novaeditor/model/Layer;

    .line 303
    iget-object v4, v0, Lq12;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 305
    iget-object v5, v0, Lq12;->l:Lcom/novaeditor/effects/EffectParam;

    .line 307
    iget v6, v0, Lq12;->m:I

    .line 309
    iget-object v7, v0, Lq12;->n:Lt24;

    .line 311
    iget-object v8, v0, Lq12;->o:Lot6;

    .line 313
    iget-object v0, v0, Lq12;->p:Lhs4;

    .line 315
    move-object/from16 v26, v0

    .line 317
    move-object/from16 v19, v1

    .line 319
    move-object/from16 v20, v3

    .line 321
    move-object/from16 v21, v4

    .line 323
    move-object/from16 v22, v5

    .line 325
    move/from16 v23, v6

    .line 327
    move-object/from16 v24, v7

    .line 329
    move-object/from16 v25, v8

    .line 331
    invoke-static/range {v19 .. v28}, Lt22;->h(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILt24;Lot6;Lhs4;Lbp1;I)V

    .line 334
    return-object v2

    .line 335
    :pswitch_6
    move-object/from16 v17, p1

    .line 337
    check-cast v17, Lbp1;

    .line 339
    move-object/from16 v1, p2

    .line 341
    check-cast v1, Ljava/lang/Integer;

    .line 343
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 346
    or-int/lit8 v1, v3, 0x1

    .line 348
    invoke-static {v1}, Ldq8;->W(I)I

    .line 351
    move-result v18

    .line 352
    iget-object v9, v0, Lq12;->i:LNextGentXSargent/dex13;

    .line 354
    iget-object v10, v0, Lq12;->j:Lcom/novaeditor/model/Layer;

    .line 356
    iget-object v11, v0, Lq12;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 358
    iget-object v12, v0, Lq12;->l:Lcom/novaeditor/effects/EffectParam;

    .line 360
    iget v13, v0, Lq12;->m:I

    .line 362
    iget-object v14, v0, Lq12;->n:Lt24;

    .line 364
    iget-object v15, v0, Lq12;->o:Lot6;

    .line 366
    iget-object v0, v0, Lq12;->p:Lhs4;

    .line 368
    move-object/from16 v16, v0

    .line 370
    invoke-static/range {v9 .. v18}, Lt22;->h(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILt24;Lot6;Lhs4;Lbp1;I)V

    .line 373
    return-object v2

    nop

    .line 375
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
