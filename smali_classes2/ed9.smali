.class public final Led9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static final Companion:Ldd9;


# instance fields
.field public final f:Lad9;

.field public final i:Landroid/media/MediaMetadataRetriever;

.field public final j:I

.field public final k:Z

.field public final l:I

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldd9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Led9;->Companion:Ldd9;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lad9;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p3, p0, Led9;->f:Lad9;

    .line 15
    new-instance p3, Landroid/media/MediaMetadataRetriever;

    .line 17
    invoke-direct {p3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 20
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p3, p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 27
    iput-object p3, p0, Led9;->i:Landroid/media/MediaMetadataRetriever;

    .line 29
    const/16 p1, 0x18

    .line 31
    invoke-virtual {p3, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    const/16 p2, 0xa

    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p1, :cond_0

    .line 40
    invoke-static {p2, p1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p1, v0

    .line 52
    :goto_0
    iput p1, p0, Led9;->j:I

    .line 54
    const/16 v1, 0x12

    .line 56
    invoke-virtual {p3, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 62
    invoke-static {p2, v1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v1, v0

    .line 74
    :goto_1
    const/16 v2, 0x13

    .line 76
    invoke-virtual {p3, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_2

    .line 82
    invoke-static {p2, p3}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_2

    .line 88
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result p2

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move p2, v0

    .line 94
    :goto_2
    const/16 p3, 0x5a

    .line 96
    if-eq p1, p3, :cond_3

    .line 98
    const/16 p3, 0x10e

    .line 100
    if-ne p1, p3, :cond_4

    .line 102
    :cond_3
    const/4 v0, 0x1

    .line 103
    :cond_4
    iput-boolean v0, p0, Led9;->k:Z

    .line 105
    if-eqz v0, :cond_5

    .line 107
    move p1, p2

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move p1, v1

    .line 110
    :goto_3
    iput p1, p0, Led9;->l:I

    .line 112
    if-eqz v0, :cond_6

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    move v1, p2

    .line 116
    :goto_4
    iput v1, p0, Led9;->m:I

    .line 118
    return-void
.end method


# virtual methods
.method public final a(J)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-object v0, p0, Led9;->f:Lad9;

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    move-result-wide v1

    .line 7
    const-wide/32 v3, 0xf4240

    .line 10
    :try_start_0
    invoke-virtual {p0, p1, p2}, Led9;->b(J)Landroid/graphics/Bitmap;

    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    move-result-wide p1

    .line 18
    sub-long/2addr p1, v1

    .line 19
    div-long/2addr p1, v3

    .line 20
    iget-wide v1, v0, Lad9;->c:J

    .line 22
    add-long/2addr v1, p1

    .line 23
    iput-wide v1, v0, Lad9;->c:J

    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    move-result-wide p1

    .line 31
    sub-long/2addr p1, v1

    .line 32
    div-long/2addr p1, v3

    .line 33
    iget-wide v1, v0, Lad9;->c:J

    .line 35
    add-long/2addr v1, p1

    .line 36
    iput-wide v1, v0, Lad9;->c:J

    .line 38
    throw p0
.end method

.method public final b(J)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    const/16 v1, 0x1b

    .line 5
    iget-object v2, p0, Led9;->i:Landroid/media/MediaMetadataRetriever;

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    :try_start_1
    invoke-static {v2, p1, p2}, Lwk0;->k(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object p1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x3

    .line 18
    invoke-virtual {v2, p1, p2, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 21
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    new-instance p2, Lj99;

    .line 25
    invoke-direct {p2, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 28
    move-object p1, p2

    .line 29
    :goto_1
    nop

    .line 30
    instance-of p2, p1, Lj99;

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p2, :cond_1

    .line 35
    move-object p1, v0

    .line 36
    :cond_1
    move-object v1, p1

    .line 37
    check-cast v1, Landroid/graphics/Bitmap;

    .line 39
    if-nez v1, :cond_2

    .line 41
    return-object v0

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    const/4 p2, 0x1

    .line 44
    iget v0, p0, Led9;->m:I

    .line 46
    iget v2, p0, Led9;->l:I

    .line 48
    if-lt v2, v0, :cond_3

    .line 50
    move v3, p2

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v3, p1

    .line 53
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 56
    move-result v4

    .line 57
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 60
    move-result v5

    .line 61
    if-lt v4, v5, :cond_4

    .line 63
    move p1, p2

    .line 64
    :cond_4
    iget-boolean p2, p0, Led9;->k:Z

    .line 66
    if-eqz p2, :cond_7

    .line 68
    if-eq v3, p1, :cond_7

    .line 70
    if-ne v2, v0, :cond_5

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    new-instance v6, Landroid/graphics/Matrix;

    .line 75
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 78
    iget p0, p0, Led9;->j:I

    .line 80
    int-to-float p0, p0

    .line 81
    invoke-virtual {v6, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 84
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87
    move-result v4

    .line 88
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 91
    move-result v5

    .line 92
    const/4 v7, 0x1

    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 98
    move-result-object p0

    .line 99
    if-eq p0, v1, :cond_6

    .line 101
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 104
    :cond_6
    return-object p0

    .line 105
    :cond_7
    :goto_3
    return-object v1
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Led9;->i:Landroid/media/MediaMetadataRetriever;

    .line 3
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 6
    return-void
.end method
