.class public final synthetic Lmd;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lzc;
.implements Lp90;
.implements Lxi7;
.implements Loi7;
.implements Lorg/mozilla/javascript/ContextAction;
.implements Lcom/novaeditor/model/ccparticleworld/FonteDoPw;
.implements Lc4a;
.implements Lcom/discord/org/webrtc/VideoSink;
.implements Lt2a;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmd;->f:I

    .line 3
    iput-object p1, p0, Lmd;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmd;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Ly67;

    .line 5
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lss4;

    .line 11
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public b(ILa06;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lmd;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lgt0;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, p2}, Lgt0;->a(IILa06;)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lmd;->f:I

    .line 3
    iget-object p0, p0, Lmd;->i:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    :pswitch_0
    check-cast p0, Lz45;

    .line 10
    sget v0, Landroidx/credentials/playservices/HiddenActivity;->j:I

    .line 12
    invoke-virtual {p0, p1}, Lz45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void

    .line 16
    :pswitch_1
    check-cast p0, Lz45;

    .line 18
    sget v0, Landroidx/credentials/playservices/HiddenActivity;->j:I

    .line 20
    invoke-virtual {p0, p1}, Lz45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p0, Lz45;

    .line 26
    sget v0, Landroidx/credentials/playservices/HiddenActivity;->j:I

    .line 28
    invoke-virtual {p0, p1}, Lz45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p0, Lz45;

    .line 34
    sget v0, Landroidx/credentials/playservices/HiddenActivity;->j:I

    .line 36
    invoke-virtual {p0, p1}, Lz45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    return-void

    .line 40
    :pswitch_4
    check-cast p0, Ls0;

    .line 42
    invoke-virtual {p0, p1}, Ls0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    return-void

    .line 46
    :pswitch_5
    check-cast p0, Lq5;

    .line 48
    invoke-virtual {p0, p1}, Lq5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-void

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public d()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmd;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lmd;->i:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p0, Lm4a;

    .line 11
    iget-object v0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 13
    check-cast v0, Loe9;

    .line 15
    invoke-virtual {v0}, Loe9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 22
    :try_start_0
    const-string v2, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    .line 24
    const/4 v3, 0x0

    .line 25
    new-array v4, v3, [Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v5, :cond_1

    .line 43
    invoke-static {}, Luk0;->a()Lhe1;

    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v5, v6}, Lhe1;->z(Ljava/lang/String;)V

    .line 54
    const/4 v6, 0x2

    .line 55
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 58
    move-result v6

    .line 59
    invoke-static {v6}, Lms8;->b(I)Lls8;

    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v5, Lhe1;->k:Ljava/lang/Object;

    .line 65
    const/4 v6, 0x3

    .line 66
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_0

    .line 72
    move-object v6, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-static {v6, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 77
    move-result-object v6

    .line 78
    :goto_1
    iput-object v6, v5, Lhe1;->j:Ljava/lang/Object;

    .line 80
    invoke-virtual {v5}, Lhe1;->c()Luk0;

    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 91
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 97
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v0

    .line 101
    move v2, v3

    .line 102
    :goto_2
    if-ge v2, v0, :cond_2

    .line 104
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 110
    check-cast v5, Luk0;

    .line 112
    iget-object v7, p0, Lm4a;->k:Ljava/lang/Object;

    .line 114
    check-cast v7, Lhe1;

    .line 116
    invoke-virtual {v7, v5, v6, v3}, Lhe1;->w(Luk0;IZ)V

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    return-object v1

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_3

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 127
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    :goto_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 131
    throw p0

    .line 132
    :pswitch_0
    check-cast p0, Lsc;

    .line 134
    iget-object p0, p0, Lsc;->i:Ljava/lang/Object;

    .line 136
    check-cast p0, Loe9;

    .line 138
    invoke-virtual {p0}, Loe9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 145
    :try_start_4
    const-string v2, "DELETE FROM log_event_dropped"

    .line 147
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 158
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    iget-object p0, p0, Loe9;->i:Lpe1;

    .line 163
    invoke-interface {p0}, Lpe1;->d()J

    .line 166
    move-result-wide v3

    .line 167
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 181
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 184
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 187
    return-object v1

    .line 188
    :catchall_2
    move-exception p0

    .line 189
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 192
    throw p0

    .line 193
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lhe1;)Lda1;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v0, v0, Lmd;->i:Ljava/lang/Object;

    .line 7
    check-cast v0, Lea1;

    .line 9
    iget-object v2, v1, Lhe1;->i:Ljava/lang/Object;

    .line 11
    check-cast v2, Ljava/net/URL;

    .line 13
    const-string v3, "TRuntime."

    .line 15
    const-string v4, "CctTransportBackend"

    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x4

    .line 22
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_0

    .line 28
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 31
    move-result-object v7

    .line 32
    const-string v8, "Making request to: %s"

    .line 34
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object v7

    .line 38
    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :cond_0
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 47
    const/16 v5, 0x7530

    .line 49
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 52
    iget v5, v0, Lea1;->g:I

    .line 54
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 65
    const-string v5, "POST"

    .line 67
    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 70
    const-string v5, "User-Agent"

    .line 72
    const-string v7, "datatransport/3.1.8 android/"

    .line 74
    invoke-virtual {v2, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    const-string v5, "Content-Encoding"

    .line 79
    const-string v7, "gzip"

    .line 81
    invoke-virtual {v2, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    const-string v8, "application/json"

    .line 86
    const-string v9, "Content-Type"

    .line 88
    invoke-virtual {v2, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    const-string v8, "Accept-Encoding"

    .line 93
    invoke-virtual {v2, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    iget-object v8, v1, Lhe1;->k:Ljava/lang/Object;

    .line 98
    check-cast v8, Ljava/lang/String;

    .line 100
    if-eqz v8, :cond_1

    .line 102
    const-string v10, "X-Goog-Api-Key"

    .line 104
    invoke-virtual {v2, v10, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 110
    move-result-object v12
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lzu3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    :try_start_1
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    .line 113
    invoke-direct {v13, v12}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 116
    :try_start_2
    iget-object v0, v0, Lea1;->a:Lql1;

    .line 118
    iget-object v1, v1, Lhe1;->j:Ljava/lang/Object;

    .line 120
    check-cast v1, Lfk0;

    .line 122
    new-instance v15, Ljava/io/BufferedWriter;

    .line 124
    new-instance v14, Ljava/io/OutputStreamWriter;

    .line 126
    invoke-direct {v14, v13}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 129
    invoke-direct {v15, v14}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 132
    new-instance v14, Lcu5;

    .line 134
    iget-object v0, v0, Lql1;->i:Ljava/lang/Object;

    .line 136
    check-cast v0, Lis5;

    .line 138
    iget-object v8, v0, Lis5;->a:Ljava/util/HashMap;

    .line 140
    iget-object v10, v0, Lis5;->b:Ljava/util/HashMap;

    .line 142
    iget-object v11, v0, Lis5;->c:Lfs5;

    .line 144
    iget-boolean v0, v0, Lis5;->d:Z

    .line 146
    move/from16 v19, v0

    .line 148
    move-object/from16 v16, v8

    .line 150
    move-object/from16 v17, v10

    .line 152
    move-object/from16 v18, v11

    .line 154
    invoke-direct/range {v14 .. v19}, Lcu5;-><init>(Ljava/io/BufferedWriter;Ljava/util/HashMap;Ljava/util/HashMap;Lfs5;Z)V

    .line 157
    invoke-virtual {v14, v1}, Lcu5;->e(Ljava/lang/Object;)Lcu5;

    .line 160
    invoke-virtual {v14}, Lcu5;->g()V

    .line 163
    iget-object v0, v14, Lcu5;->b:Landroid/util/JsonWriter;

    .line 165
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 168
    :try_start_3
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 171
    if-eqz v12, :cond_2

    .line 173
    :try_start_4
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lzu3; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 176
    goto :goto_1

    .line 177
    :catch_0
    move-exception v0

    .line 178
    goto/16 :goto_d

    .line 180
    :catch_1
    move-exception v0

    .line 181
    goto/16 :goto_d

    .line 183
    :catch_2
    move-exception v0

    .line 184
    :goto_0
    const-wide/16 v2, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    goto/16 :goto_e

    .line 189
    :catch_3
    move-exception v0

    .line 190
    goto :goto_0

    .line 191
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 194
    move-result v0

    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object v3

    .line 203
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_3

    .line 209
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 212
    move-result-object v1

    .line 213
    const-string v6, "Status Code: %d"

    .line 215
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    move-result-object v1

    .line 219
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    :cond_3
    const-string v1, "Content-Type: %s"

    .line 224
    invoke-virtual {v2, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object v3

    .line 228
    invoke-static {v4, v1, v3}, Lnx1;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    const-string v1, "Content-Encoding: %s"

    .line 233
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v3

    .line 237
    invoke-static {v4, v1, v3}, Lnx1;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 240
    const/16 v1, 0x12e

    .line 242
    if-eq v0, v1, :cond_b

    .line 244
    const/16 v1, 0x12d

    .line 246
    if-eq v0, v1, :cond_b

    .line 248
    const/16 v1, 0x133

    .line 250
    if-ne v0, v1, :cond_4

    .line 252
    goto :goto_7

    .line 253
    :cond_4
    const/16 v1, 0xc8

    .line 255
    if-eq v0, v1, :cond_5

    .line 257
    new-instance v1, Lda1;

    .line 259
    const-wide/16 v2, 0x0

    .line 261
    const/4 v4, 0x0

    .line 262
    invoke-direct {v1, v0, v4, v2, v3}, Lda1;-><init>(ILjava/net/URL;J)V

    .line 265
    return-object v1

    .line 266
    :cond_5
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 269
    move-result-object v1

    .line 270
    :try_start_5
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_6

    .line 280
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 282
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 285
    goto :goto_2

    .line 286
    :cond_6
    move-object v2, v1

    .line 287
    :goto_2
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    .line 289
    new-instance v4, Ljava/io/InputStreamReader;

    .line 291
    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 294
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 297
    invoke-static {v3}, Lpk0;->a(Ljava/io/BufferedReader;)Lpk0;

    .line 300
    move-result-object v3

    .line 301
    iget-wide v3, v3, Lpk0;->a:J

    .line 303
    new-instance v5, Lda1;

    .line 305
    const/4 v6, 0x0

    .line 306
    invoke-direct {v5, v0, v6, v3, v4}, Lda1;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 309
    if-eqz v2, :cond_7

    .line 311
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 314
    goto :goto_3

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    move-object v2, v0

    .line 317
    goto :goto_5

    .line 318
    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    .line 320
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 323
    :cond_8
    return-object v5

    .line 324
    :catchall_1
    move-exception v0

    .line 325
    move-object v3, v0

    .line 326
    if-eqz v2, :cond_9

    .line 328
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 331
    goto :goto_4

    .line 332
    :catchall_2
    move-exception v0

    .line 333
    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 336
    :cond_9
    :goto_4
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 337
    :goto_5
    if-eqz v1, :cond_a

    .line 339
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 342
    goto :goto_6

    .line 343
    :catchall_3
    move-exception v0

    .line 344
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 347
    :cond_a
    :goto_6
    throw v2

    .line 348
    :cond_b
    :goto_7
    const-string v1, "Location"

    .line 350
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    move-result-object v1

    .line 354
    new-instance v2, Lda1;

    .line 356
    new-instance v3, Ljava/net/URL;

    .line 358
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 361
    const-wide/16 v4, 0x0

    .line 363
    invoke-direct {v2, v0, v3, v4, v5}, Lda1;-><init>(ILjava/net/URL;J)V

    .line 366
    return-object v2

    .line 367
    :catchall_4
    move-exception v0

    .line 368
    move-object v1, v0

    .line 369
    goto :goto_b

    .line 370
    :goto_8
    move-object v1, v0

    .line 371
    goto :goto_9

    .line 372
    :catchall_5
    move-exception v0

    .line 373
    goto :goto_8

    .line 374
    :goto_9
    :try_start_b
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 377
    goto :goto_a

    .line 378
    :catchall_6
    move-exception v0

    .line 379
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 382
    :goto_a
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 383
    :goto_b
    if-eqz v12, :cond_c

    .line 385
    :try_start_d
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 388
    goto :goto_c

    .line 389
    :catchall_7
    move-exception v0

    .line 390
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 393
    :cond_c
    :goto_c
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lzu3; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 394
    :goto_d
    const-string v1, "Couldn\'t encode request, returning with 400"

    .line 396
    invoke-static {v4, v1, v0}, Lnx1;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 399
    new-instance v0, Lda1;

    .line 401
    const/16 v1, 0x190

    .line 403
    const-wide/16 v2, 0x0

    .line 405
    const/4 v6, 0x0

    .line 406
    invoke-direct {v0, v1, v6, v2, v3}, Lda1;-><init>(ILjava/net/URL;J)V

    .line 409
    goto :goto_f

    .line 410
    :goto_e
    const-string v1, "Couldn\'t open connection, returning with 500"

    .line 412
    invoke-static {v4, v1, v0}, Lnx1;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 415
    new-instance v0, Lda1;

    .line 417
    const/16 v1, 0x1f4

    .line 419
    invoke-direct {v0, v1, v6, v2, v3}, Lda1;-><init>(ILjava/net/URL;J)V

    .line 422
    :goto_f
    return-object v0
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lmd;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lws4;

    .line 5
    sget-object v0, Law9;->c:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Law9;->h:Ljava/util/List;

    .line 10
    invoke-static {v1, p0}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    move-result-object p0

    .line 14
    sput-object p0, Law9;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmd;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/app/Activity;

    .line 5
    sget-object p1, Leg0;->a:Ll38;

    .line 7
    invoke-static {p0}, Leg0;->a(Landroid/app/Activity;)V

    .line 10
    return-void
.end method

.method public j(Ls2a;)Lu2a;
    .locals 6

    .line 1
    iget-object p0, p0, Lmd;->i:Ljava/lang/Object;

    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Landroid/content/Context;

    .line 6
    iget-object v2, p1, Ls2a;->b:Ljava/lang/String;

    .line 8
    iget-object v3, p1, Ls2a;->c:Llu;

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    new-instance v0, Lbs4;

    .line 23
    const/4 v4, 0x1

    .line 24
    move v5, v4

    .line 25
    invoke-direct/range {v0 .. v5}, Lbs4;-><init>(Landroid/content/Context;Ljava/lang/String;Llu;ZZ)V

    .line 28
    return-object v0

    .line 29
    :cond_0
    const-string p0, "Must set a non-null database name to a configuration that uses the no backup directory."

    .line 31
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public onFrame(Lcom/discord/org/webrtc/VideoFrame;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmd;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/discord/org/webrtc/VideoSource;

    .line 5
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/VideoSource;->b(Lcom/discord/org/webrtc/VideoSource;Lcom/discord/org/webrtc/VideoFrame;)V

    .line 8
    return-void
.end method

.method public run(Lorg/mozilla/javascript/Context;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmd;->f:I

    .line 3
    iget-object p0, p0, Lmd;->i:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lorg/mozilla/javascript/Script;

    .line 10
    invoke-static {p0, p1}, Lorg/mozilla/javascript/JavaAdapter;->a(Lorg/mozilla/javascript/Script;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/ScriptableObject;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lorg/mozilla/javascript/tools/shell/Global;

    .line 17
    invoke-static {p0, p1}, Lorg/mozilla/javascript/tools/shell/Global;->f(Lorg/mozilla/javascript/tools/shell/Global;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public valor(IIII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lmd;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, [I

    .line 5
    aget p0, p0, p1

    .line 7
    return p0
.end method
