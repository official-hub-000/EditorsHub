.class public final Lf22;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Lss4;

.field public final synthetic k:Ly67;


# direct methods
.method public constructor <init>(Lss4;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lf22;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lf22;->j:Lss4;

    .line 9
    iput-object p2, p0, Lf22;->i:Ly67;

    .line 11
    iput-object p3, p0, Lf22;->k:Ly67;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ly67;Lss4;Ly67;I)V
    .locals 0

    .line 14
    iput p4, p0, Lf22;->f:I

    iput-object p1, p0, Lf22;->i:Ly67;

    iput-object p2, p0, Lf22;->j:Lss4;

    iput-object p3, p0, Lf22;->k:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lf22;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lf22;->j:Lss4;

    .line 8
    iget-object v5, p0, Lf22;->i:Ly67;

    .line 10
    iget-object p0, p0, Lf22;->k:Ly67;

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p1, Lsw5;

    .line 18
    iget-object p1, p1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p1}, Lnx1;->b0(Landroid/view/KeyEvent;)I

    .line 26
    move-result v0

    .line 27
    if-ne v0, v2, :cond_3

    .line 29
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Lzx1;->f(I)J

    .line 36
    move-result-wide v0

    .line 37
    sget-wide v7, Lqw5;->s:J

    .line 39
    invoke-static {v0, v1, v7, v8}, Lqw5;->a(JJ)Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 45
    sget-wide v7, Lqw5;->F:J

    .line 47
    invoke-static {v0, v1, v7, v8}, Lqw5;->a(JJ)Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-wide v7, Lqw5;->v:J

    .line 56
    invoke-static {v0, v1, v7, v8}, Lqw5;->a(JJ)Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 62
    invoke-static {v4, v5, p0, v6}, Ltna;->o(Lss4;Ly67;Ly67;Z)V

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v3, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    invoke-static {v4, v5, p0, v3}, Ltna;->o(Lss4;Ly67;Ly67;Z)V

    .line 71
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object p0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    :goto_2
    return-object p0

    .line 79
    :pswitch_0
    check-cast p1, Lsw5;

    .line 81
    iget-object p1, p1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-static {p1}, Lnx1;->b0(Landroid/view/KeyEvent;)I

    .line 89
    move-result v0

    .line 90
    if-ne v0, v2, :cond_7

    .line 92
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Lzx1;->f(I)J

    .line 99
    move-result-wide v7

    .line 100
    sget-wide v9, Lqw5;->s:J

    .line 102
    invoke-static {v7, v8, v9, v10}, Lqw5;->a(JJ)Z

    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_6

    .line 108
    sget-wide v9, Lqw5;->F:J

    .line 110
    invoke-static {v7, v8, v9, v10}, Lqw5;->a(JJ)Z

    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    sget-wide v9, Lqw5;->v:J

    .line 119
    invoke-static {v7, v8, v9, v10}, Lqw5;->a(JJ)Z

    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_5

    .line 125
    invoke-static {v4, p0, v1}, Ltna;->m(Lss4;Ly67;Ljava/lang/String;)V

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    move v3, v6

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    :goto_3
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Leha;

    .line 137
    iget-object p1, p1, Leha;->a:Ls10;

    .line 139
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 141
    invoke-static {v4, p0, p1}, Ltna;->m(Lss4;Ly67;Ljava/lang/String;)V

    .line 144
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    move-result-object p0

    .line 148
    goto :goto_5

    .line 149
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    :goto_5
    return-object p0

    .line 152
    :pswitch_1
    check-cast p1, Lsw5;

    .line 154
    iget-object p1, p1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-static {p1}, Lnx1;->b0(Landroid/view/KeyEvent;)I

    .line 162
    move-result v0

    .line 163
    if-ne v0, v2, :cond_b

    .line 165
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 168
    move-result p1

    .line 169
    invoke-static {p1}, Lzx1;->f(I)J

    .line 172
    move-result-wide v7

    .line 173
    sget-wide v9, Lqw5;->s:J

    .line 175
    invoke-static {v7, v8, v9, v10}, Lqw5;->a(JJ)Z

    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_a

    .line 181
    sget-wide v9, Lqw5;->F:J

    .line 183
    invoke-static {v7, v8, v9, v10}, Lqw5;->a(JJ)Z

    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_8

    .line 189
    goto :goto_6

    .line 190
    :cond_8
    sget-wide v9, Lqw5;->v:J

    .line 192
    invoke-static {v7, v8, v9, v10}, Lqw5;->a(JJ)Z

    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_9

    .line 198
    invoke-static {v4, p0, v1}, Ltna;->k(Lss4;Ly67;Ljava/lang/String;)V

    .line 201
    goto :goto_7

    .line 202
    :cond_9
    move v3, v6

    .line 203
    goto :goto_7

    .line 204
    :cond_a
    :goto_6
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Ljava/lang/String;

    .line 210
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    move-result-object p1

    .line 218
    invoke-static {v4, p0, p1}, Ltna;->k(Lss4;Ly67;Ljava/lang/String;)V

    .line 221
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    move-result-object p0

    .line 225
    goto :goto_8

    .line 226
    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 228
    :goto_8
    return-object p0

    .line 229
    :pswitch_2
    check-cast p1, Lsw5;

    .line 231
    iget-object p1, p1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-static {p1}, Lnx1;->b0(Landroid/view/KeyEvent;)I

    .line 239
    move-result v0

    .line 240
    if-ne v0, v2, :cond_f

    .line 242
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 245
    move-result p1

    .line 246
    invoke-static {p1}, Lzx1;->f(I)J

    .line 249
    move-result-wide v7

    .line 250
    sget-wide v9, Lqw5;->s:J

    .line 252
    invoke-static {v7, v8, v9, v10}, Lqw5;->a(JJ)Z

    .line 255
    move-result p1

    .line 256
    if-nez p1, :cond_e

    .line 258
    sget-wide v9, Lqw5;->F:J

    .line 260
    invoke-static {v7, v8, v9, v10}, Lqw5;->a(JJ)Z

    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_c

    .line 266
    goto :goto_9

    .line 267
    :cond_c
    sget-wide v9, Lqw5;->v:J

    .line 269
    invoke-static {v7, v8, v9, v10}, Lqw5;->a(JJ)Z

    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_d

    .line 275
    invoke-static {v4, p0, v1}, Lgq5;->g(Lss4;Ly67;Ljava/lang/String;)V

    .line 278
    goto :goto_a

    .line 279
    :cond_d
    move v3, v6

    .line 280
    goto :goto_a

    .line 281
    :cond_e
    :goto_9
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Leha;

    .line 287
    iget-object p1, p1, Leha;->a:Ls10;

    .line 289
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 291
    invoke-static {v4, p0, p1}, Lgq5;->g(Lss4;Ly67;Ljava/lang/String;)V

    .line 294
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    move-result-object p0

    .line 298
    goto :goto_b

    .line 299
    :cond_f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 301
    :goto_b
    return-object p0

    .line 302
    :pswitch_3
    check-cast p1, Lsw5;

    .line 304
    iget-object p1, p1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 312
    move-result p1

    .line 313
    invoke-static {p1}, Lzx1;->f(I)J

    .line 316
    move-result-wide v7

    .line 317
    sget-wide v9, Lqw5;->s:J

    .line 319
    invoke-static {v7, v8, v9, v10}, Lqw5;->a(JJ)Z

    .line 322
    move-result p1

    .line 323
    if-nez p1, :cond_12

    .line 325
    sget-wide v9, Lqw5;->F:J

    .line 327
    invoke-static {v7, v8, v9, v10}, Lqw5;->a(JJ)Z

    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_10

    .line 333
    goto :goto_c

    .line 334
    :cond_10
    sget-wide v9, Lqw5;->v:J

    .line 336
    invoke-static {v7, v8, v9, v10}, Lqw5;->a(JJ)Z

    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_11

    .line 342
    invoke-static {v4, p0, v1}, Lt22;->g(Lss4;Ly67;Ljava/lang/String;)V

    .line 345
    goto :goto_d

    .line 346
    :cond_11
    move v3, v6

    .line 347
    goto :goto_d

    .line 348
    :cond_12
    :goto_c
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Leha;

    .line 354
    iget-object p1, p1, Leha;->a:Ls10;

    .line 356
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 358
    invoke-static {v4, p0, p1}, Lt22;->g(Lss4;Ly67;Ljava/lang/String;)V

    .line 361
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    move-result-object p0

    .line 365
    return-object p0

    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
