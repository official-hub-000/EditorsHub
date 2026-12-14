.class public final Ls4;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ly67;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls4;->f:I

    .line 3
    iput-object p1, p0, Ls4;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Ls4;->j:Ly67;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method

.method public constructor <init>(Ly67;LNextGentXSargent/dex13;Lvy1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ls4;->f:I

    .line 12
    iput-object p1, p0, Ls4;->j:Ly67;

    iput-object p2, p0, Ls4;->i:LNextGentXSargent/dex13;

    invoke-direct {p0, v0, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p1, p0, Ls4;->f:I

    .line 3
    iget-object v0, p0, Ls4;->j:Ly67;

    .line 5
    iget-object p0, p0, Ls4;->i:LNextGentXSargent/dex13;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Ls4;

    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ls4;-><init>(LNextGentXSargent/dex13;Ly67;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ls4;

    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ls4;-><init>(LNextGentXSargent/dex13;Ly67;Lvy1;I)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ls4;

    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Ls4;-><init>(LNextGentXSargent/dex13;Ly67;Lvy1;I)V

    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Ls4;

    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Ls4;-><init>(LNextGentXSargent/dex13;Ly67;Lvy1;I)V

    .line 37
    return-object p1

    .line 38
    :pswitch_3
    new-instance p1, Ls4;

    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-direct {p1, p0, v0, p2, v1}, Ls4;-><init>(LNextGentXSargent/dex13;Ly67;Lvy1;I)V

    .line 44
    return-object p1

    .line 45
    :pswitch_4
    new-instance p1, Ls4;

    .line 47
    invoke-direct {p1, v0, p0, p2}, Ls4;-><init>(Ly67;LNextGentXSargent/dex13;Lvy1;)V

    .line 50
    return-object p1

    .line 51
    :pswitch_5
    new-instance p1, Ls4;

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {p1, p0, v0, p2, v1}, Ls4;-><init>(LNextGentXSargent/dex13;Ly67;Lvy1;I)V

    .line 57
    return-object p1

    .line 58
    :pswitch_6
    new-instance p1, Ls4;

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {p1, p0, v0, p2, v1}, Ls4;-><init>(LNextGentXSargent/dex13;Ly67;Lvy1;I)V

    .line 64
    return-object p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ls4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls4;

    .line 18
    invoke-virtual {p0, v1}, Ls4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ls4;

    .line 28
    invoke-virtual {p0, v1}, Ls4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ls4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ls4;

    .line 38
    invoke-virtual {p0, v1}, Ls4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ls4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ls4;

    .line 48
    invoke-virtual {p0, v1}, Ls4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ls4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ls4;

    .line 58
    invoke-virtual {p0, v1}, Ls4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ls4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ls4;

    .line 68
    invoke-virtual {p0, v1}, Ls4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    return-object v1

    .line 72
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ls4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ls4;

    .line 78
    invoke-virtual {p0, v1}, Ls4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    return-object v1

    .line 82
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Ls4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ls4;

    .line 88
    invoke-virtual {p0, v1}, Ls4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    return-object v1

    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ls4;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Laxa;->a:Laxa;

    .line 7
    iget-object v4, p0, Ls4;->j:Ly67;

    .line 9
    iget-object p0, p0, Ls4;->i:LNextGentXSargent/dex13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 17
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lp07;

    .line 23
    sget-object v0, Lp07;->n:Lp07;

    .line 25
    if-ne p1, v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object p0, p0, LNextGentXSargent/dex13;->Y6:Ll38;

    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 38
    return-object v3

    .line 39
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    iget-object p1, p0, LNextGentXSargent/dex13;->O9:Ll38;

    .line 44
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/String;

    .line 50
    if-nez p1, :cond_1

    .line 52
    iget-object p1, p0, LNextGentXSargent/dex13;->Ya:Ll38;

    .line 54
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/String;

    .line 60
    if-eqz p1, :cond_2

    .line 62
    :cond_1
    sget-object p1, Ljx2;->s:Ljx2;

    .line 64
    sget-object v0, Lix2;->a:Lzz9;

    .line 66
    invoke-interface {v4, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iget-object p0, p0, LNextGentXSargent/dex13;->T0:Ll38;

    .line 74
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 77
    :cond_2
    return-object v3

    .line 78
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 81
    iget-object p1, p0, LNextGentXSargent/dex13;->P9:Ll38;

    .line 83
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljx2;

    .line 89
    if-eqz p1, :cond_3

    .line 91
    sget-object v0, Lix2;->a:Lzz9;

    .line 93
    invoke-interface {v4, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 96
    iget-object v0, p0, LNextGentXSargent/dex13;->T0:Ll38;

    .line 98
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 101
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->sh(Ljx2;)V

    .line 104
    :cond_3
    return-object v3

    .line 105
    :pswitch_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 108
    iget-object p1, p0, LNextGentXSargent/dex13;->Z0:Li38;

    .line 110
    invoke-virtual {p1}, Li38;->h()I

    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_4

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    sget-object p1, Lix2;->a:Lzz9;

    .line 119
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ljx2;

    .line 125
    sget-object v0, Ljx2;->X:Ljx2;

    .line 127
    if-ne p1, v0, :cond_5

    .line 129
    invoke-interface {v4, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 132
    :cond_5
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F8()Lcom/novaeditor/model/Animated;

    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_6

    .line 138
    invoke-virtual {p0}, LNextGentXSargent/dex13;->y7()V

    .line 141
    :cond_6
    invoke-virtual {p0}, LNextGentXSargent/dex13;->va()Z

    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_7

    .line 147
    invoke-virtual {p0}, LNextGentXSargent/dex13;->E7()V

    .line 150
    :cond_7
    :goto_1
    return-object v3

    .line 151
    :pswitch_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 154
    invoke-virtual {p0}, LNextGentXSargent/dex13;->k8()Z

    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_8

    .line 160
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 163
    move-result-object p1

    .line 164
    iget-object v0, p0, LNextGentXSargent/dex13;->g5:Ljava/lang/String;

    .line 166
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_8

    .line 172
    invoke-virtual {p0}, LNextGentXSargent/dex13;->x7()V

    .line 175
    :cond_8
    invoke-virtual {p0}, LNextGentXSargent/dex13;->va()Z

    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_9

    .line 181
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    iget-object v0, p0, LNextGentXSargent/dex13;->e5:Ljava/lang/String;

    .line 187
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_9

    .line 193
    invoke-virtual {p0}, LNextGentXSargent/dex13;->E7()V

    .line 196
    :cond_9
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 199
    move-result-object p0

    .line 200
    sget-object p1, Lix2;->a:Lzz9;

    .line 202
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljx2;

    .line 208
    if-eqz p1, :cond_a

    .line 210
    iget-boolean p1, p1, Ljx2;->j:Z

    .line 212
    if-ne p1, v1, :cond_a

    .line 214
    if-nez p0, :cond_a

    .line 216
    invoke-interface {v4, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 219
    :cond_a
    if-eqz p0, :cond_b

    .line 221
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 224
    move-result-object p1

    .line 225
    goto :goto_2

    .line 226
    :cond_b
    move-object p1, v2

    .line 227
    :goto_2
    instance-of p1, p1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 229
    if-eqz p0, :cond_c

    .line 231
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Ljx2;

    .line 237
    sget-object v0, Ljx2;->X:Ljx2;

    .line 239
    if-ne p0, v0, :cond_c

    .line 241
    if-nez p1, :cond_c

    .line 243
    invoke-interface {v4, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 246
    :cond_c
    if-eqz p1, :cond_d

    .line 248
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Ljx2;

    .line 254
    if-eqz p0, :cond_d

    .line 256
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Ljx2;

    .line 262
    sget-object p1, Ljx2;->X:Ljx2;

    .line 264
    if-eq p0, p1, :cond_d

    .line 266
    invoke-interface {v4, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 269
    :cond_d
    return-object v3

    .line 270
    :pswitch_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 273
    sget p1, Llm;->b:I

    .line 275
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Lo07;

    .line 281
    if-eqz p1, :cond_f

    .line 283
    iget-object p1, p1, Lo07;->a:Ln5a;

    .line 285
    if-eqz p1, :cond_f

    .line 287
    iget-boolean v0, p1, Ln5a;->m:Z

    .line 289
    if-eqz v0, :cond_e

    .line 291
    move-object v2, p1

    .line 292
    :cond_e
    if-eqz v2, :cond_f

    .line 294
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->df(Ln5a;)V

    .line 297
    :cond_f
    return-object v3

    .line 298
    :pswitch_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 301
    iget-object p0, p0, LNextGentXSargent/dex13;->Ua:Ll38;

    .line 303
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Ljava/lang/String;

    .line 309
    if-eqz p1, :cond_10

    .line 311
    new-instance v0, Leha;

    .line 313
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 316
    move-result v1

    .line 317
    invoke-static {v1, v1}, Lxi8;->d(II)J

    .line 320
    move-result-wide v5

    .line 321
    const/4 v1, 0x4

    .line 322
    invoke-direct {v0, v5, v6, v1, p1}, Leha;-><init>(JILjava/lang/String;)V

    .line 325
    sget p1, Llm;->b:I

    .line 327
    invoke-interface {v4, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 330
    invoke-virtual {p0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 333
    :cond_10
    return-object v3

    .line 334
    :pswitch_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 337
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Ljava/lang/String;

    .line 343
    if-eqz p1, :cond_11

    .line 345
    invoke-virtual {p0}, LNextGentXSargent/dex13;->w8()Ljava/util/List;

    .line 348
    move-result-object p0

    .line 349
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Ljava/lang/String;

    .line 355
    invoke-static {p0, p1}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 358
    move-result p0

    .line 359
    if-nez p0, :cond_11

    .line 361
    invoke-interface {v4, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 364
    :cond_11
    return-object v3

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
