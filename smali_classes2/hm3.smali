.class public final synthetic Lhm3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic j:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic n:Ly67;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectManifest;Ly67;I)V
    .locals 0

    .line 1
    iput p7, p0, Lhm3;->f:I

    .line 3
    iput-object p1, p0, Lhm3;->i:Lcom/novaeditor/effects/EffectParam;

    .line 5
    iput-object p2, p0, Lhm3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 7
    iput-object p3, p0, Lhm3;->k:LNextGentXSargent/dex13;

    .line 9
    iput-object p4, p0, Lhm3;->l:Lcom/novaeditor/model/Layer;

    .line 11
    iput-object p5, p0, Lhm3;->m:Lcom/novaeditor/effects/EffectManifest;

    .line 13
    iput-object p6, p0, Lhm3;->n:Ly67;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhm3;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    const/4 v4, 0x2

    .line 10
    iget-object v5, v0, Lhm3;->n:Ly67;

    .line 12
    iget-object v6, v0, Lhm3;->m:Lcom/novaeditor/effects/EffectManifest;

    .line 14
    iget-object v7, v0, Lhm3;->l:Lcom/novaeditor/model/Layer;

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    move-object/from16 v1, p1

    .line 23
    check-cast v1, Lbp1;

    .line 25
    move-object/from16 v10, p2

    .line 27
    check-cast v10, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v10

    .line 33
    and-int/lit8 v11, v10, 0x3

    .line 35
    if-eq v11, v4, :cond_0

    .line 37
    move v4, v9

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v8

    .line 40
    :goto_0
    and-int/2addr v9, v10

    .line 41
    check-cast v1, Lvu4;

    .line 43
    invoke-virtual {v1, v9, v4}, Lvu4;->W(IZ)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 49
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 52
    move-result-object v13

    .line 53
    iget-object v10, v0, Lhm3;->i:Lcom/novaeditor/effects/EffectParam;

    .line 55
    invoke-interface {v10}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ljava/lang/String;

    .line 65
    invoke-static {v4, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v14

    .line 69
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getAparencias()Ljava/util/Map;

    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v10}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v4

    .line 81
    move-object v15, v4

    .line 82
    check-cast v15, Lcom/novaeditor/effects/AparenciaDoControle;

    .line 84
    invoke-virtual {v1, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 87
    move-result v4

    .line 88
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 91
    move-result v6

    .line 92
    or-int/2addr v4, v6

    .line 93
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 96
    move-result-object v6

    .line 97
    if-nez v4, :cond_1

    .line 99
    if-ne v6, v3, :cond_2

    .line 101
    :cond_1
    new-instance v6, Lrm3;

    .line 103
    invoke-direct {v6, v10, v5, v8}, Lrm3;-><init>(Lcom/novaeditor/effects/EffectParam;Ly67;I)V

    .line 106
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 109
    :cond_2
    move-object/from16 v16, v6

    .line 111
    check-cast v16, Lhs4;

    .line 113
    sget v3, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 115
    shl-int/lit8 v3, v3, 0x3

    .line 117
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 119
    or-int/lit16 v3, v3, 0x200

    .line 121
    sget v4, Lcom/novaeditor/effects/AparenciaDoControle;->$stable:I

    .line 123
    shl-int/lit8 v4, v4, 0xf

    .line 125
    or-int v18, v3, v4

    .line 127
    const/16 v19, 0x0

    .line 129
    iget-object v11, v0, Lhm3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 131
    iget-object v12, v0, Lhm3;->k:LNextGentXSargent/dex13;

    .line 133
    move-object/from16 v17, v1

    .line 135
    invoke-static/range {v10 .. v19}, Lqn3;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;Lbp1;II)V

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move-object/from16 v17, v1

    .line 141
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 144
    :goto_1
    return-object v2

    .line 145
    :pswitch_0
    move-object/from16 v1, p1

    .line 147
    check-cast v1, Lbp1;

    .line 149
    move-object/from16 v10, p2

    .line 151
    check-cast v10, Ljava/lang/Integer;

    .line 153
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 156
    move-result v10

    .line 157
    and-int/lit8 v11, v10, 0x3

    .line 159
    if-eq v11, v4, :cond_4

    .line 161
    move v8, v9

    .line 162
    :cond_4
    and-int/lit8 v4, v10, 0x1

    .line 164
    check-cast v1, Lvu4;

    .line 166
    invoke-virtual {v1, v4, v8}, Lvu4;->W(IZ)Z

    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_7

    .line 172
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 175
    move-result-object v13

    .line 176
    iget-object v10, v0, Lhm3;->i:Lcom/novaeditor/effects/EffectParam;

    .line 178
    invoke-interface {v10}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 181
    move-result-object v4

    .line 182
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Ljava/lang/String;

    .line 188
    invoke-static {v4, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    move-result v14

    .line 192
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getAparencias()Ljava/util/Map;

    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v10}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 199
    move-result-object v6

    .line 200
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object v4

    .line 204
    move-object v15, v4

    .line 205
    check-cast v15, Lcom/novaeditor/effects/AparenciaDoControle;

    .line 207
    invoke-virtual {v1, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 210
    move-result v4

    .line 211
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 214
    move-result v6

    .line 215
    or-int/2addr v4, v6

    .line 216
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 219
    move-result-object v6

    .line 220
    if-nez v4, :cond_5

    .line 222
    if-ne v6, v3, :cond_6

    .line 224
    :cond_5
    new-instance v6, Lrm3;

    .line 226
    invoke-direct {v6, v10, v5, v9}, Lrm3;-><init>(Lcom/novaeditor/effects/EffectParam;Ly67;I)V

    .line 229
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 232
    :cond_6
    move-object/from16 v16, v6

    .line 234
    check-cast v16, Lhs4;

    .line 236
    sget v3, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 238
    shl-int/lit8 v3, v3, 0x3

    .line 240
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 242
    or-int/lit16 v3, v3, 0x200

    .line 244
    sget v4, Lcom/novaeditor/effects/AparenciaDoControle;->$stable:I

    .line 246
    shl-int/lit8 v4, v4, 0xf

    .line 248
    or-int v18, v3, v4

    .line 250
    const/16 v19, 0x0

    .line 252
    iget-object v11, v0, Lhm3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 254
    iget-object v12, v0, Lhm3;->k:LNextGentXSargent/dex13;

    .line 256
    move-object/from16 v17, v1

    .line 258
    invoke-static/range {v10 .. v19}, Lqn3;->p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lhs4;Lbp1;II)V

    .line 261
    goto :goto_2

    .line 262
    :cond_7
    move-object/from16 v17, v1

    .line 264
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 267
    :goto_2
    return-object v2

    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
