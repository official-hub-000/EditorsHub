.class public final Lt1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldf6;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt1;->f:I

    .line 3
    iput-object p1, p0, Lt1;->i:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lt1;->j:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lt1;->k:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lt1;->f:I

    iput-object p1, p0, Lt1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lt1;->i:Ljava/lang/Object;

    iput-object p3, p0, Lt1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lt1;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Laxa;->a:Laxa;

    .line 11
    iget-object v7, v0, Lt1;->i:Ljava/lang/Object;

    .line 13
    iget-object v8, v0, Lt1;->k:Ljava/lang/Object;

    .line 15
    iget-object v0, v0, Lt1;->j:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    check-cast v0, Lgu4;

    .line 22
    check-cast v8, Ly67;

    .line 24
    sget-object v1, Lzx7;->a:Ljava/util/List;

    .line 26
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/List;

    .line 32
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 38
    invoke-static {v8, v0}, Lzx7;->x(Ly67;Lgu4;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    check-cast v7, Lss4;

    .line 44
    invoke-interface {v7, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :goto_0
    return-object v6

    .line 48
    :pswitch_0
    check-cast v0, Ldn5;

    .line 50
    iget-object v0, v0, Ldn5;->e:Ljava/lang/String;

    .line 52
    if-eqz v0, :cond_1

    .line 54
    check-cast v7, Landroid/content/Context;

    .line 56
    check-cast v8, LNextGentXSargent/dex13;

    .line 58
    invoke-static {v7, v0, v8}, Loa1;->x(Landroid/content/Context;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 61
    :cond_1
    return-object v6

    .line 62
    :pswitch_1
    check-cast v0, Lhs4;

    .line 64
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 67
    check-cast v7, Lur1;

    .line 69
    check-cast v8, Ljava/lang/String;

    .line 71
    iget-object v0, v7, Lur1;->l:Ll38;

    .line 73
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 79
    invoke-static {v1, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v5, v8

    .line 87
    :goto_1
    invoke-virtual {v0, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 90
    invoke-virtual {v7}, Lur1;->i()V

    .line 93
    return-object v6

    .line 94
    :pswitch_2
    check-cast v0, Lcom/novaeditor/model/BlendMode;

    .line 96
    check-cast v7, Lcom/novaeditor/model/BlendMode;

    .line 98
    if-eq v0, v7, :cond_3

    .line 100
    check-cast v8, Lss4;

    .line 102
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    :cond_3
    return-object v6

    .line 106
    :pswitch_3
    move-object v10, v7

    .line 107
    check-cast v10, Ldf6;

    .line 109
    move-object v12, v0

    .line 110
    check-cast v12, Lcx4;

    .line 112
    new-instance v15, Lpc6;

    .line 114
    check-cast v8, Lzs4;

    .line 116
    const/4 v0, 0x2

    .line 117
    invoke-direct {v15, v0, v8, v12}, Lpc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    iget-object v0, v12, Lcx4;->a:Ljava/lang/String;

    .line 125
    iget-object v1, v12, Lcx4;->g:Ljava/lang/String;

    .line 127
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_4

    .line 133
    iget-object v1, v12, Lcx4;->d:Ljava/lang/String;

    .line 135
    :cond_4
    move-object v14, v1

    .line 136
    iget-object v1, v12, Lcx4;->c:Ljava/lang/String;

    .line 138
    const-string v7, "sticker"

    .line 140
    invoke-static {v1, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 146
    invoke-static {v14}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_5

    .line 152
    move v11, v3

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move v11, v2

    .line 155
    :goto_2
    const-string v1, ""

    .line 157
    if-eqz v11, :cond_6

    .line 159
    :goto_3
    move-object v13, v1

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    iget-object v2, v12, Lcx4;->h:Ljava/lang/String;

    .line 163
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_8

    .line 169
    invoke-virtual {v12}, Lcx4;->a()Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    if-eqz v2, :cond_7

    .line 175
    const-string v3, "/giphy.mp4"

    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object v2

    .line 181
    goto :goto_4

    .line 182
    :cond_7
    move-object v2, v5

    .line 183
    :goto_4
    if-nez v2, :cond_8

    .line 185
    goto :goto_3

    .line 186
    :cond_8
    move-object v1, v2

    .line 187
    goto :goto_3

    .line 188
    :goto_5
    invoke-static {v13}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_9

    .line 194
    invoke-static {v14}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_9

    .line 200
    const-string v0, "Esse GIF n\u00e3o tem um arquivo para importar"

    .line 202
    sget-object v1, Lxra;->a:Lxra;

    .line 204
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v10, v0}, Ldf6;->e1(Ljava/lang/String;)V

    .line 211
    goto :goto_6

    .line 212
    :cond_9
    invoke-virtual {v10}, Ldf6;->o0()Ljava/util/Map;

    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_a

    .line 222
    goto :goto_6

    .line 223
    :cond_a
    invoke-virtual {v10}, Ldf6;->o0()Ljava/util/Map;

    .line 226
    move-result-object v1

    .line 227
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    move-result-object v2

    .line 231
    new-instance v3, Lw08;

    .line 233
    invoke-direct {v3, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    invoke-static {v1, v3}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v10, v0}, Ldf6;->a1(Ljava/util/Map;)V

    .line 243
    invoke-static {v10}, Lu3b;->a(Lr3b;)Lve1;

    .line 246
    move-result-object v0

    .line 247
    new-instance v9, Lhe6;

    .line 249
    const/16 v16, 0x0

    .line 251
    invoke-direct/range {v9 .. v16}, Lhe6;-><init>(Ldf6;ZLcx4;Ljava/lang/String;Ljava/lang/String;Lpc6;Lvy1;)V

    .line 254
    const/4 v1, 0x3

    .line 255
    invoke-static {v0, v5, v5, v9, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 258
    :goto_6
    return-object v6

    .line 259
    :pswitch_4
    check-cast v7, Ly67;

    .line 261
    invoke-interface {v7, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 264
    check-cast v8, Lh38;

    .line 266
    invoke-virtual {v8, v4}, Lh38;->i(F)V

    .line 269
    check-cast v0, LNextGentXSargent/dex13;

    .line 271
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F6()V

    .line 274
    return-object v6

    .line 275
    :pswitch_5
    check-cast v7, Ly67;

    .line 277
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 279
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v7, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 286
    check-cast v8, Lh38;

    .line 288
    invoke-virtual {v8, v4}, Lh38;->i(F)V

    .line 291
    return-object v6

    .line 292
    :pswitch_6
    check-cast v7, Lvh4;

    .line 294
    check-cast v8, Landroid/content/Context;

    .line 296
    check-cast v0, Lnw6;

    .line 298
    invoke-static {v7, v8, v0}, Lxw1;->r(Lvh4;Landroid/content/Context;Lnw6;)V

    .line 301
    return-object v6

    .line 302
    :pswitch_7
    check-cast v7, Lvh4;

    .line 304
    check-cast v8, Landroid/content/Context;

    .line 306
    new-instance v1, Lnw6;

    .line 308
    check-cast v0, Lgu4;

    .line 310
    iget-object v2, v0, Lgu4;->a:Ljava/lang/String;

    .line 312
    iget-boolean v3, v0, Lgu4;->b:Z

    .line 314
    iget-wide v4, v0, Lgu4;->c:J

    .line 316
    const-wide/16 v9, 0x3e8

    .line 318
    div-long/2addr v4, v9

    .line 319
    invoke-direct {v1, v2, v4, v5, v3}, Lnw6;-><init>(Ljava/lang/String;JZ)V

    .line 322
    invoke-static {v7, v8, v1}, Lxw1;->r(Lvh4;Landroid/content/Context;Lnw6;)V

    .line 325
    return-object v6

    .line 326
    :pswitch_8
    check-cast v7, Ldf6;

    .line 328
    check-cast v0, Lbw0;

    .line 330
    check-cast v8, Ljava/lang/String;

    .line 332
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 334
    invoke-virtual {v7, v0, v8, v3}, Ldf6;->f(Lbw0;Ljava/lang/String;Z)V

    .line 337
    return-object v6

    .line 338
    :pswitch_9
    check-cast v7, Ldf6;

    .line 340
    check-cast v8, Lzs4;

    .line 342
    check-cast v0, Lia4;

    .line 344
    iget-object v1, v0, Lia4;->a:Lab6;

    .line 346
    new-instance v3, Lp0;

    .line 348
    invoke-direct {v3, v2, v8, v0}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 351
    invoke-virtual {v7, v1, v3}, Ldf6;->b0(Lab6;Lws4;)V

    .line 354
    return-object v6

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
