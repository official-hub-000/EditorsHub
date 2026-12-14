.class public final Lvl0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcm0;Ljava/lang/String;ILvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvl0;->f:I

    .line 19
    iput-object p1, p0, Lvl0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lvl0;->m:Ljava/lang/Object;

    iput p3, p0, Lvl0;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ldf6;Ljava/lang/String;Ljava/lang/String;ILvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lvl0;->f:I

    .line 4
    iput-object p1, p0, Lvl0;->k:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lvl0;->m:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lvl0;->l:Ljava/lang/Object;

    .line 10
    iput p4, p0, Lvl0;->j:I

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 16
    return-void
.end method

.method public constructor <init>(Ldf6;Lvy1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lvl0;->f:I

    .line 18
    iput-object p1, p0, Lvl0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lj55;ILjpa;Lvy1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvl0;->f:I

    .line 17
    iput-object p1, p0, Lvl0;->l:Ljava/lang/Object;

    iput p2, p0, Lvl0;->j:I

    iput-object p3, p0, Lvl0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>([Llg4;ILjava/util/concurrent/atomic/AtomicInteger;Lwz0;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvl0;->f:I

    .line 20
    iput-object p1, p0, Lvl0;->k:Ljava/lang/Object;

    iput p2, p0, Lvl0;->j:I

    iput-object p3, p0, Lvl0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lvl0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 9

    .line 1
    iget v0, p0, Lvl0;->f:I

    .line 3
    iget-object v1, p0, Lvl0;->m:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v2, Lvl0;

    .line 10
    iget-object p1, p0, Lvl0;->k:Ljava/lang/Object;

    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Ldf6;

    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Ljava/lang/String;

    .line 18
    iget-object p1, p0, Lvl0;->l:Ljava/lang/Object;

    .line 20
    move-object v5, p1

    .line 21
    check-cast v5, Ljava/lang/String;

    .line 23
    iget v6, p0, Lvl0;->j:I

    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Lvl0;-><init>(Ldf6;Ljava/lang/String;Ljava/lang/String;ILvy1;)V

    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance p0, Lvl0;

    .line 33
    check-cast v1, Ldf6;

    .line 35
    invoke-direct {p0, v1, v7}, Lvl0;-><init>(Ldf6;Lvy1;)V

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    move-object v7, p2

    .line 40
    new-instance p2, Lvl0;

    .line 42
    iget-object v0, p0, Lvl0;->l:Ljava/lang/Object;

    .line 44
    check-cast v0, Lj55;

    .line 46
    iget p0, p0, Lvl0;->j:I

    .line 48
    check-cast v1, Ljpa;

    .line 50
    invoke-direct {p2, v0, p0, v1, v7}, Lvl0;-><init>(Lj55;ILjpa;Lvy1;)V

    .line 53
    iput-object p1, p2, Lvl0;->k:Ljava/lang/Object;

    .line 55
    return-object p2

    .line 56
    :pswitch_2
    move-object v7, p2

    .line 57
    new-instance v3, Lvl0;

    .line 59
    iget-object p1, p0, Lvl0;->k:Ljava/lang/Object;

    .line 61
    move-object v4, p1

    .line 62
    check-cast v4, [Llg4;

    .line 64
    iget v5, p0, Lvl0;->j:I

    .line 66
    iget-object p0, p0, Lvl0;->l:Ljava/lang/Object;

    .line 68
    move-object v6, p0

    .line 69
    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    check-cast v1, Lwz0;

    .line 73
    move-object v8, v7

    .line 74
    move-object v7, v1

    .line 75
    invoke-direct/range {v3 .. v8}, Lvl0;-><init>([Llg4;ILjava/util/concurrent/atomic/AtomicInteger;Lwz0;Lvy1;)V

    .line 78
    return-object v3

    .line 79
    :pswitch_3
    move-object v7, p2

    .line 80
    new-instance p2, Lvl0;

    .line 82
    iget-object v0, p0, Lvl0;->l:Ljava/lang/Object;

    .line 84
    check-cast v0, Lcm0;

    .line 86
    check-cast v1, Ljava/lang/String;

    .line 88
    iget p0, p0, Lvl0;->j:I

    .line 90
    invoke-direct {p2, v0, v1, p0, v7}, Lvl0;-><init>(Lcm0;Ljava/lang/String;ILvy1;)V

    .line 93
    iput-object p1, p2, Lvl0;->k:Ljava/lang/Object;

    .line 95
    return-object p2

    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvl0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lvl0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvl0;

    .line 18
    invoke-virtual {p0, v1}, Lvl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lg82;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Lvl0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lvl0;

    .line 33
    invoke-virtual {p0, v1}, Lvl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 40
    check-cast p2, Lvy1;

    .line 42
    invoke-virtual {p0, p1, p2}, Lvl0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lvl0;

    .line 48
    invoke-virtual {p0, v1}, Lvl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lg82;

    .line 55
    check-cast p2, Lvy1;

    .line 57
    invoke-virtual {p0, p1, p2}, Lvl0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lvl0;

    .line 63
    invoke-virtual {p0, v1}, Lvl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 70
    check-cast p2, Lvy1;

    .line 72
    invoke-virtual {p0, p1, p2}, Lvl0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lvl0;

    .line 78
    invoke-virtual {p0, v1}, Lvl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lvl0;->f:I

    .line 3
    const-string v1, "limit"

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, p0, Lvl0;->m:Ljava/lang/Object;

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v5, Lh82;->f:Lh82;

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget v0, p0, Lvl0;->i:I

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v6, :cond_0

    .line 24
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 31
    move-object p1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    iget-object p1, p0, Lvl0;->k:Ljava/lang/Object;

    .line 38
    check-cast p1, Ldf6;

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 42
    iget-object v0, p0, Lvl0;->l:Ljava/lang/Object;

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 46
    iget v1, p0, Lvl0;->j:I

    .line 48
    iput v6, p0, Lvl0;->i:I

    .line 50
    invoke-static {p1, v3, v0, v1, p0}, Ldf6;->h(Ldf6;Ljava/lang/String;Ljava/lang/String;ILi3a;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v5, :cond_2

    .line 56
    move-object p1, v5

    .line 57
    :cond_2
    :goto_0
    return-object p1

    .line 58
    :pswitch_0
    check-cast v3, Ldf6;

    .line 60
    iget v0, p0, Lvl0;->j:I

    .line 62
    const/4 v1, 0x3

    .line 63
    const/4 v8, 0x2

    .line 64
    if-eqz v0, :cond_6

    .line 66
    if-eq v0, v6, :cond_5

    .line 68
    if-eq v0, v8, :cond_4

    .line 70
    if-ne v0, v1, :cond_3

    .line 72
    iget-object p0, p0, Lvl0;->l:Ljava/lang/Object;

    .line 74
    check-cast p0, Lmb6;

    .line 76
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 79
    goto/16 :goto_a

    .line 81
    :cond_3
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 84
    :goto_1
    move-object v2, v7

    .line 85
    goto/16 :goto_b

    .line 87
    :cond_4
    iget v0, p0, Lvl0;->i:I

    .line 89
    iget-object v4, p0, Lvl0;->k:Ljava/lang/Object;

    .line 91
    check-cast v4, Ljava/util/ArrayList;

    .line 93
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 96
    goto/16 :goto_5

    .line 98
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 105
    iget-object p1, v3, Ldf6;->E0:Ll38;

    .line 107
    invoke-virtual {p1, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 110
    invoke-virtual {v3}, Ldf6;->r0()Ljava/util/List;

    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_9

    .line 120
    sget-object p1, Lvn2;->a:Lxf2;

    .line 122
    sget-object p1, Lhf2;->j:Lhf2;

    .line 124
    new-instance v0, Lce6;

    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-direct {v0, v3, v7, v4}, Lce6;-><init>(Ldf6;Lvy1;I)V

    .line 130
    iput v6, p0, Lvl0;->j:I

    .line 132
    invoke-static {p1, v0, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v5, :cond_7

    .line 138
    goto/16 :goto_9

    .line 140
    :cond_7
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 142
    if-eqz p1, :cond_9

    .line 144
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_8

    .line 150
    goto :goto_3

    .line 151
    :cond_8
    iget-object v0, v3, Ldf6;->B0:Ll38;

    .line 153
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 156
    :cond_9
    :goto_3
    invoke-virtual {v3}, Ldf6;->r0()Ljava/util/List;

    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 163
    move-result p1

    .line 164
    iget-object v0, v3, Ldf6;->C0:Ll38;

    .line 166
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 173
    iget-object p1, v3, Ldf6;->D0:Ll38;

    .line 175
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    invoke-virtual {p1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 180
    new-instance p1, Ljava/util/ArrayList;

    .line 182
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 185
    move-object v4, p1

    .line 186
    :goto_4
    const/16 p1, 0x1e

    .line 188
    if-gt v6, p1, :cond_d

    .line 190
    iget-object p1, v3, Ldf6;->b:Lya6;

    .line 192
    iput-object v4, p0, Lvl0;->k:Ljava/lang/Object;

    .line 194
    iput v6, p0, Lvl0;->i:I

    .line 196
    iput v8, p0, Lvl0;->j:I

    .line 198
    sget-object v0, Lya6;->Companion:Lda6;

    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    new-instance v0, Lta6;

    .line 205
    invoke-direct {v0, v6, v7, p1}, Lta6;-><init>(ILvy1;Lya6;)V

    .line 208
    invoke-virtual {p1, v0, p0}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v5, :cond_a

    .line 214
    goto/16 :goto_9

    .line 216
    :cond_a
    move v0, v6

    .line 217
    :goto_5
    check-cast p1, Lub6;

    .line 219
    instance-of v6, p1, Ltb6;

    .line 221
    if-eqz v6, :cond_e

    .line 223
    check-cast p1, Ltb6;

    .line 225
    iget-object p1, p1, Ltb6;->a:Ljava/lang/Object;

    .line 227
    check-cast p1, Lot7;

    .line 229
    iget-object v6, p1, Lot7;->a:Lxr5;

    .line 231
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 234
    iget-object v6, p1, Lot7;->a:Lxr5;

    .line 236
    iget-object v6, v6, Lxr5;->f:Ljava/util/List;

    .line 238
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 241
    move-result v6

    .line 242
    if-nez v6, :cond_c

    .line 244
    iget p1, p1, Lot7;->b:I

    .line 246
    if-lt v0, p1, :cond_b

    .line 248
    goto :goto_6

    .line 249
    :cond_b
    add-int/lit8 v6, v0, 0x1

    .line 251
    goto :goto_4

    .line 252
    :cond_c
    :goto_6
    move v6, v0

    .line 253
    :cond_d
    move-object p1, v7

    .line 254
    goto :goto_7

    .line 255
    :cond_e
    instance-of v6, p1, Lsb6;

    .line 257
    if-eqz v6, :cond_f

    .line 259
    check-cast p1, Lsb6;

    .line 261
    iget-object p1, p1, Lsb6;->a:Lmb6;

    .line 263
    move v6, v0

    .line 264
    goto :goto_7

    .line 265
    :cond_f
    invoke-static {}, Lqj2;->e()V

    .line 268
    goto/16 :goto_1

    .line 270
    :goto_7
    if-eqz p1, :cond_10

    .line 272
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_15

    .line 278
    :cond_10
    new-instance v0, Lxr5;

    .line 280
    invoke-direct {v0, v4}, Lxr5;-><init>(Ljava/util/List;)V

    .line 283
    iget-object v4, v3, Ldf6;->b:Lya6;

    .line 285
    invoke-static {v4, v0}, Lya6;->o(Lya6;Lxr5;)Ljava/util/List;

    .line 288
    move-result-object v4

    .line 289
    new-instance v8, Ljava/util/HashSet;

    .line 291
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 294
    new-instance v9, Ljava/util/ArrayList;

    .line 296
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 299
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    move-result-object v4

    .line 303
    :cond_11
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    move-result v10

    .line 307
    if-eqz v10, :cond_12

    .line 309
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    move-result-object v10

    .line 313
    move-object v11, v10

    .line 314
    check-cast v11, Lia4;

    .line 316
    iget-object v11, v11, Lia4;->a:Lab6;

    .line 318
    iget-object v11, v11, Lab6;->a:Ljava/lang/String;

    .line 320
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 323
    move-result v11

    .line 324
    if-eqz v11, :cond_11

    .line 326
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    goto :goto_8

    .line 330
    :cond_12
    if-eqz p1, :cond_13

    .line 332
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 335
    move-result v4

    .line 336
    invoke-virtual {v3}, Ldf6;->r0()Ljava/util/List;

    .line 339
    move-result-object v8

    .line 340
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 343
    move-result v8

    .line 344
    if-lt v4, v8, :cond_15

    .line 346
    :cond_13
    iget-object v4, v3, Ldf6;->B0:Ll38;

    .line 348
    invoke-virtual {v4, v9}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 351
    if-nez p1, :cond_15

    .line 353
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 356
    move-result-wide v8

    .line 357
    iput-wide v8, v3, Ldf6;->H0:J

    .line 359
    sget-object v4, Lvn2;->a:Lxf2;

    .line 361
    sget-object v4, Lhf2;->j:Lhf2;

    .line 363
    new-instance v8, Ltr3;

    .line 365
    const/4 v9, 0x6

    .line 366
    invoke-direct {v8, v3, v0, v7, v9}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 369
    iput-object v7, p0, Lvl0;->k:Ljava/lang/Object;

    .line 371
    iput-object p1, p0, Lvl0;->l:Ljava/lang/Object;

    .line 373
    iput v6, p0, Lvl0;->i:I

    .line 375
    iput v1, p0, Lvl0;->j:I

    .line 377
    invoke-static {v4, v8, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 380
    move-result-object p0

    .line 381
    if-ne p0, v5, :cond_14

    .line 383
    :goto_9
    move-object v2, v5

    .line 384
    goto :goto_b

    .line 385
    :cond_14
    move-object p0, p1

    .line 386
    :goto_a
    move-object p1, p0

    .line 387
    :cond_15
    if-eqz p1, :cond_16

    .line 389
    invoke-virtual {v3}, Ldf6;->r0()Ljava/util/List;

    .line 392
    move-result-object p0

    .line 393
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 396
    move-result p0

    .line 397
    if-eqz p0, :cond_16

    .line 399
    iget-object p0, v3, Ldf6;->E0:Ll38;

    .line 401
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 404
    :cond_16
    iget-object p0, v3, Ldf6;->C0:Ll38;

    .line 406
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 408
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 411
    iget-object p0, v3, Ldf6;->D0:Ll38;

    .line 413
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 416
    :goto_b
    return-object v2

    .line 417
    :pswitch_1
    iget-object v0, p0, Lvl0;->l:Ljava/lang/Object;

    .line 419
    check-cast v0, Lj55;

    .line 421
    iget-object v2, p0, Lvl0;->k:Ljava/lang/Object;

    .line 423
    check-cast v2, Ljava/lang/String;

    .line 425
    iget v8, p0, Lvl0;->i:I

    .line 427
    if-eqz v8, :cond_18

    .line 429
    if-ne v8, v6, :cond_17

    .line 431
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 434
    goto :goto_c

    .line 435
    :cond_17
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 438
    move-object p1, v7

    .line 439
    goto :goto_c

    .line 440
    :cond_18
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 443
    iget-object p1, v0, Lj55;->f:Ld85;

    .line 445
    iget-object v4, v0, Lj55;->a:Ljava/lang/String;

    .line 447
    const-string v8, "/api/assets"

    .line 449
    invoke-static {v4, v8}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    move-result-object v4

    .line 453
    iget v8, p0, Lvl0;->j:I

    .line 455
    check-cast v3, Ljpa;

    .line 457
    new-instance v9, Ll95;

    .line 459
    invoke-direct {v9}, Ll95;-><init>()V

    .line 462
    sget v10, Ln95;->a:I

    .line 464
    iget-object v10, v9, Ll95;->a:Lcwa;

    .line 466
    invoke-static {v10, v4}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 469
    invoke-static {v0, v9, v2}, Lj55;->a(Lj55;Ll95;Ljava/lang/String;)V

    .line 472
    new-instance v0, Ljava/lang/Integer;

    .line 474
    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 477
    invoke-static {v9, v1, v0}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 480
    if-eqz v3, :cond_19

    .line 482
    const-string v0, "type"

    .line 484
    iget-object v1, v3, Ljpa;->f:Ljava/lang/String;

    .line 486
    invoke-static {v9, v0, v1}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 489
    :cond_19
    sget-object v0, Lx85;->b:Lx85;

    .line 491
    invoke-static {v9, v0, v9, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 494
    move-result-object p1

    .line 495
    iput-object v7, p0, Lvl0;->k:Ljava/lang/Object;

    .line 497
    iput v6, p0, Lvl0;->i:I

    .line 499
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 502
    move-result-object p1

    .line 503
    if-ne p1, v5, :cond_1a

    .line 505
    move-object p1, v5

    .line 506
    :cond_1a
    :goto_c
    return-object p1

    .line 507
    :pswitch_2
    iget-object v0, p0, Lvl0;->l:Ljava/lang/Object;

    .line 509
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 511
    check-cast v3, Lwz0;

    .line 513
    iget v1, p0, Lvl0;->i:I

    .line 515
    if-eqz v1, :cond_1c

    .line 517
    if-ne v1, v6, :cond_1b

    .line 519
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 522
    goto :goto_d

    .line 523
    :catchall_0
    move-exception p0

    .line 524
    goto :goto_f

    .line 525
    :cond_1b
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 528
    move-object v2, v7

    .line 529
    goto :goto_e

    .line 530
    :cond_1c
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 533
    :try_start_1
    iget-object p1, p0, Lvl0;->k:Ljava/lang/Object;

    .line 535
    check-cast p1, [Llg4;

    .line 537
    iget v1, p0, Lvl0;->j:I

    .line 539
    aget-object p1, p1, v1

    .line 541
    new-instance v4, Lel1;

    .line 543
    invoke-direct {v4, v3, v1}, Lel1;-><init>(Lwz0;I)V

    .line 546
    iput v6, p0, Lvl0;->i:I

    .line 548
    invoke-interface {p1, v4, p0}, Llg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 551
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 552
    if-ne p0, v5, :cond_1d

    .line 554
    move-object v2, v5

    .line 555
    goto :goto_e

    .line 556
    :cond_1d
    :goto_d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 559
    move-result p0

    .line 560
    if-nez p0, :cond_1e

    .line 562
    invoke-virtual {v3, v7}, Lwz0;->p(Ljava/lang/Throwable;)Z

    .line 565
    :cond_1e
    :goto_e
    return-object v2

    .line 566
    :goto_f
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 569
    move-result p1

    .line 570
    if-nez p1, :cond_1f

    .line 572
    invoke-virtual {v3, v7}, Lwz0;->p(Ljava/lang/Throwable;)Z

    .line 575
    :cond_1f
    throw p0

    .line 576
    :pswitch_3
    iget-object v0, p0, Lvl0;->l:Ljava/lang/Object;

    .line 578
    check-cast v0, Lcm0;

    .line 580
    iget-object v2, p0, Lvl0;->k:Ljava/lang/Object;

    .line 582
    check-cast v2, Ljava/lang/String;

    .line 584
    iget v8, p0, Lvl0;->i:I

    .line 586
    if-eqz v8, :cond_21

    .line 588
    if-ne v8, v6, :cond_20

    .line 590
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 593
    goto :goto_10

    .line 594
    :cond_20
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 597
    move-object p1, v7

    .line 598
    goto :goto_10

    .line 599
    :cond_21
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 602
    iget-object p1, v0, Lcm0;->f:Ld85;

    .line 604
    invoke-virtual {v0}, Lcm0;->i()Ljava/lang/String;

    .line 607
    move-result-object v4

    .line 608
    check-cast v3, Ljava/lang/String;

    .line 610
    const-string v8, "/"

    .line 612
    const-string v9, "/reviews"

    .line 614
    invoke-static {v4, v8, v3, v9}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 617
    move-result-object v3

    .line 618
    iget v4, p0, Lvl0;->j:I

    .line 620
    new-instance v8, Ll95;

    .line 622
    invoke-direct {v8}, Ll95;-><init>()V

    .line 625
    sget v9, Ln95;->a:I

    .line 627
    iget-object v9, v8, Ll95;->a:Lcwa;

    .line 629
    invoke-static {v9, v3}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 632
    if-eqz v2, :cond_22

    .line 634
    invoke-static {v0, v8, v2}, Lcm0;->a(Lcm0;Ll95;Ljava/lang/String;)V

    .line 637
    :cond_22
    new-instance v0, Ljava/lang/Integer;

    .line 639
    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 642
    invoke-static {v8, v1, v0}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 645
    sget-object v0, Lx85;->b:Lx85;

    .line 647
    invoke-static {v8, v0, v8, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 650
    move-result-object p1

    .line 651
    iput-object v7, p0, Lvl0;->k:Ljava/lang/Object;

    .line 653
    iput v6, p0, Lvl0;->i:I

    .line 655
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 658
    move-result-object p1

    .line 659
    if-ne p1, v5, :cond_23

    .line 661
    move-object p1, v5

    .line 662
    :cond_23
    :goto_10
    return-object p1

    .line 663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
