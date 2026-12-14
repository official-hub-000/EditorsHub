.class public final Lsc3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public final synthetic i:Z

.field public final synthetic j:Lbz6;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/Map;

.field public final synthetic n:Ln5a;

.field public final synthetic o:Lxs4;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(ZLbz6;LNextGentXSargent/dex13;Ljava/lang/String;Ljava/util/Map;Ln5a;Lxs4;ZLvy1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsc3;->i:Z

    .line 3
    iput-object p2, p0, Lsc3;->j:Lbz6;

    .line 5
    iput-object p3, p0, Lsc3;->k:LNextGentXSargent/dex13;

    .line 7
    iput-object p4, p0, Lsc3;->l:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lsc3;->m:Ljava/util/Map;

    .line 11
    iput-object p6, p0, Lsc3;->n:Ln5a;

    .line 13
    iput-object p7, p0, Lsc3;->o:Lxs4;

    .line 15
    iput-boolean p8, p0, Lsc3;->p:Z

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Li3a;-><init>(ILvy1;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    new-instance v0, Lsc3;

    .line 3
    iget-object v7, p0, Lsc3;->o:Lxs4;

    .line 5
    iget-boolean v8, p0, Lsc3;->p:Z

    .line 7
    iget-boolean v1, p0, Lsc3;->i:Z

    .line 9
    iget-object v2, p0, Lsc3;->j:Lbz6;

    .line 11
    iget-object v3, p0, Lsc3;->k:LNextGentXSargent/dex13;

    .line 13
    iget-object v4, p0, Lsc3;->l:Ljava/lang/String;

    .line 15
    iget-object v5, p0, Lsc3;->m:Ljava/util/Map;

    .line 17
    iget-object v6, p0, Lsc3;->n:Ln5a;

    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lsc3;-><init>(ZLbz6;LNextGentXSargent/dex13;Ljava/lang/String;Ljava/util/Map;Ln5a;Lxs4;ZLvy1;)V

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
    invoke-virtual {p0, p1, p2}, Lsc3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsc3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lsc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lsc3;->f:I

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v1, Lsc3;->j:Lbz6;

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v1, Lsc3;->k:LNextGentXSargent/dex13;

    .line 12
    if-eqz v0, :cond_2

    .line 14
    if-eq v0, v2, :cond_1

    .line 16
    if-ne v0, v4, :cond_0

    .line 18
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 21
    move-object/from16 v0, p1

    .line 23
    goto/16 :goto_5

    .line 25
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 30
    return-object v5

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    move-object/from16 v0, p1

    .line 36
    goto/16 :goto_2

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    iget-boolean v0, v1, Lsc3;->i:Z

    .line 43
    if-eqz v0, :cond_a

    .line 45
    invoke-virtual {v3}, Lbz6;->b()Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 51
    goto/16 :goto_6

    .line 53
    :cond_3
    invoke-virtual {v6}, LNextGentXSargent/dex13;->p9()Lyv4;

    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lyv4;->u:Ll38;

    .line 59
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/String;

    .line 65
    sget-object v7, Lh82;->f:Lh82;

    .line 67
    if-eqz v0, :cond_8

    .line 69
    invoke-virtual {v6}, LNextGentXSargent/dex13;->p9()Lyv4;

    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lyv4;->u:Ll38;

    .line 75
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    move-object v4, v0

    .line 80
    check-cast v4, Ljava/lang/String;

    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iput v2, v1, Lsc3;->f:I

    .line 87
    :try_start_0
    iget-object v0, v6, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v0, v8}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 100
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    new-instance v8, Lj99;

    .line 105
    invoke-direct {v8, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 108
    move-object v0, v8

    .line 109
    :goto_0
    nop

    .line 110
    instance-of v8, v0, Lj99;

    .line 112
    if-eqz v8, :cond_4

    .line 114
    move-object v0, v5

    .line 115
    :cond_4
    check-cast v0, Ljava/lang/String;

    .line 117
    if-nez v0, :cond_5

    .line 119
    const-string v0, ""

    .line 121
    :cond_5
    const-string v8, "video/"

    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-static {v0, v8, v9}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 130
    invoke-virtual {v6, v4, v1}, LNextGentXSargent/dex13;->uc(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    sget-object v0, Lvn2;->a:Lxf2;

    .line 137
    sget-object v0, Lhf2;->j:Lhf2;

    .line 139
    new-instance v8, Lv23;

    .line 141
    const/4 v9, 0x6

    .line 142
    invoke-direct {v8, v6, v4, v5, v9}, Lv23;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 145
    invoke-static {v0, v8, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    :goto_1
    if-ne v0, v7, :cond_7

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    :goto_2
    check-cast v0, [B

    .line 154
    :goto_3
    move-object v11, v0

    .line 155
    goto :goto_7

    .line 156
    :cond_8
    iput v4, v1, Lsc3;->f:I

    .line 158
    const/4 v0, 0x3

    .line 159
    invoke-static {v6, v5, v1, v0}, LNextGentXSargent/dex13;->Ib(LNextGentXSargent/dex13;Ljava/lang/String;Lwy1;I)Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v7, :cond_9

    .line 165
    :goto_4
    return-object v7

    .line 166
    :cond_9
    :goto_5
    check-cast v0, [B

    .line 168
    goto :goto_3

    .line 169
    :cond_a
    :goto_6
    move-object v11, v5

    .line 170
    :goto_7
    invoke-virtual {v6}, LNextGentXSargent/dex13;->p9()Lyv4;

    .line 173
    move-result-object v0

    .line 174
    iget-object v4, v6, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 176
    invoke-virtual {v0}, Lyv4;->l()Lwt6;

    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v6}, LNextGentXSargent/dex13;->p9()Lyv4;

    .line 183
    move-result-object v7

    .line 184
    iget-object v7, v7, Lyv4;->r:Ll38;

    .line 186
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Lw08;

    .line 192
    invoke-virtual {v6}, LNextGentXSargent/dex13;->p9()Lyv4;

    .line 195
    move-result-object v8

    .line 196
    sget-object v9, Lyv4;->Companion:Lqv4;

    .line 198
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 205
    move-result v10

    .line 206
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 213
    move-result v4

    .line 214
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-static {v10, v4}, Lqv4;->c(II)Ljava/lang/String;

    .line 220
    move-result-object v10

    .line 221
    invoke-virtual {v3}, Lbz6;->g()Z

    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_b

    .line 227
    if-eqz v0, :cond_b

    .line 229
    new-instance v4, Lhc3;

    .line 231
    invoke-direct {v4, v6, v0, v5, v2}, Lhc3;-><init>(LNextGentXSargent/dex13;Lwt6;Lvy1;I)V

    .line 234
    move-object v13, v4

    .line 235
    goto :goto_8

    .line 236
    :cond_b
    move-object v13, v5

    .line 237
    :goto_8
    invoke-virtual {v3}, Lbz6;->f()Z

    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_c

    .line 243
    if-eqz v7, :cond_c

    .line 245
    new-instance v0, Lwq;

    .line 247
    const/4 v2, 0x7

    .line 248
    invoke-direct {v0, v6, v7, v5, v2}, Lwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 251
    move-object v14, v0

    .line 252
    goto :goto_9

    .line 253
    :cond_c
    move-object v14, v5

    .line 254
    :goto_9
    iget-object v0, v1, Lsc3;->n:Ln5a;

    .line 256
    iget-boolean v15, v0, Ln5a;->n:Z

    .line 258
    iget-boolean v0, v1, Lsc3;->p:Z

    .line 260
    const/16 v19, 0x100

    .line 262
    move-object v7, v8

    .line 263
    iget-object v8, v1, Lsc3;->j:Lbz6;

    .line 265
    iget-object v9, v1, Lsc3;->l:Ljava/lang/String;

    .line 267
    iget-object v12, v1, Lsc3;->m:Ljava/util/Map;

    .line 269
    const/16 v16, 0x0

    .line 271
    iget-object v1, v1, Lsc3;->o:Lxs4;

    .line 273
    move/from16 v18, v0

    .line 275
    move-object/from16 v17, v1

    .line 277
    invoke-static/range {v7 .. v19}, Lyv4;->h(Lyv4;Lbz6;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lss4;Lss4;ZLic3;Lxs4;ZI)V

    .line 280
    sget-object v0, Laxa;->a:Laxa;

    .line 282
    return-object v0
.end method
