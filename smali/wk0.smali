.class public abstract synthetic Lwk0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static bridge synthetic a(Landroid/media/MediaMetadataRetriever;II)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const-wide/16 v1, 0x0

    .line 3
    const/4 v3, 0x2

    .line 4
    move-object v0, p0

    .line 5
    move v4, p1

    .line 6
    move v5, p2

    .line 7
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static bridge synthetic b(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/16 v4, 0x78

    .line 3
    const/16 v5, 0x78

    .line 5
    const/4 v3, 0x2

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static bridge synthetic c(Landroid/media/MediaMetadataRetriever;JII)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/4 v3, 0x3

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v4, p3

    .line 5
    move v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static bridge synthetic d(I)Landroid/os/SharedMemory;
    .locals 1

    .line 1
    const-string v0, "nova-memoria-nativa"

    .line 3
    invoke-static {v0, p0}, Landroid/os/SharedMemory;->create(Ljava/lang/String;I)Landroid/os/SharedMemory;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static bridge synthetic e(Landroid/os/SharedMemory;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/os/SharedMemory;->mapReadWrite()Ljava/nio/ByteBuffer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic f(Landroid/os/SharedMemory;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/os/SharedMemory;->close()V

    .line 4
    return-void
.end method

.method public static bridge synthetic g(Landroid/view/autofill/AutofillManager;Landroid/view/View;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    .line 4
    return-void
.end method

.method public static bridge synthetic h(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/16 v4, 0x100

    .line 3
    const/16 v5, 0x100

    .line 5
    const/4 v3, 0x2

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static bridge synthetic i(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/16 v4, 0x400

    .line 3
    const/16 v5, 0x400

    .line 5
    const/4 v3, 0x2

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static bridge synthetic j(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/16 v4, 0x240

    .line 3
    const/16 v5, 0x240

    .line 5
    const/4 v3, 0x2

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static bridge synthetic k(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/16 v4, 0x780

    .line 3
    const/16 v5, 0x780

    .line 5
    const/4 v3, 0x3

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static bridge synthetic l(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/16 v4, 0x280

    .line 3
    const/16 v5, 0x280

    .line 5
    const/4 v3, 0x2

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
