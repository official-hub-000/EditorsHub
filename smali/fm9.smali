.class public final synthetic Lfm9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzm9;


# direct methods
.method public synthetic constructor <init>(Lzm9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfm9;->f:I

    .line 3
    iput-object p1, p0, Lfm9;->i:Lzm9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lfm9;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Lfm9;->i:Lzm9;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    move-result-wide v0

    .line 17
    iget-object p1, p0, Lzm9;->f:Lin9;

    .line 19
    invoke-virtual {p1}, Lin9;->a()Ld67;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0, v1}, Ld67;->b(J)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    iget-object p1, p0, Lzm9;->t:Ll38;

    .line 31
    invoke-virtual {p1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p0}, Lzm9;->r()V

    .line 37
    invoke-virtual {p0}, Lzm9;->t()V

    .line 40
    :cond_0
    return-object v2

    .line 41
    :pswitch_0
    check-cast p1, Lzl9;

    .line 43
    invoke-virtual {p0, p1}, Lzm9;->o(Lzl9;)V

    .line 46
    return-object v2

    .line 47
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, Lzm9;->n(Z)V

    .line 56
    return-object v2

    .line 57
    :pswitch_2
    iget-object v0, p0, Lzm9;->p:Ll38;

    .line 59
    check-cast p1, Lxi4;

    .line 61
    invoke-virtual {p1}, Lxi4;->b()Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 67
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Boolean;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 79
    invoke-virtual {p0}, Lzm9;->l()V

    .line 82
    :cond_1
    invoke-virtual {p1}, Lxi4;->b()Z

    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 93
    return-object v2

    .line 94
    :pswitch_3
    check-cast p1, Lyz5;

    .line 96
    iget-object v0, p0, Lzm9;->f:Lin9;

    .line 98
    iput-object p1, p0, Lzm9;->s:Lyz5;

    .line 100
    if-eqz p1, :cond_3

    .line 102
    invoke-interface {p1}, Lyz5;->j()Z

    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 108
    invoke-virtual {p0}, Lzm9;->i()Lzl9;

    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_3

    .line 114
    invoke-virtual {v0}, Lin9;->a()Ld67;

    .line 117
    move-result-object v4

    .line 118
    iget v4, v4, Ld67;->e:I

    .line 120
    if-nez v4, :cond_3

    .line 122
    invoke-virtual {p0}, Lzm9;->m()Lyz5;

    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v0, v4}, Lin9;->e(Lyz5;)Ljava/util/ArrayList;

    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_2

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    new-instance v5, Lfh9;

    .line 139
    const/16 v6, 0x12

    .line 141
    invoke-direct {v5, v6}, Lfh9;-><init>(I)V

    .line 144
    new-instance v6, Lsg9;

    .line 146
    const/16 v7, 0xf

    .line 148
    invoke-direct {v6, v7}, Lsg9;-><init>(I)V

    .line 151
    new-instance v7, Ld57;

    .line 153
    const/4 v8, 0x1

    .line 154
    invoke-direct {v7, v3, v8}, Ld57;-><init>(Lzl9;I)V

    .line 157
    invoke-static {v3, v4, v5, v6, v7}, Lhr8;->j(Lzl9;Ljava/util/List;Lss4;Lws4;Lys4;)Ld67;

    .line 160
    move-result-object v3

    .line 161
    iget-object v0, v0, Lin9;->k:Ll38;

    .line 163
    invoke-virtual {v0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 166
    :goto_0
    iget-object v0, p0, Lzm9;->o:Lti4;

    .line 168
    sget-object v3, Lti4;->b:Lti4;

    .line 170
    invoke-virtual {v0}, Lti4;->a()Z

    .line 173
    :cond_3
    iget-object v0, p0, Lzm9;->p:Ll38;

    .line 175
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/Boolean;

    .line 181
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 187
    invoke-virtual {p0}, Lzm9;->i()Lzl9;

    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_5

    .line 193
    if-eqz p1, :cond_4

    .line 195
    const-wide/16 v0, 0x0

    .line 197
    invoke-interface {p1, v0, v1}, Lyz5;->d(J)J

    .line 200
    move-result-wide v0

    .line 201
    new-instance p1, Leh7;

    .line 203
    invoke-direct {p1, v0, v1}, Leh7;-><init>(J)V

    .line 206
    move-object v1, p1

    .line 207
    :cond_4
    iget-object p1, p0, Lzm9;->r:Leh7;

    .line 209
    invoke-static {p1, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_5

    .line 215
    iput-object v1, p0, Lzm9;->r:Leh7;

    .line 217
    invoke-virtual {p0}, Lzm9;->r()V

    .line 220
    invoke-virtual {p0}, Lzm9;->t()V

    .line 223
    :cond_5
    return-object v2

    .line 224
    :pswitch_4
    check-cast p1, Lyz5;

    .line 226
    iget-object v0, p0, Lzm9;->q:Lpj2;

    .line 228
    invoke-virtual {v0}, Lpj2;->getValue()Ljava/lang/Object;

    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lz29;

    .line 234
    if-nez v0, :cond_6

    .line 236
    goto :goto_1

    .line 237
    :cond_6
    iget-object p0, p0, Lzm9;->s:Lyz5;

    .line 239
    if-eqz p0, :cond_7

    .line 241
    invoke-static {v0, p0, p1}, Ld;->u(Lz29;Lyz5;Lyz5;)Lz29;

    .line 244
    move-result-object v1

    .line 245
    goto :goto_1

    .line 246
    :cond_7
    const-string p0, "Required value was null."

    .line 248
    invoke-static {p0}, Lmi5;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 251
    invoke-static {}, Lo8;->o()V

    .line 254
    :goto_1
    return-object v1

    .line 255
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 257
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 260
    move-result-wide v3

    .line 261
    invoke-virtual {p0}, Lzm9;->i()Lzl9;

    .line 264
    move-result-object p1

    .line 265
    if-eqz p1, :cond_8

    .line 267
    iget-object p1, p1, Lzl9;->a:Lyl9;

    .line 269
    if-eqz p1, :cond_8

    .line 271
    iget-wide v5, p1, Lyl9;->c:J

    .line 273
    cmp-long p1, v3, v5

    .line 275
    if-nez p1, :cond_8

    .line 277
    iget-object p1, p0, Lzm9;->u:Ll38;

    .line 279
    invoke-virtual {p1, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 282
    :cond_8
    invoke-virtual {p0}, Lzm9;->i()Lzl9;

    .line 285
    move-result-object p1

    .line 286
    if-eqz p1, :cond_9

    .line 288
    iget-object p1, p1, Lzl9;->b:Lyl9;

    .line 290
    if-eqz p1, :cond_9

    .line 292
    iget-wide v5, p1, Lyl9;->c:J

    .line 294
    cmp-long p1, v3, v5

    .line 296
    if-nez p1, :cond_9

    .line 298
    iget-object p1, p0, Lzm9;->v:Ll38;

    .line 300
    invoke-virtual {p1, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 303
    :cond_9
    iget-object p1, p0, Lzm9;->f:Lin9;

    .line 305
    invoke-virtual {p1}, Lin9;->a()Ld67;

    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1, v3, v4}, Ld67;->b(J)Z

    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_a

    .line 315
    invoke-virtual {p0}, Lzm9;->t()V

    .line 318
    :cond_a
    iget-object p0, p0, Lzm9;->C:Ld67;

    .line 320
    invoke-virtual {p0, v3, v4}, Ld67;->g(J)Ljava/lang/Object;

    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Lu36;

    .line 326
    if-eqz p0, :cond_b

    .line 328
    invoke-virtual {p0}, Lu36;->b()V

    .line 331
    :cond_b
    return-object v2

    .line 332
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 334
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 337
    move-result-wide v3

    .line 338
    iget-object p1, p0, Lzm9;->f:Lin9;

    .line 340
    invoke-virtual {p1}, Lin9;->a()Ld67;

    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1, v3, v4}, Ld67;->b(J)Z

    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_c

    .line 350
    invoke-virtual {p0}, Lzm9;->l()V

    .line 353
    invoke-virtual {p0, v1}, Lzm9;->o(Lzl9;)V

    .line 356
    :cond_c
    return-object v2

    .line 357
    :pswitch_7
    check-cast p1, Lbo2;

    .line 359
    new-instance p1, Lnd;

    .line 361
    const/16 v0, 0x11

    .line 363
    invoke-direct {p1, p0, v0}, Lnd;-><init>(Ljava/lang/Object;I)V

    .line 366
    return-object p1

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
