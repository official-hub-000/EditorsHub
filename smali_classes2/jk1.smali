.class public final synthetic Ljk1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/LayerContent$Text;JFZLnib;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Ljk1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk1;->n:Ljava/lang/Object;

    iput-wide p2, p0, Ljk1;->m:J

    iput p4, p0, Ljk1;->l:F

    iput-boolean p5, p0, Ljk1;->k:Z

    iput-object p6, p0, Ljk1;->o:Ljava/lang/Object;

    iput-object p7, p0, Ljk1;->j:Lcom/novaeditor/model/Layer;

    iput-object p8, p0, Ljk1;->i:LNextGentXSargent/dex13;

    return-void
.end method

.method public synthetic constructor <init>(Lq39;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZFLo3a;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljk1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljk1;->n:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ljk1;->i:LNextGentXSargent/dex13;

    .line 11
    iput-object p3, p0, Ljk1;->j:Lcom/novaeditor/model/Layer;

    .line 13
    iput-boolean p4, p0, Ljk1;->k:Z

    .line 15
    iput p5, p0, Ljk1;->l:F

    .line 17
    iput-object p6, p0, Ljk1;->o:Ljava/lang/Object;

    .line 19
    iput-wide p7, p0, Ljk1;->m:J

    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljk1;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Ljk1;->o:Ljava/lang/Object;

    .line 9
    iget v4, v0, Ljk1;->l:F

    .line 11
    iget-object v5, v0, Ljk1;->j:Lcom/novaeditor/model/Layer;

    .line 13
    iget-object v6, v0, Ljk1;->n:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    check-cast v6, Lq39;

    .line 20
    check-cast v3, Lo3a;

    .line 22
    move-object/from16 v1, p1

    .line 24
    check-cast v1, Lki8;

    .line 26
    move-object/from16 v7, p2

    .line 28
    check-cast v7, Ljava/lang/Float;

    .line 30
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v1}, Lki8;->a()V

    .line 39
    iget-object v6, v6, Lq39;->f:Ljava/lang/Object;

    .line 41
    check-cast v6, Ljava/lang/String;

    .line 43
    iget-wide v7, v1, Lki8;->c:J

    .line 45
    const/16 v1, 0x20

    .line 47
    shr-long/2addr v7, v1

    .line 48
    long-to-int v7, v7

    .line 49
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    move-result v7

    .line 53
    sub-float/2addr v7, v4

    .line 54
    iget-wide v8, v3, Lo3a;->F:J

    .line 56
    shr-long/2addr v8, v1

    .line 57
    long-to-int v1, v8

    .line 58
    int-to-float v1, v1

    .line 59
    const/high16 v3, 0x40000000    # 2.0f

    .line 61
    mul-float/2addr v3, v4

    .line 62
    sub-float/2addr v1, v3

    .line 63
    div-float/2addr v7, v1

    .line 64
    iget-wide v12, v0, Ljk1;->m:J

    .line 66
    long-to-float v1, v12

    .line 67
    mul-float/2addr v7, v1

    .line 68
    float-to-long v8, v7

    .line 69
    const-wide/16 v10, 0x0

    .line 71
    invoke-static/range {v8 .. v13}, Ldm8;->J(JJJ)J

    .line 74
    move-result-wide v3

    .line 75
    iget-object v7, v0, Ljk1;->i:LNextGentXSargent/dex13;

    .line 77
    if-nez v6, :cond_0

    .line 79
    invoke-virtual {v7, v3, v4}, LNextGentXSargent/dex13;->Fg(J)V

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 86
    move-result-object v8

    .line 87
    const-string v1, "Mover quadro-chave"

    .line 89
    sget-object v5, Lxra;->a:Lxra;

    .line 91
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v10

    .line 95
    const-string v1, "tempo-node-linha@"

    .line 97
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v11

    .line 101
    new-instance v12, Lec0;

    .line 103
    invoke-direct {v12, v3, v4, v6}, Lec0;-><init>(JLjava/lang/String;)V

    .line 106
    iget-boolean v9, v0, Ljk1;->k:Z

    .line 108
    invoke-virtual/range {v7 .. v12}, LNextGentXSargent/dex13;->r6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lws4;)V

    .line 111
    invoke-virtual {v7, v3, v4}, LNextGentXSargent/dex13;->Fg(J)V

    .line 114
    :goto_0
    return-object v2

    .line 115
    :pswitch_0
    check-cast v6, Lcom/novaeditor/model/LayerContent$Text;

    .line 117
    check-cast v3, Lnib;

    .line 119
    move-object/from16 v1, p1

    .line 121
    check-cast v1, Lbp1;

    .line 123
    move-object/from16 v7, p2

    .line 125
    check-cast v7, Ljava/lang/Integer;

    .line 127
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 130
    move-result v7

    .line 131
    and-int/lit8 v8, v7, 0x3

    .line 133
    const/4 v9, 0x2

    .line 134
    const/4 v10, 0x1

    .line 135
    if-eq v8, v9, :cond_1

    .line 137
    move v8, v10

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    const/4 v8, 0x0

    .line 140
    :goto_1
    and-int/2addr v7, v10

    .line 141
    check-cast v1, Lvu4;

    .line 143
    invoke-virtual {v1, v7, v8}, Lvu4;->W(IZ)Z

    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_5

    .line 149
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 152
    move-result-object v7

    .line 153
    iget-wide v8, v0, Ljk1;->m:J

    .line 155
    invoke-virtual {v7, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Ljava/lang/Number;

    .line 161
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 164
    move-result v7

    .line 165
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Text;->getEntrelinhaPeloTamanho()Z

    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_2

    .line 171
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 174
    move-result-object v8

    .line 175
    mul-float/2addr v7, v4

    .line 176
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    move-result-object v4

    .line 180
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 183
    move-result-object v4

    .line 184
    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 187
    move-result-object v4

    .line 188
    const-string v7, "%.0f px"

    .line 190
    invoke-static {v8, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    move-result-object v4

    .line 194
    :goto_2
    move-object v11, v4

    .line 195
    goto :goto_3

    .line 196
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 199
    move-result-object v4

    .line 200
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    move-result-object v7

    .line 204
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 207
    move-result-object v7

    .line 208
    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 211
    move-result-object v7

    .line 212
    const-string v8, "%.2f"

    .line 214
    invoke-static {v4, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    move-result-object v4

    .line 218
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 221
    move-result-object v4

    .line 222
    const-string v7, "Auto ({0})"

    .line 224
    invoke-static {v7, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    move-result-object v4

    .line 228
    goto :goto_2

    .line 229
    :goto_3
    iget-object v4, v3, Lnib;->f:Ljava/lang/Object;

    .line 231
    move-object v15, v4

    .line 232
    check-cast v15, Lrj4;

    .line 234
    iget-object v3, v3, Lnib;->i:Ljava/lang/Object;

    .line 236
    move-object/from16 v16, v3

    .line 238
    check-cast v16, Lrj4;

    .line 240
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 243
    move-result v3

    .line 244
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 247
    move-result v4

    .line 248
    or-int/2addr v3, v4

    .line 249
    iget-object v4, v0, Ljk1;->i:LNextGentXSargent/dex13;

    .line 251
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 254
    move-result v7

    .line 255
    or-int/2addr v3, v7

    .line 256
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 259
    move-result-object v7

    .line 260
    if-nez v3, :cond_3

    .line 262
    sget-object v3, Lzo1;->a:Ln90;

    .line 264
    if-ne v7, v3, :cond_4

    .line 266
    :cond_3
    new-instance v7, Lok1;

    .line 268
    invoke-direct {v7, v6, v5, v4, v10}, Lok1;-><init>(Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;I)V

    .line 271
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 274
    :cond_4
    move-object/from16 v17, v7

    .line 276
    check-cast v17, Lss4;

    .line 278
    const/16 v19, 0x0

    .line 280
    const/16 v20, 0xa

    .line 282
    const/4 v12, 0x0

    .line 283
    iget-boolean v13, v0, Ljk1;->k:Z

    .line 285
    const/4 v14, 0x0

    .line 286
    move-object/from16 v18, v1

    .line 288
    invoke-static/range {v11 .. v20}, Loa1;->w(Ljava/lang/String;Lvz6;ZFLhs4;Lhs4;Lss4;Lbp1;II)V

    .line 291
    goto :goto_4

    .line 292
    :cond_5
    move-object/from16 v18, v1

    .line 294
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 297
    :goto_4
    return-object v2

    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
