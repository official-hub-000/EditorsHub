.class public final Lih3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Lq39;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lt04;

.field public final synthetic m:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Ljava/util/LinkedHashMap;

.field public final synthetic q:Ljava/util/Set;

.field public final synthetic r:Ljava/io/File;

.field public final synthetic s:Lcom/novaeditor/model/MatteDeVideo;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lt04;Lcom/novaeditor/model/LayerContent$Media;JJLjava/util/LinkedHashMap;Ljava/util/Set;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lih3;->k:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lih3;->l:Lt04;

    .line 5
    iput-object p3, p0, Lih3;->m:Lcom/novaeditor/model/LayerContent$Media;

    .line 7
    iput-wide p4, p0, Lih3;->n:J

    .line 9
    iput-wide p6, p0, Lih3;->o:J

    .line 11
    iput-object p8, p0, Lih3;->p:Ljava/util/LinkedHashMap;

    .line 13
    iput-object p9, p0, Lih3;->q:Ljava/util/Set;

    .line 15
    iput-object p10, p0, Lih3;->r:Ljava/io/File;

    .line 17
    iput-object p11, p0, Lih3;->s:Lcom/novaeditor/model/MatteDeVideo;

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p12}, Li3a;-><init>(ILvy1;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 13

    .line 1
    new-instance v0, Lih3;

    .line 3
    iget-object v10, p0, Lih3;->r:Ljava/io/File;

    .line 5
    iget-object v11, p0, Lih3;->s:Lcom/novaeditor/model/MatteDeVideo;

    .line 7
    iget-object v1, p0, Lih3;->k:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Lih3;->l:Lt04;

    .line 11
    iget-object v3, p0, Lih3;->m:Lcom/novaeditor/model/LayerContent$Media;

    .line 13
    iget-wide v4, p0, Lih3;->n:J

    .line 15
    iget-wide v6, p0, Lih3;->o:J

    .line 17
    iget-object v8, p0, Lih3;->p:Ljava/util/LinkedHashMap;

    .line 19
    iget-object v9, p0, Lih3;->q:Ljava/util/Set;

    .line 21
    move-object v12, p2

    .line 22
    invoke-direct/range {v0 .. v12}, Lih3;-><init>(LNextGentXSargent/dex13;Lt04;Lcom/novaeditor/model/LayerContent$Media;JJLjava/util/LinkedHashMap;Ljava/util/Set;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Lvy1;)V

    .line 25
    iput-object p1, v0, Lih3;->j:Ljava/lang/Object;

    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lih3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lih3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lih3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v10, p0

    .line 3
    iget-object v0, v10, Lih3;->j:Ljava/lang/Object;

    .line 5
    check-cast v0, Lg82;

    .line 7
    iget v0, v10, Lih3;->i:I

    .line 9
    iget-object v11, v10, Lih3;->l:Lt04;

    .line 11
    iget-object v12, v10, Lih3;->k:LNextGentXSargent/dex13;

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    iget-object v1, v10, Lih3;->f:Lq39;

    .line 21
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    move-object/from16 v0, p1

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 34
    return-object v13

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    new-instance v14, Lq39;

    .line 40
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 43
    iget-object v0, v10, Lih3;->m:Lcom/novaeditor/model/LayerContent$Media;

    .line 45
    iget-wide v2, v10, Lih3;->n:J

    .line 47
    iget-wide v4, v10, Lih3;->o:J

    .line 49
    iget-object v6, v10, Lih3;->p:Ljava/util/LinkedHashMap;

    .line 51
    iget-object v7, v10, Lih3;->q:Ljava/util/Set;

    .line 53
    iget-object v8, v10, Lih3;->r:Ljava/io/File;

    .line 55
    move-object v9, v0

    .line 56
    :try_start_1
    new-instance v0, Lkd9;

    .line 58
    iget-object v15, v12, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 60
    invoke-virtual {v12}, LNextGentXSargent/dex13;->p6()Lpt2;

    .line 63
    move-result-object v1

    .line 64
    iget-boolean v13, v11, Lt04;->l:Z

    .line 66
    move-wide/from16 v16, v2

    .line 68
    iget-boolean v2, v11, Lt04;->m:Z

    .line 70
    if-eqz v2, :cond_2

    .line 72
    invoke-virtual {v12}, LNextGentXSargent/dex13;->If()Lx09;

    .line 75
    move-result-object v2

    .line 76
    goto :goto_0

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object v1, v14

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    const/4 v2, 0x0

    .line 81
    :goto_0
    invoke-direct {v0, v15, v1, v13, v2}, Lkd9;-><init>(Landroid/content/Context;Lpt2;ZLx09;)V

    .line 84
    iput-object v0, v14, Lq39;->f:Ljava/lang/Object;

    .line 86
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    new-instance v9, Lty2;

    .line 92
    const/4 v2, 0x4

    .line 93
    invoke-direct {v9, v2, v12, v11}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    const/4 v2, 0x0

    .line 97
    iput-object v2, v10, Lih3;->j:Ljava/lang/Object;

    .line 99
    iput-object v14, v10, Lih3;->f:Lq39;

    .line 101
    const/4 v2, 0x1

    .line 102
    iput v2, v10, Lih3;->i:I

    .line 104
    move-wide/from16 v2, v16

    .line 106
    invoke-virtual/range {v0 .. v10}, Lkd9;->i(Ljava/lang/String;JJLjava/util/LinkedHashMap;Ljava/util/Set;Ljava/io/File;Lty2;Lwy1;)Ljava/lang/Object;

    .line 109
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    sget-object v1, Lh82;->f:Lh82;

    .line 112
    if-ne v0, v1, :cond_3

    .line 114
    return-object v1

    .line 115
    :cond_3
    move-object v1, v14

    .line 116
    :goto_1
    :try_start_2
    check-cast v0, Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    move-object v2, v0

    .line 119
    :goto_2
    move-object v8, v1

    .line 120
    goto :goto_4

    .line 121
    :goto_3
    new-instance v2, Lj99;

    .line 123
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 126
    goto :goto_2

    .line 127
    :goto_4
    invoke-static {v2}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_5

    .line 133
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 135
    if-nez v1, :cond_4

    .line 137
    const-string v1, "Rotoscopia"

    .line 139
    const-string v3, "propaga\u00e7\u00e3o falhou"

    .line 141
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 144
    goto :goto_5

    .line 145
    :cond_4
    throw v0

    .line 146
    :cond_5
    :goto_5
    instance-of v0, v2, Lj99;

    .line 148
    if-eqz v0, :cond_6

    .line 150
    const/4 v2, 0x0

    .line 151
    :cond_6
    move-object v4, v2

    .line 152
    check-cast v4, Ljava/io/File;

    .line 154
    invoke-static {v12}, Lu3b;->a(Lr3b;)Lve1;

    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Lgh3;

    .line 160
    iget-object v7, v10, Lih3;->q:Ljava/util/Set;

    .line 162
    const/4 v9, 0x0

    .line 163
    iget-object v2, v10, Lih3;->k:LNextGentXSargent/dex13;

    .line 165
    iget-object v5, v10, Lih3;->s:Lcom/novaeditor/model/MatteDeVideo;

    .line 167
    iget-object v6, v10, Lih3;->r:Ljava/io/File;

    .line 169
    move-object v3, v11

    .line 170
    invoke-direct/range {v1 .. v9}, Lgh3;-><init>(LNextGentXSargent/dex13;Lt04;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Ljava/io/File;Ljava/util/Set;Lq39;Lvy1;)V

    .line 173
    const/4 v2, 0x3

    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-static {v0, v3, v3, v1, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 178
    sget-object v0, Laxa;->a:Laxa;

    .line 180
    return-object v0
.end method
