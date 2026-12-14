.class public final Lfi3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Lq39;

.field public i:Lr54;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:LNextGentXSargent/dex13;

.field public final synthetic n:Lt04;

.field public final synthetic o:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic p:Ljava/io/File;

.field public final synthetic q:Lcom/novaeditor/model/MatteDeVideo;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Lt04;Lcom/novaeditor/model/LayerContent$Media;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfi3;->l:Lcom/novaeditor/model/Layer;

    .line 3
    iput-object p2, p0, Lfi3;->m:LNextGentXSargent/dex13;

    .line 5
    iput-object p3, p0, Lfi3;->n:Lt04;

    .line 7
    iput-object p4, p0, Lfi3;->o:Lcom/novaeditor/model/LayerContent$Media;

    .line 9
    iput-object p5, p0, Lfi3;->p:Ljava/io/File;

    .line 11
    iput-object p6, p0, Lfi3;->q:Lcom/novaeditor/model/MatteDeVideo;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    new-instance v0, Lfi3;

    .line 3
    iget-object v5, p0, Lfi3;->p:Ljava/io/File;

    .line 5
    iget-object v6, p0, Lfi3;->q:Lcom/novaeditor/model/MatteDeVideo;

    .line 7
    iget-object v1, p0, Lfi3;->l:Lcom/novaeditor/model/Layer;

    .line 9
    iget-object v2, p0, Lfi3;->m:LNextGentXSargent/dex13;

    .line 11
    iget-object v3, p0, Lfi3;->n:Lt04;

    .line 13
    iget-object v4, p0, Lfi3;->o:Lcom/novaeditor/model/LayerContent$Media;

    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lfi3;-><init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Lt04;Lcom/novaeditor/model/LayerContent$Media;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Lvy1;)V

    .line 19
    iput-object p1, v0, Lfi3;->k:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfi3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfi3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lfi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-object v0, v5, Lfi3;->k:Ljava/lang/Object;

    .line 5
    check-cast v0, Lg82;

    .line 7
    iget v0, v5, Lfi3;->j:I

    .line 9
    iget-object v6, v5, Lfi3;->n:Lt04;

    .line 11
    iget-object v7, v5, Lfi3;->m:LNextGentXSargent/dex13;

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    iget-object v1, v5, Lfi3;->i:Lr54;

    .line 21
    iget-object v2, v5, Lfi3;->f:Lq39;

    .line 23
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    move-object/from16 v0, p1

    .line 28
    goto/16 :goto_1

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto/16 :goto_2

    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 38
    return-object v9

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    new-instance v8, Lq39;

    .line 44
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 47
    sget-object v0, Lt54;->a:Lt54;

    .line 49
    iget-object v0, v5, Lfi3;->l:Lcom/novaeditor/model/Layer;

    .line 51
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 54
    move-result-wide v2

    .line 55
    long-to-double v2, v2

    .line 56
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 61
    div-double/2addr v2, v10

    .line 62
    new-instance v0, Ljava/lang/Double;

    .line 64
    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 70
    move-result-wide v2

    .line 71
    const-wide/16 v10, 0x0

    .line 73
    cmpl-double v2, v2, v10

    .line 75
    if-lez v2, :cond_2

    .line 77
    move-object v11, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object v11, v9

    .line 80
    :goto_0
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0xfc

    .line 83
    sget-object v10, Lq54;->l:Lq54;

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    invoke-static/range {v10 .. v16}, Lt54;->f(Lq54;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;I)Lr54;

    .line 91
    move-result-object v10

    .line 92
    sget-object v0, Lo54;->i:Lo54;

    .line 94
    invoke-virtual {v10, v0}, Lr54;->c(Lo54;)V

    .line 97
    iget-object v0, v5, Lfi3;->o:Lcom/novaeditor/model/LayerContent$Media;

    .line 99
    iget-object v2, v5, Lfi3;->p:Ljava/io/File;

    .line 101
    move-object v3, v0

    .line 102
    :try_start_1
    new-instance v0, Lkd9;

    .line 104
    iget-object v4, v7, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 106
    invoke-virtual {v7}, LNextGentXSargent/dex13;->p6()Lpt2;

    .line 109
    move-result-object v11

    .line 110
    iget-boolean v12, v6, Lt04;->l:Z

    .line 112
    invoke-direct {v0, v4, v11, v12, v9}, Lkd9;-><init>(Landroid/content/Context;Lpt2;ZLx09;)V

    .line 115
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 118
    move-result-object v3

    .line 119
    move-object v4, v3

    .line 120
    new-instance v3, Lth;

    .line 122
    invoke-direct {v3, v10, v7, v9}, Lth;-><init>(Lr54;LNextGentXSargent/dex13;Lvy1;)V

    .line 125
    move-object v11, v4

    .line 126
    new-instance v4, Lwh3;

    .line 128
    invoke-direct {v4, v7, v6, v1}, Lwh3;-><init>(LNextGentXSargent/dex13;Lt04;I)V

    .line 131
    iput-object v9, v5, Lfi3;->k:Ljava/lang/Object;

    .line 133
    iput-object v8, v5, Lfi3;->f:Lq39;

    .line 135
    iput-object v10, v5, Lfi3;->i:Lr54;

    .line 137
    iput v1, v5, Lfi3;->j:I

    .line 139
    move-object v1, v11

    .line 140
    invoke-virtual/range {v0 .. v5}, Lkd9;->m(Ljava/lang/String;Ljava/io/File;Lth;Lwh3;Lwy1;)Ljava/lang/Object;

    .line 143
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    sget-object v1, Lh82;->f:Lh82;

    .line 146
    if-ne v0, v1, :cond_3

    .line 148
    return-object v1

    .line 149
    :cond_3
    move-object v2, v8

    .line 150
    move-object v1, v10

    .line 151
    :goto_1
    :try_start_2
    check-cast v0, Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    goto :goto_3

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    move-object v2, v8

    .line 156
    move-object v1, v10

    .line 157
    :goto_2
    new-instance v3, Lj99;

    .line 159
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 162
    move-object v0, v3

    .line 163
    :goto_3
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 166
    move-result-object v3

    .line 167
    const/4 v4, 0x0

    .line 168
    if-eqz v3, :cond_8

    .line 170
    instance-of v8, v3, Ljava/util/concurrent/CancellationException;

    .line 172
    if-nez v8, :cond_7

    .line 174
    instance-of v8, v3, Lfj;

    .line 176
    if-eqz v8, :cond_4

    .line 178
    move-object v8, v3

    .line 179
    check-cast v8, Lfj;

    .line 181
    goto :goto_4

    .line 182
    :cond_4
    move-object v8, v9

    .line 183
    :goto_4
    if-eqz v8, :cond_5

    .line 185
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    move-result-object v8

    .line 189
    goto :goto_5

    .line 190
    :cond_5
    move-object v8, v9

    .line 191
    :goto_5
    iput-object v8, v2, Lq39;->f:Ljava/lang/Object;

    .line 193
    if-eqz v8, :cond_6

    .line 195
    const-string v8, "rejected"

    .line 197
    goto :goto_6

    .line 198
    :cond_6
    const-string v8, "failed"

    .line 200
    :goto_6
    invoke-virtual {v1, v8, v4}, Lr54;->d(Ljava/lang/String;Z)V

    .line 203
    const-string v8, "Rotoscopia"

    .line 205
    const-string v10, "refino no servidor falhou"

    .line 207
    invoke-static {v8, v10, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 210
    goto :goto_7

    .line 211
    :cond_7
    invoke-virtual {v1}, Lr54;->a()V

    .line 214
    throw v3

    .line 215
    :cond_8
    :goto_7
    instance-of v3, v0, Lj99;

    .line 217
    if-eqz v3, :cond_9

    .line 219
    move-object v0, v9

    .line 220
    :cond_9
    check-cast v0, Ljava/io/File;

    .line 222
    if-eqz v0, :cond_a

    .line 224
    invoke-virtual {v1, v9}, Lr54;->b(Ljava/lang/Double;)V

    .line 227
    goto :goto_8

    .line 228
    :cond_a
    const-string v3, "nothing_to_refine"

    .line 230
    invoke-virtual {v1, v3, v4}, Lr54;->d(Ljava/lang/String;Z)V

    .line 233
    :goto_8
    invoke-static {v7}, Lu3b;->a(Lr3b;)Lve1;

    .line 236
    move-result-object v10

    .line 237
    new-instance v1, Ls30;

    .line 239
    move-object v3, v2

    .line 240
    move-object v2, v7

    .line 241
    const/4 v7, 0x0

    .line 242
    const/16 v8, 0x8

    .line 244
    iget-object v4, v5, Lfi3;->q:Lcom/novaeditor/model/MatteDeVideo;

    .line 246
    move-object v5, v3

    .line 247
    move-object v3, v6

    .line 248
    move-object v6, v4

    .line 249
    move-object v4, v0

    .line 250
    invoke-direct/range {v1 .. v8}, Ls30;-><init>(LNextGentXSargent/dex13;Lt04;Ljava/io/File;Ljava/io/Serializable;Lcom/novaeditor/model/MatteDeVideo;Lvy1;I)V

    .line 253
    const/4 v0, 0x3

    .line 254
    invoke-static {v10, v9, v9, v1, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 257
    sget-object v0, Laxa;->a:Laxa;

    .line 259
    return-object v0
.end method
