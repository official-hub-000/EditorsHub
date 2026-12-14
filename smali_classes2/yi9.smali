.class public final synthetic Lyi9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lpj9;

.field public final synthetic j:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lpj9;Landroid/net/Uri;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyi9;->f:I

    .line 3
    iput-object p1, p0, Lyi9;->i:Lpj9;

    .line 5
    iput-object p2, p0, Lyi9;->j:Landroid/net/Uri;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lyi9;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lyi9;->i:Lpj9;

    .line 7
    iget-object v4, p0, Lyi9;->j:Landroid/net/Uri;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    :try_start_0
    invoke-virtual {v3, v4}, Lpj9;->x(Landroid/net/Uri;)Llj9;

    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 18
    const-string p0, "N\u00e3o consegui abrir essa pasta"

    .line 20
    sget-object v0, Lxra;->a:Lxra;

    .line 22
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3, p0}, Lpj9;->q(Llj9;)Ljava/lang/String;

    .line 33
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_1

    .line 35
    :goto_0
    new-instance v0, Lj99;

    .line 37
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 40
    move-object p0, v0

    .line 41
    :goto_1
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_2

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    :cond_2
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    const-string v0, "N\u00e3o deu para instalar a pasta: {0}"

    .line 68
    invoke-static {v0, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    :goto_2
    check-cast p0, Ljava/lang/String;

    .line 74
    new-instance v0, Lui9;

    .line 76
    invoke-direct {v0, v3, p0, v2}, Lui9;-><init>(Lpj9;Ljava/lang/String;I)V

    .line 79
    invoke-virtual {v3, v0}, Lpj9;->w(Lhs4;)V

    .line 82
    return-void

    .line 83
    :pswitch_0
    invoke-virtual {v3, v4}, Lpj9;->y(Landroid/net/Uri;)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v3, v4}, Lpj9;->v(Landroid/net/Uri;)[B

    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_3

    .line 93
    const-string p0, "N\u00e3o consegui abrir esse arquivo"

    .line 95
    sget-object v0, Lxra;->a:Lxra;

    .line 97
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    :try_start_1
    invoke-virtual {v3, p0, v0}, Lpj9;->s(Ljava/lang/String;[B)Ljava/lang/String;

    .line 105
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    goto :goto_3

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    new-instance v2, Lj99;

    .line 110
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 113
    move-object v0, v2

    .line 114
    :goto_3
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_4

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_5

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    :cond_5
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    const-string v0, "N\u00e3o deu para instalar \u201c{0}\u201d: {1}"

    .line 141
    invoke-static {v0, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    :goto_4
    move-object p0, v0

    .line 146
    check-cast p0, Ljava/lang/String;

    .line 148
    :goto_5
    new-instance v0, Lui9;

    .line 150
    invoke-direct {v0, v3, p0, v1}, Lui9;-><init>(Lpj9;Ljava/lang/String;I)V

    .line 153
    invoke-virtual {v3, v0}, Lpj9;->w(Lhs4;)V

    .line 156
    return-void

    .line 157
    :pswitch_1
    iget-object v5, p0, Lyi9;->i:Lpj9;

    .line 159
    invoke-virtual {v5, v4}, Lpj9;->y(Landroid/net/Uri;)Ljava/lang/String;

    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v5, v4}, Lpj9;->v(Landroid/net/Uri;)[B

    .line 166
    move-result-object v7

    .line 167
    const/4 p0, 0x4

    .line 168
    if-nez v7, :cond_6

    .line 170
    new-instance v0, Lsi9;

    .line 172
    invoke-direct {v0, v5, p0}, Lsi9;-><init>(Lpj9;I)V

    .line 175
    invoke-virtual {v5, v0}, Lpj9;->w(Lhs4;)V

    .line 178
    goto/16 :goto_9

    .line 180
    :cond_6
    array-length v0, v7

    .line 181
    const/16 v3, 0x40

    .line 183
    if-le v0, v3, :cond_7

    .line 185
    aget-byte v0, v7, v1

    .line 187
    const/16 v3, 0x4d

    .line 189
    if-ne v0, v3, :cond_7

    .line 191
    aget-byte v0, v7, v2

    .line 193
    const/16 v3, 0x5a

    .line 195
    if-ne v0, v3, :cond_7

    .line 197
    goto :goto_6

    .line 198
    :cond_7
    array-length v0, v7

    .line 199
    if-le v0, p0, :cond_8

    .line 201
    aget-byte p0, v7, v1

    .line 203
    const/16 v0, 0x50

    .line 205
    if-ne p0, v0, :cond_8

    .line 207
    aget-byte p0, v7, v2

    .line 209
    const/16 v0, 0x4b

    .line 211
    if-ne p0, v0, :cond_8

    .line 213
    goto :goto_6

    .line 214
    :cond_8
    invoke-static {v7}, Lpj9;->c([B)Z

    .line 217
    move-result p0

    .line 218
    if-nez p0, :cond_a

    .line 220
    invoke-static {v7}, Lpj9;->e([B)Z

    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_9

    .line 226
    goto :goto_6

    .line 227
    :cond_9
    new-instance v8, Ljava/io/File;

    .line 229
    iget-object p0, v5, Lpj9;->b:Landroid/content/Context;

    .line 231
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 234
    move-result-object p0

    .line 235
    const-string v0, "script-avulso"

    .line 237
    invoke-direct {v8, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 240
    invoke-static {v8}, Lce4;->Z(Ljava/io/File;)Z

    .line 243
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 246
    new-instance p0, Ljava/io/File;

    .line 248
    invoke-direct {p0, v8, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 251
    invoke-static {p0, v7}, Lce4;->j0(Ljava/io/File;[B)V

    .line 254
    new-instance v4, Lqu4;

    .line 256
    const/16 v9, 0x1d

    .line 258
    invoke-direct/range {v4 .. v9}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 261
    invoke-virtual {v5, v4}, Lpj9;->w(Lhs4;)V

    .line 264
    goto :goto_9

    .line 265
    :cond_a
    :goto_6
    :try_start_2
    invoke-virtual {v5, v6, v7}, Lpj9;->s(Ljava/lang/String;[B)Ljava/lang/String;

    .line 268
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 269
    goto :goto_7

    .line 270
    :catchall_2
    move-exception v0

    .line 271
    move-object p0, v0

    .line 272
    new-instance v0, Lj99;

    .line 274
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 277
    move-object p0, v0

    .line 278
    :goto_7
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 281
    move-result-object v0

    .line 282
    if-nez v0, :cond_b

    .line 284
    goto :goto_8

    .line 285
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 288
    move-result-object p0

    .line 289
    if-nez p0, :cond_c

    .line 291
    const-string p0, ""

    .line 293
    :cond_c
    :goto_8
    check-cast p0, Ljava/lang/String;

    .line 295
    new-instance v0, Lui9;

    .line 297
    const/4 v1, 0x3

    .line 298
    invoke-direct {v0, v5, p0, v1}, Lui9;-><init>(Lpj9;Ljava/lang/String;I)V

    .line 301
    invoke-virtual {v5, v0}, Lpj9;->w(Lhs4;)V

    .line 304
    :goto_9
    return-void

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
