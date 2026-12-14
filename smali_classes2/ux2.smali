.class public final synthetic Lux2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Lux2;->f:I

    .line 3
    iput-object p2, p0, Lux2;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lux2;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lux2;->i:LNextGentXSargent/dex13;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-virtual {p0}, LNextGentXSargent/dex13;->M7()V

    .line 12
    return-void

    .line 13
    :pswitch_0
    iput-boolean v1, p0, LNextGentXSargent/dex13;->j0:Z

    .line 15
    iget-object v0, p0, LNextGentXSargent/dex13;->d0:Lsy5;

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto/16 :goto_3

    .line 21
    :cond_0
    iget-object v1, v0, Lsy5;->l:Ljava/lang/Object;

    .line 23
    check-cast v1, Leh1;

    .line 25
    iget-object v7, p0, LNextGentXSargent/dex13;->f0:Lxt9;

    .line 27
    if-nez v7, :cond_1

    .line 29
    goto/16 :goto_3

    .line 31
    :cond_1
    iget-object v2, v1, Leh1;->f:Lcom/novaeditor/model/Project;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v7}, Lxt9;->a()Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 42
    iget-object v3, v7, Lxt9;->c:Lhy2;

    .line 44
    iget-object v3, v3, Lhy2;->i:LNextGentXSargent/dex13;

    .line 46
    iget-object v3, v3, LNextGentXSargent/dex13;->d0:Lsy5;

    .line 48
    if-eqz v3, :cond_3

    .line 50
    iget-object v3, v3, Lsy5;->l:Ljava/lang/Object;

    .line 52
    check-cast v3, Leh1;

    .line 54
    iget-object v3, v3, Leh1;->f:Lcom/novaeditor/model/Project;

    .line 56
    if-nez v3, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, v3

    .line 60
    :cond_3
    :goto_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 62
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v3

    .line 73
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 85
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 88
    move-result-object v6

    .line 89
    invoke-static {v5}, Lh51;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 100
    move-result-object v3

    .line 101
    new-instance v5, Ljava/util/ArrayList;

    .line 103
    const/16 v6, 0xa

    .line 105
    invoke-static {v3, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 108
    move-result v6

    .line 109
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v3

    .line 116
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_5

    .line 122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 128
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-static {v2}, Lh51;->c(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Lxt9;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v6

    .line 144
    new-instance v3, Ll39;

    .line 146
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 149
    iget-object v8, v7, Lxt9;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 151
    new-instance v2, Lb28;

    .line 153
    invoke-direct/range {v2 .. v7}, Lb28;-><init>(Ll39;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;Lxt9;)V

    .line 156
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    const/4 v9, 0x1

    .line 160
    const/4 v14, 0x0

    .line 161
    invoke-virtual {v8, v9, v14, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 164
    new-instance v2, Ljava/util/HashMap;

    .line 166
    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 169
    iput-object v2, v7, Lxt9;->d:Ljava/util/HashMap;

    .line 171
    const/4 v12, 0x0

    .line 172
    const/16 v13, 0x3e

    .line 174
    const-string v9, "\n"

    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    move-object v8, v5

    .line 179
    invoke-static/range {v8 .. v13}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 182
    move-result-object v2

    .line 183
    iput-object v2, v7, Lxt9;->e:Ljava/lang/String;

    .line 185
    iput-object v6, v7, Lxt9;->f:Ljava/lang/String;

    .line 187
    iget-boolean v2, v3, Ll39;->f:Z

    .line 189
    if-eqz v2, :cond_6

    .line 191
    new-instance v2, Lxx2;

    .line 193
    const/16 v3, 0x14

    .line 195
    invoke-direct {v2, v3, p0}, Lxx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 198
    invoke-static {v2}, LNextGentXSargent/dex13;->Od(Lhs4;)V

    .line 201
    :cond_6
    iget-wide v1, v1, Leh1;->g:J

    .line 203
    iget-wide v3, p0, LNextGentXSargent/dex13;->k0:J

    .line 205
    sub-long v3, v1, v3

    .line 207
    const-wide/16 v5, 0x96

    .line 209
    cmp-long v3, v3, v5

    .line 211
    if-gez v3, :cond_7

    .line 213
    goto :goto_3

    .line 214
    :cond_7
    iput-wide v1, p0, LNextGentXSargent/dex13;->k0:J

    .line 216
    iget-object v1, p0, LNextGentXSargent/dex13;->g0:Lg6b;

    .line 218
    if-nez v1, :cond_8

    .line 220
    goto :goto_3

    .line 221
    :cond_8
    invoke-static {p0}, Lu3b;->a(Lr3b;)Lve1;

    .line 224
    move-result-object p0

    .line 225
    sget-object v2, Lvn2;->a:Lxf2;

    .line 227
    new-instance v3, Lim;

    .line 229
    const/16 v4, 0xf

    .line 231
    invoke-direct {v3, v0, v1, v14, v4}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 234
    const/4 v0, 0x2

    .line 235
    invoke-static {p0, v2, v14, v3, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 238
    :goto_3
    return-void

    .line 239
    :pswitch_1
    iput-boolean v1, p0, LNextGentXSargent/dex13;->i0:Z

    .line 241
    iget-object p0, p0, LNextGentXSargent/dex13;->f0:Lxt9;

    .line 243
    if-eqz p0, :cond_9

    .line 245
    invoke-virtual {p0}, Lxt9;->a()Z

    .line 248
    :cond_9
    return-void

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
