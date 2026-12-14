.class public final Lk63;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcr5;


# instance fields
.field public final synthetic a:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public A(Lh06;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->Nj(Lh06;)V

    .line 6
    return-void
.end method

.method public B(Lkm8;)Ld24;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 6
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->i7(Lkm8;)Ld24;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public C(Lkm8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 6
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->Z6(Lkm8;)V

    .line 9
    return-void
.end method

.method public D(Ljava/lang/String;Lcpa;Ljava/lang/Long;Lwy1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v3, p4

    .line 5
    instance-of v4, v3, Lg63;

    .line 7
    if-eqz v4, :cond_0

    .line 9
    move-object v4, v3

    .line 10
    check-cast v4, Lg63;

    .line 12
    iget v5, v4, Lg63;->j:I

    .line 14
    const/high16 v6, -0x80000000

    .line 16
    and-int v7, v5, v6

    .line 18
    if-eqz v7, :cond_0

    .line 20
    sub-int/2addr v5, v6

    .line 21
    iput v5, v4, Lg63;->j:I

    .line 23
    :goto_0
    move-object v10, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v4, Lg63;

    .line 27
    invoke-direct {v4, p0, v3}, Lg63;-><init>(Lk63;Lwy1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v3, v10, Lg63;->f:Ljava/lang/Object;

    .line 33
    iget v4, v10, Lg63;->j:I

    .line 35
    const/4 v11, 0x1

    .line 36
    iget-object v5, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 38
    const/4 v12, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 41
    if-ne v4, v11, :cond_1

    .line 43
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    move-object v1, v5

    .line 47
    goto/16 :goto_7

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 54
    return-object v12

    .line 55
    :cond_2
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    iget-object v0, v5, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 60
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 67
    move-result-object v0

    .line 68
    new-instance v3, Ljava/util/ArrayList;

    .line 70
    const/16 v4, 0xa

    .line 72
    invoke-static {v0, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 75
    move-result v4

    .line 76
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v0

    .line 83
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 95
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-static {v3}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 106
    move-result-object v13

    .line 107
    :try_start_0
    iget-object v0, v5, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 109
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 112
    move-result-object v0

    .line 113
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 120
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    goto :goto_3

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    new-instance v3, Lj99;

    .line 125
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 128
    move-object v0, v3

    .line 129
    :goto_3
    nop

    .line 130
    instance-of v3, v0, Lj99;

    .line 132
    if-eqz v3, :cond_4

    .line 134
    move-object v0, v12

    .line 135
    :cond_4
    check-cast v0, Ljava/lang/String;

    .line 137
    if-nez v0, :cond_5

    .line 139
    const-string v0, ""

    .line 141
    :cond_5
    sget-object v3, Lcpa;->k:Lcpa;

    .line 143
    if-eq v1, v3, :cond_6

    .line 145
    const-string v3, "audio/"

    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-static {v0, v3, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_7

    .line 154
    :cond_6
    move-object v1, v5

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    sget-object v3, Lcpa;->i:Lcpa;

    .line 158
    if-eq v1, v3, :cond_9

    .line 160
    const-string v1, "video/"

    .line 162
    invoke-static {v0, v1, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 168
    goto :goto_4

    .line 169
    :cond_8
    const-string v0, "Imagem"

    .line 171
    sget-object v1, Lxra;->a:Lxra;

    .line 173
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    const/4 v1, 0x4

    .line 178
    invoke-static {v5, p1, v0, v1}, LNextGentXSargent/dex13;->u1(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;I)V

    .line 181
    move-object v1, v5

    .line 182
    goto :goto_6

    .line 183
    :cond_9
    :goto_4
    const-string v0, "V\u00eddeo"

    .line 185
    sget-object v1, Lxra;->a:Lxra;

    .line 187
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v3

    .line 191
    const/4 v8, 0x0

    .line 192
    const/16 v9, 0x7c

    .line 194
    const/4 v4, 0x0

    .line 195
    move-object v1, v5

    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    move-object v2, p1

    .line 200
    invoke-static/range {v1 .. v9}, LNextGentXSargent/dex13;->G1(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;ZLem6;Ltm;ZZI)V

    .line 203
    goto :goto_6

    .line 204
    :goto_5
    const-string v0, "\u00c1udio"

    .line 206
    sget-object v3, Lxra;->a:Lxra;

    .line 208
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v1, p1, v0, v12}, LNextGentXSargent/dex13;->q1(Ljava/lang/String;Ljava/lang/String;Lem6;)V

    .line 215
    :goto_6
    iput v11, v10, Lg63;->j:I

    .line 217
    const-wide/16 v8, 0x7530

    .line 219
    move-object/from16 v7, p3

    .line 221
    move-object v5, v1

    .line 222
    move-object v6, v13

    .line 223
    invoke-virtual/range {v5 .. v10}, LNextGentXSargent/dex13;->e7(Ljava/util/Set;Ljava/lang/Long;JLwy1;)Ljava/lang/Object;

    .line 226
    move-result-object v3

    .line 227
    sget-object v0, Lh82;->f:Lh82;

    .line 229
    if-ne v3, v0, :cond_a

    .line 231
    return-object v0

    .line 232
    :cond_a
    :goto_7
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 234
    if-nez v3, :cond_b

    .line 236
    new-instance v0, Lze4;

    .line 238
    const-string v1, "um dos arquivos escolhidos n\u00e3o abriu"

    .line 240
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 243
    return-object v0

    .line 244
    :cond_b
    new-instance v0, Lye4;

    .line 246
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 249
    move-result-object v2

    .line 250
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 253
    move-result-object v2

    .line 254
    const-string v4, "O arquivo escolhido"

    .line 256
    invoke-static {v1, v3, v4}, LNextGentXSargent/dex13;->a1(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v1

    .line 260
    invoke-direct {v0, v2, v1, v12}, Lye4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 263
    return-object v0
.end method

.method public E(Ljava/lang/String;Ljava/lang/Long;Lem6;Lwy1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    instance-of v3, v2, Lh63;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lh63;

    .line 14
    iget v4, v3, Lh63;->m:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lh63;->m:I

    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lh63;

    .line 29
    invoke-direct {v3, v0, v2}, Lh63;-><init>(Lk63;Lwy1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lh63;->k:Ljava/lang/Object;

    .line 35
    iget v3, v9, Lh63;->m:I

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    iget-object v0, v0, Lk63;->a:LNextGentXSargent/dex13;

    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Lh82;->f:Lh82;

    .line 44
    if-eqz v3, :cond_3

    .line 46
    if-eq v3, v5, :cond_2

    .line 48
    if-ne v3, v4, :cond_1

    .line 50
    iget-object v1, v9, Lh63;->j:Ln57;

    .line 52
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    move-object v4, v0

    .line 56
    goto/16 :goto_6

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 63
    return-object v10

    .line 64
    :cond_2
    iget-object v1, v9, Lh63;->j:Ln57;

    .line 66
    iget-object v3, v9, Lh63;->i:Lem6;

    .line 68
    iget-object v5, v9, Lh63;->f:Ljava/lang/Long;

    .line 70
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    move-object v6, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 78
    iget-object v2, v0, LNextGentXSargent/dex13;->E7:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ln57;

    .line 86
    if-nez v2, :cond_4

    .line 88
    new-instance v0, Lze4;

    .line 90
    const-string v2, "n\u00e3o conhe\u00e7o a m\u00fasica \'"

    .line 92
    const-string v3, "\'; use um id de buscar_musica"

    .line 94
    invoke-static {v2, v1, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 101
    return-object v0

    .line 102
    :cond_4
    sget-object v1, Lvn2;->a:Lxf2;

    .line 104
    sget-object v1, Lhf2;->j:Lhf2;

    .line 106
    new-instance v3, Lt4;

    .line 108
    const/16 v6, 0x10

    .line 110
    invoke-direct {v3, v0, v2, v10, v6}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 113
    move-object/from16 v6, p2

    .line 115
    iput-object v6, v9, Lh63;->f:Ljava/lang/Long;

    .line 117
    move-object/from16 v7, p3

    .line 119
    iput-object v7, v9, Lh63;->i:Lem6;

    .line 121
    iput-object v2, v9, Lh63;->j:Ln57;

    .line 123
    iput v5, v9, Lh63;->m:I

    .line 125
    invoke-static {v1, v3, v9}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v11, :cond_5

    .line 131
    goto/16 :goto_5

    .line 133
    :cond_5
    move-object v3, v2

    .line 134
    move-object v2, v1

    .line 135
    move-object v1, v3

    .line 136
    move-object v3, v7

    .line 137
    :goto_2
    check-cast v2, Lk99;

    .line 139
    iget-object v2, v2, Lk99;->f:Ljava/lang/Object;

    .line 141
    invoke-static {v2}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 144
    move-result-object v5

    .line 145
    if-nez v5, :cond_b

    .line 147
    check-cast v2, Lp57;

    .line 149
    iget-object v5, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 151
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 158
    move-result-object v5

    .line 159
    new-instance v7, Ljava/util/ArrayList;

    .line 161
    const/16 v8, 0xa

    .line 163
    invoke-static {v5, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 166
    move-result v8

    .line 167
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v5

    .line 174
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_6

    .line 180
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 186
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    goto :goto_3

    .line 194
    :cond_6
    invoke-static {v7}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 197
    move-result-object v5

    .line 198
    iget-object v2, v2, Lp57;->b:Ljava/lang/String;

    .line 200
    iget-object v7, v1, Ln57;->c:Ljava/lang/String;

    .line 202
    iget-object v8, v1, Ln57;->d:Ljava/lang/String;

    .line 204
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 207
    move-result-object v7

    .line 208
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    move-result-object v7

    .line 212
    new-instance v12, Ljava/util/ArrayList;

    .line 214
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 217
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    move-result-object v7

    .line 221
    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_8

    .line 227
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    move-result-object v8

    .line 231
    move-object v13, v8

    .line 232
    check-cast v13, Ljava/lang/String;

    .line 234
    invoke-static {v13}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 237
    move-result v13

    .line 238
    if-nez v13, :cond_7

    .line 240
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    goto :goto_4

    .line 244
    :cond_8
    const/16 v16, 0x0

    .line 246
    const/16 v17, 0x3e

    .line 248
    const-string v13, " \u2014 "

    .line 250
    const/4 v14, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    invoke-static/range {v12 .. v17}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v0, v2, v7, v3}, LNextGentXSargent/dex13;->q1(Ljava/lang/String;Ljava/lang/String;Lem6;)V

    .line 259
    iput-object v10, v9, Lh63;->f:Ljava/lang/Long;

    .line 261
    iput-object v10, v9, Lh63;->i:Lem6;

    .line 263
    iput-object v1, v9, Lh63;->j:Ln57;

    .line 265
    iput v4, v9, Lh63;->m:I

    .line 267
    const-wide/16 v7, 0x7530

    .line 269
    move-object v4, v0

    .line 270
    invoke-virtual/range {v4 .. v9}, LNextGentXSargent/dex13;->e7(Ljava/util/Set;Ljava/lang/Long;JLwy1;)Ljava/lang/Object;

    .line 273
    move-result-object v2

    .line 274
    if-ne v2, v11, :cond_9

    .line 276
    :goto_5
    return-object v11

    .line 277
    :cond_9
    :goto_6
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 279
    if-nez v2, :cond_a

    .line 281
    new-instance v0, Lze4;

    .line 283
    const-string v1, "baixei, mas a m\u00fasica n\u00e3o entrou no projeto"

    .line 285
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 288
    return-object v0

    .line 289
    :cond_a
    new-instance v0, Lye4;

    .line 291
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 294
    move-result-object v3

    .line 295
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 298
    move-result-object v3

    .line 299
    iget-object v1, v1, Ln57;->c:Ljava/lang/String;

    .line 301
    new-instance v5, Ljava/lang/StringBuilder;

    .line 303
    const-string v6, "A m\u00fasica \""

    .line 305
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    const-string v1, "\""

    .line 313
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    move-result-object v1

    .line 320
    invoke-static {v4, v2, v1}, LNextGentXSargent/dex13;->a1(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    move-result-object v1

    .line 324
    invoke-direct {v0, v3, v1, v10}, Lye4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 327
    return-object v0

    .line 328
    :cond_b
    new-instance v0, Lze4;

    .line 330
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 333
    move-result-object v1

    .line 334
    if-nez v1, :cond_c

    .line 336
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 343
    move-result-object v1

    .line 344
    :cond_c
    const-string v2, "n\u00e3o consegui baixar a m\u00fasica: "

    .line 346
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    move-result-object v1

    .line 350
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 353
    return-object v0
.end method

.method public F(Ljava/lang/String;Lwy1;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p2, Li63;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li63;

    .line 8
    iget v1, v0, Li63;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li63;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li63;

    .line 22
    invoke-direct {v0, p0, p2}, Li63;-><init>(Lk63;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Li63;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Li63;->j:I

    .line 29
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v2, :cond_1

    .line 37
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    sget-object p2, Lvn2;->a:Lxf2;

    .line 52
    sget-object p2, Lhf2;->j:Lhf2;

    .line 54
    new-instance v1, Lv23;

    .line 56
    invoke-direct {v1, p0, p1, v3, v2}, Lv23;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 59
    iput v2, v0, Li63;->j:I

    .line 61
    invoke-static {p2, v1, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 64
    move-result-object p2

    .line 65
    sget-object p1, Lh82;->f:Lh82;

    .line 67
    if-ne p2, p1, :cond_3

    .line 69
    return-object p1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 72
    if-nez p2, :cond_4

    .line 74
    return-object v3

    .line 75
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object p1

    .line 79
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ln57;

    .line 91
    iget-object v1, p0, LNextGentXSargent/dex13;->E7:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    iget-object v2, v0, Ln57;->b:Ljava/lang/String;

    .line 95
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 101
    const/16 p1, 0xa

    .line 103
    invoke-static {p2, p1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 106
    move-result p1

    .line 107
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    move-result-object p1

    .line 114
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_6

    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Ln57;

    .line 126
    new-instance v0, Lo57;

    .line 128
    iget-object v1, p2, Ln57;->b:Ljava/lang/String;

    .line 130
    iget-object v2, p2, Ln57;->c:Ljava/lang/String;

    .line 132
    iget-object v3, p2, Ln57;->d:Ljava/lang/String;

    .line 134
    iget-wide v4, p2, Ln57;->e:J

    .line 136
    iget-object v6, p2, Ln57;->g:Ljava/lang/Long;

    .line 138
    invoke-direct/range {v0 .. v6}, Lo57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V

    .line 141
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    return-object p0
.end method

.method public G(Lcpa;ZLwy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    iget-object v0, v0, LNextGentXSargent/dex13;->C7:Ll38;

    .line 5
    instance-of v1, p3, Lj63;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Lj63;

    .line 12
    iget v2, v1, Lj63;->k:I

    .line 14
    const/high16 v3, -0x80000000

    .line 16
    and-int v4, v2, v3

    .line 18
    if-eqz v4, :cond_0

    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lj63;->k:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lj63;

    .line 26
    invoke-direct {v1, p0, p3}, Lj63;-><init>(Lk63;Lwy1;)V

    .line 29
    :goto_0
    iget-object p0, v1, Lj63;->i:Ljava/lang/Object;

    .line 31
    iget p3, v1, Lj63;->k:I

    .line 33
    sget-object v2, Llu3;->f:Llu3;

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz p3, :cond_2

    .line 39
    if-ne p3, v3, :cond_1

    .line 41
    iget-object p1, v1, Lj63;->f:Ls03;

    .line 43
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ls03;

    .line 62
    if-eqz p0, :cond_3

    .line 64
    iget-object p0, p0, Ls03;->c:Lem1;

    .line 66
    invoke-virtual {p0, v2}, Lrr5;->d0(Ljava/lang/Object;)Z

    .line 69
    :cond_3
    new-instance p0, Ls03;

    .line 71
    invoke-static {}, Lql5;->H()Lem1;

    .line 74
    move-result-object p3

    .line 75
    invoke-direct {p0, p1, p2, p3}, Ls03;-><init>(Lcpa;ZLem1;)V

    .line 78
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 81
    new-instance p1, Lfv0;

    .line 83
    const/4 p2, 0x3

    .line 84
    invoke-direct {p1, p0, v4, p2}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 87
    iput-object p0, v1, Lj63;->f:Ls03;

    .line 89
    iput v3, v1, Lj63;->k:I

    .line 91
    const-wide/32 p2, 0x493e0

    .line 94
    invoke-static {p2, p3, p1, v1}, Lri8;->F(JLws4;Lwy1;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    sget-object p2, Lh82;->f:Lh82;

    .line 100
    if-ne p1, p2, :cond_4

    .line 102
    return-object p2

    .line 103
    :cond_4
    move-object v5, p1

    .line 104
    move-object p1, p0

    .line 105
    move-object p0, v5

    .line 106
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 108
    if-nez p0, :cond_6

    .line 110
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ls03;

    .line 116
    if-ne p0, p1, :cond_5

    .line 118
    invoke-virtual {v0, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 121
    :cond_5
    return-object v2

    .line 122
    :cond_6
    return-object p0
.end method

.method public a(Lkm8;Lpb7;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Lkm8;->a:Ljava/lang/String;

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {p1}, Lkm8;->a()Lpb7;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move p1, v1

    .line 23
    :goto_1
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 25
    invoke-virtual {p0}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lkm8;->a:Ljava/lang/String;

    .line 31
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eqz p1, :cond_2

    .line 39
    invoke-virtual {p0}, LNextGentXSargent/dex13;->ig()V

    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {p0, p2, v1}, LNextGentXSargent/dex13;->yd(Lpb7;Z)V

    .line 49
    return-void

    .line 50
    :cond_3
    iget-object p0, p0, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 52
    if-eqz p1, :cond_4

    .line 54
    const/4 p1, 0x0

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    sget-object p1, Lvb0;->a:Ljava/util/Set;

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    sget-object p1, Lvb0;->b:Lat5;

    .line 63
    sget-object v1, Lpb7;->Companion:Lcom/novaeditor/layout/NoDeLayout$Companion;

    .line 65
    invoke-virtual {v1}, Lcom/novaeditor/layout/NoDeLayout$Companion;->serializer()Ljw5;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljw5;

    .line 71
    invoke-virtual {p1, v1, p2}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    :goto_2
    invoke-virtual {p0, v0, p1}, Ltm8;->j0(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    return-void
.end method

.method public b()Ld24;
    .locals 1

    .line 1
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    invoke-virtual {p0}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->i7(Lkm8;)Ld24;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public c(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 6
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->Lj(Ljava/util/List;)V

    .line 9
    return-void
.end method

.method public d(Lkm8;Ld24;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 9
    invoke-virtual {p0, p1, p2}, LNextGentXSargent/dex13;->Mj(Lkm8;Ld24;)V

    .line 12
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->W2(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H9()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public g(Lqp6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->J5(Lqp6;)V

    .line 6
    return-void
.end method

.method public h(Lkm8;)Llp0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 6
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->b4(Lkm8;)Llp0;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public i()Ltp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    invoke-virtual {p0}, LNextGentXSargent/dex13;->N9()Ltp6;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public j()Ljava/util/List;
    .locals 6

    .line 1
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    invoke-virtual {p0}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->G7(Lkm8;)Ljava/util/ArrayList;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    const/16 v1, 0xa

    .line 17
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_0

    .line 31
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 37
    check-cast v3, Ljx2;

    .line 39
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    iget-object v3, v3, Ljx2;->f:Ljava/lang/String;

    .line 45
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    new-instance v5, Lw08;

    .line 51
    invoke-direct {v5, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-object v0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public k(Lpb7;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, LNextGentXSargent/dex13;->yd(Lpb7;Z)V

    .line 7
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    invoke-virtual {p0}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v1, Ld24;->Companion:Lcom/novaeditor/layout/EstadoDoJeito$Companion;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {v0}, Lcom/novaeditor/layout/EstadoDoJeito$Companion;->a(Lkm8;)Ld24;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->Mj(Lkm8;Ld24;)V

    .line 22
    return-void
.end method

.method public m(Lt38;Lwq5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 9
    invoke-virtual {p0}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0, p1, p2}, LNextGentXSargent/dex13;->Y6(Lkm8;Lt38;Lwq5;)V

    .line 16
    return-void
.end method

.method public n()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d8()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Wa()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    invoke-virtual {p0}, LNextGentXSargent/dex13;->ig()V

    .line 6
    return-void
.end method

.method public q(Ljava/lang/String;)Lh06;
    .locals 0

    .line 1
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->Db(Ljava/lang/String;)Lh06;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public r()Lpb7;
    .locals 0

    .line 1
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    invoke-virtual {p0}, LNextGentXSargent/dex13;->X7()Lpb7;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public s(Lkm8;)Lpb7;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Lkm8;->a:Ljava/lang/String;

    .line 6
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 8
    invoke-virtual {p0}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lkm8;->a:Ljava/lang/String;

    .line 14
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {p0}, LNextGentXSargent/dex13;->X7()Lpb7;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->tc(Lkm8;)Lpb7;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public t()Lkm8;
    .locals 0

    .line 1
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    invoke-virtual {p0}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public u()Lqp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    iget-object p0, p0, LNextGentXSargent/dex13;->Z1:Ll38;

    .line 5
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqp6;

    .line 11
    return-object p0
.end method

.method public v()Llp0;
    .locals 1

    .line 1
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    invoke-virtual {p0}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->b4(Lkm8;)Llp0;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public w(Liw4;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    invoke-virtual {p0, p1, p2}, LNextGentXSargent/dex13;->Ec(Liw4;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public x(Lkm8;Llp0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 9
    invoke-virtual {p0, p1, p2}, LNextGentXSargent/dex13;->Kj(Lkm8;Llp0;)V

    .line 12
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public z(Llp0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lk63;->a:LNextGentXSargent/dex13;

    .line 3
    invoke-virtual {p0}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0, p1}, LNextGentXSargent/dex13;->Kj(Lkm8;Llp0;)V

    .line 10
    return-void
.end method
