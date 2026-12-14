.class public final Lyp;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(IZ)V
    .locals 3

    .line 1
    const/16 v0, 0x2601

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/16 p1, 0x2703

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v0

    .line 9
    :goto_0
    const/16 v1, 0xde1

    .line 11
    const/16 v2, 0x2801

    .line 13
    invoke-static {v1, v2, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 16
    const/16 p1, 0x2800

    .line 18
    invoke-static {v1, p1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 21
    const/16 p1, 0x2802

    .line 23
    const/16 v0, 0x2901

    .line 25
    invoke-static {v1, p1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 28
    const/16 p1, 0x2803

    .line 30
    const v0, 0x812f

    .line 33
    invoke-static {v1, p1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 36
    const p1, 0x813c

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v1, p1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 43
    const p1, 0x813d

    .line 46
    invoke-static {v1, p1, p0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 49
    return-void
.end method

.method public static b(ILcom/novaeditor/model/NivelHalf;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/NivelHalf;->getRgba()[S

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    mul-int/lit8 v0, v0, 0x2

    .line 8
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/NivelHalf;->getRgba()[S

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 31
    move-result-object v10

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {v10, v0}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 36
    invoke-virtual {p1}, Lcom/novaeditor/model/NivelHalf;->getLargura()I

    .line 39
    move-result v5

    .line 40
    invoke-virtual {p1}, Lcom/novaeditor/model/NivelHalf;->getAltura()I

    .line 43
    move-result v6

    .line 44
    const/16 v8, 0x1908

    .line 46
    const/16 v9, 0x140b

    .line 48
    const/16 v2, 0xde1

    .line 50
    const v4, 0x881a

    .line 53
    const/4 v7, 0x0

    .line 54
    move v3, p0

    .line 55
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 58
    return-void
.end method

.method public static c(Ljava/lang/String;Lcom/novaeditor/model/AmbientePronto;)Lzp;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 8
    aget v0, v1, v2

    .line 10
    const/16 v3, 0xde1

    .line 12
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/AmbientePronto;->getNiveis()Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    move v4, v2

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v5

    .line 34
    add-int/lit8 v6, v4, 0x1

    .line 36
    if-ltz v4, :cond_0

    .line 38
    check-cast v5, Lcom/novaeditor/model/NivelHalf;

    .line 40
    sget-object v7, Lzp;->Companion:Lyp;

    .line 42
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-static {v4, v5}, Lyp;->b(ILcom/novaeditor/model/NivelHalf;)V

    .line 48
    move v4, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lbi1;->b0()V

    .line 53
    const/4 p0, 0x0

    .line 54
    throw p0

    .line 55
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/AmbientePronto;->getNiveis()Ljava/util/List;

    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 62
    move-result v0

    .line 63
    const/4 v4, 0x1

    .line 64
    sub-int/2addr v0, v4

    .line 65
    invoke-static {v0, v4}, Lyp;->a(IZ)V

    .line 68
    aget v0, v1, v4

    .line 70
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 73
    invoke-virtual {p1}, Lcom/novaeditor/model/AmbientePronto;->getIrradiancia()Lcom/novaeditor/model/NivelHalf;

    .line 76
    move-result-object v0

    .line 77
    invoke-static {v2, v0}, Lyp;->b(ILcom/novaeditor/model/NivelHalf;)V

    .line 80
    invoke-static {v2, v2}, Lyp;->a(IZ)V

    .line 83
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 86
    new-instance v0, Lzp;

    .line 88
    aget v2, v1, v2

    .line 90
    aget v1, v1, v4

    .line 92
    invoke-virtual {p1}, Lcom/novaeditor/model/AmbientePronto;->getNiveis()Ljava/util/List;

    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 99
    move-result p1

    .line 100
    sub-int/2addr p1, v4

    .line 101
    int-to-float p1, p1

    .line 102
    invoke-direct {v0, v2, v1, p0, p1}, Lzp;-><init>(IILjava/lang/String;F)V

    .line 105
    return-object v0
.end method
