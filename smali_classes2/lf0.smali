.class public final Llf0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvy1;I)V
    .locals 1

    .line 1
    iput p3, p0, Llf0;->f:I

    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 7
    sget-object p3, Lt27;->a:Lt27;

    .line 9
    iput-object p1, p0, Llf0;->i:Landroid/content/Context;

    .line 11
    invoke-direct {p0, v0, p2}, Li3a;-><init>(ILvy1;)V

    .line 14
    return-void

    .line 15
    :pswitch_0
    sget-object p3, Lqa0;->a:Lqa0;

    .line 17
    iput-object p1, p0, Llf0;->i:Landroid/content/Context;

    .line 19
    invoke-direct {p0, v0, p2}, Li3a;-><init>(ILvy1;)V

    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lvy1;IZ)V
    .locals 0

    .line 23
    iput p3, p0, Llf0;->f:I

    iput-object p1, p0, Llf0;->i:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p1, p0, Llf0;->f:I

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Llf0;->i:Landroid/content/Context;

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    new-instance p1, Llf0;

    .line 11
    const/16 v1, 0xc

    .line 13
    invoke-direct {p1, p0, p2, v1, v0}, Llf0;-><init>(Landroid/content/Context;Lvy1;IZ)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Llf0;

    .line 19
    const/16 v1, 0xb

    .line 21
    invoke-direct {p1, p0, p2, v1, v0}, Llf0;-><init>(Landroid/content/Context;Lvy1;IZ)V

    .line 24
    return-object p1

    .line 25
    :pswitch_1
    new-instance p1, Llf0;

    .line 27
    const/16 v1, 0xa

    .line 29
    invoke-direct {p1, p0, p2, v1, v0}, Llf0;-><init>(Landroid/content/Context;Lvy1;IZ)V

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Llf0;

    .line 35
    const/16 v1, 0x9

    .line 37
    invoke-direct {p1, p0, p2, v1, v0}, Llf0;-><init>(Landroid/content/Context;Lvy1;IZ)V

    .line 40
    return-object p1

    .line 41
    :pswitch_3
    new-instance p1, Llf0;

    .line 43
    const/16 v1, 0x8

    .line 45
    invoke-direct {p1, p0, p2, v1, v0}, Llf0;-><init>(Landroid/content/Context;Lvy1;IZ)V

    .line 48
    return-object p1

    .line 49
    :pswitch_4
    new-instance p1, Llf0;

    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {p1, p0, p2, v1, v0}, Llf0;-><init>(Landroid/content/Context;Lvy1;IZ)V

    .line 55
    return-object p1

    .line 56
    :pswitch_5
    new-instance p1, Llf0;

    .line 58
    const/4 v1, 0x6

    .line 59
    invoke-direct {p1, p0, p2, v1, v0}, Llf0;-><init>(Landroid/content/Context;Lvy1;IZ)V

    .line 62
    return-object p1

    .line 63
    :pswitch_6
    new-instance p1, Llf0;

    .line 65
    const/4 v1, 0x5

    .line 66
    invoke-direct {p1, p0, p2, v1, v0}, Llf0;-><init>(Landroid/content/Context;Lvy1;IZ)V

    .line 69
    return-object p1

    .line 70
    :pswitch_7
    new-instance p1, Llf0;

    .line 72
    sget-object v0, Lqa0;->a:Lqa0;

    .line 74
    const/4 v0, 0x4

    .line 75
    invoke-direct {p1, p0, p2, v0}, Llf0;-><init>(Landroid/content/Context;Lvy1;I)V

    .line 78
    return-object p1

    .line 79
    :pswitch_8
    new-instance p1, Llf0;

    .line 81
    sget-object v0, Lt27;->a:Lt27;

    .line 83
    const/4 v0, 0x3

    .line 84
    invoke-direct {p1, p0, p2, v0}, Llf0;-><init>(Landroid/content/Context;Lvy1;I)V

    .line 87
    return-object p1

    .line 88
    :pswitch_9
    new-instance p1, Llf0;

    .line 90
    const/4 v1, 0x2

    .line 91
    invoke-direct {p1, p0, p2, v1, v0}, Llf0;-><init>(Landroid/content/Context;Lvy1;IZ)V

    .line 94
    return-object p1

    .line 95
    :pswitch_a
    new-instance p1, Llf0;

    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-direct {p1, p0, p2, v1, v0}, Llf0;-><init>(Landroid/content/Context;Lvy1;IZ)V

    .line 101
    return-object p1

    .line 102
    :pswitch_b
    new-instance p1, Llf0;

    .line 104
    invoke-direct {p1, p0, p2, v0, v0}, Llf0;-><init>(Landroid/content/Context;Lvy1;IZ)V

    .line 107
    return-object p1

    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
    iget v0, p0, Llf0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Llf0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llf0;

    .line 18
    invoke-virtual {p0, v1}, Llf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llf0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llf0;

    .line 29
    invoke-virtual {p0, v1}, Llf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llf0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Llf0;

    .line 40
    invoke-virtual {p0, v1}, Llf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Llf0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Llf0;

    .line 51
    invoke-virtual {p0, v1}, Llf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Llf0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Llf0;

    .line 62
    invoke-virtual {p0, v1}, Llf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    return-object v1

    .line 66
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Llf0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Llf0;

    .line 72
    invoke-virtual {p0, v1}, Llf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Llf0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Llf0;

    .line 83
    invoke-virtual {p0, v1}, Llf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    return-object v1

    .line 87
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Llf0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Llf0;

    .line 93
    invoke-virtual {p0, v1}, Llf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Llf0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Llf0;

    .line 104
    invoke-virtual {p0, v1}, Llf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Llf0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Llf0;

    .line 115
    invoke-virtual {p0, v1}, Llf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Llf0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Llf0;

    .line 126
    invoke-virtual {p0, v1}, Llf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Llf0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Llf0;

    .line 137
    invoke-virtual {p0, v1}, Llf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Llf0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Llf0;

    .line 148
    invoke-virtual {p0, v1}, Llf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llf0;->f:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const-wide/16 v3, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 17
    iget-object v1, v0, Llf0;->i:Landroid/content/Context;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v0, Lxi8;->a:Ljava/lang/ref/SoftReference;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/List;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v5

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    goto/16 :goto_7

    .line 38
    :cond_1
    sget-object v0, Laq;->p:Laq;

    .line 40
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 42
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 45
    iput v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 47
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 49
    iput-object v4, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 51
    iget v0, v0, Laq;->j:I

    .line 53
    invoke-static {v7, v0}, Ldm8;->e0(II)Lyj5;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, v2}, Ldm8;->b0(Lyj5;I)Lwj5;

    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v4

    .line 70
    :cond_2
    :goto_1
    move-object v0, v4

    .line 71
    check-cast v0, Lxj5;

    .line 73
    iget-boolean v7, v0, Lxj5;->j:Z

    .line 75
    if-eqz v7, :cond_5

    .line 77
    invoke-virtual {v0}, Lxj5;->nextInt()I

    .line 80
    move-result v0

    .line 81
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 84
    move-result-object v7

    .line 85
    const-string v8, "presets/twixtor"

    .line 87
    new-instance v9, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    const-string v8, "/%02d.jpg"

    .line 97
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v8

    .line 104
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v0

    .line 110
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    invoke-static {v9, v8, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v7, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 125
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    :try_start_1
    invoke-static {v7, v5, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_3

    .line 132
    new-instance v8, Lku;

    .line 134
    invoke-direct {v8, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    goto :goto_3

    .line 138
    :goto_2
    move-object v8, v0

    .line 139
    goto :goto_4

    .line 140
    :cond_3
    move-object v8, v5

    .line 141
    :goto_3
    :try_start_2
    invoke-static {v7, v5}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    goto :goto_6

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    goto :goto_5

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    goto :goto_2

    .line 149
    :goto_4
    :try_start_3
    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    :try_start_4
    invoke-static {v7, v8}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 154
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 155
    :goto_5
    new-instance v8, Lj99;

    .line 157
    invoke-direct {v8, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 160
    :goto_6
    instance-of v0, v8, Lj99;

    .line 162
    if-eqz v0, :cond_4

    .line 164
    move-object v8, v5

    .line 165
    :cond_4
    check-cast v8, Lku;

    .line 167
    if-eqz v8, :cond_2

    .line 169
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 175
    invoke-direct {v0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 178
    sput-object v0, Lxi8;->a:Ljava/lang/ref/SoftReference;

    .line 180
    move-object v0, v2

    .line 181
    :goto_7
    return-object v0

    .line 182
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 185
    sget-object v1, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 187
    new-instance v1, Ljava/io/File;

    .line 189
    iget-object v0, v0, Llf0;->i:Landroid/content/Context;

    .line 191
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 194
    move-result-object v0

    .line 195
    const-string v2, "proxies"

    .line 197
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 200
    sget-object v0, Lru3;->f:Lru3;

    .line 202
    invoke-static {v1, v3, v4, v0}, Low8;->e(Ljava/io/File;JLjava/util/Set;)Ljava/util/List;

    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 210
    sget-object v1, Lhp7;->a:Lhp7;

    .line 212
    iget-object v0, v0, Llf0;->i:Landroid/content/Context;

    .line 214
    invoke-static {v0}, Lhp7;->f(Landroid/content/Context;)Lep7;

    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 222
    sget-object v1, Lhp7;->a:Lhp7;

    .line 224
    iget-object v0, v0, Llf0;->i:Landroid/content/Context;

    .line 226
    invoke-virtual {v1, v0}, Lhp7;->c(Landroid/content/Context;)Lqo7;

    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 234
    sget-object v1, Lhp7;->a:Lhp7;

    .line 236
    iget-object v0, v0, Llf0;->i:Landroid/content/Context;

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    sput-object v5, Lhp7;->h:Lqo7;

    .line 243
    sput-object v5, Lhp7;->i:Lep7;

    .line 245
    :try_start_5
    new-instance v1, Ljava/io/File;

    .line 247
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 250
    move-result-object v2

    .line 251
    const-string v3, "presets/fabrica.cofre"

    .line 253
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 259
    :catchall_3
    :try_start_6
    new-instance v1, Ljava/io/File;

    .line 261
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 264
    move-result-object v0

    .line 265
    const-string v2, "presets/fabrica.pacote"

    .line 267
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 270
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 273
    :catchall_4
    sget-object v0, Lxo7;->a:Lxo7;

    .line 275
    invoke-static {v0}, Lhp7;->g(Lcp7;)V

    .line 278
    sget-object v0, Laxa;->a:Laxa;

    .line 280
    return-object v0

    .line 281
    :pswitch_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 284
    sget-object v1, Lhp7;->a:Lhp7;

    .line 286
    iget-object v0, v0, Llf0;->i:Landroid/content/Context;

    .line 288
    invoke-virtual {v1, v0}, Lhp7;->c(Landroid/content/Context;)Lqo7;

    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 296
    sget-boolean v1, Lx4b;->a:Z

    .line 298
    iget-object v0, v0, Llf0;->i:Landroid/content/Context;

    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    sget-boolean v1, Lx4b;->a:Z

    .line 305
    if-eqz v1, :cond_6

    .line 307
    goto :goto_9

    .line 308
    :cond_6
    sput-boolean v6, Lx4b;->a:Z

    .line 310
    :try_start_7
    const-string v1, "biblioteca_visualizacao"

    .line 312
    invoke-virtual {v0, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 315
    move-result-object v0

    .line 316
    const-string v1, "compacta_0947"

    .line 318
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 321
    move-result v0

    .line 322
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 326
    goto :goto_8

    .line 327
    :catchall_5
    move-exception v0

    .line 328
    new-instance v1, Lj99;

    .line 330
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 333
    move-object v0, v1

    .line 334
    :goto_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 336
    instance-of v2, v0, Lj99;

    .line 338
    if-eqz v2, :cond_7

    .line 340
    move-object v0, v1

    .line 341
    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    .line 343
    sget-object v1, Lx4b;->b:Ll38;

    .line 345
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 348
    :goto_9
    sget-object v0, Laxa;->a:Laxa;

    .line 350
    return-object v0

    .line 351
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 354
    iget-object v0, v0, Llf0;->i:Landroid/content/Context;

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 361
    const/16 v8, 0x1d

    .line 363
    if-lt v1, v8, :cond_8

    .line 365
    goto :goto_a

    .line 366
    :cond_8
    move v6, v7

    .line 367
    :goto_a
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 370
    move-result-object v1

    .line 371
    const-string v8, "_id"

    .line 373
    invoke-virtual {v1, v8}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 376
    const-string v9, "media_type"

    .line 378
    invoke-virtual {v1, v9}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 381
    const-string v10, "_display_name"

    .line 383
    invoke-virtual {v1, v10}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 386
    const-string v11, "date_modified"

    .line 388
    invoke-virtual {v1, v11}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 391
    const-string v12, "_size"

    .line 393
    invoke-virtual {v1, v12}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 396
    const-string v13, "mime_type"

    .line 398
    invoke-virtual {v1, v13}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 401
    const-string v14, "duration"

    .line 403
    invoke-virtual {v1, v14}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 406
    const-string v15, "bucket_display_name"

    .line 408
    invoke-virtual {v1, v15}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 411
    const-string v5, "relative_path"

    .line 413
    if-eqz v6, :cond_9

    .line 415
    invoke-virtual {v1, v5}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 418
    :cond_9
    invoke-static {v1}, Lbi1;->u(Lqj6;)Lqj6;

    .line 421
    move-result-object v1

    .line 422
    new-array v7, v7, [Ljava/lang/String;

    .line 424
    invoke-virtual {v1, v7}, Lqj6;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 427
    move-result-object v1

    .line 428
    move-object/from16 v19, v1

    .line 430
    check-cast v19, [Ljava/lang/String;

    .line 432
    const-string v20, "media_type IN (1, 3, 2)"

    .line 434
    const-string v22, "date_modified DESC"

    .line 436
    new-instance v1, Ljava/util/ArrayList;

    .line 438
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 441
    :try_start_8
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 444
    move-result-object v17

    .line 445
    const-string v0, "external"

    .line 447
    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 450
    move-result-object v18

    .line 451
    const/16 v21, 0x0

    .line 453
    invoke-virtual/range {v17 .. v22}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 456
    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 457
    if-eqz v7, :cond_1a

    .line 459
    :try_start_9
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 462
    move-result v0

    .line 463
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 466
    move-result v8

    .line 467
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 470
    move-result v9

    .line 471
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 474
    move-result v10

    .line 475
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 478
    move-result v11

    .line 479
    invoke-interface {v7, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 482
    move-result v12

    .line 483
    invoke-interface {v7, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 486
    move-result v13

    .line 487
    invoke-interface {v7, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 490
    move-result v14

    .line 491
    if-eqz v6, :cond_a

    .line 493
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 496
    move-result v5

    .line 497
    goto :goto_b

    .line 498
    :catchall_6
    move-exception v0

    .line 499
    move-object v2, v0

    .line 500
    goto/16 :goto_12

    .line 502
    :cond_a
    const/4 v5, -0x1

    .line 503
    :goto_b
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 506
    move-result v6

    .line 507
    if-eqz v6, :cond_19

    .line 509
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 512
    move-result v6

    .line 513
    const v15, 0xea60

    .line 516
    if-ge v6, v15, :cond_19

    .line 518
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 521
    move-result-wide v3

    .line 522
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 525
    move-result v6

    .line 526
    const/4 v15, 0x3

    .line 527
    if-ne v6, v15, :cond_b

    .line 529
    sget-object v6, Ldpa;->i:Ldpa;

    .line 531
    sget-object v15, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 533
    new-instance v2, Lw08;

    .line 535
    invoke-direct {v2, v6, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    goto :goto_c

    .line 539
    :cond_b
    if-ne v6, v2, :cond_c

    .line 541
    sget-object v6, Ldpa;->j:Ldpa;

    .line 543
    sget-object v15, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 545
    new-instance v2, Lw08;

    .line 547
    invoke-direct {v2, v6, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    goto :goto_c

    .line 551
    :cond_c
    sget-object v2, Ldpa;->f:Ldpa;

    .line 553
    sget-object v6, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 555
    new-instance v15, Lw08;

    .line 557
    invoke-direct {v15, v2, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    move-object v2, v15

    .line 561
    :goto_c
    iget-object v6, v2, Lw08;->f:Ljava/lang/Object;

    .line 563
    move-object/from16 v28, v6

    .line 565
    check-cast v28, Ldpa;

    .line 567
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 569
    check-cast v2, Landroid/net/Uri;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 571
    const-string v6, ""

    .line 573
    if-ltz v5, :cond_d

    .line 575
    :try_start_a
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 578
    move-result-object v15

    .line 579
    if-nez v15, :cond_e

    .line 581
    :cond_d
    move-object v15, v6

    .line 582
    :cond_e
    if-ltz v14, :cond_f

    .line 584
    invoke-interface {v7, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 587
    move-result-object v16

    .line 588
    if-nez v16, :cond_10

    .line 590
    :cond_f
    move-object/from16 v16, v6

    .line 592
    :cond_10
    invoke-static {v2, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 599
    move-result-object v21

    .line 600
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    if-ltz v9, :cond_11

    .line 605
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 608
    move-result-object v2

    .line 609
    if-nez v2, :cond_12

    .line 611
    :cond_11
    move-object/from16 v22, v6

    .line 613
    goto :goto_d

    .line 614
    :cond_12
    move-object/from16 v22, v2

    .line 616
    :goto_d
    sget-object v2, Lk87;->a:Ljava/util/List;

    .line 618
    invoke-static {v15}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_13

    .line 624
    move-object/from16 v15, v16

    .line 626
    :cond_13
    invoke-static {v15}, Lk87;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    move-result-object v23

    .line 630
    const-wide/16 v2, 0x3e8

    .line 632
    if-ltz v10, :cond_14

    .line 634
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 637
    move-result-wide v15

    .line 638
    mul-long/2addr v15, v2

    .line 639
    move-wide/from16 v24, v15

    .line 641
    goto :goto_e

    .line 642
    :cond_14
    const-wide/16 v24, 0x0

    .line 644
    :goto_e
    if-ltz v11, :cond_15

    .line 646
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 649
    move-result-wide v15

    .line 650
    move-wide/from16 v26, v15

    .line 652
    goto :goto_f

    .line 653
    :cond_15
    const-wide/16 v26, 0x0

    .line 655
    :goto_f
    if-ltz v12, :cond_16

    .line 657
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 660
    move-result-object v4

    .line 661
    if-nez v4, :cond_17

    .line 663
    :cond_16
    move-object/from16 v29, v6

    .line 665
    goto :goto_10

    .line 666
    :cond_17
    move-object/from16 v29, v4

    .line 668
    :goto_10
    if-ltz v13, :cond_18

    .line 670
    invoke-interface {v7, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 673
    move-result-wide v15

    .line 674
    mul-long/2addr v15, v2

    .line 675
    move-wide/from16 v30, v15

    .line 677
    goto :goto_11

    .line 678
    :cond_18
    const-wide/16 v30, 0x0

    .line 680
    :goto_11
    new-instance v20, Lv80;

    .line 682
    invoke-direct/range {v20 .. v31}, Lv80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLdpa;Ljava/lang/String;J)V

    .line 685
    move-object/from16 v2, v20

    .line 687
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 690
    const/4 v2, 0x2

    .line 691
    const-wide/16 v3, 0x0

    .line 693
    goto/16 :goto_b

    .line 695
    :cond_19
    :try_start_b
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 698
    sget-object v5, Laxa;->a:Laxa;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 700
    goto :goto_14

    .line 701
    :catchall_7
    move-exception v0

    .line 702
    goto :goto_13

    .line 703
    :goto_12
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 704
    :catchall_8
    move-exception v0

    .line 705
    :try_start_d
    invoke-static {v7, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 708
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 709
    :cond_1a
    const/4 v5, 0x0

    .line 710
    goto :goto_14

    .line 711
    :goto_13
    new-instance v5, Lj99;

    .line 713
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 716
    :goto_14
    invoke-static {v5}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 719
    move-result-object v0

    .line 720
    if-eqz v0, :cond_1b

    .line 722
    const-string v2, "GaleriaDoAparelho"

    .line 724
    const-string v3, "n\u00e3o consegui ler os arquivos"

    .line 726
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 729
    :cond_1b
    return-object v1

    .line 730
    :pswitch_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 733
    sget-object v1, Lqa0;->a:Lqa0;

    .line 735
    iget-object v0, v0, Llf0;->i:Landroid/content/Context;

    .line 737
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 740
    move-result-wide v1

    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    const-string v3, "nova_arte_dos_temas"

    .line 746
    invoke-virtual {v0, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 749
    move-result-object v3

    .line 750
    invoke-static {v0}, Lqa0;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 753
    move-result-object v0

    .line 754
    if-nez v0, :cond_1c

    .line 756
    goto :goto_15

    .line 757
    :cond_1c
    const-string v0, "conferido_em"

    .line 759
    const-wide/16 v4, 0x0

    .line 761
    invoke-interface {v3, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 764
    move-result-wide v3

    .line 765
    sub-long/2addr v1, v3

    .line 766
    const-wide/32 v3, 0x1499700

    .line 769
    cmp-long v0, v1, v3

    .line 771
    if-ltz v0, :cond_1d

    .line 773
    goto :goto_15

    .line 774
    :cond_1d
    move v6, v7

    .line 775
    :goto_15
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 778
    move-result-object v0

    .line 779
    return-object v0

    .line 780
    :pswitch_8
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 783
    sget-object v1, Lt27;->a:Lt27;

    .line 785
    iget-object v0, v0, Llf0;->i:Landroid/content/Context;

    .line 787
    invoke-static {v1, v0}, Lt27;->d(Lt27;Landroid/content/Context;)Z

    .line 790
    move-result v0

    .line 791
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 794
    move-result-object v0

    .line 795
    return-object v0

    .line 796
    :pswitch_9
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 799
    sget-object v1, Lq91;->a:Lq91;

    .line 801
    iget-object v0, v0, Llf0;->i:Landroid/content/Context;

    .line 803
    invoke-static {v0}, Lq91;->k(Landroid/content/Context;)Lh91;

    .line 806
    move-result-object v0

    .line 807
    return-object v0

    .line 808
    :pswitch_a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 811
    sget-object v1, Lst9;->a:Ljava/lang/String;

    .line 813
    iget-object v0, v0, Llf0;->i:Landroid/content/Context;

    .line 815
    invoke-static {v0}, Lst9;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 818
    move-result-object v0

    .line 819
    return-object v0

    .line 820
    :pswitch_b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 823
    sget-object v1, Lst9;->a:Ljava/lang/String;

    .line 825
    iget-object v0, v0, Llf0;->i:Landroid/content/Context;

    .line 827
    invoke-static {v0}, Lst9;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 830
    move-result-object v0

    .line 831
    return-object v0

    nop

    .line 833
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
