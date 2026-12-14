.class public final Lzg3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic l:Lcom/novaeditor/model/AjustesDeInterpolacao;

.field public final synthetic m:Lcom/novaeditor/model/MapaDeTempo;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/MapaDeTempo;JJLjava/lang/String;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzg3;->j:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lzg3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 5
    iput-object p3, p0, Lzg3;->l:Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 7
    iput-object p4, p0, Lzg3;->m:Lcom/novaeditor/model/MapaDeTempo;

    .line 9
    iput-wide p5, p0, Lzg3;->n:J

    .line 11
    iput-wide p7, p0, Lzg3;->o:J

    .line 13
    iput-object p9, p0, Lzg3;->p:Ljava/lang/String;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p10}, Li3a;-><init>(ILvy1;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 11

    .line 1
    new-instance v0, Lzg3;

    .line 3
    iget-wide v7, p0, Lzg3;->o:J

    .line 5
    iget-object v9, p0, Lzg3;->p:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lzg3;->j:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Lzg3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 11
    iget-object v3, p0, Lzg3;->l:Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 13
    iget-object v4, p0, Lzg3;->m:Lcom/novaeditor/model/MapaDeTempo;

    .line 15
    iget-wide v5, p0, Lzg3;->n:J

    .line 17
    move-object v10, p2

    .line 18
    invoke-direct/range {v0 .. v10}, Lzg3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/MapaDeTempo;JJLjava/lang/String;Lvy1;)V

    .line 21
    iput-object p1, v0, Lzg3;->i:Ljava/lang/Object;

    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lzg3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzg3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lzg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lzg3;->i:Ljava/lang/Object;

    .line 5
    check-cast v0, Lg82;

    .line 7
    sget-object v0, Lh82;->f:Lh82;

    .line 9
    iget v2, v1, Lzg3;->f:I

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 16
    if-ne v2, v4, :cond_0

    .line 18
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    move-object/from16 v2, p1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto/16 :goto_2

    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 32
    return-object v5

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    iget-object v2, v1, Lzg3;->j:LNextGentXSargent/dex13;

    .line 38
    iget-object v6, v1, Lzg3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 40
    iget-object v7, v1, Lzg3;->l:Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 42
    iget-object v8, v1, Lzg3;->m:Lcom/novaeditor/model/MapaDeTempo;

    .line 44
    iget-wide v11, v1, Lzg3;->n:J

    .line 46
    iget-wide v13, v1, Lzg3;->o:J

    .line 48
    iget-object v9, v1, Lzg3;->p:Ljava/lang/String;

    .line 50
    :try_start_1
    sget-object v10, Lvk5;->Companion:Luk5;

    .line 52
    iget-object v15, v2, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 54
    invoke-virtual {v10, v15}, Luk5;->a(Landroid/content/Context;)Lvk5;

    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v10}, Lvk5;->c()Z

    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_5

    .line 64
    iget-object v10, v2, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 66
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 69
    move-result-object v15

    .line 70
    invoke-static {v10, v15}, Lbv1;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/novaeditor/model/IndiceDeQuadros;

    .line 73
    move-result-object v10

    .line 74
    if-eqz v10, :cond_4

    .line 76
    invoke-static {v10, v7}, Lcom/novaeditor/model/CortesDoVideoKt;->paraInterpolar(Lcom/novaeditor/model/IndiceDeQuadros;Lcom/novaeditor/model/AjustesDeInterpolacao;)Lcom/novaeditor/model/IndiceDeQuadros;

    .line 79
    move-result-object v15

    .line 80
    invoke-static {v6, v8, v10}, Lcom/novaeditor/model/TaxaDeEntradaKt;->comTaxaDeEntrada(Lcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/MapaDeTempo;Lcom/novaeditor/model/IndiceDeQuadros;)Lcom/novaeditor/model/MapaDeTempo;

    .line 83
    move-result-object v10

    .line 84
    move-object v8, v9

    .line 85
    sget-object v9, Lcom/novaeditor/model/ContaDaIa;->INSTANCE:Lcom/novaeditor/model/ContaDaIa;

    .line 87
    invoke-virtual {v7}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getCortes()Ljava/util/List;

    .line 90
    move-result-object v16

    .line 91
    const/16 v18, 0x20

    .line 93
    const/16 v19, 0x0

    .line 95
    const/16 v17, 0x0

    .line 97
    invoke-static/range {v9 .. v19}, Lcom/novaeditor/model/ContaDaIa;->paresDoClipe$default(Lcom/novaeditor/model/ContaDaIa;Lcom/novaeditor/model/MapaDeTempo;JJLcom/novaeditor/model/IndiceDeQuadros;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;

    .line 100
    move-result-object v7

    .line 101
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_2

    .line 107
    move v0, v3

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget-object v9, v2, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 111
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 114
    move-result-object v6

    .line 115
    new-instance v10, Liy2;

    .line 117
    invoke-direct {v10, v4, v2, v8}, Liy2;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 120
    iput-object v5, v1, Lzg3;->i:Ljava/lang/Object;

    .line 122
    iput v4, v1, Lzg3;->f:I

    .line 124
    invoke-static {v9, v6, v7, v10, v1}, Lhn8;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Liy2;Lzg3;)Ljava/lang/Integer;

    .line 127
    move-result-object v2

    .line 128
    if-ne v2, v0, :cond_3

    .line 130
    return-object v0

    .line 131
    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 133
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 136
    move-result v0

    .line 137
    :goto_1
    new-instance v2, Ljava/lang/Integer;

    .line 139
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 145
    const-string v2, "N\u00e3o consegui ler os quadros do v\u00eddeo"

    .line 147
    sget-object v5, Lxra;->a:Lxra;

    .line 149
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    move-result-object v2

    .line 157
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    throw v0

    .line 161
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 163
    const-string v2, "Este aparelho n\u00e3o tem o modelo da IA"

    .line 165
    sget-object v5, Lxra;->a:Lxra;

    .line 167
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    move-result-object v2

    .line 175
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    :goto_2
    new-instance v2, Lj99;

    .line 181
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 184
    :goto_3
    iget-object v0, v1, Lzg3;->j:LNextGentXSargent/dex13;

    .line 186
    iget-object v5, v1, Lzg3;->p:Ljava/lang/String;

    .line 188
    instance-of v6, v2, Lj99;

    .line 190
    if-nez v6, :cond_8

    .line 192
    move-object v6, v2

    .line 193
    check-cast v6, Ljava/lang/Number;

    .line 195
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 198
    move-result v6

    .line 199
    sget-object v7, Ll47;->Companion:Lh47;

    .line 201
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    sget-object v7, Ll47;->s:Lpr8;

    .line 206
    if-eqz v7, :cond_6

    .line 208
    invoke-virtual {v7}, Lpr8;->b()Ljava/lang/Object;

    .line 211
    :cond_6
    if-nez v6, :cond_7

    .line 213
    const-string v6, "Nada para preparar: o clipe n\u00e3o cai entre quadros"

    .line 215
    sget-object v7, Lxra;->a:Lxra;

    .line 217
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v6

    .line 221
    goto :goto_4

    .line 222
    :cond_7
    new-instance v7, Ljava/lang/Integer;

    .line 224
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 227
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 230
    move-result-object v6

    .line 231
    const-string v7, "{0} pares prontos para a IA"

    .line 233
    invoke-static {v7, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    move-result-object v6

    .line 237
    :goto_4
    invoke-virtual {v0, v5, v6, v4}, LNextGentXSargent/dex13;->b5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 240
    :cond_8
    iget-object v0, v1, Lzg3;->j:LNextGentXSargent/dex13;

    .line 242
    iget-object v1, v1, Lzg3;->p:Ljava/lang/String;

    .line 244
    invoke-static {v2}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_a

    .line 250
    instance-of v4, v2, Ljava/util/concurrent/CancellationException;

    .line 252
    if-nez v4, :cond_a

    .line 254
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    move-result-object v2

    .line 258
    if-nez v2, :cond_9

    .line 260
    const-string v2, "Falhou"

    .line 262
    sget-object v4, Lxra;->a:Lxra;

    .line 264
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    move-result-object v2

    .line 268
    :cond_9
    invoke-virtual {v0, v1, v2, v3}, LNextGentXSargent/dex13;->b5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 271
    :cond_a
    sget-object v0, Laxa;->a:Laxa;

    .line 273
    return-object v0
.end method
