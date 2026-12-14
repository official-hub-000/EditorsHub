.class public final Ltq;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmg4;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 25
    iput p4, p0, Ltq;->f:I

    iput-object p1, p0, Ltq;->i:Ljava/lang/Object;

    iput-object p2, p0, Ltq;->j:Ljava/lang/Object;

    iput-object p3, p0, Ltq;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmg4;Lx72;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Ltq;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Ltq;->i:Ljava/lang/Object;

    .line 9
    invoke-static {p2}, Lska;->b(Lx72;)Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Ltq;->j:Ljava/lang/Object;

    .line 15
    new-instance p2, Lyca;

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p2, p1, v0, v1}, Lyca;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 22
    iput-object p2, p0, Ltq;->k:Ljava/lang/Object;

    .line 24
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ltq;->f:I

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/4 v2, 0x1

    .line 6
    const/high16 v3, -0x80000000

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object v0, p0, Ltq;->i:Ljava/lang/Object;

    .line 15
    check-cast v0, Lx72;

    .line 17
    iget-object v1, p0, Ltq;->j:Ljava/lang/Object;

    .line 19
    iget-object p0, p0, Ltq;->k:Ljava/lang/Object;

    .line 21
    check-cast p0, Lyca;

    .line 23
    invoke-static {v0, p1, v1, p0, p2}, Lql5;->o0(Lx72;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lvy1;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lh82;->f:Lh82;

    .line 29
    if-ne p0, p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 34
    :goto_0
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 40
    move-result-wide p1

    .line 41
    sget-object v0, Laxa;->a:Laxa;

    .line 43
    iget-object v1, p0, Ltq;->i:Ljava/lang/Object;

    .line 45
    check-cast v1, Lre7;

    .line 47
    iput-wide p1, v1, Lre7;->h:J

    .line 49
    iget-object p1, p0, Ltq;->j:Ljava/lang/Object;

    .line 51
    check-cast p1, [Landroid/opengl/GLSurfaceView;

    .line 53
    aget-object p1, p1, v4

    .line 55
    if-nez p1, :cond_1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object p2, p0, Ltq;->k:Ljava/lang/Object;

    .line 60
    check-cast p2, LNextGentXSargent/dex13;

    .line 62
    invoke-virtual {p2}, LNextGentXSargent/dex13;->Za()Lt70;

    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object p0, p0, Ltq;->k:Ljava/lang/Object;

    .line 71
    check-cast p0, LNextGentXSargent/dex13;

    .line 73
    invoke-virtual {p0}, LNextGentXSargent/dex13;->oc()Z

    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 79
    invoke-virtual {p0}, LNextGentXSargent/dex13;->aa()Luj7;

    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_3

    .line 85
    iget-boolean p0, p0, Luj7;->a:Z

    .line 87
    if-nez p0, :cond_3

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sget-wide v1, Lg1a;->w:J

    .line 92
    const-wide/16 v3, 0x0

    .line 94
    cmp-long p0, v1, v3

    .line 96
    if-nez p0, :cond_4

    .line 98
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 101
    move-result-wide v1

    .line 102
    sput-wide v1, Lg1a;->w:J

    .line 104
    :cond_4
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 107
    :goto_1
    return-object v0

    .line 108
    :pswitch_1
    sget-object v0, Laxa;->a:Laxa;

    .line 110
    instance-of v4, p2, Lvg4;

    .line 112
    if-eqz v4, :cond_5

    .line 114
    move-object v4, p2

    .line 115
    check-cast v4, Lvg4;

    .line 117
    iget v6, v4, Lvg4;->l:I

    .line 119
    and-int v7, v6, v3

    .line 121
    if-eqz v7, :cond_5

    .line 123
    sub-int/2addr v6, v3

    .line 124
    iput v6, v4, Lvg4;->l:I

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    new-instance v4, Lvg4;

    .line 129
    invoke-direct {v4, p0, p2}, Lvg4;-><init>(Ltq;Lvy1;)V

    .line 132
    :goto_2
    iget-object p2, v4, Lvg4;->j:Ljava/lang/Object;

    .line 134
    sget-object v3, Lh82;->f:Lh82;

    .line 136
    iget v6, v4, Lvg4;->l:I

    .line 138
    const/4 v7, 0x3

    .line 139
    const/4 v8, 0x2

    .line 140
    if-eqz v6, :cond_a

    .line 142
    if-eq v6, v2, :cond_6

    .line 144
    if-eq v6, v8, :cond_9

    .line 146
    if-ne v6, v7, :cond_8

    .line 148
    :cond_6
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 151
    :cond_7
    move-object v5, v0

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 156
    goto :goto_5

    .line 157
    :cond_9
    iget-object p1, v4, Lvg4;->i:Ljava/lang/Object;

    .line 159
    iget-object p0, v4, Lvg4;->f:Ltq;

    .line 161
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 164
    goto :goto_3

    .line 165
    :cond_a
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 168
    iget-object p2, p0, Ltq;->i:Ljava/lang/Object;

    .line 170
    check-cast p2, Ll39;

    .line 172
    iget-boolean p2, p2, Ll39;->f:Z

    .line 174
    if-eqz p2, :cond_b

    .line 176
    iget-object p0, p0, Ltq;->j:Ljava/lang/Object;

    .line 178
    check-cast p0, Lmg4;

    .line 180
    iput v2, v4, Lvg4;->l:I

    .line 182
    invoke-interface {p0, p1, v4}, Lmg4;->c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;

    .line 185
    move-result-object p0

    .line 186
    if-ne p0, v3, :cond_7

    .line 188
    goto :goto_4

    .line 189
    :cond_b
    iget-object p2, p0, Ltq;->k:Ljava/lang/Object;

    .line 191
    check-cast p2, Lsw0;

    .line 193
    iput-object p0, v4, Lvg4;->f:Ltq;

    .line 195
    iput-object p1, v4, Lvg4;->i:Ljava/lang/Object;

    .line 197
    iput v8, v4, Lvg4;->l:I

    .line 199
    invoke-virtual {p2, p1, v4}, Lsw0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object p2

    .line 203
    if-ne p2, v3, :cond_c

    .line 205
    goto :goto_4

    .line 206
    :cond_c
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 208
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    move-result p2

    .line 212
    if-nez p2, :cond_7

    .line 214
    iget-object p2, p0, Ltq;->i:Ljava/lang/Object;

    .line 216
    check-cast p2, Ll39;

    .line 218
    iput-boolean v2, p2, Ll39;->f:Z

    .line 220
    iget-object p0, p0, Ltq;->j:Ljava/lang/Object;

    .line 222
    check-cast p0, Lmg4;

    .line 224
    iput-object v5, v4, Lvg4;->f:Ltq;

    .line 226
    iput-object v5, v4, Lvg4;->i:Ljava/lang/Object;

    .line 228
    iput v7, v4, Lvg4;->l:I

    .line 230
    invoke-interface {p0, p1, v4}, Lmg4;->c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;

    .line 233
    move-result-object p0

    .line 234
    if-ne p0, v3, :cond_7

    .line 236
    :goto_4
    move-object v5, v3

    .line 237
    :goto_5
    return-object v5

    .line 238
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 240
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    move-result p1

    .line 244
    iget-object p2, p0, Ltq;->j:Ljava/lang/Object;

    .line 246
    check-cast p2, Lvsa;

    .line 248
    iget-object v0, p0, Ltq;->i:Ljava/lang/Object;

    .line 250
    check-cast v0, Lzs8;

    .line 252
    if-eqz p1, :cond_d

    .line 254
    iget-object p0, p0, Ltq;->k:Ljava/lang/Object;

    .line 256
    check-cast p0, Ly67;

    .line 258
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Lws4;

    .line 264
    invoke-virtual {p2}, Lvsa;->c()Ljava/lang/Object;

    .line 267
    move-result-object p1

    .line 268
    iget-object p2, p2, Lvsa;->d:Ll38;

    .line 270
    invoke-virtual {p2}, Ll38;->getValue()Ljava/lang/Object;

    .line 273
    move-result-object p2

    .line 274
    invoke-interface {p0, p1, p2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Ljava/lang/Boolean;

    .line 280
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    move-result v4

    .line 284
    :cond_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {v0, p0}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 291
    sget-object p0, Laxa;->a:Laxa;

    .line 293
    return-object p0

    .line 294
    :pswitch_3
    iget-object v0, p0, Ltq;->i:Ljava/lang/Object;

    .line 296
    check-cast v0, Lq39;

    .line 298
    instance-of v4, p2, Lsq;

    .line 300
    if-eqz v4, :cond_e

    .line 302
    move-object v4, p2

    .line 303
    check-cast v4, Lsq;

    .line 305
    iget v6, v4, Lsq;->k:I

    .line 307
    and-int v7, v6, v3

    .line 309
    if-eqz v7, :cond_e

    .line 311
    sub-int/2addr v6, v3

    .line 312
    iput v6, v4, Lsq;->k:I

    .line 314
    goto :goto_6

    .line 315
    :cond_e
    new-instance v4, Lsq;

    .line 317
    invoke-direct {v4, p0, p2}, Lsq;-><init>(Ltq;Lvy1;)V

    .line 320
    :goto_6
    iget-object p2, v4, Lsq;->i:Ljava/lang/Object;

    .line 322
    sget-object v3, Lh82;->f:Lh82;

    .line 324
    iget v6, v4, Lsq;->k:I

    .line 326
    if-eqz v6, :cond_10

    .line 328
    if-ne v6, v2, :cond_f

    .line 330
    iget-object p1, v4, Lsq;->f:Ljava/lang/Object;

    .line 332
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 335
    goto :goto_7

    .line 336
    :cond_f
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 339
    goto :goto_8

    .line 340
    :cond_10
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 343
    iget-object p2, v0, Lq39;->f:Ljava/lang/Object;

    .line 345
    check-cast p2, Lgr5;

    .line 347
    if-eqz p2, :cond_11

    .line 349
    new-instance v1, Loq;

    .line 351
    invoke-direct {v1}, Loq;-><init>()V

    .line 354
    invoke-interface {p2, v1}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 357
    iput-object p1, v4, Lsq;->f:Ljava/lang/Object;

    .line 359
    iput v2, v4, Lsq;->k:I

    .line 361
    invoke-interface {p2, v4}, Lgr5;->f0(Lwy1;)Ljava/lang/Object;

    .line 364
    move-result-object p2

    .line 365
    if-ne p2, v3, :cond_11

    .line 367
    move-object v5, v3

    .line 368
    goto :goto_8

    .line 369
    :cond_11
    :goto_7
    move-object v5, p1

    .line 370
    iget-object p1, p0, Ltq;->j:Ljava/lang/Object;

    .line 372
    move-object v6, p1

    .line 373
    check-cast v6, Lg82;

    .line 375
    sget-object p1, Lj82;->k:Lj82;

    .line 377
    new-instance v3, Ly4;

    .line 379
    iget-object p0, p0, Ltq;->k:Ljava/lang/Object;

    .line 381
    move-object v4, p0

    .line 382
    check-cast v4, Lws4;

    .line 384
    const/4 v8, 0x4

    .line 385
    const/4 v7, 0x0

    .line 386
    invoke-direct/range {v3 .. v8}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 389
    invoke-static {v6, v7, p1, v3, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 392
    move-result-object p0

    .line 393
    iput-object p0, v0, Lq39;->f:Ljava/lang/Object;

    .line 395
    sget-object v5, Laxa;->a:Laxa;

    .line 397
    :goto_8
    return-object v5

    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
