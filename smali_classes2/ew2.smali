.class public final Lew2;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

.field public i:I

.field public final synthetic j:Lxr3;

.field public final synthetic k:Lss4;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;

.field public final synthetic n:Ly67;

.field public final synthetic o:Ly67;

.field public final synthetic p:Ly67;


# direct methods
.method public constructor <init>(Lxr3;Lss4;Ly67;Ly67;Ly67;Ly67;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew2;->j:Lxr3;

    .line 3
    iput-object p2, p0, Lew2;->k:Lss4;

    .line 5
    iput-object p3, p0, Lew2;->l:Ly67;

    .line 7
    iput-object p4, p0, Lew2;->m:Ly67;

    .line 9
    iput-object p5, p0, Lew2;->n:Ly67;

    .line 11
    iput-object p6, p0, Lew2;->o:Ly67;

    .line 13
    iput-object p7, p0, Lew2;->p:Ly67;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Li3a;-><init>(ILvy1;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 9

    .line 1
    new-instance v0, Lew2;

    .line 3
    iget-object v6, p0, Lew2;->o:Ly67;

    .line 5
    iget-object v7, p0, Lew2;->p:Ly67;

    .line 7
    iget-object v1, p0, Lew2;->j:Lxr3;

    .line 9
    iget-object v2, p0, Lew2;->k:Lss4;

    .line 11
    iget-object v3, p0, Lew2;->l:Ly67;

    .line 13
    iget-object v4, p0, Lew2;->m:Ly67;

    .line 15
    iget-object v5, p0, Lew2;->n:Ly67;

    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lew2;-><init>(Lxr3;Lss4;Ly67;Ly67;Ly67;Ly67;Ly67;Lvy1;)V

    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lew2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lew2;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lew2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lew2;->i:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Lew2;->n:Ly67;

    .line 7
    iget-object v4, p0, Lew2;->l:Ly67;

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lh82;->f:Lh82;

    .line 13
    if-eqz v0, :cond_3

    .line 15
    if-eq v0, v5, :cond_2

    .line 17
    if-eq v0, v2, :cond_1

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    iget-object v0, p0, Lew2;->f:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 23
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto/16 :goto_3

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto/16 :goto_8

    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 36
    return-object v6

    .line 37
    :cond_1
    :try_start_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    iput v5, p0, Lew2;->i:I

    .line 50
    const-wide/16 v8, 0x2bc

    .line 52
    invoke-static {v8, v9, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v7, :cond_4

    .line 58
    goto/16 :goto_2

    .line 60
    :cond_4
    :goto_0
    sget-object p1, Lgw2;->a:Ljava/util/List;

    .line 62
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    invoke-interface {v4, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 67
    :try_start_2
    iget-object p1, p0, Lew2;->m:Ly67;

    .line 69
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Leha;

    .line 75
    iget-object p1, p1, Leha;->a:Ls10;

    .line 77
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 79
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    sget-object v0, Lvn2;->a:Lxf2;

    .line 90
    new-instance v5, Ldw2;

    .line 92
    invoke-direct {v5, p1, v6}, Ldw2;-><init>([BLvy1;)V

    .line 95
    iput v2, p0, Lew2;->i:I

    .line 97
    invoke-static {v0, v5, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v7, :cond_5

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    :goto_1
    move-object v0, p1

    .line 105
    check-cast v0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo;

    .line 107
    instance-of p1, v0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 109
    if-eqz p1, :cond_6

    .line 111
    sget-object p0, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 113
    move-object p1, v0

    .line 114
    check-cast p1, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 116
    invoke-virtual {p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;->getMotivo()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/TextoDoEfeito;->linhaDoParser(Ljava/lang/String;)Ljava/lang/Integer;

    .line 123
    move-result-object p0

    .line 124
    check-cast v0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 126
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;->getMotivo()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Lw08;

    .line 132
    invoke-direct {v0, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    move-result-object p0

    .line 139
    sget-object p1, Lgw2;->a:Ljava/util/List;

    .line 141
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 144
    goto/16 :goto_7

    .line 146
    :cond_6
    instance-of p1, v0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 148
    if-eqz p1, :cond_c

    .line 150
    iget-object p1, p0, Lew2;->j:Lxr3;

    .line 152
    move-object v2, v0

    .line 153
    check-cast v2, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 155
    invoke-virtual {v2}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 158
    move-result-object v2

    .line 159
    move-object v5, v0

    .line 160
    check-cast v5, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 162
    iput-object v5, p0, Lew2;->f:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 164
    iput v1, p0, Lew2;->i:I

    .line 166
    iget-object v1, p1, Lxr3;->m:Lf64;

    .line 168
    new-instance v5, Lim;

    .line 170
    const/16 v8, 0x12

    .line 172
    invoke-direct {v5, p1, v2, v6, v8}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 175
    invoke-static {v1, v5, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v7, :cond_7

    .line 181
    :goto_2
    return-object v7

    .line 182
    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 184
    if-eqz p1, :cond_b

    .line 186
    move-object p0, v0

    .line 187
    check-cast p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 189
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getXml()Ljava/lang/String;

    .line 192
    move-result-object p0

    .line 193
    sget-object v1, Lcom/novaeditor/effects/ErroDoShader;->INSTANCE:Lcom/novaeditor/effects/ErroDoShader;

    .line 195
    check-cast v0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 197
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 200
    move-result-object v0

    .line 201
    const/16 v2, 0xe

    .line 203
    invoke-static {v0, v6, v6, v2}, Lp97;->h(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v1, p1, v0}, Lcom/novaeditor/effects/ErroDoShader;->problemas(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 210
    move-result-object p1

    .line 211
    new-instance v0, Ljava/util/ArrayList;

    .line 213
    const/16 v1, 0xa

    .line 215
    invoke-static {p1, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 218
    move-result v1

    .line 219
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    move-result-object p1

    .line 226
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_a

    .line 232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lcom/novaeditor/effects/ErroDoShader$Problema;

    .line 238
    invoke-virtual {v1}, Lcom/novaeditor/effects/ErroDoShader$Problema;->getLinha()Ljava/lang/Integer;

    .line 241
    move-result-object v2

    .line 242
    if-eqz v2, :cond_8

    .line 244
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 247
    move-result v2

    .line 248
    sget-object v5, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 250
    invoke-virtual {v5, p0, v2}, Lcom/novaeditor/effects/TextoDoEfeito;->linhaNoArquivo(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 253
    move-result-object v2

    .line 254
    goto :goto_5

    .line 255
    :cond_8
    move-object v2, v6

    .line 256
    :goto_5
    invoke-virtual {v1}, Lcom/novaeditor/effects/ErroDoShader$Problema;->getMensagem()Ljava/lang/String;

    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v1}, Lcom/novaeditor/effects/ErroDoShader$Problema;->getTrecho()Ljava/lang/String;

    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_9

    .line 266
    new-instance v7, Ljava/lang/StringBuilder;

    .line 268
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    const-string v8, "\n    "

    .line 273
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object v1

    .line 283
    goto :goto_6

    .line 284
    :cond_9
    const-string v1, ""

    .line 286
    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 288
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    move-result-object v1

    .line 301
    new-instance v5, Lw08;

    .line 303
    invoke-direct {v5, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    goto :goto_4

    .line 310
    :cond_a
    sget-object p0, Lgw2;->a:Ljava/util/List;

    .line 312
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 315
    goto :goto_7

    .line 316
    :cond_b
    sget-object p1, Llu3;->f:Llu3;

    .line 318
    sget-object v1, Lgw2;->a:Ljava/util/List;

    .line 320
    invoke-interface {v3, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 323
    sget-object p1, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 325
    move-object v1, v0

    .line 326
    check-cast v1, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 328
    iget-object v2, p0, Lew2;->k:Lss4;

    .line 330
    invoke-virtual {p1, v1, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarTeste(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;Lss4;)V

    .line 333
    iget-object v1, p0, Lew2;->o:Ly67;

    .line 335
    move-object v2, v0

    .line 336
    check-cast v2, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 338
    invoke-interface {v1, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 341
    iget-object p0, p0, Lew2;->p:Ly67;

    .line 343
    invoke-virtual {p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 346
    move-result-object p1

    .line 347
    check-cast v0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 349
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 356
    move-result-object v0

    .line 357
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 360
    move-result p1

    .line 361
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    move-result-object p1

    .line 365
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 368
    :goto_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 370
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 373
    sget-object p0, Laxa;->a:Laxa;

    .line 375
    return-object p0

    .line 376
    :cond_c
    :try_start_3
    new-instance p0, Lim1;

    .line 378
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 381
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 382
    :goto_8
    sget-object p1, Lgw2;->a:Ljava/util/List;

    .line 384
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 386
    invoke-interface {v4, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 389
    throw p0
.end method
