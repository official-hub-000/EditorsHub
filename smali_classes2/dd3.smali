.class public final Ldd3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic k:J


# direct methods
.method public constructor <init>(JLvy1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Media;)V
    .locals 0

    .line 1
    iput-object p4, p0, Ldd3;->i:LNextGentXSargent/dex13;

    .line 3
    iput-object p5, p0, Ldd3;->j:Lcom/novaeditor/model/LayerContent$Media;

    .line 5
    iput-wide p1, p0, Ldd3;->k:J

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 6

    .line 1
    new-instance v0, Ldd3;

    .line 3
    iget-object v5, p0, Ldd3;->j:Lcom/novaeditor/model/LayerContent$Media;

    .line 5
    iget-wide v1, p0, Ldd3;->k:J

    .line 7
    iget-object v4, p0, Ldd3;->i:LNextGentXSargent/dex13;

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Ldd3;-><init>(JLvy1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Media;)V

    .line 13
    iput-object p1, v0, Ldd3;->f:Ljava/lang/Object;

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Ldd3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldd3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Ldd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ldd3;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg82;

    .line 5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Ldd3;->i:LNextGentXSargent/dex13;

    .line 10
    iget-object v0, p0, Ldd3;->j:Lcom/novaeditor/model/LayerContent$Media;

    .line 12
    iget-wide v1, p0, Ldd3;->k:J

    .line 14
    const/4 p0, 0x0

    .line 15
    :try_start_0
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    .line 17
    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    iget-object p1, p1, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 22
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v3, p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-virtual {v3, v1, v2, p1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 37
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    if-nez p1, :cond_0

    .line 40
    :try_start_2
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    move-object p1, p0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    :try_start_3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 49
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 52
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 54
    const/16 v2, 0x5c

    .line 56
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 59
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 62
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 65
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :try_start_4
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 74
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    :goto_0
    new-instance v0, Lj99;

    .line 77
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 80
    move-object p1, v0

    .line 81
    :goto_1
    nop

    .line 82
    instance-of v0, p1, Lj99;

    .line 84
    if-eqz v0, :cond_1

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    move-object p0, p1

    .line 88
    :goto_2
    return-object p0
.end method
