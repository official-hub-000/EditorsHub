.class public final Lxp4;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILvy1;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxp4;->f:I

    .line 17
    iput-object p4, p0, Lxp4;->m:Ljava/lang/Object;

    iput-object p3, p0, Lxp4;->n:Ljava/lang/Object;

    iput p1, p0, Lxp4;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lv56;IILp56;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxp4;->f:I

    .line 4
    iput-object p1, p0, Lxp4;->m:Ljava/lang/Object;

    .line 6
    iput p2, p0, Lxp4;->k:I

    .line 8
    iput p3, p0, Lxp4;->l:I

    .line 10
    iput-object p4, p0, Lxp4;->n:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 9

    .line 1
    iget v0, p0, Lxp4;->f:I

    .line 3
    iget-object v1, p0, Lxp4;->n:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lxp4;->m:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Lxp4;

    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lv56;

    .line 15
    iget v5, p0, Lxp4;->k:I

    .line 17
    iget v6, p0, Lxp4;->l:I

    .line 19
    move-object v7, v1

    .line 20
    check-cast v7, Lp56;

    .line 22
    move-object v8, p2

    .line 23
    invoke-direct/range {v3 .. v8}, Lxp4;-><init>(Lv56;IILp56;Lvy1;)V

    .line 26
    iput-object p1, v3, Lxp4;->j:Ljava/lang/Object;

    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v8, p2

    .line 30
    new-instance p2, Lxp4;

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 34
    check-cast v1, Landroid/content/Context;

    .line 36
    iget p0, p0, Lxp4;->l:I

    .line 38
    invoke-direct {p2, p0, v8, v1, v2}, Lxp4;-><init>(ILvy1;Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    iput-object p1, p2, Lxp4;->j:Ljava/lang/Object;

    .line 43
    return-object p2

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxp4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lxj9;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lxp4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxp4;

    .line 18
    invoke-virtual {p0, v1}, Lxp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lxp4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxp4;

    .line 33
    invoke-virtual {p0, v1}, Lxp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lxp4;->f:I

    .line 3
    iget-object v1, p0, Lxp4;->n:Ljava/lang/Object;

    .line 5
    iget v2, p0, Lxp4;->l:I

    .line 7
    iget-object v3, p0, Lxp4;->m:Ljava/lang/Object;

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v5, Lh82;->f:Lh82;

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget v0, p0, Lxp4;->i:I

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v7, :cond_0

    .line 24
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 31
    move-object v5, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    iget-object p1, p0, Lxp4;->j:Ljava/lang/Object;

    .line 38
    check-cast p1, Lxj9;

    .line 40
    check-cast v3, Lv56;

    .line 42
    new-instance v0, Lu46;

    .line 44
    invoke-direct {v0, p1, v3, v7}, Lu46;-><init>(Lxj9;Llk9;I)V

    .line 47
    iget p1, p0, Lxp4;->k:I

    .line 49
    check-cast v1, Lp56;

    .line 51
    iget-object v1, v1, Lp56;->k:Lti2;

    .line 53
    iput v7, p0, Lxp4;->i:I

    .line 55
    invoke-static {v0, p1, v2, v1, p0}, Lsx1;->G(Lu46;IILti2;Lwy1;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v5, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    sget-object v5, Laxa;->a:Laxa;

    .line 64
    :goto_1
    return-object v5

    .line 65
    :pswitch_0
    iget-object v0, p0, Lxp4;->j:Ljava/lang/Object;

    .line 67
    check-cast v0, Lg82;

    .line 69
    iget v0, p0, Lxp4;->k:I

    .line 71
    if-eqz v0, :cond_4

    .line 73
    if-ne v0, v7, :cond_3

    .line 75
    iget v2, p0, Lxp4;->i:I

    .line 77
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto/16 :goto_7

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto/16 :goto_9

    .line 86
    :cond_3
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 89
    :goto_2
    move-object v5, v6

    .line 90
    goto/16 :goto_b

    .line 92
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 95
    check-cast v3, Ljava/lang/String;

    .line 97
    check-cast v1, Landroid/content/Context;

    .line 99
    :try_start_1
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    const-string v0, "data:"

    .line 109
    invoke-static {p1, v0, v7}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 115
    const/16 p0, 0x2c

    .line 117
    invoke-static {p1, p0, p1}, Lx0a;->e1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-static {p0}, Ldy1;->h0([B)Z

    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_6

    .line 135
    :cond_5
    :goto_3
    move-object p0, v6

    .line 136
    goto/16 :goto_a

    .line 138
    :cond_6
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lvp4;->d(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 145
    move-result-object p0

    .line 146
    goto :goto_8

    .line 147
    :cond_7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 150
    move-result-object v0

    .line 151
    instance-of v3, v0, Lcom/novaeditor/NovaApp;

    .line 153
    if-eqz v3, :cond_8

    .line 155
    check-cast v0, Lcom/novaeditor/NovaApp;

    .line 157
    goto :goto_4

    .line 158
    :cond_8
    move-object v0, v6

    .line 159
    :goto_4
    if-eqz v0, :cond_9

    .line 161
    invoke-virtual {v0}, Lcom/novaeditor/NovaApp;->f()Lu59;

    .line 164
    move-result-object v0

    .line 165
    :goto_5
    move-object v9, v0

    .line 166
    goto :goto_6

    .line 167
    :cond_9
    new-instance v0, Lu59;

    .line 169
    invoke-direct {v0, v1}, Lu59;-><init>(Landroid/content/Context;)V

    .line 172
    goto :goto_5

    .line 173
    :goto_6
    invoke-static {p1}, Ldy1;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v10

    .line 177
    iput-object v6, p0, Lxp4;->j:Ljava/lang/Object;

    .line 179
    iput v2, p0, Lxp4;->i:I

    .line 181
    iput v7, p0, Lxp4;->k:I

    .line 183
    sget-object p1, Lvn2;->a:Lxf2;

    .line 185
    sget-object p1, Lhf2;->j:Lhf2;

    .line 187
    new-instance v8, Lq59;

    .line 189
    const/4 v13, 0x0

    .line 190
    const-wide/32 v11, 0x2800000

    .line 193
    invoke-direct/range {v8 .. v13}, Lq59;-><init>(Lu59;Ljava/lang/String;JLvy1;)V

    .line 196
    invoke-static {p1, v8, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 199
    move-result-object p1

    .line 200
    if-ne p1, v5, :cond_a

    .line 202
    goto :goto_b

    .line 203
    :cond_a
    :goto_7
    check-cast p1, Ljava/io/File;

    .line 205
    if-nez p1, :cond_b

    .line 207
    goto :goto_3

    .line 208
    :cond_b
    const/16 p0, 0x10

    .line 210
    new-array p0, p0, [B

    .line 212
    new-instance v1, Ljava/io/FileInputStream;

    .line 214
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    :try_start_2
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 220
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 223
    invoke-static {p0}, Ldy1;->h0([B)Z

    .line 226
    move-result p0

    .line 227
    if-nez p0, :cond_c

    .line 229
    goto :goto_3

    .line 230
    :cond_c
    invoke-static {p1}, Lvp4;->c(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 233
    move-result-object p0

    .line 234
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    new-instance p1, Lwp4;

    .line 239
    invoke-direct {p1, v2}, Lwp4;-><init>(I)V

    .line 242
    invoke-static {p0, p1}, Lvp4;->h(Landroid/graphics/ImageDecoder$Source;Lwp4;)Landroid/graphics/drawable/Drawable;

    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-static {p0}, Lvp4;->v(Landroid/graphics/drawable/Drawable;)Z

    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_5

    .line 255
    invoke-static {p0}, Lvp4;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 258
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 259
    goto :goto_a

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    move-object p0, v0

    .line 262
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 263
    :catchall_2
    move-exception v0

    .line 264
    move-object p1, v0

    .line 265
    :try_start_5
    invoke-static {v1, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 268
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 269
    :goto_9
    new-instance p1, Lj99;

    .line 271
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 274
    move-object p0, p1

    .line 275
    :goto_a
    nop

    .line 276
    instance-of p1, p0, Lj99;

    .line 278
    if-eqz p1, :cond_d

    .line 280
    goto/16 :goto_2

    .line 282
    :cond_d
    move-object v5, p0

    .line 283
    :goto_b
    return-object v5

    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
