.class public final Ll23;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LNextGentXSargent/dex13;Lvy1;I)V
    .locals 0

    .line 12
    iput p4, p0, Ll23;->f:I

    iput-object p1, p0, Ll23;->i:Ljava/util/List;

    iput-object p2, p0, Ll23;->j:LNextGentXSargent/dex13;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lvy1;LNextGentXSargent/dex13;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ll23;->f:I

    .line 4
    iput-object p2, p0, Ll23;->j:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Ll23;->i:Ljava/util/List;

    .line 8
    invoke-direct {p0, v0, p1}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p1, p0, Ll23;->f:I

    .line 3
    iget-object v0, p0, Ll23;->i:Ljava/util/List;

    .line 5
    iget-object p0, p0, Ll23;->j:LNextGentXSargent/dex13;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Ll23;

    .line 12
    invoke-direct {p1, p2, p0, v0}, Ll23;-><init>(Lvy1;LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Ll23;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p1, v0, p0, p2, v1}, Ll23;-><init>(Ljava/util/List;LNextGentXSargent/dex13;Lvy1;I)V

    .line 22
    return-object p1

    .line 23
    :pswitch_1
    new-instance p1, Ll23;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p1, v0, p0, p2, v1}, Ll23;-><init>(Ljava/util/List;LNextGentXSargent/dex13;Lvy1;I)V

    .line 29
    return-object p1

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ll23;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ll23;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll23;

    .line 18
    invoke-virtual {p0, v1}, Ll23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll23;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ll23;

    .line 28
    invoke-virtual {p0, v1}, Ll23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ll23;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ll23;

    .line 39
    invoke-virtual {p0, v1}, Ll23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ll23;->f:I

    .line 3
    const/16 v1, 0xa

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v2, Laxa;->a:Laxa;

    .line 10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 13
    sget-object p1, Lmz4;->a:Lmz4;

    .line 15
    iget-object v0, p0, Ll23;->j:LNextGentXSargent/dex13;

    .line 17
    iget-object v0, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 19
    iget-object v3, p0, Ll23;->i:Ljava/util/List;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    if-nez v4, :cond_4

    .line 31
    invoke-static {v0}, Lmz4;->c(Landroid/content/Context;)Z

    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p1, v0}, Lmz4;->a(Landroid/content/Context;)Ltz4;

    .line 49
    move-result-object v6

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    move-result-wide v7

    .line 54
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p1

    .line 58
    move v0, v5

    .line 59
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v3

    .line 63
    const/4 v12, 0x1

    .line 64
    if-eqz v3, :cond_2

    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lkz4;

    .line 72
    iget-object v9, v3, Lkz4;->a:Ljava/lang/String;

    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {v4, v9}, LNextGentXSargent/dex2;->I(Ljava/io/File;Ljava/lang/String;)Z

    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_1

    .line 83
    iget-object v9, v3, Lkz4;->a:Ljava/lang/String;

    .line 85
    iget-object v10, v3, Lkz4;->b:Ljava/lang/String;

    .line 87
    iget-boolean v11, v3, Lkz4;->c:Z

    .line 89
    invoke-virtual/range {v6 .. v11}, Ltz4;->a(JLjava/lang/String;Ljava/lang/String;Z)Z

    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 95
    move v0, v12

    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    if-eqz v0, :cond_3

    .line 102
    invoke-virtual {v6}, Ltz4;->c()V

    .line 105
    sget p1, Lmz4;->c:I

    .line 107
    add-int/2addr p1, v12

    .line 108
    sput p1, Lmz4;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    :cond_3
    move-object v0, v2

    .line 111
    goto :goto_2

    .line 112
    :goto_1
    new-instance v0, Lj99;

    .line 114
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 117
    :goto_2
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_4

    .line 123
    const-string v0, "GostoDoCelular"

    .line 125
    const-string v3, "n\u00e3o consegui anotar a importa\u00e7\u00e3o"

    .line 127
    invoke-static {v0, v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 130
    :cond_4
    :goto_3
    iget-object p1, p0, Ll23;->i:Ljava/util/List;

    .line 132
    new-instance v0, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 137
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object p1

    .line 141
    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_6

    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v3

    .line 151
    move-object v4, v3

    .line 152
    check-cast v4, Lkz4;

    .line 154
    iget-object v4, v4, Lkz4;->b:Ljava/lang/String;

    .line 156
    const-string v6, "overlay"

    .line 158
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_5

    .line 164
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    .line 170
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 173
    move-result p1

    .line 174
    invoke-direct {v9, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 180
    move-result p1

    .line 181
    :goto_5
    if-ge v5, p1, :cond_7

    .line 183
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v1

    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 189
    check-cast v1, Lkz4;

    .line 191
    iget-object v1, v1, Lkz4;->a:Ljava/lang/String;

    .line 193
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    goto :goto_5

    .line 197
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_9

    .line 203
    iget-object p0, p0, Ll23;->j:LNextGentXSargent/dex13;

    .line 205
    iget-object v7, p0, LNextGentXSargent/dex13;->u7:Ldf6;

    .line 207
    if-eqz v7, :cond_9

    .line 209
    new-instance v8, Ley2;

    .line 211
    const/16 p1, 0x11

    .line 213
    invoke-direct {v8, p1, p0}, Ley2;-><init>(ILNextGentXSargent/dex13;)V

    .line 216
    iget-object p0, v7, Ldf6;->c:LNextGentXSargent/dex5;

    .line 218
    invoke-virtual {p0}, LNextGentXSargent/dex5;->e()Z

    .line 221
    move-result p0

    .line 222
    if-eqz p0, :cond_9

    .line 224
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_8

    .line 230
    goto :goto_6

    .line 231
    :cond_8
    invoke-static {v7}, Lu3b;->a(Lr3b;)Lve1;

    .line 234
    move-result-object p0

    .line 235
    new-instance v6, Lke6;

    .line 237
    const/16 v11, 0x8

    .line 239
    const/4 v10, 0x0

    .line 240
    invoke-direct/range {v6 .. v11}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 243
    const/4 p1, 0x3

    .line 244
    invoke-static {p0, v10, v10, v6, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 247
    :cond_9
    :goto_6
    return-object v2

    .line 248
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 251
    iget-object p1, p0, Ll23;->i:Ljava/util/List;

    .line 253
    iget-object p0, p0, Ll23;->j:LNextGentXSargent/dex13;

    .line 255
    new-instance v0, Ljava/util/ArrayList;

    .line 257
    invoke-static {p1, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 260
    move-result v1

    .line 261
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    move-result-object p1

    .line 268
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_b

    .line 274
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lgu4;

    .line 280
    iget-boolean v2, v1, Lgu4;->b:Z

    .line 282
    if-eqz v2, :cond_a

    .line 284
    iget-object v1, v1, Lgu4;->a:Ljava/lang/String;

    .line 286
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->W0(LNextGentXSargent/dex13;Ljava/lang/String;)J

    .line 289
    move-result-wide v1

    .line 290
    goto :goto_8

    .line 291
    :cond_a
    const-wide/16 v1, 0x0

    .line 293
    :goto_8
    new-instance v3, Ljava/lang/Long;

    .line 295
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 298
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    goto :goto_7

    .line 302
    :cond_b
    return-object v0

    .line 303
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 306
    iget-object p1, p0, Ll23;->i:Ljava/util/List;

    .line 308
    iget-object p0, p0, Ll23;->j:LNextGentXSargent/dex13;

    .line 310
    new-instance v0, Ljava/util/ArrayList;

    .line 312
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 315
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    move-result-object p1

    .line 319
    :cond_c
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_d

    .line 325
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    move-result-object v1

    .line 329
    move-object v2, v1

    .line 330
    check-cast v2, Lfu4;

    .line 332
    iget-object v2, v2, Lfu4;->a:Ljava/lang/String;

    .line 334
    invoke-static {p0, v2}, LNextGentXSargent/dex13;->b0(LNextGentXSargent/dex13;Ljava/lang/String;)Z

    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_c

    .line 340
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    goto :goto_9

    .line 344
    :cond_d
    return-object v0

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
