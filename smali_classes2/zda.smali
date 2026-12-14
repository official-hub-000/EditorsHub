.class public abstract Lzda;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static volatile a:I = -0x1

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    sput-object v0, Lzda;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    const-string v2, "activity"

    .line 8
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    instance-of v2, p0, Landroid/app/ActivityManager;

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 17
    check-cast p0, Landroid/app/ActivityManager;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p0, v3

    .line 21
    :goto_0
    const/4 v2, 0x4

    .line 22
    if-eqz p0, :cond_1

    .line 24
    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 27
    move-result p0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne p0, v4, :cond_1

    .line 31
    goto/16 :goto_9

    .line 33
    :cond_1
    new-instance p0, Landroid/media/MediaCodecList;

    .line 35
    invoke-direct {p0, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 38
    invoke-virtual {p0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 50
    array-length v5, p0

    .line 51
    move v6, v0

    .line 52
    :goto_1
    const-string v7, "video/avc"

    .line 54
    if-ge v6, v5, :cond_4

    .line 56
    aget-object v8, p0, v6

    .line 58
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 61
    move-result v9

    .line 62
    if-nez v9, :cond_3

    .line 64
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    array-length v10, v9

    .line 72
    move v11, v0

    .line 73
    :goto_2
    if-ge v11, v10, :cond_3

    .line 75
    aget-object v12, v9, v11

    .line 77
    invoke-static {v12, v7}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_2

    .line 83
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 95
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v5

    .line 102
    :cond_5
    :goto_4
    if-ge v0, v5, :cond_7

    .line 104
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v6

    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 110
    move-object v8, v6

    .line 111
    check-cast v8, Landroid/media/MediaCodecInfo;

    .line 113
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    const/16 v10, 0x1d

    .line 117
    if-lt v9, v10, :cond_6

    .line 119
    invoke-static {v8}, Lw15;->q(Landroid/media/MediaCodecInfo;)Z

    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_5

    .line 125
    :cond_6
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_8

    .line 139
    goto :goto_8

    .line 140
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/media/MediaCodecInfo;

    .line 146
    :try_start_0
    invoke-virtual {v0, v7}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    .line 153
    move-result v0

    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    goto :goto_5

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    new-instance v3, Lj99;

    .line 162
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 165
    move-object v0, v3

    .line 166
    :goto_5
    nop

    .line 167
    instance-of v3, v0, Lj99;

    .line 169
    if-eqz v3, :cond_9

    .line 171
    move-object v0, v1

    .line 172
    :cond_9
    check-cast v0, Ljava/lang/Number;

    .line 174
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 177
    move-result v0

    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v0

    .line 182
    :goto_6
    move-object v3, v0

    .line 183
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_c

    .line 189
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Landroid/media/MediaCodecInfo;

    .line 195
    :try_start_1
    invoke-virtual {v0, v7}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    .line 202
    move-result v0

    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207
    goto :goto_7

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    new-instance v4, Lj99;

    .line 211
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 214
    move-object v0, v4

    .line 215
    :goto_7
    nop

    .line 216
    instance-of v4, v0, Lj99;

    .line 218
    if-eqz v4, :cond_b

    .line 220
    move-object v0, v1

    .line 221
    :cond_b
    check-cast v0, Ljava/lang/Number;

    .line 223
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 226
    move-result v0

    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v3, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 234
    move-result v4

    .line 235
    if-gez v4, :cond_a

    .line 237
    goto :goto_6

    .line 238
    :cond_c
    :goto_8
    if-eqz v3, :cond_d

    .line 240
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 243
    move-result p0

    .line 244
    add-int/lit8 p0, p0, -0x2

    .line 246
    const/16 v0, 0x10

    .line 248
    invoke-static {p0, v2, v0}, Ldm8;->H(III)I

    .line 251
    move-result p0

    .line 252
    return p0

    .line 253
    :cond_d
    :goto_9
    return v2
.end method

.method public static b(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Lzda;->a:I

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v1

    .line 10
    if-lez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    invoke-static {p0}, Lzda;->c(Landroid/content/Context;)V

    .line 24
    const/4 p0, 0x4

    .line 25
    return p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Lzda;->a:I

    .line 6
    if-gtz v0, :cond_1

    .line 8
    sget-object v0, Lzda;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/lang/Thread;

    .line 25
    new-instance v1, Ldt8;

    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v1, p0, v3}, Ldt8;-><init>(Landroid/content/Context;I)V

    .line 31
    const-string p0, "teto-de-videos"

    .line 33
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 39
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 42
    :cond_1
    :goto_0
    return-void
.end method
