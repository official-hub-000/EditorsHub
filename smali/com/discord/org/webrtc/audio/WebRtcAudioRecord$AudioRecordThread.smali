.class Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;
.super Ljava/lang/Thread;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioRecordThread"
.end annotation


# instance fields
.field private volatile keepAlive:Z

.field final synthetic this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;


# direct methods
.method public constructor <init>(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 9
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    const/16 v0, -0x13

    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 6
    invoke-static {}, Lcom/discord/org/webrtc/audio/WebRtcAudioUtils;->getThreadInfo()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "AudioRecordThread"

    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v1, "WebRtcAudioRecordExternal"

    .line 26
    invoke-static {v1, v0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 31
    invoke-static {v0}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->b(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x3

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    if-ne v0, v2, :cond_0

    .line 44
    move v0, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v4

    .line 47
    :goto_0
    invoke-static {v0}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->l(Z)V

    .line 50
    iget-object v0, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 52
    invoke-static {v0, v4}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->h(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;I)V

    .line 55
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 58
    new-instance v0, Landroid/media/AudioTimestamp;

    .line 60
    invoke-direct {v0}, Landroid/media/AudioTimestamp;-><init>()V

    .line 63
    :cond_1
    :goto_1
    iget-boolean v2, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 65
    iget-object v5, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 67
    if-eqz v2, :cond_6

    .line 69
    invoke-static {v5}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->b(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 72
    move-result-object v2

    .line 73
    iget-object v5, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 75
    invoke-static {v5}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->d(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 78
    move-result-object v5

    .line 79
    iget-object v6, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 81
    invoke-static {v6}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->d(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 88
    move-result v6

    .line 89
    invoke-virtual {v2, v5, v6}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 92
    move-result v10

    .line 93
    iget-object v2, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 95
    invoke-static {v2}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->d(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 102
    move-result v2

    .line 103
    if-ne v10, v2, :cond_5

    .line 105
    iget-object v2, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 107
    invoke-static {v2}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->f(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)Z

    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 113
    iget-object v2, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 115
    invoke-static {v2}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->d(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 125
    iget-object v2, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 127
    invoke-static {v2}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->d(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 130
    move-result-object v2

    .line 131
    iget-object v5, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 133
    invoke-static {v5}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->e(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)[B

    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 140
    :cond_2
    iget-boolean v2, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 142
    if-eqz v2, :cond_4

    .line 144
    iget-object v2, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 146
    invoke-static {v2}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->b(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2, v0, v4}, Landroid/media/AudioRecord;->getTimestamp(Landroid/media/AudioTimestamp;I)I

    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_3

    .line 156
    iget-wide v5, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 158
    :goto_2
    move-wide v11, v5

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    const-wide/16 v5, 0x0

    .line 162
    goto :goto_2

    .line 163
    :goto_3
    iget-object v7, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 165
    invoke-static {v7}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->g(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)J

    .line 168
    move-result-wide v8

    .line 169
    invoke-static/range {v7 .. v12}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->i(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;JIJ)V

    .line 172
    :cond_4
    iget-object v2, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 174
    invoke-static {v2}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->c(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)Lcom/discord/org/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

    .line 177
    move-result-object v2

    .line 178
    if-eqz v2, :cond_1

    .line 180
    iget-object v2, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 182
    invoke-static {v2}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->d(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 189
    move-result-object v2

    .line 190
    iget-object v5, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 192
    invoke-static {v5}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->d(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 199
    move-result v5

    .line 200
    iget-object v6, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 202
    invoke-static {v6}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->d(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 209
    move-result v6

    .line 210
    iget-object v7, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 212
    invoke-static {v7}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->d(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 219
    move-result v7

    .line 220
    add-int/2addr v7, v6

    .line 221
    invoke-static {v2, v5, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 224
    move-result-object v2

    .line 225
    iget-object v5, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 227
    invoke-static {v5}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->c(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)Lcom/discord/org/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

    .line 230
    move-result-object v5

    .line 231
    new-instance v6, Lcom/discord/org/webrtc/audio/JavaAudioDeviceModule$AudioSamples;

    .line 233
    iget-object v7, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 235
    invoke-static {v7}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->b(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v7}, Landroid/media/AudioRecord;->getAudioFormat()I

    .line 242
    move-result v7

    .line 243
    iget-object v8, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 245
    invoke-static {v8}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->b(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v8}, Landroid/media/AudioRecord;->getChannelCount()I

    .line 252
    move-result v8

    .line 253
    iget-object v9, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 255
    invoke-static {v9}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->b(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v9}, Landroid/media/AudioRecord;->getSampleRate()I

    .line 262
    move-result v9

    .line 263
    invoke-direct {v6, v7, v8, v9, v2}, Lcom/discord/org/webrtc/audio/JavaAudioDeviceModule$AudioSamples;-><init>(III[B)V

    .line 266
    invoke-interface {v5, v6}, Lcom/discord/org/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;->onWebRtcAudioRecordSamplesReady(Lcom/discord/org/webrtc/audio/JavaAudioDeviceModule$AudioSamples;)V

    .line 269
    goto/16 :goto_1

    .line 271
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 273
    const-string v5, "AudioRecord.read failed: "

    .line 275
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    move-result-object v2

    .line 285
    invoke-static {v1, v2}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    const/4 v5, -0x3

    .line 289
    if-ne v10, v5, :cond_1

    .line 291
    iput-boolean v4, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 293
    iget-object v5, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 295
    invoke-static {v5, v2}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->j(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;Ljava/lang/String;)V

    .line 298
    goto/16 :goto_1

    .line 300
    :cond_6
    :try_start_0
    invoke-static {v5}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->b(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_7

    .line 306
    iget-object v0, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 308
    invoke-static {v0}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->b(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 315
    iget-object p0, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;

    .line 317
    invoke-static {p0, v3}, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;->h(Lcom/discord/org/webrtc/audio/WebRtcAudioRecord;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    return-void

    .line 321
    :catch_0
    move-exception v0

    .line 322
    move-object p0, v0

    .line 323
    goto :goto_4

    .line 324
    :cond_7
    return-void

    .line 325
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 328
    move-result-object p0

    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 331
    const-string v2, "AudioRecord.stop failed: "

    .line 333
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    move-result-object p0

    .line 343
    invoke-static {v1, p0}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    return-void
.end method

.method public stopThread()V
    .locals 2

    .line 1
    const-string v0, "WebRtcAudioRecordExternal"

    .line 3
    const-string v1, "stopThread"

    .line 5
    invoke-static {v0, v1}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/discord/org/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 11
    return-void
.end method
