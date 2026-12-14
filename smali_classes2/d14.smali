.class public final Ld14;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln14;


# direct methods
.method public synthetic constructor <init>(Ln14;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld14;->f:I

    .line 3
    iput-object p1, p0, Ld14;->i:Ln14;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p1, p0, Ld14;->f:I

    .line 3
    iget-object p0, p0, Ld14;->i:Ln14;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Ld14;

    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ld14;-><init>(Ln14;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ld14;

    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ld14;-><init>(Ln14;Lvy1;I)V

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Ld14;

    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, p2, v0}, Ld14;-><init>(Ln14;Lvy1;I)V

    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Ld14;

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, p2, v0}, Ld14;-><init>(Ln14;Lvy1;I)V

    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Ld14;

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, v0}, Ld14;-><init>(Ln14;Lvy1;I)V

    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Ld14;

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, p2, v0}, Ld14;-><init>(Ln14;Lvy1;I)V

    .line 49
    return-object p1

    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Ld14;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ld14;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld14;

    .line 18
    invoke-virtual {p0, v1}, Ld14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld14;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ld14;

    .line 28
    invoke-virtual {p0, v1}, Ld14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ld14;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ld14;

    .line 38
    invoke-virtual {p0, v1}, Ld14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ld14;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ld14;

    .line 49
    invoke-virtual {p0, v1}, Ld14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ld14;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ld14;

    .line 60
    invoke-virtual {p0, v1}, Ld14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ld14;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ld14;

    .line 71
    invoke-virtual {p0, v1}, Ld14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Ld14;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ld14;->i:Ln14;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p0}, Ln14;->l()V

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Ln14;->l()V

    .line 24
    invoke-virtual {p0}, Ln14;->G()V

    .line 27
    return-object v1

    .line 28
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    sget-object p1, Lse;->B:Lse;

    .line 33
    iget-object p0, p0, Ln14;->a:Landroid/content/Context;

    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance v0, Ljava/io/File;

    .line 44
    const-string v1, "preset-batida-v1.pcm"

    .line 46
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 55
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 58
    invoke-virtual {p1}, Lse;->h()[S

    .line 61
    move-result-object p1

    .line 62
    array-length v1, p1

    .line 63
    mul-int/lit8 v1, v1, 0x2

    .line 65
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 68
    move-result-object v1

    .line 69
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 71
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 74
    move-result-object v1

    .line 75
    array-length v3, p1

    .line 76
    move v4, v2

    .line 77
    :goto_0
    if-ge v4, v3, :cond_0

    .line 79
    aget-short v5, p1, v4

    .line 81
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 89
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 92
    move-result-object v3

    .line 93
    const-string v4, ".parte"

    .line 95
    invoke-static {v3, v4}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    invoke-direct {p1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-static {p1, p0}, Lce4;->j0(Ljava/io/File;[B)V

    .line 112
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_1

    .line 118
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 121
    :cond_1
    new-instance p0, Lns0;

    .line 123
    invoke-direct {p0, v0, v2}, Lns0;-><init>(Ljava/io/File;I)V

    .line 126
    return-object p0

    .line 127
    :pswitch_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 130
    invoke-static {p0}, Ln14;->b(Ln14;)Ljava/util/ArrayList;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 138
    iget-object p1, p0, Ln14;->c:Lku8;

    .line 140
    :try_start_0
    invoke-virtual {p1}, Lku8;->h()Ljava/util/List;

    .line 143
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    new-instance v1, Lj99;

    .line 148
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 151
    move-object v0, v1

    .line 152
    :goto_1
    nop

    .line 153
    instance-of v1, v0, Lj99;

    .line 155
    sget-object v3, Llu3;->f:Llu3;

    .line 157
    if-eqz v1, :cond_2

    .line 159
    move-object v0, v3

    .line 160
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    .line 162
    new-instance v1, Ljava/util/ArrayList;

    .line 164
    const/16 v4, 0xa

    .line 166
    invoke-static {v0, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 169
    move-result v5

    .line 170
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    move-result-object v0

    .line 177
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_3

    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lgu8;

    .line 189
    const-string v6, "ae"

    .line 191
    invoke-static {p0, v5, v6, v2}, Ln14;->x(Ln14;Lgu8;Ljava/lang/String;Z)Lao8;

    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    goto :goto_2

    .line 199
    :cond_3
    :try_start_1
    invoke-virtual {p1}, Lku8;->i()Ljava/util/List;

    .line 202
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 203
    goto :goto_3

    .line 204
    :catchall_1
    move-exception p1

    .line 205
    new-instance v0, Lj99;

    .line 207
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 210
    move-object p1, v0

    .line 211
    :goto_3
    nop

    .line 212
    instance-of v0, p1, Lj99;

    .line 214
    if-eqz v0, :cond_4

    .line 216
    goto :goto_4

    .line 217
    :cond_4
    move-object v3, p1

    .line 218
    :goto_4
    check-cast v3, Ljava/lang/Iterable;

    .line 220
    new-instance p1, Ljava/util/ArrayList;

    .line 222
    invoke-static {v3, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 225
    move-result v0

    .line 226
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    move-result-object v0

    .line 233
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_5

    .line 239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lgu8;

    .line 245
    const-string v3, "ef"

    .line 247
    const/4 v4, 0x1

    .line 248
    invoke-static {p0, v2, v3, v4}, Ln14;->x(Ln14;Lgu8;Ljava/lang/String;Z)Lao8;

    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    goto :goto_5

    .line 256
    :cond_5
    invoke-static {v1, p1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 264
    invoke-static {p0}, Ln14;->b(Ln14;)Ljava/util/ArrayList;

    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
