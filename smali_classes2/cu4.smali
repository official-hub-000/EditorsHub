.class public final synthetic Lcu4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Lcom/novaeditor/model/FalaNoTexto;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Lcom/novaeditor/model/EstiloDeLegenda;

.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Lbn4;

.field public final synthetic p:Lzl4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/novaeditor/model/FalaNoTexto;JFLcom/novaeditor/model/EstiloDeLegenda;IJLbn4;Lzl4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcu4;->f:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lcu4;->i:Lcom/novaeditor/model/FalaNoTexto;

    .line 8
    iput-wide p3, p0, Lcu4;->j:J

    .line 10
    iput p5, p0, Lcu4;->k:F

    .line 12
    iput-object p6, p0, Lcu4;->l:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 14
    iput p7, p0, Lcu4;->m:I

    .line 16
    iput-wide p8, p0, Lcu4;->n:J

    .line 18
    iput-object p10, p0, Lcu4;->o:Lbn4;

    .line 20
    iput-object p11, p0, Lcu4;->p:Lzl4;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Loh4;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lbp1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v12, v2

    .line 35
    check-cast v12, Lvu4;

    .line 37
    invoke-virtual {v12, v3, v1}, Lvu4;->W(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_7

    .line 43
    iget-object v1, v0, Lcu4;->f:Ljava/util/List;

    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v1

    .line 49
    move v2, v6

    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_8

    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Number;

    .line 62
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 65
    move-result v3

    .line 66
    sget-object v4, Leu4;->a:Ljava/util/List;

    .line 68
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/novaeditor/model/PalavraFalada;

    .line 74
    iget-object v7, v0, Lcu4;->i:Lcom/novaeditor/model/FalaNoTexto;

    .line 76
    iget-wide v8, v0, Lcu4;->j:J

    .line 78
    iget v10, v0, Lcu4;->k:F

    .line 80
    invoke-virtual {v7, v3, v8, v9, v10}, Lcom/novaeditor/model/FalaNoTexto;->estadoDa(IJF)Lcom/novaeditor/model/FalaNoTexto$Estado;

    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v4}, Lcom/novaeditor/model/PalavraFalada;->getTexto()Ljava/lang/String;

    .line 87
    move-result-object v4

    .line 88
    iget-object v10, v0, Lcu4;->l:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 90
    invoke-virtual {v10, v4}, Lcom/novaeditor/model/EstiloDeLegenda;->mostrar(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v4

    .line 94
    iget v7, v0, Lcu4;->m:I

    .line 96
    sub-int/2addr v7, v2

    .line 97
    if-gez v7, :cond_1

    .line 99
    move v7, v6

    .line 100
    :cond_1
    invoke-static {v7, v4}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 107
    move-result v4

    .line 108
    add-int/2addr v2, v4

    .line 109
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_2

    .line 115
    goto/16 :goto_4

    .line 117
    :cond_2
    invoke-virtual {v10}, Lcom/novaeditor/model/EstiloDeLegenda;->getCorDaPalavraAtual()Lcom/novaeditor/model/RgbaColor;

    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_3

    .line 123
    sget-object v8, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 125
    invoke-virtual {v10}, Lcom/novaeditor/model/EstiloDeLegenda;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v3}, Lcom/novaeditor/model/FalaNoTexto$Estado;->getDestaque()F

    .line 132
    move-result v11

    .line 133
    invoke-virtual {v8, v9, v4, v11}, Lcom/novaeditor/model/RgbaColor$Companion;->lerp(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;F)Lcom/novaeditor/model/RgbaColor;

    .line 136
    move-result-object v4

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {v10}, Lcom/novaeditor/model/EstiloDeLegenda;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 141
    move-result-object v4

    .line 142
    :goto_2
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 145
    move-result v8

    .line 146
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 149
    move-result-object v9

    .line 150
    if-nez v8, :cond_4

    .line 152
    sget-object v8, Lzo1;->a:Ln90;

    .line 154
    if-ne v9, v8, :cond_5

    .line 156
    :cond_4
    new-instance v9, Lhh4;

    .line 158
    const/4 v8, 0x4

    .line 159
    invoke-direct {v9, v3, v8}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 162
    invoke-virtual {v12, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 165
    :cond_5
    check-cast v9, Lss4;

    .line 167
    sget-object v3, Lsz6;->a:Lsz6;

    .line 169
    invoke-static {v3, v9}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 172
    move-result-object v3

    .line 173
    sget-object v8, Lse;->k:Lit0;

    .line 175
    invoke-static {v8, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 178
    move-result-object v8

    .line 179
    iget-wide v13, v12, Lvu4;->T:J

    .line 181
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    move-result v9

    .line 185
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 188
    move-result-object v11

    .line 189
    invoke-static {v12, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 192
    move-result-object v3

    .line 193
    sget-object v13, Lto1;->d:Lse;

    .line 195
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 201
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 203
    if-eqz v13, :cond_6

    .line 205
    sget-object v13, Lx06;->Z:Lqs5;

    .line 207
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 210
    goto :goto_3

    .line 211
    :cond_6
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 214
    :goto_3
    sget-object v13, Lse;->R:Leo1;

    .line 216
    invoke-static {v12, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 219
    sget-object v8, Lse;->Q:Leo1;

    .line 221
    invoke-static {v12, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 224
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    move-result-object v8

    .line 228
    sget-object v9, Lse;->S:Leo1;

    .line 230
    invoke-static {v12, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 233
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 236
    sget-object v8, Lse;->P:Leo1;

    .line 238
    invoke-static {v12, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 241
    invoke-static {v4}, Leu4;->c(Lcom/novaeditor/model/RgbaColor;)J

    .line 244
    move-result-wide v8

    .line 245
    new-instance v13, Lkia;

    .line 247
    const/16 v29, 0x0

    .line 249
    const v30, 0xffffd9

    .line 252
    const-wide/16 v14, 0x0

    .line 254
    iget-wide v3, v0, Lcu4;->n:J

    .line 256
    iget-object v11, v0, Lcu4;->o:Lbn4;

    .line 258
    iget-object v6, v0, Lcu4;->p:Lzl4;

    .line 260
    const-wide/16 v20, 0x0

    .line 262
    const/16 v22, 0x0

    .line 264
    const/16 v23, 0x0

    .line 266
    const/16 v24, 0x0

    .line 268
    const/16 v25, 0x0

    .line 270
    const-wide/16 v26, 0x0

    .line 272
    const/16 v28, 0x0

    .line 274
    move-wide/from16 v16, v3

    .line 276
    move-object/from16 v19, v6

    .line 278
    move-object/from16 v18, v11

    .line 280
    invoke-direct/range {v13 .. v30}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 283
    sget v3, Lcom/novaeditor/model/EstiloDeLegenda;->$stable:I

    .line 285
    shl-int/lit8 v3, v3, 0x6

    .line 287
    move-object v11, v13

    .line 288
    move v13, v3

    .line 289
    invoke-static/range {v7 .. v13}, Leu4;->a(Ljava/lang/String;JLcom/novaeditor/model/EstiloDeLegenda;Lkia;Lbp1;I)V

    .line 292
    invoke-virtual {v12, v5}, Lvu4;->r(Z)V

    .line 295
    :goto_4
    const/4 v6, 0x0

    .line 296
    goto/16 :goto_1

    .line 298
    :cond_7
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 301
    :cond_8
    sget-object v0, Laxa;->a:Laxa;

    .line 303
    return-object v0
.end method
