.class public final Lh2b;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public final synthetic i:Z

.field public final synthetic j:Lo2b;

.field public final synthetic k:Lcom/novaeditor/model/Project;

.field public final synthetic l:Lf2b;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:Ld2b;

.field public final synthetic r:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic t:Lk64;

.field public final synthetic u:Lss4;

.field public final synthetic v:Lem1;


# direct methods
.method public constructor <init>(ZLo2b;Lcom/novaeditor/model/Project;Lf2b;ZZZILd2b;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Lk64;Lss4;Lem1;Lvy1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh2b;->i:Z

    .line 3
    iput-object p2, p0, Lh2b;->j:Lo2b;

    .line 5
    iput-object p3, p0, Lh2b;->k:Lcom/novaeditor/model/Project;

    .line 7
    iput-object p4, p0, Lh2b;->l:Lf2b;

    .line 9
    iput-boolean p5, p0, Lh2b;->m:Z

    .line 11
    iput-boolean p6, p0, Lh2b;->n:Z

    .line 13
    iput-boolean p7, p0, Lh2b;->o:Z

    .line 15
    iput p8, p0, Lh2b;->p:I

    .line 17
    iput-object p9, p0, Lh2b;->q:Ld2b;

    .line 19
    iput-object p10, p0, Lh2b;->r:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    iput-object p11, p0, Lh2b;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    iput-object p12, p0, Lh2b;->t:Lk64;

    .line 25
    iput-object p13, p0, Lh2b;->u:Lss4;

    .line 27
    iput-object p14, p0, Lh2b;->v:Lem1;

    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1, p15}, Li3a;-><init>(ILvy1;)V

    .line 33
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lh2b;

    .line 5
    iget-object v13, v0, Lh2b;->u:Lss4;

    .line 7
    iget-object v14, v0, Lh2b;->v:Lem1;

    .line 9
    move-object v2, v1

    .line 10
    iget-boolean v1, v0, Lh2b;->i:Z

    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lh2b;->j:Lo2b;

    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lh2b;->k:Lcom/novaeditor/model/Project;

    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Lh2b;->l:Lf2b;

    .line 21
    move-object v6, v5

    .line 22
    iget-boolean v5, v0, Lh2b;->m:Z

    .line 24
    move-object v7, v6

    .line 25
    iget-boolean v6, v0, Lh2b;->n:Z

    .line 27
    move-object v8, v7

    .line 28
    iget-boolean v7, v0, Lh2b;->o:Z

    .line 30
    move-object v9, v8

    .line 31
    iget v8, v0, Lh2b;->p:I

    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lh2b;->q:Ld2b;

    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lh2b;->r:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lh2b;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    iget-object v0, v0, Lh2b;->t:Lk64;

    .line 44
    move-object v15, v12

    .line 45
    move-object v12, v0

    .line 46
    move-object v0, v15

    .line 47
    move-object/from16 v15, p2

    .line 49
    invoke-direct/range {v0 .. v15}, Lh2b;-><init>(ZLo2b;Lcom/novaeditor/model/Project;Lf2b;ZZZILd2b;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Lk64;Lss4;Lem1;Lvy1;)V

    .line 52
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lh2b;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh2b;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lh2b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v12, p0

    .line 3
    const-string v13, "O arquivo n\u00e3o fechou com som ("

    .line 5
    iget v0, v12, Lh2b;->f:I

    .line 7
    iget-object v10, v12, Lh2b;->t:Lk64;

    .line 9
    iget-object v9, v12, Lh2b;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    iget-object v8, v12, Lh2b;->r:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    iget-object v1, v12, Lh2b;->j:Lo2b;

    .line 15
    iget-object v14, v12, Lh2b;->v:Lem1;

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v15, 0x2

    .line 19
    const/16 v16, 0x0

    .line 21
    sget-object v3, Lh82;->f:Lh82;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    if-eq v0, v2, :cond_1

    .line 27
    if-ne v0, v15, :cond_0

    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 32
    move-object/from16 v0, p1

    .line 34
    check-cast v0, Lk99;

    .line 36
    iget-object v0, v0, Lk99;->f:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto/16 :goto_2

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_3

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto/16 :goto_5

    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 51
    return-object v16

    .line 52
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    move-object/from16 v0, p1

    .line 57
    check-cast v0, Lk99;

    .line 59
    iget-object v0, v0, Lk99;->f:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    move-object v15, v1

    .line 62
    move-object v1, v0

    .line 63
    move-object v0, v15

    .line 64
    move-object v15, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    :try_start_2
    sget-object v0, Lfq1;->a:Ljava/lang/ThreadLocal;

    .line 71
    iget-boolean v0, v12, Lh2b;->i:Z

    .line 73
    sget-object v4, Lfq1;->a:Ljava/lang/ThreadLocal;

    .line 75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 82
    move-object v0, v1

    .line 83
    iget-object v1, v12, Lh2b;->k:Lcom/novaeditor/model/Project;

    .line 85
    iget-object v4, v12, Lh2b;->l:Lf2b;

    .line 87
    move-object v5, v3

    .line 88
    iget-boolean v3, v12, Lh2b;->m:Z

    .line 90
    move-object v6, v4

    .line 91
    iget-boolean v4, v12, Lh2b;->n:Z

    .line 93
    move-object v7, v5

    .line 94
    iget-boolean v5, v12, Lh2b;->o:Z

    .line 96
    move-object v11, v6

    .line 97
    iget v6, v12, Lh2b;->p:I

    .line 99
    move-object/from16 v17, v7

    .line 101
    iget-object v7, v12, Lh2b;->q:Ld2b;

    .line 103
    move-object/from16 v18, v11

    .line 105
    iget-object v11, v12, Lh2b;->u:Lss4;

    .line 107
    iput v2, v12, Lh2b;->f:I

    .line 109
    move-object/from16 v15, v17

    .line 111
    move-object/from16 v2, v18

    .line 113
    invoke-static/range {v0 .. v12}, Lo2b;->f(Lo2b;Lcom/novaeditor/model/Project;Lf2b;ZZZILd2b;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Lk64;Lss4;Lwy1;)Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v15, :cond_3

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    :goto_0
    invoke-static {v1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_4

    .line 126
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    move-result-object v16

    .line 130
    :cond_4
    if-nez v16, :cond_5

    .line 132
    const-string v16, ""

    .line 134
    :cond_5
    move-object/from16 v2, v16

    .line 136
    instance-of v3, v1, Lj99;

    .line 138
    if-eqz v3, :cond_7

    .line 140
    iget-object v3, v12, Lh2b;->l:Lf2b;

    .line 142
    iget-boolean v3, v3, Lf2b;->j:Z

    .line 144
    if-eqz v3, :cond_7

    .line 146
    const-string v3, "n\u00e3o fechou"

    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-static {v2, v3, v4}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_7

    .line 155
    const-string v3, "com faixa de som"

    .line 157
    invoke-static {v2, v3, v4}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_7

    .line 163
    const-string v1, "VideoExporter"

    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    const-string v2, "); refazendo sem som"

    .line 175
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object v2

    .line 182
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    sget-object v1, Lz09;->a:Laa0;

    .line 187
    const-string v1, "export sem som: o arquivo n\u00e3o fechou com a faixa de som"

    .line 189
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 192
    iget-object v1, v12, Lh2b;->k:Lcom/novaeditor/model/Project;

    .line 194
    iget-object v2, v12, Lh2b;->l:Lf2b;

    .line 196
    const/4 v6, 0x0

    .line 197
    const v7, 0xfdff

    .line 200
    const/4 v3, 0x0

    .line 201
    const-wide/16 v4, 0x0

    .line 203
    invoke-static/range {v2 .. v7}, Lf2b;->a(Lf2b;Ljava/lang/String;JLjava/lang/Long;I)Lf2b;

    .line 206
    move-result-object v2

    .line 207
    iget-boolean v3, v12, Lh2b;->m:Z

    .line 209
    iget-boolean v4, v12, Lh2b;->n:Z

    .line 211
    iget-boolean v5, v12, Lh2b;->o:Z

    .line 213
    iget v6, v12, Lh2b;->p:I

    .line 215
    iget-object v7, v12, Lh2b;->q:Ld2b;

    .line 217
    iget-object v11, v12, Lh2b;->u:Lss4;

    .line 219
    const/4 v13, 0x2

    .line 220
    iput v13, v12, Lh2b;->f:I

    .line 222
    invoke-static/range {v0 .. v12}, Lo2b;->f(Lo2b;Lcom/novaeditor/model/Project;Lf2b;ZZZILd2b;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Lk64;Lss4;Lwy1;)Ljava/lang/Object;

    .line 225
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    if-ne v0, v15, :cond_6

    .line 228
    :goto_1
    return-object v15

    .line 229
    :cond_6
    :goto_2
    move-object v1, v0

    .line 230
    goto :goto_4

    .line 231
    :goto_3
    new-instance v1, Lj99;

    .line 233
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 236
    :cond_7
    :goto_4
    new-instance v0, Lk99;

    .line 238
    invoke-direct {v0, v1}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 241
    invoke-virtual {v14, v0}, Lrr5;->d0(Ljava/lang/Object;)Z

    .line 244
    sget-object v0, Laxa;->a:Laxa;

    .line 246
    return-object v0

    .line 247
    :goto_5
    invoke-virtual {v14, v0}, Lrr5;->G(Ljava/lang/Object;)Z

    .line 250
    throw v0
.end method
