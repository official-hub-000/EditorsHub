.class public final Llv3;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lls9;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldsa;Luv3;Lh64;Lls9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llv3;->i:I

    .line 17
    iput-object p1, p0, Llv3;->k:Ljava/lang/Object;

    iput-object p2, p0, Llv3;->l:Ljava/lang/Object;

    iput-object p3, p0, Llv3;->m:Ljava/lang/Object;

    iput-object p4, p0, Llv3;->j:Lls9;

    invoke-direct {p0, v0}, Lmy5;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lls9;Lpsa;Lpsa;Lpsa;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llv3;->i:I

    .line 4
    iput-object p1, p0, Llv3;->j:Lls9;

    .line 6
    iput-object p2, p0, Llv3;->k:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Llv3;->l:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Llv3;->m:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Llv3;->i:I

    .line 3
    iget-object v1, p0, Llv3;->l:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Llv3;->k:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Llv3;->j:Lls9;

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object p0, p0, Llv3;->m:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p1, Lfv3;

    .line 17
    check-cast p0, Lh64;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_3

    .line 26
    if-eq p1, v4, :cond_2

    .line 28
    const/4 v1, 0x2

    .line 29
    if-ne p1, v1, :cond_1

    .line 31
    iget-object p0, p0, Lh64;->a:Lusa;

    .line 33
    iget-object p0, p0, Lusa;->d:Lwg9;

    .line 35
    if-eqz p0, :cond_0

    .line 37
    iget-wide p0, p0, Lwg9;->b:J

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-wide p0, v3, Lls9;->h:J

    .line 42
    :goto_0
    new-instance v0, Ldsa;

    .line 44
    invoke-direct {v0, p0, p1}, Ldsa;-><init>(J)V

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    move-object v0, v2

    .line 53
    check-cast v0, Ldsa;

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    check-cast v1, Luv3;

    .line 58
    iget-object p1, v1, Luv3;->a:Lusa;

    .line 60
    iget-object p1, p1, Lusa;->d:Lwg9;

    .line 62
    if-eqz p1, :cond_4

    .line 64
    iget-wide p0, p1, Lwg9;->b:J

    .line 66
    new-instance v0, Ldsa;

    .line 68
    invoke-direct {v0, p0, p1}, Ldsa;-><init>(J)V

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-object p0, p0, Lh64;->a:Lusa;

    .line 74
    iget-object p0, p0, Lusa;->d:Lwg9;

    .line 76
    if-eqz p0, :cond_5

    .line 78
    iget-wide p0, p0, Lwg9;->b:J

    .line 80
    new-instance v0, Ldsa;

    .line 82
    invoke-direct {v0, p0, p1}, Ldsa;-><init>(J)V

    .line 85
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 87
    iget-wide p0, v0, Ldsa;->a:J

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    sget-wide p0, Ldsa;->b:J

    .line 92
    :goto_2
    new-instance v0, Ldsa;

    .line 94
    invoke-direct {v0, p0, p1}, Ldsa;-><init>(J)V

    .line 97
    :goto_3
    return-object v0

    .line 98
    :pswitch_0
    check-cast p1, Lfb9;

    .line 100
    check-cast v2, Lkz9;

    .line 102
    const/high16 v0, 0x3f800000    # 1.0f

    .line 104
    if-eqz v2, :cond_7

    .line 106
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Number;

    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 115
    move-result v2

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    move v2, v0

    .line 118
    :goto_4
    iget-object v5, v3, Lls9;->c:Lgsa;

    .line 120
    invoke-virtual {v3}, Lls9;->b()Z

    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_8

    .line 126
    iget-object v6, v5, Lgsa;->a:Ll38;

    .line 128
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ljava/lang/Boolean;

    .line 134
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_8

    .line 140
    iget-object v6, v5, Lgsa;->b:Lh38;

    .line 142
    invoke-virtual {v6}, Lh38;->h()F

    .line 145
    move-result v6

    .line 146
    goto :goto_5

    .line 147
    :cond_8
    move v6, v0

    .line 148
    :goto_5
    mul-float/2addr v2, v6

    .line 149
    invoke-virtual {v3}, Lls9;->b()Z

    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_9

    .line 155
    iput v2, v3, Lls9;->f:F

    .line 157
    :cond_9
    invoke-virtual {p1, v2}, Lfb9;->c(F)V

    .line 160
    check-cast v1, Lkz9;

    .line 162
    if-eqz v1, :cond_a

    .line 164
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/Number;

    .line 170
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 173
    move-result v1

    .line 174
    goto :goto_6

    .line 175
    :cond_a
    move v1, v0

    .line 176
    :goto_6
    invoke-virtual {v3}, Lls9;->b()Z

    .line 179
    move-result v2

    .line 180
    const/4 v6, 0x0

    .line 181
    if-eqz v2, :cond_b

    .line 183
    iget-object v2, v5, Lgsa;->c:Ll38;

    .line 185
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/lang/Boolean;

    .line 191
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_b

    .line 197
    move v2, v4

    .line 198
    goto :goto_7

    .line 199
    :cond_b
    move v2, v6

    .line 200
    :goto_7
    if-eqz v2, :cond_c

    .line 202
    iget-object v0, v5, Lgsa;->d:Lh38;

    .line 204
    invoke-virtual {v0}, Lh38;->h()F

    .line 207
    move-result v0

    .line 208
    :cond_c
    mul-float/2addr v1, v0

    .line 209
    invoke-virtual {v3}, Lls9;->b()Z

    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_11

    .line 215
    iput v1, v3, Lls9;->g:F

    .line 217
    if-eqz v2, :cond_d

    .line 219
    iget-object v0, v5, Lgsa;->d:Lh38;

    .line 221
    invoke-virtual {v0}, Lh38;->h()F

    .line 224
    :cond_d
    if-eqz v2, :cond_11

    .line 226
    iget-object v0, v3, Lls9;->j:Lv0b;

    .line 228
    if-nez v0, :cond_e

    .line 230
    new-instance v0, Lv0b;

    .line 232
    invoke-direct {v0, v6}, Lv0b;-><init>(Z)V

    .line 235
    iput-object v0, v3, Lls9;->j:Lv0b;

    .line 237
    :cond_e
    iget-object v0, v3, Lls9;->j:Lv0b;

    .line 239
    if-eqz v0, :cond_11

    .line 241
    iget-wide v6, v3, Lls9;->d:J

    .line 243
    invoke-static {}, Lg17;->a()J

    .line 246
    move-result-wide v8

    .line 247
    const-wide/16 v10, 0x1

    .line 249
    sub-long v12, v6, v10

    .line 251
    or-long/2addr v10, v12

    .line 252
    const-wide v12, 0x7fffffffffffffffL

    .line 257
    cmp-long v2, v10, v12

    .line 259
    if-nez v2, :cond_f

    .line 261
    invoke-static {v6, v7}, Liy1;->f0(J)J

    .line 264
    move-result-wide v6

    .line 265
    invoke-static {v6, v7}, Lws2;->g(J)J

    .line 268
    move-result-wide v6

    .line 269
    goto :goto_8

    .line 270
    :cond_f
    invoke-static {v8, v9, v6, v7}, Liy1;->v0(JJ)J

    .line 273
    move-result-wide v6

    .line 274
    :goto_8
    long-to-int v2, v6

    .line 275
    and-int/2addr v2, v4

    .line 276
    if-ne v2, v4, :cond_10

    .line 278
    invoke-static {v6, v7}, Lws2;->d(J)Z

    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_10

    .line 284
    shr-long/2addr v6, v4

    .line 285
    goto :goto_9

    .line 286
    :cond_10
    sget-object v2, Lat2;->j:Lat2;

    .line 288
    invoke-static {v6, v7, v2}, Lws2;->f(JLat2;)J

    .line 291
    move-result-wide v6

    .line 292
    :goto_9
    invoke-virtual {v0, v6, v7, v1}, Lv0b;->a(JF)V

    .line 295
    :cond_11
    invoke-virtual {p1, v1}, Lfb9;->q(F)V

    .line 298
    invoke-virtual {p1, v1}, Lfb9;->t(F)V

    .line 301
    check-cast p0, Lkz9;

    .line 303
    if-eqz p0, :cond_12

    .line 305
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 308
    move-result-object p0

    .line 309
    check-cast p0, Ldsa;

    .line 311
    iget-wide v0, p0, Ldsa;->a:J

    .line 313
    goto :goto_a

    .line 314
    :cond_12
    sget-wide v0, Ldsa;->b:J

    .line 316
    :goto_a
    invoke-virtual {v3}, Lls9;->b()Z

    .line 319
    move-result p0

    .line 320
    if-eqz p0, :cond_13

    .line 322
    iget-object p0, v5, Lgsa;->e:Ll38;

    .line 324
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Ljava/lang/Boolean;

    .line 330
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    move-result p0

    .line 334
    if-eqz p0, :cond_13

    .line 336
    iget-object p0, v5, Lgsa;->f:Ll38;

    .line 338
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 341
    move-result-object p0

    .line 342
    check-cast p0, Ldsa;

    .line 344
    iget-wide v0, p0, Ldsa;->a:J

    .line 346
    :cond_13
    invoke-virtual {v3}, Lls9;->b()Z

    .line 349
    move-result p0

    .line 350
    if-eqz p0, :cond_14

    .line 352
    iput-wide v0, v3, Lls9;->h:J

    .line 354
    :cond_14
    invoke-virtual {p1, v0, v1}, Lfb9;->C(J)V

    .line 357
    sget-object p0, Laxa;->a:Laxa;

    .line 359
    return-object p0

    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
