.class public final synthetic Lc28;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic j:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lhs4;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;III)V
    .locals 0

    .line 1
    iput p8, p0, Lc28;->f:I

    .line 3
    iput-object p1, p0, Lc28;->i:Lcom/novaeditor/effects/EffectParam;

    .line 5
    iput-object p2, p0, Lc28;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 7
    iput-object p3, p0, Lc28;->k:LNextGentXSargent/dex13;

    .line 9
    iput-object p4, p0, Lc28;->l:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lc28;->m:Lhs4;

    .line 13
    iput p6, p0, Lc28;->n:I

    .line 15
    iput p7, p0, Lc28;->o:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lc28;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lc28;->n:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v9, p1

    .line 14
    check-cast v9, Lbp1;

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
    move-result v10

    .line 29
    iget-object v4, v0, Lc28;->i:Lcom/novaeditor/effects/EffectParam;

    .line 31
    iget-object v5, v0, Lc28;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 33
    iget-object v6, v0, Lc28;->k:LNextGentXSargent/dex13;

    .line 35
    iget-object v7, v0, Lc28;->l:Ljava/lang/String;

    .line 37
    iget-object v8, v0, Lc28;->m:Lhs4;

    .line 39
    iget v11, v0, Lc28;->o:I

    .line 41
    invoke-static/range {v4 .. v11}, Ly28;->s(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v17, p1

    .line 47
    check-cast v17, Lbp1;

    .line 49
    move-object/from16 v1, p2

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    or-int/lit8 v1, v3, 0x1

    .line 58
    invoke-static {v1}, Ldq8;->W(I)I

    .line 61
    move-result v18

    .line 62
    iget-object v12, v0, Lc28;->i:Lcom/novaeditor/effects/EffectParam;

    .line 64
    iget-object v13, v0, Lc28;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 66
    iget-object v14, v0, Lc28;->k:LNextGentXSargent/dex13;

    .line 68
    iget-object v15, v0, Lc28;->l:Ljava/lang/String;

    .line 70
    iget-object v1, v0, Lc28;->m:Lhs4;

    .line 72
    iget v0, v0, Lc28;->o:I

    .line 74
    move/from16 v19, v0

    .line 76
    move-object/from16 v16, v1

    .line 78
    invoke-static/range {v12 .. v19}, Ly28;->s(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 81
    return-object v2

    .line 82
    :pswitch_1
    move-object/from16 v8, p1

    .line 84
    check-cast v8, Lbp1;

    .line 86
    move-object/from16 v1, p2

    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 90
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 93
    or-int/lit8 v1, v3, 0x1

    .line 95
    invoke-static {v1}, Ldq8;->W(I)I

    .line 98
    move-result v9

    .line 99
    iget-object v3, v0, Lc28;->i:Lcom/novaeditor/effects/EffectParam;

    .line 101
    iget-object v4, v0, Lc28;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 103
    iget-object v5, v0, Lc28;->k:LNextGentXSargent/dex13;

    .line 105
    iget-object v6, v0, Lc28;->l:Ljava/lang/String;

    .line 107
    iget-object v7, v0, Lc28;->m:Lhs4;

    .line 109
    iget v10, v0, Lc28;->o:I

    .line 111
    invoke-static/range {v3 .. v10}, Ly28;->s(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 114
    return-object v2

    .line 115
    :pswitch_2
    move-object/from16 v16, p1

    .line 117
    check-cast v16, Lbp1;

    .line 119
    move-object/from16 v1, p2

    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    or-int/lit8 v1, v3, 0x1

    .line 128
    invoke-static {v1}, Ldq8;->W(I)I

    .line 131
    move-result v17

    .line 132
    iget-object v11, v0, Lc28;->i:Lcom/novaeditor/effects/EffectParam;

    .line 134
    iget-object v12, v0, Lc28;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 136
    iget-object v13, v0, Lc28;->k:LNextGentXSargent/dex13;

    .line 138
    iget-object v14, v0, Lc28;->l:Ljava/lang/String;

    .line 140
    iget-object v15, v0, Lc28;->m:Lhs4;

    .line 142
    iget v0, v0, Lc28;->o:I

    .line 144
    move/from16 v18, v0

    .line 146
    invoke-static/range {v11 .. v18}, Ly28;->s(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 149
    return-object v2

    .line 150
    :pswitch_3
    move-object/from16 v8, p1

    .line 152
    check-cast v8, Lbp1;

    .line 154
    move-object/from16 v1, p2

    .line 156
    check-cast v1, Ljava/lang/Integer;

    .line 158
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 161
    or-int/lit8 v1, v3, 0x1

    .line 163
    invoke-static {v1}, Ldq8;->W(I)I

    .line 166
    move-result v9

    .line 167
    iget-object v3, v0, Lc28;->i:Lcom/novaeditor/effects/EffectParam;

    .line 169
    iget-object v4, v0, Lc28;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 171
    iget-object v5, v0, Lc28;->k:LNextGentXSargent/dex13;

    .line 173
    iget-object v6, v0, Lc28;->l:Ljava/lang/String;

    .line 175
    iget-object v7, v0, Lc28;->m:Lhs4;

    .line 177
    iget v10, v0, Lc28;->o:I

    .line 179
    invoke-static/range {v3 .. v10}, Ly28;->s(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 182
    return-object v2

    .line 183
    :pswitch_4
    move-object/from16 v16, p1

    .line 185
    check-cast v16, Lbp1;

    .line 187
    move-object/from16 v1, p2

    .line 189
    check-cast v1, Ljava/lang/Integer;

    .line 191
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 194
    or-int/lit8 v1, v3, 0x1

    .line 196
    invoke-static {v1}, Ldq8;->W(I)I

    .line 199
    move-result v17

    .line 200
    iget-object v11, v0, Lc28;->i:Lcom/novaeditor/effects/EffectParam;

    .line 202
    iget-object v12, v0, Lc28;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 204
    iget-object v13, v0, Lc28;->k:LNextGentXSargent/dex13;

    .line 206
    iget-object v14, v0, Lc28;->l:Ljava/lang/String;

    .line 208
    iget-object v15, v0, Lc28;->m:Lhs4;

    .line 210
    iget v0, v0, Lc28;->o:I

    .line 212
    move/from16 v18, v0

    .line 214
    invoke-static/range {v11 .. v18}, Ly28;->s(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 217
    return-object v2

    .line 218
    :pswitch_5
    move-object/from16 v8, p1

    .line 220
    check-cast v8, Lbp1;

    .line 222
    move-object/from16 v1, p2

    .line 224
    check-cast v1, Ljava/lang/Integer;

    .line 226
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 229
    or-int/lit8 v1, v3, 0x1

    .line 231
    invoke-static {v1}, Ldq8;->W(I)I

    .line 234
    move-result v9

    .line 235
    iget-object v3, v0, Lc28;->i:Lcom/novaeditor/effects/EffectParam;

    .line 237
    iget-object v4, v0, Lc28;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 239
    iget-object v5, v0, Lc28;->k:LNextGentXSargent/dex13;

    .line 241
    iget-object v6, v0, Lc28;->l:Ljava/lang/String;

    .line 243
    iget-object v7, v0, Lc28;->m:Lhs4;

    .line 245
    iget v10, v0, Lc28;->o:I

    .line 247
    invoke-static/range {v3 .. v10}, Ly28;->s(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 250
    return-object v2

    .line 251
    :pswitch_6
    move-object/from16 v16, p1

    .line 253
    check-cast v16, Lbp1;

    .line 255
    move-object/from16 v1, p2

    .line 257
    check-cast v1, Ljava/lang/Integer;

    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    or-int/lit8 v1, v3, 0x1

    .line 264
    invoke-static {v1}, Ldq8;->W(I)I

    .line 267
    move-result v17

    .line 268
    iget-object v11, v0, Lc28;->i:Lcom/novaeditor/effects/EffectParam;

    .line 270
    iget-object v12, v0, Lc28;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 272
    iget-object v13, v0, Lc28;->k:LNextGentXSargent/dex13;

    .line 274
    iget-object v14, v0, Lc28;->l:Ljava/lang/String;

    .line 276
    iget-object v15, v0, Lc28;->m:Lhs4;

    .line 278
    iget v0, v0, Lc28;->o:I

    .line 280
    move/from16 v18, v0

    .line 282
    invoke-static/range {v11 .. v18}, Ly28;->t(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 285
    return-object v2

    nop

    .line 287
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
