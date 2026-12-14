.class public final Lqa6;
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

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lya6;Ljava/lang/String;Ljava/lang/String;ILvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqa6;->k:Lya6;

    .line 3
    iput-object p2, p0, Lqa6;->l:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lqa6;->m:Ljava/lang/String;

    .line 7
    iput p4, p0, Lqa6;->n:I

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 6

    .line 1
    new-instance v0, Lqa6;

    .line 3
    iget-object v3, p0, Lqa6;->m:Ljava/lang/String;

    .line 5
    iget v4, p0, Lqa6;->n:I

    .line 7
    iget-object v1, p0, Lqa6;->k:Lya6;

    .line 9
    iget-object v2, p0, Lqa6;->l:Ljava/lang/String;

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lqa6;-><init>(Lya6;Ljava/lang/String;Ljava/lang/String;ILvy1;)V

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvy1;

    .line 3
    invoke-virtual {p0, p1}, Lqa6;->create(Lvy1;)Lvy1;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqa6;

    .line 9
    sget-object p1, Laxa;->a:Laxa;

    .line 11
    invoke-virtual {p0, p1}, Lqa6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqa6;->j:I

    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lqa6;->k:Lya6;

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
    iget-object v0, p0, Lqa6;->i:Lq95;

    .line 18
    iget-object v2, p0, Lqa6;->f:Lya6;

    .line 20
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    goto/16 :goto_2

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 30
    return-object v4

    .line 31
    :cond_1
    iget-object v0, p0, Lqa6;->i:Lq95;

    .line 33
    check-cast v0, Ld85;

    .line 35
    iget-object v0, p0, Lqa6;->f:Lya6;

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 39
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    iget-object p1, v2, Lya6;->f:Ld85;

    .line 48
    iget-object v0, v2, Lya6;->a:Ljava/lang/String;

    .line 50
    const-string v6, "/giphy/search"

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
    const-string v0, "q"

    .line 73
    iget-object v7, p0, Lqa6;->l:Ljava/lang/String;

    .line 75
    invoke-static {v6, v0, v7}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    const-string v0, "type"

    .line 80
    iget-object v7, p0, Lqa6;->m:Ljava/lang/String;

    .line 82
    invoke-static {v6, v0, v7}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    new-instance v0, Ljava/lang/Integer;

    .line 87
    const/16 v7, 0x1e

    .line 89
    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    const-string v7, "limit"

    .line 94
    invoke-static {v6, v7, v0}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    new-instance v0, Ljava/lang/Integer;

    .line 99
    iget v7, p0, Lqa6;->n:I

    .line 101
    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 104
    const-string v7, "offset"

    .line 106
    invoke-static {v6, v7, v0}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    sget-object v0, Lx85;->b:Lx85;

    .line 111
    invoke-static {v6, v0, v6, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 114
    move-result-object p1

    .line 115
    iput-object v4, p0, Lqa6;->f:Lya6;

    .line 117
    iput-object v4, p0, Lqa6;->i:Lq95;

    .line 119
    iput v3, p0, Lqa6;->j:I

    .line 121
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v5, :cond_3

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    :goto_0
    move-object v0, p1

    .line 129
    check-cast v0, Lq95;

    .line 131
    iput-object v2, p0, Lqa6;->f:Lya6;

    .line 133
    iput-object v0, p0, Lqa6;->i:Lq95;

    .line 135
    iput v1, p0, Lqa6;->j:I

    .line 137
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 139
    invoke-static {v0, p1, p0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v5, :cond_4

    .line 145
    :goto_1
    return-object v5

    .line 146
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 148
    invoke-static {v0, v2}, Lp46;->x(Lq95;Lya6;)Z

    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_6

    .line 154
    invoke-static {p1}, Lya6;->q(Ljava/lang/String;)Z

    .line 157
    move-result p0

    .line 158
    if-nez p0, :cond_5

    .line 160
    iget-object p0, v2, Lya6;->e:Lat5;

    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    sget-object v0, Lfa6;->Companion:Lcom/novaeditor/cloud/LibraryApi$GiphyEnvelope$Companion;

    .line 167
    invoke-virtual {v0}, Lcom/novaeditor/cloud/LibraryApi$GiphyEnvelope$Companion;->serializer()Ljw5;

    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljw5;

    .line 173
    invoke-virtual {p0, v0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lfa6;

    .line 179
    new-instance p1, Ldx4;

    .line 181
    iget-object v0, p0, Lfa6;->b:Ljava/util/List;

    .line 183
    iget-boolean p0, p0, Lfa6;->c:Z

    .line 185
    invoke-direct {p1, v0, p0}, Ldx4;-><init>(Ljava/util/List;Z)V

    .line 188
    return-object p1

    .line 189
    :cond_5
    new-instance p0, Lga6;

    .line 191
    new-instance p1, Llb6;

    .line 193
    const-string v0, "o servidor respondeu a pagina do site em vez de dados \u2014 o endereco da API esta errado"

    .line 195
    invoke-direct {p1, v0}, Llb6;-><init>(Ljava/lang/String;)V

    .line 198
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 201
    throw p0

    .line 202
    :cond_6
    new-instance p0, Lga6;

    .line 204
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v0}, Lv85;->a()Lq45;

    .line 211
    move-result-object v0

    .line 212
    const-string v3, "Retry-After"

    .line 214
    invoke-interface {v0, v3}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_7

    .line 220
    const/16 v3, 0xa

    .line 222
    invoke-static {v3, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 225
    move-result-object v4

    .line 226
    :cond_7
    invoke-virtual {v2, v1, p1, v4}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 229
    move-result-object p1

    .line 230
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 233
    throw p0
.end method
