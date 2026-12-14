.class public final Lit6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lft6;


# instance fields
.field public final a:Lcom/novaeditor/NovaApp;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final f:Loo9;

.field public volatile g:Luw2;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public j:Luw2;

.field public final k:Lpy1;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public final m:Loo9;

.field public final n:Lpw9;

.field public final o:Lpw9;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public q:Lvw2;

.field public r:Lwx2;

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;

.field public final t:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public u:Luw2;

.field public final v:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lft6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lit6;->Companion:Lft6;

    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/NovaApp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lit6;->a:Lcom/novaeditor/NovaApp;

    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    iput-object p1, p0, Lit6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    iput-object p1, p0, Lit6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    iput-object p1, p0, Lit6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iput-object p1, p0, Lit6;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 36
    sget p1, Lpo9;->a:I

    .line 38
    new-instance p1, Loo9;

    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-direct {p1, v0}, Lno9;-><init>(I)V

    .line 44
    iput-object p1, p0, Lit6;->f:Loo9;

    .line 46
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51
    iput-object p1, p0, Lit6;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 58
    iput-object p1, p0, Lit6;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    invoke-static {}, Lzi8;->g()Lq2a;

    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lvn2;->a:Lxf2;

    .line 66
    sget-object v0, Lhf2;->j:Lhf2;

    .line 68
    invoke-static {p1, v0}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Liy1;->i(Lx72;)Lpy1;

    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lit6;->k:Lpy1;

    .line 78
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 83
    iput-object p1, p0, Lit6;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    new-instance p1, Loo9;

    .line 87
    const/4 v0, 0x3

    .line 88
    invoke-direct {p1, v0}, Lno9;-><init>(I)V

    .line 91
    iput-object p1, p0, Lit6;->m:Loo9;

    .line 93
    new-instance p1, Lpw9;

    .line 95
    invoke-direct {p1}, Lpw9;-><init>()V

    .line 98
    iput-object p1, p0, Lit6;->n:Lpw9;

    .line 100
    new-instance p1, Lpw9;

    .line 102
    invoke-direct {p1}, Lpw9;-><init>()V

    .line 105
    iput-object p1, p0, Lit6;->o:Lpw9;

    .line 107
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 112
    iput-object p1, p0, Lit6;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 119
    iput-object p1, p0, Lit6;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    iput-object p1, p0, Lit6;->t:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 130
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    iput-object p1, p0, Lit6;->v:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 139
    return-void
.end method

