.class public final Lm81;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lm81;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile c:Lw08;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm81;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lm81;->a:Lm81;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    sput-object v0, Lm81;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lw08;
    .locals 3

    .line 1
    sget-object v0, Lm81;->c:Lw08;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Laq;->l:Laq;

    .line 12
    const-string v0, "presets/amostra.jpg"

    .line 14
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 17
    move-result-object p0

    .line 18
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 20
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 23
    const/4 v1, 0x4

    .line 24
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p0, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 30
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {p0, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34
    if-nez v0, :cond_1

    .line 36
    return-object v2

    .line 37
    :cond_1
    const/4 p0, 0x6

    .line 38
    invoke-static {p0, v0}, Lm81;->d(ILandroid/graphics/Bitmap;)[F

    .line 41
    move-result-object p0

    .line 42
    invoke-static {v1, v0}, Lm81;->d(ILandroid/graphics/Bitmap;)[F

    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lw08;

    .line 48
    invoke-direct {v2, p0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 54
    sput-object v2, Lm81;->c:Lw08;

    .line 56
    return-object v2

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    :catchall_1
    move-exception v1

    .line 60
    invoke-static {p0, v0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 63
    throw v1
.end method

.method public static c([F[F)F
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p0

    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_3

    .line 9
    invoke-static {p0}, Lka0;->R([F)D

    .line 12
    move-result-wide v0

    .line 13
    double-to-float v0, v0

    .line 14
    invoke-static {p1}, Lka0;->R([F)D

    .line 17
    move-result-wide v3

    .line 18
    double-to-float v1, v3

    .line 19
    array-length v3, p0

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v2

    .line 22
    move v6, v5

    .line 23
    move v7, v6

    .line 24
    :goto_0
    if-ge v4, v3, :cond_0

    .line 26
    aget v8, p0, v4

    .line 28
    sub-float/2addr v8, v0

    .line 29
    aget v9, p1, v4

    .line 31
    sub-float/2addr v9, v1

    .line 32
    mul-float v10, v8, v9

    .line 34
    add-float/2addr v6, v10

    .line 35
    mul-float/2addr v8, v8

    .line 36
    add-float/2addr v5, v8

    .line 37
    mul-float/2addr v9, v9

    .line 38
    add-float/2addr v7, v9

    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    cmpg-float p0, v5, v2

    .line 44
    if-lez p0, :cond_2

    .line 46
    cmpg-float p0, v7, v2

    .line 48
    if-gtz p0, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    mul-float/2addr v5, v7

    .line 52
    float-to-double p0, v5

    .line 53
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 56
    move-result-wide p0

    .line 57
    double-to-float p0, p0

    .line 58
    div-float/2addr v6, p0

    .line 59
    return v6

    .line 60
    :cond_2
    :goto_1
    return v2

    .line 61
    :cond_3
    const-string p0, "Failed requirement."

    .line 63
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 66
    return v2
.end method

.method public static d(ILandroid/graphics/Bitmap;)[F
    .locals 11

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    move p0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p0, v0

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    move-result v2

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    move-result v3

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    move-result v3

    .line 26
    sub-int/2addr v3, v2

    .line 27
    div-int/lit8 v3, v3, 0x2

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    move-result v4

    .line 33
    sub-int/2addr v4, v2

    .line 34
    div-int/lit8 v4, v4, 0x2

    .line 36
    invoke-static {p1, v3, v4, v2, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const/16 v6, 0x10

    .line 45
    invoke-static {v2, v6, v6, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    const/16 v0, 0x100

    .line 54
    new-array v4, v0, [I

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    move v9, v6

    .line 60
    move v10, v6

    .line 61
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 64
    if-eq v3, v2, :cond_1

    .line 66
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 69
    :cond_1
    if-eq v2, p1, :cond_2

    .line 71
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 74
    :cond_2
    new-array p1, v0, [F

    .line 76
    :goto_1
    if-ge v1, v0, :cond_4

    .line 78
    div-int/lit8 v2, v1, 0x10

    .line 80
    rem-int/lit8 v3, v1, 0x10

    .line 82
    if-eqz p0, :cond_3

    .line 84
    rsub-int/lit8 v2, v2, 0xf

    .line 86
    :cond_3
    mul-int/2addr v2, v6

    .line 87
    add-int/2addr v2, v3

    .line 88
    aget v2, v4, v2

    .line 90
    shr-int/lit8 v3, v2, 0x10

    .line 92
    and-int/lit16 v3, v3, 0xff

    .line 94
    int-to-float v3, v3

    .line 95
    const v5, 0x3e991687    # 0.299f

    .line 98
    mul-float/2addr v3, v5

    .line 99
    shr-int/lit8 v5, v2, 0x8

    .line 101
    and-int/lit16 v5, v5, 0xff

    .line 103
    int-to-float v5, v5

    .line 104
    const v7, 0x3f1645a2    # 0.587f

    .line 107
    mul-float/2addr v5, v7

    .line 108
    add-float/2addr v5, v3

    .line 109
    and-int/lit16 v2, v2, 0xff

    .line 111
    int-to-float v2, v2

    .line 112
    const v3, 0x3de978d5    # 0.114f

    .line 115
    mul-float/2addr v2, v3

    .line 116
    add-float/2addr v2, v5

    .line 117
    const/high16 v3, 0x437f0000    # 255.0f

    .line 119
    div-float/2addr v2, v3

    .line 120
    aput v2, p1, v1

    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    return-object p1
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lu59;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Ll81;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ll81;

    .line 8
    iget v1, v0, Ll81;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll81;->l:I

    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ll81;

    .line 23
    invoke-direct {v0, p0, p4}, Ll81;-><init>(Lm81;Lwy1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v6, Ll81;->j:Ljava/lang/Object;

    .line 29
    iget p4, v6, Ll81;->l:I

    .line 31
    sget-object v0, Lm81;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    sget-object v10, Lh82;->f:Lh82;

    .line 38
    if-eqz p4, :cond_3

    .line 40
    if-eq p4, v1, :cond_2

    .line 42
    if-ne p4, v8, :cond_1

    .line 44
    iget-object p1, v6, Ll81;->i:Ljava/lang/String;

    .line 46
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    return-object v9

    .line 56
    :cond_2
    iget-object p3, v6, Ll81;->i:Ljava/lang/String;

    .line 58
    iget-object p1, v6, Ll81;->f:Landroid/content/Context;

    .line 60
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 67
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Landroid/graphics/Bitmap;

    .line 73
    if-eqz p0, :cond_4

    .line 75
    return-object p0

    .line 76
    :cond_4
    if-eqz p2, :cond_5

    .line 78
    invoke-virtual {p2, p3}, Lu59;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 81
    move-result-object p0

    .line 82
    if-nez p0, :cond_8

    .line 84
    :cond_5
    if-eqz p2, :cond_7

    .line 86
    iput-object p1, v6, Ll81;->f:Landroid/content/Context;

    .line 88
    iput-object p3, v6, Ll81;->i:Ljava/lang/String;

    .line 90
    iput v1, v6, Ll81;->l:I

    .line 92
    const/4 v3, 0x0

    .line 93
    const-wide/16 v4, 0x0

    .line 95
    const/16 v7, 0xe

    .line 97
    move-object v1, p2

    .line 98
    move-object v2, p3

    .line 99
    invoke-static/range {v1 .. v7}, Lu59;->k(Lu59;Ljava/lang/String;Ljava/lang/String;JLvy1;I)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v10, :cond_6

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    move-object p3, v2

    .line 107
    :goto_2
    check-cast p0, Landroid/graphics/Bitmap;

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    move-object v2, p3

    .line 111
    move-object p0, v9

    .line 112
    :goto_3
    if-nez p0, :cond_8

    .line 114
    return-object v9

    .line 115
    :cond_8
    sget-object p2, Lvn2;->a:Lxf2;

    .line 117
    new-instance p4, Lt4;

    .line 119
    const/16 v1, 0xa

    .line 121
    invoke-direct {p4, p0, p1, v9, v1}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 124
    iput-object v9, v6, Ll81;->f:Landroid/content/Context;

    .line 126
    iput-object p3, v6, Ll81;->i:Ljava/lang/String;

    .line 128
    iput v8, v6, Ll81;->l:I

    .line 130
    invoke-static {p2, p4, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v10, :cond_9

    .line 136
    :goto_4
    return-object v10

    .line 137
    :cond_9
    move-object p1, p3

    .line 138
    :goto_5
    check-cast p0, Landroid/graphics/Bitmap;

    .line 140
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 143
    move-result p2

    .line 144
    const/16 p3, 0x40

    .line 146
    if-lt p2, p3, :cond_a

    .line 148
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 151
    :cond_a
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    return-object p0
.end method
