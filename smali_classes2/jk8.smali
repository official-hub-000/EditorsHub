.class public final Ljk8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljk8;->f:Lcom/novaeditor/scripts/PonteDoAe;

    .line 6
    iput-object p2, p0, Ljk8;->i:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Ljk8;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 10
    iput-object p4, p0, Ljk8;->k:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Ljk8;->l:Ljava/lang/String;

    .line 14
    iput-boolean p6, p0, Ljk8;->m:Z

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 4
    iget-object p1, p0, Ljk8;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v7, p0, Ljk8;->f:Lcom/novaeditor/scripts/PonteDoAe;

    .line 12
    invoke-static {v7, v7, v1}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 15
    const/4 v8, 0x0

    .line 16
    :try_start_0
    iget-object v1, p0, Ljk8;->i:Ljava/lang/String;

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_0

    .line 25
    move-object v1, v3

    .line 26
    :cond_0
    iget-object v2, p0, Ljk8;->k:Ljava/lang/String;

    .line 28
    invoke-static {p1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$parse(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Lns5;

    .line 31
    move-result-object v2

    .line 32
    instance-of v4, v2, Lxr5;

    .line 34
    if-eqz v4, :cond_1

    .line 36
    check-cast v2, Lxr5;

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto/16 :goto_7

    .line 43
    :cond_1
    move-object v2, v3

    .line 44
    :goto_0
    if-eqz v2, :cond_6

    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iget-object v2, v2, Lxr5;->f:Ljava/util/List;

    .line 53
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v2

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_5

    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lns5;

    .line 69
    instance-of v6, v5, Lpt5;

    .line 71
    if-eqz v6, :cond_3

    .line 73
    check-cast v5, Lpt5;

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v5, v3

    .line 77
    :goto_2
    if-eqz v5, :cond_4

    .line 79
    invoke-virtual {v5}, Lpt5;->a()Ljava/lang/String;

    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_4

    .line 85
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 88
    move-result-object v5

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v5, v3

    .line 91
    :goto_3
    if-eqz v5, :cond_2

    .line 93
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move-object v3, v4

    .line 98
    :cond_6
    if-nez v3, :cond_7

    .line 100
    sget-object v3, Llu3;->f:Llu3;

    .line 102
    :cond_7
    move-object v2, v3

    .line 103
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 106
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    const-string v9, "precompose: no layers to precompose"

    .line 109
    if-eqz v3, :cond_8

    .line 111
    :try_start_1
    invoke-static {p1, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    goto :goto_5

    .line 116
    :cond_8
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_9

    .line 122
    goto :goto_4

    .line 123
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object v3

    .line 127
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_b

    .line 133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 139
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 142
    move-result-object v4

    .line 143
    invoke-static {v4, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_a

    .line 149
    const-string p0, "precompose: the layers must be in this composition"

    .line 151
    invoke-static {p1, p0}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    goto :goto_5

    .line 156
    :cond_b
    :goto_4
    sget-object v3, Lnn5;->a:Ljava/util/Set;

    .line 158
    iget-object v3, p0, Ljk8;->l:Ljava/lang/String;

    .line 160
    iget-boolean v4, p0, Ljk8;->m:Z

    .line 162
    invoke-static {p1}, Lcom/novaeditor/scripts/PonteDoAe;->access$getAnfitriao$p(Lcom/novaeditor/scripts/PonteDoAe;)Lwx;

    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lsi5;

    .line 168
    iget-object p0, p0, Lsi5;->j:Ljava/lang/Object;

    .line 170
    check-cast p0, LNextGentXSargent/dex13;

    .line 172
    iget-object p0, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 174
    invoke-virtual {p0}, Lj38;->h()J

    .line 177
    move-result-wide v5

    .line 178
    invoke-static/range {v0 .. v6}, Lnn5;->c(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZJ)Lcom/novaeditor/model/Layer;

    .line 181
    move-result-object p0

    .line 182
    if-eqz p0, :cond_c

    .line 184
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 187
    move-result-object p0

    .line 188
    invoke-static {p1, p0}, Lcom/novaeditor/scripts/PonteDoAe;->access$ok(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object p0

    .line 192
    if-nez p0, :cond_d

    .line 194
    :cond_c
    invoke-static {p1, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    :cond_d
    :goto_5
    invoke-static {v7, v7, v8}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 201
    move-result-object p1

    .line 202
    :cond_e
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_f

    .line 208
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/String;

    .line 214
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_e

    .line 220
    invoke-static {v7, v0, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 223
    goto :goto_6

    .line 224
    :cond_f
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 231
    return-object p0

    .line 232
    :goto_7
    invoke-static {v7, v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 235
    throw p0
.end method
