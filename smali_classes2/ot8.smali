.class public final Lot8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lmt8;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public final g:Ld4a;

.field public h:Lrr4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmt8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lot8;->Companion:Lmt8;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lot8;->a:Landroid/content/Context;

    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    iput-object p1, p0, Lot8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lot8;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 22
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lot8;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 28
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 30
    const/high16 v0, 0x3f400000    # 0.75f

    .line 32
    const/4 v1, 0x1

    .line 33
    const/16 v2, 0x20

    .line 35
    invoke-direct {p1, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 38
    iput-object p1, p0, Lot8;->e:Ljava/util/LinkedHashMap;

    .line 40
    new-instance p1, Lx40;

    .line 42
    const/16 v0, 0x1b

    .line 44
    invoke-direct {p1, v0}, Lx40;-><init>(I)V

    .line 47
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lot8;->f:Ljava/util/concurrent/ExecutorService;

    .line 53
    new-instance p1, Luh7;

    .line 55
    const/16 v0, 0xd

    .line 57
    invoke-direct {p1, p0, v0}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 60
    new-instance v0, Ld4a;

    .line 62
    invoke-direct {v0, p1}, Ld4a;-><init>(Lhs4;)V

    .line 65
    iput-object v0, p0, Lot8;->g:Ld4a;

    .line 67
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Lnt8;
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v0, Lkj2;

    .line 4
    iget-object v2, p0, Lot8;->a:Landroid/content/Context;

    .line 6
    invoke-direct {v0, v2}, Lkj2;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {v0}, Lkj2;->b()Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    new-instance v2, Lfv0;

    .line 17
    const/16 v3, 0x13

    .line 19
    invoke-direct {v2, v0, v1, v3}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 22
    invoke-static {v2}, Lvgb;->v(Lws4;)Ljava/lang/Object;

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    goto :goto_4

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    :goto_0
    new-instance v0, Lpe6;

    .line 34
    const/16 v2, 0x10

    .line 36
    invoke-direct {v0, p0, p1, v1, v2}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 39
    sget-object p0, Liu3;->f:Liu3;

    .line 41
    invoke-static {p0, v0}, Lvgb;->u(Lx72;Lws4;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lmj2;

    .line 47
    if-eqz p0, :cond_3

    .line 49
    iget-object v3, p0, Lmj2;->a:Landroid/graphics/Bitmap;

    .line 51
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 54
    move-result v6

    .line 55
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 58
    move-result v10

    .line 59
    mul-int p0, v6, v10

    .line 61
    new-array v4, p0, [I

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    move v9, v6

    .line 67
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 70
    new-array p0, p0, [B

    .line 72
    const/4 v0, 0x0

    .line 73
    move v3, v0

    .line 74
    :goto_1
    if-ge v3, v10, :cond_2

    .line 76
    move v5, v0

    .line 77
    :goto_2
    if-ge v5, v6, :cond_1

    .line 79
    add-int/lit8 v7, v10, -0x1

    .line 81
    sub-int/2addr v7, v3

    .line 82
    mul-int/2addr v7, v6

    .line 83
    add-int/2addr v7, v5

    .line 84
    mul-int v8, v3, v6

    .line 86
    add-int/2addr v8, v5

    .line 87
    aget v8, v4, v8

    .line 89
    shr-int/2addr v8, v2

    .line 90
    and-int/lit16 v8, v8, 0xff

    .line 92
    int-to-byte v8, v8

    .line 93
    aput-byte v8, p0, v7

    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-instance v0, Lnt8;

    .line 103
    invoke-direct {v0, v6, v10, p0}, Lnt8;-><init>(II[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 109
    return-object v0

    .line 110
    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    const-string v0, "o modelo n\u00e3o devolveu mapa"

    .line 114
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    :goto_3
    :try_start_2
    const-string v0, "ProfundidadeDosQuadros"

    .line 120
    const-string v2, "A profundidade do quadro falhou"

    .line 122
    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 128
    return-object v1

    .line 129
    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 132
    throw p0
.end method

.method public final b(Ljava/lang/String;Lnt8;)I
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [I

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 10
    aget v4, v2, v3

    .line 12
    const/16 v5, 0xde1

    .line 14
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 17
    const/16 v4, 0x2801

    .line 19
    const/16 v6, 0x2601

    .line 21
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 24
    const/16 v4, 0x2800

    .line 26
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 29
    const/16 v4, 0x2802

    .line 31
    const v6, 0x812f

    .line 34
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 37
    const/16 v4, 0x2803

    .line 39
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 42
    const/16 v4, 0xcf5

    .line 44
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 47
    iget v9, v0, Lnt8;->a:I

    .line 49
    iget v10, v0, Lnt8;->b:I

    .line 51
    iget-object v0, v0, Lnt8;->c:[B

    .line 53
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 56
    move-result-object v14

    .line 57
    const/16 v6, 0xde1

    .line 59
    const/4 v7, 0x0

    .line 60
    const v8, 0x8229

    .line 63
    const/4 v11, 0x0

    .line 64
    const/16 v12, 0x1903

    .line 66
    const/16 v13, 0x1401

    .line 68
    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 71
    const/4 v0, 0x4

    .line 72
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 75
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 78
    aget v0, v2, v3

    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v0

    .line 84
    iget-object p0, p0, Lot8;->e:Ljava/util/LinkedHashMap;

    .line 86
    move-object/from16 v4, p1

    .line 88
    invoke-interface {p0, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 94
    move-result v0

    .line 95
    const/16 v4, 0x18

    .line 97
    if-le v0, v4, :cond_0

    .line 99
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    check-cast v0, Ljava/util/Map$Entry;

    .line 116
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    check-cast v4, Ljava/lang/Number;

    .line 125
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 128
    move-result v4

    .line 129
    filled-new-array {v4}, [I

    .line 132
    move-result-object v4

    .line 133
    invoke-static {v1, v4, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 136
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    aget p0, v2, v3

    .line 146
    return p0
.end method
