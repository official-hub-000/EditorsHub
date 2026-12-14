.class public final Lbu6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lvt6;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lcj;

.field public final c:Lve1;

.field public final d:Lq63;

.field public final e:Luw2;

.field public final f:Ll38;

.field public final g:Lpw9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvt6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbu6;->Companion:Lvt6;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lcj;Lve1;Lq63;Luw2;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbu6;->a:Ljava/io/File;

    .line 9
    iput-object p2, p0, Lbu6;->b:Lcj;

    .line 11
    iput-object p3, p0, Lbu6;->c:Lve1;

    .line 13
    iput-object p4, p0, Lbu6;->d:Lq63;

    .line 15
    iput-object p5, p0, Lbu6;->e:Luw2;

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lbu6;->f:Ll38;

    .line 24
    new-instance p1, Lpw9;

    .line 26
    invoke-direct {p1}, Lpw9;-><init>()V

    .line 29
    iput-object p1, p0, Lbu6;->g:Lpw9;

    .line 31
    return-void
.end method

.method public static final a(Lbu6;Lxt6;Ljava/lang/String;Lws4;Lxs4;Lwy1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p5

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    instance-of v1, v0, Lzt6;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lzt6;

    .line 13
    iget v2, v1, Lzt6;->k:I

    .line 15
    const/high16 v3, -0x80000000

    .line 17
    and-int v4, v2, v3

    .line 19
    if-eqz v4, :cond_0

    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lzt6;->k:I

    .line 24
    move-object/from16 v2, p0

    .line 26
    :goto_0
    move-object v8, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v1, Lzt6;

    .line 30
    move-object/from16 v2, p0

    .line 32
    invoke-direct {v1, v2, v0}, Lzt6;-><init>(Lbu6;Lwy1;)V

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v0, v8, Lzt6;->i:Ljava/lang/Object;

    .line 38
    iget v1, v8, Lzt6;->k:I

    .line 40
    const/4 v9, 0x0

    .line 41
    const-string v10, "failed"

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v1, :cond_2

    .line 46
    if-ne v1, v3, :cond_1

    .line 48
    iget-object v1, v8, Lzt6;->f:Lr54;

    .line 50
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_4

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    sget-object v0, Lt54;->a:Lt54;

    .line 70
    move-object/from16 v0, p1

    .line 72
    iget-object v1, v0, Lxt6;->c:Lbp;

    .line 74
    iget v1, v1, Lbp;->f:I

    .line 76
    new-instance v14, Ljava/lang/Integer;

    .line 78
    invoke-direct {v14, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 81
    const/16 v16, 0x0

    .line 83
    const/16 v17, 0xf6

    .line 85
    sget-object v11, Lq54;->k:Lq54;

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    invoke-static/range {v11 .. v17}, Lt54;->f(Lq54;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;I)Lr54;

    .line 93
    move-result-object v7

    .line 94
    sget-object v1, Lo54;->i:Lo54;

    .line 96
    invoke-virtual {v7, v1}, Lr54;->c(Lo54;)V

    .line 99
    :try_start_1
    iput-object v7, v8, Lzt6;->f:Lr54;

    .line 101
    iput v3, v8, Lzt6;->k:I

    .line 103
    move-object/from16 v4, p2

    .line 105
    move-object/from16 v5, p3

    .line 107
    move-object/from16 v6, p4

    .line 109
    move-object v3, v0

    .line 110
    invoke-virtual/range {v2 .. v8}, Lbu6;->c(Lxt6;Ljava/lang/String;Lws4;Lxs4;Lr54;Lwy1;)Ljava/lang/Object;

    .line 113
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    sget-object v1, Lh82;->f:Lh82;

    .line 116
    if-ne v0, v1, :cond_3

    .line 118
    return-object v1

    .line 119
    :cond_3
    move-object v1, v7

    .line 120
    :goto_2
    invoke-virtual {v1, v10, v9}, Lr54;->d(Ljava/lang/String;Z)V

    .line 123
    sget-object v0, Laxa;->a:Laxa;

    .line 125
    return-object v0

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object v1, v7

    .line 128
    goto :goto_4

    .line 129
    :catch_1
    move-exception v0

    .line 130
    move-object v1, v7

    .line 131
    :goto_3
    :try_start_2
    invoke-virtual {v1}, Lr54;->a()V

    .line 134
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    :goto_4
    invoke-virtual {v1, v10, v9}, Lr54;->d(Ljava/lang/String;Z)V

    .line 138
    throw v0
.end method


# virtual methods
.method public final b(Lws4;Lxs4;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lbu6;->f:Ll38;

    .line 5
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lxt6;

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto/16 :goto_2

    .line 15
    :cond_0
    iget-object v3, v2, Lxt6;->a:Lwt6;

    .line 17
    iget-object v4, v3, Lwt6;->a:Ljava/lang/String;

    .line 19
    iget-object v5, v3, Lwt6;->e:Ljava/lang/String;

    .line 21
    invoke-virtual {v3}, Lwt6;->a()D

    .line 24
    move-result-wide v6

    .line 25
    iget-object v8, v2, Lxt6;->c:Lbp;

    .line 27
    iget v8, v8, Lbp;->j:I

    .line 29
    int-to-double v8, v8

    .line 30
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 32
    add-double/2addr v8, v10

    .line 33
    cmpg-double v6, v6, v8

    .line 35
    if-gtz v6, :cond_4

    .line 37
    if-nez v5, :cond_1

    .line 39
    move-object v6, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v6, v5

    .line 42
    :goto_0
    iget-object v7, v1, Lbu6;->g:Lpw9;

    .line 44
    invoke-virtual {v7, v6}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v6

    .line 48
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v9, 0x0

    .line 58
    invoke-virtual {v0, v9}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 61
    if-nez v5, :cond_3

    .line 63
    move-object v6, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v6, v5

    .line 66
    :goto_1
    invoke-virtual {v7, v6, v8}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 72
    move-result-object v0

    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    const-string v5, "melhorar-video:"

    .line 77
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v11

    .line 87
    iget-object v0, v3, Lwt6;->b:Ljava/lang/String;

    .line 89
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    const-string v3, "Melhorando {0}"

    .line 95
    invoke-static {v3, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    move-result-object v12

    .line 99
    const-string v0, "Preparando o trecho"

    .line 101
    sget-object v3, Lxra;->a:Lxra;

    .line 103
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v13

    .line 107
    new-instance v14, Lqka;

    .line 109
    const/16 v0, 0x13

    .line 111
    invoke-direct {v14, v0}, Lqka;-><init>(I)V

    .line 114
    iget-object v0, v1, Lbu6;->d:Lq63;

    .line 116
    iget-object v10, v0, Lq63;->a:LNextGentXSargent/dex13;

    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v16, 0x10

    .line 121
    invoke-static/range {v10 .. v16}, LNextGentXSargent/dex13;->Tf(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;I)V

    .line 124
    move-object v3, v11

    .line 125
    new-instance v0, Lki;

    .line 127
    const/4 v7, 0x0

    .line 128
    const/16 v8, 0xb

    .line 130
    move-object/from16 v4, p1

    .line 132
    move-object/from16 v5, p2

    .line 134
    invoke-direct/range {v0 .. v8}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 137
    const/4 v2, 0x3

    .line 138
    iget-object v1, v1, Lbu6;->c:Lve1;

    .line 140
    invoke-static {v1, v9, v9, v0, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 143
    const/4 v0, 0x1

    .line 144
    return v0

    .line 145
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 146
    return v0
.end method

.method public final c(Lxt6;Ljava/lang/String;Lws4;Lxs4;Lr54;Lwy1;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p6

    .line 7
    instance-of v3, v2, Lau6;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lau6;

    .line 14
    iget v4, v3, Lau6;->u:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lau6;->u:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lau6;

    .line 28
    invoke-direct {v3, v0, v2}, Lau6;-><init>(Lbu6;Lwy1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lau6;->s:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lau6;->u:I

    .line 35
    sget-object v5, Lvj;->a:Lvj;

    .line 37
    iget-object v11, v0, Lbu6;->b:Lcj;

    .line 39
    const/4 v6, 0x5

    .line 40
    const/4 v7, 0x4

    .line 41
    const/4 v8, 0x3

    .line 42
    sget-object v16, Laxa;->a:Laxa;

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    iget-object v12, v0, Lbu6;->d:Lq63;

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    sget-object v15, Lh82;->f:Lh82;

    .line 52
    if-eqz v4, :cond_6

    .line 54
    if-eq v4, v10, :cond_5

    .line 56
    if-eq v4, v9, :cond_4

    .line 58
    if-eq v4, v8, :cond_3

    .line 60
    if-eq v4, v7, :cond_2

    .line 62
    if-ne v4, v6, :cond_1

    .line 64
    iget v0, v3, Lau6;->r:I

    .line 66
    iget-object v1, v3, Lau6;->p:Ljava/lang/String;

    .line 68
    iget-object v12, v3, Lau6;->o:Lq63;

    .line 70
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    move v10, v0

    .line 74
    goto/16 :goto_c

    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 81
    return-object v14

    .line 82
    :cond_2
    iget v0, v3, Lau6;->q:I

    .line 84
    iget-object v1, v3, Lau6;->n:Ljava/io/File;

    .line 86
    iget-object v4, v3, Lau6;->m:Lci5;

    .line 88
    iget-object v5, v3, Lau6;->k:Lr54;

    .line 90
    iget-object v9, v3, Lau6;->j:Lxs4;

    .line 92
    iget-object v6, v3, Lau6;->i:Ljava/lang/String;

    .line 94
    iget-object v7, v3, Lau6;->f:Lxt6;

    .line 96
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 99
    move-object v10, v7

    .line 100
    const/4 v13, 0x4

    .line 101
    move-object v7, v6

    .line 102
    move-object v6, v1

    .line 103
    move-object v1, v12

    .line 104
    move-object v12, v11

    .line 105
    move-object v11, v9

    .line 106
    move-object v9, v2

    .line 107
    move-object v2, v15

    .line 108
    goto/16 :goto_8

    .line 110
    :cond_3
    iget v0, v3, Lau6;->q:I

    .line 112
    iget-object v1, v3, Lau6;->n:Ljava/io/File;

    .line 114
    iget-object v4, v3, Lau6;->m:Lci5;

    .line 116
    iget-object v5, v3, Lau6;->k:Lr54;

    .line 118
    iget-object v6, v3, Lau6;->j:Lxs4;

    .line 120
    iget-object v7, v3, Lau6;->i:Ljava/lang/String;

    .line 122
    iget-object v9, v3, Lau6;->f:Lxt6;

    .line 124
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 127
    move-object v10, v7

    .line 128
    move-object v7, v9

    .line 129
    move-object v9, v11

    .line 130
    move-object v2, v15

    .line 131
    move-object v11, v6

    .line 132
    move-object v6, v5

    .line 133
    move-object v5, v1

    .line 134
    move-object v1, v12

    .line 135
    goto/16 :goto_7

    .line 137
    :cond_4
    iget-object v1, v3, Lau6;->l:Lyt6;

    .line 139
    iget-object v4, v3, Lau6;->k:Lr54;

    .line 141
    iget-object v6, v3, Lau6;->j:Lxs4;

    .line 143
    iget-object v7, v3, Lau6;->i:Ljava/lang/String;

    .line 145
    iget-object v9, v3, Lau6;->f:Lxt6;

    .line 147
    :try_start_0
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    move-object/from16 v17, v6

    .line 152
    move-object v8, v7

    .line 153
    move-object v10, v9

    .line 154
    move-object v9, v11

    .line 155
    move-object v6, v2

    .line 156
    move-object v7, v4

    .line 157
    move-object v2, v15

    .line 158
    move-object v4, v1

    .line 159
    move-object v1, v12

    .line 160
    goto/16 :goto_4

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    goto/16 :goto_14

    .line 165
    :cond_5
    iget-object v1, v3, Lau6;->k:Lr54;

    .line 167
    iget-object v4, v3, Lau6;->j:Lxs4;

    .line 169
    iget-object v6, v3, Lau6;->i:Ljava/lang/String;

    .line 171
    iget-object v7, v3, Lau6;->f:Lxt6;

    .line 173
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 176
    move-object/from16 v25, v6

    .line 178
    move-object v6, v1

    .line 179
    move-object v1, v7

    .line 180
    move-object v7, v2

    .line 181
    move-object v2, v4

    .line 182
    move-object/from16 v4, v25

    .line 184
    goto :goto_1

    .line 185
    :cond_6
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 188
    iget-object v2, v1, Lxt6;->a:Lwt6;

    .line 190
    iput-object v1, v3, Lau6;->f:Lxt6;

    .line 192
    move-object/from16 v4, p2

    .line 194
    iput-object v4, v3, Lau6;->i:Ljava/lang/String;

    .line 196
    move-object/from16 v6, p4

    .line 198
    iput-object v6, v3, Lau6;->j:Lxs4;

    .line 200
    move-object/from16 v7, p5

    .line 202
    iput-object v7, v3, Lau6;->k:Lr54;

    .line 204
    iput v10, v3, Lau6;->u:I

    .line 206
    move-object/from16 v8, p3

    .line 208
    invoke-interface {v8, v2, v3}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    move-result-object v2

    .line 212
    if-ne v2, v15, :cond_7

    .line 214
    move-object v2, v15

    .line 215
    goto/16 :goto_b

    .line 217
    :cond_7
    move-object/from16 v25, v7

    .line 219
    move-object v7, v2

    .line 220
    move-object v2, v6

    .line 221
    move-object/from16 v6, v25

    .line 223
    :goto_1
    check-cast v7, Lyt6;

    .line 225
    if-nez v7, :cond_8

    .line 227
    const-string v0, "unreadable"

    .line 229
    invoke-virtual {v6, v0, v13}, Lr54;->d(Ljava/lang/String;Z)V

    .line 232
    const-string v0, "n\u00e3o consegui ler este v\u00eddeo"

    .line 234
    sget-object v1, Lxra;->a:Lxra;

    .line 236
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v12, v4, v0, v13}, Lq63;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 243
    return-object v16

    .line 244
    :cond_8
    move-object v8, v14

    .line 245
    iget-object v14, v7, Lyt6;->a:Ljava/io/File;

    .line 247
    move-object/from16 p1, v14

    .line 249
    iget-wide v13, v7, Lyt6;->c:D

    .line 251
    move-object/from16 v20, v11

    .line 253
    iget-wide v10, v7, Lyt6;->b:D

    .line 255
    sub-double/2addr v13, v10

    .line 256
    const-wide/16 v10, 0x0

    .line 258
    cmpg-double v22, v13, v10

    .line 260
    if-gez v22, :cond_9

    .line 262
    move-wide v13, v10

    .line 263
    :cond_9
    new-instance v10, Ljava/lang/Double;

    .line 265
    invoke-direct {v10, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 268
    iput-object v10, v6, Lr54;->b:Ljava/lang/Double;

    .line 270
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 273
    move-result-wide v10

    .line 274
    long-to-double v10, v10

    .line 275
    const-wide/high16 v13, 0x4130000000000000L    # 1048576.0

    .line 277
    div-double/2addr v10, v13

    .line 278
    new-instance v13, Ljava/lang/Double;

    .line 280
    invoke-direct {v13, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 283
    iput-object v13, v6, Lr54;->n:Ljava/lang/Double;

    .line 285
    sget-object v10, Lo54;->j:Lo54;

    .line 287
    invoke-virtual {v6, v10}, Lr54;->c(Lo54;)V

    .line 290
    const-string v10, "Enviando"

    .line 292
    sget-object v11, Lxra;->a:Lxra;

    .line 294
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    move-result-object v10

    .line 298
    const v11, 0x3ca3d70a    # 0.02f

    .line 301
    invoke-virtual {v12, v4, v10, v11}, Lq63;->a(Ljava/lang/String;Ljava/lang/String;F)V

    .line 304
    :try_start_1
    iget-wide v10, v7, Lyt6;->b:D

    .line 306
    iget-wide v13, v7, Lyt6;->c:D

    .line 308
    move-object/from16 v22, v12

    .line 310
    iget-object v12, v1, Lxt6;->b:Lt07;

    .line 312
    move-wide/from16 v23, v13

    .line 314
    iget-object v13, v1, Lxt6;->c:Lbp;

    .line 316
    iput-object v1, v3, Lau6;->f:Lxt6;

    .line 318
    iput-object v4, v3, Lau6;->i:Ljava/lang/String;

    .line 320
    iput-object v2, v3, Lau6;->j:Lxs4;

    .line 322
    iput-object v6, v3, Lau6;->k:Lr54;

    .line 324
    iput-object v7, v3, Lau6;->l:Lyt6;

    .line 326
    iput v9, v3, Lau6;->u:I

    .line 328
    move-object/from16 v9, v20

    .line 330
    iget-object v14, v9, Lcj;->b:Lhs4;

    .line 332
    invoke-interface {v14}, Lhs4;->b()Ljava/lang/Object;

    .line 335
    move-result-object v14

    .line 336
    check-cast v14, Ljava/lang/CharSequence;

    .line 338
    if-eqz v14, :cond_a

    .line 340
    invoke-static {v14}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 343
    move-result v14

    .line 344
    if-eqz v14, :cond_b

    .line 346
    :cond_a
    move-object/from16 p2, v1

    .line 348
    move-object/from16 v17, v2

    .line 350
    move-object/from16 v18, v6

    .line 352
    move-object/from16 v19, v7

    .line 354
    move-object v2, v15

    .line 355
    move-object/from16 v1, v22

    .line 357
    goto :goto_2

    .line 358
    :cond_b
    move-object v14, v6

    .line 359
    new-instance v6, Lui;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 361
    move-object/from16 v20, v15

    .line 363
    const/4 v15, 0x0

    .line 364
    move-wide/from16 v17, v10

    .line 366
    move-object v11, v9

    .line 367
    move-wide/from16 v9, v17

    .line 369
    move-object/from16 p2, v1

    .line 371
    move-object/from16 v17, v2

    .line 373
    move-object/from16 v19, v7

    .line 375
    move-object/from16 v18, v14

    .line 377
    move-object/from16 v2, v20

    .line 379
    move-object/from16 v1, v22

    .line 381
    move-wide/from16 v7, v23

    .line 383
    move-object/from16 v14, p1

    .line 385
    :try_start_2
    invoke-direct/range {v6 .. v15}, Lui;-><init>(DDLcj;Lt07;Lbp;Ljava/io/File;Lvy1;)V

    .line 388
    move-object v9, v11

    .line 389
    invoke-virtual {v9, v6, v3}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 392
    move-result-object v6

    .line 393
    goto :goto_3

    .line 394
    :goto_2
    new-instance v6, Lqk;

    .line 396
    invoke-direct {v6, v5}, Lqk;-><init>(Lck;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 399
    :goto_3
    if-ne v6, v2, :cond_c

    .line 401
    goto/16 :goto_b

    .line 403
    :cond_c
    move-object/from16 v10, p2

    .line 405
    move-object v8, v4

    .line 406
    move-object/from16 v7, v18

    .line 408
    move-object/from16 v4, v19

    .line 410
    :goto_4
    :try_start_3
    check-cast v6, Lsk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 412
    iget-boolean v11, v4, Lyt6;->d:Z

    .line 414
    if-eqz v11, :cond_d

    .line 416
    iget-object v4, v4, Lyt6;->a:Ljava/io/File;

    .line 418
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 421
    :cond_d
    instance-of v4, v6, Lrk;

    .line 423
    if-eqz v4, :cond_1d

    .line 425
    check-cast v6, Lrk;

    .line 427
    iget-object v4, v6, Lrk;->a:Ljava/lang/Object;

    .line 429
    check-cast v4, Lci5;

    .line 431
    iget-object v5, v6, Lrk;->b:Ljava/lang/Integer;

    .line 433
    if-eqz v5, :cond_e

    .line 435
    iget-object v6, v0, Lbu6;->e:Luw2;

    .line 437
    invoke-virtual {v6, v5}, Luw2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    :cond_e
    iget-object v5, v4, Lci5;->a:Ljava/lang/String;

    .line 442
    invoke-virtual {v7, v5}, Lr54;->g(Ljava/lang/String;)V

    .line 445
    sget-object v5, Lo54;->k:Lo54;

    .line 447
    invoke-virtual {v7, v5}, Lr54;->c(Lo54;)V

    .line 450
    new-instance v5, Ljava/io/File;

    .line 452
    new-instance v6, Ljava/io/File;

    .line 454
    iget-object v0, v0, Lbu6;->a:Ljava/io/File;

    .line 456
    const-string v11, "ai"

    .line 458
    invoke-direct {v6, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 461
    iget-object v0, v4, Lci5;->a:Ljava/lang/String;

    .line 463
    const-string v11, "video-melhorado-"

    .line 465
    const-string v12, ".mp4"

    .line 467
    invoke-static {v11, v0, v12}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    move-result-object v0

    .line 471
    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 474
    move-object v0, v7

    .line 475
    move-object v7, v8

    .line 476
    move-object/from16 v6, v17

    .line 478
    :goto_5
    const/4 v13, 0x0

    .line 479
    :goto_6
    iput-object v10, v3, Lau6;->f:Lxt6;

    .line 481
    iput-object v7, v3, Lau6;->i:Ljava/lang/String;

    .line 483
    iput-object v6, v3, Lau6;->j:Lxs4;

    .line 485
    iput-object v0, v3, Lau6;->k:Lr54;

    .line 487
    const/4 v8, 0x0

    .line 488
    iput-object v8, v3, Lau6;->l:Lyt6;

    .line 490
    iput-object v4, v3, Lau6;->m:Lci5;

    .line 492
    iput-object v5, v3, Lau6;->n:Ljava/io/File;

    .line 494
    iput v13, v3, Lau6;->q:I

    .line 496
    const/4 v8, 0x3

    .line 497
    iput v8, v3, Lau6;->u:I

    .line 499
    const-wide/16 v11, 0x1388

    .line 501
    invoke-static {v11, v12, v3}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 504
    move-result-object v11

    .line 505
    if-ne v11, v2, :cond_f

    .line 507
    goto/16 :goto_b

    .line 509
    :cond_f
    move-object v11, v10

    .line 510
    move-object v10, v7

    .line 511
    move-object v7, v11

    .line 512
    move-object v11, v6

    .line 513
    move-object v6, v0

    .line 514
    move v0, v13

    .line 515
    :goto_7
    iget-object v12, v4, Lci5;->a:Ljava/lang/String;

    .line 517
    iput-object v7, v3, Lau6;->f:Lxt6;

    .line 519
    iput-object v10, v3, Lau6;->i:Ljava/lang/String;

    .line 521
    iput-object v11, v3, Lau6;->j:Lxs4;

    .line 523
    iput-object v6, v3, Lau6;->k:Lr54;

    .line 525
    const/4 v13, 0x0

    .line 526
    iput-object v13, v3, Lau6;->l:Lyt6;

    .line 528
    iput-object v4, v3, Lau6;->m:Lci5;

    .line 530
    iput-object v5, v3, Lau6;->n:Ljava/io/File;

    .line 532
    iput v0, v3, Lau6;->q:I

    .line 534
    const/4 v13, 0x4

    .line 535
    iput v13, v3, Lau6;->u:I

    .line 537
    iget-object v14, v9, Lcj;->a:Ljava/lang/String;

    .line 539
    const-string v15, "/api/ai/video-upscale/"

    .line 541
    invoke-static {v14, v15, v12}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    move-result-object v12

    .line 545
    new-instance v14, Lqg;

    .line 547
    const/16 v15, 0x8

    .line 549
    invoke-direct {v14, v15}, Lqg;-><init>(I)V

    .line 552
    new-instance v15, Lgi;

    .line 554
    const/16 v17, 0x0

    .line 556
    move-object/from16 p4, v5

    .line 558
    move-object/from16 p1, v9

    .line 560
    move-object/from16 p2, v12

    .line 562
    move-object/from16 p3, v14

    .line 564
    move-object/from16 p0, v15

    .line 566
    move-object/from16 p5, v17

    .line 568
    invoke-direct/range {p0 .. p5}, Lgi;-><init>(Lcj;Ljava/lang/String;Lss4;Ljava/io/File;Lvy1;)V

    .line 571
    move-object/from16 v9, p0

    .line 573
    move-object/from16 v12, p1

    .line 575
    invoke-virtual {v12, v9, v3}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 578
    move-result-object v9

    .line 579
    if-ne v9, v2, :cond_10

    .line 581
    goto/16 :goto_b

    .line 583
    :cond_10
    move-object/from16 v25, v6

    .line 585
    move-object v6, v5

    .line 586
    move-object/from16 v5, v25

    .line 588
    move-object/from16 v25, v10

    .line 590
    move-object v10, v7

    .line 591
    move-object/from16 v7, v25

    .line 593
    :goto_8
    check-cast v9, Lsk;

    .line 595
    instance-of v14, v9, Lrk;

    .line 597
    if-eqz v14, :cond_1a

    .line 599
    check-cast v9, Lrk;

    .line 601
    iget-object v0, v9, Lrk;->a:Ljava/lang/Object;

    .line 603
    check-cast v0, Lq24;

    .line 605
    instance-of v9, v0, Ln24;

    .line 607
    if-eqz v9, :cond_14

    .line 609
    check-cast v0, Ln24;

    .line 611
    iget v9, v0, Ln24;->b:I

    .line 613
    iget v0, v0, Ln24;->a:I

    .line 615
    if-lez v0, :cond_11

    .line 617
    sget-object v14, Lo54;->l:Lo54;

    .line 619
    invoke-virtual {v5, v14}, Lr54;->c(Lo54;)V

    .line 622
    :cond_11
    if-lez v9, :cond_12

    .line 624
    int-to-float v14, v0

    .line 625
    int-to-float v15, v9

    .line 626
    div-float/2addr v14, v15

    .line 627
    goto :goto_9

    .line 628
    :cond_12
    const/4 v14, 0x0

    .line 629
    :goto_9
    if-lez v9, :cond_13

    .line 631
    new-instance v15, Ljava/lang/Integer;

    .line 633
    invoke-direct {v15, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 636
    new-instance v0, Ljava/lang/Integer;

    .line 638
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 641
    filled-new-array {v15, v0}, [Ljava/lang/Object;

    .line 644
    move-result-object v0

    .line 645
    const-string v9, "Melhorando \u00b7 {0} de {1} quadros"

    .line 647
    invoke-static {v9, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 650
    move-result-object v0

    .line 651
    goto :goto_a

    .line 652
    :cond_13
    const-string v0, "Na fila da GPU"

    .line 654
    sget-object v9, Lxra;->a:Lxra;

    .line 656
    invoke-virtual {v9, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    move-result-object v0

    .line 660
    :goto_a
    const v9, 0x3f666666    # 0.9f

    .line 663
    mul-float/2addr v14, v9

    .line 664
    const v9, 0x3d4ccccd    # 0.05f

    .line 667
    add-float/2addr v14, v9

    .line 668
    const v15, 0x3f733333    # 0.95f

    .line 671
    invoke-static {v14, v9, v15}, Ldm8;->G(FFF)F

    .line 674
    move-result v9

    .line 675
    invoke-virtual {v1, v7, v0, v9}, Lq63;->a(Ljava/lang/String;Ljava/lang/String;F)V

    .line 678
    move-object v0, v5

    .line 679
    move-object v5, v6

    .line 680
    move-object v6, v11

    .line 681
    move-object v9, v12

    .line 682
    goto/16 :goto_5

    .line 684
    :cond_14
    instance-of v4, v0, Lp24;

    .line 686
    if-eqz v4, :cond_17

    .line 688
    const/4 v8, 0x0

    .line 689
    invoke-virtual {v5, v8}, Lr54;->b(Ljava/lang/Double;)V

    .line 692
    const-string v4, "Trocando o v\u00eddeo"

    .line 694
    sget-object v5, Lxra;->a:Lxra;

    .line 696
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    move-result-object v4

    .line 700
    const v5, 0x3f7ae148    # 0.98f

    .line 703
    invoke-virtual {v1, v7, v4, v5}, Lq63;->a(Ljava/lang/String;Ljava/lang/String;F)V

    .line 706
    iget-object v4, v10, Lxt6;->a:Lwt6;

    .line 708
    check-cast v0, Lp24;

    .line 710
    iget-object v0, v0, Lp24;->a:Ljava/io/File;

    .line 712
    iput-object v8, v3, Lau6;->f:Lxt6;

    .line 714
    iput-object v8, v3, Lau6;->i:Ljava/lang/String;

    .line 716
    iput-object v8, v3, Lau6;->j:Lxs4;

    .line 718
    iput-object v8, v3, Lau6;->k:Lr54;

    .line 720
    iput-object v8, v3, Lau6;->l:Lyt6;

    .line 722
    iput-object v8, v3, Lau6;->m:Lci5;

    .line 724
    iput-object v8, v3, Lau6;->n:Ljava/io/File;

    .line 726
    iput-object v1, v3, Lau6;->o:Lq63;

    .line 728
    iput-object v7, v3, Lau6;->p:Ljava/lang/String;

    .line 730
    const/4 v5, 0x0

    .line 731
    iput v5, v3, Lau6;->q:I

    .line 733
    const/4 v5, 0x1

    .line 734
    iput v5, v3, Lau6;->r:I

    .line 736
    const/4 v14, 0x5

    .line 737
    iput v14, v3, Lau6;->u:I

    .line 739
    invoke-interface {v11, v4, v0, v3}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    move-result-object v0

    .line 743
    if-ne v0, v2, :cond_15

    .line 745
    :goto_b
    return-object v2

    .line 746
    :cond_15
    move-object v2, v0

    .line 747
    move-object v12, v1

    .line 748
    move-object v1, v7

    .line 749
    const/4 v10, 0x1

    .line 750
    :goto_c
    if-eqz v10, :cond_16

    .line 752
    const/4 v10, 0x1

    .line 753
    goto :goto_d

    .line 754
    :cond_16
    const/4 v10, 0x0

    .line 755
    :goto_d
    check-cast v2, Ljava/lang/String;

    .line 757
    invoke-virtual {v12, v1, v2, v10}, Lq63;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 760
    return-object v16

    .line 761
    :cond_17
    instance-of v2, v0, Lo24;

    .line 763
    if-eqz v2, :cond_19

    .line 765
    const-string v2, "render_failed"

    .line 767
    const/4 v3, 0x0

    .line 768
    invoke-virtual {v5, v2, v3}, Lr54;->d(Ljava/lang/String;Z)V

    .line 771
    check-cast v0, Lo24;

    .line 773
    iget-boolean v0, v0, Lo24;->b:Z

    .line 775
    if-eqz v0, :cond_18

    .line 777
    const-string v0, "o servidor falhou; os cr\u00e9ditos voltaram"

    .line 779
    :goto_e
    sget-object v2, Lxra;->a:Lxra;

    .line 781
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    move-result-object v0

    .line 785
    const/4 v15, 0x0

    .line 786
    goto :goto_f

    .line 787
    :cond_18
    const-string v0, "o servidor falhou"

    .line 789
    goto :goto_e

    .line 790
    :goto_f
    invoke-virtual {v1, v7, v0, v15}, Lq63;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 793
    return-object v16

    .line 794
    :cond_19
    invoke-static {}, Lqj2;->e()V

    .line 797
    const/16 v24, 0x0

    .line 799
    return-object v24

    .line 800
    :cond_1a
    const/4 v14, 0x5

    .line 801
    const/4 v15, 0x0

    .line 802
    instance-of v9, v9, Lqk;

    .line 804
    if-eqz v9, :cond_1c

    .line 806
    const/16 v21, 0x1

    .line 808
    add-int/lit8 v0, v0, 0x1

    .line 810
    const/16 v9, 0xc

    .line 812
    if-lt v0, v9, :cond_1b

    .line 814
    const-string v0, "no_response"

    .line 816
    invoke-virtual {v5, v0, v15}, Lr54;->d(Ljava/lang/String;Z)V

    .line 819
    const-string v0, "sem resposta do servidor \u2014 tente de novo mais tarde"

    .line 821
    sget-object v2, Lxra;->a:Lxra;

    .line 823
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {v1, v7, v0, v15}, Lq63;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 830
    return-object v16

    .line 831
    :cond_1b
    move v13, v0

    .line 832
    move-object v0, v5

    .line 833
    move-object v5, v6

    .line 834
    move-object v6, v11

    .line 835
    move-object v9, v12

    .line 836
    goto/16 :goto_6

    .line 838
    :cond_1c
    invoke-static {}, Lqj2;->e()V

    .line 841
    const/16 v24, 0x0

    .line 843
    return-object v24

    .line 844
    :cond_1d
    const/4 v15, 0x0

    .line 845
    instance-of v0, v6, Lqk;

    .line 847
    if-eqz v0, :cond_26

    .line 849
    sget-object v0, Lt54;->a:Lt54;

    .line 851
    check-cast v6, Lqk;

    .line 853
    iget-object v0, v6, Lqk;->a:Lck;

    .line 855
    invoke-static {v0}, Lt54;->a(Lck;)Ljava/lang/String;

    .line 858
    move-result-object v2

    .line 859
    invoke-virtual {v7, v2, v15}, Lr54;->d(Ljava/lang/String;Z)V

    .line 862
    sget-object v2, Lbu6;->Companion:Lvt6;

    .line 864
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 870
    move-result v2

    .line 871
    if-eqz v2, :cond_1e

    .line 873
    const-string v0, "Entre na sua conta NovaVision para usar a IA."

    .line 875
    sget-object v2, Lxra;->a:Lxra;

    .line 877
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 880
    move-result-object v0

    .line 881
    :goto_10
    const/4 v15, 0x0

    .line 882
    goto/16 :goto_12

    .line 884
    :cond_1e
    instance-of v2, v0, Lwj;

    .line 886
    if-eqz v2, :cond_1f

    .line 888
    const-string v0, "Seus cr\u00e9ditos n\u00e3o bastam para este v\u00eddeo."

    .line 890
    sget-object v2, Lxra;->a:Lxra;

    .line 892
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    move-result-object v0

    .line 896
    goto :goto_10

    .line 897
    :cond_1f
    sget-object v2, Luj;->a:Luj;

    .line 899
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 902
    move-result v2

    .line 903
    if-nez v2, :cond_25

    .line 905
    sget-object v2, Lyj;->a:Lyj;

    .line 907
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 910
    move-result v2

    .line 911
    if-eqz v2, :cond_20

    .line 913
    goto :goto_11

    .line 914
    :cond_20
    sget-object v2, Lak;->a:Lak;

    .line 916
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 919
    move-result v2

    .line 920
    if-eqz v2, :cond_21

    .line 922
    const-string v0, "Essa fun\u00e7\u00e3o s\u00f3 funciona no app original do Nova Editor, baixado da Play Store ou do site."

    .line 924
    sget-object v2, Lxra;->a:Lxra;

    .line 926
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 929
    move-result-object v0

    .line 930
    goto :goto_10

    .line 931
    :cond_21
    instance-of v2, v0, Lxj;

    .line 933
    if-eqz v2, :cond_22

    .line 935
    const-string v0, "Sem conex\u00e3o com o servidor. Nenhum cr\u00e9dito foi cobrado."

    .line 937
    sget-object v2, Lxra;->a:Lxra;

    .line 939
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 942
    move-result-object v0

    .line 943
    goto :goto_10

    .line 944
    :cond_22
    instance-of v2, v0, Lzj;

    .line 946
    if-eqz v2, :cond_23

    .line 948
    const-string v0, "O servidor n\u00e3o aceitou o v\u00eddeo agora. Seus cr\u00e9ditos voltaram."

    .line 950
    sget-object v2, Lxra;->a:Lxra;

    .line 952
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 955
    move-result-object v0

    .line 956
    goto :goto_10

    .line 957
    :cond_23
    instance-of v2, v0, Lbk;

    .line 959
    if-eqz v2, :cond_24

    .line 961
    check-cast v0, Lbk;

    .line 963
    iget-object v0, v0, Lbk;->a:Ljava/lang/String;

    .line 965
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 968
    move-result-object v0

    .line 969
    const-string v2, "N\u00e3o deu: {0}"

    .line 971
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 974
    move-result-object v0

    .line 975
    goto :goto_10

    .line 976
    :cond_24
    invoke-static {}, Lqj2;->e()V

    .line 979
    const/16 v24, 0x0

    .line 981
    return-object v24

    .line 982
    :cond_25
    :goto_11
    const-string v0, "Melhorar v\u00eddeo n\u00e3o est\u00e1 liberado para esta conta."

    .line 984
    sget-object v2, Lxra;->a:Lxra;

    .line 986
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    move-result-object v0

    .line 990
    goto :goto_10

    .line 991
    :goto_12
    invoke-virtual {v1, v8, v0, v15}, Lq63;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 994
    return-object v16

    .line 995
    :cond_26
    const/16 v24, 0x0

    .line 997
    invoke-static {}, Lqj2;->e()V

    .line 1000
    return-object v24

    .line 1001
    :catchall_1
    move-exception v0

    .line 1002
    move-object v1, v4

    .line 1003
    goto :goto_14

    .line 1004
    :catchall_2
    move-exception v0

    .line 1005
    :goto_13
    move-object/from16 v1, v19

    .line 1007
    goto :goto_14

    .line 1008
    :catchall_3
    move-exception v0

    .line 1009
    move-object/from16 v19, v7

    .line 1011
    goto :goto_13

    .line 1012
    :goto_14
    iget-boolean v2, v1, Lyt6;->d:Z

    .line 1014
    if-eqz v2, :cond_27

    .line 1016
    iget-object v1, v1, Lyt6;->a:Ljava/io/File;

    .line 1018
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1021
    :cond_27
    throw v0
.end method
