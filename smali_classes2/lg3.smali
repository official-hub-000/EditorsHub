.class public final Llg3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ljava/util/LinkedHashMap;

.field public i:J

.field public j:I

.field public final synthetic k:Lyz2;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyz2;LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llg3;->k:Lyz2;

    .line 3
    iput-object p2, p0, Llg3;->l:LNextGentXSargent/dex13;

    .line 5
    iput-object p3, p0, Llg3;->m:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance p1, Llg3;

    .line 3
    iget-object v0, p0, Llg3;->l:LNextGentXSargent/dex13;

    .line 5
    iget-object v1, p0, Llg3;->m:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Llg3;->k:Lyz2;

    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Llg3;-><init>(Lyz2;LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Llg3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llg3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Llg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Llg3;->k:Lyz2;

    .line 5
    iget-object v2, v1, Lyz2;->a:Ljava/lang/String;

    .line 7
    iget-boolean v3, v1, Lyz2;->c:Z

    .line 9
    iget-object v4, v0, Llg3;->l:LNextGentXSargent/dex13;

    .line 11
    iget-object v5, v4, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 13
    iget v6, v0, Llg3;->j:I

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    sget-object v10, Lh82;->f:Lh82;

    .line 20
    if-eqz v6, :cond_2

    .line 22
    if-eq v6, v7, :cond_1

    .line 24
    if-ne v6, v8, :cond_0

    .line 26
    iget-wide v1, v0, Llg3;->i:J

    .line 28
    iget-object v0, v0, Llg3;->f:Ljava/util/LinkedHashMap;

    .line 30
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 33
    goto/16 :goto_b

    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 40
    return-object v9

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    move-object/from16 v6, p1

    .line 46
    goto :goto_4

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iget-object v6, v1, Lyz2;->b:Ljava/lang/String;

    .line 52
    if-nez v6, :cond_7

    .line 54
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 57
    move-result-object v6

    .line 58
    if-nez v2, :cond_3

    .line 60
    const-string v11, ""

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v11, v2

    .line 64
    :goto_0
    invoke-virtual {v6, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_4

    .line 70
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 73
    move-result-object v6

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object v6, v9

    .line 76
    :goto_1
    instance-of v11, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 78
    if-eqz v11, :cond_5

    .line 80
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move-object v6, v9

    .line 84
    :goto_2
    if-eqz v6, :cond_6

    .line 86
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 89
    move-result-object v6

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    move-object v6, v9

    .line 92
    :cond_7
    :goto_3
    if-eqz v6, :cond_9

    .line 94
    iput v7, v0, Llg3;->j:I

    .line 96
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 98
    sget-object v7, Lvn2;->a:Lxf2;

    .line 100
    sget-object v7, Lhf2;->j:Lhf2;

    .line 102
    new-instance v11, Lh22;

    .line 104
    invoke-direct {v11, v6, v3, v4, v9}, Lh22;-><init>(Ljava/lang/String;ZLNextGentXSargent/dex13;Lvy1;)V

    .line 107
    invoke-static {v7, v11, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 110
    move-result-object v6

    .line 111
    if-ne v6, v10, :cond_8

    .line 113
    goto/16 :goto_a

    .line 115
    :cond_8
    :goto_4
    check-cast v6, [B

    .line 117
    goto :goto_5

    .line 118
    :cond_9
    move-object v6, v9

    .line 119
    :goto_5
    if-eqz v6, :cond_a

    .line 121
    new-instance v7, Ljv0;

    .line 123
    invoke-static {v6, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-direct {v7, v6}, Ljv0;-><init>(Ljava/lang/String;)V

    .line 133
    move-object v12, v7

    .line 134
    goto :goto_6

    .line 135
    :cond_a
    move-object v12, v9

    .line 136
    :goto_6
    if-eqz v3, :cond_b

    .line 138
    const-string v6, "um v\u00eddeo"

    .line 140
    goto :goto_7

    .line 141
    :cond_b
    const-string v6, "uma imagem"

    .line 143
    :goto_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 145
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    new-instance v11, Ljava/lang/StringBuilder;

    .line 150
    const-string v13, "[A pessoa anexou "

    .line 152
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    const-string v6, " a este pedido"

    .line 160
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    if-eqz v12, :cond_d

    .line 172
    if-eqz v3, :cond_c

    .line 174
    const-string v3, " (acima, um quadro dele)"

    .line 176
    goto :goto_8

    .line 177
    :cond_c
    const-string v3, " (acima)"

    .line 179
    :goto_8
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    :cond_d
    if-eqz v2, :cond_e

    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    const-string v6, ". \u00c9 a camada "

    .line 188
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    const-string v2, ", que j\u00e1 est\u00e1 no projeto: use-a direto]"

    .line 196
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    goto :goto_9

    .line 207
    :cond_e
    const-string v2, ". Ele ainda N\u00c3O est\u00e1 no projeto: para us\u00e1-lo, chame adicionar_anexo, que devolve o id da camada nova]"

    .line 209
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    :goto_9
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    move-result-object v13

    .line 216
    sget-object v2, Lt82;->Companion:Lq82;

    .line 218
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-static {v3}, Lq82;->a(Lcom/novaeditor/model/Project;)Ljava/util/LinkedHashMap;

    .line 228
    move-result-object v2

    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 232
    move-result-wide v5

    .line 233
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Y7()Lke0;

    .line 236
    move-result-object v3

    .line 237
    new-instance v11, Lyd0;

    .line 239
    iget-boolean v14, v1, Lyz2;->c:Z

    .line 241
    iget-object v15, v1, Lyz2;->b:Ljava/lang/String;

    .line 243
    iget-object v1, v1, Lyz2;->a:Ljava/lang/String;

    .line 245
    move-object/from16 v16, v1

    .line 247
    invoke-direct/range {v11 .. v16}, Lyd0;-><init>(Ljv0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 250
    iget-object v1, v0, Llg3;->m:Ljava/lang/String;

    .line 252
    invoke-virtual {v3, v1, v11}, Lke0;->d(Ljava/lang/String;Lyd0;)V

    .line 255
    new-instance v1, Lf73;

    .line 257
    const/4 v3, 0x7

    .line 258
    invoke-direct {v1, v3, v4}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 261
    invoke-static {v1}, Lcm8;->X(Lhs4;)Lpg4;

    .line 264
    move-result-object v1

    .line 265
    new-instance v3, Lp1;

    .line 267
    const/4 v7, 0x3

    .line 268
    invoke-direct {v3, v8, v9, v7}, Lp1;-><init>(ILvy1;I)V

    .line 271
    iput-object v2, v0, Llg3;->f:Ljava/util/LinkedHashMap;

    .line 273
    iput-wide v5, v0, Llg3;->i:J

    .line 275
    iput v8, v0, Llg3;->j:I

    .line 277
    invoke-static {v1, v3, v0}, Lct1;->R(Llg4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 280
    move-result-object v0

    .line 281
    if-ne v0, v10, :cond_f

    .line 283
    :goto_a
    return-object v10

    .line 284
    :cond_f
    move-object v0, v2

    .line 285
    move-wide v1, v5

    .line 286
    :goto_b
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 288
    invoke-virtual {v4}, LNextGentXSargent/dex13;->C3()Ljava/io/File;

    .line 291
    move-result-object v3

    .line 292
    if-eqz v3, :cond_10

    .line 294
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Y7()Lke0;

    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v5, v3}, Lke0;->f(Ljava/io/File;)V

    .line 301
    :cond_10
    invoke-static {v4, v0, v1, v2}, LNextGentXSargent/dex13;->A(LNextGentXSargent/dex13;Ljava/util/Map;J)V

    .line 304
    sget-object v0, Laxa;->a:Laxa;

    .line 306
    return-object v0
.end method
