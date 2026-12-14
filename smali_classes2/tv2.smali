.class public final synthetic Ltv2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lss4;


# direct methods
.method public synthetic constructor <init>(ILss4;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Ltv2;->f:I

    .line 3
    iput-object p3, p0, Ltv2;->i:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Ltv2;->j:Lss4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ltv2;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Ltv2;->i:Ljava/lang/String;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object/from16 v1, p1

    .line 18
    check-cast v1, Lt26;

    .line 20
    move-object/from16 v7, p2

    .line 22
    check-cast v7, Lbp1;

    .line 24
    move-object/from16 v8, p3

    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result v8

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    and-int/lit8 v1, v8, 0x11

    .line 37
    if-eq v1, v4, :cond_0

    .line 39
    move v3, v5

    .line 40
    :cond_0
    and-int/lit8 v1, v8, 0x1

    .line 42
    move-object v13, v7

    .line 43
    check-cast v13, Lvu4;

    .line 45
    invoke-virtual {v13, v1, v3}, Lvu4;->W(IZ)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 51
    const-string v1, ""

    .line 53
    invoke-static {v6, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v10

    .line 57
    const/4 v11, 0x0

    .line 58
    const/16 v14, 0xc36

    .line 60
    const-string v8, ""

    .line 62
    const/high16 v9, 0x41c00000    # 24.0f

    .line 64
    iget-object v12, v0, Ltv2;->j:Lss4;

    .line 66
    invoke-static/range {v8 .. v14}, Lpx1;->s(Ljava/lang/String;FZZLss4;Lbp1;I)V

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 73
    :goto_0
    return-object v2

    .line 74
    :pswitch_0
    move-object/from16 v1, p1

    .line 76
    check-cast v1, Loh4;

    .line 78
    move-object/from16 v7, p2

    .line 80
    check-cast v7, Lbp1;

    .line 82
    move-object/from16 v8, p3

    .line 84
    check-cast v8, Ljava/lang/Integer;

    .line 86
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result v8

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    and-int/lit8 v1, v8, 0x11

    .line 95
    if-eq v1, v4, :cond_2

    .line 97
    move v1, v5

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v1, v3

    .line 100
    :goto_1
    and-int/lit8 v4, v8, 0x1

    .line 102
    check-cast v7, Lvu4;

    .line 104
    invoke-virtual {v7, v4, v1}, Lvu4;->W(IZ)Z

    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_9

    .line 110
    const-string v1, "Padr\u00e3o"

    .line 112
    sget-object v4, Lxra;->a:Lxra;

    .line 114
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 121
    move-result v4

    .line 122
    iget-object v0, v0, Ltv2;->j:Lss4;

    .line 124
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 127
    move-result v5

    .line 128
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 131
    move-result-object v8

    .line 132
    const/4 v9, 0x2

    .line 133
    sget-object v10, Lzo1;->a:Ln90;

    .line 135
    if-nez v5, :cond_3

    .line 137
    if-ne v8, v10, :cond_4

    .line 139
    :cond_3
    new-instance v8, Lcv2;

    .line 141
    invoke-direct {v8, v0, v9}, Lcv2;-><init>(Lss4;I)V

    .line 144
    invoke-virtual {v7, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 147
    :cond_4
    check-cast v8, Lhs4;

    .line 149
    invoke-static {v3, v7, v8, v1, v4}, Lgw2;->a(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 152
    sget-object v1, Lgw2;->a:Ljava/util/List;

    .line 154
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object v1

    .line 158
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_a

    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ljava/lang/String;

    .line 170
    sget-object v5, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 172
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    move-result v8

    .line 180
    sget-object v11, Lsz6;->a:Lsz6;

    .line 182
    const/high16 v12, 0x41f00000    # 30.0f

    .line 184
    invoke-static {v11, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 187
    move-result-object v11

    .line 188
    const/16 v12, 0x32

    .line 190
    invoke-static {v12}, Lxd9;->a(I)Lwd9;

    .line 193
    move-result-object v13

    .line 194
    invoke-static {v11, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 197
    move-result-object v11

    .line 198
    if-eqz v8, :cond_5

    .line 200
    const v13, -0x501ea164

    .line 203
    invoke-virtual {v7, v13}, Lvu4;->f0(I)V

    .line 206
    sget-object v13, Lpj1;->a:Lzz9;

    .line 208
    invoke-virtual {v7, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 211
    move-result-object v13

    .line 212
    check-cast v13, Lnj1;

    .line 214
    iget-wide v13, v13, Lnj1;->q:J

    .line 216
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 219
    goto :goto_3

    .line 220
    :cond_5
    const v13, -0x501e9ec2

    .line 223
    invoke-virtual {v7, v13}, Lvu4;->f0(I)V

    .line 226
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 229
    sget-wide v13, Lhi1;->k:J

    .line 231
    :goto_3
    sget-object v15, Lnj5;->O:Lf65;

    .line 233
    invoke-static {v11, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 236
    move-result-object v11

    .line 237
    const/4 v13, 0x0

    .line 238
    if-eqz v8, :cond_6

    .line 240
    const/high16 v8, 0x40400000    # 3.0f

    .line 242
    goto :goto_4

    .line 243
    :cond_6
    move v8, v13

    .line 244
    :goto_4
    invoke-static {v11, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 247
    move-result-object v8

    .line 248
    invoke-static {v12}, Lxd9;->a(I)Lwd9;

    .line 251
    move-result-object v11

    .line 252
    invoke-static {v8, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 259
    move-result v11

    .line 260
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 263
    move-result v12

    .line 264
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 267
    move-result v5

    .line 268
    const/16 v14, 0x18

    .line 270
    invoke-static {v11, v12, v5, v13, v14}, Ld19;->k(FFFFI)J

    .line 273
    move-result-wide v11

    .line 274
    invoke-static {v8, v11, v12, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 281
    move-result v8

    .line 282
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 285
    move-result v11

    .line 286
    or-int/2addr v8, v11

    .line 287
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 290
    move-result-object v11

    .line 291
    if-nez v8, :cond_7

    .line 293
    if-ne v11, v10, :cond_8

    .line 295
    :cond_7
    new-instance v11, Lc0;

    .line 297
    invoke-direct {v11, v9, v0, v4}, Lc0;-><init>(ILss4;Ljava/lang/String;)V

    .line 300
    invoke-virtual {v7, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 303
    :cond_8
    check-cast v11, Lhs4;

    .line 305
    const/16 v4, 0xf

    .line 307
    const/4 v8, 0x0

    .line 308
    invoke-static {v5, v3, v8, v11, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 311
    move-result-object v4

    .line 312
    invoke-static {v3, v7, v4}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 315
    goto/16 :goto_2

    .line 317
    :cond_9
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 320
    :cond_a
    return-object v2

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
