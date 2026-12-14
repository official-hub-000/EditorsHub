.class public final synthetic Lc25;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILe25;Landroid/media/AudioRecord;Ljava/io/RandomAccessFile;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lc25;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lc25;->i:I

    .line 9
    iput-object p2, p0, Lc25;->j:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lc25;->k:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lc25;->l:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lsc;Luk0;ILjava/lang/Runnable;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lc25;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc25;->j:Ljava/lang/Object;

    iput-object p2, p0, Lc25;->k:Ljava/lang/Object;

    iput p3, p0, Lc25;->i:I

    iput-object p4, p0, Lc25;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lc25;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lc25;->j:Ljava/lang/Object;

    .line 9
    check-cast v0, Lsc;

    .line 11
    iget-object v2, p0, Lc25;->k:Ljava/lang/Object;

    .line 13
    check-cast v2, Luk0;

    .line 15
    iget v3, p0, Lc25;->i:I

    .line 17
    iget-object p0, p0, Lc25;->l:Ljava/lang/Object;

    .line 19
    check-cast p0, Ljava/lang/Runnable;

    .line 21
    iget-object v4, v0, Lsc;->g:Ljava/lang/Object;

    .line 23
    check-cast v4, Loe9;

    .line 25
    const/4 v5, 0x1

    .line 26
    :try_start_0
    iget-object v6, v0, Lsc;->d:Ljava/lang/Object;

    .line 28
    check-cast v6, Loe9;

    .line 30
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v7, Lzxa;

    .line 35
    invoke-direct {v7, v6, v5}, Lzxa;-><init>(Loe9;I)V

    .line 38
    invoke-virtual {v4, v7}, Loe9;->h(Lc4a;)Ljava/lang/Object;

    .line 41
    iget-object v6, v0, Lsc;->b:Ljava/lang/Object;

    .line 43
    check-cast v6, Landroid/content/Context;

    .line 45
    const-string v7, "connectivity"

    .line 47
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Landroid/net/ConnectivityManager;

    .line 53
    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_0

    .line 59
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 65
    invoke-virtual {v0, v2, v3}, Lsc;->n(Luk0;I)V

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_2

    .line 71
    :cond_0
    new-instance v6, Laya;

    .line 73
    invoke-direct {v6, v0, v2, v3}, Laya;-><init>(Lsc;Luk0;I)V

    .line 76
    invoke-virtual {v4, v6}, Loe9;->h(Lc4a;)Ljava/lang/Object;
    :try_end_0
    .catch Lb4a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :goto_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    :try_start_1
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 85
    check-cast v0, Lhe1;

    .line 87
    add-int/2addr v3, v5

    .line 88
    invoke-virtual {v0, v2, v3, v1}, Lhe1;->w(Luk0;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    goto :goto_0

    .line 92
    :goto_1
    return-void

    .line 93
    :goto_2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 96
    throw v0

    .line 97
    :pswitch_0
    iget v0, p0, Lc25;->i:I

    .line 99
    iget-object v2, p0, Lc25;->j:Ljava/lang/Object;

    .line 101
    check-cast v2, Le25;

    .line 103
    iget-object v3, p0, Lc25;->k:Ljava/lang/Object;

    .line 105
    check-cast v3, Landroid/media/AudioRecord;

    .line 107
    iget-object p0, p0, Lc25;->l:Ljava/lang/Object;

    .line 109
    check-cast p0, Ljava/io/RandomAccessFile;

    .line 111
    div-int/lit8 v0, v0, 0x2

    .line 113
    new-array v4, v0, [S

    .line 115
    mul-int/lit8 v5, v0, 0x2

    .line 117
    new-array v5, v5, [B

    .line 119
    :cond_1
    :goto_3
    const/4 v6, 0x0

    .line 120
    :try_start_2
    iget-boolean v7, v2, Le25;->c:Z

    .line 122
    if-eqz v7, :cond_4

    .line 124
    invoke-virtual {v3, v4, v1, v0}, Landroid/media/AudioRecord;->read([SII)I

    .line 127
    move-result v7

    .line 128
    if-lez v7, :cond_1

    .line 130
    move v8, v1

    .line 131
    move v9, v8

    .line 132
    :goto_4
    if-ge v8, v7, :cond_3

    .line 134
    aget-short v10, v4, v8

    .line 136
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 139
    move-result v11

    .line 140
    if-le v11, v9, :cond_2

    .line 142
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 145
    move-result v9

    .line 146
    goto :goto_5

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    goto :goto_9

    .line 149
    :catch_1
    move-exception v0

    .line 150
    goto :goto_7

    .line 151
    :cond_2
    :goto_5
    mul-int/lit8 v11, v8, 0x2

    .line 153
    and-int/lit16 v12, v10, 0xff

    .line 155
    int-to-byte v12, v12

    .line 156
    aput-byte v12, v5, v11

    .line 158
    add-int/lit8 v11, v11, 0x1

    .line 160
    shr-int/lit8 v10, v10, 0x8

    .line 162
    and-int/lit16 v10, v10, 0xff

    .line 164
    int-to-byte v10, v10

    .line 165
    aput-byte v10, v5, v11

    .line 167
    add-int/lit8 v8, v8, 0x1

    .line 169
    goto :goto_4

    .line 170
    :cond_3
    mul-int/lit8 v8, v7, 0x2

    .line 172
    invoke-virtual {p0, v5, v1, v8}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 175
    iget-wide v10, v2, Le25;->e:J

    .line 177
    int-to-long v7, v7

    .line 178
    add-long/2addr v10, v7

    .line 179
    iput-wide v10, v2, Le25;->e:J

    .line 181
    int-to-float v7, v9

    .line 182
    const/high16 v8, 0x47000000    # 32768.0f

    .line 184
    div-float/2addr v7, v8

    .line 185
    iput v7, v2, Le25;->b:F
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    goto :goto_3

    .line 188
    :cond_4
    :try_start_3
    invoke-virtual {v3}, Landroid/media/AudioRecord;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 191
    :catchall_2
    invoke-virtual {v3}, Landroid/media/AudioRecord;->release()V

    .line 194
    iget-object v0, v2, Le25;->f:Landroid/media/audiofx/NoiseSuppressor;

    .line 196
    if-eqz v0, :cond_5

    .line 198
    :goto_6
    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    .line 201
    :cond_5
    iput-object v6, v2, Le25;->f:Landroid/media/audiofx/NoiseSuppressor;

    .line 203
    invoke-virtual {v2, p0}, Le25;->a(Ljava/io/RandomAccessFile;)V

    .line 206
    goto :goto_8

    .line 207
    :goto_7
    :try_start_4
    const-string v1, "GravadorDeVoz"

    .line 209
    const-string v4, "A grava\u00e7\u00e3o parou com erro"

    .line 211
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 214
    :try_start_5
    invoke-virtual {v3}, Landroid/media/AudioRecord;->stop()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 217
    :catchall_3
    invoke-virtual {v3}, Landroid/media/AudioRecord;->release()V

    .line 220
    iget-object v0, v2, Le25;->f:Landroid/media/audiofx/NoiseSuppressor;

    .line 222
    if-eqz v0, :cond_5

    .line 224
    goto :goto_6

    .line 225
    :goto_8
    return-void

    .line 226
    :goto_9
    :try_start_6
    invoke-virtual {v3}, Landroid/media/AudioRecord;->stop()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 229
    :catchall_4
    invoke-virtual {v3}, Landroid/media/AudioRecord;->release()V

    .line 232
    iget-object v1, v2, Le25;->f:Landroid/media/audiofx/NoiseSuppressor;

    .line 234
    if-eqz v1, :cond_6

    .line 236
    invoke-virtual {v1}, Landroid/media/audiofx/AudioEffect;->release()V

    .line 239
    :cond_6
    iput-object v6, v2, Le25;->f:Landroid/media/audiofx/NoiseSuppressor;

    .line 241
    invoke-virtual {v2, p0}, Le25;->a(Ljava/io/RandomAccessFile;)V

    .line 244
    throw v0

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
