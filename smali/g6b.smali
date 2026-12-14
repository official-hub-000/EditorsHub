.class public final Lg6b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lb6b;


# instance fields
.field public volatile A:Ley2;

.field public volatile B:Z

.field public volatile C:Lem1;

.field public final D:Lem1;

.field public final a:Ljava/lang/String;

.field public final b:Lhy2;

.field public final c:Ls43;

.field public final d:Lat5;

.field public final e:Ld85;

.field public final f:Ljava/lang/String;

.field public final g:Lpy1;

.field public final h:Lf64;

.field public final i:Lpy1;

.field public final j:Lwz0;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public final l:Ljava/util/List;

.field public volatile m:Lay4;

.field public volatile n:Z

.field public volatile o:Lah1;

.field public volatile p:Ly3;

.field public volatile q:Lbh1;

.field public volatile r:Lah1;

.field public volatile s:Lbh1;

.field public volatile t:Ljava/lang/String;

.field public volatile u:Ljava/lang/String;

.field public volatile v:Ley2;

.field public volatile w:Lff9;

.field public volatile x:Lzf8;

.field public volatile y:Lff9;

.field public volatile z:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb6b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lg6b;->Companion:Lb6b;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhy2;Ls43;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg6b;->a:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lg6b;->b:Lhy2;

    .line 8
    iput-object p4, p0, Lg6b;->c:Ls43;

    .line 10
    new-instance p1, Ll5b;

    .line 12
    const/4 p2, 0x4

    .line 13
    invoke-direct {p1, p2}, Ll5b;-><init>(I)V

    .line 16
    sget-object p2, Lvr5;->d:Lur5;

    .line 18
    invoke-static {p2, p1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lg6b;->d:Lat5;

    .line 24
    sget-object p1, Lp97;->n:Lp97;

    .line 26
    new-instance p2, Ll5b;

    .line 28
    const/4 p3, 0x5

    .line 29
    invoke-direct {p2, p3}, Ll5b;-><init>(I)V

    .line 32
    invoke-static {p1, p2}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lg6b;->e:Ld85;

    .line 38
    const/4 p1, 0x1

    .line 39
    new-array p2, p1, [C

    .line 41
    const/16 p3, 0x2f

    .line 43
    const/4 p4, 0x0

    .line 44
    aput-char p3, p2, p4

    .line 46
    const-string/jumbo p3, "wss://ws.novavisionhub.com"

    .line 49
    invoke-static {p3, p2}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lg6b;->f:Ljava/lang/String;

    .line 55
    invoke-static {}, Lzi8;->g()Lq2a;

    .line 58
    move-result-object p2

    .line 59
    sget-object p3, Lhf2;->j:Lhf2;

    .line 61
    invoke-static {p2, p3}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Liy1;->i(Lx72;)Lpy1;

    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lg6b;->g:Lpy1;

    .line 71
    new-instance p3, Lt2b;

    .line 73
    invoke-direct {p3, p1}, Lt2b;-><init>(I)V

    .line 76
    invoke-static {p3}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    new-instance p4, Lf64;

    .line 85
    invoke-direct {p4, p3}, Lf64;-><init>(Ljava/util/concurrent/Executor;)V

    .line 88
    iput-object p4, p0, Lg6b;->h:Lf64;

    .line 90
    invoke-static {}, Lzi8;->g()Lq2a;

    .line 93
    move-result-object p3

    .line 94
    invoke-static {p3, p4}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 97
    move-result-object p3

    .line 98
    invoke-static {p3}, Liy1;->i(Lx72;)Lpy1;

    .line 101
    move-result-object p3

    .line 102
    iput-object p3, p0, Lg6b;->i:Lpy1;

    .line 104
    const p4, 0x7fffffff

    .line 107
    const/4 v0, 0x6

    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-static {p4, v0, v1}, Lrl5;->c(IILpz0;)Lwz0;

    .line 112
    move-result-object p4

    .line 113
    iput-object p4, p0, Lg6b;->j:Lwz0;

    .line 115
    new-instance p4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 117
    invoke-direct {p4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 120
    iput-object p4, p0, Lg6b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    new-instance p4, Ljava/util/ArrayList;

    .line 124
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 127
    invoke-static {p4}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 130
    move-result-object p4

    .line 131
    iput-object p4, p0, Lg6b;->l:Ljava/util/List;

    .line 133
    iput-boolean p1, p0, Lg6b;->n:Z

    .line 135
    invoke-static {}, Lql5;->H()Lem1;

    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lg6b;->C:Lem1;

    .line 141
    invoke-static {}, Lql5;->H()Lem1;

    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lg6b;->D:Lem1;

    .line 147
    new-instance p1, Llw9;

    .line 149
    const/16 p4, 0xd

    .line 151
    invoke-direct {p1, p0, v1, p4}, Llw9;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 154
    const/4 p4, 0x3

    .line 155
    invoke-static {p3, v1, v1, p1, p4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 158
    new-instance p1, Lyca;

    .line 160
    invoke-direct {p1, p0, v1, p4}, Lyca;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 163
    invoke-static {p3, v1, v1, p1, p4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 166
    new-instance p1, Lpaa;

    .line 168
    const/4 p3, 0x7

    .line 169
    invoke-direct {p1, p0, v1, p3}, Lpaa;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 172
    invoke-static {p2, v1, v1, p1, p4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 175
    return-void
.end method

.method public static final a(Lg6b;Ljava/lang/String;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lg6b;->d:Lat5;

    .line 3
    invoke-virtual {v0, p1}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Los5;->k(Lns5;)Lkt5;

    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    move-object p1, v0

    .line 14
    new-instance v0, Lj99;

    .line 16
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 19
    move-object p1, v0

    .line 20
    :goto_0
    nop

    .line 21
    instance-of v0, p1, Lj99;

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    move-object p1, v5

    .line 27
    :cond_0
    check-cast p1, Lkt5;

    .line 29
    if-nez p1, :cond_1

    .line 31
    goto/16 :goto_10

    .line 33
    :cond_1
    const-string v0, "t"

    .line 35
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lns5;

    .line 41
    if-eqz v0, :cond_2

    .line 43
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v0, v5

    .line 53
    :goto_1
    if-eqz v0, :cond_26

    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 58
    move-result v1

    .line 59
    const/4 v7, 0x3

    .line 60
    const/4 v2, 0x0

    .line 61
    sparse-switch v1, :sswitch_data_0

    .line 64
    goto/16 :goto_10

    .line 66
    :sswitch_0
    const-string v1, "duplicate"

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 74
    goto/16 :goto_10

    .line 76
    :cond_3
    const-string v0, "opId"

    .line 78
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lns5;

    .line 84
    if-eqz p1, :cond_4

    .line 86
    invoke-static {p1}, Los5;->l(Lns5;)Lpt5;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lpt5;->a()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object p1, v5

    .line 96
    :goto_2
    if-eqz p1, :cond_26

    .line 98
    iget-object v0, p0, Lg6b;->i:Lpy1;

    .line 100
    new-instance v1, Lf6b;

    .line 102
    invoke-direct {v1, p0, p1, v5, v2}, Lf6b;-><init>(Lg6b;Ljava/lang/String;Lvy1;I)V

    .line 105
    invoke-static {v0, v5, v5, v1, v7}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 108
    goto/16 :goto_10

    .line 110
    :sswitch_1
    const-string v1, "snapshot"

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_5

    .line 118
    goto/16 :goto_10

    .line 120
    :cond_5
    iget-object p0, p0, Lg6b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    const-string v0, "snapshot"

    .line 124
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lem1;

    .line 130
    if-eqz p0, :cond_26

    .line 132
    invoke-virtual {p0, p1}, Lrr5;->d0(Ljava/lang/Object;)Z

    .line 135
    goto/16 :goto_10

    .line 137
    :sswitch_2
    const-string v1, "senha"

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_6

    .line 145
    goto/16 :goto_10

    .line 147
    :cond_6
    const-string v0, "tem"

    .line 149
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lns5;

    .line 155
    if-eqz p1, :cond_7

    .line 157
    invoke-static {p1}, Los5;->l(Lns5;)Lpt5;

    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lpt5;->a()Ljava/lang/String;

    .line 164
    move-result-object p1

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    move-object p1, v5

    .line 167
    :goto_3
    const-string v0, "true"

    .line 169
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    move-result p1

    .line 173
    iget-object v0, p0, Lg6b;->i:Lpy1;

    .line 175
    new-instance v1, Llm0;

    .line 177
    invoke-direct {v1, p0, p1, v5}, Llm0;-><init>(Lg6b;ZLvy1;)V

    .line 180
    invoke-static {v0, v5, v5, v1, v7}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 183
    goto/16 :goto_10

    .line 185
    :sswitch_3
    const-string v1, "papel"

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_8

    .line 193
    goto/16 :goto_10

    .line 195
    :cond_8
    const-string v0, "role"

    .line 197
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lns5;

    .line 203
    if-eqz p1, :cond_26

    .line 205
    invoke-static {p1}, Los5;->l(Lns5;)Lpt5;

    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Lpt5;->a()Ljava/lang/String;

    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_26

    .line 215
    iget-object v0, p0, Lg6b;->i:Lpy1;

    .line 217
    new-instance v1, Lf6b;

    .line 219
    const/4 v2, 0x2

    .line 220
    invoke-direct {v1, p0, p1, v5, v2}, Lf6b;-><init>(Lg6b;Ljava/lang/String;Lvy1;I)V

    .line 223
    invoke-static {v0, v5, v5, v1, v7}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 226
    goto/16 :goto_10

    .line 228
    :sswitch_4
    const-string v1, "hello"

    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_9

    .line 236
    goto/16 :goto_10

    .line 238
    :cond_9
    iget-object v0, p0, Lg6b;->C:Lem1;

    .line 240
    invoke-virtual {v0}, Lrr5;->b0()Z

    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_b

    .line 246
    iget-object v0, p0, Lg6b;->C:Lem1;

    .line 248
    const-string v1, "seq"

    .line 250
    invoke-virtual {p1, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lns5;

    .line 256
    if-eqz v1, :cond_a

    .line 258
    invoke-static {v1}, Los5;->l(Lns5;)Lpt5;

    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1}, Los5;->m(Lpt5;)J

    .line 265
    move-result-wide v3

    .line 266
    goto :goto_4

    .line 267
    :cond_a
    const-wide/16 v3, 0x0

    .line 269
    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v0, v1}, Lrr5;->d0(Ljava/lang/Object;)Z

    .line 276
    :cond_b
    iget-object v0, p0, Lg6b;->l:Ljava/util/List;

    .line 278
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_d

    .line 284
    iget-object v0, p0, Lg6b;->m:Lay4;

    .line 286
    if-nez v0, :cond_c

    .line 288
    goto :goto_6

    .line 289
    :cond_c
    iget-object v1, p0, Lg6b;->l:Ljava/util/List;

    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    monitor-enter v1

    .line 295
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 297
    iget-object v3, p0, Lg6b;->l:Ljava/util/List;

    .line 299
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 302
    iget-object v3, p0, Lg6b;->l:Ljava/util/List;

    .line 304
    invoke-interface {v3}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 307
    monitor-exit v1

    .line 308
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 311
    move-result v1

    .line 312
    :goto_5
    if-ge v2, v1, :cond_d

    .line 314
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    move-result-object v3

    .line 318
    add-int/lit8 v2, v2, 0x1

    .line 320
    check-cast v3, Lnj7;

    .line 322
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    invoke-virtual {p0, v3}, Lg6b;->f(Lnj7;)Ljava/lang/String;

    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {p0, v3}, Lg6b;->c(Ljava/lang/String;)V

    .line 332
    goto :goto_5

    .line 333
    :catchall_1
    move-exception v0

    .line 334
    move-object p0, v0

    .line 335
    monitor-exit v1

    .line 336
    throw p0

    .line 337
    :cond_d
    :goto_6
    iget-boolean v0, p0, Lg6b;->B:Z

    .line 339
    const/4 v1, 0x1

    .line 340
    if-eqz v0, :cond_e

    .line 342
    iget-object v0, p0, Lg6b;->i:Lpy1;

    .line 344
    new-instance v2, Le6b;

    .line 346
    invoke-direct {v2, p0, v5, v1}, Le6b;-><init>(Lg6b;Lvy1;I)V

    .line 349
    invoke-static {v0, v5, v5, v2, v7}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 352
    :cond_e
    iput-boolean v1, p0, Lg6b;->B:Z

    .line 354
    const-string v0, "role"

    .line 356
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lns5;

    .line 362
    if-eqz p1, :cond_26

    .line 364
    invoke-static {p1}, Los5;->l(Lns5;)Lpt5;

    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1}, Lpt5;->a()Ljava/lang/String;

    .line 371
    move-result-object p1

    .line 372
    if-eqz p1, :cond_26

    .line 374
    iget-object v0, p0, Lg6b;->i:Lpy1;

    .line 376
    new-instance v2, Lf6b;

    .line 378
    invoke-direct {v2, p0, p1, v5, v1}, Lf6b;-><init>(Lg6b;Ljava/lang/String;Lvy1;I)V

    .line 381
    invoke-static {v0, v5, v5, v2, v7}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 384
    goto/16 :goto_10

    .line 386
    :sswitch_5
    const-string v1, "error"

    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_f

    .line 394
    goto/16 :goto_10

    .line 396
    :cond_f
    const-string v0, "message"

    .line 398
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lns5;

    .line 404
    if-eqz v0, :cond_10

    .line 406
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 413
    move-result-object v0

    .line 414
    goto :goto_7

    .line 415
    :cond_10
    move-object v0, v5

    .line 416
    :goto_7
    const-string v1, "expulso"

    .line 418
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_12

    .line 424
    const-string v0, "expulso"

    .line 426
    iput-object v0, p0, Lg6b;->t:Ljava/lang/String;

    .line 428
    iput-boolean v2, p0, Lg6b;->n:Z

    .line 430
    iget-object v0, p0, Lg6b;->C:Lem1;

    .line 432
    invoke-virtual {v0}, Lrr5;->b0()Z

    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_11

    .line 438
    iget-object v0, p0, Lg6b;->C:Lem1;

    .line 440
    new-instance v1, Ljava/io/IOException;

    .line 442
    const-string v3, "expulso da sala"

    .line 444
    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 447
    invoke-virtual {v0, v1}, Lem1;->s0(Ljava/lang/Throwable;)V

    .line 450
    :cond_11
    iget-object v0, p0, Lg6b;->i:Lpy1;

    .line 452
    new-instance v1, Le6b;

    .line 454
    invoke-direct {v1, p0, v5, v2}, Le6b;-><init>(Lg6b;Lvy1;I)V

    .line 457
    invoke-static {v0, v5, v5, v1, v7}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 460
    :cond_12
    const-string v0, "message"

    .line 462
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lns5;

    .line 468
    if-eqz v0, :cond_13

    .line 470
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 477
    move-result-object v0

    .line 478
    goto :goto_8

    .line 479
    :cond_13
    move-object v0, v5

    .line 480
    :goto_8
    const-string v1, "senha"

    .line 482
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_14

    .line 488
    const-string v0, "senha"

    .line 490
    iput-object v0, p0, Lg6b;->t:Ljava/lang/String;

    .line 492
    iput-boolean v2, p0, Lg6b;->n:Z

    .line 494
    iget-object v0, p0, Lg6b;->C:Lem1;

    .line 496
    invoke-virtual {v0}, Lrr5;->b0()Z

    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_14

    .line 502
    iget-object v0, p0, Lg6b;->C:Lem1;

    .line 504
    new-instance v1, Ljava/io/IOException;

    .line 506
    const-string v3, "sala com senha"

    .line 508
    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 511
    invoke-virtual {v0, v1}, Lem1;->s0(Ljava/lang/Throwable;)V

    .line 514
    :cond_14
    const-string v0, "message"

    .line 516
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Lns5;

    .line 522
    if-eqz v0, :cond_15

    .line 524
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 531
    move-result-object v0

    .line 532
    goto :goto_9

    .line 533
    :cond_15
    move-object v0, v5

    .line 534
    :goto_9
    const-string v1, "pedido"

    .line 536
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    move-result v1

    .line 540
    if-nez v1, :cond_16

    .line 542
    const-string v1, "cheia"

    .line 544
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_17

    .line 550
    :cond_16
    iput-object v0, p0, Lg6b;->t:Ljava/lang/String;

    .line 552
    iput-boolean v2, p0, Lg6b;->n:Z

    .line 554
    iget-object v1, p0, Lg6b;->C:Lem1;

    .line 556
    invoke-virtual {v1}, Lrr5;->b0()Z

    .line 559
    move-result v1

    .line 560
    if-nez v1, :cond_17

    .line 562
    iget-object v1, p0, Lg6b;->C:Lem1;

    .line 564
    new-instance v3, Ljava/io/IOException;

    .line 566
    const-string v4, "portaria da sala: "

    .line 568
    invoke-static {v4, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 571
    move-result-object v0

    .line 572
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 575
    invoke-virtual {v1, v3}, Lem1;->s0(Ljava/lang/Throwable;)V

    .line 578
    :cond_17
    const-string v0, "message"

    .line 580
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    move-result-object p1

    .line 584
    check-cast p1, Lns5;

    .line 586
    if-eqz p1, :cond_18

    .line 588
    invoke-static {p1}, Los5;->l(Lns5;)Lpt5;

    .line 591
    move-result-object p1

    .line 592
    invoke-virtual {p1}, Lpt5;->a()Ljava/lang/String;

    .line 595
    move-result-object v5

    .line 596
    :cond_18
    const-string p1, "assinatura"

    .line 598
    invoke-static {v5, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    move-result p1

    .line 602
    if-eqz p1, :cond_26

    .line 604
    const-string p1, "assinatura"

    .line 606
    iput-object p1, p0, Lg6b;->t:Ljava/lang/String;

    .line 608
    iput-boolean v2, p0, Lg6b;->n:Z

    .line 610
    iget-object p0, p0, Lg6b;->C:Lem1;

    .line 612
    new-instance p1, Ljava/io/IOException;

    .line 614
    const-string v0, "criar sala \u00e9 para assinantes"

    .line 616
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 619
    invoke-virtual {p0, p1}, Lem1;->s0(Ljava/lang/Throwable;)V

    .line 622
    goto/16 :goto_10

    .line 624
    :sswitch_6
    const-string v1, "info"

    .line 626
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    move-result v0

    .line 630
    if-nez v0, :cond_19

    .line 632
    goto/16 :goto_10

    .line 634
    :cond_19
    :try_start_2
    iget-object v0, p0, Lg6b;->d:Lat5;

    .line 636
    sget-object v1, Loh5;->Companion:Lcom/novaeditor/collab/InfoDaSala$Companion;

    .line 638
    invoke-virtual {v1}, Lcom/novaeditor/collab/InfoDaSala$Companion;->serializer()Ljw5;

    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Ljw5;

    .line 644
    const-string v2, "info"

    .line 646
    invoke-static {v2, p1}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 649
    move-result-object p1

    .line 650
    check-cast p1, Lns5;

    .line 652
    invoke-virtual {v0, v1, p1}, Lvr5;->a(Ljw5;Lns5;)Ljava/lang/Object;

    .line 655
    move-result-object p1

    .line 656
    check-cast p1, Loh5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 658
    goto :goto_a

    .line 659
    :catchall_2
    move-exception v0

    .line 660
    move-object p1, v0

    .line 661
    new-instance v0, Lj99;

    .line 663
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 666
    move-object p1, v0

    .line 667
    :goto_a
    nop

    .line 668
    instance-of v0, p1, Lj99;

    .line 670
    if-eqz v0, :cond_1a

    .line 672
    move-object p1, v5

    .line 673
    :cond_1a
    check-cast p1, Loh5;

    .line 675
    if-eqz p1, :cond_26

    .line 677
    iget-object v0, p0, Lg6b;->i:Lpy1;

    .line 679
    new-instance v1, Ltr3;

    .line 681
    const/16 v2, 0x1a

    .line 683
    invoke-direct {v1, p0, p1, v5, v2}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 686
    invoke-static {v0, v5, v5, v1, v7}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 689
    goto/16 :goto_10

    .line 691
    :sswitch_7
    const-string v1, "opsSince"

    .line 693
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    move-result v0

    .line 697
    if-nez v0, :cond_1b

    .line 699
    goto/16 :goto_10

    .line 701
    :cond_1b
    iget-object p0, p0, Lg6b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 703
    const-string v0, "opsSince"

    .line 705
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    move-result-object p0

    .line 709
    check-cast p0, Lem1;

    .line 711
    if-eqz p0, :cond_26

    .line 713
    invoke-virtual {p0, p1}, Lrr5;->d0(Ljava/lang/Object;)Z

    .line 716
    goto/16 :goto_10

    .line 718
    :sswitch_8
    const-string v1, "appliedResult"

    .line 720
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    move-result v0

    .line 724
    if-nez v0, :cond_1c

    .line 726
    goto/16 :goto_10

    .line 728
    :cond_1c
    iget-object p0, p0, Lg6b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 730
    const-string v0, "appliedResult"

    .line 732
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    move-result-object p0

    .line 736
    check-cast p0, Lem1;

    .line 738
    if-eqz p0, :cond_26

    .line 740
    invoke-virtual {p0, p1}, Lrr5;->d0(Ljava/lang/Object;)Z

    .line 743
    goto/16 :goto_10

    .line 745
    :sswitch_9
    const-string v1, "rejected"

    .line 747
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    move-result v0

    .line 751
    if-nez v0, :cond_1d

    .line 753
    goto/16 :goto_10

    .line 755
    :cond_1d
    const-string v0, "opId"

    .line 757
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Lns5;

    .line 763
    if-eqz v0, :cond_1e

    .line 765
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 772
    move-result-object v0

    .line 773
    move-object v3, v0

    .line 774
    goto :goto_b

    .line 775
    :cond_1e
    move-object v3, v5

    .line 776
    :goto_b
    const-string v0, "reason"

    .line 778
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    move-result-object p1

    .line 782
    check-cast p1, Lns5;

    .line 784
    if-eqz p1, :cond_1f

    .line 786
    invoke-static {p1}, Los5;->l(Lns5;)Lpt5;

    .line 789
    move-result-object p1

    .line 790
    invoke-virtual {p1}, Lpt5;->a()Ljava/lang/String;

    .line 793
    move-result-object p1

    .line 794
    goto :goto_c

    .line 795
    :cond_1f
    move-object p1, v5

    .line 796
    :goto_c
    if-nez p1, :cond_20

    .line 798
    const-string p1, ""

    .line 800
    :cond_20
    move-object v4, p1

    .line 801
    if-eqz v3, :cond_26

    .line 803
    iget-object p1, p0, Lg6b;->i:Lpy1;

    .line 805
    new-instance v1, Lu6a;

    .line 807
    const/4 v6, 0x3

    .line 808
    move-object v2, p0

    .line 809
    invoke-direct/range {v1 .. v6}, Lu6a;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Lvy1;I)V

    .line 812
    invoke-static {p1, v5, v5, v1, v7}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 815
    goto/16 :goto_10

    .line 817
    :sswitch_a
    move-object v2, p0

    .line 818
    const-string p0, "pedidos"

    .line 820
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    move-result p0

    .line 824
    if-nez p0, :cond_21

    .line 826
    goto/16 :goto_10

    .line 828
    :cond_21
    :try_start_3
    const-string p0, "pedidos"

    .line 830
    invoke-static {p0, p1}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 833
    move-result-object p0

    .line 834
    check-cast p0, Lns5;

    .line 836
    invoke-static {p0}, Los5;->j(Lns5;)Lxr5;

    .line 839
    move-result-object p0

    .line 840
    new-instance p1, Ljava/util/ArrayList;

    .line 842
    const/16 v0, 0xa

    .line 844
    invoke-static {p0, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 847
    move-result v0

    .line 848
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 851
    iget-object p0, p0, Lxr5;->f:Ljava/util/List;

    .line 853
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 856
    move-result-object p0

    .line 857
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    move-result v0

    .line 861
    if-eqz v0, :cond_22

    .line 863
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    move-result-object v0

    .line 867
    check-cast v0, Lns5;

    .line 869
    iget-object v1, v2, Lg6b;->d:Lat5;

    .line 871
    sget-object v3, Lhd8;->Companion:Lcom/novaeditor/collab/PedidoParaEntrar$Companion;

    .line 873
    invoke-virtual {v3}, Lcom/novaeditor/collab/PedidoParaEntrar$Companion;->serializer()Ljw5;

    .line 876
    move-result-object v3

    .line 877
    check-cast v3, Ljw5;

    .line 879
    invoke-virtual {v1, v3, v0}, Lvr5;->a(Ljw5;Lns5;)Ljava/lang/Object;

    .line 882
    move-result-object v0

    .line 883
    check-cast v0, Lhd8;

    .line 885
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 888
    goto :goto_d

    .line 889
    :catchall_3
    move-exception v0

    .line 890
    move-object p0, v0

    .line 891
    new-instance p1, Lj99;

    .line 893
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 896
    :cond_22
    instance-of p0, p1, Lj99;

    .line 898
    if-eqz p0, :cond_23

    .line 900
    move-object p1, v5

    .line 901
    :cond_23
    check-cast p1, Ljava/util/List;

    .line 903
    if-eqz p1, :cond_26

    .line 905
    iget-object p0, v2, Lg6b;->i:Lpy1;

    .line 907
    new-instance v0, Ltr3;

    .line 909
    const/16 v1, 0x1b

    .line 911
    invoke-direct {v0, v2, p1, v5, v1}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 914
    invoke-static {p0, v5, v5, v0, v7}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 917
    goto :goto_10

    .line 918
    :sswitch_b
    move-object v2, p0

    .line 919
    const-string p0, "applied"

    .line 921
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    move-result p0

    .line 925
    if-nez p0, :cond_24

    .line 927
    goto :goto_10

    .line 928
    :cond_24
    :try_start_4
    iget-object p0, v2, Lg6b;->d:Lat5;

    .line 930
    sget-object v0, Llw3;->Companion:Lcom/novaeditor/collab/EnvelopeDto$Companion;

    .line 932
    invoke-virtual {v0}, Lcom/novaeditor/collab/EnvelopeDto$Companion;->serializer()Ljw5;

    .line 935
    move-result-object v0

    .line 936
    check-cast v0, Ljw5;

    .line 938
    const-string v1, "env"

    .line 940
    invoke-static {v1, p1}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 943
    move-result-object p1

    .line 944
    check-cast p1, Lns5;

    .line 946
    invoke-virtual {p0, v0, p1}, Lvr5;->a(Ljw5;Lns5;)Ljava/lang/Object;

    .line 949
    move-result-object p0

    .line 950
    check-cast p0, Llw3;

    .line 952
    invoke-static {p0}, Lql5;->k0(Llw3;)Lnj7;

    .line 955
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 956
    goto :goto_e

    .line 957
    :catchall_4
    move-exception v0

    .line 958
    move-object p0, v0

    .line 959
    new-instance p1, Lj99;

    .line 961
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 964
    move-object p0, p1

    .line 965
    :goto_e
    nop

    .line 966
    instance-of p1, p0, Lj99;

    .line 968
    if-eqz p1, :cond_25

    .line 970
    goto :goto_f

    .line 971
    :cond_25
    move-object v5, p0

    .line 972
    :goto_f
    check-cast v5, Lnj7;

    .line 974
    if-eqz v5, :cond_26

    .line 976
    iget-object p0, v2, Lg6b;->j:Lwz0;

    .line 978
    invoke-interface {p0, v5}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    :cond_26
    :goto_10
    return-void

    nop

    .line 983
    :sswitch_data_0
    .sparse-switch
        -0x2f47cf83 -> :sswitch_b
        -0x293a2e32 -> :sswitch_a
        -0x2444eb82 -> :sswitch_9
        -0x80e2d06 -> :sswitch_8
        -0x7a34c58 -> :sswitch_7
        0x3164ae -> :sswitch_6
        0x5c4d208 -> :sswitch_5
        0x5e918d2 -> :sswitch_4
        0x6581186 -> :sswitch_3
        0x6842255 -> :sswitch_2
        0x10fad5c4 -> :sswitch_1
        0x47a04d0b -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b(Lnj7;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lg6b;->n:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lg6b;->m:Lay4;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Lg6b;->f(Lnj7;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lg6b;->c(Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lg6b;->l:Ljava/util/List;

    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg6b;->m:Lay4;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lay4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg6b;->n:Z

    .line 4
    iget-object v0, p0, Lg6b;->g:Lpy1;

    .line 6
    iget-object v0, v0, Lpy1;->f:Lx72;

    .line 8
    sget-object v1, Lq94;->w:Lq94;

    .line 10
    invoke-interface {v0, v1}, Lx72;->Z(Lw72;)Lv72;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lgr5;

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-interface {v0, v2}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 22
    :cond_0
    iget-object v0, p0, Lg6b;->i:Lpy1;

    .line 24
    iget-object v0, v0, Lpy1;->f:Lx72;

    .line 26
    invoke-interface {v0, v1}, Lx72;->Z(Lw72;)Lv72;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lgr5;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-interface {v0, v2}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 37
    :cond_1
    iget-object v0, p0, Lg6b;->j:Lwz0;

    .line 39
    invoke-virtual {v0, v2}, Lwz0;->p(Ljava/lang/Throwable;)Z

    .line 42
    :try_start_0
    iget-object v0, p0, Lg6b;->e:Ld85;

    .line 44
    invoke-virtual {v0}, Ld85;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :catchall_0
    iget-object p0, p0, Lg6b;->h:Lf64;

    .line 49
    invoke-virtual {p0}, Lf64;->close()V

    .line 52
    return-void
.end method

.method public final e(JLjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lkt5;->Companion:Ljt5;

    .line 3
    invoke-virtual {v0}, Ljt5;->serializer()Ljw5;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljw5;

    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    const-string v2, "t"

    .line 16
    const-string v3, "checkpoint"

    .line 18
    invoke-static {v1, v3, v2}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lns5;

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const-string p2, "seq"

    .line 37
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lns5;

    .line 43
    const-string p1, "blob"

    .line 45
    invoke-static {v1, p3, p1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lns5;

    .line 51
    new-instance p1, Lkt5;

    .line 53
    invoke-direct {p1, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 56
    iget-object p0, p0, Lg6b;->d:Lat5;

    .line 58
    invoke-virtual {p0, v0, p1}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final f(Lnj7;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lkt5;->Companion:Ljt5;

    .line 3
    invoke-virtual {v0}, Ljt5;->serializer()Ljw5;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljw5;

    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    const-string v2, "t"

    .line 16
    const-string v3, "op"

    .line 18
    invoke-static {v1, v3, v2}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lns5;

    .line 24
    invoke-static {p1}, Lql5;->j0(Lnj7;)Llw3;

    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lg6b;->d:Lat5;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object v2, Llw3;->Companion:Lcom/novaeditor/collab/EnvelopeDto$Companion;

    .line 35
    invoke-virtual {v2}, Lcom/novaeditor/collab/EnvelopeDto$Companion;->serializer()Ljw5;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljw5;

    .line 41
    invoke-virtual {p0, v2, p1}, Lvr5;->c(Ljw5;Ljava/lang/Object;)Lns5;

    .line 44
    move-result-object p1

    .line 45
    const-string v2, "env"

    .line 47
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lns5;

    .line 53
    new-instance p1, Lkt5;

    .line 55
    invoke-direct {p1, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 58
    invoke-virtual {p0, v0, p1}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final g(Lss4;Ljava/lang/String;)Lkt5;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    :try_start_0
    new-instance v0, Llw9;

    .line 4
    const/16 v5, 0xe

    .line 6
    move-object v1, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v2, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Llw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 12
    sget-object p0, Liu3;->f:Liu3;

    .line 14
    invoke-static {p0, v0}, Lvgb;->u(Lx72;Lws4;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lkt5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    new-instance p1, Lj99;

    .line 25
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 28
    move-object p0, p1

    .line 29
    :goto_0
    nop

    .line 30
    instance-of p1, p0, Lj99;

    .line 32
    if-eqz p1, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v4, p0

    .line 36
    :goto_1
    check-cast v4, Lkt5;

    .line 38
    return-object v4
.end method