.method public static synthetic g(Lit6;Landroid/content/Context;Ljava/lang/String;Lem6;Lwy1;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move-object v3, p3

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v5, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lit6;->f(Landroid/content/Context;Ljava/lang/String;Lem6;ZLwy1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lth0;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lit6;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lth0;

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object p0, p0, Lit6;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lth0;

    .line 22
    return-object p0

    .line 23
    :cond_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lgt6;
    .locals 21

    .line 1
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 7
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 13
    move-object/from16 v3, p0

    .line 15
    iget-object v3, v3, Lit6;->a:Lcom/novaeditor/NovaApp;

    .line 17
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_0

    .line 28
    :try_start_0
    invoke-static {v4, v5, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object v1, v0

    .line 37
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    invoke-static {v4, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 42
    throw v0

    .line 43
    :cond_0
    :goto_0
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 45
    if-lez v4, :cond_d

    .line 47
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 49
    if-gtz v4, :cond_1

    .line 51
    goto/16 :goto_b

    .line 53
    :cond_1
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 55
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 58
    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 60
    iget v7, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 62
    move v8, v2

    .line 63
    :goto_1
    div-int v9, v6, v8

    .line 65
    const/16 v10, 0x1000

    .line 67
    if-gt v9, v10, :cond_c

    .line 69
    div-int v9, v7, v8

    .line 71
    if-le v9, v10, :cond_2

    .line 73
    goto/16 :goto_a

    .line 75
    :cond_2
    iput v8, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 77
    const/4 v6, 0x0

    .line 78
    iput-boolean v6, v4, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 80
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 87
    move-result-object v7

    .line 88
    if-eqz v7, :cond_d

    .line 90
    :try_start_2
    invoke-static {v7, v5, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 93
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 94
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 97
    if-nez v8, :cond_3

    .line 99
    goto/16 :goto_b

    .line 101
    :cond_3
    :try_start_3
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 108
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 109
    if-eqz v3, :cond_4

    .line 111
    :try_start_4
    new-instance v0, Landroid/media/ExifInterface;

    .line 113
    invoke-direct {v0, v3}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 116
    :try_start_5
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 119
    const-string v3, "Orientation"

    .line 121
    invoke-virtual {v0, v3, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 129
    goto :goto_3

    .line 130
    :catchall_2
    move-exception v0

    .line 131
    goto :goto_2

    .line 132
    :catchall_3
    move-exception v0

    .line 133
    move-object v4, v0

    .line 134
    :try_start_6
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 135
    :catchall_4
    move-exception v0

    .line 136
    :try_start_7
    invoke-static {v3, v4}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 139
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 140
    :cond_4
    move-object v0, v5

    .line 141
    goto :goto_3

    .line 142
    :goto_2
    new-instance v3, Lj99;

    .line 144
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 147
    move-object v0, v3

    .line 148
    :goto_3
    nop

    .line 149
    instance-of v3, v0, Lj99;

    .line 151
    if-eqz v3, :cond_5

    .line 153
    move-object v0, v5

    .line 154
    :cond_5
    check-cast v0, Ljava/lang/Integer;

    .line 156
    if-eqz v0, :cond_6

    .line 158
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 161
    move-result v0

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    move v0, v2

    .line 164
    :goto_4
    const/4 v3, 0x7

    .line 165
    packed-switch v0, :pswitch_data_0

    .line 168
    goto :goto_5

    .line 169
    :pswitch_0
    new-instance v5, Lfm7;

    .line 171
    new-instance v4, Lfo1;

    .line 173
    invoke-direct {v4, v3}, Lfo1;-><init>(I)V

    .line 176
    invoke-direct {v5, v2, v2, v4}, Lfm7;-><init>(ZZLxs4;)V

    .line 179
    goto :goto_5

    .line 180
    :pswitch_1
    new-instance v5, Lfm7;

    .line 182
    new-instance v3, Lfo1;

    .line 184
    const/16 v4, 0xb

    .line 186
    invoke-direct {v3, v4}, Lfo1;-><init>(I)V

    .line 189
    invoke-direct {v5, v2, v2, v3}, Lfm7;-><init>(ZZLxs4;)V

    .line 192
    goto :goto_5

    .line 193
    :pswitch_2
    new-instance v5, Lfm7;

    .line 195
    new-instance v3, Lfo1;

    .line 197
    const/16 v4, 0xa

    .line 199
    invoke-direct {v3, v4}, Lfo1;-><init>(I)V

    .line 202
    invoke-direct {v5, v2, v6, v3}, Lfm7;-><init>(ZZLxs4;)V

    .line 205
    goto :goto_5

    .line 206
    :pswitch_3
    new-instance v5, Lfm7;

    .line 208
    new-instance v4, Lfo1;

    .line 210
    invoke-direct {v4, v3}, Lfo1;-><init>(I)V

    .line 213
    invoke-direct {v5, v2, v6, v4}, Lfm7;-><init>(ZZLxs4;)V

    .line 216
    goto :goto_5

    .line 217
    :pswitch_4
    new-instance v5, Lfm7;

    .line 219
    new-instance v2, Lfo1;

    .line 221
    const/16 v3, 0x9

    .line 223
    invoke-direct {v2, v3}, Lfo1;-><init>(I)V

    .line 226
    invoke-direct {v5, v6, v6, v2}, Lfm7;-><init>(ZZLxs4;)V

    .line 229
    goto :goto_5

    .line 230
    :pswitch_5
    new-instance v5, Lfm7;

    .line 232
    new-instance v3, Lfo1;

    .line 234
    const/16 v4, 0x8

    .line 236
    invoke-direct {v3, v4}, Lfo1;-><init>(I)V

    .line 239
    invoke-direct {v5, v6, v2, v3}, Lfm7;-><init>(ZZLxs4;)V

    .line 242
    goto :goto_5

    .line 243
    :pswitch_6
    new-instance v5, Lfm7;

    .line 245
    new-instance v4, Lfo1;

    .line 247
    invoke-direct {v4, v3}, Lfo1;-><init>(I)V

    .line 250
    invoke-direct {v5, v6, v2, v4}, Lfm7;-><init>(ZZLxs4;)V

    .line 253
    :goto_5
    if-nez v5, :cond_7

    .line 255
    goto/16 :goto_9

    .line 257
    :cond_7
    iget-boolean v2, v5, Lfm7;->a:Z

    .line 259
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 262
    move-result v11

    .line 263
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 266
    move-result v3

    .line 267
    if-eqz v2, :cond_8

    .line 269
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    move-result-object v4

    .line 273
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    move-result-object v7

    .line 277
    new-instance v9, Lw08;

    .line 279
    invoke-direct {v9, v4, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    goto :goto_6

    .line 283
    :cond_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    move-result-object v4

    .line 287
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    move-result-object v7

    .line 291
    new-instance v9, Lw08;

    .line 293
    invoke-direct {v9, v4, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    :goto_6
    iget-object v4, v9, Lw08;->f:Ljava/lang/Object;

    .line 298
    check-cast v4, Ljava/lang/Number;

    .line 300
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 303
    move-result v4

    .line 304
    iget-object v7, v9, Lw08;->i:Ljava/lang/Object;

    .line 306
    check-cast v7, Ljava/lang/Number;

    .line 308
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 311
    move-result v7

    .line 312
    :try_start_8
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 314
    invoke-static {v4, v7, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 317
    move-result-object v9
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_0

    .line 318
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    .line 324
    move-result v10

    .line 325
    invoke-virtual {v9, v10}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    .line 328
    new-array v13, v11, [I

    .line 330
    :goto_7
    if-ge v6, v3, :cond_b

    .line 332
    const/4 v12, 0x0

    .line 333
    const/4 v15, 0x1

    .line 334
    const/4 v10, 0x0

    .line 335
    move v14, v11

    .line 336
    move-object/from16 v20, v13

    .line 338
    move v13, v6

    .line 339
    move-object v6, v9

    .line 340
    move-object/from16 v9, v20

    .line 342
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 345
    move/from16 v20, v13

    .line 347
    move-object v13, v9

    .line 348
    move/from16 v9, v20

    .line 350
    iget-boolean v10, v5, Lfm7;->b:Z

    .line 352
    if-eqz v10, :cond_9

    .line 354
    invoke-static {v13}, Lka0;->N0([I)V

    .line 357
    :cond_9
    iget-object v10, v5, Lfm7;->c:Lxs4;

    .line 359
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    move-result-object v12

    .line 363
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    move-result-object v14

    .line 367
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    move-result-object v15

    .line 371
    invoke-interface {v10, v12, v14, v15}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    move-result-object v10

    .line 375
    check-cast v10, Ljava/lang/Number;

    .line 377
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 380
    move-result v16

    .line 381
    if-eqz v2, :cond_a

    .line 383
    const/16 v17, 0x0

    .line 385
    const/16 v18, 0x1

    .line 387
    const/4 v14, 0x0

    .line 388
    const/4 v15, 0x1

    .line 389
    move-object v12, v6

    .line 390
    move/from16 v19, v7

    .line 392
    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 395
    move/from16 v6, v19

    .line 397
    move v15, v4

    .line 398
    goto :goto_8

    .line 399
    :cond_a
    move-object v12, v6

    .line 400
    move v6, v7

    .line 401
    const/4 v7, 0x0

    .line 402
    const/16 v19, 0x1

    .line 404
    const/4 v14, 0x0

    .line 405
    move/from16 v18, v4

    .line 407
    move v15, v4

    .line 408
    move/from16 v17, v16

    .line 410
    move/from16 v16, v7

    .line 412
    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 415
    :goto_8
    add-int/lit8 v4, v9, 0x1

    .line 417
    move v7, v6

    .line 418
    move-object v9, v12

    .line 419
    move v6, v4

    .line 420
    move v4, v15

    .line 421
    goto :goto_7

    .line 422
    :cond_b
    move-object v12, v9

    .line 423
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 426
    move-object v8, v12

    .line 427
    :catch_0
    :goto_9
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 430
    move-result v2

    .line 431
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 434
    move-result v3

    .line 435
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 437
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 439
    const-string v5, "Decodificado "

    .line 441
    const-string v6, " (original "

    .line 443
    const-string/jumbo v7, "x"

    .line 446
    invoke-static {v5, v2, v7, v3, v6}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    move-result-object v2

    .line 450
    const-string v3, ", EXIF "

    .line 452
    invoke-static {v4, v1, v7, v3, v2}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 455
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    const-string v0, ")"

    .line 460
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    move-result-object v0

    .line 467
    const-string v1, "MediaRepository"

    .line 469
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 472
    new-instance v0, Lgt6;

    .line 474
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 477
    move-result v1

    .line 478
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 481
    move-result v2

    .line 482
    invoke-direct {v0, v8, v1, v2}, Lgt6;-><init>(Landroid/graphics/Bitmap;II)V

    .line 485
    return-object v0

    .line 486
    :catchall_5
    move-exception v0

    .line 487
    move-object v1, v0

    .line 488
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 489
    :catchall_6
    move-exception v0

    .line 490
    invoke-static {v7, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 493
    throw v0

    .line 494
    :cond_c
    :goto_a
    mul-int/lit8 v8, v8, 0x2

    .line 496
    goto/16 :goto_1

    .line 498
    :cond_d
    :goto_b
    return-object v5

    .line 499
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;)Lgt6;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lit6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lgt6;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lit6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v0, p0, Lit6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    iget-object v0, p0, Lit6;->v:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 39
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 45
    iget-object v0, p0, Lit6;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 47
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v0, Lck3;

    .line 56
    const/16 v2, 0xb

    .line 58
    invoke-direct {v0, p0, p1, v1, v2}, Lck3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 61
    const/4 p1, 0x3

    .line 62
    iget-object p0, p0, Lit6;->k:Lpy1;

    .line 64
    invoke-static {p0, v1, v1, v0, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 67
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final d(Ljava/lang/String;Lgt6;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lit6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v3, v0, Lit6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    iget v4, v2, Lgt6;->b:I

    .line 16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v4

    .line 20
    iget v2, v2, Lgt6;->c:I

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v2

    .line 26
    new-instance v5, Lw08;

    .line 28
    invoke-direct {v5, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v3, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object v2, v0, Lit6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 39
    move-result-wide v3

    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object v1, v0, Lit6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    monitor-enter v1

    .line 50
    :try_start_0
    sget-boolean v2, Lvgb;->E:Z

    .line 52
    const-wide v3, 0x7fffffffffffffffL

    .line 57
    const/16 v5, 0xa

    .line 59
    if-eqz v2, :cond_2

    .line 61
    sget-wide v6, Lvgb;->B:D

    .line 63
    const-wide/16 v8, 0x0

    .line 65
    cmpg-double v2, v6, v8

    .line 67
    if-gtz v2, :cond_0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    .line 72
    mul-double/2addr v6, v8

    .line 73
    mul-double/2addr v6, v8

    .line 74
    mul-double/2addr v6, v8

    .line 75
    double-to-long v6, v6

    .line 76
    invoke-static {}, Lvgb;->j()Z

    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 82
    move v2, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/16 v2, 0x8

    .line 86
    :goto_0
    int-to-long v8, v2

    .line 87
    div-long v10, v6, v8

    .line 89
    const-wide/32 v12, 0x8000000

    .line 92
    const-wide/32 v14, 0x30000000

    .line 95
    invoke-static/range {v10 .. v15}, Ldm8;->J(JJJ)J

    .line 98
    move-result-wide v6

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    :goto_1
    move-wide v6, v3

    .line 101
    :goto_2
    cmp-long v2, v6, v3

    .line 103
    if-eqz v2, :cond_6

    .line 105
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 108
    move-result-wide v2

    .line 109
    iget-object v4, v0, Lit6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 111
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    check-cast v4, Ljava/lang/Iterable;

    .line 120
    new-instance v8, Ljava/util/ArrayList;

    .line 122
    invoke-static {v4, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 125
    move-result v5

    .line 126
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    move-result-object v4

    .line 133
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_5

    .line 139
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/util/Map$Entry;

    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    move-object v11, v9

    .line 156
    check-cast v11, Ljava/lang/String;

    .line 158
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    check-cast v5, Lgt6;

    .line 167
    iget-object v9, v0, Lit6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 169
    invoke-virtual {v9, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Ljava/lang/Long;

    .line 175
    if-eqz v9, :cond_3

    .line 177
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 180
    move-result-wide v9

    .line 181
    :goto_4
    move-wide v14, v9

    .line 182
    goto :goto_5

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    goto :goto_9

    .line 185
    :cond_3
    const-wide/16 v9, 0x0

    .line 187
    goto :goto_4

    .line 188
    :goto_5
    new-instance v10, Lyda;

    .line 190
    iget-object v5, v5, Lgt6;->a:Landroid/graphics/Bitmap;

    .line 192
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 195
    move-result v5

    .line 196
    int-to-long v12, v5

    .line 197
    sub-long v16, v2, v14

    .line 199
    const-wide/32 v18, 0x59682f00

    .line 202
    cmp-long v5, v16, v18

    .line 204
    if-gez v5, :cond_4

    .line 206
    const/4 v5, 0x1

    .line 207
    :goto_6
    move/from16 v16, v5

    .line 209
    goto :goto_7

    .line 210
    :cond_4
    const/4 v5, 0x0

    .line 211
    goto :goto_6

    .line 212
    :goto_7
    invoke-direct/range {v10 .. v16}, Lyda;-><init>(Ljava/lang/String;JJZ)V

    .line 215
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    goto :goto_3

    .line 219
    :cond_5
    invoke-static {v8, v6, v7}, Lri8;->t(Ljava/util/ArrayList;J)Ljava/util/List;

    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object v2

    .line 227
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_6

    .line 233
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Ljava/lang/String;

    .line 239
    iget-object v4, v0, Lit6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 241
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    const-string v4, "MediaRepository"

    .line 246
    const/16 v5, 0x14

    .line 248
    shr-long v8, v6, v5

    .line 250
    new-instance v5, Ljava/lang/StringBuilder;

    .line 252
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    const-string v10, "Foto fora da RAM pelo teto ("

    .line 257
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    const-string v8, " MB): "

    .line 265
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    move-result-object v3

    .line 275
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    goto :goto_8

    .line 279
    :cond_6
    monitor-exit v1

    .line 280
    return-void

    .line 281
    :goto_9
    monitor-exit v1

    .line 282
    throw v0
.end method

.method public final e(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lvn2;->a:Lxf2;

    .line 3
    sget-object v0, Lhf2;->j:Lhf2;

    .line 5
    new-instance v1, Ltr3;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xd

    .line 10
    invoke-direct {v1, p0, p1, v2, v3}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/String;Lvy1;I)V

    .line 13
    invoke-static {v0, v1, p2}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Lem6;ZLwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lit6;->o(Ljava/lang/String;)Lth0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 10
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/MidiaQueFalta;->ehFaltando(Ljava/lang/String;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance v0, Lv60;

    .line 20
    const/4 v6, 0x3

    .line 21
    move-object v1, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v4, p3

    .line 25
    move v5, p4

    .line 26
    invoke-direct/range {v0 .. v6}, Lv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 29
    new-instance p0, Let6;

    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-direct {p0, v0, p1}, Let6;-><init>(Lss4;I)V

    .line 35
    iget-object p1, v1, Lit6;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    invoke-virtual {p1, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    check-cast p0, Lbh2;

    .line 46
    invoke-interface {p0, p5}, Lbh2;->X(Lvy1;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lgt6;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lit6;->c(Ljava/lang/String;)Lgt6;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lit6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 20
    iget-object v0, p0, Lit6;->v:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Lit6;->b(Ljava/lang/String;)Lgt6;

    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    invoke-virtual {p0, p1, v0}, Lit6;->d(Ljava/lang/String;Lgt6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    const-string v2, "Falha ao decodificar "

    .line 44
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string p1, " de novo"

    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    const-string v0, "MediaRepository"

    .line 61
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final i(Luw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lit6;->j:Luw2;

    .line 3
    return-void
.end method

.method public final j(Luw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lit6;->u:Luw2;

    .line 3
    return-void
.end method

.method public final k(Lvw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lit6;->q:Lvw2;

    .line 3
    return-void
.end method

.method public final l(Luw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lit6;->g:Luw2;

    .line 3
    return-void
.end method

.method public final m(Lwx2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lit6;->r:Lwx2;

    .line 3
    return-void
.end method

.method public final n(Ljava/lang/String;)Lw08;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lit6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lgt6;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget p0, v0, Lgt6;->b:I

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object p0

    .line 20
    iget p1, v0, Lgt6;->c:I

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lw08;

    .line 28
    invoke-direct {v0, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    return-object v0

    .line 32
    :cond_0
    iget-object p0, p0, Lit6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lw08;

    .line 40
    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lth0;
    .locals 4

    .line 1
    iget-object p0, p0, Lit6;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lth0;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v2, v0, Lth0;->b:Ljava/io/File;

    .line 15
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    const-string v3, "O PCM de "

    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string v3, " sumiu (o sistema limpou o cache do app): o som ser\u00e1 decodificado de novo"

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    const-string v3, "MediaRepository"

    .line 43
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    return-object v1
.end method
