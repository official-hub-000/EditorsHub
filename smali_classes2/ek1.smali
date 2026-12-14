.class public final synthetic Lek1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/LayerContent$Text;

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Lnib;

.field public final synthetic m:Lcom/novaeditor/model/Layer;

.field public final synthetic n:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/LayerContent$Text;JZLnib;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 1
    iput p8, p0, Lek1;->f:I

    .line 3
    iput-object p1, p0, Lek1;->i:Lcom/novaeditor/model/LayerContent$Text;

    .line 5
    iput-wide p2, p0, Lek1;->j:J

    .line 7
    iput-boolean p4, p0, Lek1;->k:Z

    .line 9
    iput-object p5, p0, Lek1;->l:Lnib;

    .line 11
    iput-object p6, p0, Lek1;->m:Lcom/novaeditor/model/Layer;

    .line 13
    iput-object p7, p0, Lek1;->n:LNextGentXSargent/dex13;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lek1;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lek1;->n:LNextGentXSargent/dex13;

    .line 13
    iget-object v7, v0, Lek1;->m:Lcom/novaeditor/model/Layer;

    .line 15
    iget-object v8, v0, Lek1;->l:Lnib;

    .line 17
    iget-wide v9, v0, Lek1;->j:J

    .line 19
    iget-object v11, v0, Lek1;->i:Lcom/novaeditor/model/LayerContent$Text;

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    move-object/from16 v1, p1

    .line 27
    check-cast v1, Lbp1;

    .line 29
    move-object/from16 v13, p2

    .line 31
    check-cast v13, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v13

    .line 37
    and-int/lit8 v14, v13, 0x3

    .line 39
    if-eq v14, v4, :cond_0

    .line 41
    move v4, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v4, v12

    .line 44
    :goto_0
    and-int/2addr v13, v5

    .line 45
    check-cast v1, Lvu4;

    .line 47
    invoke-virtual {v1, v13, v4}, Lvu4;->W(IZ)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 53
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4, v9, v10}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Number;

    .line 63
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 66
    move-result v4

    .line 67
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 69
    mul-float/2addr v4, v9

    .line 70
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 73
    move-result-object v9

    .line 74
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    move-result-object v4

    .line 78
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85
    move-result-object v4

    .line 86
    const-string v5, "%.0f"

    .line 88
    invoke-static {v9, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    move-result-object v14

    .line 92
    iget-object v4, v8, Lnib;->f:Ljava/lang/Object;

    .line 94
    move-object/from16 v18, v4

    .line 96
    check-cast v18, Lrj4;

    .line 98
    iget-object v4, v8, Lnib;->i:Ljava/lang/Object;

    .line 100
    move-object/from16 v19, v4

    .line 102
    check-cast v19, Lrj4;

    .line 104
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 107
    move-result v4

    .line 108
    invoke-virtual {v1, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 111
    move-result v5

    .line 112
    or-int/2addr v4, v5

    .line 113
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v5

    .line 117
    or-int/2addr v4, v5

    .line 118
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object v5

    .line 122
    if-nez v4, :cond_1

    .line 124
    if-ne v5, v3, :cond_2

    .line 126
    :cond_1
    new-instance v5, Lok1;

    .line 128
    invoke-direct {v5, v11, v7, v6, v12}, Lok1;-><init>(Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;I)V

    .line 131
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 134
    :cond_2
    move-object/from16 v20, v5

    .line 136
    check-cast v20, Lss4;

    .line 138
    const/16 v22, 0x0

    .line 140
    const/16 v23, 0xa

    .line 142
    const/4 v15, 0x0

    .line 143
    iget-boolean v0, v0, Lek1;->k:Z

    .line 145
    const/16 v17, 0x0

    .line 147
    move/from16 v16, v0

    .line 149
    move-object/from16 v21, v1

    .line 151
    invoke-static/range {v14 .. v23}, Loa1;->w(Ljava/lang/String;Lvz6;ZFLhs4;Lhs4;Lss4;Lbp1;II)V

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    move-object/from16 v21, v1

    .line 157
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 160
    :goto_1
    return-object v2

    .line 161
    :pswitch_0
    move-object/from16 v1, p1

    .line 163
    check-cast v1, Lbp1;

    .line 165
    move-object/from16 v13, p2

    .line 167
    check-cast v13, Ljava/lang/Integer;

    .line 169
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 172
    move-result v13

    .line 173
    and-int/lit8 v14, v13, 0x3

    .line 175
    if-eq v14, v4, :cond_4

    .line 177
    move v12, v5

    .line 178
    :cond_4
    and-int/lit8 v4, v13, 0x1

    .line 180
    check-cast v1, Lvu4;

    .line 182
    invoke-virtual {v1, v4, v12}, Lvu4;->W(IZ)Z

    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_8

    .line 188
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4, v9, v10}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ljava/lang/Number;

    .line 198
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 201
    move-result v4

    .line 202
    const/4 v9, 0x0

    .line 203
    cmpg-float v9, v4, v9

    .line 205
    if-gtz v9, :cond_5

    .line 207
    const-string v4, "- px"

    .line 209
    :goto_2
    move-object v13, v4

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 214
    move-result-object v9

    .line 215
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    move-result-object v4

    .line 219
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 222
    move-result-object v4

    .line 223
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 226
    move-result-object v4

    .line 227
    const-string v5, "%.1f px"

    .line 229
    invoke-static {v9, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    move-result-object v4

    .line 233
    goto :goto_2

    .line 234
    :goto_3
    iget-object v4, v8, Lnib;->f:Ljava/lang/Object;

    .line 236
    move-object/from16 v17, v4

    .line 238
    check-cast v17, Lrj4;

    .line 240
    iget-object v4, v8, Lnib;->i:Ljava/lang/Object;

    .line 242
    move-object/from16 v18, v4

    .line 244
    check-cast v18, Lrj4;

    .line 246
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 249
    move-result v4

    .line 250
    invoke-virtual {v1, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 253
    move-result v5

    .line 254
    or-int/2addr v4, v5

    .line 255
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 258
    move-result v5

    .line 259
    or-int/2addr v4, v5

    .line 260
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 263
    move-result-object v5

    .line 264
    if-nez v4, :cond_6

    .line 266
    if-ne v5, v3, :cond_7

    .line 268
    :cond_6
    new-instance v5, Lok1;

    .line 270
    const/4 v3, 0x3

    .line 271
    invoke-direct {v5, v11, v7, v6, v3}, Lok1;-><init>(Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;I)V

    .line 274
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 277
    :cond_7
    move-object/from16 v19, v5

    .line 279
    check-cast v19, Lss4;

    .line 281
    const/16 v21, 0x0

    .line 283
    const/16 v22, 0xa

    .line 285
    const/4 v14, 0x0

    .line 286
    iget-boolean v15, v0, Lek1;->k:Z

    .line 288
    const/16 v16, 0x0

    .line 290
    move-object/from16 v20, v1

    .line 292
    invoke-static/range {v13 .. v22}, Loa1;->w(Ljava/lang/String;Lvz6;ZFLhs4;Lhs4;Lss4;Lbp1;II)V

    .line 295
    goto :goto_4

    .line 296
    :cond_8
    move-object/from16 v20, v1

    .line 298
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 301
    :goto_4
    return-object v2

    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
