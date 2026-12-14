.class public final Lva6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public f:Lya6;

.field public i:Lq95;

.field public j:I

.field public final synthetic k:Lya6;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Lya6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lva6;->k:Lya6;

    .line 3
    iput-object p2, p0, Lva6;->l:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lva6;->m:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lva6;->n:Ljava/lang/String;

    .line 9
    iput-boolean p5, p0, Lva6;->o:Z

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 7

    .line 1
    new-instance v0, Lva6;

    .line 3
    iget-object v4, p0, Lva6;->n:Ljava/lang/String;

    .line 5
    iget-boolean v5, p0, Lva6;->o:Z

    .line 7
    iget-object v1, p0, Lva6;->k:Lya6;

    .line 9
    iget-object v2, p0, Lva6;->l:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Lva6;->m:Ljava/lang/String;

    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lva6;-><init>(Lya6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvy1;)V

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvy1;

    .line 3
    invoke-virtual {p0, p1}, Lva6;->create(Lvy1;)Lvy1;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lva6;

    .line 9
    sget-object p1, Laxa;->a:Laxa;

    .line 11
    invoke-virtual {p0, p1}, Lva6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lva6;->j:I

    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lva6;->k:Lya6;

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lh82;->f:Lh82;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    if-eq v0, v3, :cond_1

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    iget-object v0, p0, Lva6;->i:Lq95;

    .line 18
    iget-object v2, p0, Lva6;->f:Lya6;

    .line 20
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    goto/16 :goto_3

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 30
    return-object v4

    .line 31
    :cond_1
    iget-object v0, p0, Lva6;->i:Lq95;

    .line 33
    check-cast v0, Ld85;

    .line 35
    iget-object v0, p0, Lva6;->f:Lya6;

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 39
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto/16 :goto_1

    .line 44
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    iget-object p1, v2, Lya6;->f:Ld85;

    .line 49
    iget-object v0, v2, Lya6;->a:Ljava/lang/String;

    .line 51
    const-string v6, "/collection"

    .line 53
    invoke-static {v0, v6}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    new-instance v6, Ll95;

    .line 59
    invoke-direct {v6}, Ll95;-><init>()V

    .line 62
    sget v7, Ln95;->a:I

    .line 64
    iget-object v7, v6, Ll95;->a:Lcwa;

    .line 66
    invoke-static {v7, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 69
    invoke-static {v2, v6}, Lya6;->a(Lya6;Ll95;)V

    .line 72
    sget-object v0, Lrx1;->a:Lwx1;

    .line 74
    invoke-static {v6, v0}, Lct1;->G(Ll95;Lwx1;)V

    .line 77
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 79
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 82
    const-string v7, "assetId"

    .line 84
    iget-object v8, p0, Lva6;->l:Ljava/lang/String;

    .line 86
    invoke-static {v0, v8, v7}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lns5;

    .line 92
    iget-object v7, p0, Lva6;->m:Ljava/lang/String;

    .line 94
    if-eqz v7, :cond_3

    .line 96
    const-string v8, "folderId"

    .line 98
    invoke-static {v0, v7, v8}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lns5;

    .line 104
    :cond_3
    iget-object v7, p0, Lva6;->n:Ljava/lang/String;

    .line 106
    if-eqz v7, :cond_4

    .line 108
    const-string v8, "folderName"

    .line 110
    invoke-static {v0, v7, v8}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lns5;

    .line 116
    :cond_4
    iget-boolean v7, p0, Lva6;->o:Z

    .line 118
    if-eqz v7, :cond_5

    .line 120
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    invoke-static {v7}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    const-string v8, "secret"

    .line 131
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lns5;

    .line 137
    :cond_5
    new-instance v7, Lkt5;

    .line 139
    invoke-direct {v7, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 142
    iput-object v7, v6, Ll95;->d:Ljava/lang/Object;

    .line 144
    const-class v0, Lkt5;

    .line 146
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 149
    move-result-object v7

    .line 150
    :try_start_0
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 153
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    goto :goto_0

    .line 155
    :catchall_0
    move-object v0, v4

    .line 156
    :goto_0
    invoke-static {v7, v0, v6}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 159
    sget-object v0, Lx85;->c:Lx85;

    .line 161
    invoke-static {v6, v0, v6, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 164
    move-result-object p1

    .line 165
    iput-object v4, p0, Lva6;->f:Lya6;

    .line 167
    iput-object v4, p0, Lva6;->i:Lq95;

    .line 169
    iput v3, p0, Lva6;->j:I

    .line 171
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v5, :cond_6

    .line 177
    goto :goto_2

    .line 178
    :cond_6
    :goto_1
    move-object v0, p1

    .line 179
    check-cast v0, Lq95;

    .line 181
    iput-object v2, p0, Lva6;->f:Lya6;

    .line 183
    iput-object v0, p0, Lva6;->i:Lq95;

    .line 185
    iput v1, p0, Lva6;->j:I

    .line 187
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 189
    invoke-static {v0, p1, p0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v5, :cond_7

    .line 195
    :goto_2
    return-object v5

    .line 196
    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 198
    invoke-static {v0, v2}, Lp46;->x(Lq95;Lya6;)Z

    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_9

    .line 204
    invoke-static {p1}, Lya6;->q(Ljava/lang/String;)Z

    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_8

    .line 210
    iget-object p0, v2, Lya6;->e:Lat5;

    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    sget-object v0, Lzg1;->Companion:Lcom/novaeditor/cloud/ColecoesResponse$Companion;

    .line 217
    invoke-virtual {v0}, Lcom/novaeditor/cloud/ColecoesResponse$Companion;->serializer()Ljw5;

    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljw5;

    .line 223
    invoke-virtual {p0, v0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lzg1;

    .line 229
    iget-object p0, p0, Lzg1;->a:Ljava/util/List;

    .line 231
    return-object p0

    .line 232
    :cond_8
    new-instance p0, Lga6;

    .line 234
    new-instance p1, Llb6;

    .line 236
    const-string v0, "o servidor respondeu a pagina do site em vez de dados \u2014 o endereco da API esta errado"

    .line 238
    invoke-direct {p1, v0}, Llb6;-><init>(Ljava/lang/String;)V

    .line 241
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 244
    throw p0

    .line 245
    :cond_9
    new-instance p0, Lga6;

    .line 247
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v0}, Lv85;->a()Lq45;

    .line 254
    move-result-object v0

    .line 255
    const-string v3, "Retry-After"

    .line 257
    invoke-interface {v0, v3}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_a

    .line 263
    const/16 v3, 0xa

    .line 265
    invoke-static {v3, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 268
    move-result-object v4

    .line 269
    :cond_a
    invoke-virtual {v2, v1, p1, v4}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 272
    move-result-object p1

    .line 273
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 276
    throw p0
.end method
