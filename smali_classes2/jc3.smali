.class public final Ljc3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhb4;


# instance fields
.field public final synthetic a:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljc3;->a:LNextGentXSargent/dex13;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lxb3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxb3;

    .line 8
    iget v1, v0, Lxb3;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxb3;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxb3;

    .line 22
    invoke-direct {v0, p0, p3}, Lxb3;-><init>(Ljc3;Lwy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lxb3;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lxb3;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    iget-object p0, p0, Ljc3;->a:LNextGentXSargent/dex13;

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v2, :cond_1

    .line 37
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iget-object p3, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 52
    invoke-virtual {p3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p3, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_3

    .line 62
    new-instance p0, Lze4;

    .line 64
    const-string p1, "a camada sumiu do projeto"

    .line 66
    invoke-direct {p0, p1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 69
    return-object p0

    .line 70
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 73
    move-result-object p3

    .line 74
    instance-of v1, p3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 76
    if-eqz v1, :cond_4

    .line 78
    check-cast p3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 80
    invoke-virtual {p3}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 83
    move-result-object p3

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    instance-of v1, p3, Lcom/novaeditor/model/LayerContent$Media;

    .line 87
    if-eqz v1, :cond_5

    .line 89
    check-cast p3, Lcom/novaeditor/model/LayerContent$Media;

    .line 91
    invoke-virtual {p3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 94
    move-result-object p3

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move-object p3, v3

    .line 97
    :goto_1
    if-nez p3, :cond_6

    .line 99
    new-instance p0, Lze4;

    .line 101
    const-string p1, "a camada n\u00e3o tem som"

    .line 103
    invoke-direct {p0, p1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 106
    return-object p0

    .line 107
    :cond_6
    if-nez p2, :cond_7

    .line 109
    iget-object p2, p0, LNextGentXSargent/dex13;->I9:Ll38;

    .line 111
    invoke-virtual {p2}, Ll38;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Ljava/lang/String;

    .line 117
    :cond_7
    iput v2, v0, Lxb3;->j:I

    .line 119
    invoke-static {p0, p1, p3, p2, v0}, LNextGentXSargent/dex13;->x0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/io/Serializable;

    .line 122
    move-result-object p3

    .line 123
    sget-object p1, Lh82;->f:Lh82;

    .line 125
    if-ne p3, p1, :cond_8

    .line 127
    return-object p1

    .line 128
    :cond_8
    :goto_2
    check-cast p3, Lw08;

    .line 130
    iget-object p1, p3, Lw08;->f:Ljava/lang/Object;

    .line 132
    check-cast p1, Ljava/util/List;

    .line 134
    iget-object p2, p3, Lw08;->i:Ljava/lang/Object;

    .line 136
    check-cast p2, Ljava/lang/String;

    .line 138
    if-nez p1, :cond_9

    .line 140
    new-instance p0, Lze4;

    .line 142
    invoke-direct {p0, p2}, Lze4;-><init>(Ljava/lang/String;)V

    .line 145
    return-object p0

    .line 146
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 149
    move-result p3

    .line 150
    if-eqz p3, :cond_a

    .line 152
    new-instance p0, Lye4;

    .line 154
    sget-object p1, Llu3;->f:Llu3;

    .line 156
    const-string p2, "n\u00e3o achei fala nesse material"

    .line 158
    invoke-direct {p0, p1, p2, v3}, Lye4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 161
    return-object p0

    .line 162
    :cond_a
    new-instance p3, Lye4;

    .line 164
    const-string v0, " (camadas de texto no estilo escolhido em Legendas)"

    .line 166
    invoke-static {p2, v0}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p0}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ltj;->c()Ljava/lang/Integer;

    .line 177
    move-result-object p0

    .line 178
    invoke-direct {p3, p1, p2, p0}, Lye4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 181
    return-object p3
.end method

.method public final b(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v1, p0, Ljc3;->a:LNextGentXSargent/dex13;

    .line 3
    iget-object v8, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 5
    instance-of v0, p2, Lyb3;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Lyb3;

    .line 12
    iget v2, v0, Lyb3;->m:I

    .line 14
    const/high16 v3, -0x80000000

    .line 16
    and-int v4, v2, v3

    .line 18
    if-eqz v4, :cond_0

    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v0, Lyb3;->m:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lyb3;

    .line 26
    invoke-direct {v0, p0, p2}, Lyb3;-><init>(Ljc3;Lwy1;)V

    .line 29
    :goto_0
    iget-object p0, v0, Lyb3;->k:Ljava/lang/Object;

    .line 31
    iget p2, v0, Lyb3;->m:I

    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v9, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    sget-object v11, Lh82;->f:Lh82;

    .line 39
    if-eqz p2, :cond_4

    .line 41
    if-eq p2, v9, :cond_3

    .line 43
    if-eq p2, v3, :cond_2

    .line 45
    if-ne p2, v2, :cond_1

    .line 47
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    goto/16 :goto_d

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 57
    return-object v10

    .line 58
    :cond_2
    iget-object p1, v0, Lyb3;->j:Ljava/lang/String;

    .line 60
    iget-object p2, v0, Lyb3;->i:Ljava/io/File;

    .line 62
    iget-object v3, v0, Lyb3;->f:Ljava/lang/String;

    .line 64
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 67
    move-object v4, p1

    .line 68
    goto/16 :goto_3

    .line 70
    :cond_3
    iget-object p1, v0, Lyb3;->f:Ljava/lang/String;

    .line 72
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 79
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 86
    move-result-object p0

    .line 87
    if-nez p0, :cond_5

    .line 89
    new-instance p0, Lze4;

    .line 91
    const-string p1, "a camada sumiu do projeto"

    .line 93
    invoke-direct {p0, p1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 96
    return-object p0

    .line 97
    :cond_5
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 100
    move-result-object p0

    .line 101
    instance-of p2, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 103
    if-eqz p2, :cond_6

    .line 105
    check-cast p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 107
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    instance-of p2, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 114
    if-eqz p2, :cond_7

    .line 116
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 118
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 121
    move-result-object p2

    .line 122
    sget-object v4, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 124
    if-ne p2, v4, :cond_7

    .line 126
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    goto :goto_1

    .line 131
    :cond_7
    move-object p0, v10

    .line 132
    :goto_1
    if-nez p0, :cond_8

    .line 134
    new-instance p0, Lze4;

    .line 136
    const-string p1, "a camada n\u00e3o tem som (s\u00f3 \u00e1udio ou v\u00eddeo com \u00e1udio)"

    .line 138
    invoke-direct {p0, p1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 141
    return-object p0

    .line 142
    :cond_8
    invoke-virtual {v1}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 145
    move-result-object p2

    .line 146
    iget-object v4, v1, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 148
    iput-object p1, v0, Lyb3;->f:Ljava/lang/String;

    .line 150
    iput v9, v0, Lyb3;->m:I

    .line 152
    invoke-virtual {p2, v4, p0, v0}, Ltj;->f(Landroid/content/Context;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v11, :cond_9

    .line 158
    goto/16 :goto_c

    .line 160
    :cond_9
    :goto_2
    move-object p2, p0

    .line 161
    check-cast p2, Ljava/io/File;

    .line 163
    if-nez p2, :cond_b

    .line 165
    new-instance p0, Lze4;

    .line 167
    invoke-virtual {v1}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ltj;->d()Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    if-nez p1, :cond_a

    .line 177
    const-string p1, "N\u00e3o consegui limpar o \u00e1udio"

    .line 179
    :cond_a
    invoke-direct {p0, p1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 182
    return-object p0

    .line 183
    :cond_b
    invoke-static {p2}, Lp46;->g(Ljava/io/File;)Ljava/lang/String;

    .line 186
    move-result-object p0

    .line 187
    sget-object v4, Lvn2;->a:Lxf2;

    .line 189
    sget-object v4, Lhf2;->j:Lhf2;

    .line 191
    new-instance v5, Lgx2;

    .line 193
    const/16 v6, 0xe

    .line 195
    invoke-direct {v5, v1, p0, v10, v6}, Lgx2;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 198
    iput-object p1, v0, Lyb3;->f:Ljava/lang/String;

    .line 200
    iput-object p2, v0, Lyb3;->i:Ljava/io/File;

    .line 202
    iput-object p0, v0, Lyb3;->j:Ljava/lang/String;

    .line 204
    iput v3, v0, Lyb3;->m:I

    .line 206
    invoke-static {v4, v5, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 209
    move-result-object v3

    .line 210
    if-ne v3, v11, :cond_c

    .line 212
    goto/16 :goto_c

    .line 214
    :cond_c
    move-object v4, p0

    .line 215
    move-object p0, v3

    .line 216
    move-object v3, p1

    .line 217
    :goto_3
    check-cast p0, Ljava/lang/Number;

    .line 219
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 222
    move-result-wide v5

    .line 223
    iput-object v10, v0, Lyb3;->f:Ljava/lang/String;

    .line 225
    iput-object v10, v0, Lyb3;->i:Ljava/io/File;

    .line 227
    iput-object v10, v0, Lyb3;->j:Ljava/lang/String;

    .line 229
    iput v2, v0, Lyb3;->m:I

    .line 231
    new-instance v7, Lq39;

    .line 233
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 236
    const-string p0, "Limpar \u00e1udio (IA)"

    .line 238
    sget-object p1, Lxra;->a:Lxra;

    .line 240
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object p0

    .line 244
    const-string p1, "mutate"

    .line 246
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 249
    :try_start_0
    iget-object p1, v1, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 251
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 254
    move-result-object v0

    .line 255
    iget-object v2, v1, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 257
    if-nez v2, :cond_d

    .line 259
    move-object v2, v10

    .line 260
    :cond_d
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 263
    move-result-object v12

    .line 264
    invoke-virtual {p1, v0, p0, v2, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    sget-object p1, Lz09;->a:Laa0;

    .line 269
    invoke-static {p0}, Lz09;->a(Ljava/lang/String;)V

    .line 272
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 279
    move-result-object p0

    .line 280
    new-instance p1, Ljava/util/ArrayList;

    .line 282
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 285
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    move-result-object p0

    .line 289
    :cond_e
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_11

    .line 295
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 301
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 304
    move-result-object v0

    .line 305
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 307
    if-eqz v2, :cond_f

    .line 309
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 311
    goto :goto_5

    .line 312
    :cond_f
    move-object v0, v10

    .line 313
    :goto_5
    if-eqz v0, :cond_10

    .line 315
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 318
    move-result-object v0

    .line 319
    goto :goto_6

    .line 320
    :cond_10
    move-object v0, v10

    .line 321
    :goto_6
    if-eqz v0, :cond_e

    .line 323
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    goto :goto_4

    .line 327
    :cond_11
    invoke-static {p1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 330
    move-result-object p0

    .line 331
    new-instance v2, Lq39;

    .line 333
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 336
    const/4 p1, 0x0

    .line 337
    invoke-static {v1, v9, p1, v9}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 340
    move-result-object p1

    .line 341
    new-instance v0, Ld53;

    .line 343
    invoke-direct/range {v0 .. v7}, Ld53;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Ljava/lang/String;JLq39;)V

    .line 346
    invoke-virtual {v8, v9, v10, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 349
    iget-object v0, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 351
    invoke-virtual {v0}, Lj38;->h()J

    .line 354
    move-result-wide v3

    .line 355
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 362
    move-result-wide v5

    .line 363
    cmp-long v0, v3, v5

    .line 365
    if-lez v0, :cond_12

    .line 367
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 374
    move-result-wide v3

    .line 375
    invoke-virtual {v1, v3, v4}, LNextGentXSargent/dex13;->Eg(J)V

    .line 378
    :cond_12
    invoke-virtual {v1, v9}, LNextGentXSargent/dex13;->ih(Z)V

    .line 381
    iget-object v0, v1, LNextGentXSargent/dex13;->a0:Li38;

    .line 383
    invoke-virtual {v0}, Li38;->h()I

    .line 386
    move-result v0

    .line 387
    add-int/2addr v0, v9

    .line 388
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 391
    iget-object v0, v1, LNextGentXSargent/dex13;->p:Li38;

    .line 393
    invoke-virtual {v0}, Li38;->h()I

    .line 396
    move-result v0

    .line 397
    add-int/2addr v0, v9

    .line 398
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 401
    if-eqz p1, :cond_13

    .line 403
    invoke-static {v1, p1}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 406
    :cond_13
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Hf()V

    .line 409
    iget-object p1, v1, LNextGentXSargent/dex13;->u:Lkl;

    .line 411
    if-eqz p1, :cond_14

    .line 413
    invoke-virtual {p1}, Lkl;->b()Ljava/lang/Object;

    .line 416
    :cond_14
    invoke-virtual {v1}, LNextGentXSargent/dex13;->e5()V

    .line 419
    iget-object p1, v2, Lq39;->f:Ljava/lang/Object;

    .line 421
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 423
    if-eqz p1, :cond_15

    .line 425
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 428
    move-result-object p1

    .line 429
    if-eqz p1, :cond_15

    .line 431
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    move-result-object p1

    .line 435
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_15

    .line 441
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Ljava/lang/String;

    .line 447
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 450
    goto :goto_7

    .line 451
    :cond_15
    iget-object p1, v2, Lq39;->f:Ljava/lang/Object;

    .line 453
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 455
    if-eqz p1, :cond_16

    .line 457
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 460
    move-result-object p1

    .line 461
    if-eqz p1, :cond_16

    .line 463
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    move-result-object p1

    .line 467
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_16

    .line 473
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Ljava/lang/String;

    .line 479
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 482
    goto :goto_8

    .line 483
    :cond_16
    iget-object p1, v2, Lq39;->f:Ljava/lang/Object;

    .line 485
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 487
    if-eqz p1, :cond_17

    .line 489
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 492
    move-result-object p1

    .line 493
    if-eqz p1, :cond_17

    .line 495
    invoke-static {v1, p1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 498
    :cond_17
    invoke-static {v1}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 501
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 504
    move-result-object p1

    .line 505
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 508
    move-result-object p1

    .line 509
    new-instance v0, Ljava/util/ArrayList;

    .line 511
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 514
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 517
    move-result-object p1

    .line 518
    :cond_18
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    move-result v2

    .line 522
    if-eqz v2, :cond_1b

    .line 524
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 530
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 533
    move-result-object v2

    .line 534
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 536
    if-eqz v3, :cond_19

    .line 538
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 540
    goto :goto_a

    .line 541
    :cond_19
    move-object v2, v10

    .line 542
    :goto_a
    if-eqz v2, :cond_1a

    .line 544
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 547
    move-result-object v2

    .line 548
    goto :goto_b

    .line 549
    :cond_1a
    move-object v2, v10

    .line 550
    :goto_b
    if-eqz v2, :cond_18

    .line 552
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    goto :goto_9

    .line 556
    :cond_1b
    invoke-static {v0}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 559
    move-result-object p1

    .line 560
    invoke-static {p1, p0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 563
    move-result-object p0

    .line 564
    move-object p1, p0

    .line 565
    check-cast p1, Ljava/util/Collection;

    .line 567
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 570
    move-result p1

    .line 571
    if-nez p1, :cond_1c

    .line 573
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 576
    move-result-object p1

    .line 577
    invoke-static {v1, p1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 580
    invoke-static {v1, p0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 583
    :cond_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 586
    iget-object p0, v7, Lq39;->f:Ljava/lang/Object;

    .line 588
    if-nez p0, :cond_1d

    .line 590
    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 593
    :catchall_0
    :cond_1d
    iget-object p0, v7, Lq39;->f:Ljava/lang/Object;

    .line 595
    if-ne p0, v11, :cond_1e

    .line 597
    :goto_c
    return-object v11

    .line 598
    :cond_1e
    :goto_d
    check-cast p0, Ljava/lang/String;

    .line 600
    if-nez p0, :cond_1f

    .line 602
    new-instance p0, Lze4;

    .line 604
    const-string p1, "a camada sumiu durante a limpeza"

    .line 606
    invoke-direct {p0, p1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 609
    return-object p0

    .line 610
    :cond_1f
    new-instance p1, Lye4;

    .line 612
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 615
    move-result-object p0

    .line 616
    invoke-virtual {v1}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 619
    move-result-object p2

    .line 620
    invoke-virtual {p2}, Ltj;->c()Ljava/lang/Integer;

    .line 623
    move-result-object p2

    .line 624
    const-string v0, "o \u00e1udio da camada agora \u00e9 o limpo (chiado/ru\u00eddo/eco de fundo tirados); a camada original fica no disco e desfazer volta a ela"

    .line 626
    invoke-direct {p1, p0, v0, p2}, Lye4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 629
    return-object p1

    .line 630
    :catchall_1
    move-exception v0

    .line 631
    move-object p0, v0

    .line 632
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 635
    throw p0
.end method

.method public final c(Ljava/lang/String;Lt07;Lbp;Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lzb3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lzb3;

    .line 8
    iget v1, v0, Lzb3;->m:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzb3;->m:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzb3;

    .line 22
    invoke-direct {v0, p0, p4}, Lzb3;-><init>(Ljc3;Lwy1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lzb3;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lzb3;->m:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    iget-object p0, p0, Ljc3;->a:LNextGentXSargent/dex13;

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v2, :cond_1

    .line 37
    iget-object p3, v0, Lzb3;->j:Lbp;

    .line 39
    iget-object p2, v0, Lzb3;->i:Lt07;

    .line 41
    iget-object p1, v0, Lzb3;->f:Ljava/lang/String;

    .line 43
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 56
    iput-object p1, v0, Lzb3;->f:Ljava/lang/String;

    .line 58
    iput-object p2, v0, Lzb3;->i:Lt07;

    .line 60
    iput-object p3, v0, Lzb3;->j:Lbp;

    .line 62
    iput v2, v0, Lzb3;->m:I

    .line 64
    invoke-static {p0, v3, p1, v0}, LNextGentXSargent/dex13;->l0(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 67
    move-result-object p4

    .line 68
    sget-object v0, Lh82;->f:Lh82;

    .line 70
    if-ne p4, v0, :cond_3

    .line 72
    return-object v0

    .line 73
    :cond_3
    :goto_1
    check-cast p4, Lwt6;

    .line 75
    if-nez p4, :cond_4

    .line 77
    new-instance p0, Lze4;

    .line 79
    const-string p1, "n\u00e3o consegui ler o v\u00eddeo da camada"

    .line 81
    invoke-direct {p0, p1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 84
    return-object p0

    .line 85
    :cond_4
    invoke-virtual {p0}, LNextGentXSargent/dex13;->R9()Lbu6;

    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lbu6;->g:Lpw9;

    .line 91
    iget-object v1, p4, Lwt6;->e:Ljava/lang/String;

    .line 93
    if-nez v1, :cond_5

    .line 95
    iget-object v1, p4, Lwt6;->a:Ljava/lang/String;

    .line 97
    :cond_5
    invoke-virtual {v0, v1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 109
    new-instance p0, Lze4;

    .line 111
    const-string p1, "este v\u00eddeo j\u00e1 est\u00e1 sendo melhorado"

    .line 113
    invoke-direct {p0, p1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 116
    return-object p0

    .line 117
    :cond_6
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 119
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0}, LNextGentXSargent/dex13;->R9()Lbu6;

    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    new-instance v4, Lxt6;

    .line 142
    invoke-direct {v4, p4, p2, p3}, Lxt6;-><init>(Lwt6;Lt07;Lbp;)V

    .line 145
    iget-object p2, v1, Lbu6;->f:Ll38;

    .line 147
    invoke-virtual {p2, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 150
    invoke-virtual {p0}, LNextGentXSargent/dex13;->R9()Lbu6;

    .line 153
    move-result-object p2

    .line 154
    new-instance p3, La53;

    .line 156
    const/4 p4, 0x4

    .line 157
    invoke-direct {p3, p0, v3, p4}, La53;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 160
    new-instance p4, Lv73;

    .line 162
    invoke-direct {p4, p0, v0, v3, v2}, Lv73;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 165
    invoke-virtual {p2, p3, p4}, Lbu6;->b(Lws4;Lxs4;)Z

    .line 168
    move-result p2

    .line 169
    if-nez p2, :cond_7

    .line 171
    invoke-virtual {p0}, LNextGentXSargent/dex13;->R9()Lbu6;

    .line 174
    move-result-object p0

    .line 175
    iget-object p0, p0, Lbu6;->f:Ll38;

    .line 177
    invoke-virtual {p0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 180
    new-instance p0, Lze4;

    .line 182
    const-string p1, "n\u00e3o deu para mandar este trecho"

    .line 184
    invoke-direct {p0, p1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 187
    return-object p0

    .line 188
    :cond_7
    new-instance p0, Lxe4;

    .line 190
    const-string p2, "melhorando o v\u00eddeo de "

    .line 192
    const-string p3, " nas tarefas; a camada passa a usar o v\u00eddeo novo quando terminar (minutos)"

    .line 194
    invoke-static {p2, p1, p3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object p1

    .line 198
    invoke-direct {p0, p1}, Lxe4;-><init>(Ljava/lang/String;)V

    .line 201
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lnm;ILjava/util/List;ZLwy1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p6

    .line 7
    instance-of v3, v2, Lac3;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lac3;

    .line 14
    iget v4, v3, Lac3;->p:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lac3;->p:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lac3;

    .line 28
    invoke-direct {v3, v0, v2}, Lac3;-><init>(Ljc3;Lwy1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lac3;->n:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lac3;->p:I

    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x5

    .line 37
    const/4 v8, 0x3

    .line 38
    const/4 v9, 0x1

    .line 39
    iget-object v0, v0, Ljc3;->a:LNextGentXSargent/dex13;

    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Lh82;->f:Lh82;

    .line 44
    packed-switch v4, :pswitch_data_0

    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 52
    return-object v10

    .line 53
    :pswitch_0
    iget v1, v3, Lac3;->l:I

    .line 55
    iget-object v4, v3, Lac3;->i:Lnm;

    .line 57
    iget-object v3, v3, Lac3;->f:Ljava/lang/String;

    .line 59
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    goto/16 :goto_b

    .line 64
    :pswitch_1
    iget-boolean v1, v3, Lac3;->m:Z

    .line 66
    iget v4, v3, Lac3;->k:I

    .line 68
    iget-object v12, v3, Lac3;->i:Lnm;

    .line 70
    iget-object v13, v3, Lac3;->f:Ljava/lang/String;

    .line 72
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 75
    goto/16 :goto_4

    .line 77
    :pswitch_2
    iget-boolean v1, v3, Lac3;->m:Z

    .line 79
    iget v4, v3, Lac3;->k:I

    .line 81
    iget-object v12, v3, Lac3;->i:Lnm;

    .line 83
    iget-object v13, v3, Lac3;->f:Ljava/lang/String;

    .line 85
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 88
    goto/16 :goto_7

    .line 90
    :pswitch_3
    iget-boolean v1, v3, Lac3;->m:Z

    .line 92
    iget v4, v3, Lac3;->k:I

    .line 94
    iget-object v12, v3, Lac3;->i:Lnm;

    .line 96
    iget-object v13, v3, Lac3;->f:Ljava/lang/String;

    .line 98
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 101
    goto/16 :goto_6

    .line 103
    :pswitch_4
    iget-boolean v1, v3, Lac3;->m:Z

    .line 105
    iget v4, v3, Lac3;->k:I

    .line 107
    iget-object v12, v3, Lac3;->i:Lnm;

    .line 109
    iget-object v13, v3, Lac3;->f:Ljava/lang/String;

    .line 111
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 114
    goto/16 :goto_5

    .line 116
    :pswitch_5
    iget-boolean v1, v3, Lac3;->m:Z

    .line 118
    iget v4, v3, Lac3;->k:I

    .line 120
    iget-object v12, v3, Lac3;->j:Ljava/util/List;

    .line 122
    iget-object v13, v3, Lac3;->i:Lnm;

    .line 124
    iget-object v14, v3, Lac3;->f:Ljava/lang/String;

    .line 126
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 129
    goto :goto_3

    .line 130
    :pswitch_6
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 133
    iget-object v2, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 135
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_1

    .line 145
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 148
    move-result-object v2

    .line 149
    goto :goto_1

    .line 150
    :cond_1
    move-object v2, v10

    .line 151
    :goto_1
    instance-of v4, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 153
    if-eqz v4, :cond_2

    .line 155
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move-object v2, v10

    .line 159
    :goto_2
    if-eqz v2, :cond_19

    .line 161
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 164
    move-result-object v2

    .line 165
    if-nez v2, :cond_3

    .line 167
    goto/16 :goto_f

    .line 169
    :cond_3
    iput-object v1, v3, Lac3;->f:Ljava/lang/String;

    .line 171
    move-object/from16 v4, p2

    .line 173
    iput-object v4, v3, Lac3;->i:Lnm;

    .line 175
    move-object/from16 v12, p4

    .line 177
    iput-object v12, v3, Lac3;->j:Ljava/util/List;

    .line 179
    move/from16 v13, p3

    .line 181
    iput v13, v3, Lac3;->k:I

    .line 183
    move/from16 v14, p5

    .line 185
    iput-boolean v14, v3, Lac3;->m:Z

    .line 187
    iput v9, v3, Lac3;->p:I

    .line 189
    invoke-virtual {v0, v2, v3}, LNextGentXSargent/dex13;->uc(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 192
    move-result-object v2

    .line 193
    if-ne v2, v11, :cond_4

    .line 195
    goto/16 :goto_a

    .line 197
    :cond_4
    move/from16 v16, v14

    .line 199
    move-object v14, v1

    .line 200
    move/from16 v1, v16

    .line 202
    move/from16 v16, v13

    .line 204
    move-object v13, v4

    .line 205
    move/from16 v4, v16

    .line 207
    :goto_3
    check-cast v2, [B

    .line 209
    if-nez v2, :cond_5

    .line 211
    new-instance v0, Lze4;

    .line 213
    const-string v1, "n\u00e3o consegui ler a imagem da camada"

    .line 215
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 218
    return-object v0

    .line 219
    :cond_5
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 222
    move-result v15

    .line 223
    if-eqz v15, :cond_c

    .line 225
    if-eq v15, v9, :cond_a

    .line 227
    if-eq v15, v8, :cond_8

    .line 229
    invoke-virtual {v0}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 232
    move-result-object v12

    .line 233
    iput-object v14, v3, Lac3;->f:Ljava/lang/String;

    .line 235
    iput-object v13, v3, Lac3;->i:Lnm;

    .line 237
    iput-object v10, v3, Lac3;->j:Ljava/util/List;

    .line 239
    iput v4, v3, Lac3;->k:I

    .line 241
    iput-boolean v1, v3, Lac3;->m:Z

    .line 243
    iput v7, v3, Lac3;->p:I

    .line 245
    sget-object v15, Ltj;->Companion:Lej;

    .line 247
    invoke-virtual {v12, v13, v2, v10, v3}, Ltj;->j(Lnm;[BLjava/lang/Integer;Lwy1;)Ljava/lang/Object;

    .line 250
    move-result-object v2

    .line 251
    if-ne v2, v11, :cond_6

    .line 253
    goto/16 :goto_a

    .line 255
    :cond_6
    move-object v12, v13

    .line 256
    move-object v13, v14

    .line 257
    :goto_4
    check-cast v2, Ljava/io/File;

    .line 259
    if-eqz v2, :cond_7

    .line 261
    iget-object v14, v12, Lnm;->i:Ljava/lang/String;

    .line 263
    sget-object v15, Lxra;->a:Lxra;

    .line 265
    invoke-virtual {v15, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v14

    .line 269
    new-instance v15, Lw08;

    .line 271
    invoke-direct {v15, v14, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    invoke-static {v15}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 277
    move-result-object v2

    .line 278
    goto/16 :goto_8

    .line 280
    :cond_7
    move-object v2, v10

    .line 281
    goto/16 :goto_8

    .line 283
    :cond_8
    invoke-virtual {v0}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 286
    move-result-object v15

    .line 287
    iput-object v14, v3, Lac3;->f:Ljava/lang/String;

    .line 289
    iput-object v13, v3, Lac3;->i:Lnm;

    .line 291
    iput-object v10, v3, Lac3;->j:Ljava/util/List;

    .line 293
    iput v4, v3, Lac3;->k:I

    .line 295
    iput-boolean v1, v3, Lac3;->m:Z

    .line 297
    const/4 v5, 0x2

    .line 298
    iput v5, v3, Lac3;->p:I

    .line 300
    invoke-virtual {v15, v2, v12, v1, v3}, Ltj;->l([BLjava/util/List;ZLwy1;)Ljava/lang/Object;

    .line 303
    move-result-object v2

    .line 304
    if-ne v2, v11, :cond_9

    .line 306
    goto/16 :goto_a

    .line 308
    :cond_9
    move-object v12, v13

    .line 309
    move-object v13, v14

    .line 310
    :goto_5
    check-cast v2, Ljava/util/List;

    .line 312
    goto/16 :goto_8

    .line 314
    :cond_a
    invoke-virtual {v0}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 317
    move-result-object v5

    .line 318
    new-instance v12, Ljava/lang/Integer;

    .line 320
    invoke-direct {v12, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 323
    iput-object v14, v3, Lac3;->f:Ljava/lang/String;

    .line 325
    iput-object v13, v3, Lac3;->i:Lnm;

    .line 327
    iput-object v10, v3, Lac3;->j:Ljava/util/List;

    .line 329
    iput v4, v3, Lac3;->k:I

    .line 331
    iput-boolean v1, v3, Lac3;->m:Z

    .line 333
    iput v8, v3, Lac3;->p:I

    .line 335
    invoke-virtual {v5, v13, v2, v12, v3}, Ltj;->j(Lnm;[BLjava/lang/Integer;Lwy1;)Ljava/lang/Object;

    .line 338
    move-result-object v2

    .line 339
    if-ne v2, v11, :cond_b

    .line 341
    goto/16 :goto_a

    .line 343
    :cond_b
    move-object v12, v13

    .line 344
    move-object v13, v14

    .line 345
    :goto_6
    check-cast v2, Ljava/io/File;

    .line 347
    if-eqz v2, :cond_7

    .line 349
    iget-object v5, v12, Lnm;->i:Ljava/lang/String;

    .line 351
    sget-object v14, Lxra;->a:Lxra;

    .line 353
    invoke-virtual {v14, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    move-result-object v5

    .line 357
    new-instance v14, Ljava/lang/StringBuilder;

    .line 359
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    const-string v5, " "

    .line 367
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    const-string v5, "\u00d7"

    .line 375
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    move-result-object v5

    .line 382
    new-instance v14, Lw08;

    .line 384
    invoke-direct {v14, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    invoke-static {v14}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 390
    move-result-object v2

    .line 391
    goto :goto_8

    .line 392
    :cond_c
    invoke-virtual {v0}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 395
    move-result-object v5

    .line 396
    iput-object v14, v3, Lac3;->f:Ljava/lang/String;

    .line 398
    iput-object v13, v3, Lac3;->i:Lnm;

    .line 400
    iput-object v10, v3, Lac3;->j:Ljava/util/List;

    .line 402
    iput v4, v3, Lac3;->k:I

    .line 404
    iput-boolean v1, v3, Lac3;->m:Z

    .line 406
    iput v6, v3, Lac3;->p:I

    .line 408
    sget-object v12, Ltj;->Companion:Lej;

    .line 410
    invoke-virtual {v5, v13, v2, v10, v3}, Ltj;->j(Lnm;[BLjava/lang/Integer;Lwy1;)Ljava/lang/Object;

    .line 413
    move-result-object v2

    .line 414
    if-ne v2, v11, :cond_d

    .line 416
    goto :goto_a

    .line 417
    :cond_d
    move-object v12, v13

    .line 418
    move-object v13, v14

    .line 419
    :goto_7
    check-cast v2, Ljava/io/File;

    .line 421
    if-eqz v2, :cond_7

    .line 423
    new-instance v5, Lw08;

    .line 425
    const-string v14, "Recorte"

    .line 427
    invoke-direct {v5, v14, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    invoke-static {v5}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 433
    move-result-object v2

    .line 434
    :goto_8
    if-eqz v2, :cond_17

    .line 436
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_e

    .line 442
    goto/16 :goto_e

    .line 444
    :cond_e
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 447
    move-result v5

    .line 448
    if-eq v5, v8, :cond_10

    .line 450
    if-eq v5, v6, :cond_f

    .line 452
    if-eq v5, v7, :cond_f

    .line 454
    move v5, v9

    .line 455
    goto :goto_9

    .line 456
    :cond_f
    const/4 v5, 0x0

    .line 457
    goto :goto_9

    .line 458
    :cond_10
    move v5, v1

    .line 459
    :goto_9
    iput-object v13, v3, Lac3;->f:Ljava/lang/String;

    .line 461
    iput-object v12, v3, Lac3;->i:Lnm;

    .line 463
    iput-object v10, v3, Lac3;->j:Ljava/util/List;

    .line 465
    iput v4, v3, Lac3;->k:I

    .line 467
    iput-boolean v1, v3, Lac3;->m:Z

    .line 469
    iput v5, v3, Lac3;->l:I

    .line 471
    const/4 v1, 0x6

    .line 472
    iput v1, v3, Lac3;->p:I

    .line 474
    const/4 v1, 0x1

    .line 475
    move-object/from16 p0, v0

    .line 477
    move/from16 p5, v1

    .line 479
    move-object/from16 p3, v2

    .line 481
    move-object/from16 p6, v3

    .line 483
    move/from16 p4, v5

    .line 485
    move-object/from16 p1, v12

    .line 487
    move-object/from16 p2, v13

    .line 489
    invoke-virtual/range {p0 .. p6}, LNextGentXSargent/dex13;->Ve(Lnm;Ljava/lang/String;Ljava/util/List;ZZLwy1;)Ljava/lang/Object;

    .line 492
    move-result-object v2

    .line 493
    move-object/from16 v4, p1

    .line 495
    move-object/from16 v3, p2

    .line 497
    move/from16 v1, p4

    .line 499
    if-ne v2, v11, :cond_11

    .line 501
    :goto_a
    return-object v11

    .line 502
    :cond_11
    :goto_b
    check-cast v2, La13;

    .line 504
    sget-object v5, Lnm;->q:Lnm;

    .line 506
    if-eq v4, v5, :cond_13

    .line 508
    sget-object v5, Lnm;->r:Lnm;

    .line 510
    if-ne v4, v5, :cond_12

    .line 512
    goto :goto_c

    .line 513
    :cond_12
    const/4 v5, 0x0

    .line 514
    goto :goto_d

    .line 515
    :cond_13
    :goto_c
    move v5, v9

    .line 516
    :goto_d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 518
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    iget-object v6, v2, La13;->a:Ljava/util/List;

    .line 523
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 526
    move-result v6

    .line 527
    new-instance v7, Ljava/lang/StringBuilder;

    .line 529
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 535
    const-string v6, " camada(s) nova(s) por cima de "

    .line 537
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    const-string v3, ", com o mesmo tempo e a mesma transforma\u00e7\u00e3o"

    .line 545
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    if-eqz v1, :cond_14

    .line 557
    const-string v1, "; a original ficou escondida (n\u00e3o apagada)"

    .line 559
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    :cond_14
    if-eqz v5, :cond_15

    .line 564
    const-string v1, "; o mapa nasce escondido (\u00e9 insumo de efeito, vai num seletor de camada)"

    .line 566
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    :cond_15
    iget-boolean v1, v2, La13;->b:Z

    .line 571
    if-eqz v1, :cond_16

    .line 573
    const-string v1, "; j\u00e1 ligado na Sombra de anime da original"

    .line 575
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    :cond_16
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    move-result-object v1

    .line 582
    new-instance v3, Lye4;

    .line 584
    iget-object v2, v2, La13;->a:Ljava/util/List;

    .line 586
    invoke-virtual {v0}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Ltj;->c()Ljava/lang/Integer;

    .line 593
    move-result-object v0

    .line 594
    invoke-direct {v3, v2, v1, v0}, Lye4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 597
    return-object v3

    .line 598
    :cond_17
    :goto_e
    new-instance v1, Lze4;

    .line 600
    invoke-virtual {v0}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Ltj;->d()Ljava/lang/String;

    .line 607
    move-result-object v0

    .line 608
    if-nez v0, :cond_18

    .line 610
    const-string v0, "a IA n\u00e3o devolveu resultado"

    .line 612
    :cond_18
    invoke-direct {v1, v0}, Lze4;-><init>(Ljava/lang/String;)V

    .line 615
    return-object v1

    .line 616
    :cond_19
    :goto_f
    new-instance v0, Lze4;

    .line 618
    const-string v1, "a camada sumiu do projeto"

    .line 620
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 623
    return-object v0

    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/util/List;ZLjava/lang/Float;Ljava/lang/Float;Lwy1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p5

    .line 5
    iget-object v2, v0, Ljc3;->a:LNextGentXSargent/dex13;

    .line 7
    iget-object v9, v2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 9
    instance-of v3, v1, Lcc3;

    .line 11
    if-eqz v3, :cond_0

    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lcc3;

    .line 16
    iget v4, v3, Lcc3;->r:I

    .line 18
    const/high16 v5, -0x80000000

    .line 20
    and-int v6, v4, v5

    .line 22
    if-eqz v6, :cond_0

    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lcc3;->r:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lcc3;

    .line 30
    invoke-direct {v3, v0, v1}, Lcc3;-><init>(Ljc3;Lwy1;)V

    .line 33
    :goto_0
    iget-object v0, v3, Lcc3;->p:Ljava/lang/Object;

    .line 35
    iget v1, v3, Lcc3;->r:I

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v10, 0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    if-eqz v1, :cond_3

    .line 42
    if-eq v1, v10, :cond_2

    .line 44
    if-ne v1, v4, :cond_1

    .line 46
    iget-object v1, v3, Lcc3;->j:Ljava/util/ArrayList;

    .line 48
    iget-object v4, v3, Lcc3;->i:Ljava/lang/Float;

    .line 50
    iget-object v3, v3, Lcc3;->f:Ljava/lang/Float;

    .line 52
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    move-object v7, v3

    .line 56
    move-object v8, v4

    .line 57
    move-object v3, v1

    .line 58
    goto/16 :goto_9

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 65
    return-object v11

    .line 66
    :cond_2
    iget-boolean v1, v3, Lcc3;->o:Z

    .line 68
    iget-object v5, v3, Lcc3;->n:Lcom/novaeditor/model/Layer;

    .line 70
    iget-object v6, v3, Lcc3;->m:Ljava/lang/String;

    .line 72
    iget-object v7, v3, Lcc3;->l:Ljava/util/Iterator;

    .line 74
    iget-object v8, v3, Lcc3;->k:Ljava/util/ArrayList;

    .line 76
    iget-object v12, v3, Lcc3;->j:Ljava/util/ArrayList;

    .line 78
    iget-object v13, v3, Lcc3;->i:Ljava/lang/Float;

    .line 80
    iget-object v14, v3, Lcc3;->f:Ljava/lang/Float;

    .line 82
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 85
    goto/16 :goto_5

    .line 87
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object v5

    .line 104
    move-object v12, v0

    .line 105
    move-object v8, v1

    .line 106
    move-object v7, v5

    .line 107
    move/from16 v0, p2

    .line 109
    move-object/from16 v1, p3

    .line 111
    move-object v5, v3

    .line 112
    move-object/from16 v3, p4

    .line 114
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v6

    .line 118
    sget-object v13, Lh82;->f:Lh82;

    .line 120
    if-eqz v6, :cond_e

    .line 122
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/String;

    .line 128
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v14, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 135
    move-result-object v14

    .line 136
    if-nez v14, :cond_4

    .line 138
    const-string v13, ": a camada sumiu"

    .line 140
    invoke-virtual {v6, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v6

    .line 144
    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 151
    move-result-object v15

    .line 152
    if-nez v0, :cond_6

    .line 154
    if-eqz v15, :cond_6

    .line 156
    invoke-virtual {v15}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 159
    move-result-object v16

    .line 160
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_5

    .line 166
    invoke-virtual {v15}, Lcom/novaeditor/model/PuppetState;->getBalancos()Ljava/util/List;

    .line 169
    move-result-object v16

    .line 170
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 173
    move-result v16

    .line 174
    if-nez v16, :cond_6

    .line 176
    :cond_5
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 179
    move-result-object v6

    .line 180
    new-instance v13, Ljava/lang/StringBuilder;

    .line 182
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    const-string v6, ": j\u00e1 tem pinos (passe substituir=true para trocar)"

    .line 190
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v6

    .line 197
    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 200
    goto :goto_1

    .line 201
    :cond_6
    if-eqz v15, :cond_8

    .line 203
    invoke-virtual {v15}, Lcom/novaeditor/model/PuppetState;->getSilhueta()Lcom/novaeditor/model/PuppetSilhueta;

    .line 206
    move-result-object v15

    .line 207
    if-nez v15, :cond_7

    .line 209
    goto :goto_2

    .line 210
    :cond_7
    move-object v11, v6

    .line 211
    move-object v4, v12

    .line 212
    goto/16 :goto_6

    .line 214
    :cond_8
    :goto_2
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 217
    move-result-object v15

    .line 218
    instance-of v4, v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 220
    if-eqz v4, :cond_9

    .line 222
    check-cast v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 224
    goto :goto_3

    .line 225
    :cond_9
    move-object v15, v11

    .line 226
    :goto_3
    if-eqz v15, :cond_c

    .line 228
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 231
    move-result-object v4

    .line 232
    sget-object v11, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 234
    if-ne v4, v11, :cond_a

    .line 236
    goto :goto_4

    .line 237
    :cond_a
    const/4 v15, 0x0

    .line 238
    :goto_4
    if-eqz v15, :cond_c

    .line 240
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 243
    move-result-object v4

    .line 244
    iput-object v1, v5, Lcc3;->f:Ljava/lang/Float;

    .line 246
    iput-object v3, v5, Lcc3;->i:Ljava/lang/Float;

    .line 248
    iput-object v12, v5, Lcc3;->j:Ljava/util/ArrayList;

    .line 250
    iput-object v8, v5, Lcc3;->k:Ljava/util/ArrayList;

    .line 252
    iput-object v7, v5, Lcc3;->l:Ljava/util/Iterator;

    .line 254
    iput-object v6, v5, Lcc3;->m:Ljava/lang/String;

    .line 256
    iput-object v14, v5, Lcc3;->n:Lcom/novaeditor/model/Layer;

    .line 258
    iput-boolean v0, v5, Lcc3;->o:Z

    .line 260
    iput v10, v5, Lcc3;->r:I

    .line 262
    sget-object v11, Lvn2;->a:Lxf2;

    .line 264
    sget-object v11, Lhf2;->j:Lhf2;

    .line 266
    new-instance v15, Luj3;

    .line 268
    const/4 v10, 0x0

    .line 269
    invoke-direct {v15, v10, v2, v4}, Luj3;-><init>(Lvy1;LNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 272
    invoke-static {v11, v15, v5}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 275
    move-result-object v4

    .line 276
    if-ne v4, v13, :cond_b

    .line 278
    goto/16 :goto_8

    .line 280
    :cond_b
    move-object v13, v3

    .line 281
    move-object v3, v5

    .line 282
    move-object v5, v14

    .line 283
    move-object v14, v1

    .line 284
    move v1, v0

    .line 285
    move-object v0, v4

    .line 286
    :goto_5
    move-object v15, v0

    .line 287
    check-cast v15, Lcom/novaeditor/model/PuppetSilhueta;

    .line 289
    move v0, v1

    .line 290
    move-object v11, v6

    .line 291
    move-object v4, v12

    .line 292
    move-object v1, v14

    .line 293
    move-object v14, v5

    .line 294
    move-object v5, v3

    .line 295
    move-object v3, v13

    .line 296
    goto :goto_6

    .line 297
    :cond_c
    move-object v11, v6

    .line 298
    move-object v4, v12

    .line 299
    const/4 v15, 0x0

    .line 300
    :goto_6
    if-nez v15, :cond_d

    .line 302
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 305
    move-result-object v6

    .line 306
    new-instance v10, Ljava/lang/StringBuilder;

    .line 308
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    const-string v6, ": o desenho dela ainda n\u00e3o foi lido (s\u00f3 imagem \u00e9 lida sem puppet; para v\u00eddeo, forma ou grupo, pe\u00e7a \u00e0 pessoa para ligar o puppet nela e tente de novo)"

    .line 316
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    move-result-object v6

    .line 323
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 326
    goto :goto_7

    .line 327
    :cond_d
    new-instance v10, Lp51;

    .line 329
    invoke-virtual {v15}, Lcom/novaeditor/model/PuppetSilhueta;->getLargura()I

    .line 332
    move-result v12

    .line 333
    invoke-virtual {v15}, Lcom/novaeditor/model/PuppetSilhueta;->getAltura()I

    .line 336
    move-result v13

    .line 337
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v15}, Lcom/novaeditor/model/PuppetSilhueta;->getBits()[B

    .line 344
    move-result-object v14

    .line 345
    invoke-virtual {v6, v14}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 348
    move-result-object v14

    .line 349
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    invoke-virtual {v15}, Lcom/novaeditor/model/PuppetSilhueta;->getMargem()F

    .line 355
    move-result v15

    .line 356
    invoke-direct/range {v10 .. v15}, Lp51;-><init>(Ljava/lang/String;IILjava/lang/String;F)V

    .line 359
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 362
    :goto_7
    move-object v12, v4

    .line 363
    const/4 v4, 0x2

    .line 364
    const/4 v10, 0x1

    .line 365
    const/4 v11, 0x0

    .line 366
    goto/16 :goto_1

    .line 368
    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_10

    .line 374
    const/4 v0, 0x0

    .line 375
    const/16 v1, 0x3e

    .line 377
    const-string v2, "; "

    .line 379
    const/4 v3, 0x0

    .line 380
    const/4 v4, 0x0

    .line 381
    move-object/from16 p4, v0

    .line 383
    move/from16 p5, v1

    .line 385
    move-object/from16 p1, v2

    .line 387
    move-object/from16 p2, v3

    .line 389
    move-object/from16 p3, v4

    .line 391
    move-object/from16 p0, v12

    .line 393
    invoke-static/range {p0 .. p5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_f

    .line 403
    const-string v0, "nenhuma camada"

    .line 405
    :cond_f
    new-instance v1, Lze4;

    .line 407
    invoke-direct {v1, v0}, Lze4;-><init>(Ljava/lang/String;)V

    .line 410
    return-object v1

    .line 411
    :cond_10
    invoke-virtual {v2}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 414
    move-result-object v4

    .line 415
    new-instance v6, Ldd8;

    .line 417
    invoke-direct {v6, v8}, Ldd8;-><init>(Ljava/util/ArrayList;)V

    .line 420
    iput-object v1, v5, Lcc3;->f:Ljava/lang/Float;

    .line 422
    iput-object v3, v5, Lcc3;->i:Ljava/lang/Float;

    .line 424
    iput-object v12, v5, Lcc3;->j:Ljava/util/ArrayList;

    .line 426
    const/4 v10, 0x0

    .line 427
    iput-object v10, v5, Lcc3;->k:Ljava/util/ArrayList;

    .line 429
    iput-object v10, v5, Lcc3;->l:Ljava/util/Iterator;

    .line 431
    iput-object v10, v5, Lcc3;->m:Ljava/lang/String;

    .line 433
    iput-object v10, v5, Lcc3;->n:Lcom/novaeditor/model/Layer;

    .line 435
    iput-boolean v0, v5, Lcc3;->o:Z

    .line 437
    const/4 v0, 0x2

    .line 438
    iput v0, v5, Lcc3;->r:I

    .line 440
    invoke-virtual {v4, v6, v5}, Ltj;->g(Ldd8;Lwy1;)Ljava/lang/Object;

    .line 443
    move-result-object v0

    .line 444
    if-ne v0, v13, :cond_11

    .line 446
    :goto_8
    return-object v13

    .line 447
    :cond_11
    move-object v7, v1

    .line 448
    move-object v8, v3

    .line 449
    move-object v3, v12

    .line 450
    :goto_9
    check-cast v0, Le99;

    .line 452
    if-nez v0, :cond_13

    .line 454
    new-instance v0, Lze4;

    .line 456
    invoke-virtual {v2}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1}, Ltj;->d()Ljava/lang/String;

    .line 463
    move-result-object v1

    .line 464
    if-nez v1, :cond_12

    .line 466
    const-string v1, "o modelo de rig n\u00e3o respondeu"

    .line 468
    :cond_12
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 471
    return-object v0

    .line 472
    :cond_13
    new-instance v6, Ljava/util/ArrayList;

    .line 474
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 477
    const-string v1, "Pinos autom\u00e1ticos no cabelo"

    .line 479
    sget-object v4, Lxra;->a:Lxra;

    .line 481
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    move-result-object v1

    .line 485
    const-string v4, "mutate"

    .line 487
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 490
    :try_start_0
    iget-object v4, v2, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 492
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 495
    move-result-object v5

    .line 496
    iget-object v10, v2, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 498
    if-nez v10, :cond_14

    .line 500
    const/4 v10, 0x0

    .line 501
    :cond_14
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 504
    move-result-object v11

    .line 505
    invoke-virtual {v4, v5, v1, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    sget-object v4, Lz09;->a:Laa0;

    .line 510
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 513
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 520
    move-result-object v1

    .line 521
    new-instance v4, Ljava/util/ArrayList;

    .line 523
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 526
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 529
    move-result-object v1

    .line 530
    :cond_15
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_18

    .line 536
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    move-result-object v5

    .line 540
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 542
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 545
    move-result-object v5

    .line 546
    instance-of v10, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 548
    if-eqz v10, :cond_16

    .line 550
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 552
    goto :goto_b

    .line 553
    :cond_16
    const/4 v5, 0x0

    .line 554
    :goto_b
    if-eqz v5, :cond_17

    .line 556
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 559
    move-result-object v5

    .line 560
    goto :goto_c

    .line 561
    :cond_17
    const/4 v5, 0x0

    .line 562
    :goto_c
    if-eqz v5, :cond_15

    .line 564
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    goto :goto_a

    .line 568
    :cond_18
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 571
    move-result-object v10

    .line 572
    new-instance v1, Lq39;

    .line 574
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 577
    const/4 v4, 0x0

    .line 578
    const/4 v11, 0x1

    .line 579
    invoke-static {v2, v11, v4, v11}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 582
    move-result-object v12

    .line 583
    move-object v4, v3

    .line 584
    move-object v3, v0

    .line 585
    new-instance v0, Lbc3;

    .line 587
    move-object v5, v2

    .line 588
    move-object/from16 v17, v2

    .line 590
    move-object v2, v1

    .line 591
    move-object/from16 v1, v17

    .line 593
    invoke-direct/range {v0 .. v8}, Lbc3;-><init>(LNextGentXSargent/dex13;Lq39;Le99;Ljava/util/ArrayList;LNextGentXSargent/dex13;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 596
    move-object v5, v4

    .line 597
    move-object v4, v0

    .line 598
    move-object v0, v3

    .line 599
    move-object v3, v5

    .line 600
    move-object v5, v1

    .line 601
    move-object v1, v6

    .line 602
    const/4 v6, 0x0

    .line 603
    invoke-virtual {v9, v11, v6, v4}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 606
    iget-object v4, v5, LNextGentXSargent/dex13;->l:Lj38;

    .line 608
    invoke-virtual {v4}, Lj38;->h()J

    .line 611
    move-result-wide v6

    .line 612
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 615
    move-result-object v4

    .line 616
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 619
    move-result-wide v13

    .line 620
    cmp-long v4, v6, v13

    .line 622
    if-lez v4, :cond_19

    .line 624
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 627
    move-result-object v4

    .line 628
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 631
    move-result-wide v6

    .line 632
    invoke-virtual {v5, v6, v7}, LNextGentXSargent/dex13;->Eg(J)V

    .line 635
    :cond_19
    const/4 v11, 0x1

    .line 636
    invoke-virtual {v5, v11}, LNextGentXSargent/dex13;->ih(Z)V

    .line 639
    iget-object v4, v5, LNextGentXSargent/dex13;->a0:Li38;

    .line 641
    invoke-virtual {v4}, Li38;->h()I

    .line 644
    move-result v4

    .line 645
    add-int/2addr v4, v11

    .line 646
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->zh(I)V

    .line 649
    iget-object v4, v5, LNextGentXSargent/dex13;->p:Li38;

    .line 651
    invoke-virtual {v4}, Li38;->h()I

    .line 654
    move-result v4

    .line 655
    add-int/2addr v4, v11

    .line 656
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->mi(I)V

    .line 659
    if-eqz v12, :cond_1a

    .line 661
    invoke-static {v5, v12}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 664
    :cond_1a
    invoke-virtual {v5}, LNextGentXSargent/dex13;->Hf()V

    .line 667
    iget-object v4, v5, LNextGentXSargent/dex13;->u:Lkl;

    .line 669
    if-eqz v4, :cond_1b

    .line 671
    invoke-virtual {v4}, Lkl;->b()Ljava/lang/Object;

    .line 674
    :cond_1b
    invoke-virtual {v5}, LNextGentXSargent/dex13;->e5()V

    .line 677
    iget-object v4, v2, Lq39;->f:Ljava/lang/Object;

    .line 679
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 681
    if-eqz v4, :cond_1c

    .line 683
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 686
    move-result-object v4

    .line 687
    if-eqz v4, :cond_1c

    .line 689
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 692
    move-result-object v4

    .line 693
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    move-result v6

    .line 697
    if-eqz v6, :cond_1c

    .line 699
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    move-result-object v6

    .line 703
    check-cast v6, Ljava/lang/String;

    .line 705
    invoke-virtual {v5, v6}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 708
    goto :goto_d

    .line 709
    :cond_1c
    iget-object v4, v2, Lq39;->f:Ljava/lang/Object;

    .line 711
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 713
    if-eqz v4, :cond_1d

    .line 715
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 718
    move-result-object v4

    .line 719
    if-eqz v4, :cond_1d

    .line 721
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    move-result-object v4

    .line 725
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    move-result v6

    .line 729
    if-eqz v6, :cond_1d

    .line 731
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    move-result-object v6

    .line 735
    check-cast v6, Ljava/lang/String;

    .line 737
    invoke-virtual {v5, v6}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 740
    goto :goto_e

    .line 741
    :cond_1d
    iget-object v2, v2, Lq39;->f:Ljava/lang/Object;

    .line 743
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 745
    if-eqz v2, :cond_1e

    .line 747
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 750
    move-result-object v2

    .line 751
    if-eqz v2, :cond_1e

    .line 753
    invoke-static {v5, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 756
    :cond_1e
    invoke-static {v5}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 759
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 762
    move-result-object v2

    .line 763
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 766
    move-result-object v2

    .line 767
    new-instance v4, Ljava/util/ArrayList;

    .line 769
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 772
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 775
    move-result-object v2

    .line 776
    :cond_1f
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    move-result v6

    .line 780
    if-eqz v6, :cond_22

    .line 782
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    move-result-object v6

    .line 786
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 788
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 791
    move-result-object v6

    .line 792
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 794
    if-eqz v7, :cond_20

    .line 796
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 798
    goto :goto_10

    .line 799
    :cond_20
    const/4 v6, 0x0

    .line 800
    :goto_10
    if-eqz v6, :cond_21

    .line 802
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 805
    move-result-object v6

    .line 806
    goto :goto_11

    .line 807
    :cond_21
    const/4 v6, 0x0

    .line 808
    :goto_11
    if-eqz v6, :cond_1f

    .line 810
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    goto :goto_f

    .line 814
    :cond_22
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 817
    move-result-object v2

    .line 818
    invoke-static {v2, v10}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 821
    move-result-object v2

    .line 822
    move-object v4, v2

    .line 823
    check-cast v4, Ljava/util/Collection;

    .line 825
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 828
    move-result v4

    .line 829
    if-nez v4, :cond_23

    .line 831
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 834
    move-result-object v4

    .line 835
    invoke-static {v5, v4}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 838
    invoke-static {v5, v2}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 841
    :cond_23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 844
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_24

    .line 850
    new-instance v0, Lze4;

    .line 852
    const/4 v7, 0x0

    .line 853
    const/16 v8, 0x3e

    .line 855
    const-string v4, "; "

    .line 857
    const/4 v5, 0x0

    .line 858
    const/4 v6, 0x0

    .line 859
    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 862
    move-result-object v1

    .line 863
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 866
    return-object v0

    .line 867
    :cond_24
    iget-object v2, v5, LNextGentXSargent/dex13;->u:Lkl;

    .line 869
    if-eqz v2, :cond_25

    .line 871
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 874
    :cond_25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 876
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 879
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 882
    move-result v4

    .line 883
    iget-object v0, v0, Le99;->a:Ljava/lang/String;

    .line 885
    if-nez v0, :cond_26

    .line 887
    const-string v0, "de rig"

    .line 889
    :cond_26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 891
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 894
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 897
    const-string v4, " mecha(s) com pinos da raiz \u00e0 ponta e balan\u00e7o ligado (modelo "

    .line 899
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    const-string v0, "), "

    .line 907
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 913
    move-result-object v0

    .line 914
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    const-string v0, "cada uma com uma defasagem diferente"

    .line 919
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 925
    move-result v0

    .line 926
    if-nez v0, :cond_27

    .line 928
    const-string v0, ". Ficaram de fora: "

    .line 930
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    const/4 v7, 0x0

    .line 934
    const/16 v8, 0x3e

    .line 936
    const-string v4, "; "

    .line 938
    const/4 v5, 0x0

    .line 939
    const/4 v6, 0x0

    .line 940
    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 943
    move-result-object v0

    .line 944
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    :cond_27
    const-string v0, ". Confira com ver_quadros em 2 instantes diferentes para ver o balan\u00e7o."

    .line 949
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    move-result-object v0

    .line 956
    new-instance v2, Lye4;

    .line 958
    const/4 v10, 0x0

    .line 959
    invoke-direct {v2, v1, v0, v10}, Lye4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 962
    return-object v2

    .line 963
    :catchall_0
    move-exception v0

    .line 964
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 967
    throw v0
.end method

.method public final f(Ljava/lang/String;JLjava/util/List;Lwy1;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p5

    .line 7
    iget-object v7, v0, Ljc3;->a:LNextGentXSargent/dex13;

    .line 9
    iget-object v13, v7, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 11
    instance-of v3, v2, Ldc3;

    .line 13
    if-eqz v3, :cond_0

    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Ldc3;

    .line 18
    iget v4, v3, Ldc3;->o:I

    .line 20
    const/high16 v5, -0x80000000

    .line 22
    and-int v6, v4, v5

    .line 24
    if-eqz v6, :cond_0

    .line 26
    sub-int/2addr v4, v5

    .line 27
    iput v4, v3, Ldc3;->o:I

    .line 29
    :goto_0
    move-object v14, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v3, Ldc3;

    .line 33
    invoke-direct {v3, v0, v2}, Ldc3;-><init>(Ljc3;Lwy1;)V

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v14, Ldc3;->m:Ljava/lang/Object;

    .line 39
    iget v2, v14, Ldc3;->o:I

    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    sget-object v5, Lh82;->f:Lh82;

    .line 46
    if-eqz v2, :cond_3

    .line 48
    if-eq v2, v4, :cond_2

    .line 50
    if-ne v2, v3, :cond_1

    .line 52
    iget-object v1, v14, Ldc3;->f:Ljava/lang/String;

    .line 54
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    move-object v3, v7

    .line 58
    move-object/from16 v17, v13

    .line 60
    goto/16 :goto_9

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 67
    return-object v15

    .line 68
    :cond_2
    iget-wide v1, v14, Ldc3;->l:J

    .line 70
    iget-object v6, v14, Ldc3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 72
    iget-object v8, v14, Ldc3;->j:Lcom/novaeditor/model/Layer;

    .line 74
    iget-object v9, v14, Ldc3;->i:Ljava/util/List;

    .line 76
    iget-object v10, v14, Ldc3;->f:Ljava/lang/String;

    .line 78
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 81
    move-wide/from16 v32, v1

    .line 83
    move-object v1, v0

    .line 84
    move-object v0, v10

    .line 85
    move-wide/from16 v10, v32

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 91
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 98
    move-result-object v8

    .line 99
    if-nez v8, :cond_4

    .line 101
    new-instance v0, Lze4;

    .line 103
    const-string v1, "a camada sumiu do projeto"

    .line 105
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 108
    return-object v0

    .line 109
    :cond_4
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 112
    move-result-object v0

    .line 113
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 115
    if-eqz v2, :cond_5

    .line 117
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 119
    move-object v6, v0

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object v6, v15

    .line 122
    :goto_2
    if-nez v6, :cond_6

    .line 124
    new-instance v0, Lze4;

    .line 126
    const-string v1, "a camada n\u00e3o \u00e9 v\u00eddeo"

    .line 128
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 131
    return-object v0

    .line 132
    :cond_6
    sget-object v0, Lvn2;->a:Lxf2;

    .line 134
    sget-object v0, Lhf2;->j:Lhf2;

    .line 136
    new-instance v2, Lec3;

    .line 138
    invoke-direct {v2, v7, v6, v15}, Lec3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Media;Lvy1;)V

    .line 141
    iput-object v1, v14, Ldc3;->f:Ljava/lang/String;

    .line 143
    move-object/from16 v9, p4

    .line 145
    iput-object v9, v14, Ldc3;->i:Ljava/util/List;

    .line 147
    iput-object v8, v14, Ldc3;->j:Lcom/novaeditor/model/Layer;

    .line 149
    iput-object v6, v14, Ldc3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 151
    move-wide/from16 v10, p2

    .line 153
    iput-wide v10, v14, Ldc3;->l:J

    .line 155
    iput v4, v14, Ldc3;->o:I

    .line 157
    invoke-static {v0, v2, v14}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v5, :cond_7

    .line 163
    move-object v13, v5

    .line 164
    goto/16 :goto_8

    .line 166
    :cond_7
    move-object/from16 v32, v1

    .line 168
    move-object v1, v0

    .line 169
    move-object/from16 v0, v32

    .line 171
    :goto_3
    check-cast v1, Lw08;

    .line 173
    if-nez v1, :cond_8

    .line 175
    new-instance v0, Lze4;

    .line 177
    const-string v1, "n\u00e3o consegui ler o tamanho do v\u00eddeo"

    .line 179
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 182
    return-object v0

    .line 183
    :cond_8
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 185
    check-cast v2, Ljava/lang/Number;

    .line 187
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 190
    move-result v2

    .line 191
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 193
    check-cast v1, Ljava/lang/Number;

    .line 195
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 198
    move-result v1

    .line 199
    move v12, v4

    .line 200
    move-object/from16 v16, v5

    .line 202
    invoke-virtual {v8, v10, v11}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 205
    move-result-wide v4

    .line 206
    move/from16 v18, v12

    .line 208
    move-object/from16 v17, v13

    .line 210
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 213
    move-result-wide v12

    .line 214
    invoke-static {v6, v4, v5, v12, v13}, Lcom/novaeditor/model/MapaDeTempoKt;->instanteNaFonte(Lcom/novaeditor/model/LayerContent$Media;JJ)J

    .line 217
    move-result-wide v4

    .line 218
    new-instance v12, Ljava/util/ArrayList;

    .line 220
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 223
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object v9

    .line 227
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v13

    .line 231
    const/16 v19, 0x0

    .line 233
    if-eqz v13, :cond_d

    .line 235
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    move-result-object v13

    .line 239
    check-cast v13, Lxqa;

    .line 241
    iget v3, v13, Lxqa;->a:F

    .line 243
    iget v15, v13, Lxqa;->b:F

    .line 245
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 248
    move-result-object v20

    .line 249
    move/from16 v21, v3

    .line 251
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 254
    move-result v3

    .line 255
    int-to-float v3, v3

    .line 256
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 259
    move-result-object v20

    .line 260
    move/from16 v22, v3

    .line 262
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 265
    move-result v3

    .line 266
    int-to-float v3, v3

    .line 267
    move/from16 v20, v3

    .line 269
    const/16 v3, 0x10

    .line 271
    move-object/from16 v23, v7

    .line 273
    new-array v7, v3, [F

    .line 275
    sget-object v24, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 277
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 280
    move-result-object v25

    .line 281
    move-object/from16 p5, v7

    .line 283
    move-object/from16 p2, v8

    .line 285
    move-wide/from16 p3, v10

    .line 287
    move-object/from16 p0, v24

    .line 289
    move-object/from16 p1, v25

    .line 291
    invoke-virtual/range {p0 .. p5}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 294
    new-array v3, v3, [F

    .line 296
    move-object/from16 p0, v9

    .line 298
    sget-object v9, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 300
    invoke-virtual {v9, v3, v7}, Lcom/novaeditor/model/Mat4;->invert([F[F)Z

    .line 303
    move-result v7

    .line 304
    if-nez v7, :cond_9

    .line 306
    move/from16 p2, v1

    .line 308
    move/from16 p1, v2

    .line 310
    goto :goto_5

    .line 311
    :cond_9
    const/4 v7, 0x4

    .line 312
    new-array v7, v7, [F

    .line 314
    const/high16 v31, 0x3f000000    # 0.5f

    .line 316
    sub-float v21, v21, v31

    .line 318
    mul-float v26, v21, v22

    .line 320
    sub-float v15, v15, v31

    .line 322
    mul-float v27, v15, v20

    .line 324
    const/16 v28, 0x0

    .line 326
    const/high16 v29, 0x3f800000    # 1.0f

    .line 328
    move-object/from16 v25, v3

    .line 330
    move-object/from16 v30, v7

    .line 332
    move-object/from16 v24, v9

    .line 334
    invoke-virtual/range {v24 .. v30}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 337
    aget v3, v30, v19

    .line 339
    div-float v3, v3, v22

    .line 341
    add-float v3, v3, v31

    .line 343
    aget v7, v30, v18

    .line 345
    div-float v7, v7, v20

    .line 347
    add-float v7, v7, v31

    .line 349
    int-to-float v9, v2

    .line 350
    div-float v15, v22, v9

    .line 352
    move/from16 p1, v2

    .line 354
    int-to-float v2, v1

    .line 355
    move/from16 p2, v1

    .line 357
    div-float v1, v20, v2

    .line 359
    invoke-static {v15, v1}, Ljava/lang/Math;->min(FF)F

    .line 362
    move-result v1

    .line 363
    sub-float v3, v3, v31

    .line 365
    mul-float/2addr v9, v1

    .line 366
    div-float v9, v9, v22

    .line 368
    div-float/2addr v3, v9

    .line 369
    add-float v3, v3, v31

    .line 371
    sub-float v7, v7, v31

    .line 373
    mul-float/2addr v2, v1

    .line 374
    div-float v2, v2, v20

    .line 376
    div-float/2addr v7, v2

    .line 377
    add-float v7, v7, v31

    .line 379
    const/4 v1, 0x0

    .line 380
    cmpg-float v2, v1, v3

    .line 382
    if-gtz v2, :cond_a

    .line 384
    const/high16 v2, 0x3f800000    # 1.0f

    .line 386
    cmpg-float v9, v3, v2

    .line 388
    if-gtz v9, :cond_a

    .line 390
    cmpg-float v1, v1, v7

    .line 392
    if-gtz v1, :cond_a

    .line 394
    cmpg-float v1, v7, v2

    .line 396
    if-gtz v1, :cond_a

    .line 398
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 401
    move-result-object v1

    .line 402
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 405
    move-result-object v2

    .line 406
    new-instance v3, Lw08;

    .line 408
    invoke-direct {v3, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    goto :goto_6

    .line 412
    :cond_a
    :goto_5
    const/4 v3, 0x0

    .line 413
    :goto_6
    if-eqz v3, :cond_b

    .line 415
    iget-object v1, v3, Lw08;->f:Ljava/lang/Object;

    .line 417
    check-cast v1, Ljava/lang/Number;

    .line 419
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 422
    move-result v1

    .line 423
    iget-object v2, v3, Lw08;->i:Ljava/lang/Object;

    .line 425
    check-cast v2, Ljava/lang/Number;

    .line 427
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 430
    move-result v2

    .line 431
    new-instance v3, Lhf8;

    .line 433
    new-instance v7, Ljava/lang/Float;

    .line 435
    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    .line 438
    new-instance v1, Ljava/lang/Float;

    .line 440
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 443
    new-instance v2, Lw08;

    .line 445
    invoke-direct {v2, v7, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 451
    move-result-object v1

    .line 452
    iget-boolean v2, v13, Lxqa;->c:Z

    .line 454
    const v7, 0x3ccccccd    # 0.025f

    .line 457
    sget-object v9, Lgf8;->f:Lgf8;

    .line 459
    invoke-direct {v3, v1, v2, v7, v9}, Lhf8;-><init>(Ljava/util/List;ZFLgf8;)V

    .line 462
    goto :goto_7

    .line 463
    :cond_b
    const/4 v3, 0x0

    .line 464
    :goto_7
    if-eqz v3, :cond_c

    .line 466
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    :cond_c
    move-object/from16 v9, p0

    .line 471
    move/from16 v2, p1

    .line 473
    move/from16 v1, p2

    .line 475
    move-object/from16 v7, v23

    .line 477
    const/4 v3, 0x2

    .line 478
    const/4 v15, 0x0

    .line 479
    goto/16 :goto_4

    .line 481
    :cond_d
    move-object/from16 v23, v7

    .line 483
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_e

    .line 489
    goto/16 :goto_e

    .line 491
    :cond_e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 494
    move-result v1

    .line 495
    move/from16 v2, v19

    .line 497
    :cond_f
    if-ge v2, v1, :cond_17

    .line 499
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    move-result-object v3

    .line 503
    add-int/lit8 v2, v2, 0x1

    .line 505
    check-cast v3, Lhf8;

    .line 507
    iget-boolean v3, v3, Lhf8;->b:Z

    .line 509
    if-eqz v3, :cond_f

    .line 511
    invoke-static {v8, v6}, LNextGentXSargent/dex13;->vj(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;)Lw08;

    .line 514
    move-result-object v1

    .line 515
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 517
    check-cast v2, Ljava/lang/Number;

    .line 519
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 522
    move-result-wide v2

    .line 523
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 525
    check-cast v1, Ljava/lang/Number;

    .line 527
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 530
    move-result-wide v18

    .line 531
    new-instance v1, Ljava/lang/Long;

    .line 533
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 536
    invoke-static {v1, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    new-instance v4, Lw52;

    .line 545
    const/16 v5, 0xe

    .line 547
    invoke-direct {v4, v5}, Lw52;-><init>(I)V

    .line 550
    iput-object v0, v14, Ldc3;->f:Ljava/lang/String;

    .line 552
    const/4 v13, 0x0

    .line 553
    iput-object v13, v14, Ldc3;->i:Ljava/util/List;

    .line 555
    iput-object v13, v14, Ldc3;->j:Lcom/novaeditor/model/Layer;

    .line 557
    iput-object v13, v14, Ldc3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 559
    iput-wide v10, v14, Ldc3;->l:J

    .line 561
    const/4 v7, 0x2

    .line 562
    iput v7, v14, Ldc3;->o:I

    .line 564
    sget-object v15, Lvn2;->a:Lxf2;

    .line 566
    move-object v10, v0

    .line 567
    new-instance v0, Lzh3;

    .line 569
    const/4 v12, 0x0

    .line 570
    const-string v9, ""

    .line 572
    move-object v5, v10

    .line 573
    const/4 v10, 0x0

    .line 574
    move-object v11, v4

    .line 575
    move-object/from16 v13, v16

    .line 577
    move-object/from16 v7, v23

    .line 579
    move-wide v3, v2

    .line 580
    move-object/from16 v16, v5

    .line 582
    move-object v5, v6

    .line 583
    move-object v6, v8

    .line 584
    move-object v8, v1

    .line 585
    move-wide/from16 v1, v18

    .line 587
    invoke-direct/range {v0 .. v12}, Lzh3;-><init>(JJLcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Lws4;Lvy1;)V

    .line 590
    move-object v3, v7

    .line 591
    invoke-static {v15, v0, v14}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 594
    move-result-object v0

    .line 595
    if-ne v0, v13, :cond_10

    .line 597
    :goto_8
    return-object v13

    .line 598
    :cond_10
    move-object/from16 v1, v16

    .line 600
    :goto_9
    check-cast v0, Lw08;

    .line 602
    iget-object v2, v0, Lw08;->f:Ljava/lang/Object;

    .line 604
    check-cast v2, Ljava/io/File;

    .line 606
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 608
    check-cast v0, Ljava/lang/String;

    .line 610
    if-nez v2, :cond_12

    .line 612
    new-instance v1, Lze4;

    .line 614
    if-nez v0, :cond_11

    .line 616
    const-string v0, "N\u00e3o consegui recortar no servidor."

    .line 618
    sget-object v2, Lxra;->a:Lxra;

    .line 620
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    move-result-object v0

    .line 624
    :cond_11
    invoke-direct {v1, v0}, Lze4;-><init>(Ljava/lang/String;)V

    .line 627
    return-object v1

    .line 628
    :cond_12
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 635
    move-result-object v0

    .line 636
    if-eqz v0, :cond_13

    .line 638
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 641
    move-result-object v0

    .line 642
    goto :goto_a

    .line 643
    :cond_13
    const/4 v0, 0x0

    .line 644
    :goto_a
    instance-of v4, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 646
    if-eqz v4, :cond_14

    .line 648
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 650
    goto :goto_b

    .line 651
    :cond_14
    const/4 v0, 0x0

    .line 652
    :goto_b
    if-eqz v0, :cond_15

    .line 654
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getMatte()Lcom/novaeditor/model/MatteDeVideo;

    .line 657
    move-result-object v15

    .line 658
    move-object v4, v15

    .line 659
    goto :goto_c

    .line 660
    :cond_15
    const/4 v4, 0x0

    .line 661
    :goto_c
    if-eqz v4, :cond_16

    .line 663
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 666
    move-result-object v5

    .line 667
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    const/16 v12, 0x7c

    .line 672
    const/4 v13, 0x0

    .line 673
    const/4 v6, 0x1

    .line 674
    const/4 v7, 0x0

    .line 675
    const/4 v8, 0x0

    .line 676
    const/4 v9, 0x0

    .line 677
    const/4 v10, 0x0

    .line 678
    const/4 v11, 0x0

    .line 679
    invoke-static/range {v4 .. v13}, Lcom/novaeditor/model/MatteDeVideo;->copy$default(Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;ZZFFFZILjava/lang/Object;)Lcom/novaeditor/model/MatteDeVideo;

    .line 682
    move-result-object v0

    .line 683
    goto :goto_d

    .line 684
    :cond_16
    new-instance v4, Lcom/novaeditor/model/MatteDeVideo;

    .line 686
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 689
    move-result-object v5

    .line 690
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    const/16 v12, 0x7e

    .line 695
    const/4 v13, 0x0

    .line 696
    const/4 v6, 0x0

    .line 697
    const/4 v7, 0x0

    .line 698
    const/4 v8, 0x0

    .line 699
    const/4 v9, 0x0

    .line 700
    const/4 v10, 0x0

    .line 701
    const/4 v11, 0x0

    .line 702
    invoke-direct/range {v4 .. v13}, Lcom/novaeditor/model/MatteDeVideo;-><init>(Ljava/lang/String;ZZFFFZILre2;)V

    .line 705
    move-object v0, v4

    .line 706
    :goto_d
    const-string v2, "Recortar no servidor"

    .line 708
    sget-object v4, Lxra;->a:Lxra;

    .line 710
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {v3, v1, v0, v2}, LNextGentXSargent/dex13;->K5(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;)V

    .line 717
    new-instance v0, Lye4;

    .line 719
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v3}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 726
    move-result-object v2

    .line 727
    invoke-virtual {v2}, Ltj;->c()Ljava/lang/Integer;

    .line 730
    move-result-object v2

    .line 731
    const-string v3, "a camada agora mostra s\u00f3 o objeto (m\u00e1scara de v\u00eddeo pelo SAM 2.1). Para p\u00f4r algo ATR\u00c1S do objeto: duplique a camada ANTES de recortar (a c\u00f3pia de baixo fica inteira), ou use o v\u00eddeo original embaixo, o texto no meio e a recortada em cima (ordenar)"

    .line 733
    invoke-direct {v0, v1, v3, v2}, Lye4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 736
    return-object v0

    .line 737
    :cond_17
    :goto_e
    new-instance v0, Lze4;

    .line 739
    const-string v1, "os pontos ca\u00edram fora do v\u00eddeo nesse instante; olhe o quadro com ver_quadros e aponte em cima do objeto"

    .line 741
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 744
    return-object v0
.end method

.method public final g(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lfc3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfc3;

    .line 8
    iget v1, v0, Lfc3;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfc3;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfc3;

    .line 22
    invoke-direct {v0, p0, p2}, Lfc3;-><init>(Ljc3;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lfc3;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lfc3;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    iput v2, v0, Lfc3;->j:I

    .line 50
    iget-object p0, p0, Ljc3;->a:LNextGentXSargent/dex13;

    .line 52
    invoke-static {p0, v3, p1, v0}, LNextGentXSargent/dex13;->l0(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 55
    move-result-object p2

    .line 56
    sget-object p0, Lh82;->f:Lh82;

    .line 58
    if-ne p2, p0, :cond_3

    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Lwt6;

    .line 63
    if-eqz p2, :cond_4

    .line 65
    invoke-virtual {p2}, Lwt6;->a()D

    .line 68
    move-result-wide p0

    .line 69
    new-instance p2, Ljava/lang/Double;

    .line 71
    invoke-direct {p2, p0, p1}, Ljava/lang/Double;-><init>(D)V

    .line 74
    return-object p2

    .line 75
    :cond_4
    return-object v3
.end method

.method public final h(Lbz6;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JLwy1;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p4

    .line 5
    move-object/from16 v2, p8

    .line 7
    iget-object v3, v0, Ljc3;->a:LNextGentXSargent/dex13;

    .line 9
    iget-object v4, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 11
    instance-of v5, v2, Lgc3;

    .line 13
    if-eqz v5, :cond_0

    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lgc3;

    .line 18
    iget v6, v5, Lgc3;->q:I

    .line 20
    const/high16 v7, -0x80000000

    .line 22
    and-int v8, v6, v7

    .line 24
    if-eqz v8, :cond_0

    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lgc3;->q:I

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lgc3;

    .line 32
    invoke-direct {v5, v0, v2}, Lgc3;-><init>(Ljc3;Lwy1;)V

    .line 35
    :goto_0
    iget-object v0, v5, Lgc3;->o:Ljava/lang/Object;

    .line 37
    iget v2, v5, Lgc3;->q:I

    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    sget-object v10, Lh82;->f:Lh82;

    .line 45
    if-eqz v2, :cond_4

    .line 47
    if-eq v2, v8, :cond_3

    .line 49
    if-eq v2, v7, :cond_2

    .line 51
    if-ne v2, v6, :cond_1

    .line 53
    iget-object v1, v5, Lgc3;->j:Ljava/util/Map;

    .line 55
    check-cast v1, Ljava/util/Map;

    .line 57
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    goto/16 :goto_d

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 67
    return-object v9

    .line 68
    :cond_2
    iget-wide v1, v5, Lgc3;->n:J

    .line 70
    iget-object v7, v5, Lgc3;->m:[B

    .line 72
    iget-object v11, v5, Lgc3;->l:Ljava/lang/String;

    .line 74
    iget-object v12, v5, Lgc3;->j:Ljava/util/Map;

    .line 76
    check-cast v12, Ljava/util/Map;

    .line 78
    iget-object v13, v5, Lgc3;->i:Ljava/lang/String;

    .line 80
    iget-object v14, v5, Lgc3;->f:Lbz6;

    .line 82
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 85
    goto/16 :goto_3

    .line 87
    :cond_3
    iget-wide v1, v5, Lgc3;->n:J

    .line 89
    iget-object v11, v5, Lgc3;->l:Ljava/lang/String;

    .line 91
    iget-object v12, v5, Lgc3;->k:Ljava/lang/String;

    .line 93
    iget-object v13, v5, Lgc3;->j:Ljava/util/Map;

    .line 95
    check-cast v13, Ljava/util/Map;

    .line 97
    iget-object v14, v5, Lgc3;->i:Ljava/lang/String;

    .line 99
    iget-object v15, v5, Lgc3;->f:Lbz6;

    .line 101
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 108
    if-eqz v1, :cond_6

    .line 110
    invoke-virtual/range {p1 .. p1}, Lbz6;->b()Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 116
    move-object/from16 v0, p1

    .line 118
    iput-object v0, v5, Lgc3;->f:Lbz6;

    .line 120
    move-object/from16 v2, p2

    .line 122
    iput-object v2, v5, Lgc3;->i:Ljava/lang/String;

    .line 124
    move-object/from16 v11, p3

    .line 126
    check-cast v11, Ljava/util/Map;

    .line 128
    iput-object v11, v5, Lgc3;->j:Ljava/util/Map;

    .line 130
    iput-object v1, v5, Lgc3;->k:Ljava/lang/String;

    .line 132
    move-object/from16 v11, p5

    .line 134
    iput-object v11, v5, Lgc3;->l:Ljava/lang/String;

    .line 136
    move-wide/from16 v12, p6

    .line 138
    iput-wide v12, v5, Lgc3;->n:J

    .line 140
    iput v8, v5, Lgc3;->q:I

    .line 142
    invoke-static {v3, v1, v5, v7}, LNextGentXSargent/dex13;->Ib(LNextGentXSargent/dex13;Ljava/lang/String;Lwy1;I)Ljava/lang/Object;

    .line 145
    move-result-object v14

    .line 146
    if-ne v14, v10, :cond_5

    .line 148
    goto/16 :goto_c

    .line 150
    :cond_5
    move-object v15, v0

    .line 151
    move-object v0, v14

    .line 152
    move-object v14, v2

    .line 153
    move-wide/from16 v24, v12

    .line 155
    move-object/from16 v13, p3

    .line 157
    move-object v12, v1

    .line 158
    move-wide/from16 v1, v24

    .line 160
    :goto_1
    check-cast v0, [B

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move-object/from16 v0, p1

    .line 165
    move-object/from16 v2, p2

    .line 167
    move-object/from16 v11, p5

    .line 169
    move-wide/from16 v12, p6

    .line 171
    move-object v15, v0

    .line 172
    move-object v14, v2

    .line 173
    move-object v0, v9

    .line 174
    move-wide/from16 v24, v12

    .line 176
    move-object/from16 v13, p3

    .line 178
    move-object v12, v1

    .line 179
    move-wide/from16 v1, v24

    .line 181
    :goto_2
    invoke-virtual {v15}, Lbz6;->g()Z

    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_8

    .line 187
    if-eqz v12, :cond_8

    .line 189
    iput-object v15, v5, Lgc3;->f:Lbz6;

    .line 191
    iput-object v14, v5, Lgc3;->i:Ljava/lang/String;

    .line 193
    move-object v6, v13

    .line 194
    check-cast v6, Ljava/util/Map;

    .line 196
    iput-object v6, v5, Lgc3;->j:Ljava/util/Map;

    .line 198
    iput-object v9, v5, Lgc3;->k:Ljava/lang/String;

    .line 200
    iput-object v11, v5, Lgc3;->l:Ljava/lang/String;

    .line 202
    iput-object v0, v5, Lgc3;->m:[B

    .line 204
    iput-wide v1, v5, Lgc3;->n:J

    .line 206
    iput v7, v5, Lgc3;->q:I

    .line 208
    invoke-static {v3, v9, v12, v5}, LNextGentXSargent/dex13;->l0(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 211
    move-result-object v6

    .line 212
    if-ne v6, v10, :cond_7

    .line 214
    goto/16 :goto_c

    .line 216
    :cond_7
    move-object v7, v0

    .line 217
    move-object v0, v6

    .line 218
    move-object v12, v13

    .line 219
    move-object v13, v14

    .line 220
    move-object v14, v15

    .line 221
    :goto_3
    check-cast v0, Lwt6;

    .line 223
    move-object v15, v7

    .line 224
    move-object/from16 v16, v12

    .line 226
    move-object v12, v14

    .line 227
    goto :goto_4

    .line 228
    :cond_8
    move-object/from16 v16, v13

    .line 230
    move-object v13, v14

    .line 231
    move-object v12, v15

    .line 232
    move-object v15, v0

    .line 233
    move-object v0, v9

    .line 234
    :goto_4
    invoke-virtual {v12}, Lbz6;->g()Z

    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_9

    .line 240
    if-nez v0, :cond_9

    .line 242
    new-instance v0, Lze4;

    .line 244
    const-string v1, "n\u00e3o consegui ler o v\u00eddeo da camada"

    .line 246
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 249
    return-object v0

    .line 250
    :cond_9
    if-eqz v11, :cond_c

    .line 252
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v6, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 259
    move-result-object v6

    .line 260
    if-eqz v6, :cond_a

    .line 262
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 265
    move-result-object v6

    .line 266
    goto :goto_5

    .line 267
    :cond_a
    move-object v6, v9

    .line 268
    :goto_5
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Audio;

    .line 270
    if-eqz v7, :cond_b

    .line 272
    check-cast v6, Lcom/novaeditor/model/LayerContent$Audio;

    .line 274
    goto :goto_6

    .line 275
    :cond_b
    move-object v6, v9

    .line 276
    :goto_6
    if-eqz v6, :cond_c

    .line 278
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 281
    move-result-object v6

    .line 282
    goto :goto_7

    .line 283
    :cond_c
    move-object v6, v9

    .line 284
    :goto_7
    sget-object v7, Ln5a;->Companion:Lm5a;

    .line 286
    invoke-virtual {v12}, Lbz6;->i()Ljava/lang/String;

    .line 289
    move-result-object v11

    .line 290
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    invoke-static {v11}, Lm5a;->a(Ljava/lang/String;)Ln5a;

    .line 296
    move-result-object v7

    .line 297
    invoke-static {}, Lql5;->H()Lem1;

    .line 300
    move-result-object v11

    .line 301
    invoke-virtual {v3}, LNextGentXSargent/dex13;->p9()Lyv4;

    .line 304
    move-result-object v14

    .line 305
    sget-object v17, Lyv4;->Companion:Lqv4;

    .line 307
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 310
    move-result-object v18

    .line 311
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 314
    move-result v8

    .line 315
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 322
    move-result v4

    .line 323
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    invoke-static {v8, v4}, Lqv4;->c(II)Ljava/lang/String;

    .line 329
    move-result-object v4

    .line 330
    if-eqz v0, :cond_d

    .line 332
    new-instance v8, Lhc3;

    .line 334
    move-wide/from16 p3, v1

    .line 336
    const/4 v1, 0x0

    .line 337
    invoke-direct {v8, v3, v0, v9, v1}, Lhc3;-><init>(LNextGentXSargent/dex13;Lwt6;Lvy1;I)V

    .line 340
    move-object/from16 v17, v8

    .line 342
    goto :goto_8

    .line 343
    :cond_d
    move-wide/from16 p3, v1

    .line 345
    move-object/from16 v17, v9

    .line 347
    :goto_8
    if-eqz v6, :cond_e

    .line 349
    new-instance v0, Lv13;

    .line 351
    const/4 v1, 0x1

    .line 352
    invoke-direct {v0, v3, v6, v9, v1}, Lv13;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 355
    move-object/from16 v18, v0

    .line 357
    goto :goto_9

    .line 358
    :cond_e
    move-object/from16 v18, v9

    .line 360
    :goto_9
    iget-boolean v0, v7, Ln5a;->n:Z

    .line 362
    new-instance v20, Lic3;

    .line 364
    const/4 v1, 0x0

    .line 365
    move-object/from16 p5, v1

    .line 367
    move-object/from16 p2, v3

    .line 369
    move-object/from16 p1, v12

    .line 371
    move-object/from16 p0, v20

    .line 373
    invoke-direct/range {p0 .. p5}, Lic3;-><init>(Lbz6;LNextGentXSargent/dex13;JLvy1;)V

    .line 376
    move-wide/from16 v1, p3

    .line 378
    new-instance v3, Lll;

    .line 380
    const/4 v6, 0x6

    .line 381
    invoke-direct {v3, v11, v6}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 384
    const/16 v22, 0x0

    .line 386
    const/16 v23, 0x400

    .line 388
    move/from16 v19, v0

    .line 390
    move-object/from16 v21, v3

    .line 392
    move-object v0, v11

    .line 393
    move-object v11, v14

    .line 394
    move-object v14, v4

    .line 395
    invoke-static/range {v11 .. v23}, Lyv4;->h(Lyv4;Lbz6;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lss4;Lss4;ZLic3;Lxs4;ZI)V

    .line 398
    invoke-virtual {v12}, Lbz6;->c()Z

    .line 401
    move-result v3

    .line 402
    if-nez v3, :cond_10

    .line 404
    invoke-virtual {v12}, Lbz6;->g()Z

    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_f

    .line 410
    goto :goto_a

    .line 411
    :cond_f
    const-wide/32 v3, 0x3a980

    .line 414
    goto :goto_b

    .line 415
    :cond_10
    :goto_a
    const-wide/32 v3, 0xafc80

    .line 418
    :goto_b
    new-instance v6, Lo73;

    .line 420
    const/4 v7, 0x1

    .line 421
    invoke-direct {v6, v0, v9, v7}, Lo73;-><init>(Lem1;Lvy1;I)V

    .line 424
    iput-object v9, v5, Lgc3;->f:Lbz6;

    .line 426
    iput-object v9, v5, Lgc3;->i:Ljava/lang/String;

    .line 428
    iput-object v9, v5, Lgc3;->j:Ljava/util/Map;

    .line 430
    iput-object v9, v5, Lgc3;->k:Ljava/lang/String;

    .line 432
    iput-object v9, v5, Lgc3;->l:Ljava/lang/String;

    .line 434
    iput-object v9, v5, Lgc3;->m:[B

    .line 436
    iput-wide v1, v5, Lgc3;->n:J

    .line 438
    const/4 v0, 0x3

    .line 439
    iput v0, v5, Lgc3;->q:I

    .line 441
    invoke-static {v3, v4, v6, v5}, Lri8;->F(JLws4;Lwy1;)Ljava/lang/Object;

    .line 444
    move-result-object v0

    .line 445
    if-ne v0, v10, :cond_11

    .line 447
    :goto_c
    return-object v10

    .line 448
    :cond_11
    :goto_d
    check-cast v0, Lfua;

    .line 450
    if-nez v0, :cond_12

    .line 452
    new-instance v0, Lxe4;

    .line 454
    const-string v1, "o modelo ainda est\u00e1 gerando; o resultado entra no projeto sozinho quando ficar pronto"

    .line 456
    invoke-direct {v0, v1}, Lxe4;-><init>(Ljava/lang/String;)V

    .line 459
    return-object v0

    .line 460
    :cond_12
    iget-object v1, v0, Lfua;->f:Ljava/lang/Object;

    .line 462
    check-cast v1, Ljava/lang/Boolean;

    .line 464
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    move-result v1

    .line 468
    iget-object v2, v0, Lfua;->i:Ljava/lang/Object;

    .line 470
    check-cast v2, Ljava/lang/String;

    .line 472
    iget-object v0, v0, Lfua;->j:Ljava/lang/Object;

    .line 474
    check-cast v0, Ljava/lang/String;

    .line 476
    if-nez v1, :cond_13

    .line 478
    new-instance v0, Lze4;

    .line 480
    invoke-direct {v0, v2}, Lze4;-><init>(Ljava/lang/String;)V

    .line 483
    return-object v0

    .line 484
    :cond_13
    if-nez v0, :cond_14

    .line 486
    new-instance v0, Lye4;

    .line 488
    sget-object v1, Llu3;->f:Llu3;

    .line 490
    invoke-direct {v0, v1, v2, v9}, Lye4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 493
    return-object v0

    .line 494
    :cond_14
    new-instance v1, Lye4;

    .line 496
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 499
    move-result-object v0

    .line 500
    invoke-direct {v1, v0, v2, v9}, Lye4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 503
    return-object v1
.end method
