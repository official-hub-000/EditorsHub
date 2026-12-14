.class public final Lpb3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ljava/io/Serializable;

.field public i:LNextGentXSargent/dex13;

.field public j:Ljava/lang/String;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LNextGentXSargent/dex13;

.field public final synthetic n:Lcom/novaeditor/model/Project;

.field public final synthetic o:J

.field public final synthetic p:Ljava/io/File;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;JLjava/io/File;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpb3;->m:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lpb3;->n:Lcom/novaeditor/model/Project;

    .line 5
    iput-wide p3, p0, Lpb3;->o:J

    .line 7
    iput-object p5, p0, Lpb3;->p:Ljava/io/File;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    new-instance v0, Lpb3;

    .line 3
    iget-wide v3, p0, Lpb3;->o:J

    .line 5
    iget-object v5, p0, Lpb3;->p:Ljava/io/File;

    .line 7
    iget-object v1, p0, Lpb3;->m:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Lpb3;->n:Lcom/novaeditor/model/Project;

    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lpb3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;JLjava/io/File;Lvy1;)V

    .line 15
    iput-object p1, v0, Lpb3;->l:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lpb3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpb3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lpb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lpb3;->l:Ljava/lang/Object;

    .line 5
    check-cast v0, Lg82;

    .line 7
    iget v2, v1, Lpb3;->k:I

    .line 9
    const/4 v3, 0x2

    .line 10
    const-string v4, "exportar-psd"

    .line 12
    iget-object v5, v1, Lpb3;->m:LNextGentXSargent/dex13;

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    sget-object v8, Lh82;->f:Lh82;

    .line 18
    if-eqz v2, :cond_2

    .line 20
    if-eq v2, v6, :cond_1

    .line 22
    if-ne v2, v3, :cond_0

    .line 24
    iget-object v0, v1, Lpb3;->j:Ljava/lang/String;

    .line 26
    iget-object v2, v1, Lpb3;->i:LNextGentXSargent/dex13;

    .line 28
    iget-object v1, v1, Lpb3;->f:Ljava/io/Serializable;

    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33
    goto/16 :goto_4

    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 40
    return-object v7

    .line 41
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    move-object/from16 v0, p1

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    iget-object v11, v1, Lpb3;->n:Lcom/novaeditor/model/Project;

    .line 54
    iget-wide v13, v1, Lpb3;->o:J

    .line 56
    iget-object v15, v1, Lpb3;->p:Ljava/io/File;

    .line 58
    :try_start_2
    iget-object v2, v5, LNextGentXSargent/dex13;->xb:Ld4a;

    .line 60
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    move-object v10, v2

    .line 65
    check-cast v10, Ly74;

    .line 67
    new-instance v2, Ln1;

    .line 69
    const/16 v9, 0x8

    .line 71
    invoke-direct {v2, v9, v5, v15}, Ln1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    new-instance v12, Lwx2;

    .line 76
    const/4 v9, 0x3

    .line 77
    invoke-direct {v12, v9, v5}, Lwx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 80
    iput-object v0, v1, Lpb3;->l:Ljava/lang/Object;

    .line 82
    iput v6, v1, Lpb3;->k:I

    .line 84
    iget-object v0, v10, Ly74;->d:Lf64;

    .line 86
    new-instance v9, Lx74;

    .line 88
    const/16 v17, 0x0

    .line 90
    move-object/from16 v16, v2

    .line 92
    invoke-direct/range {v9 .. v17}, Lx74;-><init>(Ly74;Lcom/novaeditor/model/Project;Lwx2;JLjava/io/File;Ln1;Lvy1;)V

    .line 95
    invoke-static {v0, v9, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v8, :cond_3

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    :goto_0
    check-cast v0, Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    goto :goto_2

    .line 105
    :goto_1
    new-instance v2, Lj99;

    .line 107
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 110
    move-object v0, v2

    .line 111
    :goto_2
    nop

    .line 112
    instance-of v2, v0, Lj99;

    .line 114
    if-nez v2, :cond_5

    .line 116
    move-object v2, v0

    .line 117
    check-cast v2, Ljava/io/File;

    .line 119
    :try_start_3
    sget-object v9, Lvn2;->a:Lxf2;

    .line 121
    sget-object v9, Lhf2;->j:Lhf2;

    .line 123
    new-instance v10, Lim;

    .line 125
    const/16 v11, 0xb

    .line 127
    invoke-direct {v10, v11, v7, v5, v2}, Lim;-><init>(ILvy1;LNextGentXSargent/dex13;Ljava/lang/Object;)V

    .line 130
    iput-object v7, v1, Lpb3;->l:Ljava/lang/Object;

    .line 132
    iput-object v0, v1, Lpb3;->f:Ljava/io/Serializable;

    .line 134
    iput-object v5, v1, Lpb3;->i:LNextGentXSargent/dex13;

    .line 136
    iput-object v4, v1, Lpb3;->j:Ljava/lang/String;

    .line 138
    iput v3, v1, Lpb3;->k:I

    .line 140
    invoke-static {v9, v10, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 143
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    if-ne v1, v8, :cond_4

    .line 146
    :goto_3
    return-object v8

    .line 147
    :catchall_1
    :cond_4
    move-object v1, v0

    .line 148
    move-object v0, v4

    .line 149
    move-object v2, v5

    .line 150
    :catchall_2
    :goto_4
    invoke-virtual {v2}, LNextGentXSargent/dex13;->R3()V

    .line 153
    const-string v3, "Salvo no Nova e em Downloads/NovaEditor"

    .line 155
    sget-object v7, Lxra;->a:Lxra;

    .line 157
    invoke-virtual {v7, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v2, v0, v3, v6}, LNextGentXSargent/dex13;->b5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 164
    move-object v0, v1

    .line 165
    :cond_5
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_7

    .line 171
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 173
    if-nez v1, :cond_7

    .line 175
    const-string v1, "EditorViewModel"

    .line 177
    const-string v2, "Exportar PSD falhou"

    .line 179
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 182
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    if-nez v0, :cond_6

    .line 188
    const-string v0, "Falhou"

    .line 190
    sget-object v1, Lxra;->a:Lxra;

    .line 192
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    :cond_6
    const/4 v1, 0x0

    .line 197
    invoke-virtual {v5, v4, v0, v1}, LNextGentXSargent/dex13;->b5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 200
    :cond_7
    sget-object v0, Laxa;->a:Laxa;

    .line 202
    return-object v0
.end method
