.class public final Ll74;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lit6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lit6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ll74;->a:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Ll74;->b:Lit6;

    .line 14
    return-void
.end method

.method public static final a(Ll74;Lcom/novaeditor/model/Project;Lgh0;IILjava/io/File;Lss4;Lwy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object/from16 v0, p7

    .line 3
    instance-of v1, v0, Lj74;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lj74;

    .line 10
    iget v2, v1, Lj74;->l:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lj74;->l:I

    .line 21
    :goto_0
    move-object v9, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lj74;

    .line 25
    invoke-direct {v1, p0, v0}, Lj74;-><init>(Ll74;Lwy1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lj74;->j:Ljava/lang/Object;

    .line 31
    iget v1, v9, Lj74;->l:I

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    if-ne v1, v2, :cond_1

    .line 38
    iget-object p0, v9, Lj74;->i:Lq39;

    .line 40
    iget-object p1, v9, Lj74;->f:Ljava/io/File;

    .line 42
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto/16 :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    new-instance v1, Lq39;

    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65
    :try_start_1
    sget-object v0, Lmh0;->a:Lmh0;

    .line 67
    iget-object v3, p0, Ll74;->a:Landroid/content/Context;

    .line 69
    iget-object v5, p0, Ll74;->b:Lit6;

    .line 71
    new-instance v7, Lry2;

    .line 73
    invoke-direct {v7, p4, p3, v1, v2}, Lry2;-><init>(IILjava/lang/Object;I)V

    .line 76
    iput-object p5, v9, Lj74;->f:Ljava/io/File;

    .line 78
    iput-object v1, v9, Lj74;->i:Lq39;

    .line 80
    iput v2, v9, Lj74;->l:I

    .line 82
    move-object v4, p1

    .line 83
    move-object v6, p2

    .line 84
    move-object/from16 v8, p6

    .line 86
    move-object v2, v0

    .line 87
    invoke-virtual/range {v2 .. v9}, Lmh0;->c(Landroid/content/Context;Lcom/novaeditor/model/Project;Lit6;Lgh0;Lss4;Lss4;Lwy1;)Ljava/lang/Object;

    .line 90
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 91
    sget-object p1, Lh82;->f:Lh82;

    .line 93
    if-ne v0, p1, :cond_3

    .line 95
    return-object p1

    .line 96
    :cond_3
    move-object p1, p5

    .line 97
    move-object p0, v1

    .line 98
    :goto_2
    :try_start_2
    check-cast v0, Lpg0;

    .line 100
    if-eqz v0, :cond_7

    .line 102
    invoke-virtual {v0}, Lpg0;->c()V

    .line 105
    iget-object p2, v0, Lpg0;->h:Landroid/media/MediaFormat;

    .line 107
    if-eqz p2, :cond_6

    .line 109
    new-instance p3, Landroid/media/MediaMuxer;

    .line 111
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    const/4 p4, 0x0

    .line 116
    invoke-direct {p3, p1, p4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    :try_start_3
    invoke-virtual {p3, p2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 122
    move-result p1

    .line 123
    invoke-virtual {p3}, Landroid/media/MediaMuxer;->start()V

    .line 126
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 128
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 131
    iget-object p2, v0, Lpg0;->g:Ljava/util/ArrayList;

    .line 133
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    move-result p4

    .line 144
    if-eqz p4, :cond_4

    .line 146
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    move-result-object p4

    .line 150
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    check-cast p4, Log0;

    .line 155
    iget-object v0, p4, Log0;->a:[B

    .line 157
    array-length v3, v0

    .line 158
    iget-wide v4, p4, Log0;->b:J

    .line 160
    iget v6, p4, Log0;->c:I

    .line 162
    const/4 v2, 0x0

    .line 163
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 166
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 169
    move-result-object p4

    .line 170
    invoke-virtual {p3, p1, p4, v1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 173
    goto :goto_3

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    move-object p1, v0

    .line 176
    goto :goto_4

    .line 177
    :cond_4
    invoke-virtual {p3}, Landroid/media/MediaMuxer;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    :try_start_4
    invoke-virtual {p3}, Landroid/media/MediaMuxer;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 183
    :catchall_2
    iget-object p0, p0, Lq39;->f:Ljava/lang/Object;

    .line 185
    check-cast p0, Lpg0;

    .line 187
    if-eqz p0, :cond_5

    .line 189
    invoke-virtual {p0}, Lpg0;->d()V

    .line 192
    :cond_5
    sget-object p0, Laxa;->a:Laxa;

    .line 194
    return-object p0

    .line 195
    :goto_4
    :try_start_5
    invoke-virtual {p3}, Landroid/media/MediaMuxer;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 198
    :catchall_3
    :try_start_6
    throw p1

    .line 199
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 201
    const-string p2, "O codificador de AAC deste celular n\u00e3o respondeu."

    .line 203
    sget-object p3, Lxra;->a:Lxra;

    .line 205
    invoke-virtual {p3, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    move-result-object p2

    .line 213
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    throw p1

    .line 217
    :cond_7
    new-instance p1, Li74;

    .line 219
    invoke-direct {p1}, Li74;-><init>()V

    .line 222
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 223
    :catchall_4
    move-exception v0

    .line 224
    move-object p1, v0

    .line 225
    move-object p0, v1

    .line 226
    :goto_5
    iget-object p0, p0, Lq39;->f:Ljava/lang/Object;

    .line 228
    check-cast p0, Lpg0;

    .line 230
    if-eqz p0, :cond_8

    .line 232
    invoke-virtual {p0}, Lpg0;->d()V

    .line 235
    :cond_8
    throw p1
.end method
