.class public final Lsa6;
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

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lya6;Ljava/lang/String;ZLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsa6;->k:Lya6;

    .line 3
    iput-object p2, p0, Lsa6;->l:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lsa6;->m:Z

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 3

    .line 1
    new-instance v0, Lsa6;

    .line 3
    iget-object v1, p0, Lsa6;->l:Ljava/lang/String;

    .line 5
    iget-boolean v2, p0, Lsa6;->m:Z

    .line 7
    iget-object p0, p0, Lsa6;->k:Lya6;

    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lsa6;-><init>(Lya6;Ljava/lang/String;ZLvy1;)V

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvy1;

    .line 3
    invoke-virtual {p0, p1}, Lsa6;->create(Lvy1;)Lvy1;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsa6;

    .line 9
    sget-object p1, Laxa;->a:Laxa;

    .line 11
    invoke-virtual {p0, p1}, Lsa6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lsa6;->j:I

    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lsa6;->k:Lya6;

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
    iget-object v0, p0, Lsa6;->i:Lq95;

    .line 18
    iget-object v2, p0, Lsa6;->f:Lya6;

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
    iget-object v0, p0, Lsa6;->i:Lq95;

    .line 33
    check-cast v0, Ld85;

    .line 35
    iget-object v0, p0, Lsa6;->f:Lya6;

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 39
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    iget-object p1, v2, Lya6;->f:Ld85;

    .line 48
    iget-object v0, v2, Lya6;->a:Ljava/lang/String;

    .line 50
    const-string v6, "/collection/secret"

    .line 52
    invoke-static {v0, v6}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    new-instance v6, Ll95;

    .line 58
    invoke-direct {v6}, Ll95;-><init>()V

    .line 61
    sget v7, Ln95;->a:I

    .line 63
    iget-object v7, v6, Ll95;->a:Lcwa;

    .line 65
    invoke-static {v7, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 68
    invoke-static {v2, v6}, Lya6;->a(Lya6;Ll95;)V

    .line 71
    sget-object v0, Lrx1;->a:Lwx1;

    .line 73
    invoke-static {v6, v0}, Lct1;->G(Ll95;Lwx1;)V

    .line 76
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 78
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 81
    const-string v7, "folderId"

    .line 83
    iget-object v8, p0, Lsa6;->l:Ljava/lang/String;

    .line 85
    invoke-static {v0, v8, v7}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lns5;

    .line 91
    iget-boolean v7, p0, Lsa6;->m:Z

    .line 93
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    move-result-object v7

    .line 97
    invoke-static {v7}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    const-string v8, "secret"

    .line 106
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lns5;

    .line 112
    new-instance v7, Lkt5;

    .line 114
    invoke-direct {v7, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 117
    iput-object v7, v6, Ll95;->d:Ljava/lang/Object;

    .line 119
    const-class v0, Lkt5;

    .line 121
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 124
    move-result-object v7

    .line 125
    :try_start_0
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 128
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-object v0, v4

    .line 131
    :goto_0
    invoke-static {v7, v0, v6}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 134
    sget-object v0, Lx85;->c:Lx85;

    .line 136
    invoke-static {v6, v0, v6, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 139
    move-result-object p1

    .line 140
    iput-object v4, p0, Lsa6;->f:Lya6;

    .line 142
    iput-object v4, p0, Lsa6;->i:Lq95;

    .line 144
    iput v3, p0, Lsa6;->j:I

    .line 146
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v5, :cond_3

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    :goto_1
    move-object v0, p1

    .line 154
    check-cast v0, Lq95;

    .line 156
    iput-object v2, p0, Lsa6;->f:Lya6;

    .line 158
    iput-object v0, p0, Lsa6;->i:Lq95;

    .line 160
    iput v1, p0, Lsa6;->j:I

    .line 162
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 164
    invoke-static {v0, p1, p0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v5, :cond_4

    .line 170
    :goto_2
    return-object v5

    .line 171
    :cond_4
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 173
    invoke-static {v0, v2}, Lp46;->x(Lq95;Lya6;)Z

    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_7

    .line 179
    invoke-static {p1}, Lya6;->q(Ljava/lang/String;)Z

    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_6

    .line 185
    iget-object p0, v2, Lya6;->e:Lat5;

    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    sget-object v0, Lzg1;->Companion:Lcom/novaeditor/cloud/ColecoesResponse$Companion;

    .line 192
    invoke-virtual {v0}, Lcom/novaeditor/cloud/ColecoesResponse$Companion;->serializer()Ljw5;

    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljw5;

    .line 198
    invoke-virtual {p0, v0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lzg1;

    .line 204
    iget-object p0, p0, Lzg1;->b:Ljava/util/List;

    .line 206
    if-nez p0, :cond_5

    .line 208
    sget-object p0, Llu3;->f:Llu3;

    .line 210
    :cond_5
    return-object p0

    .line 211
    :cond_6
    new-instance p0, Lga6;

    .line 213
    new-instance p1, Llb6;

    .line 215
    const-string v0, "o servidor respondeu a pagina do site em vez de dados \u2014 o endereco da API esta errado"

    .line 217
    invoke-direct {p1, v0}, Llb6;-><init>(Ljava/lang/String;)V

    .line 220
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 223
    throw p0

    .line 224
    :cond_7
    new-instance p0, Lga6;

    .line 226
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v0}, Lv85;->a()Lq45;

    .line 233
    move-result-object v0

    .line 234
    const-string v3, "Retry-After"

    .line 236
    invoke-interface {v0, v3}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_8

    .line 242
    const/16 v3, 0xa

    .line 244
    invoke-static {v3, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 247
    move-result-object v4

    .line 248
    :cond_8
    invoke-virtual {v2, v1, p1, v4}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 251
    move-result-object p1

    .line 252
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 255
    throw p0
.end method
