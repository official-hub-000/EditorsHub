.class public final Lz30;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ls40;

.field public j:I


# direct methods
.method public synthetic constructor <init>(Ls40;ILvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lz30;->f:I

    .line 3
    iput-object p1, p0, Lz30;->i:Ls40;

    .line 5
    iput p2, p0, Lz30;->j:I

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method

.method public constructor <init>(Ls40;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz30;->f:I

    .line 12
    iput-object p1, p0, Lz30;->i:Ls40;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)I
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lbz6;

    .line 18
    iget-object v1, v1, Lbz6;->a:Ljava/lang/String;

    .line 20
    invoke-static {v1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    check-cast v0, Lbz6;

    .line 30
    const/4 p0, 0x0

    .line 31
    if-nez v0, :cond_2

    .line 33
    return p0

    .line 34
    :cond_2
    const/4 p1, 0x1

    .line 35
    invoke-virtual {v0, p2, p1}, Lbz6;->k(Ljava/util/Map;Z)Ljava/util/Map;

    .line 38
    move-result-object p1

    .line 39
    const-wide/16 v1, 0x0

    .line 41
    invoke-virtual {v0, p1, v1, v2}, Lbz6;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result p0

    .line 51
    :cond_3
    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p1, p0, Lz30;->f:I

    .line 3
    iget-object v0, p0, Lz30;->i:Ls40;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lz30;

    .line 10
    iget p0, p0, Lz30;->j:I

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, v0, p0, p2, v1}, Lz30;-><init>(Ls40;ILvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lz30;

    .line 19
    iget p0, p0, Lz30;->j:I

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p1, v0, p0, p2, v1}, Lz30;-><init>(Ls40;ILvy1;I)V

    .line 25
    return-object p1

    .line 26
    :pswitch_1
    new-instance p0, Lz30;

    .line 28
    invoke-direct {p0, v0, p2}, Lz30;-><init>(Ls40;Lvy1;)V

    .line 31
    return-object p0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lz30;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lz30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz30;

    .line 18
    invoke-virtual {p0, v1}, Lz30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lz30;

    .line 28
    invoke-virtual {p0, v1}, Lz30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lz30;

    .line 38
    invoke-virtual {p0, v1}, Lz30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lz30;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lz30;->i:Ls40;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 13
    iget-object p1, v2, Ls40;->f:Ley2;

    .line 15
    iget p0, p0, Lz30;->j:I

    .line 17
    new-instance v0, Ljava/lang/Integer;

    .line 19
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 22
    invoke-virtual {p1, v0}, Ley2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 29
    iget-object p1, v2, Ls40;->f:Ley2;

    .line 31
    iget p0, p0, Lz30;->j:I

    .line 33
    new-instance v0, Ljava/lang/Integer;

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 38
    invoke-virtual {p1, v0}, Ley2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object v1

    .line 42
    :pswitch_1
    iget v0, p0, Lz30;->j:I

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz v0, :cond_1

    .line 48
    if-ne v0, v4, :cond_0

    .line 50
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 59
    move-object v1, v3

    .line 60
    goto/16 :goto_5

    .line 62
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    iget-object p1, v2, Ls40;->c:Lcj;

    .line 67
    iput v4, p0, Lz30;->j:I

    .line 69
    new-instance v0, Lai;

    .line 71
    const/4 v4, 0x3

    .line 72
    invoke-direct {v0, p1, v3, v4}, Lai;-><init>(Lcj;Lvy1;I)V

    .line 75
    invoke-virtual {p1, v0, p0}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    sget-object p0, Lh82;->f:Lh82;

    .line 81
    if-ne p1, p0, :cond_2

    .line 83
    move-object v1, p0

    .line 84
    goto/16 :goto_5

    .line 86
    :cond_2
    :goto_0
    instance-of p0, p1, Lrk;

    .line 88
    if-eqz p0, :cond_3

    .line 90
    move-object v3, p1

    .line 91
    check-cast v3, Lrk;

    .line 93
    :cond_3
    if-eqz v3, :cond_b

    .line 95
    iget-object p0, v3, Lrk;->a:Ljava/lang/Object;

    .line 97
    check-cast p0, Ljava/util/List;

    .line 99
    if-nez p0, :cond_4

    .line 101
    goto/16 :goto_5

    .line 103
    :cond_4
    sget-object p1, Lfv9;->C:Liw3;

    .line 105
    invoke-static {p1}, Lvl7;->m(Liw3;)Ljava/util/ArrayList;

    .line 108
    move-result-object v0

    .line 109
    new-instance v3, Lr6;

    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-direct {v3, p1, v4}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 115
    :cond_5
    :goto_1
    invoke-virtual {v3}, Lr6;->hasNext()Z

    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_6

    .line 121
    invoke-virtual {v3}, Lr6;->next()Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    move-object v5, p1

    .line 126
    check-cast v5, Lfv9;

    .line 128
    invoke-virtual {v5}, Lfv9;->c()Z

    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_5

    .line 134
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    goto :goto_1

    .line 138
    :cond_6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 140
    const/16 v3, 0xa

    .line 142
    invoke-static {v0, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 145
    move-result v5

    .line 146
    invoke-static {v5}, Laq6;->L(I)I

    .line 149
    move-result v5

    .line 150
    const/16 v6, 0x10

    .line 152
    if-ge v5, v6, :cond_7

    .line 154
    move v5, v6

    .line 155
    :cond_7
    invoke-direct {p1, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 161
    move-result v5

    .line 162
    move v7, v4

    .line 163
    :goto_2
    if-ge v7, v5, :cond_8

    .line 165
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object v8

    .line 169
    add-int/lit8 v7, v7, 0x1

    .line 171
    move-object v9, v8

    .line 172
    check-cast v9, Lfv9;

    .line 174
    sget-object v10, Ls40;->Companion:Ls20;

    .line 176
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-static {v9}, Ls20;->e(Lfv9;)Lw08;

    .line 182
    move-result-object v9

    .line 183
    iget-object v10, v9, Lw08;->f:Ljava/lang/Object;

    .line 185
    check-cast v10, Ljava/lang/String;

    .line 187
    iget-object v9, v9, Lw08;->i:Ljava/lang/Object;

    .line 189
    check-cast v9, Ljava/util/Map;

    .line 191
    invoke-static {v10, p0, v9}, Lz30;->m(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)I

    .line 194
    move-result v9

    .line 195
    new-instance v10, Ljava/lang/Integer;

    .line 197
    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 200
    invoke-interface {p1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    goto :goto_2

    .line 204
    :cond_8
    const-string v0, "nano-banana-2"

    .line 206
    sget-object v5, Lmu3;->f:Lmu3;

    .line 208
    invoke-static {v0, p0, v5}, Lz30;->m(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)I

    .line 211
    move-result v0

    .line 212
    iget-object v7, v2, Ls40;->s:Ll38;

    .line 214
    invoke-virtual {v7, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 217
    iget-object v7, v2, Ls40;->t:Ll38;

    .line 219
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v7, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 226
    const-string v7, "wan-rapido"

    .line 228
    invoke-static {v7, p0, v5}, Lz30;->m(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)I

    .line 231
    move-result v5

    .line 232
    iget-object v8, v2, Ls40;->u:Ll38;

    .line 234
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v8, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 241
    sget-object v5, Ls40;->Companion:Ls20;

    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    sget-object v5, Ls40;->H:Ljava/util/Map;

    .line 248
    invoke-static {v7, p0, v5}, Lz30;->m(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)I

    .line 251
    move-result p0

    .line 252
    iget-object v5, v2, Ls40;->v:Ll38;

    .line 254
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {v5, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 261
    sget-object p0, Lr20;->m:Liw3;

    .line 263
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 265
    invoke-static {p0, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 268
    move-result v3

    .line 269
    invoke-static {v3}, Laq6;->L(I)I

    .line 272
    move-result v3

    .line 273
    if-ge v3, v6, :cond_9

    .line 275
    goto :goto_3

    .line 276
    :cond_9
    move v6, v3

    .line 277
    :goto_3
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 280
    new-instance v3, Lr6;

    .line 282
    invoke-direct {v3, p0, v4}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 285
    :goto_4
    invoke-virtual {v3}, Lr6;->hasNext()Z

    .line 288
    move-result p0

    .line 289
    if-eqz p0, :cond_a

    .line 291
    invoke-virtual {v3}, Lr6;->next()Ljava/lang/Object;

    .line 294
    move-result-object p0

    .line 295
    move-object v4, p0

    .line 296
    check-cast v4, Lr20;

    .line 298
    sget-object v6, Ls40;->Companion:Ls20;

    .line 300
    iget-object v4, v4, Lr20;->f:Ljava/util/List;

    .line 302
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    invoke-static {v0, p1, v4}, Ls20;->c(ILjava/util/Map;Ljava/util/List;)I

    .line 308
    move-result v4

    .line 309
    new-instance v6, Ljava/lang/Integer;

    .line 311
    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 314
    invoke-interface {v5, p0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    goto :goto_4

    .line 318
    :cond_a
    iget-object p0, v2, Ls40;->r:Ll38;

    .line 320
    invoke-virtual {p0, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 323
    :cond_b
    :goto_5
    return-object v1

    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
