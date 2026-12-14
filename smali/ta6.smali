.class public final Lta6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public f:Lya6;

.field public i:Lq95;

.field public j:I

.field public final synthetic k:Lya6;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ILvy1;Lya6;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lta6;->k:Lya6;

    .line 3
    iput p1, p0, Lta6;->l:I

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance v0, Lta6;

    .line 3
    iget-object v1, p0, Lta6;->k:Lya6;

    .line 5
    iget p0, p0, Lta6;->l:I

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lta6;-><init>(ILvy1;Lya6;)V

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvy1;

    .line 3
    invoke-virtual {p0, p1}, Lta6;->create(Lvy1;)Lvy1;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lta6;

    .line 9
    sget-object p1, Laxa;->a:Laxa;

    .line 11
    invoke-virtual {p0, p1}, Lta6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lta6;->j:I

    .line 3
    const/16 v1, 0xc8

    .line 5
    const/4 v2, 0x2

    .line 6
    iget v3, p0, Lta6;->l:I

    .line 8
    iget-object v4, p0, Lta6;->k:Lya6;

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lh82;->f:Lh82;

    .line 14
    if-eqz v0, :cond_2

    .line 16
    if-eq v0, v5, :cond_1

    .line 18
    if-ne v0, v2, :cond_0

    .line 20
    iget-object v0, p0, Lta6;->i:Lq95;

    .line 22
    iget-object v4, p0, Lta6;->f:Lya6;

    .line 24
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 33
    return-object v6

    .line 34
    :cond_1
    iget-object v0, p0, Lta6;->i:Lq95;

    .line 36
    check-cast v0, Ld85;

    .line 38
    iget-object v0, p0, Lta6;->f:Lya6;

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 42
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 49
    iget-object p1, v4, Lya6;->f:Ld85;

    .line 51
    iget-object v0, v4, Lya6;->a:Ljava/lang/String;

    .line 53
    const-string v8, "/search"

    .line 55
    invoke-static {v0, v8}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    new-instance v8, Ll95;

    .line 61
    invoke-direct {v8}, Ll95;-><init>()V

    .line 64
    sget v9, Ln95;->a:I

    .line 66
    iget-object v9, v8, Ll95;->a:Lcwa;

    .line 68
    invoke-static {v9, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 71
    invoke-static {v4, v8}, Lya6;->a(Lya6;Ll95;)V

    .line 74
    const-string v0, "category"

    .line 76
    const-string v9, "music"

    .line 78
    invoke-static {v8, v0, v9}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    const-string v0, "sort"

    .line 83
    const-string v9, "recommended"

    .line 85
    invoke-static {v8, v0, v9}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    new-instance v0, Ljava/lang/Integer;

    .line 90
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 93
    const-string v9, "page"

    .line 95
    invoke-static {v8, v9, v0}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    new-instance v0, Ljava/lang/Integer;

    .line 100
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 103
    const-string v9, "limit"

    .line 105
    invoke-static {v8, v9, v0}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    sget-object v0, Lx85;->b:Lx85;

    .line 110
    invoke-static {v8, v0, v8, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 113
    move-result-object p1

    .line 114
    iput-object v6, p0, Lta6;->f:Lya6;

    .line 116
    iput-object v6, p0, Lta6;->i:Lq95;

    .line 118
    iput v5, p0, Lta6;->j:I

    .line 120
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v7, :cond_3

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    :goto_0
    move-object v0, p1

    .line 128
    check-cast v0, Lq95;

    .line 130
    iput-object v4, p0, Lta6;->f:Lya6;

    .line 132
    iput-object v0, p0, Lta6;->i:Lq95;

    .line 134
    iput v2, p0, Lta6;->j:I

    .line 136
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 138
    invoke-static {v0, p1, p0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v7, :cond_4

    .line 144
    :goto_1
    return-object v7

    .line 145
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 147
    invoke-static {v0, v4}, Lp46;->x(Lq95;Lya6;)Z

    .line 150
    move-result p0

    .line 151
    const/16 v2, 0xa

    .line 153
    if-eqz p0, :cond_d

    .line 155
    invoke-static {p1}, Lya6;->q(Ljava/lang/String;)Z

    .line 158
    move-result p0

    .line 159
    if-nez p0, :cond_c

    .line 161
    iget-object p0, v4, Lya6;->e:Lat5;

    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    sget-object v0, Lkt5;->Companion:Ljt5;

    .line 168
    invoke-virtual {v0}, Ljt5;->serializer()Ljw5;

    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljw5;

    .line 174
    invoke-virtual {p0, v0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lkt5;

    .line 180
    const-string p1, "data"

    .line 182
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object p1

    .line 186
    instance-of v0, p1, Lxr5;

    .line 188
    if-eqz v0, :cond_5

    .line 190
    check-cast p1, Lxr5;

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    move-object p1, v6

    .line 194
    :goto_3
    if-nez p1, :cond_6

    .line 196
    new-instance p1, Lxr5;

    .line 198
    sget-object v0, Llu3;->f:Llu3;

    .line 200
    invoke-direct {p1, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 203
    :cond_6
    const-string v0, "pagination"

    .line 205
    invoke-virtual {p0, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object p0

    .line 209
    instance-of v0, p0, Lkt5;

    .line 211
    if-eqz v0, :cond_7

    .line 213
    check-cast p0, Lkt5;

    .line 215
    goto :goto_4

    .line 216
    :cond_7
    move-object p0, v6

    .line 217
    :goto_4
    if-eqz p0, :cond_a

    .line 219
    const-string v0, "totalPages"

    .line 221
    invoke-virtual {p0, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lns5;

    .line 227
    if-eqz p0, :cond_a

    .line 229
    instance-of v0, p0, Lpt5;

    .line 231
    if-eqz v0, :cond_8

    .line 233
    check-cast p0, Lpt5;

    .line 235
    goto :goto_5

    .line 236
    :cond_8
    move-object p0, v6

    .line 237
    :goto_5
    if-eqz p0, :cond_9

    .line 239
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 242
    move-result-object p0

    .line 243
    if-eqz p0, :cond_9

    .line 245
    invoke-static {v2, p0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 248
    move-result-object v6

    .line 249
    :cond_9
    if-eqz v6, :cond_a

    .line 251
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 254
    move-result v3

    .line 255
    goto :goto_6

    .line 256
    :cond_a
    iget-object p0, p1, Lxr5;->f:Ljava/util/List;

    .line 258
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 261
    move-result p0

    .line 262
    if-lt p0, v1, :cond_b

    .line 264
    add-int/lit8 v3, v3, 0x1

    .line 266
    :cond_b
    :goto_6
    new-instance p0, Lot7;

    .line 268
    invoke-direct {p0, p1, v3}, Lot7;-><init>(Lxr5;I)V

    .line 271
    return-object p0

    .line 272
    :cond_c
    new-instance p0, Lga6;

    .line 274
    new-instance p1, Llb6;

    .line 276
    const-string v0, "o servidor respondeu a pagina do site em vez de dados \u2014 o endereco da API esta errado"

    .line 278
    invoke-direct {p1, v0}, Llb6;-><init>(Ljava/lang/String;)V

    .line 281
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 284
    throw p0

    .line 285
    :cond_d
    new-instance p0, Lga6;

    .line 287
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 290
    move-result-object v1

    .line 291
    invoke-interface {v0}, Lv85;->a()Lq45;

    .line 294
    move-result-object v0

    .line 295
    const-string v3, "Retry-After"

    .line 297
    invoke-interface {v0, v3}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_e

    .line 303
    invoke-static {v2, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 306
    move-result-object v6

    .line 307
    :cond_e
    invoke-virtual {v4, v1, p1, v6}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 310
    move-result-object p1

    .line 311
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 314
    throw p0
.end method
