.class public final Lv30;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv30;->f:I

    .line 3
    iput-object p1, p0, Lv30;->j:Ljava/io/File;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lv30;->f:I

    .line 3
    iget-object p0, p0, Lv30;->j:Ljava/io/File;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lv30;

    .line 10
    const/16 v1, 0x9

    .line 12
    invoke-direct {v0, p0, p2, v1}, Lv30;-><init>(Ljava/io/File;Lvy1;I)V

    .line 15
    iput-object p1, v0, Lv30;->i:Ljava/lang/Object;

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lv30;

    .line 20
    const/16 v1, 0x8

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lv30;-><init>(Ljava/io/File;Lvy1;I)V

    .line 25
    iput-object p1, v0, Lv30;->i:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lv30;

    .line 30
    const/4 v1, 0x7

    .line 31
    invoke-direct {v0, p0, p2, v1}, Lv30;-><init>(Ljava/io/File;Lvy1;I)V

    .line 34
    iput-object p1, v0, Lv30;->i:Ljava/lang/Object;

    .line 36
    return-object v0

    .line 37
    :pswitch_2
    new-instance v0, Lv30;

    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-direct {v0, p0, p2, v1}, Lv30;-><init>(Ljava/io/File;Lvy1;I)V

    .line 43
    iput-object p1, v0, Lv30;->i:Ljava/lang/Object;

    .line 45
    return-object v0

    .line 46
    :pswitch_3
    new-instance v0, Lv30;

    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-direct {v0, p0, p2, v1}, Lv30;-><init>(Ljava/io/File;Lvy1;I)V

    .line 52
    iput-object p1, v0, Lv30;->i:Ljava/lang/Object;

    .line 54
    return-object v0

    .line 55
    :pswitch_4
    new-instance v0, Lv30;

    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-direct {v0, p0, p2, v1}, Lv30;-><init>(Ljava/io/File;Lvy1;I)V

    .line 61
    iput-object p1, v0, Lv30;->i:Ljava/lang/Object;

    .line 63
    return-object v0

    .line 64
    :pswitch_5
    new-instance v0, Lv30;

    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-direct {v0, p0, p2, v1}, Lv30;-><init>(Ljava/io/File;Lvy1;I)V

    .line 70
    iput-object p1, v0, Lv30;->i:Ljava/lang/Object;

    .line 72
    return-object v0

    .line 73
    :pswitch_6
    new-instance v0, Lv30;

    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-direct {v0, p0, p2, v1}, Lv30;-><init>(Ljava/io/File;Lvy1;I)V

    .line 79
    iput-object p1, v0, Lv30;->i:Ljava/lang/Object;

    .line 81
    return-object v0

    .line 82
    :pswitch_7
    new-instance v0, Lv30;

    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-direct {v0, p0, p2, v1}, Lv30;-><init>(Ljava/io/File;Lvy1;I)V

    .line 88
    iput-object p1, v0, Lv30;->i:Ljava/lang/Object;

    .line 90
    return-object v0

    .line 91
    :pswitch_8
    new-instance v0, Lv30;

    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v0, p0, p2, v1}, Lv30;-><init>(Ljava/io/File;Lvy1;I)V

    .line 97
    iput-object p1, v0, Lv30;->i:Ljava/lang/Object;

    .line 99
    return-object v0

    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv30;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv30;

    .line 18
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv30;

    .line 29
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lv30;

    .line 40
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lv30;

    .line 51
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lv30;

    .line 62
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lv30;

    .line 73
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lv30;

    .line 84
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lv30;

    .line 95
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lv30;

    .line 106
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lv30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lv30;

    .line 117
    invoke-virtual {p0, v1}, Lv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lv30;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lv30;->j:Ljava/io/File;

    .line 6
    iget-object p0, p0, Lv30;->i:Ljava/lang/Object;

    .line 8
    check-cast p0, Lg82;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 16
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    .line 18
    invoke-direct {p0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    sget-object p1, Ls86;->a:Ljava/util/Set;

    .line 23
    invoke-static {p0}, Ls86;->j(Ljava/io/InputStream;)Ljava/lang/String;

    .line 26
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    .line 30
    if-eqz p1, :cond_0

    .line 32
    invoke-static {p1}, Ls86;->g(Ljava/lang/String;)Lj86;

    .line 35
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p0, v1

    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception p1

    .line 42
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 43
    :catchall_2
    move-exception v0

    .line 44
    :try_start_4
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 47
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 48
    :goto_0
    new-instance p1, Lj99;

    .line 50
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 53
    move-object p0, p1

    .line 54
    :goto_1
    nop

    .line 55
    instance-of p1, p0, Lj99;

    .line 57
    if-eqz p1, :cond_1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move-object v1, p0

    .line 61
    :goto_2
    return-object v1

    .line 62
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    :try_start_5
    new-instance p0, Ljava/util/zip/ZipFile;

    .line 67
    invoke-direct {p0, v2}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 70
    :try_start_6
    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {p1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v1

    .line 93
    const/4 v2, 0x0

    .line 94
    move v3, v2

    .line 95
    :cond_2
    :goto_3
    if-ge v3, v1, :cond_4

    .line 97
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 103
    move-object v5, v4

    .line 104
    check-cast v5, Ljava/util/zip/ZipEntry;

    .line 106
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_2

    .line 112
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    const-string v6, ".png"

    .line 130
    invoke-static {v5, v6, v2}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_3

    .line 136
    const-string v6, ".jpg"

    .line 138
    invoke-static {v5, v6, v2}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_3

    .line 144
    const-string v6, ".jpeg"

    .line 146
    invoke-static {v5, v6, v2}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_2

    .line 152
    goto :goto_4

    .line 153
    :catchall_3
    move-exception p1

    .line 154
    goto :goto_6

    .line 155
    :cond_3
    :goto_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    goto :goto_3

    .line 159
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 161
    const/16 v1, 0xa

    .line 163
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 166
    move-result v1

    .line 167
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 173
    move-result v1

    .line 174
    :goto_5
    if-ge v2, v1, :cond_5

    .line 176
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v3

    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 182
    check-cast v3, Ljava/util/zip/ZipEntry;

    .line 184
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    goto :goto_5

    .line 192
    :cond_5
    invoke-static {p1}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 195
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 196
    :try_start_7
    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 199
    goto :goto_7

    .line 200
    :goto_6
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 201
    :catchall_4
    move-exception v0

    .line 202
    :try_start_9
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 205
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 206
    :catchall_5
    move-exception p0

    .line 207
    new-instance p1, Lj99;

    .line 209
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 212
    :goto_7
    instance-of p0, p1, Lj99;

    .line 214
    if-eqz p0, :cond_6

    .line 216
    sget-object p1, Llu3;->f:Llu3;

    .line 218
    :cond_6
    return-object p1

    .line 219
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 222
    :try_start_a
    new-instance p0, Lly2;

    .line 224
    const/4 p1, 0x4

    .line 225
    invoke-direct {p0, v2, p1}, Lly2;-><init>(Ljava/io/File;I)V

    .line 228
    invoke-static {p0}, Lrq8;->q(Lhs4;)Lku;

    .line 231
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 232
    goto :goto_8

    .line 233
    :catchall_6
    move-exception p0

    .line 234
    new-instance p1, Lj99;

    .line 236
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 239
    move-object p0, p1

    .line 240
    :goto_8
    nop

    .line 241
    instance-of p1, p0, Lj99;

    .line 243
    if-eqz p1, :cond_7

    .line 245
    goto :goto_9

    .line 246
    :cond_7
    move-object v1, p0

    .line 247
    :goto_9
    return-object v1

    .line 248
    :pswitch_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 251
    :try_start_b
    new-instance p0, Lly2;

    .line 253
    const/4 p1, 0x3

    .line 254
    invoke-direct {p0, v2, p1}, Lly2;-><init>(Ljava/io/File;I)V

    .line 257
    invoke-static {p0}, Lrq8;->q(Lhs4;)Lku;

    .line 260
    move-result-object p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 261
    goto :goto_a

    .line 262
    :catchall_7
    move-exception p0

    .line 263
    new-instance p1, Lj99;

    .line 265
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 268
    move-object p0, p1

    .line 269
    :goto_a
    nop

    .line 270
    instance-of p1, p0, Lj99;

    .line 272
    if-eqz p1, :cond_8

    .line 274
    goto :goto_b

    .line 275
    :cond_8
    move-object v1, p0

    .line 276
    :goto_b
    return-object v1

    .line 277
    :pswitch_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 280
    :try_start_c
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 283
    move-result-object p0

    .line 284
    if-nez p0, :cond_9

    .line 286
    goto :goto_c

    .line 287
    :cond_9
    move-object v2, p0

    .line 288
    :goto_c
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 291
    invoke-virtual {v2}, Ljava/io/File;->getUsableSpace()J

    .line 294
    move-result-wide p0

    .line 295
    new-instance v0, Ljava/lang/Long;

    .line 297
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 300
    goto :goto_d

    .line 301
    :catchall_8
    move-exception p0

    .line 302
    new-instance v0, Lj99;

    .line 304
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 307
    :goto_d
    new-instance p0, Ljava/lang/Long;

    .line 309
    const-wide/16 v1, 0x0

    .line 311
    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 314
    instance-of p1, v0, Lj99;

    .line 316
    if-eqz p1, :cond_a

    .line 318
    move-object v0, p0

    .line 319
    :cond_a
    return-object v0

    .line 320
    :pswitch_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 323
    :try_start_d
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 326
    move-result p0

    .line 327
    if-eqz p0, :cond_b

    .line 329
    goto :goto_e

    .line 330
    :cond_b
    move-object v2, v1

    .line 331
    :goto_e
    if-eqz v2, :cond_c

    .line 333
    sget-object p0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 335
    invoke-static {v2, p0}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 338
    move-result-object p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 339
    goto :goto_f

    .line 340
    :cond_c
    move-object p0, v1

    .line 341
    goto :goto_f

    .line 342
    :catchall_9
    move-exception p0

    .line 343
    new-instance p1, Lj99;

    .line 345
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 348
    move-object p0, p1

    .line 349
    :goto_f
    nop

    .line 350
    instance-of p1, p0, Lj99;

    .line 352
    if-eqz p1, :cond_d

    .line 354
    goto :goto_10

    .line 355
    :cond_d
    move-object v1, p0

    .line 356
    :goto_10
    return-object v1

    .line 357
    :pswitch_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 360
    if-eqz v2, :cond_f

    .line 362
    :try_start_e
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 365
    move-result p0

    .line 366
    if-eqz p0, :cond_e

    .line 368
    goto :goto_11

    .line 369
    :cond_e
    move-object v2, v1

    .line 370
    :goto_11
    if-eqz v2, :cond_f

    .line 372
    sget-object p0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 374
    invoke-static {v2, p0}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 377
    move-result-object p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 378
    goto :goto_12

    .line 379
    :catchall_a
    move-exception p0

    .line 380
    new-instance p1, Lj99;

    .line 382
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 385
    goto :goto_13

    .line 386
    :cond_f
    move-object p0, v1

    .line 387
    :goto_12
    move-object p1, p0

    .line 388
    :goto_13
    nop

    .line 389
    instance-of p0, p1, Lj99;

    .line 391
    if-eqz p0, :cond_10

    .line 393
    goto :goto_14

    .line 394
    :cond_10
    move-object v1, p1

    .line 395
    :goto_14
    return-object v1

    .line 396
    :pswitch_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 399
    :try_start_f
    invoke-static {v2}, Lce4;->e0(Ljava/io/File;)[B

    .line 402
    move-result-object p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 403
    goto :goto_15

    .line 404
    :catchall_b
    move-exception p0

    .line 405
    new-instance p1, Lj99;

    .line 407
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 410
    move-object p0, p1

    .line 411
    :goto_15
    nop

    .line 412
    instance-of p1, p0, Lj99;

    .line 414
    if-eqz p1, :cond_11

    .line 416
    goto :goto_16

    .line 417
    :cond_11
    move-object v1, p0

    .line 418
    :goto_16
    return-object v1

    .line 419
    :pswitch_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 422
    :try_start_10
    invoke-static {v2}, Lce4;->e0(Ljava/io/File;)[B

    .line 425
    move-result-object p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 426
    goto :goto_17

    .line 427
    :catchall_c
    move-exception p0

    .line 428
    new-instance p1, Lj99;

    .line 430
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 433
    move-object p0, p1

    .line 434
    :goto_17
    nop

    .line 435
    instance-of p1, p0, Lj99;

    .line 437
    if-eqz p1, :cond_12

    .line 439
    goto :goto_18

    .line 440
    :cond_12
    move-object v1, p0

    .line 441
    :goto_18
    return-object v1

    .line 442
    :pswitch_8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 445
    :try_start_11
    invoke-static {v2}, Lce4;->e0(Ljava/io/File;)[B

    .line 448
    move-result-object p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 449
    goto :goto_19

    .line 450
    :catchall_d
    move-exception p0

    .line 451
    new-instance p1, Lj99;

    .line 453
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 456
    move-object p0, p1

    .line 457
    :goto_19
    nop

    .line 458
    instance-of p1, p0, Lj99;

    .line 460
    if-eqz p1, :cond_13

    .line 462
    goto :goto_1a

    .line 463
    :cond_13
    move-object v1, p0

    .line 464
    :goto_1a
    return-object v1

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
