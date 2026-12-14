.class final Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;->resolver(Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;Lws4;Lvy1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li3a;",
        "Lws4;"
    }
.end annotation

.annotation runtime Lsd2;
    c = "com.novaeditor.model.sfm.SolveDeCameraPipeline$resolver$3"
    f = "SolveDeCameraPipeline.kt"
    l = {
        0x23,
        0x2b,
        0x3e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $aoProgredir:Lws4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lws4;"
        }
    .end annotation
.end field

.field final synthetic $intrinsecos:Lcom/novaeditor/model/sfm/Intrinsecos;

.field final synthetic $nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lws4;Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;Lvy1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lws4;",
            "Lcom/novaeditor/model/sfm/NuvemDeRastreio;",
            "Lcom/novaeditor/model/sfm/Intrinsecos;",
            "Lvy1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$aoProgredir:Lws4;

    .line 3
    iput-object p2, p0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 5
    iput-object p3, p0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$intrinsecos:Lcom/novaeditor/model/sfm/Intrinsecos;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lvy1;",
            ")",
            "Lvy1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$aoProgredir:Lws4;

    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$intrinsecos:Lcom/novaeditor/model/sfm/Intrinsecos;

    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;-><init>(Lws4;Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;Lvy1;)V

    .line 12
    iput-object p1, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$0:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final invoke(Lg82;Lvy1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg82;",
            "Lvy1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;

    .line 7
    sget-object p1, Laxa;->a:Laxa;

    .line 9
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lg82;

    check-cast p2, Lvy1;

    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->invoke(Lg82;Lvy1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lg82;

    .line 7
    iget v2, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->label:I

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lh82;->f:Lh82;

    .line 15
    if-eqz v2, :cond_3

    .line 17
    if-eq v2, v5, :cond_2

    .line 19
    if-eq v2, v4, :cond_1

    .line 21
    if-ne v2, v3, :cond_0

    .line 23
    iget v2, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->I$0:I

    .line 25
    iget-object v4, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$8:Ljava/lang/Object;

    .line 27
    check-cast v4, Ljava/util/List;

    .line 29
    iget-object v4, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$7:Ljava/lang/Object;

    .line 31
    check-cast v4, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 33
    iget-object v4, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$6:Ljava/lang/Object;

    .line 35
    check-cast v4, Ljava/util/Map$Entry;

    .line 37
    iget-object v4, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$5:Ljava/lang/Object;

    .line 39
    check-cast v4, Ljava/util/Iterator;

    .line 41
    iget-object v5, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$4:Ljava/lang/Object;

    .line 43
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 45
    iget-object v8, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$3:Ljava/lang/Object;

    .line 47
    check-cast v8, Ljava/util/List;

    .line 49
    iget-object v9, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$2:Ljava/lang/Object;

    .line 51
    check-cast v9, Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;

    .line 53
    iget-object v10, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$1:Ljava/lang/Object;

    .line 55
    check-cast v10, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;

    .line 57
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    move-object v10, v7

    .line 61
    move-object v7, v6

    .line 62
    move-object v6, v10

    .line 63
    move v10, v2

    .line 64
    move-object v2, v9

    .line 65
    move v9, v3

    .line 66
    goto/16 :goto_8

    .line 68
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 73
    return-object v6

    .line 74
    :cond_1
    iget-object v2, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$2:Ljava/lang/Object;

    .line 76
    check-cast v2, Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;

    .line 78
    iget-object v5, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$1:Ljava/lang/Object;

    .line 80
    check-cast v5, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;

    .line 82
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 85
    goto/16 :goto_2

    .line 87
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 94
    iget-object v2, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$aoProgredir:Lws4;

    .line 96
    sget-object v8, Lcom/novaeditor/model/sfm/EtapaDoSolve$Inicializando;->INSTANCE:Lcom/novaeditor/model/sfm/EtapaDoSolve$Inicializando;

    .line 98
    iput-object v1, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$0:Ljava/lang/Object;

    .line 100
    iput v5, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->label:I

    .line 102
    invoke-interface {v2, v8, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v7, :cond_4

    .line 108
    :goto_0
    move-object v6, v7

    .line 109
    goto/16 :goto_7

    .line 111
    :cond_4
    :goto_1
    sget-object v8, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas;->INSTANCE:Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas;

    .line 113
    iget-object v9, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 115
    iget-object v10, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$intrinsecos:Lcom/novaeditor/model/sfm/Intrinsecos;

    .line 117
    const/16 v15, 0x1c

    .line 119
    const/16 v16, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const-wide/16 v13, 0x0

    .line 125
    invoke-static/range {v8 .. v16}, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas;->inicializar$default(Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas;Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;IIDILjava/lang/Object;)Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;

    .line 128
    move-result-object v20

    .line 129
    if-nez v20, :cond_5

    .line 131
    new-instance v0, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Falhou;

    .line 133
    const-string v1, "N\u00e3o achei dois quadros com paralaxe suficiente pra come\u00e7ar o solve."

    .line 135
    invoke-direct {v0, v1}, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Falhou;-><init>(Ljava/lang/String;)V

    .line 138
    return-object v0

    .line 139
    :cond_5
    invoke-interface {v1}, Lg82;->b()Lx72;

    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2}, Liy1;->T(Lx72;)V

    .line 146
    sget-object v17, Lcom/novaeditor/model/sfm/ExtensaoIncremental;->INSTANCE:Lcom/novaeditor/model/sfm/ExtensaoIncremental;

    .line 148
    iget-object v2, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 150
    iget-object v5, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$intrinsecos:Lcom/novaeditor/model/sfm/Intrinsecos;

    .line 152
    const/16 v22, 0x8

    .line 154
    const/16 v23, 0x0

    .line 156
    const/16 v21, 0x0

    .line 158
    move-object/from16 v18, v2

    .line 160
    move-object/from16 v19, v5

    .line 162
    invoke-static/range {v17 .. v23}, Lcom/novaeditor/model/sfm/ExtensaoIncremental;->estender$default(Lcom/novaeditor/model/sfm/ExtensaoIncremental;Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;IILjava/lang/Object;)Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;

    .line 165
    move-result-object v2

    .line 166
    iget-object v5, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$aoProgredir:Lws4;

    .line 168
    new-instance v8, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;

    .line 170
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;->getPoses()Ljava/util/Map;

    .line 173
    move-result-object v9

    .line 174
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 177
    move-result v9

    .line 178
    iget-object v10, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 180
    invoke-virtual {v10}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->getQuadros()Ljava/util/List;

    .line 183
    move-result-object v10

    .line 184
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 187
    move-result v10

    .line 188
    invoke-direct {v8, v9, v10}, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;-><init>(II)V

    .line 191
    iput-object v1, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$0:Ljava/lang/Object;

    .line 193
    iput-object v6, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$1:Ljava/lang/Object;

    .line 195
    iput-object v2, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$2:Ljava/lang/Object;

    .line 197
    iput v4, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->label:I

    .line 199
    invoke-interface {v5, v8, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object v5

    .line 203
    if-ne v5, v7, :cond_6

    .line 205
    goto :goto_0

    .line 206
    :cond_6
    :goto_2
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;->getPoses()Ljava/util/Map;

    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 213
    move-result v5

    .line 214
    if-ge v5, v4, :cond_7

    .line 216
    new-instance v0, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Falhou;

    .line 218
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;->getPoses()Ljava/util/Map;

    .line 221
    move-result-object v1

    .line 222
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 225
    move-result v1

    .line 226
    const-string v2, "S\u00f3 "

    .line 228
    const-string v3, " quadro(s) resolvido(s) \u2014 pouco demais pra um solve de c\u00e2mera \u00fatil."

    .line 230
    invoke-static {v1, v2, v3}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object v1

    .line 234
    invoke-direct {v0, v1}, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Falhou;-><init>(Ljava/lang/String;)V

    .line 237
    return-object v0

    .line 238
    :cond_7
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;->getPoses()Ljava/util/Map;

    .line 241
    move-result-object v4

    .line 242
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Ljava/lang/Iterable;

    .line 248
    new-instance v5, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3$invokeSuspend$$inlined$sortedBy$1;

    .line 250
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 253
    invoke-static {v4, v5}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 256
    move-result-object v4

    .line 257
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 259
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    move-result-object v8

    .line 266
    const/4 v9, 0x0

    .line 267
    move-object/from16 v24, v8

    .line 269
    move-object v8, v4

    .line 270
    move-object/from16 v4, v24

    .line 272
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_d

    .line 278
    add-int/lit8 v10, v9, 0x1

    .line 280
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    move-result-object v11

    .line 284
    check-cast v11, Ljava/util/Map$Entry;

    .line 286
    invoke-interface {v1}, Lg82;->b()Lx72;

    .line 289
    move-result-object v12

    .line 290
    invoke-static {v12}, Liy1;->T(Lx72;)V

    .line 293
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 296
    move-result-object v12

    .line 297
    check-cast v12, Ljava/lang/Number;

    .line 299
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 302
    move-result v12

    .line 303
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 306
    move-result-object v11

    .line 307
    check-cast v11, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 309
    iget-object v13, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 311
    invoke-virtual {v13}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->getTrilhas()Ljava/util/List;

    .line 314
    move-result-object v13

    .line 315
    iget-object v14, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$intrinsecos:Lcom/novaeditor/model/sfm/Intrinsecos;

    .line 317
    new-instance v15, Ljava/util/ArrayList;

    .line 319
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 322
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    move-result-object v13

    .line 326
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    move-result v16

    .line 330
    if-eqz v16, :cond_b

    .line 332
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    move-result-object v16

    .line 336
    move-object/from16 v3, v16

    .line 338
    check-cast v3, Lcom/novaeditor/model/sfm/TrilhaSfm;

    .line 340
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;->getPontos()Ljava/util/Map;

    .line 343
    move-result-object v6

    .line 344
    move-object/from16 p1, v13

    .line 346
    invoke-virtual {v3}, Lcom/novaeditor/model/sfm/TrilhaSfm;->getId()I

    .line 349
    move-result v13

    .line 350
    move-object/from16 v18, v7

    .line 352
    new-instance v7, Ljava/lang/Integer;

    .line 354
    invoke-direct {v7, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 357
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Lcom/novaeditor/model/Vec3;

    .line 363
    if-nez v6, :cond_8

    .line 365
    :goto_5
    const/4 v7, 0x0

    .line 366
    goto :goto_6

    .line 367
    :cond_8
    invoke-virtual {v3, v12}, Lcom/novaeditor/model/sfm/TrilhaSfm;->em(I)Lcom/novaeditor/model/Vec2;

    .line 370
    move-result-object v3

    .line 371
    if-nez v3, :cond_9

    .line 373
    goto :goto_5

    .line 374
    :cond_9
    invoke-virtual {v14, v3}, Lcom/novaeditor/model/sfm/Intrinsecos;->paraRaio(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 377
    move-result-object v3

    .line 378
    new-instance v7, Lw08;

    .line 380
    invoke-direct {v7, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    :goto_6
    if-eqz v7, :cond_a

    .line 385
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    :cond_a
    move-object/from16 v13, p1

    .line 390
    move-object/from16 v7, v18

    .line 392
    const/4 v3, 0x3

    .line 393
    const/4 v6, 0x0

    .line 394
    goto :goto_4

    .line 395
    :cond_b
    move-object/from16 v18, v7

    .line 397
    new-instance v3, Ljava/lang/Integer;

    .line 399
    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 402
    sget-object v6, Lcom/novaeditor/model/sfm/RefinoDeMovimento;->INSTANCE:Lcom/novaeditor/model/sfm/RefinoDeMovimento;

    .line 404
    invoke-virtual {v6, v11, v15}, Lcom/novaeditor/model/sfm/RefinoDeMovimento;->refinarPose(Lcom/novaeditor/model/sfm/PoseDeCamera;Ljava/util/List;)Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 407
    move-result-object v6

    .line 408
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    iget-object v3, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$aoProgredir:Lws4;

    .line 413
    new-instance v6, Lcom/novaeditor/model/sfm/EtapaDoSolve$Refinando;

    .line 415
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 418
    move-result v7

    .line 419
    invoke-direct {v6, v10, v7}, Lcom/novaeditor/model/sfm/EtapaDoSolve$Refinando;-><init>(II)V

    .line 422
    iput-object v1, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$0:Ljava/lang/Object;

    .line 424
    const/4 v7, 0x0

    .line 425
    iput-object v7, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$1:Ljava/lang/Object;

    .line 427
    iput-object v2, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$2:Ljava/lang/Object;

    .line 429
    iput-object v8, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$3:Ljava/lang/Object;

    .line 431
    iput-object v5, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$4:Ljava/lang/Object;

    .line 433
    iput-object v4, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$5:Ljava/lang/Object;

    .line 435
    iput-object v7, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$6:Ljava/lang/Object;

    .line 437
    iput-object v7, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$7:Ljava/lang/Object;

    .line 439
    iput-object v7, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$8:Ljava/lang/Object;

    .line 441
    iput v10, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->I$0:I

    .line 443
    iput v9, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->I$1:I

    .line 445
    iput v12, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->I$2:I

    .line 447
    const/4 v9, 0x3

    .line 448
    iput v9, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->label:I

    .line 450
    invoke-interface {v3, v6, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    move-result-object v3

    .line 454
    move-object/from16 v6, v18

    .line 456
    if-ne v3, v6, :cond_c

    .line 458
    :goto_7
    return-object v6

    .line 459
    :cond_c
    :goto_8
    move-object v3, v7

    .line 460
    move-object v7, v6

    .line 461
    move-object v6, v3

    .line 462
    move v3, v9

    .line 463
    move v9, v10

    .line 464
    goto/16 :goto_3

    .line 466
    :cond_d
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    check-cast v1, Ljava/lang/Iterable;

    .line 475
    new-instance v3, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3$invokeSuspend$$inlined$sortedBy$2;

    .line 477
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 480
    invoke-static {v1, v3}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 483
    move-result-object v1

    .line 484
    iget-object v3, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 486
    new-instance v8, Ljava/util/ArrayList;

    .line 488
    const/16 v4, 0xa

    .line 490
    invoke-static {v1, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 493
    move-result v4

    .line 494
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 497
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 500
    move-result-object v1

    .line 501
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_e

    .line 507
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Ljava/util/Map$Entry;

    .line 513
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 519
    move-result-object v5

    .line 520
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    check-cast v5, Ljava/lang/Integer;

    .line 525
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    check-cast v4, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 534
    new-instance v9, Lcom/novaeditor/model/sfm/QuadroResolvido;

    .line 536
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 539
    move-result v10

    .line 540
    invoke-virtual {v3}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->getQuadros()Ljava/util/List;

    .line 543
    move-result-object v6

    .line 544
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 547
    move-result v5

    .line 548
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Ljava/lang/Number;

    .line 554
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 557
    move-result-wide v11

    .line 558
    sget-object v5, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;->INSTANCE:Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;

    .line 560
    invoke-static {v5, v4}, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;->access$centroDaCamera(Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;Lcom/novaeditor/model/sfm/PoseDeCamera;)Lcom/novaeditor/model/Vec3;

    .line 563
    move-result-object v13

    .line 564
    sget-object v5, Lcom/novaeditor/model/sfm/ExtracaoDeEuler;->INSTANCE:Lcom/novaeditor/model/sfm/ExtracaoDeEuler;

    .line 566
    invoke-virtual {v4}, Lcom/novaeditor/model/sfm/PoseDeCamera;->getRotacao()[[D

    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/sfm/ExtracaoDeEuler;->paraGraus([[D)Lcom/novaeditor/model/Vec3;

    .line 573
    move-result-object v14

    .line 574
    invoke-direct/range {v9 .. v14}, Lcom/novaeditor/model/sfm/QuadroResolvido;-><init>(IJLcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)V

    .line 577
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    goto :goto_9

    .line 581
    :cond_e
    new-instance v1, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Pronto;

    .line 583
    new-instance v4, Lcom/novaeditor/model/sfm/SolveDeCamera;

    .line 585
    iget-object v3, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 587
    invoke-virtual {v3}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->getLayerId()Ljava/lang/String;

    .line 590
    move-result-object v5

    .line 591
    iget-object v3, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 593
    invoke-virtual {v3}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->getLarguraDaFonte()I

    .line 596
    move-result v6

    .line 597
    iget-object v0, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 599
    invoke-virtual {v0}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->getAlturaDaFonte()I

    .line 602
    move-result v7

    .line 603
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;->getPontos()Ljava/util/Map;

    .line 606
    move-result-object v9

    .line 607
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;->getPulados()Ljava/util/List;

    .line 610
    move-result-object v10

    .line 611
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/sfm/SolveDeCamera;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/util/Map;Ljava/util/List;)V

    .line 614
    invoke-direct {v1, v4}, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Pronto;-><init>(Lcom/novaeditor/model/sfm/SolveDeCamera;)V

    .line 617
    return-object v1
.end method
