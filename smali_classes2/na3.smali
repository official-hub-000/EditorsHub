.class public final Lna3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lcom/novaeditor/model/Project;

.field public final synthetic j:Ljava/io/File;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvy1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lna3;->i:Lcom/novaeditor/model/Project;

    .line 3
    iput-object p4, p0, Lna3;->j:Ljava/io/File;

    .line 5
    iput-object p2, p0, Lna3;->k:LNextGentXSargent/dex13;

    .line 7
    iput-object p5, p0, Lna3;->l:Ljava/lang/String;

    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 6

    .line 1
    new-instance v0, Lna3;

    .line 3
    iget-object v2, p0, Lna3;->k:LNextGentXSargent/dex13;

    .line 5
    iget-object v5, p0, Lna3;->l:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lna3;->i:Lcom/novaeditor/model/Project;

    .line 9
    iget-object v4, p0, Lna3;->j:Ljava/io/File;

    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lna3;-><init>(Lvy1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Ljava/io/File;Ljava/lang/String;)V

    .line 15
    iput-object p1, v0, Lna3;->f:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lna3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lna3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lna3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lna3;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg82;

    .line 5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 8
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 10
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    iget-object v1, p0, Lna3;->i:Lcom/novaeditor/model/Project;

    .line 15
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v2

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 35
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 38
    move-result-object v3

    .line 39
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 41
    if-eqz v4, :cond_1

    .line 43
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 45
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 55
    if-eqz v4, :cond_2

    .line 57
    check-cast v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 59
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 69
    if-eqz v4, :cond_0

    .line 71
    check-cast v3, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 73
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Model3D;->getUri()Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    .line 83
    const/16 v2, 0xa

    .line 85
    invoke-static {p1, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 88
    move-result v2

    .line 89
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object p1

    .line 96
    const/4 v2, 0x0

    .line 97
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v3

    .line 101
    const/4 v11, 0x0

    .line 102
    iget-object v4, p0, Lna3;->k:LNextGentXSargent/dex13;

    .line 104
    if-eqz v3, :cond_5

    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    add-int/lit8 v5, v2, 0x1

    .line 112
    if-ltz v2, :cond_4

    .line 114
    check-cast v3, Ljava/lang/String;

    .line 116
    new-instance v2, Lvp7;

    .line 118
    new-instance v6, Ljava/lang/Integer;

    .line 120
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 123
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-static {v3}, LNextGentXSargent/dex13;->Rd(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v7

    .line 132
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 135
    move-result-object v6

    .line 136
    const/4 v7, 0x2

    .line 137
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 140
    move-result-object v6

    .line 141
    const-string v7, "%04d-%s"

    .line 143
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    move-result-object v6

    .line 147
    new-instance v7, Ldz;

    .line 149
    invoke-direct {v7, v0, v4, v3}, Ldz;-><init>(Lg82;LNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 152
    invoke-direct {v2, v3, v6, v7}, Lvp7;-><init>(Ljava/lang/String;Ljava/lang/String;Lhs4;)V

    .line 155
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    move v2, v5

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-static {}, Lbi1;->b0()V

    .line 163
    throw v11

    .line 164
    :cond_5
    sget-object p1, Lzp7;->a:Lzp7;

    .line 166
    iget-object p1, v4, LNextGentXSargent/dex13;->d:Lku8;

    .line 168
    iget-object v0, v4, LNextGentXSargent/dex13;->d:Lku8;

    .line 170
    invoke-virtual {p1, v1}, Lku8;->t(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    iget-object p1, p0, Lna3;->l:Ljava/lang/String;

    .line 179
    invoke-static {v1, p1}, Lku8;->k(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lbp6;

    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v0, p1}, Lku8;->m(Ljava/lang/String;)[B

    .line 186
    move-result-object v7

    .line 187
    const/4 v9, 0x0

    .line 188
    const/16 v10, 0x60

    .line 190
    iget-object v4, p0, Lna3;->j:Ljava/io/File;

    .line 192
    invoke-static/range {v4 .. v10}, Lzp7;->e(Ljava/io/File;Ljava/lang/String;Lbp6;[BLjava/util/ArrayList;Ljava/util/Map;I)Ljava/io/Serializable;

    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_6

    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    const-string v2, "empacotar \'"

    .line 206
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    const-string p1, "\' falhou"

    .line 214
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    move-result-object p1

    .line 221
    const-string v1, "EditorViewModel"

    .line 223
    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 226
    :cond_6
    instance-of p1, p0, Lj99;

    .line 228
    if-eqz p1, :cond_7

    .line 230
    return-object v11

    .line 231
    :cond_7
    return-object p0
.end method
