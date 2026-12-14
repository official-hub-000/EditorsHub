.class public final synthetic Ldy2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldy2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldy2;->j:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Ldy2;->k:Ljava/lang/String;

    .line 11
    iput-boolean p3, p0, Ldy2;->i:Z

    .line 13
    iput-object p4, p0, Ldy2;->l:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Ldy2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldy2;->i:Z

    iput-object p2, p0, Ldy2;->j:LNextGentXSargent/dex13;

    iput-object p3, p0, Ldy2;->k:Ljava/lang/String;

    iput-object p4, p0, Ldy2;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ldy2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ldy2;->l:Ljava/lang/String;

    .line 8
    iget-boolean v4, p0, Ldy2;->i:Z

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object v5, p0, Ldy2;->j:LNextGentXSargent/dex13;

    .line 15
    iget-object v6, p0, Ldy2;->k:Ljava/lang/String;

    .line 17
    if-eqz v4, :cond_0

    .line 19
    invoke-virtual {v5, v6}, LNextGentXSargent/dex13;->h6(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v5}, LNextGentXSargent/dex13;->La()I

    .line 25
    invoke-virtual {v5}, LNextGentXSargent/dex13;->ni()V

    .line 28
    goto/16 :goto_5

    .line 30
    :cond_0
    invoke-static {v5, v3}, LNextGentXSargent/dex13;->f(LNextGentXSargent/dex13;Ljava/lang/String;)Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_a

    .line 36
    iget-object p0, v5, LNextGentXSargent/dex13;->c:Lit6;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object p0, p0, Lit6;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_7

    .line 58
    :try_start_0
    iget-object p0, v5, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 60
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 67
    move-result-object p0

    .line 68
    const/4 v0, 0x1

    .line 69
    if-eqz p0, :cond_1

    .line 71
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object p0

    .line 85
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_5

    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 97
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 100
    move-result-object v4

    .line 101
    instance-of v7, v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 103
    const/4 v8, 0x0

    .line 104
    if-eqz v7, :cond_3

    .line 106
    check-cast v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move-object v4, v8

    .line 110
    :goto_0
    if-eqz v4, :cond_4

    .line 112
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 115
    move-result-object v8

    .line 116
    :cond_4
    invoke-static {v8, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 122
    move v0, v2

    .line 123
    :cond_5
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    goto :goto_3

    .line 128
    :goto_2
    new-instance v0, Lj99;

    .line 130
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 133
    move-object p0, v0

    .line 134
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    instance-of v4, p0, Lj99;

    .line 138
    if-eqz v4, :cond_6

    .line 140
    move-object p0, v0

    .line 141
    :cond_6
    check-cast p0, Ljava/lang/Boolean;

    .line 143
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_a

    .line 149
    :cond_7
    sget-object p0, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 151
    invoke-virtual {p0, v3}, Lcom/novaeditor/model/MidiaQueFalta;->semArquivo(Ljava/lang/String;)Z

    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_a

    .line 157
    invoke-virtual {v5, v6}, LNextGentXSargent/dex13;->Oi(Ljava/lang/String;)Z

    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_8

    .line 163
    const-string p0, "Carregando o som"

    .line 165
    sget-object v0, Lxra;->a:Lxra;

    .line 167
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object v7

    .line 171
    invoke-static {v5, v3}, LNextGentXSargent/dex13;->e(LNextGentXSargent/dex13;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object v8

    .line 175
    const/4 v10, 0x0

    .line 176
    const/16 v11, 0x18

    .line 178
    const/4 v9, 0x0

    .line 179
    invoke-static/range {v5 .. v11}, LNextGentXSargent/dex13;->Tf(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;I)V

    .line 182
    :cond_8
    sget-object p0, Lth0;->Companion:Lsh0;

    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    sget-object p0, Lth0;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 189
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_9

    .line 195
    const-string p0, "o aparelho est\u00e1 sem espa\u00e7o para o som \u2014 libere espa\u00e7o e d\u00ea play de novo"

    .line 197
    sget-object v0, Lxra;->a:Lxra;

    .line 199
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object p0

    .line 203
    goto :goto_4

    .line 204
    :cond_9
    const-string p0, "o aparelho n\u00e3o conseguiu ler o som deste arquivo"

    .line 206
    sget-object v0, Lxra;->a:Lxra;

    .line 208
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object p0

    .line 212
    :goto_4
    invoke-virtual {v5, v6, p0, v2}, LNextGentXSargent/dex13;->b5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 215
    goto :goto_5

    .line 216
    :cond_a
    invoke-virtual {v5, v6}, LNextGentXSargent/dex13;->h6(Ljava/lang/String;)V

    .line 219
    :goto_5
    return-object v1

    .line 220
    :pswitch_0
    iget-object v0, p0, Ldy2;->j:LNextGentXSargent/dex13;

    .line 222
    iget-object v5, v0, LNextGentXSargent/dex13;->V8:Lnw9;

    .line 224
    invoke-virtual {v5}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 227
    move-result-object v6

    .line 228
    :goto_6
    move-object v7, v6

    .line 229
    check-cast v7, Lu55;

    .line 231
    invoke-virtual {v7}, Lu55;->hasNext()Z

    .line 234
    move-result v8

    .line 235
    if-eqz v8, :cond_c

    .line 237
    invoke-virtual {v7}, Lu55;->next()Ljava/lang/Object;

    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Lp5a;

    .line 243
    iget-object v7, v7, Lp5a;->a:Ljava/lang/String;

    .line 245
    invoke-static {v7, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_b

    .line 251
    goto :goto_7

    .line 252
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 254
    goto :goto_6

    .line 255
    :cond_c
    const/4 v2, -0x1

    .line 256
    :goto_7
    if-gez v2, :cond_d

    .line 258
    goto :goto_a

    .line 259
    :cond_d
    invoke-virtual {v5, v2}, Lnw9;->get(I)Ljava/lang/Object;

    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Lp5a;

    .line 265
    if-eqz v4, :cond_e

    .line 267
    sget-object v6, Lo5a;->i:Lo5a;

    .line 269
    goto :goto_8

    .line 270
    :cond_e
    sget-object v6, Lo5a;->j:Lo5a;

    .line 272
    :goto_8
    const/16 v7, 0x23

    .line 274
    iget-object p0, p0, Ldy2;->k:Ljava/lang/String;

    .line 276
    const/high16 v8, 0x3f800000    # 1.0f

    .line 278
    invoke-static {v3, p0, v8, v6, v7}, Lp5a;->a(Lp5a;Ljava/lang/String;FLo5a;I)Lp5a;

    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v5, v2, v6}, Lnw9;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 285
    iget-object v2, v3, Lp5a;->b:Ljava/lang/String;

    .line 287
    if-eqz v4, :cond_f

    .line 289
    const-string p0, "\u2713 {0}: pronto"

    .line 291
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 294
    move-result-object v2

    .line 295
    invoke-static {p0, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    move-result-object p0

    .line 299
    goto :goto_9

    .line 300
    :cond_f
    const-string v3, "{0}: {1}"

    .line 302
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 305
    move-result-object p0

    .line 306
    invoke-static {v3, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    move-result-object p0

    .line 310
    :goto_9
    invoke-virtual {v0, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 313
    :goto_a
    return-object v1

    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
