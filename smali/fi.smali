.class public final Lfi;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 22
    iput p6, p0, Lfi;->f:I

    iput-object p1, p0, Lfi;->k:Ljava/lang/Object;

    iput-object p2, p0, Lfi;->l:Ljava/lang/Object;

    iput-object p3, p0, Lfi;->m:Ljava/lang/Object;

    iput-object p4, p0, Lfi;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 21
    iput p5, p0, Lfi;->f:I

    iput-object p1, p0, Lfi;->l:Ljava/lang/Object;

    iput-object p2, p0, Lfi;->m:Ljava/lang/Object;

    iput-object p3, p0, Lfi;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 20
    iput p4, p0, Lfi;->f:I

    iput-object p1, p0, Lfi;->m:Ljava/lang/Object;

    iput-object p2, p0, Lfi;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lkd4;Lvy1;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lfi;->f:I

    .line 18
    iput-object p1, p0, Lfi;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lss4;Lpu;Lb66;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfi;->f:I

    .line 19
    iput-object p1, p0, Lfi;->j:Ljava/lang/Object;

    iput-object p2, p0, Lfi;->l:Ljava/lang/Object;

    iput-object p3, p0, Lfi;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lvy1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 3
    iput v0, p0, Lfi;->f:I

    .line 5
    iput-object p2, p0, Lfi;->k:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lfi;->m:Ljava/lang/Object;

    .line 9
    iput-object p5, p0, Lfi;->j:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Lfi;->l:Ljava/lang/Object;

    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-direct {p0, p2, p1}, Li3a;-><init>(ILvy1;)V

    .line 17
    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lfi;->k:Ljava/lang/Object;

    .line 3
    check-cast v0, LNextGentXSargent/dex13;

    .line 5
    iget v1, p0, Lfi;->i:I

    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Laxa;->a:Laxa;

    .line 10
    const/4 v4, 0x1

    .line 11
    const-string v5, "baixar-link"

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 16
    if-ne v1, v4, :cond_0

    .line 18
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ltn0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lvn0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto/16 :goto_8

    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto/16 :goto_3

    .line 28
    :catch_1
    move-exception p0

    .line 29
    goto/16 :goto_5

    .line 31
    :catch_2
    move-exception p0

    .line 32
    goto/16 :goto_6

    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 39
    return-object v2

    .line 40
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    :try_start_1
    sget-object p1, Lvn2;->a:Lxf2;

    .line 45
    sget-object p1, Lhf2;->j:Lhf2;

    .line 47
    new-instance v1, Lim;

    .line 49
    iget-object v7, p0, Lfi;->j:Ljava/lang/Object;

    .line 51
    check-cast v7, Lss4;

    .line 53
    const/16 v8, 0xc

    .line 55
    invoke-direct {v1, v7, v0, v2, v8}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 58
    iput v4, p0, Lfi;->i:I

    .line 60
    invoke-static {p1, v1, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 63
    move-result-object p1
    :try_end_1
    .catch Ltn0; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lvn0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    sget-object v1, Lh82;->f:Lh82;

    .line 66
    if-ne p1, v1, :cond_2

    .line 68
    return-object v1

    .line 69
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lzn0;

    .line 71
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->Oi(Ljava/lang/String;)Z

    .line 74
    move-result v1
    :try_end_2
    .catch Ltn0; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lvn0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    if-nez v1, :cond_3

    .line 77
    invoke-virtual {v0, v6}, LNextGentXSargent/dex13;->Mh(Z)V

    .line 80
    return-object v3

    .line 81
    :cond_3
    :try_start_3
    iget-object v1, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 83
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, Lfi;->l:Ljava/lang/Object;

    .line 93
    check-cast v2, Ljava/lang/String;

    .line 95
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_7

    .line 101
    invoke-virtual {v0, p1}, LNextGentXSargent/dex13;->Ue(Lzn0;)V

    .line 104
    instance-of v1, p1, Lwn0;

    .line 106
    if-eqz v1, :cond_4

    .line 108
    const-string p0, "a imagem entrou na timeline"

    .line 110
    invoke-static {p0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    instance-of p1, p1, Lxn0;

    .line 117
    if-nez p1, :cond_5

    .line 119
    const-string p0, "o v\u00eddeo entrou na timeline"

    .line 121
    invoke-static {p0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 128
    check-cast p0, Lij6;

    .line 130
    sget-object p1, Lij6;->k:Lij6;

    .line 132
    if-ne p0, p1, :cond_6

    .line 134
    const-string p0, "o som entrou na timeline"

    .line 136
    invoke-static {p0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object p0

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    const-string p0, "o post n\u00e3o tem v\u00eddeo: entrou o som"

    .line 143
    invoke-static {p0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    :goto_1
    invoke-virtual {v0, v5, p0, v4}, LNextGentXSargent/dex13;->b5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 150
    goto :goto_2

    .line 151
    :cond_7
    iput-object p1, v0, LNextGentXSargent/dex13;->O8:Lzn0;

    .line 153
    const-string p0, "baixado \u2014 toque em Ver para p\u00f4r neste projeto"

    .line 155
    invoke-static {p0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v0, v5, p0, v4}, LNextGentXSargent/dex13;->b5(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3
    .catch Ltn0; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lvn0; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    :goto_2
    invoke-virtual {v0, v6}, LNextGentXSargent/dex13;->Mh(Z)V

    .line 165
    return-object v3

    .line 166
    :goto_3
    :try_start_4
    const-string p1, "BaixadorDeLink"

    .line 168
    const-string v1, "falhou"

    .line 170
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 173
    new-instance p1, Ldj6;

    .line 175
    const-string v1, "N\u00e3o deu para baixar: {0}"

    .line 177
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    move-result-object v2

    .line 181
    if-nez v2, :cond_8

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 190
    move-result-object v2

    .line 191
    :cond_8
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 194
    move-result-object p0

    .line 195
    invoke-static {v1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    move-result-object p0

    .line 199
    invoke-direct {p1, p0, v4}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 202
    iput-object p1, v0, LNextGentXSargent/dex13;->N8:Ldj6;

    .line 204
    invoke-virtual {v0, v5, p0, v6}, LNextGentXSargent/dex13;->b5(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 207
    :goto_4
    invoke-virtual {v0, v6}, LNextGentXSargent/dex13;->Mh(Z)V

    .line 210
    goto :goto_7

    .line 211
    :goto_5
    :try_start_5
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 213
    invoke-virtual {v0}, LNextGentXSargent/dex13;->a8()Lao0;

    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lao0;->k()V

    .line 220
    throw p0

    .line 221
    :goto_6
    iget-object p0, p0, Lvn0;->f:Ldj6;

    .line 223
    iput-object p0, v0, LNextGentXSargent/dex13;->N8:Ldj6;

    .line 225
    iget-object p0, p0, Ldj6;->a:Ljava/lang/String;

    .line 227
    invoke-virtual {v0, v5, p0, v6}, LNextGentXSargent/dex13;->b5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 230
    goto :goto_4

    .line 231
    :catch_3
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->h6(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 234
    goto :goto_4

    .line 235
    :goto_7
    return-object v3

    .line 236
    :goto_8
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 238
    invoke-virtual {v0, v6}, LNextGentXSargent/dex13;->Mh(Z)V

    .line 241
    throw p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lfi;->k:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LNextGentXSargent/dex13;

    .line 6
    iget v0, p0, Lfi;->i:I

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    if-ne v0, v3, :cond_0

    .line 14
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    goto/16 :goto_7

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    goto/16 :goto_4

    .line 26
    :catch_1
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    goto/16 :goto_6

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 35
    return-object v2

    .line 36
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    :try_start_1
    iget-object v6, v1, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 41
    iget-object p1, p0, Lfi;->l:Ljava/lang/Object;

    .line 43
    move-object v4, p1

    .line 44
    check-cast v4, Lcom/novaeditor/model/Project;

    .line 46
    iget-object p1, p0, Lfi;->m:Ljava/lang/Object;

    .line 48
    move-object v5, p1

    .line 49
    check-cast v5, Llra;

    .line 51
    new-instance v7, Lyy2;

    .line 53
    const/16 p1, 0x8

    .line 55
    invoke-direct {v7, v1, v2, p1}, Lyy2;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 58
    iput v3, p0, Lfi;->i:I

    .line 60
    sget-object p1, Lvn2;->a:Lxf2;

    .line 62
    new-instance v3, Lora;

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-direct/range {v3 .. v8}, Lora;-><init>(Lcom/novaeditor/model/Project;Llra;Landroid/content/Context;Lyy2;Lvy1;)V

    .line 68
    invoke-static {p1, v3, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 71
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    sget-object v0, Lh82;->f:Lh82;

    .line 74
    if-ne p1, v0, :cond_2

    .line 76
    return-object v0

    .line 77
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lcom/novaeditor/model/MotionTrack;

    .line 79
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 81
    invoke-virtual {v1, p1}, LNextGentXSargent/dex13;->ii(Lcom/novaeditor/model/MotionTrack;)V

    .line 84
    iget-object p1, v1, LNextGentXSargent/dex13;->i6:Ll38;

    .line 86
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/String;

    .line 92
    if-nez v0, :cond_5

    .line 94
    iget-object v0, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 96
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 103
    move-result-object v0

    .line 104
    iget-object p0, p0, Lfi;->j:Ljava/lang/Object;

    .line 106
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 108
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    move-result v3

    .line 112
    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 115
    move-result-object v0

    .line 116
    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 122
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 125
    move-result-object v3

    .line 126
    move-object v4, v3

    .line 127
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 129
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 136
    move-result-object v5

    .line 137
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_3

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move-object v3, v2

    .line 145
    :goto_1
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 147
    if-eqz v3, :cond_6

    .line 149
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move-object v2, v0

    .line 155
    :cond_6
    :goto_2
    invoke-virtual {p1, v2}, Ll38;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    :goto_3
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 161
    invoke-virtual {v1}, LNextGentXSargent/dex13;->ni()V

    .line 164
    goto :goto_5

    .line 165
    :goto_4
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    move-result-object p0

    .line 169
    if-nez p0, :cond_7

    .line 171
    const-string p0, "O rastreio falhou"

    .line 173
    :cond_7
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 175
    invoke-virtual {v1, p0}, LNextGentXSargent/dex13;->gi(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    goto :goto_3

    .line 179
    :goto_5
    sget-object p0, Laxa;->a:Laxa;

    .line 181
    return-object p0

    .line 182
    :goto_6
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    :goto_7
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 186
    invoke-virtual {v1}, LNextGentXSargent/dex13;->ni()V

    .line 189
    throw p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lfi;->k:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LNextGentXSargent/dex13;

    .line 6
    iget v0, p0, Lfi;->i:I

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    goto/16 :goto_3

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 27
    return-object v3

    .line 28
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    :try_start_1
    iget-object v7, v1, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 33
    iget-object p1, p0, Lfi;->l:Ljava/lang/Object;

    .line 35
    move-object v5, p1

    .line 36
    check-cast v5, Lcom/novaeditor/model/Project;

    .line 38
    iget-object p1, p0, Lfi;->m:Ljava/lang/Object;

    .line 40
    move-object v6, p1

    .line 41
    check-cast v6, Lmra;

    .line 43
    new-instance v8, Lyy2;

    .line 45
    const/16 p1, 0xb

    .line 47
    invoke-direct {v8, v1, v3, p1}, Lyy2;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 50
    iput v2, p0, Lfi;->i:I

    .line 52
    sget-object p1, Lvn2;->a:Lxf2;

    .line 54
    new-instance v4, Lpra;

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-direct/range {v4 .. v9}, Lpra;-><init>(Lcom/novaeditor/model/Project;Lmra;Landroid/content/Context;Lyy2;Lvy1;)V

    .line 60
    invoke-static {p1, v4, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 63
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    sget-object v0, Lh82;->f:Lh82;

    .line 66
    if-ne p1, v0, :cond_2

    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lcom/novaeditor/model/MotionTrack;

    .line 71
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 73
    invoke-virtual {v1, p1}, LNextGentXSargent/dex13;->ii(Lcom/novaeditor/model/MotionTrack;)V

    .line 76
    iget-object p1, v1, LNextGentXSargent/dex13;->i6:Ll38;

    .line 78
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 84
    if-nez v0, :cond_5

    .line 86
    iget-object v0, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 88
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 95
    move-result-object v0

    .line 96
    iget-object p0, p0, Lfi;->j:Ljava/lang/Object;

    .line 98
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 100
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    move-result v2

    .line 104
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 107
    move-result-object v0

    .line 108
    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 114
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    move-object v4, v2

    .line 119
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 121
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 128
    move-result-object v5

    .line 129
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_3

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move-object v2, v3

    .line 137
    :goto_1
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 139
    if-eqz v2, :cond_6

    .line 141
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 144
    move-result-object v3

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move-object v3, v0

    .line 147
    :cond_6
    :goto_2
    invoke-virtual {p1, v3}, Ll38;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 150
    goto :goto_4

    .line 151
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    if-nez p0, :cond_7

    .line 157
    const-string p0, "O rastreio falhou"

    .line 159
    :cond_7
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 161
    invoke-virtual {v1, p0}, LNextGentXSargent/dex13;->gi(Ljava/lang/String;)V

    .line 164
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 166
    return-object p0

    .line 167
    :catch_1
    move-exception v0

    .line 168
    move-object p0, v0

    .line 169
    throw p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lfi;->j:Ljava/lang/Object;

    .line 5
    check-cast v1, Lkr3;

    .line 7
    iget-wide v2, v1, Lkr3;->b:J

    .line 9
    iget-object v4, v0, Lfi;->m:Ljava/lang/Object;

    .line 11
    check-cast v4, Ljava/lang/String;

    .line 13
    iget-object v5, v0, Lfi;->l:Ljava/lang/Object;

    .line 15
    check-cast v5, Lxr3;

    .line 17
    const-string v6, "esbo\u00e7o do preset "

    .line 19
    iget-object v7, v0, Lfi;->k:Ljava/lang/Object;

    .line 21
    check-cast v7, Lg82;

    .line 23
    iget v8, v0, Lfi;->i:I

    .line 25
    const-string v9, "preset:"

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    if-eqz v8, :cond_1

    .line 31
    if-ne v8, v11, :cond_0

    .line 33
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 42
    return-object v10

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    iget-object v8, v5, Lxr3;->C:Lrb0;

    .line 48
    invoke-virtual {v8, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v8

    .line 52
    if-nez v8, :cond_a

    .line 54
    iget-object v8, v5, Lxr3;->j:Ljava/util/Set;

    .line 56
    new-instance v12, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v12

    .line 68
    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    move-result v8

    .line 72
    if-nez v8, :cond_a

    .line 74
    invoke-static {v1}, Lxr3;->S(Lkr3;)Z

    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_2

    .line 80
    goto/16 :goto_8

    .line 82
    :cond_2
    iput-object v7, v0, Lfi;->k:Ljava/lang/Object;

    .line 84
    iput v11, v0, Lfi;->i:I

    .line 86
    invoke-static {v5, v0}, Lxr3;->e(Lxr3;Lwy1;)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    sget-object v7, Lh82;->f:Lh82;

    .line 92
    if-ne v0, v7, :cond_3

    .line 94
    return-object v7

    .line 95
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 98
    move-result-wide v7

    .line 99
    iget-object v0, v1, Lkr3;->f:Lyj5;

    .line 101
    iget-object v12, v1, Lkr3;->d:Ldr3;

    .line 103
    iget v13, v12, Ldr3;->b:I

    .line 105
    if-le v13, v11, :cond_4

    .line 107
    if-eqz v0, :cond_4

    .line 109
    iget v0, v0, Lwj5;->f:I

    .line 111
    const-wide/16 p0, 0x1

    .line 113
    int-to-double v14, v0

    .line 114
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 119
    mul-double v14, v14, v16

    .line 121
    iget-wide v12, v12, Ldr3;->c:D

    .line 123
    div-double/2addr v14, v12

    .line 124
    double-to-long v12, v14

    .line 125
    add-long v12, v12, p0

    .line 127
    :goto_1
    move-wide v14, v12

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    const-wide/16 p0, 0x1

    .line 131
    const-wide/16 v12, 0x2

    .line 133
    cmp-long v0, v2, v12

    .line 135
    if-gez v0, :cond_5

    .line 137
    move-wide v14, v12

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move-wide v14, v2

    .line 140
    :goto_2
    div-long v12, v14, v12

    .line 142
    goto :goto_1

    .line 143
    :goto_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 145
    const/16 v12, 0x100

    .line 147
    invoke-static {v12, v12, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    new-instance v9, Ljava/lang/StringBuilder;

    .line 168
    const-string v13, "desenhando a pr\u00e9via do preset "

    .line 170
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object v9

    .line 180
    invoke-static {v5, v0, v9}, Lxr3;->h(Lxr3;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    cmp-long v0, v2, p0

    .line 185
    if-gez v0, :cond_6

    .line 187
    move-wide/from16 v2, p0

    .line 189
    :cond_6
    sub-long v18, v2, p0

    .line 191
    const-wide/16 v16, 0x0

    .line 193
    :try_start_0
    invoke-static/range {v14 .. v19}, Ldm8;->J(JJJ)J

    .line 196
    move-result-wide v2

    .line 197
    invoke-static {v5, v1, v2, v3, v12}, Lxr3;->c(Lxr3;Lkr3;JLandroid/graphics/Bitmap;)Z

    .line 200
    move-result v0

    .line 201
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    goto :goto_4

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    :try_start_1
    new-instance v1, Lj99;

    .line 209
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 212
    move-object v0, v1

    .line 213
    :goto_4
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_7

    .line 219
    const-string v2, "EffectThumbnailer"

    .line 221
    new-instance v3, Ljava/lang/StringBuilder;

    .line 223
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    const-string v4, " falhou"

    .line 231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    move-result-object v3

    .line 238
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 241
    goto :goto_5

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    goto :goto_7

    .line 244
    :cond_7
    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    instance-of v2, v0, Lj99;

    .line 248
    if-eqz v2, :cond_8

    .line 250
    move-object v0, v1

    .line 251
    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    .line 253
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 257
    invoke-static {v5}, Lxr3;->d(Lxr3;)V

    .line 260
    invoke-virtual {v5, v11}, Lxr3;->j(Z)V

    .line 263
    invoke-static {v7, v8, v11}, Lxr3;->N(JZ)V

    .line 266
    if-eqz v0, :cond_9

    .line 268
    new-instance v13, Ljr3;

    .line 270
    invoke-static {v12}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 273
    move-result-object v14

    .line 274
    const/16 v18, 0x0

    .line 276
    const/16 v19, 0xe

    .line 278
    const-wide/16 v15, 0x0

    .line 280
    const/16 v17, 0x0

    .line 282
    invoke-direct/range {v13 .. v19}, Ljr3;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 285
    move-object v10, v13

    .line 286
    goto :goto_6

    .line 287
    :cond_9
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 290
    :goto_6
    return-object v10

    .line 291
    :goto_7
    invoke-static {v5}, Lxr3;->d(Lxr3;)V

    .line 294
    invoke-virtual {v5, v11}, Lxr3;->j(Z)V

    .line 297
    invoke-static {v7, v8, v11}, Lxr3;->N(JZ)V

    .line 300
    throw v0

    .line 301
    :cond_a
    :goto_8
    return-object v10
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lfi;->m:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lfi;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lfi;->l:Ljava/lang/Object;

    .line 11
    check-cast v2, Lxr3;

    .line 13
    const-string v3, "la\u00e7o da miniatura de "

    .line 15
    iget-object v4, p0, Lfi;->k:Ljava/lang/Object;

    .line 17
    check-cast v4, Lg82;

    .line 19
    iget v5, p0, Lfi;->i:I

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eqz v5, :cond_1

    .line 25
    if-ne v5, v7, :cond_0

    .line 27
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 36
    return-object v6

    .line 37
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    iget-object p1, v2, Lxr3;->C:Lrb0;

    .line 42
    invoke-virtual {p1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljr3;

    .line 48
    if-eqz p1, :cond_2

    .line 50
    return-object p1

    .line 51
    :cond_2
    iput-object v4, p0, Lfi;->k:Ljava/lang/Object;

    .line 53
    iput v7, p0, Lfi;->i:I

    .line 55
    invoke-static {v2, p0}, Lxr3;->e(Lxr3;Lwy1;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Lh82;->f:Lh82;

    .line 61
    if-ne p0, p1, :cond_3

    .line 63
    return-object p1

    .line 64
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 67
    move-result-wide p0

    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    const-string v5, "desenhando a miniatura que anda do efeito "

    .line 72
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    invoke-static {v2, v0, v4}, Lxr3;->h(Lxr3;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    const/16 v0, 0x10

    .line 87
    const/4 v4, 0x0

    .line 88
    :try_start_0
    invoke-virtual {v2, v0, v1}, Lxr3;->K(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 91
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    :try_start_1
    new-instance v5, Lj99;

    .line 96
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 99
    move-object v0, v5

    .line 100
    :goto_1
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 103
    move-result-object v5

    .line 104
    if-eqz v5, :cond_4

    .line 106
    const-string v8, "EffectThumbnailer"

    .line 108
    new-instance v9, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    const-string v1, " falhou"

    .line 118
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    invoke-static {v8, v1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    goto :goto_2

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    :goto_2
    instance-of v1, v0, Lj99;

    .line 133
    if-eqz v1, :cond_5

    .line 135
    move-object v0, v6

    .line 136
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 138
    if-eqz v0, :cond_6

    .line 140
    invoke-static {v2, v0}, Lxr3;->g(Lxr3;Ljava/util/List;)Ljr3;

    .line 143
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    :cond_6
    invoke-static {v2}, Lxr3;->d(Lxr3;)V

    .line 147
    invoke-virtual {v2, v7}, Lxr3;->j(Z)V

    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-static {p0, p1, v4}, Lxr3;->N(JZ)V

    .line 156
    return-object v6

    .line 157
    :goto_3
    invoke-static {v2}, Lxr3;->d(Lxr3;)V

    .line 160
    invoke-virtual {v2, v7}, Lxr3;->j(Z)V

    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-static {p0, p1, v4}, Lxr3;->N(JZ)V

    .line 169
    throw v0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lfi;->m:Ljava/lang/Object;

    .line 3
    check-cast v0, Lv04;

    .line 5
    iget-object v1, p0, Lfi;->k:Ljava/lang/Object;

    .line 7
    check-cast v1, Lg82;

    .line 9
    iget v2, p0, Lfi;->i:I

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 15
    if-ne v2, v3, :cond_0

    .line 17
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 26
    return-object v4

    .line 27
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 30
    iget-object p1, p0, Lfi;->l:Ljava/lang/Object;

    .line 32
    check-cast p1, Landroid/view/View;

    .line 34
    if-eqz p1, :cond_2

    .line 36
    new-instance v2, Lik2;

    .line 38
    const/16 v5, 0xe

    .line 40
    invoke-direct {v2, v0, p1, v4, v5}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {v1, v4, v4, v2, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 47
    :cond_2
    iget-object v5, v0, Lv04;->j:Lvy;

    .line 49
    new-instance v6, Ljava/lang/Float;

    .line 51
    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 56
    iget-object p1, p0, Lfi;->j:Ljava/lang/Object;

    .line 58
    check-cast p1, Lnsa;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    move-result p1

    .line 67
    const/4 v0, 0x7

    .line 68
    if-eq p1, v0, :cond_3

    .line 70
    const/16 v0, 0x8

    .line 72
    const/16 v1, 0x546

    .line 74
    if-eq p1, v0, :cond_4

    .line 76
    const/16 v0, 0x9

    .line 78
    if-eq p1, v0, :cond_4

    .line 80
    const/4 v1, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/16 v1, 0x47e

    .line 84
    :cond_4
    :goto_0
    sget-object p1, Ljt2;->c:Lqj2;

    .line 86
    const/4 v0, 0x2

    .line 87
    invoke-static {v1, v0, p1}, Lg9b;->O(IILgt2;)Lpua;

    .line 90
    move-result-object v7

    .line 91
    iput-object v4, p0, Lfi;->k:Ljava/lang/Object;

    .line 93
    iput v3, p0, Lfi;->i:I

    .line 95
    const/4 v8, 0x0

    .line 96
    const/16 v10, 0xc

    .line 98
    move-object v9, p0

    .line 99
    invoke-static/range {v5 .. v10}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    sget-object p1, Lh82;->f:Lh82;

    .line 105
    if-ne p0, p1, :cond_5

    .line 107
    return-object p1

    .line 108
    :cond_5
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    iget v0, p0, Lfi;->f:I

    .line 3
    iget-object v1, p0, Lfi;->j:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Lfi;

    .line 10
    check-cast v1, Lkd4;

    .line 12
    invoke-direct {p0, v1, p2}, Lfi;-><init>(Lkd4;Lvy1;)V

    .line 15
    iput-object p1, p0, Lfi;->m:Ljava/lang/Object;

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v2, Lfi;

    .line 20
    iget-object v0, p0, Lfi;->l:Ljava/lang/Object;

    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Landroid/view/View;

    .line 25
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 27
    move-object v4, p0

    .line 28
    check-cast v4, Lv04;

    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Lnsa;

    .line 33
    const/16 v7, 0x1c

    .line 35
    move-object v6, p2

    .line 36
    invoke-direct/range {v2 .. v7}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 39
    iput-object p1, v2, Lfi;->k:Ljava/lang/Object;

    .line 41
    return-object v2

    .line 42
    :pswitch_1
    move-object v8, p2

    .line 43
    new-instance v3, Lfi;

    .line 45
    iget-object p2, p0, Lfi;->l:Ljava/lang/Object;

    .line 47
    move-object v4, p2

    .line 48
    check-cast v4, Lxr3;

    .line 50
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 52
    move-object v5, p0

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 55
    move-object v6, v1

    .line 56
    check-cast v6, Ljava/lang/String;

    .line 58
    move-object v7, v8

    .line 59
    const/16 v8, 0x1b

    .line 61
    invoke-direct/range {v3 .. v8}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 64
    iput-object p1, v3, Lfi;->k:Ljava/lang/Object;

    .line 66
    return-object v3

    .line 67
    :pswitch_2
    move-object v8, p2

    .line 68
    new-instance v3, Lfi;

    .line 70
    iget-object p2, p0, Lfi;->l:Ljava/lang/Object;

    .line 72
    move-object v4, p2

    .line 73
    check-cast v4, Lxr3;

    .line 75
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 77
    move-object v5, p0

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 80
    move-object v6, v1

    .line 81
    check-cast v6, Lkr3;

    .line 83
    move-object v7, v8

    .line 84
    const/16 v8, 0x1a

    .line 86
    invoke-direct/range {v3 .. v8}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 89
    iput-object p1, v3, Lfi;->k:Ljava/lang/Object;

    .line 91
    return-object v3

    .line 92
    :pswitch_3
    move-object v8, p2

    .line 93
    new-instance p2, Lfi;

    .line 95
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 97
    check-cast p0, Lxr3;

    .line 99
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 101
    const/16 v0, 0x19

    .line 103
    invoke-direct {p2, p0, v1, v8, v0}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 106
    iput-object p1, p2, Lfi;->l:Ljava/lang/Object;

    .line 108
    return-object p2

    .line 109
    :pswitch_4
    move-object v8, p2

    .line 110
    new-instance v3, Lfi;

    .line 112
    iget-object p1, p0, Lfi;->k:Ljava/lang/Object;

    .line 114
    move-object v4, p1

    .line 115
    check-cast v4, LNextGentXSargent/dex13;

    .line 117
    iget-object p1, p0, Lfi;->l:Ljava/lang/Object;

    .line 119
    move-object v5, p1

    .line 120
    check-cast v5, Ljava/util/List;

    .line 122
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 124
    move-object v6, p0

    .line 125
    check-cast v6, [B

    .line 127
    move-object v7, v1

    .line 128
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 130
    const/16 v9, 0x18

    .line 132
    invoke-direct/range {v3 .. v9}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 135
    return-object v3

    .line 136
    :pswitch_5
    move-object v8, p2

    .line 137
    new-instance v3, Lfi;

    .line 139
    iget-object p1, p0, Lfi;->k:Ljava/lang/Object;

    .line 141
    move-object v4, p1

    .line 142
    check-cast v4, LNextGentXSargent/dex13;

    .line 144
    iget-object p1, p0, Lfi;->l:Ljava/lang/Object;

    .line 146
    move-object v5, p1

    .line 147
    check-cast v5, Lcom/novaeditor/model/Project;

    .line 149
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 151
    move-object v6, p0

    .line 152
    check-cast v6, Lmra;

    .line 154
    move-object v7, v1

    .line 155
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 157
    const/16 v9, 0x17

    .line 159
    invoke-direct/range {v3 .. v9}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 162
    return-object v3

    .line 163
    :pswitch_6
    move-object v8, p2

    .line 164
    new-instance v3, Lfi;

    .line 166
    iget-object p1, p0, Lfi;->k:Ljava/lang/Object;

    .line 168
    move-object v4, p1

    .line 169
    check-cast v4, LNextGentXSargent/dex13;

    .line 171
    iget-object p1, p0, Lfi;->l:Ljava/lang/Object;

    .line 173
    move-object v5, p1

    .line 174
    check-cast v5, Lcom/novaeditor/model/Project;

    .line 176
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 178
    move-object v6, p0

    .line 179
    check-cast v6, Llra;

    .line 181
    move-object v7, v1

    .line 182
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 184
    const/16 v9, 0x16

    .line 186
    invoke-direct/range {v3 .. v9}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 189
    return-object v3

    .line 190
    :pswitch_7
    move-object v8, p2

    .line 191
    new-instance v3, Lfi;

    .line 193
    iget-object p1, p0, Lfi;->k:Ljava/lang/Object;

    .line 195
    move-object v4, p1

    .line 196
    check-cast v4, LNextGentXSargent/dex13;

    .line 198
    iget-object p1, p0, Lfi;->l:Ljava/lang/Object;

    .line 200
    move-object v5, p1

    .line 201
    check-cast v5, Ljava/lang/String;

    .line 203
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 205
    move-object v6, p0

    .line 206
    check-cast v6, Lij6;

    .line 208
    move-object v7, v1

    .line 209
    check-cast v7, Lss4;

    .line 211
    const/16 v9, 0x15

    .line 213
    invoke-direct/range {v3 .. v9}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 216
    return-object v3

    .line 217
    :pswitch_8
    move-object v8, p2

    .line 218
    new-instance v3, Lfi;

    .line 220
    iget-object p1, p0, Lfi;->k:Ljava/lang/Object;

    .line 222
    move-object v4, p1

    .line 223
    check-cast v4, LNextGentXSargent/dex13;

    .line 225
    iget-object p1, p0, Lfi;->l:Ljava/lang/Object;

    .line 227
    move-object v5, p1

    .line 228
    check-cast v5, Ljava/lang/String;

    .line 230
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 232
    move-object v6, p0

    .line 233
    check-cast v6, Ljava/lang/String;

    .line 235
    move-object v7, v1

    .line 236
    check-cast v7, Ld13;

    .line 238
    const/16 v9, 0x14

    .line 240
    invoke-direct/range {v3 .. v9}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 243
    return-object v3

    .line 244
    :pswitch_9
    move-object v8, p2

    .line 245
    new-instance v3, Lfi;

    .line 247
    iget-object p1, p0, Lfi;->k:Ljava/lang/Object;

    .line 249
    move-object v4, p1

    .line 250
    check-cast v4, LNextGentXSargent/dex13;

    .line 252
    iget-object p1, p0, Lfi;->l:Ljava/lang/Object;

    .line 254
    move-object v5, p1

    .line 255
    check-cast v5, Ldf6;

    .line 257
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 259
    move-object v6, p0

    .line 260
    check-cast v6, Ljava/lang/String;

    .line 262
    move-object v7, v1

    .line 263
    check-cast v7, Ljava/lang/String;

    .line 265
    const/16 v9, 0x13

    .line 267
    invoke-direct/range {v3 .. v9}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 270
    return-object v3

    .line 271
    :pswitch_a
    move-object v8, p2

    .line 272
    new-instance p1, Lfi;

    .line 274
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 276
    check-cast p0, LNextGentXSargent/dex13;

    .line 278
    check-cast v1, Ljava/util/ArrayList;

    .line 280
    const/16 p2, 0x12

    .line 282
    invoke-direct {p1, p0, v1, v8, p2}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 285
    return-object p1

    .line 286
    :pswitch_b
    move-object v8, p2

    .line 287
    new-instance v3, Lfi;

    .line 289
    iget-object p1, p0, Lfi;->k:Ljava/lang/Object;

    .line 291
    move-object v4, p1

    .line 292
    check-cast v4, LNextGentXSargent/dex13;

    .line 294
    iget-object p1, p0, Lfi;->l:Ljava/lang/Object;

    .line 296
    move-object v5, p1

    .line 297
    check-cast v5, Landroid/net/Uri;

    .line 299
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 301
    move-object v6, p0

    .line 302
    check-cast v6, Ljava/lang/String;

    .line 304
    move-object v7, v1

    .line 305
    check-cast v7, Lss4;

    .line 307
    const/16 v9, 0x11

    .line 309
    invoke-direct/range {v3 .. v9}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 312
    return-object v3

    .line 313
    :pswitch_c
    move-object v8, p2

    .line 314
    new-instance v3, Lfi;

    .line 316
    iget-object p1, p0, Lfi;->k:Ljava/lang/Object;

    .line 318
    move-object v4, p1

    .line 319
    check-cast v4, Landroid/graphics/Bitmap;

    .line 321
    iget-object p1, p0, Lfi;->l:Ljava/lang/Object;

    .line 323
    move-object v5, p1

    .line 324
    check-cast v5, LNextGentXSargent/dex13;

    .line 326
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 328
    move-object v6, p0

    .line 329
    check-cast v6, Ljava/lang/String;

    .line 331
    move-object v7, v1

    .line 332
    check-cast v7, Ll39;

    .line 334
    const/16 v9, 0x10

    .line 336
    invoke-direct/range {v3 .. v9}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 339
    return-object v3

    .line 340
    :pswitch_d
    move-object v8, p2

    .line 341
    new-instance v3, Lfi;

    .line 343
    iget-object p1, p0, Lfi;->k:Ljava/lang/Object;

    .line 345
    move-object v5, p1

    .line 346
    check-cast v5, LNextGentXSargent/dex13;

    .line 348
    iget-object p1, p0, Lfi;->m:Ljava/lang/Object;

    .line 350
    move-object v6, p1

    .line 351
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 353
    check-cast v1, Ljava/lang/String;

    .line 355
    iget-object p0, p0, Lfi;->l:Ljava/lang/Object;

    .line 357
    move-object v7, p0

    .line 358
    check-cast v7, Ljava/io/File;

    .line 360
    move-object v4, v8

    .line 361
    move-object v8, v1

    .line 362
    invoke-direct/range {v3 .. v8}, Lfi;-><init>(Lvy1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Ljava/io/File;Ljava/lang/String;)V

    .line 365
    return-object v3

    .line 366
    :pswitch_e
    move-object v8, p2

    .line 367
    new-instance v3, Lfi;

    .line 369
    iget-object p2, p0, Lfi;->l:Ljava/lang/Object;

    .line 371
    move-object v4, p2

    .line 372
    check-cast v4, Landroid/graphics/Bitmap;

    .line 374
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 376
    move-object v5, p0

    .line 377
    check-cast v5, LNextGentXSargent/dex13;

    .line 379
    move-object v6, v1

    .line 380
    check-cast v6, Ljava/lang/String;

    .line 382
    move-object v7, v8

    .line 383
    const/16 v8, 0xe

    .line 385
    invoke-direct/range {v3 .. v8}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 388
    iput-object p1, v3, Lfi;->k:Ljava/lang/Object;

    .line 390
    return-object v3

    .line 391
    :pswitch_f
    move-object v8, p2

    .line 392
    new-instance v3, Lfi;

    .line 394
    iget-object p1, p0, Lfi;->k:Ljava/lang/Object;

    .line 396
    move-object v4, p1

    .line 397
    check-cast v4, LNextGentXSargent/dex13;

    .line 399
    iget-object p1, p0, Lfi;->l:Ljava/lang/Object;

    .line 401
    move-object v5, p1

    .line 402
    check-cast v5, Lw03;

    .line 404
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 406
    move-object v6, p0

    .line 407
    check-cast v6, Lcom/novaeditor/model/ModoDePsd;

    .line 409
    move-object v7, v1

    .line 410
    check-cast v7, Landroid/net/Uri;

    .line 412
    const/16 v9, 0xd

    .line 414
    invoke-direct/range {v3 .. v9}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 417
    return-object v3

    .line 418
    :pswitch_10
    move-object v8, p2

    .line 419
    new-instance v3, Lfi;

    .line 421
    iget-object p1, p0, Lfi;->k:Ljava/lang/Object;

    .line 423
    move-object v4, p1

    .line 424
    check-cast v4, Ljava/lang/String;

    .line 426
    iget-object p1, p0, Lfi;->l:Ljava/lang/Object;

    .line 428
    move-object v5, p1

    .line 429
    check-cast v5, LNextGentXSargent/dex13;

    .line 431
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 433
    move-object v6, p0

    .line 434
    check-cast v6, Landroid/net/Uri;

    .line 436
    move-object v7, v1

    .line 437
    check-cast v7, Ljava/lang/String;

    .line 439
    const/16 v9, 0xc

    .line 441
    invoke-direct/range {v3 .. v9}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 444
    return-object v3

    .line 445
    :pswitch_11
    move-object v8, p2

    .line 446
    new-instance v3, Lfi;

    .line 448
    iget-object p2, p0, Lfi;->l:Ljava/lang/Object;

    .line 450
    move-object v4, p2

    .line 451
    check-cast v4, Lor2;

    .line 453
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 455
    move-object v5, p0

    .line 456
    check-cast v5, Lxp2;

    .line 458
    move-object v6, v1

    .line 459
    check-cast v6, Lgm7;

    .line 461
    move-object v7, v8

    .line 462
    const/16 v8, 0xb

    .line 464
    invoke-direct/range {v3 .. v8}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 467
    iput-object p1, v3, Lfi;->k:Ljava/lang/Object;

    .line 469
    return-object v3

    .line 470
    :pswitch_12
    move-object v8, p2

    .line 471
    new-instance v3, Lfi;

    .line 473
    iget-object p2, p0, Lfi;->l:Ljava/lang/Object;

    .line 475
    move-object v4, p2

    .line 476
    check-cast v4, Ltq2;

    .line 478
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 480
    move-object v5, p0

    .line 481
    check-cast v5, Lor2;

    .line 483
    move-object v6, v1

    .line 484
    check-cast v6, Lgm7;

    .line 486
    move-object v7, v8

    .line 487
    const/16 v8, 0xa

    .line 489
    invoke-direct/range {v3 .. v8}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 492
    iput-object p1, v3, Lfi;->k:Ljava/lang/Object;

    .line 494
    return-object v3

    .line 495
    :pswitch_13
    move-object v8, p2

    .line 496
    new-instance v3, Lfi;

    .line 498
    iget-object p2, p0, Lfi;->l:Ljava/lang/Object;

    .line 500
    move-object v4, p2

    .line 501
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 503
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 505
    move-object v5, p0

    .line 506
    check-cast v5, [Ljava/lang/String;

    .line 508
    move-object v6, v1

    .line 509
    check-cast v6, Lp9b;

    .line 511
    move-object v7, v8

    .line 512
    const/16 v8, 0x9

    .line 514
    invoke-direct/range {v3 .. v8}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 517
    iput-object p1, v3, Lfi;->k:Ljava/lang/Object;

    .line 519
    return-object v3

    .line 520
    :pswitch_14
    move-object v8, p2

    .line 521
    new-instance v3, Lfi;

    .line 523
    iget-object p1, p0, Lfi;->k:Ljava/lang/Object;

    .line 525
    move-object v4, p1

    .line 526
    check-cast v4, Lur1;

    .line 528
    iget-object p1, p0, Lfi;->l:Ljava/lang/Object;

    .line 530
    move-object v5, p1

    .line 531
    check-cast v5, Lbca;

    .line 533
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 535
    move-object v6, p0

    .line 536
    check-cast v6, Lw17;

    .line 538
    move-object v7, v1

    .line 539
    check-cast v7, Ljs7;

    .line 541
    const/16 v9, 0x8

    .line 543
    invoke-direct/range {v3 .. v9}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 546
    return-object v3

    .line 547
    :pswitch_15
    move-object v8, p2

    .line 548
    new-instance v3, Lfi;

    .line 550
    iget-object p1, p0, Lfi;->k:Ljava/lang/Object;

    .line 552
    move-object v4, p1

    .line 553
    check-cast v4, Loo1;

    .line 555
    iget-object p1, p0, Lfi;->l:Ljava/lang/Object;

    .line 557
    move-object v5, p1

    .line 558
    check-cast v5, Landroid/view/ScrollCaptureSession;

    .line 560
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 562
    move-object v6, p0

    .line 563
    check-cast v6, Landroid/graphics/Rect;

    .line 565
    move-object v7, v1

    .line 566
    check-cast v7, Ljava/util/function/Consumer;

    .line 568
    const/4 v9, 0x7

    .line 569
    invoke-direct/range {v3 .. v9}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 572
    return-object v3

    .line 573
    :pswitch_16
    move-object v8, p2

    .line 574
    new-instance v3, Lfi;

    .line 576
    iget-object p2, p0, Lfi;->l:Ljava/lang/Object;

    .line 578
    move-object v4, p2

    .line 579
    check-cast v4, Ljg1;

    .line 581
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 583
    move-object v5, p0

    .line 584
    check-cast v5, Ljava/lang/String;

    .line 586
    move-object v6, v1

    .line 587
    check-cast v6, Ljava/lang/String;

    .line 589
    move-object v7, v8

    .line 590
    const/4 v8, 0x6

    .line 591
    invoke-direct/range {v3 .. v8}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 594
    iput-object p1, v3, Lfi;->k:Ljava/lang/Object;

    .line 596
    return-object v3

    .line 597
    :pswitch_17
    move-object v8, p2

    .line 598
    new-instance p2, Lfi;

    .line 600
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 602
    check-cast p0, Lws4;

    .line 604
    check-cast v1, Lt11;

    .line 606
    const/4 v0, 0x5

    .line 607
    invoke-direct {p2, p0, v1, v8, v0}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 610
    iput-object p1, p2, Lfi;->l:Ljava/lang/Object;

    .line 612
    return-object p2

    .line 613
    :pswitch_18
    move-object v8, p2

    .line 614
    new-instance v3, Lfi;

    .line 616
    iget-object p2, p0, Lfi;->l:Ljava/lang/Object;

    .line 618
    move-object v4, p2

    .line 619
    check-cast v4, Lcm0;

    .line 621
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 623
    move-object v5, p0

    .line 624
    check-cast v5, Ljava/lang/String;

    .line 626
    move-object v6, v1

    .line 627
    check-cast v6, Ljava/lang/String;

    .line 629
    move-object v7, v8

    .line 630
    const/4 v8, 0x4

    .line 631
    invoke-direct/range {v3 .. v8}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 634
    iput-object p1, v3, Lfi;->k:Ljava/lang/Object;

    .line 636
    return-object v3

    .line 637
    :pswitch_19
    move-object v8, p2

    .line 638
    new-instance v3, Lfi;

    .line 640
    iget-object p2, p0, Lfi;->l:Ljava/lang/Object;

    .line 642
    move-object v4, p2

    .line 643
    check-cast v4, Ls40;

    .line 645
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 647
    move-object v5, p0

    .line 648
    check-cast v5, Lov4;

    .line 650
    move-object v6, v1

    .line 651
    check-cast v6, Ll30;

    .line 653
    move-object v7, v8

    .line 654
    const/4 v8, 0x3

    .line 655
    invoke-direct/range {v3 .. v8}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 658
    iput-object p1, v3, Lfi;->k:Ljava/lang/Object;

    .line 660
    return-object v3

    .line 661
    :pswitch_1a
    move-object v8, p2

    .line 662
    new-instance v3, Lfi;

    .line 664
    iget-object v4, p0, Lfi;->k:Ljava/lang/Object;

    .line 666
    iget-object p1, p0, Lfi;->l:Ljava/lang/Object;

    .line 668
    move-object v5, p1

    .line 669
    check-cast v5, Lvy;

    .line 671
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 673
    move-object v6, p0

    .line 674
    check-cast v6, Ly67;

    .line 676
    move-object v7, v1

    .line 677
    check-cast v7, Ly67;

    .line 679
    const/4 v9, 0x2

    .line 680
    invoke-direct/range {v3 .. v9}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 683
    return-object v3

    .line 684
    :pswitch_1b
    move-object v8, p2

    .line 685
    new-instance p2, Lfi;

    .line 687
    check-cast v1, Lss4;

    .line 689
    iget-object v0, p0, Lfi;->l:Ljava/lang/Object;

    .line 691
    check-cast v0, Lpu;

    .line 693
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 695
    check-cast p0, Lb66;

    .line 697
    invoke-direct {p2, v1, v0, p0, v8}, Lfi;-><init>(Lss4;Lpu;Lb66;Lvy1;)V

    .line 700
    iput-object p1, p2, Lfi;->k:Ljava/lang/Object;

    .line 702
    return-object p2

    .line 703
    :pswitch_1c
    move-object v8, p2

    .line 704
    new-instance v3, Lfi;

    .line 706
    iget-object p1, p0, Lfi;->k:Ljava/lang/Object;

    .line 708
    move-object v4, p1

    .line 709
    check-cast v4, Lq95;

    .line 711
    iget-object p1, p0, Lfi;->l:Ljava/lang/Object;

    .line 713
    move-object v5, p1

    .line 714
    check-cast v5, Ljava/io/File;

    .line 716
    iget-object p0, p0, Lfi;->m:Ljava/lang/Object;

    .line 718
    move-object v6, p0

    .line 719
    check-cast v6, Ljava/lang/Long;

    .line 721
    move-object v7, v1

    .line 722
    check-cast v7, Lss4;

    .line 724
    const/4 v9, 0x0

    .line 725
    invoke-direct/range {v3 .. v9}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 728
    return-object v3

    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfi;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfi;

    .line 18
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lg82;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lfi;

    .line 33
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lg82;

    .line 40
    check-cast p2, Lvy1;

    .line 42
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lfi;

    .line 48
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lg82;

    .line 55
    check-cast p2, Lvy1;

    .line 57
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lfi;

    .line 63
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lzs8;

    .line 70
    check-cast p2, Lvy1;

    .line 72
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lfi;

    .line 78
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lg82;

    .line 85
    check-cast p2, Lvy1;

    .line 87
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lfi;

    .line 93
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lg82;

    .line 100
    check-cast p2, Lvy1;

    .line 102
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lfi;

    .line 108
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lg82;

    .line 115
    check-cast p2, Lvy1;

    .line 117
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lfi;

    .line 123
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lg82;

    .line 130
    check-cast p2, Lvy1;

    .line 132
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lfi;

    .line 138
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lg82;

    .line 145
    check-cast p2, Lvy1;

    .line 147
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lfi;

    .line 153
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lg82;

    .line 160
    check-cast p2, Lvy1;

    .line 162
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lfi;

    .line 168
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lg82;

    .line 175
    check-cast p2, Lvy1;

    .line 177
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lfi;

    .line 183
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lg82;

    .line 190
    check-cast p2, Lvy1;

    .line 192
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lfi;

    .line 198
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lg82;

    .line 205
    check-cast p2, Lvy1;

    .line 207
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lfi;

    .line 213
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lg82;

    .line 220
    check-cast p2, Lvy1;

    .line 222
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lfi;

    .line 228
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lg82;

    .line 235
    check-cast p2, Lvy1;

    .line 237
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lfi;

    .line 243
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lg82;

    .line 250
    check-cast p2, Lvy1;

    .line 252
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lfi;

    .line 258
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lg82;

    .line 265
    check-cast p2, Lvy1;

    .line 267
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lfi;

    .line 273
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lg82;

    .line 280
    check-cast p2, Lvy1;

    .line 282
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lfi;

    .line 288
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lbr;

    .line 295
    check-cast p2, Lvy1;

    .line 297
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lfi;

    .line 303
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lmg4;

    .line 310
    check-cast p2, Lvy1;

    .line 312
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lfi;

    .line 318
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lg82;

    .line 325
    check-cast p2, Lvy1;

    .line 327
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lfi;

    .line 333
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lg82;

    .line 340
    check-cast p2, Lvy1;

    .line 342
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lfi;

    .line 348
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 355
    check-cast p2, Lvy1;

    .line 357
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lfi;

    .line 363
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Lg82;

    .line 370
    check-cast p2, Lvy1;

    .line 372
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lfi;

    .line 378
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 385
    check-cast p2, Lvy1;

    .line 387
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lfi;

    .line 393
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Lg82;

    .line 400
    check-cast p2, Lvy1;

    .line 402
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lfi;

    .line 408
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lg82;

    .line 415
    check-cast p2, Lvy1;

    .line 417
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lfi;

    .line 423
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Lmv;

    .line 430
    check-cast p2, Lvy1;

    .line 432
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lfi;

    .line 438
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    sget-object p0, Lh82;->f:Lh82;

    .line 443
    return-object p0

    .line 444
    :pswitch_1c
    check-cast p1, Lg82;

    .line 446
    check-cast p2, Lvy1;

    .line 448
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 451
    move-result-object p0

    .line 452
    check-cast p0, Lfi;

    .line 454
    invoke-virtual {p0, v1}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v4, p0

    .line 3
    iget v0, v4, Lfi;->f:I

    .line 5
    const/4 v1, 0x7

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    const-wide/16 v5, 0x0

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    sget-object v9, Laxa;->a:Laxa;

    .line 15
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    sget-object v11, Lh82;->f:Lh82;

    .line 19
    iget-object v12, v4, Lfi;->j:Ljava/lang/Object;

    .line 21
    const/4 v13, 0x1

    .line 22
    const/4 v14, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 26
    check-cast v12, Lkd4;

    .line 28
    iget-object v0, v4, Lfi;->m:Ljava/lang/Object;

    .line 30
    check-cast v0, Lg82;

    .line 32
    iget v0, v4, Lfi;->i:I

    .line 34
    if-eqz v0, :cond_2

    .line 36
    if-eq v0, v13, :cond_1

    .line 38
    if-ne v0, v7, :cond_0

    .line 40
    iget-object v0, v4, Lfi;->l:Ljava/lang/Object;

    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 45
    iget-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 47
    move-object v2, v0

    .line 48
    check-cast v2, Lrz0;

    .line 50
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto/16 :goto_4

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_3

    .line 57
    :cond_0
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 60
    move-object v9, v14

    .line 61
    goto/16 :goto_5

    .line 63
    :cond_1
    iget-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 65
    check-cast v0, Lrz0;

    .line 67
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    move-object v2, v0

    .line 71
    move-object/from16 v0, p1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 77
    :try_start_1
    sget-object v0, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    iget-object v0, v12, Lkd4;->g:Ljava/io/File;

    .line 81
    sget-object v1, Lru3;->f:Lru3;

    .line 83
    const-wide/32 v2, 0x60000000

    .line 86
    invoke-static {v0, v2, v3, v1}, Low8;->e(Ljava/io/File;JLjava/util/Set;)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    :catchall_1
    iget-object v0, v12, Lkd4;->i:Lwz0;

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    new-instance v1, Lrz0;

    .line 96
    invoke-direct {v1, v0}, Lrz0;-><init>(Lwz0;)V

    .line 99
    :goto_0
    iput-object v14, v4, Lfi;->m:Ljava/lang/Object;

    .line 101
    iput-object v1, v4, Lfi;->k:Ljava/lang/Object;

    .line 103
    iput-object v14, v4, Lfi;->l:Ljava/lang/Object;

    .line 105
    iput v13, v4, Lfi;->i:I

    .line 107
    invoke-virtual {v1, v4}, Lrz0;->b(Lvy1;)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v11, :cond_3

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move-object v2, v1

    .line 115
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 123
    invoke-virtual {v2}, Lrz0;->c()Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    move-object v1, v0

    .line 128
    check-cast v1, Ljava/lang/String;

    .line 130
    :try_start_2
    iput-object v14, v4, Lfi;->m:Ljava/lang/Object;

    .line 132
    iput-object v2, v4, Lfi;->k:Ljava/lang/Object;

    .line 134
    iput-object v1, v4, Lfi;->l:Ljava/lang/Object;

    .line 136
    iput v7, v4, Lfi;->i:I

    .line 138
    invoke-static {v12, v1, v4}, Lkd4;->a(Lkd4;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 141
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    if-ne v0, v11, :cond_4

    .line 144
    :goto_2
    move-object v9, v11

    .line 145
    goto :goto_5

    .line 146
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    const-string v5, "proxy de "

    .line 150
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    const-string v3, "FilaDeProxies"

    .line 162
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 165
    :cond_4
    :goto_4
    move-object v1, v2

    .line 166
    goto :goto_0

    .line 167
    :catch_0
    move-exception v0

    .line 168
    throw v0

    .line 169
    :cond_5
    :goto_5
    return-object v9

    .line 170
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lfi;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lfi;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lfi;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_3
    iget-object v0, v4, Lfi;->l:Ljava/lang/Object;

    .line 187
    check-cast v0, Lzs8;

    .line 189
    iget v1, v4, Lfi;->i:I

    .line 191
    if-eqz v1, :cond_7

    .line 193
    if-ne v1, v13, :cond_6

    .line 195
    iget-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 197
    check-cast v0, Lzs8;

    .line 199
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 202
    move-object/from16 v1, p1

    .line 204
    goto :goto_6

    .line 205
    :cond_6
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 208
    move-object v9, v14

    .line 209
    goto :goto_7

    .line 210
    :cond_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 213
    iget-object v1, v4, Lfi;->m:Ljava/lang/Object;

    .line 215
    check-cast v1, Lxr3;

    .line 217
    check-cast v12, Lcom/novaeditor/effects/EffectManifest;

    .line 219
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 222
    move-result-object v2

    .line 223
    iput-object v14, v4, Lfi;->l:Ljava/lang/Object;

    .line 225
    iput-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 227
    iput v13, v4, Lfi;->i:I

    .line 229
    invoke-virtual {v1, v2, v4}, Lxr3;->V(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 232
    move-result-object v1

    .line 233
    if-ne v1, v11, :cond_8

    .line 235
    move-object v9, v11

    .line 236
    goto :goto_7

    .line 237
    :cond_8
    :goto_6
    invoke-virtual {v0, v1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 240
    :goto_7
    return-object v9

    .line 241
    :pswitch_4
    iget-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 243
    check-cast v0, LNextGentXSargent/dex13;

    .line 245
    iget v1, v4, Lfi;->i:I

    .line 247
    if-eqz v1, :cond_a

    .line 249
    if-ne v1, v13, :cond_9

    .line 251
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 254
    move-object/from16 v1, p1

    .line 256
    goto :goto_8

    .line 257
    :cond_9
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 260
    move-object v9, v14

    .line 261
    goto :goto_9

    .line 262
    :cond_a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 265
    invoke-virtual {v0}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 268
    move-result-object v1

    .line 269
    iget-object v2, v4, Lfi;->l:Ljava/lang/Object;

    .line 271
    check-cast v2, Ljava/util/List;

    .line 273
    iget-object v5, v4, Lfi;->m:Ljava/lang/Object;

    .line 275
    check-cast v5, [B

    .line 277
    iput v13, v4, Lfi;->i:I

    .line 279
    invoke-virtual {v1, v2, v5, v4}, Ltj;->k(Ljava/util/List;[BLwy1;)Ljava/lang/Object;

    .line 282
    move-result-object v1

    .line 283
    if-ne v1, v11, :cond_b

    .line 285
    move-object v9, v11

    .line 286
    goto :goto_9

    .line 287
    :cond_b
    :goto_8
    check-cast v1, Ljava/io/File;

    .line 289
    if-nez v1, :cond_c

    .line 291
    goto :goto_9

    .line 292
    :cond_c
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 294
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 297
    move-result-object v2

    .line 298
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 300
    invoke-static {v1}, Lp46;->g(Ljava/io/File;)Ljava/lang/String;

    .line 303
    move-result-object v1

    .line 304
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 307
    move-result-object v4

    .line 308
    new-instance v5, Lm63;

    .line 310
    invoke-direct {v5, v14, v0, v1, v2}, Lm63;-><init>(Lvy1;LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    invoke-static {v4, v14, v14, v5, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 316
    invoke-virtual {v0}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, v14}, Ltj;->p(Ljk;)V

    .line 323
    :goto_9
    return-object v9

    .line 324
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lfi;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lfi;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lfi;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :pswitch_8
    iget-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 341
    check-cast v0, LNextGentXSargent/dex13;

    .line 343
    iget v1, v4, Lfi;->i:I

    .line 345
    if-eqz v1, :cond_e

    .line 347
    if-ne v1, v13, :cond_d

    .line 349
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 352
    move-object/from16 v1, p1

    .line 354
    goto :goto_a

    .line 355
    :cond_d
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 358
    move-object v9, v14

    .line 359
    goto :goto_b

    .line 360
    :cond_e
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 363
    sget-object v1, Lvn2;->a:Lxf2;

    .line 365
    sget-object v1, Lhf2;->j:Lhf2;

    .line 367
    new-instance v2, Lgx2;

    .line 369
    iget-object v3, v4, Lfi;->l:Ljava/lang/Object;

    .line 371
    check-cast v3, Ljava/lang/String;

    .line 373
    const/16 v7, 0x17

    .line 375
    invoke-direct {v2, v0, v3, v14, v7}, Lgx2;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 378
    iput v13, v4, Lfi;->i:I

    .line 380
    invoke-static {v1, v2, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 383
    move-result-object v1

    .line 384
    if-ne v1, v11, :cond_f

    .line 386
    move-object v9, v11

    .line 387
    goto :goto_b

    .line 388
    :cond_f
    :goto_a
    check-cast v1, Ljava/lang/Number;

    .line 390
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 393
    move-result-wide v16

    .line 394
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 396
    invoke-virtual {v0, v8}, LNextGentXSargent/dex13;->Ph(Z)V

    .line 399
    cmp-long v1, v16, v5

    .line 401
    if-gtz v1, :cond_10

    .line 403
    const-string v1, "N\u00e3o consegui ler esse v\u00eddeo"

    .line 405
    sget-object v2, Lxra;->a:Lxra;

    .line 407
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 414
    goto :goto_b

    .line 415
    :cond_10
    new-instance v13, Lh13;

    .line 417
    iget-object v1, v4, Lfi;->l:Ljava/lang/Object;

    .line 419
    move-object v14, v1

    .line 420
    check-cast v14, Ljava/lang/String;

    .line 422
    iget-object v1, v4, Lfi;->m:Ljava/lang/Object;

    .line 424
    move-object v15, v1

    .line 425
    check-cast v15, Ljava/lang/String;

    .line 427
    move-object/from16 v18, v12

    .line 429
    check-cast v18, Ld13;

    .line 431
    invoke-direct/range {v13 .. v18}, Lh13;-><init>(Ljava/lang/String;Ljava/lang/String;JLd13;)V

    .line 434
    iget-object v0, v0, LNextGentXSargent/dex13;->F8:Ll38;

    .line 436
    invoke-virtual {v0, v13}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 439
    :goto_b
    return-object v9

    .line 440
    :pswitch_9
    iget-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 442
    move-object v1, v0

    .line 443
    check-cast v1, LNextGentXSargent/dex13;

    .line 445
    iget v0, v4, Lfi;->i:I

    .line 447
    if-eqz v0, :cond_12

    .line 449
    if-ne v0, v13, :cond_11

    .line 451
    :try_start_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 454
    goto :goto_c

    .line 455
    :catchall_2
    move-exception v0

    .line 456
    goto :goto_e

    .line 457
    :cond_11
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 460
    move-object v9, v14

    .line 461
    goto :goto_d

    .line 462
    :cond_12
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 465
    :try_start_4
    iget-object v0, v4, Lfi;->l:Ljava/lang/Object;

    .line 467
    check-cast v0, Ldf6;

    .line 469
    iget-object v2, v4, Lfi;->m:Ljava/lang/Object;

    .line 471
    check-cast v2, Ljava/lang/String;

    .line 473
    check-cast v12, Ljava/lang/String;

    .line 475
    iput v13, v4, Lfi;->i:I

    .line 477
    invoke-static {v1, v0, v2, v12, v4}, LNextGentXSargent/dex13;->G0(LNextGentXSargent/dex13;Ldf6;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 480
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 481
    if-ne v0, v11, :cond_13

    .line 483
    move-object v9, v11

    .line 484
    goto :goto_d

    .line 485
    :cond_13
    :goto_c
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 487
    invoke-virtual {v1, v14}, LNextGentXSargent/dex13;->Qh(Ln03;)V

    .line 490
    :goto_d
    return-object v9

    .line 491
    :goto_e
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 493
    invoke-virtual {v1, v14}, LNextGentXSargent/dex13;->Qh(Ln03;)V

    .line 496
    throw v0

    .line 497
    :pswitch_a
    iget-object v0, v4, Lfi;->m:Ljava/lang/Object;

    .line 499
    check-cast v0, LNextGentXSargent/dex13;

    .line 501
    iget v1, v4, Lfi;->i:I

    .line 503
    if-eqz v1, :cond_16

    .line 505
    if-eq v1, v13, :cond_15

    .line 507
    if-ne v1, v7, :cond_14

    .line 509
    iget-object v1, v4, Lfi;->l:Ljava/lang/Object;

    .line 511
    check-cast v1, LNextGentXSargent/dex13;

    .line 513
    iget-object v2, v4, Lfi;->k:Ljava/lang/Object;

    .line 515
    check-cast v2, Lln4;

    .line 517
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 520
    move-object v3, v2

    .line 521
    move-object v2, v1

    .line 522
    move-object/from16 v1, p1

    .line 524
    goto :goto_11

    .line 525
    :cond_14
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 528
    move-object v9, v14

    .line 529
    goto/16 :goto_13

    .line 531
    :cond_15
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 534
    move-object/from16 v1, p1

    .line 536
    goto :goto_f

    .line 537
    :cond_16
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 540
    sget-object v1, Lvn2;->a:Lxf2;

    .line 542
    sget-object v1, Lhf2;->j:Lhf2;

    .line 544
    new-instance v2, Lp73;

    .line 546
    check-cast v12, Ljava/util/ArrayList;

    .line 548
    invoke-direct {v2, v0, v12, v14}, Lp73;-><init>(LNextGentXSargent/dex13;Ljava/util/ArrayList;Lvy1;)V

    .line 551
    iput v13, v4, Lfi;->i:I

    .line 553
    invoke-static {v1, v2, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 556
    move-result-object v1

    .line 557
    if-ne v1, v11, :cond_17

    .line 559
    goto :goto_10

    .line 560
    :cond_17
    :goto_f
    move-object v2, v1

    .line 561
    check-cast v2, Lln4;

    .line 563
    sget-object v1, Lvn2;->a:Lxf2;

    .line 565
    sget-object v1, Lhf2;->j:Lhf2;

    .line 567
    new-instance v3, Lbe3;

    .line 569
    invoke-direct {v3, v0, v14, v8}, Lbe3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 572
    iput-object v2, v4, Lfi;->k:Ljava/lang/Object;

    .line 574
    iput-object v0, v4, Lfi;->l:Ljava/lang/Object;

    .line 576
    iput v7, v4, Lfi;->i:I

    .line 578
    invoke-static {v1, v3, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 581
    move-result-object v1

    .line 582
    if-ne v1, v11, :cond_18

    .line 584
    :goto_10
    move-object v9, v11

    .line 585
    goto :goto_13

    .line 586
    :cond_18
    move-object v3, v2

    .line 587
    move-object v2, v0

    .line 588
    :goto_11
    check-cast v1, Ljava/util/List;

    .line 590
    iget-object v2, v2, LNextGentXSargent/dex13;->E4:Ll38;

    .line 592
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 595
    iget v1, v3, Lln4;->a:I

    .line 597
    iget v2, v3, Lln4;->b:I

    .line 599
    if-nez v1, :cond_19

    .line 601
    const-string v1, "Nenhuma fonte .ttf ou .otf nesses arquivos"

    .line 603
    sget-object v2, Lxra;->a:Lxra;

    .line 605
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    move-result-object v1

    .line 609
    goto :goto_12

    .line 610
    :cond_19
    if-nez v2, :cond_1a

    .line 612
    new-instance v2, Ljava/lang/Integer;

    .line 614
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 617
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 620
    move-result-object v1

    .line 621
    const-string/jumbo v2, "{0} fontes importadas"

    .line 624
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 627
    move-result-object v1

    .line 628
    goto :goto_12

    .line 629
    :cond_1a
    new-instance v3, Ljava/lang/Integer;

    .line 631
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 634
    new-instance v1, Ljava/lang/Integer;

    .line 636
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 639
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 642
    move-result-object v1

    .line 643
    const-string/jumbo v2, "{0} fontes importadas ({1} arquivos n\u00e3o eram fontes)"

    .line 646
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 649
    move-result-object v1

    .line 650
    :goto_12
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 653
    :goto_13
    return-object v9

    .line 654
    :pswitch_b
    check-cast v12, Lss4;

    .line 656
    iget-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 658
    check-cast v0, LNextGentXSargent/dex13;

    .line 660
    iget v1, v4, Lfi;->i:I

    .line 662
    if-eqz v1, :cond_1c

    .line 664
    if-ne v1, v13, :cond_1b

    .line 666
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 669
    move-object/from16 v1, p1

    .line 671
    goto :goto_14

    .line 672
    :cond_1b
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 675
    move-object v9, v14

    .line 676
    goto/16 :goto_16

    .line 678
    :cond_1c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 681
    iget-object v1, v4, Lfi;->l:Ljava/lang/Object;

    .line 683
    check-cast v1, Landroid/net/Uri;

    .line 685
    iget-object v2, v4, Lfi;->m:Ljava/lang/Object;

    .line 687
    check-cast v2, Ljava/lang/String;

    .line 689
    new-instance v3, Ljl;

    .line 691
    invoke-direct {v3, v0, v12, v7}, Ljl;-><init>(LNextGentXSargent/dex13;Lss4;I)V

    .line 694
    iput v13, v4, Lfi;->i:I

    .line 696
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 698
    invoke-virtual {v0, v1, v2, v3, v4}, LNextGentXSargent/dex13;->Yb(Landroid/net/Uri;Ljava/lang/String;Ljl;Lwy1;)Ljava/lang/Object;

    .line 701
    move-result-object v1

    .line 702
    if-ne v1, v11, :cond_1d

    .line 704
    move-object v9, v11

    .line 705
    goto :goto_16

    .line 706
    :cond_1d
    :goto_14
    check-cast v1, Lb03;

    .line 708
    if-nez v1, :cond_1e

    .line 710
    goto :goto_16

    .line 711
    :cond_1e
    iget-object v2, v1, Lb03;->b:Ljava/lang/String;

    .line 713
    iget v3, v1, Lb03;->a:I

    .line 715
    invoke-virtual {v0}, LNextGentXSargent/dex13;->O3()V

    .line 718
    if-nez v3, :cond_1f

    .line 720
    iget-object v1, v1, Lb03;->d:Ljava/lang/String;

    .line 722
    if-nez v1, :cond_22

    .line 724
    const-string v1, "N\u00e3o consegui abrir esse arquivo"

    .line 726
    sget-object v2, Lxra;->a:Lxra;

    .line 728
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    move-result-object v1

    .line 732
    goto :goto_15

    .line 733
    :cond_1f
    iget-object v4, v1, Lb03;->c:Ljava/util/List;

    .line 735
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 738
    move-result v4

    .line 739
    if-nez v4, :cond_20

    .line 741
    iget-object v14, v1, Lb03;->c:Ljava/util/List;

    .line 743
    const/16 v18, 0x0

    .line 745
    const/16 v19, 0x3e

    .line 747
    const-string v15, ", "

    .line 749
    const/16 v16, 0x0

    .line 751
    const/16 v17, 0x0

    .line 753
    invoke-static/range {v14 .. v19}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 756
    move-result-object v1

    .line 757
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 760
    move-result-object v1

    .line 761
    const-string/jumbo v2, "\u201c{0}\u201d importado para Presets \u203a Seus presets, sem {1} (o app ainda n\u00e3o tem esse efeito)"

    .line 764
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 767
    move-result-object v1

    .line 768
    goto :goto_15

    .line 769
    :cond_20
    if-ne v3, v13, :cond_21

    .line 771
    const-string/jumbo v1, "\u201c{0}\u201d importado \u2014 est\u00e1 em Presets \u203a Seus presets"

    .line 774
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 777
    move-result-object v2

    .line 778
    invoke-static {v1, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 781
    move-result-object v1

    .line 782
    goto :goto_15

    .line 783
    :cond_21
    new-instance v1, Ljava/lang/Integer;

    .line 785
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 788
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 791
    move-result-object v1

    .line 792
    const-string/jumbo v2, "{0} presets importados do projeto \u2014 est\u00e3o em Presets \u203a Seus presets"

    .line 795
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 798
    move-result-object v1

    .line 799
    :cond_22
    :goto_15
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 802
    if-lez v3, :cond_23

    .line 804
    move v8, v13

    .line 805
    :cond_23
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 808
    move-result-object v0

    .line 809
    invoke-interface {v12, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    :goto_16
    return-object v9

    .line 813
    :pswitch_c
    iget-object v0, v4, Lfi;->l:Ljava/lang/Object;

    .line 815
    check-cast v0, LNextGentXSargent/dex13;

    .line 817
    iget-object v1, v4, Lfi;->k:Ljava/lang/Object;

    .line 819
    move-object/from16 v18, v1

    .line 821
    check-cast v18, Landroid/graphics/Bitmap;

    .line 823
    iget v1, v4, Lfi;->i:I

    .line 825
    if-eqz v1, :cond_25

    .line 827
    if-ne v1, v13, :cond_24

    .line 829
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 832
    goto :goto_17

    .line 833
    :cond_24
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 836
    move-object v9, v14

    .line 837
    goto :goto_18

    .line 838
    :cond_25
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 841
    if-eqz v18, :cond_27

    .line 843
    iget-object v1, v0, LNextGentXSargent/dex13;->d:Lku8;

    .line 845
    iget-object v2, v4, Lfi;->m:Ljava/lang/Object;

    .line 847
    move-object/from16 v17, v2

    .line 849
    check-cast v17, Ljava/lang/String;

    .line 851
    iput v13, v4, Lfi;->i:I

    .line 853
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    sget-object v2, Lvn2;->a:Lxf2;

    .line 858
    sget-object v2, Lhf2;->j:Lhf2;

    .line 860
    new-instance v15, Lsj;

    .line 862
    const/16 v19, 0x0

    .line 864
    const/16 v20, 0x1c

    .line 866
    move-object/from16 v16, v1

    .line 868
    invoke-direct/range {v15 .. v20}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lvy1;I)V

    .line 871
    invoke-static {v2, v15, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 874
    move-result-object v1

    .line 875
    if-ne v1, v11, :cond_26

    .line 877
    move-object v9, v11

    .line 878
    goto :goto_18

    .line 879
    :cond_26
    :goto_17
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->recycle()V

    .line 882
    :cond_27
    check-cast v12, Ll39;

    .line 884
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 886
    iget-boolean v1, v12, Ll39;->f:Z

    .line 888
    if-eqz v1, :cond_28

    .line 890
    goto :goto_18

    .line 891
    :cond_28
    iput-boolean v13, v12, Ll39;->f:Z

    .line 893
    invoke-virtual {v0}, LNextGentXSargent/dex13;->H7()V

    .line 896
    :goto_18
    return-object v9

    .line 897
    :pswitch_d
    iget v0, v4, Lfi;->i:I

    .line 899
    if-eqz v0, :cond_2a

    .line 901
    if-ne v0, v13, :cond_29

    .line 903
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 906
    move-object/from16 v14, p1

    .line 908
    goto :goto_19

    .line 909
    :cond_29
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 912
    goto :goto_19

    .line 913
    :cond_2a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 916
    iget-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 918
    move-object v7, v0

    .line 919
    check-cast v7, LNextGentXSargent/dex13;

    .line 921
    iget-object v0, v4, Lfi;->m:Ljava/lang/Object;

    .line 923
    move-object v8, v0

    .line 924
    check-cast v8, Lcom/novaeditor/model/Project;

    .line 926
    move-object v10, v12

    .line 927
    check-cast v10, Ljava/lang/String;

    .line 929
    iget-object v0, v4, Lfi;->l:Ljava/lang/Object;

    .line 931
    move-object v9, v0

    .line 932
    check-cast v9, Ljava/io/File;

    .line 934
    iput v13, v4, Lfi;->i:I

    .line 936
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 938
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    sget-object v0, Lvn2;->a:Lxf2;

    .line 943
    sget-object v0, Lhf2;->j:Lhf2;

    .line 945
    new-instance v5, Lna3;

    .line 947
    const/4 v6, 0x0

    .line 948
    invoke-direct/range {v5 .. v10}, Lna3;-><init>(Lvy1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Ljava/io/File;Ljava/lang/String;)V

    .line 951
    invoke-static {v0, v5, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 954
    move-result-object v0

    .line 955
    if-ne v0, v11, :cond_2b

    .line 957
    move-object v14, v11

    .line 958
    goto :goto_19

    .line 959
    :cond_2b
    move-object v14, v0

    .line 960
    :goto_19
    return-object v14

    .line 961
    :pswitch_e
    iget-object v0, v4, Lfi;->l:Ljava/lang/Object;

    .line 963
    move-object/from16 v17, v0

    .line 965
    check-cast v17, Landroid/graphics/Bitmap;

    .line 967
    iget-object v0, v4, Lfi;->m:Ljava/lang/Object;

    .line 969
    move-object v1, v0

    .line 970
    check-cast v1, LNextGentXSargent/dex13;

    .line 972
    iget-object v0, v1, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 974
    iget-object v2, v4, Lfi;->k:Ljava/lang/Object;

    .line 976
    check-cast v2, Lg82;

    .line 978
    iget v3, v4, Lfi;->i:I

    .line 980
    if-eqz v3, :cond_2d

    .line 982
    if-ne v3, v13, :cond_2c

    .line 984
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 987
    move-object/from16 v2, p1

    .line 989
    goto :goto_1b

    .line 990
    :cond_2c
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 993
    move-object v9, v14

    .line 994
    goto/16 :goto_20

    .line 996
    :cond_2d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 999
    const/16 v19, 0x0

    .line 1001
    if-nez v17, :cond_2e

    .line 1003
    :goto_1a
    move-object/from16 v2, v19

    .line 1005
    goto :goto_1c

    .line 1006
    :cond_2e
    sget-object v3, Lvn2;->a:Lxf2;

    .line 1008
    sget-object v3, Lhf2;->j:Lhf2;

    .line 1010
    new-instance v15, Lsj;

    .line 1012
    move-object/from16 v18, v12

    .line 1014
    check-cast v18, Ljava/lang/String;

    .line 1016
    const/16 v20, 0xa

    .line 1018
    move-object/from16 v16, v1

    .line 1020
    invoke-direct/range {v15 .. v20}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1023
    iput-object v2, v4, Lfi;->k:Ljava/lang/Object;

    .line 1025
    iput v13, v4, Lfi;->i:I

    .line 1027
    invoke-static {v3, v15, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1030
    move-result-object v2

    .line 1031
    if-ne v2, v11, :cond_2f

    .line 1033
    move-object v9, v11

    .line 1034
    goto :goto_20

    .line 1035
    :cond_2f
    :goto_1b
    move-object/from16 v19, v2

    .line 1037
    check-cast v19, Landroid/net/Uri;

    .line 1039
    goto :goto_1a

    .line 1040
    :goto_1c
    if-eqz v17, :cond_30

    .line 1042
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V

    .line 1045
    :cond_30
    if-eqz v2, :cond_31

    .line 1047
    :try_start_5
    const-class v3, Landroid/content/ClipboardManager;

    .line 1049
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1052
    move-result-object v3

    .line 1053
    check-cast v3, Landroid/content/ClipboardManager;

    .line 1055
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1058
    move-result-object v0

    .line 1059
    const-string v4, "Quadro"

    .line 1061
    sget-object v5, Lxra;->a:Lxra;

    .line 1063
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    move-result-object v4

    .line 1067
    invoke-static {v0, v4, v2}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 1070
    move-result-object v0

    .line 1071
    invoke-virtual {v3, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1074
    move-object v2, v9

    .line 1075
    goto :goto_1d

    .line 1076
    :catchall_3
    move-exception v0

    .line 1077
    new-instance v2, Lj99;

    .line 1079
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1082
    :goto_1d
    instance-of v0, v2, Lj99;

    .line 1084
    if-nez v0, :cond_31

    .line 1086
    const-string v0, "Quadro copiado: Ctrl+V cola em outro app"

    .line 1088
    :goto_1e
    sget-object v2, Lxra;->a:Lxra;

    .line 1090
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    move-result-object v0

    .line 1094
    goto :goto_1f

    .line 1095
    :cond_31
    const-string v0, "N\u00e3o consegui copiar o quadro"

    .line 1097
    goto :goto_1e

    .line 1098
    :goto_1f
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1101
    :goto_20
    return-object v9

    .line 1102
    :pswitch_f
    iget-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 1104
    check-cast v0, LNextGentXSargent/dex13;

    .line 1106
    iget v1, v4, Lfi;->i:I

    .line 1108
    if-eqz v1, :cond_33

    .line 1110
    if-ne v1, v13, :cond_32

    .line 1112
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1115
    move-object/from16 v1, p1

    .line 1117
    goto :goto_21

    .line 1118
    :cond_32
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1121
    move-object v9, v14

    .line 1122
    goto :goto_22

    .line 1123
    :cond_33
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1126
    sget-object v1, Lvn2;->a:Lxf2;

    .line 1128
    sget-object v1, Lhf2;->j:Lhf2;

    .line 1130
    new-instance v2, Lk13;

    .line 1132
    check-cast v12, Landroid/net/Uri;

    .line 1134
    invoke-direct {v2, v0, v12, v14, v13}, Lk13;-><init>(LNextGentXSargent/dex13;Landroid/net/Uri;Lvy1;I)V

    .line 1137
    iput v13, v4, Lfi;->i:I

    .line 1139
    invoke-static {v1, v2, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1142
    move-result-object v1

    .line 1143
    if-ne v1, v11, :cond_34

    .line 1145
    move-object v9, v11

    .line 1146
    goto :goto_22

    .line 1147
    :cond_34
    :goto_21
    check-cast v1, Ljava/io/File;

    .line 1149
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1151
    invoke-virtual {v0, v14}, LNextGentXSargent/dex13;->Dh(Ljava/lang/String;)V

    .line 1154
    if-nez v1, :cond_35

    .line 1156
    const-string v1, "N\u00e3o consegui ler esse arquivo"

    .line 1158
    sget-object v2, Lxra;->a:Lxra;

    .line 1160
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1163
    move-result-object v1

    .line 1164
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1167
    goto :goto_22

    .line 1168
    :cond_35
    iget-object v2, v4, Lfi;->l:Ljava/lang/Object;

    .line 1170
    check-cast v2, Lw03;

    .line 1172
    iget-object v2, v2, Lw03;->c:Ljava/lang/String;

    .line 1174
    iget-object v3, v4, Lfi;->m:Ljava/lang/Object;

    .line 1176
    check-cast v3, Lcom/novaeditor/model/ModoDePsd;

    .line 1178
    invoke-virtual {v0, v1, v2, v3}, LNextGentXSargent/dex13;->Xb(Ljava/io/File;Ljava/lang/String;Lcom/novaeditor/model/ModoDePsd;)V

    .line 1181
    :goto_22
    return-object v9

    .line 1182
    :pswitch_10
    iget-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 1184
    check-cast v0, Ljava/lang/String;

    .line 1186
    iget-object v1, v4, Lfi;->m:Ljava/lang/Object;

    .line 1188
    check-cast v1, Landroid/net/Uri;

    .line 1190
    iget-object v2, v4, Lfi;->l:Ljava/lang/Object;

    .line 1192
    check-cast v2, LNextGentXSargent/dex13;

    .line 1194
    iget v5, v4, Lfi;->i:I

    .line 1196
    const/4 v6, 0x0

    .line 1197
    if-eqz v5, :cond_37

    .line 1199
    if-ne v5, v13, :cond_36

    .line 1201
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1204
    move-object/from16 v0, p1

    .line 1206
    goto :goto_23

    .line 1207
    :cond_36
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1210
    move-object v9, v14

    .line 1211
    goto/16 :goto_29

    .line 1213
    :cond_37
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1216
    const-string v5, "svg"

    .line 1218
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1221
    move-result v5

    .line 1222
    if-nez v5, :cond_3a

    .line 1224
    const-string v5, "svgz"

    .line 1226
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1229
    move-result v0

    .line 1230
    if-nez v0, :cond_3a

    .line 1232
    sget-object v0, Lvn2;->a:Lxf2;

    .line 1234
    sget-object v0, Lhf2;->j:Lhf2;

    .line 1236
    new-instance v5, Lk13;

    .line 1238
    invoke-direct {v5, v2, v1, v6, v8}, Lk13;-><init>(LNextGentXSargent/dex13;Landroid/net/Uri;Lvy1;I)V

    .line 1241
    iput v13, v4, Lfi;->i:I

    .line 1243
    invoke-static {v0, v5, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1246
    move-result-object v0

    .line 1247
    if-ne v0, v11, :cond_38

    .line 1249
    move-object v9, v11

    .line 1250
    goto :goto_29

    .line 1251
    :cond_38
    :goto_23
    check-cast v0, Ljava/lang/Boolean;

    .line 1253
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1256
    move-result v0

    .line 1257
    if-eqz v0, :cond_39

    .line 1259
    goto :goto_24

    .line 1260
    :cond_39
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->ye(Landroid/net/Uri;)V

    .line 1263
    goto :goto_29

    .line 1264
    :cond_3a
    :goto_24
    check-cast v12, Ljava/lang/String;

    .line 1266
    if-eqz v12, :cond_3d

    .line 1268
    const/16 v0, 0x2e

    .line 1270
    invoke-static {v12, v0, v12}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1273
    move-result-object v0

    .line 1274
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1277
    move-result v4

    .line 1278
    if-nez v4, :cond_3b

    .line 1280
    goto :goto_25

    .line 1281
    :cond_3b
    move-object v0, v6

    .line 1282
    :goto_25
    if-nez v0, :cond_3c

    .line 1284
    goto :goto_27

    .line 1285
    :cond_3c
    :goto_26
    move-object/from16 v17, v0

    .line 1287
    goto :goto_28

    .line 1288
    :cond_3d
    :goto_27
    const-string v0, "SVG"

    .line 1290
    sget-object v4, Lxra;->a:Lxra;

    .line 1292
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1295
    move-result-object v0

    .line 1296
    goto :goto_26

    .line 1297
    :goto_28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    invoke-static {v2}, Lu3b;->a(Lr3b;)Lve1;

    .line 1303
    move-result-object v0

    .line 1304
    new-instance v15, Lid3;

    .line 1306
    const/16 v20, 0x3

    .line 1308
    move-object/from16 v18, v1

    .line 1310
    move-object/from16 v16, v2

    .line 1312
    move-object/from16 v19, v6

    .line 1314
    invoke-direct/range {v15 .. v20}, Lid3;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Landroid/net/Uri;Lvy1;I)V

    .line 1317
    move-object/from16 v1, v19

    .line 1319
    invoke-static {v0, v1, v1, v15, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1322
    :goto_29
    return-object v9

    .line 1323
    :pswitch_11
    iget v0, v4, Lfi;->i:I

    .line 1325
    if-eqz v0, :cond_3f

    .line 1327
    if-ne v0, v13, :cond_3e

    .line 1329
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1332
    goto :goto_2c

    .line 1333
    :cond_3e
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1336
    move-object v9, v14

    .line 1337
    goto :goto_2c

    .line 1338
    :cond_3f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1341
    iget-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 1343
    check-cast v0, Lg82;

    .line 1345
    iget-object v1, v4, Lfi;->l:Ljava/lang/Object;

    .line 1347
    check-cast v1, Lor2;

    .line 1349
    iget-object v3, v1, Lor2;->T:Lxs4;

    .line 1351
    iget-object v5, v4, Lfi;->m:Ljava/lang/Object;

    .line 1353
    check-cast v5, Lxp2;

    .line 1355
    iget-wide v5, v5, Lxp2;->a:J

    .line 1357
    iget-boolean v1, v1, Lor2;->U:Z

    .line 1359
    if-eqz v1, :cond_40

    .line 1361
    const/high16 v1, -0x40800000    # -1.0f

    .line 1363
    invoke-static {v5, v6, v1}, Lt0b;->f(JF)J

    .line 1366
    move-result-wide v1

    .line 1367
    goto :goto_2a

    .line 1368
    :cond_40
    invoke-static {v5, v6, v2}, Lt0b;->f(JF)J

    .line 1371
    move-result-wide v1

    .line 1372
    :goto_2a
    check-cast v12, Lgm7;

    .line 1374
    sget-object v5, Lmr2;->a:Llr2;

    .line 1376
    sget-object v5, Lgm7;->f:Lgm7;

    .line 1378
    if-ne v12, v5, :cond_41

    .line 1380
    invoke-static {v1, v2}, Lt0b;->c(J)F

    .line 1383
    move-result v1

    .line 1384
    goto :goto_2b

    .line 1385
    :cond_41
    invoke-static {v1, v2}, Lt0b;->b(J)F

    .line 1388
    move-result v1

    .line 1389
    :goto_2b
    new-instance v2, Ljava/lang/Float;

    .line 1391
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1394
    iput v13, v4, Lfi;->i:I

    .line 1396
    invoke-interface {v3, v0, v2, v4}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1399
    move-result-object v0

    .line 1400
    if-ne v0, v11, :cond_42

    .line 1402
    move-object v9, v11

    .line 1403
    :cond_42
    :goto_2c
    return-object v9

    .line 1404
    :pswitch_12
    iget v0, v4, Lfi;->i:I

    .line 1406
    if-eqz v0, :cond_44

    .line 1408
    if-ne v0, v13, :cond_43

    .line 1410
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1413
    goto :goto_2d

    .line 1414
    :cond_43
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1417
    move-object v9, v14

    .line 1418
    goto :goto_2d

    .line 1419
    :cond_44
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1422
    iget-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 1424
    check-cast v0, Lbr;

    .line 1426
    iget-object v2, v4, Lfi;->l:Ljava/lang/Object;

    .line 1428
    check-cast v2, Ltq2;

    .line 1430
    iget-object v3, v4, Lfi;->m:Ljava/lang/Object;

    .line 1432
    check-cast v3, Lor2;

    .line 1434
    check-cast v12, Lgm7;

    .line 1436
    new-instance v5, Lfb2;

    .line 1438
    invoke-direct {v5, v0, v3, v12, v1}, Lfb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1441
    iput v13, v4, Lfi;->i:I

    .line 1443
    invoke-virtual {v2, v5, v4}, Ltq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1446
    move-result-object v0

    .line 1447
    if-ne v0, v11, :cond_45

    .line 1449
    move-object v9, v11

    .line 1450
    :cond_45
    :goto_2d
    return-object v9

    .line 1451
    :pswitch_13
    iget v0, v4, Lfi;->i:I

    .line 1453
    if-eqz v0, :cond_47

    .line 1455
    if-ne v0, v13, :cond_46

    .line 1457
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1460
    goto :goto_2e

    .line 1461
    :cond_46
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1464
    move-object v9, v14

    .line 1465
    goto :goto_2e

    .line 1466
    :cond_47
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1469
    iget-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 1471
    move-object/from16 v16, v0

    .line 1473
    check-cast v16, Lmg4;

    .line 1475
    new-instance v14, Lec;

    .line 1477
    iget-object v0, v4, Lfi;->l:Ljava/lang/Object;

    .line 1479
    move-object v15, v0

    .line 1480
    check-cast v15, Landroidx/work/impl/WorkDatabase_Impl;

    .line 1482
    iget-object v0, v4, Lfi;->m:Ljava/lang/Object;

    .line 1484
    move-object/from16 v17, v0

    .line 1486
    check-cast v17, [Ljava/lang/String;

    .line 1488
    move-object/from16 v18, v12

    .line 1490
    check-cast v18, Lp9b;

    .line 1492
    const/16 v19, 0x0

    .line 1494
    const/16 v20, 0xf

    .line 1496
    invoke-direct/range {v14 .. v20}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1499
    iput v13, v4, Lfi;->i:I

    .line 1501
    invoke-static {v14, v4}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 1504
    move-result-object v0

    .line 1505
    if-ne v0, v11, :cond_48

    .line 1507
    move-object v9, v11

    .line 1508
    :cond_48
    :goto_2e
    return-object v9

    .line 1509
    :pswitch_14
    check-cast v12, Ljs7;

    .line 1511
    iget v0, v4, Lfi;->i:I

    .line 1513
    if-eqz v0, :cond_4a

    .line 1515
    if-ne v0, v13, :cond_49

    .line 1517
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1520
    move-object/from16 v0, p1

    .line 1522
    goto :goto_30

    .line 1523
    :cond_49
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1526
    :goto_2f
    move-object v9, v14

    .line 1527
    goto :goto_31

    .line 1528
    :cond_4a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1531
    iget-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 1533
    check-cast v0, Lur1;

    .line 1535
    iget-object v0, v0, Lur1;->a:Lhda;

    .line 1537
    iget-object v1, v4, Lfi;->l:Ljava/lang/Object;

    .line 1539
    check-cast v1, Lbca;

    .line 1541
    iget-object v1, v1, Lbca;->a:Ljava/lang/String;

    .line 1543
    iget-object v2, v4, Lfi;->m:Ljava/lang/Object;

    .line 1545
    check-cast v2, Lw17;

    .line 1547
    iput v13, v4, Lfi;->i:I

    .line 1549
    const-string v3, ""

    .line 1551
    invoke-virtual {v0, v1, v2, v3, v4}, Lhda;->i(Ljava/lang/String;Lw17;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 1554
    move-result-object v0

    .line 1555
    if-ne v0, v11, :cond_4b

    .line 1557
    move-object v9, v11

    .line 1558
    goto :goto_31

    .line 1559
    :cond_4b
    :goto_30
    check-cast v0, Lua9;

    .line 1561
    instance-of v1, v0, Lta9;

    .line 1563
    if-eqz v1, :cond_4c

    .line 1565
    const-string v0, "Den\u00fancia enviada. Obrigado!"

    .line 1567
    sget-object v1, Lxra;->a:Lxra;

    .line 1569
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1572
    move-result-object v0

    .line 1573
    invoke-virtual {v12, v0}, Ljs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1576
    goto :goto_31

    .line 1577
    :cond_4c
    instance-of v1, v0, Lsa9;

    .line 1579
    if-eqz v1, :cond_4d

    .line 1581
    check-cast v0, Lsa9;

    .line 1583
    iget-object v0, v0, Lsa9;->a:Lty3;

    .line 1585
    invoke-static {v0}, Lvr1;->a(Lty3;)Ljava/lang/String;

    .line 1588
    move-result-object v0

    .line 1589
    invoke-virtual {v12, v0}, Ljs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1592
    goto :goto_31

    .line 1593
    :cond_4d
    invoke-static {}, Lqj2;->e()V

    .line 1596
    goto :goto_2f

    .line 1597
    :goto_31
    return-object v9

    .line 1598
    :pswitch_15
    iget v0, v4, Lfi;->i:I

    .line 1600
    if-eqz v0, :cond_4f

    .line 1602
    if-ne v0, v13, :cond_4e

    .line 1604
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1607
    move-object/from16 v0, p1

    .line 1609
    goto :goto_32

    .line 1610
    :cond_4e
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1613
    move-object v9, v14

    .line 1614
    goto :goto_33

    .line 1615
    :cond_4f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1618
    iget-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 1620
    check-cast v0, Loo1;

    .line 1622
    iget-object v1, v4, Lfi;->l:Ljava/lang/Object;

    .line 1624
    check-cast v1, Landroid/view/ScrollCaptureSession;

    .line 1626
    iget-object v2, v4, Lfi;->m:Ljava/lang/Object;

    .line 1628
    check-cast v2, Landroid/graphics/Rect;

    .line 1630
    new-instance v3, Lzj5;

    .line 1632
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 1634
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 1636
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 1638
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 1640
    invoke-direct {v3, v5, v6, v7, v2}, Lzj5;-><init>(IIII)V

    .line 1643
    iput v13, v4, Lfi;->i:I

    .line 1645
    invoke-static {v0, v1, v3, v4}, Loo1;->a(Loo1;Landroid/view/ScrollCaptureSession;Lzj5;Lwy1;)Ljava/lang/Object;

    .line 1648
    move-result-object v0

    .line 1649
    if-ne v0, v11, :cond_50

    .line 1651
    move-object v9, v11

    .line 1652
    goto :goto_33

    .line 1653
    :cond_50
    :goto_32
    check-cast v0, Lzj5;

    .line 1655
    check-cast v12, Ljava/util/function/Consumer;

    .line 1657
    invoke-static {v0}, Lji8;->S(Lzj5;)Landroid/graphics/Rect;

    .line 1660
    move-result-object v0

    .line 1661
    invoke-interface {v12, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1664
    :goto_33
    return-object v9

    .line 1665
    :pswitch_16
    iget-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 1667
    check-cast v0, Ljava/lang/String;

    .line 1669
    iget v1, v4, Lfi;->i:I

    .line 1671
    if-eqz v1, :cond_52

    .line 1673
    if-ne v1, v13, :cond_51

    .line 1675
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1678
    move-object/from16 v14, p1

    .line 1680
    goto/16 :goto_35

    .line 1682
    :cond_51
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1685
    goto/16 :goto_35

    .line 1687
    :cond_52
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1690
    iget-object v1, v4, Lfi;->l:Ljava/lang/Object;

    .line 1692
    check-cast v1, Ljg1;

    .line 1694
    iget-object v2, v1, Ljg1;->e:Ld85;

    .line 1696
    iget-object v1, v1, Ljg1;->a:Ljava/lang/String;

    .line 1698
    const-string v3, "/api/v1/conta/colab"

    .line 1700
    invoke-static {v1, v3}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1703
    move-result-object v1

    .line 1704
    iget-object v3, v4, Lfi;->m:Ljava/lang/Object;

    .line 1706
    check-cast v3, Ljava/lang/String;

    .line 1708
    check-cast v12, Ljava/lang/String;

    .line 1710
    new-instance v5, Ll95;

    .line 1712
    invoke-direct {v5}, Ll95;-><init>()V

    .line 1715
    sget v6, Ln95;->a:I

    .line 1717
    iget-object v6, v5, Ll95;->a:Lcwa;

    .line 1719
    invoke-static {v6, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 1722
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1724
    const-string v6, "Bearer "

    .line 1726
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1729
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1732
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1735
    move-result-object v0

    .line 1736
    const-string v1, "Authorization"

    .line 1738
    invoke-static {v5, v1, v0}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1741
    sget-object v0, Lrx1;->a:Lwx1;

    .line 1743
    invoke-static {v5, v0}, Lct1;->G(Ll95;Lwx1;)V

    .line 1746
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1748
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1751
    const-string v1, "sala"

    .line 1753
    invoke-static {v0, v3, v1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1756
    move-result-object v1

    .line 1757
    check-cast v1, Lns5;

    .line 1759
    const/16 v1, 0x50

    .line 1761
    invoke-static {v1, v12}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 1764
    move-result-object v1

    .line 1765
    invoke-static {v1}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 1768
    move-result-object v1

    .line 1769
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1772
    const-string v3, "projeto"

    .line 1774
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1777
    move-result-object v1

    .line 1778
    check-cast v1, Lns5;

    .line 1780
    new-instance v1, Lkt5;

    .line 1782
    invoke-direct {v1, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 1785
    invoke-virtual {v1}, Lkt5;->toString()Ljava/lang/String;

    .line 1788
    move-result-object v0

    .line 1789
    iput-object v0, v5, Ll95;->d:Ljava/lang/Object;

    .line 1791
    const-class v0, Ljava/lang/String;

    .line 1793
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 1796
    move-result-object v1

    .line 1797
    :try_start_6
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 1800
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1801
    goto :goto_34

    .line 1802
    :catchall_4
    move-object v0, v14

    .line 1803
    :goto_34
    invoke-static {v1, v0, v5}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 1806
    sget-object v0, Lx85;->c:Lx85;

    .line 1808
    invoke-static {v5, v0, v5, v2}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 1811
    move-result-object v0

    .line 1812
    iput-object v14, v4, Lfi;->k:Ljava/lang/Object;

    .line 1814
    iput v13, v4, Lfi;->i:I

    .line 1816
    invoke-virtual {v0, v4}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 1819
    move-result-object v0

    .line 1820
    if-ne v0, v11, :cond_53

    .line 1822
    move-object v14, v11

    .line 1823
    goto :goto_35

    .line 1824
    :cond_53
    move-object v14, v0

    .line 1825
    :goto_35
    return-object v14

    .line 1826
    :pswitch_17
    check-cast v12, Lt11;

    .line 1828
    iget v0, v4, Lfi;->i:I

    .line 1830
    packed-switch v0, :pswitch_data_1

    .line 1833
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1836
    move-object v9, v14

    .line 1837
    goto/16 :goto_3c

    .line 1839
    :pswitch_18
    iget-object v0, v4, Lfi;->l:Ljava/lang/Object;

    .line 1841
    check-cast v0, Ljava/lang/Throwable;

    .line 1843
    :try_start_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 1846
    goto/16 :goto_3d

    .line 1848
    :pswitch_19
    iget-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 1850
    check-cast v0, Ljava/lang/Throwable;

    .line 1852
    iget-object v2, v4, Lfi;->l:Ljava/lang/Object;

    .line 1854
    check-cast v2, Lg82;

    .line 1856
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1859
    goto/16 :goto_3a

    .line 1861
    :pswitch_1a
    :try_start_8
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1864
    goto/16 :goto_3c

    .line 1866
    :pswitch_1b
    iget-object v0, v4, Lfi;->l:Ljava/lang/Object;

    .line 1868
    check-cast v0, Lg82;

    .line 1870
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1873
    goto/16 :goto_39

    .line 1875
    :pswitch_1c
    iget-object v0, v4, Lfi;->l:Ljava/lang/Object;

    .line 1877
    check-cast v0, Lg82;

    .line 1879
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1882
    goto :goto_37

    .line 1883
    :pswitch_1d
    iget-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 1885
    move-object v2, v0

    .line 1886
    check-cast v2, Lir5;

    .line 1888
    iget-object v0, v4, Lfi;->l:Ljava/lang/Object;

    .line 1890
    move-object v5, v0

    .line 1891
    check-cast v5, Lg82;

    .line 1893
    :try_start_9
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1896
    goto :goto_36

    .line 1897
    :catchall_5
    move-exception v0

    .line 1898
    goto :goto_38

    .line 1899
    :pswitch_1e
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1902
    iget-object v0, v4, Lfi;->l:Ljava/lang/Object;

    .line 1904
    move-object v5, v0

    .line 1905
    check-cast v5, Lg82;

    .line 1907
    invoke-interface {v5}, Lg82;->b()Lx72;

    .line 1910
    move-result-object v0

    .line 1911
    invoke-static {v0}, Liy1;->Y(Lx72;)Lgr5;

    .line 1914
    move-result-object v0

    .line 1915
    new-instance v2, Lir5;

    .line 1917
    invoke-direct {v2, v0}, Lir5;-><init>(Lgr5;)V

    .line 1920
    :try_start_a
    iget-object v0, v4, Lfi;->m:Ljava/lang/Object;

    .line 1922
    check-cast v0, Lws4;

    .line 1924
    new-instance v6, Lrab;

    .line 1926
    invoke-interface {v5}, Lg82;->b()Lx72;

    .line 1929
    move-result-object v8

    .line 1930
    invoke-interface {v8, v2}, Lx72;->W(Lx72;)Lx72;

    .line 1933
    move-result-object v8

    .line 1934
    invoke-direct {v6, v12, v8}, Lrab;-><init>(Ll21;Lx72;)V

    .line 1937
    iput-object v5, v4, Lfi;->l:Ljava/lang/Object;

    .line 1939
    iput-object v2, v4, Lfi;->k:Ljava/lang/Object;

    .line 1941
    iput v13, v4, Lfi;->i:I

    .line 1943
    invoke-interface {v0, v6, v4}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1946
    move-result-object v0

    .line 1947
    if-ne v0, v11, :cond_54

    .line 1949
    goto/16 :goto_3b

    .line 1951
    :cond_54
    :goto_36
    invoke-virtual {v2}, Lir5;->s0()V

    .line 1954
    invoke-interface {v5}, Lg82;->b()Lx72;

    .line 1957
    move-result-object v0

    .line 1958
    invoke-static {v0}, Liy1;->Y(Lx72;)Lgr5;

    .line 1961
    move-result-object v0

    .line 1962
    invoke-interface {v0}, Lgr5;->isCancelled()Z

    .line 1965
    move-result v0

    .line 1966
    if-eqz v0, :cond_55

    .line 1968
    invoke-interface {v5}, Lg82;->b()Lx72;

    .line 1971
    move-result-object v0

    .line 1972
    invoke-static {v0}, Liy1;->Y(Lx72;)Lgr5;

    .line 1975
    move-result-object v0

    .line 1976
    invoke-interface {v0}, Lgr5;->A()Ljava/util/concurrent/CancellationException;

    .line 1979
    move-result-object v0

    .line 1980
    invoke-virtual {v12, v0}, Lt11;->f(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1983
    :cond_55
    iput-object v5, v4, Lfi;->l:Ljava/lang/Object;

    .line 1985
    iput-object v14, v4, Lfi;->k:Ljava/lang/Object;

    .line 1987
    iput v7, v4, Lfi;->i:I

    .line 1989
    invoke-virtual {v2, v4}, Lrr5;->f0(Lwy1;)Ljava/lang/Object;

    .line 1992
    move-result-object v0

    .line 1993
    if-ne v0, v11, :cond_56

    .line 1995
    goto :goto_3b

    .line 1996
    :cond_56
    :goto_37
    :try_start_b
    iput-object v14, v4, Lfi;->l:Ljava/lang/Object;

    .line 1998
    iput v3, v4, Lfi;->i:I

    .line 2000
    invoke-virtual {v12, v4}, Lt11;->c(Lvy1;)Ljava/lang/Object;

    .line 2003
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 2004
    if-ne v0, v11, :cond_59

    .line 2006
    goto :goto_3b

    .line 2007
    :goto_38
    :try_start_c
    const-string v3, "Exception thrown while writing to channel"

    .line 2009
    invoke-static {v3, v0}, Lct1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 2012
    move-result-object v3

    .line 2013
    invoke-virtual {v2, v3}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 2016
    invoke-virtual {v12, v0}, Lt11;->f(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 2019
    iput-object v5, v4, Lfi;->l:Ljava/lang/Object;

    .line 2021
    iput-object v14, v4, Lfi;->k:Ljava/lang/Object;

    .line 2023
    const/4 v0, 0x4

    .line 2024
    iput v0, v4, Lfi;->i:I

    .line 2026
    invoke-virtual {v2, v4}, Lrr5;->f0(Lwy1;)Ljava/lang/Object;

    .line 2029
    move-result-object v0

    .line 2030
    if-ne v0, v11, :cond_57

    .line 2032
    goto :goto_3b

    .line 2033
    :cond_57
    :goto_39
    :try_start_d
    iput-object v14, v4, Lfi;->l:Ljava/lang/Object;

    .line 2035
    const/4 v0, 0x5

    .line 2036
    iput v0, v4, Lfi;->i:I

    .line 2038
    invoke-virtual {v12, v4}, Lt11;->c(Lvy1;)Ljava/lang/Object;

    .line 2041
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 2042
    if-ne v0, v11, :cond_59

    .line 2044
    goto :goto_3b

    .line 2045
    :catchall_6
    move-exception v0

    .line 2046
    iput-object v5, v4, Lfi;->l:Ljava/lang/Object;

    .line 2048
    iput-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 2050
    const/4 v3, 0x6

    .line 2051
    iput v3, v4, Lfi;->i:I

    .line 2053
    invoke-virtual {v2, v4}, Lrr5;->f0(Lwy1;)Ljava/lang/Object;

    .line 2056
    move-result-object v2

    .line 2057
    if-ne v2, v11, :cond_58

    .line 2059
    goto :goto_3b

    .line 2060
    :cond_58
    :goto_3a
    :try_start_e
    iput-object v0, v4, Lfi;->l:Ljava/lang/Object;

    .line 2062
    iput-object v14, v4, Lfi;->k:Ljava/lang/Object;

    .line 2064
    iput v1, v4, Lfi;->i:I

    .line 2066
    invoke-virtual {v12, v4}, Lt11;->c(Lvy1;)Ljava/lang/Object;

    .line 2069
    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 2070
    if-ne v1, v11, :cond_5a

    .line 2072
    :goto_3b
    move-object v9, v11

    .line 2073
    :catchall_7
    :cond_59
    :goto_3c
    return-object v9

    .line 2074
    :catchall_8
    :cond_5a
    :goto_3d
    throw v0

    .line 2075
    :pswitch_1f
    iget-object v0, v4, Lfi;->l:Ljava/lang/Object;

    .line 2077
    check-cast v0, Lcm0;

    .line 2079
    iget-object v1, v4, Lfi;->k:Ljava/lang/Object;

    .line 2081
    check-cast v1, Ljava/lang/String;

    .line 2083
    iget v2, v4, Lfi;->i:I

    .line 2085
    if-eqz v2, :cond_5c

    .line 2087
    if-ne v2, v13, :cond_5b

    .line 2089
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2092
    move-object/from16 v14, p1

    .line 2094
    goto :goto_3e

    .line 2095
    :cond_5b
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 2098
    goto :goto_3e

    .line 2099
    :cond_5c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2102
    iget-object v2, v0, Lcm0;->f:Ld85;

    .line 2104
    invoke-virtual {v0}, Lcm0;->i()Ljava/lang/String;

    .line 2107
    move-result-object v3

    .line 2108
    iget-object v5, v4, Lfi;->m:Ljava/lang/Object;

    .line 2110
    check-cast v5, Ljava/lang/String;

    .line 2112
    check-cast v12, Ljava/lang/String;

    .line 2114
    const-string v6, "/"

    .line 2116
    const-string v7, "/reviews/"

    .line 2118
    invoke-static {v3, v6, v5, v7, v12}, Lmm7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2121
    move-result-object v3

    .line 2122
    const-string v5, "/report"

    .line 2124
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2130
    move-result-object v3

    .line 2131
    new-instance v5, Ll95;

    .line 2133
    invoke-direct {v5}, Ll95;-><init>()V

    .line 2136
    sget v6, Ln95;->a:I

    .line 2138
    iget-object v6, v5, Ll95;->a:Lcwa;

    .line 2140
    invoke-static {v6, v3}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 2143
    invoke-static {v0, v5, v1}, Lcm0;->a(Lcm0;Ll95;Ljava/lang/String;)V

    .line 2146
    sget-object v0, Lx85;->c:Lx85;

    .line 2148
    invoke-static {v5, v0, v5, v2}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 2151
    move-result-object v0

    .line 2152
    iput-object v14, v4, Lfi;->k:Ljava/lang/Object;

    .line 2154
    iput v13, v4, Lfi;->i:I

    .line 2156
    invoke-virtual {v0, v4}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 2159
    move-result-object v0

    .line 2160
    if-ne v0, v11, :cond_5d

    .line 2162
    move-object v14, v11

    .line 2163
    goto :goto_3e

    .line 2164
    :cond_5d
    move-object v14, v0

    .line 2165
    :goto_3e
    return-object v14

    .line 2166
    :pswitch_20
    check-cast v12, Ll30;

    .line 2168
    iget-object v0, v4, Lfi;->m:Ljava/lang/Object;

    .line 2170
    check-cast v0, Lov4;

    .line 2172
    iget-object v1, v4, Lfi;->l:Ljava/lang/Object;

    .line 2174
    check-cast v1, Ls40;

    .line 2176
    iget-object v2, v4, Lfi;->k:Ljava/lang/Object;

    .line 2178
    check-cast v2, Lg82;

    .line 2180
    iget v3, v4, Lfi;->i:I

    .line 2182
    if-eqz v3, :cond_60

    .line 2184
    if-ne v3, v13, :cond_5e

    .line 2186
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2189
    move-object/from16 v0, p1

    .line 2191
    goto :goto_40

    .line 2192
    :cond_5e
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 2195
    :cond_5f
    :goto_3f
    move-object v11, v14

    .line 2196
    goto/16 :goto_47

    .line 2198
    :cond_60
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2201
    iget-object v3, v1, Ls40;->e:Ljava/io/File;

    .line 2203
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 2206
    new-instance v3, Ljava/io/File;

    .line 2208
    iget-object v5, v1, Ls40;->e:Ljava/io/File;

    .line 2210
    iget-object v6, v0, Lov4;->a:Ljava/lang/String;

    .line 2212
    const-string v7, "arte-"

    .line 2214
    const-string v8, ".png"

    .line 2216
    invoke-static {v7, v6, v8}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2219
    move-result-object v6

    .line 2220
    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2223
    iget-object v5, v1, Ls40;->c:Lcj;

    .line 2225
    iget-object v0, v0, Lov4;->g:Ljava/lang/String;

    .line 2227
    if-nez v0, :cond_61

    .line 2229
    goto :goto_3f

    .line 2230
    :cond_61
    iput-object v2, v4, Lfi;->k:Ljava/lang/Object;

    .line 2232
    iput v13, v4, Lfi;->i:I

    .line 2234
    invoke-static {v5, v0, v3, v4}, Lcj;->c(Lcj;Ljava/lang/String;Ljava/io/File;Li3a;)Ljava/lang/Object;

    .line 2237
    move-result-object v0

    .line 2238
    if-ne v0, v11, :cond_62

    .line 2240
    goto :goto_47

    .line 2241
    :cond_62
    :goto_40
    instance-of v2, v0, Lrk;

    .line 2243
    if-eqz v2, :cond_63

    .line 2245
    check-cast v0, Lrk;

    .line 2247
    goto :goto_41

    .line 2248
    :cond_63
    move-object v0, v14

    .line 2249
    :goto_41
    if-eqz v0, :cond_5f

    .line 2251
    iget-object v0, v0, Lrk;->a:Ljava/lang/Object;

    .line 2253
    move-object v2, v0

    .line 2254
    check-cast v2, Ljava/io/File;

    .line 2256
    if-nez v2, :cond_64

    .line 2258
    goto :goto_3f

    .line 2259
    :cond_64
    :try_start_f
    iget-boolean v0, v12, Ll30;->c:Z

    .line 2261
    iget-object v3, v12, Ll30;->a:Lfv9;

    .line 2263
    sget-object v4, Lfv9;->j:Lfv9;

    .line 2265
    if-eq v3, v4, :cond_66

    .line 2267
    sget-object v4, Lfv9;->k:Lfv9;

    .line 2269
    if-eq v3, v4, :cond_66

    .line 2271
    sget-object v4, Lfv9;->n:Lfv9;

    .line 2273
    if-ne v3, v4, :cond_65

    .line 2275
    goto :goto_42

    .line 2276
    :cond_65
    const/16 v3, 0x200

    .line 2278
    goto :goto_43

    .line 2279
    :catchall_9
    move-exception v0

    .line 2280
    goto :goto_44

    .line 2281
    :cond_66
    :goto_42
    const/16 v3, 0x5a0

    .line 2283
    :goto_43
    invoke-static {v1, v2, v0, v3}, Ls40;->i(Ls40;Ljava/io/File;ZI)Ljava/io/File;

    .line 2286
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 2287
    goto :goto_45

    .line 2288
    :goto_44
    new-instance v1, Lj99;

    .line 2290
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 2293
    move-object v0, v1

    .line 2294
    :goto_45
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2297
    move-result-object v1

    .line 2298
    if-eqz v1, :cond_67

    .line 2300
    iget-object v3, v12, Ll30;->a:Lfv9;

    .line 2302
    iget-object v3, v3, Lfv9;->f:Ljava/lang/String;

    .line 2304
    const-string v4, "n\u00e3o consegui preparar a arte de "

    .line 2306
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2309
    move-result-object v3

    .line 2310
    const-string v4, "AparenciaComIa"

    .line 2312
    invoke-static {v4, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2315
    :cond_67
    instance-of v1, v0, Lj99;

    .line 2317
    if-eqz v1, :cond_68

    .line 2319
    goto :goto_46

    .line 2320
    :cond_68
    move-object v14, v0

    .line 2321
    :goto_46
    move-object v11, v14

    .line 2322
    check-cast v11, Ljava/io/File;

    .line 2324
    invoke-static {v11, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2327
    move-result v0

    .line 2328
    if-nez v0, :cond_69

    .line 2330
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 2333
    :cond_69
    :goto_47
    return-object v11

    .line 2334
    :pswitch_21
    iget-object v0, v4, Lfi;->l:Ljava/lang/Object;

    .line 2336
    move-object v6, v0

    .line 2337
    check-cast v6, Lvy;

    .line 2339
    iget v0, v4, Lfi;->i:I

    .line 2341
    if-eqz v0, :cond_6b

    .line 2343
    if-ne v0, v13, :cond_6a

    .line 2345
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2348
    goto :goto_48

    .line 2349
    :cond_6a
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 2352
    move-object v9, v14

    .line 2353
    goto :goto_49

    .line 2354
    :cond_6b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2357
    iget-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 2359
    iget-object v1, v6, Lvy;->e:Ll38;

    .line 2361
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 2364
    move-result-object v1

    .line 2365
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2368
    move-result v0

    .line 2369
    if-nez v0, :cond_6d

    .line 2371
    iget-object v0, v4, Lfi;->l:Ljava/lang/Object;

    .line 2373
    check-cast v0, Lvy;

    .line 2375
    iget-object v1, v4, Lfi;->k:Ljava/lang/Object;

    .line 2377
    iget-object v2, v4, Lfi;->m:Ljava/lang/Object;

    .line 2379
    check-cast v2, Ly67;

    .line 2381
    sget-object v3, Lwy;->a:Luy9;

    .line 2383
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2386
    move-result-object v2

    .line 2387
    check-cast v2, Le10;

    .line 2389
    iput v13, v4, Lfi;->i:I

    .line 2391
    const/4 v3, 0x0

    .line 2392
    const/16 v5, 0xc

    .line 2394
    invoke-static/range {v0 .. v5}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 2397
    move-result-object v0

    .line 2398
    if-ne v0, v11, :cond_6c

    .line 2400
    move-object v9, v11

    .line 2401
    goto :goto_49

    .line 2402
    :cond_6c
    :goto_48
    check-cast v12, Ly67;

    .line 2404
    sget-object v0, Lwy;->a:Luy9;

    .line 2406
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2409
    move-result-object v0

    .line 2410
    check-cast v0, Lss4;

    .line 2412
    if-eqz v0, :cond_6d

    .line 2414
    invoke-virtual {v6}, Lvy;->d()Ljava/lang/Object;

    .line 2417
    move-result-object v1

    .line 2418
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2421
    :cond_6d
    :goto_49
    return-object v9

    .line 2422
    :pswitch_22
    iget v0, v4, Lfi;->i:I

    .line 2424
    if-eqz v0, :cond_6f

    .line 2426
    if-eq v0, v13, :cond_6e

    .line 2428
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 2431
    :goto_4a
    move-object v11, v14

    .line 2432
    goto :goto_4c

    .line 2433
    :cond_6e
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2436
    goto :goto_4b

    .line 2437
    :cond_6f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2440
    iget-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 2442
    move-object/from16 v16, v0

    .line 2444
    check-cast v16, Lmv;

    .line 2446
    new-instance v15, Lec;

    .line 2448
    move-object/from16 v17, v12

    .line 2450
    check-cast v17, Lss4;

    .line 2452
    iget-object v0, v4, Lfi;->l:Ljava/lang/Object;

    .line 2454
    move-object/from16 v18, v0

    .line 2456
    check-cast v18, Lpu;

    .line 2458
    iget-object v0, v4, Lfi;->m:Ljava/lang/Object;

    .line 2460
    move-object/from16 v19, v0

    .line 2462
    check-cast v19, Lb66;

    .line 2464
    const/16 v20, 0x0

    .line 2466
    const/16 v21, 0x2

    .line 2468
    invoke-direct/range {v15 .. v21}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 2471
    iput v13, v4, Lfi;->i:I

    .line 2473
    invoke-static {v15, v4}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 2476
    move-result-object v0

    .line 2477
    if-ne v0, v11, :cond_70

    .line 2479
    goto :goto_4c

    .line 2480
    :cond_70
    :goto_4b
    invoke-static {}, Lo8;->o()V

    .line 2483
    goto :goto_4a

    .line 2484
    :goto_4c
    return-object v11

    .line 2485
    :pswitch_23
    iget v0, v4, Lfi;->i:I

    .line 2487
    if-eqz v0, :cond_72

    .line 2489
    if-ne v0, v13, :cond_71

    .line 2491
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2494
    move-object/from16 v0, p1

    .line 2496
    goto :goto_4d

    .line 2497
    :cond_71
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 2500
    move-object v9, v14

    .line 2501
    goto :goto_4f

    .line 2502
    :cond_72
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2505
    iget-object v0, v4, Lfi;->k:Ljava/lang/Object;

    .line 2507
    check-cast v0, Lq95;

    .line 2509
    iput v13, v4, Lfi;->i:I

    .line 2511
    invoke-static {v0, v4}, Lcv1;->O(Lq95;Lwy1;)Ljava/lang/Object;

    .line 2514
    move-result-object v0

    .line 2515
    if-ne v0, v11, :cond_73

    .line 2517
    move-object v9, v11

    .line 2518
    goto :goto_4f

    .line 2519
    :cond_73
    :goto_4d
    check-cast v0, La21;

    .line 2521
    invoke-static {v0}, Ld19;->p0(La21;)Lgv0;

    .line 2524
    move-result-object v1

    .line 2525
    iget-object v0, v4, Lfi;->l:Ljava/lang/Object;

    .line 2527
    check-cast v0, Ljava/io/File;

    .line 2529
    iget-object v3, v4, Lfi;->m:Ljava/lang/Object;

    .line 2531
    check-cast v3, Ljava/lang/Long;

    .line 2533
    check-cast v12, Lss4;

    .line 2535
    :try_start_10
    new-instance v4, Ljava/io/FileOutputStream;

    .line 2537
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 2540
    const/high16 v0, 0x20000

    .line 2542
    new-instance v7, Ljava/io/BufferedOutputStream;

    .line 2544
    invoke-direct {v7, v4, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 2547
    :try_start_11
    new-array v0, v0, [B

    .line 2549
    const/4 v4, -0x1

    .line 2550
    :cond_74
    :goto_4e
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 2553
    move-result v10

    .line 2554
    if-ltz v10, :cond_75

    .line 2556
    invoke-virtual {v7, v0, v8, v10}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 2559
    int-to-long v10, v10

    .line 2560
    add-long/2addr v5, v10

    .line 2561
    if-eqz v3, :cond_74

    .line 2563
    if-eqz v12, :cond_74

    .line 2565
    const-wide/16 v10, 0x64

    .line 2567
    mul-long/2addr v10, v5

    .line 2568
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2571
    move-result-wide v13

    .line 2572
    div-long/2addr v10, v13

    .line 2573
    long-to-int v10, v10

    .line 2574
    if-eq v10, v4, :cond_74

    .line 2576
    long-to-float v4, v5

    .line 2577
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2580
    move-result-wide v13

    .line 2581
    long-to-float v11, v13

    .line 2582
    div-float/2addr v4, v11

    .line 2583
    const/4 v11, 0x0

    .line 2584
    invoke-static {v4, v11, v2}, Ldm8;->G(FFF)F

    .line 2587
    move-result v4

    .line 2588
    new-instance v11, Ljava/lang/Float;

    .line 2590
    invoke-direct {v11, v4}, Ljava/lang/Float;-><init>(F)V

    .line 2593
    invoke-interface {v12, v11}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 2596
    move v4, v10

    .line 2597
    goto :goto_4e

    .line 2598
    :catchall_a
    move-exception v0

    .line 2599
    move-object v2, v0

    .line 2600
    goto :goto_50

    .line 2601
    :cond_75
    :try_start_12
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 2604
    invoke-virtual {v1}, Lgv0;->close()V

    .line 2607
    :goto_4f
    return-object v9

    .line 2608
    :catchall_b
    move-exception v0

    .line 2609
    move-object v2, v0

    .line 2610
    goto :goto_51

    .line 2611
    :goto_50
    :try_start_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 2612
    :catchall_c
    move-exception v0

    .line 2613
    :try_start_14
    invoke-static {v7, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2616
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 2617
    :goto_51
    :try_start_15
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 2618
    :catchall_d
    move-exception v0

    .line 2619
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2622
    throw v0

    .line 2623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

    .line 2685
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1a
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method
