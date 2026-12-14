.class public final Ljj;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lvy1;I)V
    .locals 0

    .line 13
    iput p4, p0, Ljj;->f:I

    iput-object p1, p0, Ljj;->j:Landroid/content/Context;

    iput-object p2, p0, Ljj;->k:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lvy1;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Ljj;->f:I

    .line 4
    iput-object p3, p0, Ljj;->k:Landroid/net/Uri;

    .line 6
    iput-object p2, p0, Ljj;->j:Landroid/content/Context;

    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-direct {p0, p2, p1}, Li3a;-><init>(ILvy1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 3

    .line 1
    iget v0, p0, Ljj;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljj;

    .line 8
    iget-object v1, p0, Ljj;->k:Landroid/net/Uri;

    .line 10
    const/4 v2, 0x7

    .line 11
    iget-object p0, p0, Ljj;->j:Landroid/content/Context;

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Ljj;-><init>(Landroid/content/Context;Landroid/net/Uri;Lvy1;I)V

    .line 16
    iput-object p1, v0, Ljj;->i:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ljj;

    .line 21
    iget-object v1, p0, Ljj;->k:Landroid/net/Uri;

    .line 23
    iget-object p0, p0, Ljj;->j:Landroid/content/Context;

    .line 25
    invoke-direct {v0, p2, p0, v1}, Ljj;-><init>(Lvy1;Landroid/content/Context;Landroid/net/Uri;)V

    .line 28
    iput-object p1, v0, Ljj;->i:Ljava/lang/Object;

    .line 30
    return-object v0

    .line 31
    :pswitch_1
    new-instance v0, Ljj;

    .line 33
    iget-object v1, p0, Ljj;->k:Landroid/net/Uri;

    .line 35
    const/4 v2, 0x5

    .line 36
    iget-object p0, p0, Ljj;->j:Landroid/content/Context;

    .line 38
    invoke-direct {v0, p0, v1, p2, v2}, Ljj;-><init>(Landroid/content/Context;Landroid/net/Uri;Lvy1;I)V

    .line 41
    iput-object p1, v0, Ljj;->i:Ljava/lang/Object;

    .line 43
    return-object v0

    .line 44
    :pswitch_2
    new-instance v0, Ljj;

    .line 46
    iget-object v1, p0, Ljj;->k:Landroid/net/Uri;

    .line 48
    const/4 v2, 0x4

    .line 49
    iget-object p0, p0, Ljj;->j:Landroid/content/Context;

    .line 51
    invoke-direct {v0, p0, v1, p2, v2}, Ljj;-><init>(Landroid/content/Context;Landroid/net/Uri;Lvy1;I)V

    .line 54
    iput-object p1, v0, Ljj;->i:Ljava/lang/Object;

    .line 56
    return-object v0

    .line 57
    :pswitch_3
    new-instance v0, Ljj;

    .line 59
    iget-object v1, p0, Ljj;->k:Landroid/net/Uri;

    .line 61
    const/4 v2, 0x3

    .line 62
    iget-object p0, p0, Ljj;->j:Landroid/content/Context;

    .line 64
    invoke-direct {v0, p0, v1, p2, v2}, Ljj;-><init>(Landroid/content/Context;Landroid/net/Uri;Lvy1;I)V

    .line 67
    iput-object p1, v0, Ljj;->i:Ljava/lang/Object;

    .line 69
    return-object v0

    .line 70
    :pswitch_4
    new-instance v0, Ljj;

    .line 72
    iget-object v1, p0, Ljj;->k:Landroid/net/Uri;

    .line 74
    const/4 v2, 0x2

    .line 75
    iget-object p0, p0, Ljj;->j:Landroid/content/Context;

    .line 77
    invoke-direct {v0, p0, v1, p2, v2}, Ljj;-><init>(Landroid/content/Context;Landroid/net/Uri;Lvy1;I)V

    .line 80
    iput-object p1, v0, Ljj;->i:Ljava/lang/Object;

    .line 82
    return-object v0

    .line 83
    :pswitch_5
    new-instance v0, Ljj;

    .line 85
    iget-object v1, p0, Ljj;->k:Landroid/net/Uri;

    .line 87
    const/4 v2, 0x1

    .line 88
    iget-object p0, p0, Ljj;->j:Landroid/content/Context;

    .line 90
    invoke-direct {v0, p0, v1, p2, v2}, Ljj;-><init>(Landroid/content/Context;Landroid/net/Uri;Lvy1;I)V

    .line 93
    iput-object p1, v0, Ljj;->i:Ljava/lang/Object;

    .line 95
    return-object v0

    .line 96
    :pswitch_6
    new-instance v0, Ljj;

    .line 98
    iget-object v1, p0, Ljj;->k:Landroid/net/Uri;

    .line 100
    const/4 v2, 0x0

    .line 101
    iget-object p0, p0, Ljj;->j:Landroid/content/Context;

    .line 103
    invoke-direct {v0, p0, v1, p2, v2}, Ljj;-><init>(Landroid/content/Context;Landroid/net/Uri;Lvy1;I)V

    .line 106
    iput-object p1, v0, Ljj;->i:Ljava/lang/Object;

    .line 108
    return-object v0

    .line 109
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
    iget v0, p0, Ljj;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ljj;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljj;

    .line 18
    invoke-virtual {p0, v1}, Ljj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljj;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljj;

    .line 29
    invoke-virtual {p0, v1}, Ljj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljj;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljj;

    .line 40
    invoke-virtual {p0, v1}, Ljj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ljj;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljj;

    .line 51
    invoke-virtual {p0, v1}, Ljj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ljj;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljj;

    .line 62
    invoke-virtual {p0, v1}, Ljj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ljj;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljj;

    .line 73
    invoke-virtual {p0, v1}, Ljj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ljj;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljj;

    .line 84
    invoke-virtual {p0, v1}, Ljj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Ljj;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljj;

    .line 95
    invoke-virtual {p0, v1}, Ljj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    nop

    .line 101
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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljj;->f:I

    .line 5
    const-string v2, "_display_name"

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Ljj;->k:Landroid/net/Uri;

    .line 10
    iget-object v6, v0, Ljj;->j:Landroid/content/Context;

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    iget-object v0, v0, Ljj;->i:Ljava/lang/Object;

    .line 18
    check-cast v0, Lg82;

    .line 20
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 30
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v1, :cond_0

    .line 33
    :try_start_1
    new-instance v0, Ljava/lang/String;

    .line 35
    invoke-static {v1}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 38
    move-result-object v2

    .line 39
    sget-object v5, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 41
    invoke-direct {v0, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    move-object v2, v0

    .line 52
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 53
    :catchall_2
    move-exception v0

    .line 54
    :try_start_4
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 57
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 58
    :cond_0
    move-object v0, v7

    .line 59
    goto :goto_1

    .line 60
    :goto_0
    new-instance v1, Lj99;

    .line 62
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 65
    move-object v0, v1

    .line 66
    :goto_1
    nop

    .line 67
    instance-of v1, v0, Lj99;

    .line 69
    if-eqz v1, :cond_1

    .line 71
    move-object v0, v7

    .line 72
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 74
    if-eqz v0, :cond_4f

    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    move-result v1

    .line 80
    const v2, 0x1e8480

    .line 83
    if-ge v1, v2, :cond_2

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move-object v0, v7

    .line 87
    :goto_2
    if-eqz v0, :cond_4f

    .line 89
    sget-object v1, Lcp8;->c:Ljava/util/LinkedHashMap;

    .line 91
    const/4 v2, 0x1

    .line 92
    :try_start_5
    sget-object v5, Lcp8;->a:Lat5;

    .line 94
    new-array v6, v2, [C

    .line 96
    const v8, 0xfeff

    .line 99
    aput-char v8, v6, v4

    .line 101
    invoke-static {v0, v6}, Lx0a;->v1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v5, v0}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 108
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 109
    goto :goto_3

    .line 110
    :catchall_3
    move-exception v0

    .line 111
    new-instance v5, Lj99;

    .line 113
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 116
    move-object v0, v5

    .line 117
    :goto_3
    nop

    .line 118
    instance-of v5, v0, Lj99;

    .line 120
    if-eqz v5, :cond_3

    .line 122
    move-object v0, v7

    .line 123
    :cond_3
    move-object v13, v0

    .line 124
    check-cast v13, Lns5;

    .line 126
    if-nez v13, :cond_4

    .line 128
    new-instance v0, Lap8;

    .line 130
    sget-object v1, Lmu3;->f:Lmu3;

    .line 132
    invoke-direct {v0, v7, v1}, Lap8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 135
    :goto_4
    move-object v7, v0

    .line 136
    goto/16 :goto_2b

    .line 138
    :cond_4
    instance-of v0, v13, Lkt5;

    .line 140
    if-eqz v0, :cond_5

    .line 142
    move-object v0, v13

    .line 143
    check-cast v0, Lkt5;

    .line 145
    goto :goto_5

    .line 146
    :cond_5
    move-object v0, v7

    .line 147
    :goto_5
    const-string v14, "4k"

    .line 149
    const-string v15, "1080p"

    .line 151
    const-string v8, "Manual"

    .line 153
    const-string v9, "ajuste"

    .line 155
    const-string v10, "alvo"

    .line 157
    if-eqz v0, :cond_44

    .line 159
    sget-object v11, Lcp8;->a:Lat5;

    .line 161
    const-string v11, "settings"

    .line 163
    invoke-virtual {v0, v11}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object v11

    .line 167
    instance-of v12, v11, Lkt5;

    .line 169
    if-eqz v12, :cond_6

    .line 171
    check-cast v11, Lkt5;

    .line 173
    goto :goto_6

    .line 174
    :cond_6
    move-object v11, v7

    .line 175
    :goto_6
    if-nez v11, :cond_7

    .line 177
    move-object v2, v7

    .line 178
    move-object/from16 v20, v8

    .line 180
    move-object/from16 v21, v9

    .line 182
    const-wide/16 p0, 0x0

    .line 184
    goto/16 :goto_25

    .line 186
    :cond_7
    const-string v12, "enhance"

    .line 188
    invoke-virtual {v11, v12}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object v12

    .line 192
    instance-of v7, v12, Lkt5;

    .line 194
    if-eqz v7, :cond_8

    .line 196
    check-cast v12, Lkt5;

    .line 198
    goto :goto_7

    .line 199
    :cond_8
    const/4 v12, 0x0

    .line 200
    :goto_7
    const-string v7, "output"

    .line 202
    invoke-virtual {v11, v7}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    move-result-object v7

    .line 206
    const-wide/16 p0, 0x0

    .line 208
    instance-of v5, v7, Lkt5;

    .line 210
    if-eqz v5, :cond_9

    .line 212
    check-cast v7, Lkt5;

    .line 214
    goto :goto_8

    .line 215
    :cond_9
    const/4 v7, 0x0

    .line 216
    :goto_8
    const-string v5, "slowmo"

    .line 218
    invoke-virtual {v11, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v5

    .line 222
    instance-of v6, v5, Lkt5;

    .line 224
    if-eqz v6, :cond_a

    .line 226
    check-cast v5, Lkt5;

    .line 228
    goto :goto_9

    .line 229
    :cond_a
    const/4 v5, 0x0

    .line 230
    :goto_9
    const-string v6, "grain"

    .line 232
    invoke-virtual {v11, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v11

    .line 236
    instance-of v4, v11, Lkt5;

    .line 238
    if-eqz v4, :cond_b

    .line 240
    check-cast v11, Lkt5;

    .line 242
    goto :goto_a

    .line 243
    :cond_b
    const/4 v11, 0x0

    .line 244
    :goto_a
    if-nez v12, :cond_c

    .line 246
    if-nez v7, :cond_c

    .line 248
    if-nez v5, :cond_c

    .line 250
    move-object/from16 v20, v8

    .line 252
    move-object/from16 v21, v9

    .line 254
    const/4 v2, 0x0

    .line 255
    goto/16 :goto_25

    .line 257
    :cond_c
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 259
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 264
    const-string v3, "model"

    .line 266
    if-eqz v12, :cond_29

    .line 268
    invoke-static {v12}, Lcp8;->i(Lkt5;)Z

    .line 271
    move-result v19

    .line 272
    if-eqz v19, :cond_29

    .line 274
    invoke-static {v12, v3}, Lcp8;->k(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v2

    .line 278
    move-object/from16 v20, v8

    .line 280
    if-eqz v2, :cond_19

    .line 282
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 284
    invoke-virtual {v2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    sget-object v8, Lcp8;->b:Ljava/util/Set;

    .line 293
    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_d

    .line 299
    goto/16 :goto_c

    .line 301
    :cond_d
    const/16 v8, 0x2d

    .line 303
    invoke-static {v2, v8}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 310
    move-result v8

    .line 311
    sparse-switch v8, :sswitch_data_0

    .line 314
    goto/16 :goto_b

    .line 316
    :sswitch_0
    const-string v8, "rhea"

    .line 318
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_e

    .line 324
    goto/16 :goto_b

    .line 326
    :cond_e
    const-string v2, "rhea-1"

    .line 328
    goto/16 :goto_c

    .line 330
    :sswitch_1
    const-string v8, "prob"

    .line 332
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_f

    .line 338
    goto/16 :goto_b

    .line 340
    :sswitch_2
    const-string v8, "prap"

    .line 342
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_f

    .line 348
    goto/16 :goto_b

    .line 350
    :cond_f
    const-string v2, "prob-4"

    .line 352
    goto/16 :goto_c

    .line 354
    :sswitch_3
    const-string v8, "pnat"

    .line 356
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_10

    .line 362
    goto/16 :goto_b

    .line 364
    :cond_10
    const-string v2, "pnat-1"

    .line 366
    goto/16 :goto_c

    .line 368
    :sswitch_4
    const-string v8, "iris"

    .line 370
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    move-result v2

    .line 374
    if-nez v2, :cond_11

    .line 376
    goto/16 :goto_b

    .line 378
    :cond_11
    const-string v2, "iris-2"

    .line 380
    goto/16 :goto_c

    .line 382
    :sswitch_5
    const-string v8, "dtvs"

    .line 384
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_17

    .line 390
    goto/16 :goto_b

    .line 392
    :sswitch_6
    const-string v8, "dtds"

    .line 394
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_17

    .line 400
    goto/16 :goto_b

    .line 402
    :sswitch_7
    const-string v8, "amqs"

    .line 404
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    move-result v2

    .line 408
    if-nez v2, :cond_16

    .line 410
    goto/16 :goto_b

    .line 412
    :sswitch_8
    const-string v8, "alqs"

    .line 414
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    move-result v2

    .line 418
    if-nez v2, :cond_17

    .line 420
    goto/16 :goto_b

    .line 422
    :sswitch_9
    const-string v8, "thf"

    .line 424
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    move-result v2

    .line 428
    if-nez v2, :cond_12

    .line 430
    goto/16 :goto_b

    .line 432
    :sswitch_a
    const-string v8, "thd"

    .line 434
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    move-result v2

    .line 438
    if-nez v2, :cond_12

    .line 440
    goto/16 :goto_b

    .line 442
    :cond_12
    const-string v2, "thd-3"

    .line 444
    goto/16 :goto_c

    .line 446
    :sswitch_b
    const-string v8, "nyx"

    .line 448
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    move-result v2

    .line 452
    if-nez v2, :cond_13

    .line 454
    goto/16 :goto_b

    .line 456
    :sswitch_c
    const-string v8, "nxf"

    .line 458
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_13

    .line 464
    goto/16 :goto_b

    .line 466
    :cond_13
    const-string v2, "nyx-3"

    .line 468
    goto/16 :goto_c

    .line 470
    :sswitch_d
    const-string v8, "ghq"

    .line 472
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    move-result v2

    .line 476
    if-nez v2, :cond_14

    .line 478
    goto :goto_b

    .line 479
    :cond_14
    const-string v2, "ghq-5"

    .line 481
    goto :goto_c

    .line 482
    :sswitch_e
    const-string v8, "gcg"

    .line 484
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    move-result v2

    .line 488
    if-nez v2, :cond_15

    .line 490
    goto :goto_b

    .line 491
    :cond_15
    const-string v2, "gcg-5"

    .line 493
    goto :goto_c

    .line 494
    :sswitch_f
    const-string v8, "dtv"

    .line 496
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    move-result v2

    .line 500
    if-nez v2, :cond_17

    .line 502
    goto :goto_b

    .line 503
    :sswitch_10
    const-string v8, "dtd"

    .line 505
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    move-result v2

    .line 509
    if-nez v2, :cond_17

    .line 511
    goto :goto_b

    .line 512
    :sswitch_11
    const-string v8, "ddv"

    .line 514
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    move-result v2

    .line 518
    if-nez v2, :cond_17

    .line 520
    goto :goto_b

    .line 521
    :sswitch_12
    const-string v8, "amq"

    .line 523
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    move-result v2

    .line 527
    if-nez v2, :cond_16

    .line 529
    goto :goto_b

    .line 530
    :cond_16
    const-string v2, "amq-13"

    .line 532
    goto :goto_c

    .line 533
    :sswitch_13
    const-string v8, "alq"

    .line 535
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    move-result v2

    .line 539
    if-nez v2, :cond_17

    .line 541
    goto :goto_b

    .line 542
    :cond_17
    const-string v2, "alq-13"

    .line 544
    goto :goto_c

    .line 545
    :sswitch_14
    const-string v8, "ahq"

    .line 547
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    move-result v2

    .line 551
    if-nez v2, :cond_18

    .line 553
    goto :goto_b

    .line 554
    :sswitch_15
    const-string v8, "aaa"

    .line 556
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    move-result v2

    .line 560
    if-nez v2, :cond_18

    .line 562
    :goto_b
    const/4 v2, 0x0

    .line 563
    goto :goto_c

    .line 564
    :cond_18
    const-string v2, "ahq-12"

    .line 566
    :goto_c
    if-eqz v2, :cond_19

    .line 568
    const-string v8, "modelo"

    .line 570
    invoke-interface {v4, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    :cond_19
    const-string v2, "auto"

    .line 575
    invoke-static {v12, v2}, Lcp8;->j(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 578
    move-result-object v2

    .line 579
    move-object v8, v3

    .line 580
    if-eqz v2, :cond_1a

    .line 582
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 585
    move-result-wide v2

    .line 586
    double-to-int v2, v2

    .line 587
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    move-result-object v2

    .line 591
    goto :goto_d

    .line 592
    :cond_1a
    const/4 v2, 0x0

    .line 593
    :goto_d
    if-nez v2, :cond_1b

    .line 595
    move-object/from16 v21, v2

    .line 597
    goto :goto_e

    .line 598
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 601
    move-result v3

    .line 602
    move-object/from16 v21, v2

    .line 604
    const/4 v2, 0x1

    .line 605
    if-ne v3, v2, :cond_1c

    .line 607
    const-string v2, "Relative"

    .line 609
    goto :goto_10

    .line 610
    :cond_1c
    :goto_e
    if-nez v21, :cond_1d

    .line 612
    goto :goto_f

    .line 613
    :cond_1d
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 616
    move-result v2

    .line 617
    const/4 v3, 0x2

    .line 618
    if-ne v2, v3, :cond_1e

    .line 620
    move-object/from16 v2, v20

    .line 622
    goto :goto_10

    .line 623
    :cond_1e
    :goto_f
    const-string v2, "Auto"

    .line 625
    :goto_10
    invoke-interface {v4, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    sget-object v2, Lcp8;->d:Ljava/util/Map;

    .line 630
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 633
    move-result-object v2

    .line 634
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 637
    move-result-object v2

    .line 638
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    move-result v3

    .line 642
    if-eqz v3, :cond_22

    .line 644
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    move-result-object v3

    .line 648
    check-cast v3, Ljava/util/Map$Entry;

    .line 650
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 653
    move-result-object v21

    .line 654
    move-object/from16 v22, v2

    .line 656
    move-object/from16 v2, v21

    .line 658
    check-cast v2, Ljava/lang/String;

    .line 660
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 663
    move-result-object v3

    .line 664
    check-cast v3, Ljava/lang/String;

    .line 666
    invoke-static {v12, v2}, Lcp8;->j(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 669
    move-result-object v2

    .line 670
    if-eqz v2, :cond_1f

    .line 672
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 675
    move-result-wide v23

    .line 676
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    move-result-object v2

    .line 680
    check-cast v2, Lum;

    .line 682
    if-nez v2, :cond_20

    .line 684
    :cond_1f
    move-object/from16 v2, v22

    .line 686
    goto :goto_11

    .line 687
    :cond_20
    div-double v25, v23, v16

    .line 689
    move-object/from16 v23, v8

    .line 691
    move-object/from16 v21, v9

    .line 693
    iget-wide v8, v2, Lum;->c:D

    .line 695
    move-wide/from16 v27, v8

    .line 697
    iget-wide v8, v2, Lum;->d:D

    .line 699
    move-wide/from16 v29, v8

    .line 701
    invoke-static/range {v25 .. v30}, Ldm8;->F(DDD)D

    .line 704
    move-result-wide v8

    .line 705
    invoke-virtual {v2, v8, v9}, Lum;->a(D)D

    .line 708
    move-result-wide v8

    .line 709
    cmpg-double v2, v8, p0

    .line 711
    if-nez v2, :cond_21

    .line 713
    :goto_12
    move-object/from16 v9, v21

    .line 715
    move-object/from16 v2, v22

    .line 717
    move-object/from16 v8, v23

    .line 719
    goto :goto_11

    .line 720
    :cond_21
    invoke-static {v8, v9}, Lcp8;->e(D)Ljava/lang/String;

    .line 723
    move-result-object v2

    .line 724
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    goto :goto_12

    .line 728
    :cond_22
    move-object/from16 v23, v8

    .line 730
    move-object/from16 v21, v9

    .line 732
    const-string v2, "focusFixLevel"

    .line 734
    invoke-static {v12, v2}, Lcp8;->k(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 737
    move-result-object v2

    .line 738
    if-eqz v2, :cond_23

    .line 740
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 742
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    goto :goto_13

    .line 750
    :cond_23
    const/4 v2, 0x0

    .line 751
    :goto_13
    if-eqz v2, :cond_2a

    .line 753
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 756
    move-result v3

    .line 757
    const v8, -0x3df94319

    .line 760
    const-string v9, "foco"

    .line 762
    if-eq v3, v8, :cond_27

    .line 764
    const v8, -0x352a8969    # -6994763.5f

    .line 767
    if-eq v3, v8, :cond_25

    .line 769
    const v8, 0x30dda2

    .line 772
    if-eq v3, v8, :cond_24

    .line 774
    goto :goto_14

    .line 775
    :cond_24
    const-string v3, "high"

    .line 777
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    move-result v2

    .line 781
    if-nez v2, :cond_26

    .line 783
    goto :goto_14

    .line 784
    :cond_25
    const-string v3, "strong"

    .line 786
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 789
    move-result v2

    .line 790
    if-nez v2, :cond_26

    .line 792
    goto :goto_14

    .line 793
    :cond_26
    const-string v2, "Strong"

    .line 795
    invoke-interface {v4, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    goto :goto_14

    .line 799
    :cond_27
    const-string v3, "normal"

    .line 801
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    move-result v2

    .line 805
    if-nez v2, :cond_28

    .line 807
    goto :goto_14

    .line 808
    :cond_28
    const-string v2, "Normal"

    .line 810
    invoke-interface {v4, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    goto :goto_14

    .line 814
    :cond_29
    move-object/from16 v23, v3

    .line 816
    move-object/from16 v20, v8

    .line 818
    move-object/from16 v21, v9

    .line 820
    :cond_2a
    :goto_14
    if-eqz v11, :cond_2c

    .line 822
    invoke-static {v11}, Lcp8;->i(Lkt5;)Z

    .line 825
    move-result v2

    .line 826
    if-eqz v2, :cond_2c

    .line 828
    invoke-static {v11, v6}, Lcp8;->j(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 831
    move-result-object v2

    .line 832
    if-eqz v2, :cond_2b

    .line 834
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 837
    move-result-wide v2

    .line 838
    invoke-static {v6, v1}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 841
    move-result-object v8

    .line 842
    check-cast v8, Lum;

    .line 844
    div-double v24, v2, v16

    .line 846
    const-wide/16 v26, 0x0

    .line 848
    const-wide v28, 0x3fb999999999999aL    # 0.1

    .line 853
    invoke-static/range {v24 .. v29}, Ldm8;->F(DDD)D

    .line 856
    move-result-wide v2

    .line 857
    invoke-virtual {v8, v2, v3}, Lum;->a(D)D

    .line 860
    move-result-wide v2

    .line 861
    invoke-static {v2, v3}, Lcp8;->e(D)Ljava/lang/String;

    .line 864
    move-result-object v2

    .line 865
    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    :cond_2b
    const-string v2, "grainSize"

    .line 870
    invoke-static {v11, v2}, Lcp8;->j(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 873
    move-result-object v3

    .line 874
    if-eqz v3, :cond_2c

    .line 876
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 879
    move-result-wide v24

    .line 880
    invoke-static {v2, v1}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 883
    move-result-object v3

    .line 884
    check-cast v3, Lum;

    .line 886
    const-wide/16 v26, 0x0

    .line 888
    const-wide/high16 v28, 0x4014000000000000L    # 5.0

    .line 890
    invoke-static/range {v24 .. v29}, Ldm8;->F(DDD)D

    .line 893
    move-result-wide v8

    .line 894
    invoke-virtual {v3, v8, v9}, Lum;->a(D)D

    .line 897
    move-result-wide v8

    .line 898
    invoke-static {v8, v9}, Lcp8;->e(D)Ljava/lang/String;

    .line 901
    move-result-object v3

    .line 902
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    :cond_2c
    const/16 v2, 0x8

    .line 907
    if-eqz v7, :cond_3a

    .line 909
    const-string v3, "outSizeMethod"

    .line 911
    invoke-static {v7, v3}, Lcp8;->j(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 914
    move-result-object v3

    .line 915
    if-eqz v3, :cond_2d

    .line 917
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 920
    move-result-wide v8

    .line 921
    double-to-int v3, v8

    .line 922
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    move-result-object v3

    .line 926
    goto :goto_15

    .line 927
    :cond_2d
    const/4 v3, 0x0

    .line 928
    :goto_15
    if-nez v3, :cond_2e

    .line 930
    goto :goto_16

    .line 931
    :cond_2e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 934
    move-result v6

    .line 935
    const/4 v8, 0x6

    .line 936
    if-ne v6, v8, :cond_2f

    .line 938
    invoke-interface {v4, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    goto :goto_18

    .line 942
    :cond_2f
    :goto_16
    if-nez v3, :cond_30

    .line 944
    goto :goto_17

    .line 945
    :cond_30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 948
    move-result v6

    .line 949
    const/4 v8, 0x7

    .line 950
    if-eq v6, v8, :cond_32

    .line 952
    :goto_17
    if-nez v3, :cond_31

    .line 954
    goto :goto_18

    .line 955
    :cond_31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 958
    move-result v3

    .line 959
    if-ne v3, v2, :cond_33

    .line 961
    :cond_32
    invoke-interface {v4, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    :cond_33
    :goto_18
    const-string v3, "outFPS"

    .line 966
    invoke-static {v7, v3}, Lcp8;->j(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 969
    move-result-object v3

    .line 970
    if-eqz v3, :cond_35

    .line 972
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 975
    move-result-wide v8

    .line 976
    cmpl-double v6, v8, p0

    .line 978
    if-lez v6, :cond_34

    .line 980
    goto :goto_19

    .line 981
    :cond_34
    const/4 v3, 0x0

    .line 982
    :goto_19
    if-nez v3, :cond_37

    .line 984
    :cond_35
    const-string v3, "outputFps"

    .line 986
    invoke-static {v7, v3}, Lcp8;->j(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 989
    move-result-object v3

    .line 990
    if-eqz v3, :cond_36

    .line 992
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 995
    move-result-wide v6

    .line 996
    cmpl-double v6, v6, p0

    .line 998
    if-lez v6, :cond_36

    .line 1000
    goto :goto_1a

    .line 1001
    :cond_36
    const/4 v3, 0x0

    .line 1002
    :cond_37
    :goto_1a
    if-eqz v3, :cond_3a

    .line 1004
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 1007
    move-result-wide v6

    .line 1008
    const-wide v8, 0x4046800000000000L    # 45.0

    .line 1013
    cmpl-double v3, v6, v8

    .line 1015
    if-ltz v3, :cond_38

    .line 1017
    const-string v3, "60"

    .line 1019
    goto :goto_1b

    .line 1020
    :cond_38
    const-wide/high16 v8, 0x403b000000000000L    # 27.0

    .line 1022
    cmpl-double v3, v6, v8

    .line 1024
    if-ltz v3, :cond_39

    .line 1026
    const-string v3, "30"

    .line 1028
    goto :goto_1b

    .line 1029
    :cond_39
    const-string v3, "24"

    .line 1031
    :goto_1b
    const-string v6, "fps"

    .line 1033
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    :cond_3a
    if-eqz v5, :cond_42

    .line 1038
    invoke-static {v5}, Lcp8;->i(Lkt5;)Z

    .line 1041
    move-result v3

    .line 1042
    if-eqz v3, :cond_42

    .line 1044
    const-string v3, "factor"

    .line 1046
    invoke-static {v5, v3}, Lcp8;->j(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 1049
    move-result-object v3

    .line 1050
    if-eqz v3, :cond_3b

    .line 1052
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1055
    move-result-wide v6

    .line 1056
    :goto_1c
    const/16 v18, 0x1

    .line 1058
    goto :goto_1d

    .line 1059
    :cond_3b
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 1061
    goto :goto_1c

    .line 1062
    :goto_1d
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1065
    move-result-object v3

    .line 1066
    const/16 v19, 0x2

    .line 1068
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1071
    move-result-object v8

    .line 1072
    const/4 v9, 0x4

    .line 1073
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1076
    move-result-object v9

    .line 1077
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1080
    move-result-object v2

    .line 1081
    filled-new-array {v3, v8, v9, v2}, [Ljava/lang/Integer;

    .line 1084
    move-result-object v2

    .line 1085
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1088
    move-result-object v2

    .line 1089
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1092
    move-result-object v2

    .line 1093
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1096
    move-result v3

    .line 1097
    if-nez v3, :cond_3c

    .line 1099
    const/4 v3, 0x0

    .line 1100
    goto :goto_20

    .line 1101
    :cond_3c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1104
    move-result-object v3

    .line 1105
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1108
    move-result v8

    .line 1109
    if-nez v8, :cond_3d

    .line 1111
    goto :goto_20

    .line 1112
    :cond_3d
    move-object v8, v3

    .line 1113
    check-cast v8, Ljava/lang/Number;

    .line 1115
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1118
    move-result v8

    .line 1119
    int-to-double v8, v8

    .line 1120
    sub-double/2addr v8, v6

    .line 1121
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 1124
    move-result-wide v8

    .line 1125
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1128
    move-result-object v11

    .line 1129
    move-object v12, v11

    .line 1130
    check-cast v12, Ljava/lang/Number;

    .line 1132
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1135
    move-result v12

    .line 1136
    move-object/from16 v16, v2

    .line 1138
    move-object/from16 v17, v3

    .line 1140
    int-to-double v2, v12

    .line 1141
    sub-double/2addr v2, v6

    .line 1142
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 1145
    move-result-wide v2

    .line 1146
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 1149
    move-result v12

    .line 1150
    if-lez v12, :cond_3e

    .line 1152
    move-wide v8, v2

    .line 1153
    move-object v3, v11

    .line 1154
    goto :goto_1f

    .line 1155
    :cond_3e
    move-object/from16 v3, v17

    .line 1157
    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 1160
    move-result v2

    .line 1161
    if-nez v2, :cond_41

    .line 1163
    :goto_20
    check-cast v3, Ljava/lang/Integer;

    .line 1165
    if-eqz v3, :cond_3f

    .line 1167
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1170
    move-result v2

    .line 1171
    goto :goto_21

    .line 1172
    :cond_3f
    move/from16 v2, v18

    .line 1174
    :goto_21
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1177
    move-result-object v2

    .line 1178
    const-string v3, "lenta"

    .line 1180
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    move-object/from16 v2, v23

    .line 1185
    invoke-static {v5, v2}, Lcp8;->k(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    move-result-object v2

    .line 1189
    if-eqz v2, :cond_42

    .line 1191
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1193
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1196
    move-result-object v2

    .line 1197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    const-string v3, "ch"

    .line 1202
    const/4 v5, 0x0

    .line 1203
    invoke-static {v2, v3, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1206
    move-result v2

    .line 1207
    if-eqz v2, :cond_40

    .line 1209
    const-string v2, "chr-2"

    .line 1211
    goto :goto_22

    .line 1212
    :cond_40
    const-string v2, "apo-8"

    .line 1214
    :goto_22
    const-string v3, "interpolacao"

    .line 1216
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    goto :goto_23

    .line 1220
    :cond_41
    move-object/from16 v2, v16

    .line 1222
    goto :goto_1e

    .line 1223
    :cond_42
    :goto_23
    const-string v2, "name"

    .line 1225
    invoke-static {v0, v2}, Lcp8;->k(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1228
    move-result-object v0

    .line 1229
    if-eqz v0, :cond_43

    .line 1231
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1234
    move-result v2

    .line 1235
    if-nez v2, :cond_43

    .line 1237
    goto :goto_24

    .line 1238
    :cond_43
    const/4 v0, 0x0

    .line 1239
    :goto_24
    new-instance v2, Lap8;

    .line 1241
    invoke-direct {v2, v0, v4}, Lap8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1244
    :goto_25
    if-eqz v2, :cond_45

    .line 1246
    move-object v7, v2

    .line 1247
    goto/16 :goto_2b

    .line 1249
    :cond_44
    move-object/from16 v20, v8

    .line 1251
    move-object/from16 v21, v9

    .line 1253
    const-wide/16 p0, 0x0

    .line 1255
    :cond_45
    new-instance v8, Ljava/util/HashMap;

    .line 1257
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1260
    new-instance v9, Lq39;

    .line 1262
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1265
    move-object v0, v10

    .line 1266
    new-instance v10, Lm39;

    .line 1268
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1271
    new-instance v11, Lm39;

    .line 1273
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1276
    const/4 v12, 0x0

    .line 1277
    move-object v3, v0

    .line 1278
    move-object/from16 v0, v20

    .line 1280
    move-object/from16 v2, v21

    .line 1282
    invoke-static/range {v8 .. v13}, Lcp8;->h(Ljava/util/HashMap;Lq39;Lm39;Lm39;Ljava/lang/String;Lns5;)V

    .line 1285
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1288
    move-result v4

    .line 1289
    if-nez v4, :cond_49

    .line 1291
    iget-wide v4, v10, Lm39;->f:D

    .line 1293
    cmpl-double v6, v4, p0

    .line 1295
    if-gtz v6, :cond_46

    .line 1297
    iget-wide v6, v11, Lm39;->f:D

    .line 1299
    cmpl-double v6, v6, p0

    .line 1301
    if-lez v6, :cond_49

    .line 1303
    :cond_46
    const-wide v6, 0x40a4500000000000L    # 2600.0

    .line 1308
    cmpl-double v4, v4, v6

    .line 1310
    if-gez v4, :cond_48

    .line 1312
    iget-wide v4, v11, Lm39;->f:D

    .line 1314
    const-wide v6, 0x4097700000000000L    # 1500.0

    .line 1319
    cmpl-double v4, v4, v6

    .line 1321
    if-ltz v4, :cond_47

    .line 1323
    goto :goto_26

    .line 1324
    :cond_47
    move-object v14, v15

    .line 1325
    :cond_48
    :goto_26
    invoke-virtual {v8, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    :cond_49
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1331
    move-result-object v3

    .line 1332
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    check-cast v3, Ljava/lang/Iterable;

    .line 1337
    instance-of v4, v3, Ljava/util/Collection;

    .line 1339
    if-eqz v4, :cond_4a

    .line 1341
    move-object v4, v3

    .line 1342
    check-cast v4, Ljava/util/Collection;

    .line 1344
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1347
    move-result v4

    .line 1348
    if-eqz v4, :cond_4a

    .line 1350
    goto :goto_2a

    .line 1351
    :cond_4a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1354
    move-result-object v3

    .line 1355
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1358
    move-result v4

    .line 1359
    if-eqz v4, :cond_4e

    .line 1361
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1364
    move-result-object v4

    .line 1365
    check-cast v4, Ljava/lang/String;

    .line 1367
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1370
    move-result-object v5

    .line 1371
    check-cast v5, Lum;

    .line 1373
    if-eqz v5, :cond_4c

    .line 1375
    iget-boolean v5, v5, Lum;->e:Z

    .line 1377
    if-nez v5, :cond_4c

    .line 1379
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1382
    move-result-object v4

    .line 1383
    check-cast v4, Ljava/lang/String;

    .line 1385
    if-eqz v4, :cond_4b

    .line 1387
    invoke-static {v4}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 1390
    move-result-object v4

    .line 1391
    :goto_28
    move-wide/from16 v5, p0

    .line 1393
    goto :goto_29

    .line 1394
    :cond_4b
    const/4 v4, 0x0

    .line 1395
    goto :goto_28

    .line 1396
    :goto_29
    invoke-static {v4, v5, v6}, Lrl5;->h(Ljava/lang/Double;D)Z

    .line 1399
    move-result v4

    .line 1400
    if-nez v4, :cond_4d

    .line 1402
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1405
    move-result v1

    .line 1406
    if-nez v1, :cond_4e

    .line 1408
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1411
    goto :goto_2a

    .line 1412
    :cond_4c
    move-wide/from16 v5, p0

    .line 1414
    :cond_4d
    move-wide/from16 p0, v5

    .line 1416
    goto :goto_27

    .line 1417
    :cond_4e
    :goto_2a
    new-instance v0, Lap8;

    .line 1419
    iget-object v1, v9, Lq39;->f:Ljava/lang/Object;

    .line 1421
    check-cast v1, Ljava/lang/String;

    .line 1423
    invoke-direct {v0, v1, v8}, Lap8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1426
    goto/16 :goto_4

    .line 1428
    :cond_4f
    const/4 v7, 0x0

    .line 1429
    :goto_2b
    return-object v7

    .line 1430
    :pswitch_0
    iget-object v1, v0, Ljj;->i:Ljava/lang/Object;

    .line 1432
    check-cast v1, Lg82;

    .line 1434
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1437
    iget-object v8, v0, Ljj;->k:Landroid/net/Uri;

    .line 1439
    :try_start_6
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1442
    move-result-object v7

    .line 1443
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1446
    move-result-object v9

    .line 1447
    const/4 v11, 0x0

    .line 1448
    const/4 v12, 0x0

    .line 1449
    const/4 v10, 0x0

    .line 1450
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1453
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1454
    if-eqz v1, :cond_51

    .line 1456
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1459
    move-result v0

    .line 1460
    if-eqz v0, :cond_50

    .line 1462
    const/4 v2, 0x0

    .line 1463
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1466
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1467
    goto :goto_2c

    .line 1468
    :catchall_4
    move-exception v0

    .line 1469
    move-object v2, v0

    .line 1470
    goto :goto_2d

    .line 1471
    :cond_50
    const/4 v0, 0x0

    .line 1472
    :goto_2c
    :try_start_8
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1475
    goto :goto_2f

    .line 1476
    :catchall_5
    move-exception v0

    .line 1477
    goto :goto_2e

    .line 1478
    :goto_2d
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1479
    :catchall_6
    move-exception v0

    .line 1480
    :try_start_a
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1483
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1484
    :cond_51
    const/4 v0, 0x0

    .line 1485
    goto :goto_2f

    .line 1486
    :goto_2e
    new-instance v1, Lj99;

    .line 1488
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1491
    move-object v0, v1

    .line 1492
    :goto_2f
    nop

    .line 1493
    instance-of v1, v0, Lj99;

    .line 1495
    if-eqz v1, :cond_52

    .line 1497
    const/4 v0, 0x0

    .line 1498
    :cond_52
    check-cast v0, Ljava/lang/String;

    .line 1500
    if-nez v0, :cond_53

    .line 1502
    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 1505
    move-result-object v0

    .line 1506
    if-nez v0, :cond_53

    .line 1508
    const-string v0, ""

    .line 1510
    :cond_53
    :try_start_b
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1513
    move-result-object v1

    .line 1514
    invoke-virtual {v1, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1517
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1518
    if-eqz v1, :cond_54

    .line 1520
    :try_start_c
    new-instance v2, Lms7;

    .line 1522
    const/4 v8, 0x7

    .line 1523
    invoke-direct {v2, v8}, Lms7;-><init>(I)V

    .line 1526
    invoke-static {v1, v0, v2}, Lao4;->e(Ljava/io/InputStream;Ljava/lang/String;Lms7;)Ljava/lang/String;

    .line 1529
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1530
    :try_start_d
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1533
    goto :goto_31

    .line 1534
    :catchall_7
    move-exception v0

    .line 1535
    goto :goto_30

    .line 1536
    :catchall_8
    move-exception v0

    .line 1537
    move-object v2, v0

    .line 1538
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1539
    :catchall_9
    move-exception v0

    .line 1540
    :try_start_f
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1543
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1544
    :cond_54
    const/4 v0, 0x0

    .line 1545
    goto :goto_31

    .line 1546
    :goto_30
    new-instance v1, Lj99;

    .line 1548
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1551
    move-object v0, v1

    .line 1552
    :goto_31
    nop

    .line 1553
    instance-of v1, v0, Lj99;

    .line 1555
    if-eqz v1, :cond_55

    .line 1557
    const/4 v7, 0x0

    .line 1558
    goto :goto_32

    .line 1559
    :cond_55
    move-object v7, v0

    .line 1560
    :goto_32
    return-object v7

    .line 1561
    :pswitch_1
    iget-object v1, v0, Ljj;->i:Ljava/lang/Object;

    .line 1563
    check-cast v1, Lg82;

    .line 1565
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1568
    iget-object v8, v0, Ljj;->k:Landroid/net/Uri;

    .line 1570
    :try_start_10
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1573
    move-result-object v7

    .line 1574
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1577
    move-result-object v9

    .line 1578
    const/4 v11, 0x0

    .line 1579
    const/4 v12, 0x0

    .line 1580
    const/4 v10, 0x0

    .line 1581
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1584
    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 1585
    if-eqz v1, :cond_57

    .line 1587
    :try_start_11
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1590
    move-result v0

    .line 1591
    if-eqz v0, :cond_56

    .line 1593
    const/4 v2, 0x0

    .line 1594
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1597
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 1598
    goto :goto_33

    .line 1599
    :catchall_a
    move-exception v0

    .line 1600
    move-object v2, v0

    .line 1601
    goto :goto_34

    .line 1602
    :cond_56
    const/4 v0, 0x0

    .line 1603
    :goto_33
    :try_start_12
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 1606
    if-eqz v0, :cond_57

    .line 1608
    goto :goto_35

    .line 1609
    :catchall_b
    move-exception v0

    .line 1610
    goto :goto_37

    .line 1611
    :goto_34
    :try_start_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1612
    :catchall_c
    move-exception v0

    .line 1613
    :try_start_14
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1616
    throw v0

    .line 1617
    :cond_57
    const-string v0, "efeito.xml"

    .line 1619
    :goto_35
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1622
    move-result-object v1

    .line 1623
    invoke-virtual {v1, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1626
    move-result-object v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 1627
    if-eqz v1, :cond_58

    .line 1629
    const v2, 0x80001

    .line 1632
    :try_start_15
    invoke-static {v1, v2}, Lqf5;->o(Ljava/io/InputStream;I)[B

    .line 1635
    move-result-object v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 1636
    :try_start_16
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 1639
    goto :goto_36

    .line 1640
    :catchall_d
    move-exception v0

    .line 1641
    move-object v2, v0

    .line 1642
    :try_start_17
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 1643
    :catchall_e
    move-exception v0

    .line 1644
    :try_start_18
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1647
    throw v0

    .line 1648
    :cond_58
    const/4 v2, 0x0

    .line 1649
    new-array v2, v2, [B

    .line 1651
    :goto_36
    new-instance v1, Lw08;

    .line 1653
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 1656
    goto :goto_38

    .line 1657
    :goto_37
    new-instance v1, Lj99;

    .line 1659
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1662
    :goto_38
    instance-of v0, v1, Lj99;

    .line 1664
    if-eqz v0, :cond_59

    .line 1666
    const/4 v7, 0x0

    .line 1667
    goto :goto_39

    .line 1668
    :cond_59
    move-object v7, v1

    .line 1669
    :goto_39
    return-object v7

    .line 1670
    :pswitch_2
    iget-object v0, v0, Ljj;->i:Ljava/lang/Object;

    .line 1672
    check-cast v0, Lg82;

    .line 1674
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1677
    :try_start_19
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1680
    move-result-object v0

    .line 1681
    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1684
    move-result-object v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 1685
    if-eqz v1, :cond_5a

    .line 1687
    :try_start_1a
    invoke-static {v1}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 1690
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 1691
    :try_start_1b
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 1694
    goto :goto_3b

    .line 1695
    :catchall_f
    move-exception v0

    .line 1696
    goto :goto_3a

    .line 1697
    :catchall_10
    move-exception v0

    .line 1698
    move-object v2, v0

    .line 1699
    :try_start_1c
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 1700
    :catchall_11
    move-exception v0

    .line 1701
    :try_start_1d
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1704
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    .line 1705
    :cond_5a
    const/4 v0, 0x0

    .line 1706
    goto :goto_3b

    .line 1707
    :goto_3a
    new-instance v1, Lj99;

    .line 1709
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1712
    move-object v0, v1

    .line 1713
    :goto_3b
    nop

    .line 1714
    instance-of v1, v0, Lj99;

    .line 1716
    if-eqz v1, :cond_5b

    .line 1718
    const/4 v7, 0x0

    .line 1719
    goto :goto_3c

    .line 1720
    :cond_5b
    move-object v7, v0

    .line 1721
    :goto_3c
    return-object v7

    .line 1722
    :pswitch_3
    iget-object v0, v0, Ljj;->i:Ljava/lang/Object;

    .line 1724
    check-cast v0, Lg82;

    .line 1726
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1729
    :try_start_1e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1732
    new-instance v0, Ljava/io/File;

    .line 1734
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1737
    move-result-object v1

    .line 1738
    const-string v2, "transcrever"

    .line 1740
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1743
    invoke-static {v6, v5, v0}, Lrm8;->I(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Ljx9;

    .line 1746
    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    .line 1747
    goto :goto_3d

    .line 1748
    :catchall_12
    move-exception v0

    .line 1749
    new-instance v1, Lj99;

    .line 1751
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1754
    move-object v0, v1

    .line 1755
    :goto_3d
    nop

    .line 1756
    instance-of v1, v0, Lj99;

    .line 1758
    if-eqz v1, :cond_5c

    .line 1760
    const/4 v7, 0x0

    .line 1761
    goto :goto_3e

    .line 1762
    :cond_5c
    move-object v7, v0

    .line 1763
    :goto_3e
    return-object v7

    .line 1764
    :pswitch_4
    iget-object v0, v0, Ljj;->i:Ljava/lang/Object;

    .line 1766
    check-cast v0, Lg82;

    .line 1768
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1771
    :try_start_1f
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1774
    move-result-object v0

    .line 1775
    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1778
    move-result-object v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 1779
    if-eqz v1, :cond_5d

    .line 1781
    :try_start_20
    sget-object v0, Ltj;->Companion:Lej;

    .line 1783
    invoke-static {v0, v1}, Lej;->a(Lej;Ljava/io/InputStream;)[B

    .line 1786
    move-result-object v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    .line 1787
    :try_start_21
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    .line 1790
    goto :goto_40

    .line 1791
    :catchall_13
    move-exception v0

    .line 1792
    goto :goto_3f

    .line 1793
    :catchall_14
    move-exception v0

    .line 1794
    move-object v2, v0

    .line 1795
    :try_start_22
    throw v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_15

    .line 1796
    :catchall_15
    move-exception v0

    .line 1797
    :try_start_23
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1800
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    .line 1801
    :cond_5d
    const/4 v0, 0x0

    .line 1802
    goto :goto_40

    .line 1803
    :goto_3f
    new-instance v1, Lj99;

    .line 1805
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1808
    move-object v0, v1

    .line 1809
    :goto_40
    nop

    .line 1810
    instance-of v1, v0, Lj99;

    .line 1812
    if-eqz v1, :cond_5e

    .line 1814
    const/4 v7, 0x0

    .line 1815
    goto :goto_41

    .line 1816
    :cond_5e
    move-object v7, v0

    .line 1817
    :goto_41
    return-object v7

    .line 1818
    :pswitch_5
    iget-object v0, v0, Ljj;->i:Ljava/lang/Object;

    .line 1820
    check-cast v0, Lg82;

    .line 1822
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1825
    :try_start_24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    new-instance v0, Ljava/io/File;

    .line 1830
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1833
    move-result-object v1

    .line 1834
    const-string v2, "limpar-audio"

    .line 1836
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1839
    invoke-static {v6, v5, v0}, Lrm8;->I(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Ljx9;

    .line 1842
    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    .line 1843
    goto :goto_42

    .line 1844
    :catchall_16
    move-exception v0

    .line 1845
    new-instance v1, Lj99;

    .line 1847
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1850
    move-object v0, v1

    .line 1851
    :goto_42
    nop

    .line 1852
    instance-of v1, v0, Lj99;

    .line 1854
    if-eqz v1, :cond_5f

    .line 1856
    const/4 v7, 0x0

    .line 1857
    goto :goto_43

    .line 1858
    :cond_5f
    move-object v7, v0

    .line 1859
    :goto_43
    return-object v7

    .line 1860
    :pswitch_6
    iget-object v0, v0, Ljj;->i:Ljava/lang/Object;

    .line 1862
    check-cast v0, Lg82;

    .line 1864
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1867
    :try_start_25
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1870
    move-result-object v0

    .line 1871
    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1874
    move-result-object v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_17

    .line 1875
    if-eqz v1, :cond_60

    .line 1877
    :try_start_26
    sget-object v0, Ltj;->Companion:Lej;

    .line 1879
    invoke-static {v0, v1}, Lej;->a(Lej;Ljava/io/InputStream;)[B

    .line 1882
    move-result-object v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_18

    .line 1883
    :try_start_27
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_17

    .line 1886
    goto :goto_45

    .line 1887
    :catchall_17
    move-exception v0

    .line 1888
    goto :goto_44

    .line 1889
    :catchall_18
    move-exception v0

    .line 1890
    move-object v2, v0

    .line 1891
    :try_start_28
    throw v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_19

    .line 1892
    :catchall_19
    move-exception v0

    .line 1893
    :try_start_29
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1896
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_17

    .line 1897
    :cond_60
    const/4 v0, 0x0

    .line 1898
    goto :goto_45

    .line 1899
    :goto_44
    new-instance v1, Lj99;

    .line 1901
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1904
    move-object v0, v1

    .line 1905
    :goto_45
    nop

    .line 1906
    instance-of v1, v0, Lj99;

    .line 1908
    if-eqz v1, :cond_61

    .line 1910
    const/4 v7, 0x0

    .line 1911
    goto :goto_46

    .line 1912
    :cond_61
    move-object v7, v0

    .line 1913
    :goto_46
    return-object v7

    nop

    .line 1915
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

    .line 1933
    :sswitch_data_0
    .sparse-switch
        0x17841 -> :sswitch_15
        0x1792a -> :sswitch_14
        0x179a6 -> :sswitch_13
        0x179c5 -> :sswitch_12
        0x183f6 -> :sswitch_11
        0x185d4 -> :sswitch_10
        0x185e6 -> :sswitch_f
        0x18f0b -> :sswitch_e
        0x18fb0 -> :sswitch_d
        0x1abdc -> :sswitch_c
        0x1ac0d -> :sswitch_b
        0x1c070 -> :sswitch_a
        0x1c072 -> :sswitch_9
        0x2dbb8d -> :sswitch_8
        0x2dbf4e -> :sswitch_7
        0x2f351f -> :sswitch_6
        0x2f374d -> :sswitch_5
        0x317413 -> :sswitch_4
        0x3492b1 -> :sswitch_3
        0x34a1b1 -> :sswitch_2
        0x34a355 -> :sswitch_1
        0x356552 -> :sswitch_0
    .end sparse-switch
.end method
