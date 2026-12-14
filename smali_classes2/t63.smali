.class public final Lt63;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lt04;

.field public final synthetic l:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic m:J

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/io/File;

.field public final synthetic p:Lcom/novaeditor/model/MatteDeVideo;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lt04;Lcom/novaeditor/model/LayerContent$Media;JLjava/util/List;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt63;->j:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lt63;->k:Lt04;

    .line 5
    iput-object p3, p0, Lt63;->l:Lcom/novaeditor/model/LayerContent$Media;

    .line 7
    iput-wide p4, p0, Lt63;->m:J

    .line 9
    iput-object p6, p0, Lt63;->n:Ljava/util/List;

    .line 11
    iput-object p7, p0, Lt63;->o:Ljava/io/File;

    .line 13
    iput-object p8, p0, Lt63;->p:Lcom/novaeditor/model/MatteDeVideo;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Li3a;-><init>(ILvy1;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    new-instance v0, Lt63;

    .line 3
    iget-object v7, p0, Lt63;->o:Ljava/io/File;

    .line 5
    iget-object v8, p0, Lt63;->p:Lcom/novaeditor/model/MatteDeVideo;

    .line 7
    iget-object v1, p0, Lt63;->j:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Lt63;->k:Lt04;

    .line 11
    iget-object v3, p0, Lt63;->l:Lcom/novaeditor/model/LayerContent$Media;

    .line 13
    iget-wide v4, p0, Lt63;->m:J

    .line 15
    iget-object v6, p0, Lt63;->n:Ljava/util/List;

    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lt63;-><init>(LNextGentXSargent/dex13;Lt04;Lcom/novaeditor/model/LayerContent$Media;JLjava/util/List;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Lvy1;)V

    .line 21
    iput-object p1, v0, Lt63;->i:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lt63;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt63;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lt63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lt63;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg82;

    .line 5
    iget v0, p0, Lt63;->f:I

    .line 7
    iget-object v7, p0, Lt63;->k:Lt04;

    .line 9
    iget-object v8, p0, Lt63;->j:LNextGentXSargent/dex13;

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    move-object v0, p1

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    return-object v9

    .line 30
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 33
    iget-object v0, p0, Lt63;->l:Lcom/novaeditor/model/LayerContent$Media;

    .line 35
    iget-wide v2, p0, Lt63;->m:J

    .line 37
    iget-object v4, p0, Lt63;->n:Ljava/util/List;

    .line 39
    iget-object v5, p0, Lt63;->o:Ljava/io/File;

    .line 41
    move-object v10, v0

    .line 42
    :try_start_1
    new-instance v0, Lkd9;

    .line 44
    iget-object v11, v8, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 46
    invoke-virtual {v8}, LNextGentXSargent/dex13;->p6()Lpt2;

    .line 49
    move-result-object v12

    .line 50
    iget-boolean v13, v7, Lt04;->l:Z

    .line 52
    invoke-direct {v0, v11, v12, v13, v9}, Lkd9;-><init>(Landroid/content/Context;Lpt2;ZLx09;)V

    .line 55
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 58
    move-result-object v10

    .line 59
    iput-object v9, p0, Lt63;->i:Ljava/lang/Object;

    .line 61
    iput v1, p0, Lt63;->f:I

    .line 63
    move-object v6, p0

    .line 64
    move-object v1, v10

    .line 65
    invoke-virtual/range {v0 .. v6}, Lkd9;->h(Ljava/lang/String;JLjava/util/List;Ljava/io/File;Lwy1;)Ljava/lang/Object;

    .line 68
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    sget-object v1, Lh82;->f:Lh82;

    .line 71
    if-ne v0, v1, :cond_2

    .line 73
    return-object v1

    .line 74
    :cond_2
    :goto_0
    :try_start_2
    check-cast v0, Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    goto :goto_2

    .line 77
    :goto_1
    new-instance v1, Lj99;

    .line 79
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 82
    move-object v0, v1

    .line 83
    :goto_2
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_4

    .line 89
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 91
    if-nez v2, :cond_3

    .line 93
    const-string v2, "Rotoscopia"

    .line 95
    const-string v3, "pr\u00e9via falhou"

    .line 97
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    throw v1

    .line 102
    :cond_4
    :goto_3
    instance-of v1, v0, Lj99;

    .line 104
    if-eqz v1, :cond_5

    .line 106
    move-object v0, v9

    .line 107
    :cond_5
    move-object v4, v0

    .line 108
    check-cast v4, Ljava/io/File;

    .line 110
    invoke-static {v8}, Lu3b;->a(Lr3b;)Lve1;

    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lsj;

    .line 116
    const/4 v2, 0x0

    .line 117
    move-object v3, v7

    .line 118
    const/16 v7, 0x9

    .line 120
    iget-object v5, p0, Lt63;->p:Lcom/novaeditor/model/MatteDeVideo;

    .line 122
    move-object v6, v2

    .line 123
    move-object v2, v8

    .line 124
    invoke-direct/range {v1 .. v7}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 127
    const/4 v2, 0x3

    .line 128
    invoke-static {v0, v9, v9, v1, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 131
    sget-object v0, Laxa;->a:Laxa;

    .line 133
    return-object v0
.end method
