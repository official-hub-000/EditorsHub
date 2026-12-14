.class public final Lj52;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkm;

.field public final c:Ld85;


# direct methods
.method public constructor <init>(Lkm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "https://novavisionhub-3.onrender.com/api/v1/conversor"

    .line 6
    iput-object v0, p0, Lj52;->a:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lj52;->b:Lkm;

    .line 10
    new-instance p1, Lp42;

    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p1, v0}, Lp42;-><init>(I)V

    .line 16
    sget-object v0, Lq85;->a:Lp97;

    .line 18
    invoke-static {v0, p1}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lj52;->c:Ld85;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lpb8;[BLwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lg52;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg52;

    .line 8
    iget v1, v0, Lg52;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg52;->l:I

    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lg52;

    .line 23
    invoke-direct {v0, p0, p3}, Lg52;-><init>(Lj52;Lwy1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lg52;->j:Ljava/lang/Object;

    .line 29
    iget v0, v7, Lg52;->l:I

    .line 31
    const/4 v8, 0x2

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    sget-object v10, Lh82;->f:Lh82;

    .line 36
    if-eqz v0, :cond_3

    .line 38
    if-eq v0, v1, :cond_2

    .line 40
    if-ne v0, v8, :cond_1

    .line 42
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 45
    goto/16 :goto_8

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 52
    return-object v9

    .line 53
    :cond_2
    iget-object p1, v7, Lg52;->i:Ljava/lang/String;

    .line 55
    iget-object p2, v7, Lg52;->f:[B

    .line 57
    :try_start_0
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lf52; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    move-object v1, p0

    .line 61
    goto :goto_4

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p3, v0

    .line 64
    move-object v1, p0

    .line 65
    :goto_2
    move-object v3, p1

    .line 66
    :goto_3
    move-object v4, p2

    .line 67
    goto :goto_6

    .line 68
    :cond_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 71
    sget-object p3, Lrv8;->a:Lat5;

    .line 73
    sget-object v0, Lpb8;->Companion:Lcom/novaeditor/conversor/PedidoDeConversao$Companion;

    .line 75
    invoke-virtual {v0}, Lcom/novaeditor/conversor/PedidoDeConversao$Companion;->serializer()Ljw5;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljw5;

    .line 81
    invoke-virtual {p3, v0, p1}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object v3

    .line 85
    :try_start_1
    const-string v2, "converter"

    .line 87
    sget-object p1, Lpu8;->Companion:Lcom/novaeditor/conversor/ProjetoConvertido$Companion;

    .line 89
    invoke-virtual {p1}, Lcom/novaeditor/conversor/ProjetoConvertido$Companion;->serializer()Ljw5;

    .line 92
    move-result-object v5

    .line 93
    iput-object p2, v7, Lg52;->f:[B

    .line 95
    iput-object v3, v7, Lg52;->i:Ljava/lang/String;

    .line 97
    iput v1, v7, Lg52;->l:I
    :try_end_1
    .catch Lf52; {:try_start_1 .. :try_end_1} :catch_4

    .line 99
    :try_start_2
    const-string v6, "conversor"
    :try_end_2
    .catch Lf52; {:try_start_2 .. :try_end_2} :catch_3

    .line 101
    const/4 v4, 0x0

    .line 102
    move-object v1, p0

    .line 103
    :try_start_3
    invoke-virtual/range {v1 .. v7}, Lj52;->c(Ljava/lang/String;Ljava/lang/String;[BLjw5;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 106
    move-result-object p3
    :try_end_3
    .catch Lf52; {:try_start_3 .. :try_end_3} :catch_2

    .line 107
    if-ne p3, v10, :cond_4

    .line 109
    goto :goto_7

    .line 110
    :cond_4
    move-object p1, v3

    .line 111
    :goto_4
    :try_start_4
    check-cast p3, Lpu8;
    :try_end_4
    .catch Lf52; {:try_start_4 .. :try_end_4} :catch_1

    .line 113
    return-object p3

    .line 114
    :catch_1
    move-exception v0

    .line 115
    move-object p3, v0

    .line 116
    goto :goto_2

    .line 117
    :catch_2
    move-exception v0

    .line 118
    :goto_5
    move-object p0, v0

    .line 119
    move-object p3, p0

    .line 120
    goto :goto_3

    .line 121
    :catch_3
    move-exception v0

    .line 122
    move-object v1, p0

    .line 123
    goto :goto_5

    .line 124
    :catch_4
    move-exception v0

    .line 125
    move-object v1, p0

    .line 126
    move-object p3, v0

    .line 127
    goto :goto_3

    .line 128
    :goto_6
    iget-object p0, p3, Lf52;->f:Ljava/lang/String;

    .line 130
    const-string p1, "ESQUECIDO"

    .line 132
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_6

    .line 138
    sget-object p0, Lpu8;->Companion:Lcom/novaeditor/conversor/ProjetoConvertido$Companion;

    .line 140
    invoke-virtual {p0}, Lcom/novaeditor/conversor/ProjetoConvertido$Companion;->serializer()Ljw5;

    .line 143
    move-result-object v5

    .line 144
    iput-object v9, v7, Lg52;->f:[B

    .line 146
    iput-object v9, v7, Lg52;->i:Ljava/lang/String;

    .line 148
    iput v8, v7, Lg52;->l:I

    .line 150
    const-string v6, "conversor"

    .line 152
    const-string v2, "converter"

    .line 154
    invoke-virtual/range {v1 .. v7}, Lj52;->c(Ljava/lang/String;Ljava/lang/String;[BLjw5;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 157
    move-result-object p3

    .line 158
    if-ne p3, v10, :cond_5

    .line 160
    :goto_7
    return-object v10

    .line 161
    :cond_5
    :goto_8
    check-cast p3, Lpu8;

    .line 163
    return-object p3

    .line 164
    :cond_6
    throw p3
.end method

.method public final b(Lyb8;[BLwy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lrv8;->a:Lat5;

    .line 3
    sget-object v1, Lyb8;->Companion:Lcom/novaeditor/conversor/PedidoDeLeitura$Companion;

    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/conversor/PedidoDeLeitura$Companion;->serializer()Ljw5;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljw5;

    .line 11
    invoke-virtual {v0, v1, p1}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v4

    .line 15
    sget-object p1, Lp79;->Companion:Lcom/novaeditor/conversor/RespostaDaLeitura$Companion;

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/conversor/RespostaDaLeitura$Companion;->serializer()Ljw5;

    .line 20
    move-result-object v6

    .line 21
    const-string v7, "conversor"

    .line 23
    const-string v3, "ler"

    .line 25
    move-object v2, p0

    .line 26
    move-object v5, p2

    .line 27
    move-object v8, p3

    .line 28
    invoke-virtual/range {v2 .. v8}, Lj52;->c(Ljava/lang/String;Ljava/lang/String;[BLjw5;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;[BLjw5;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p6

    .line 5
    const-class v2, [B

    .line 7
    instance-of v3, v1, Lh52;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lh52;

    .line 14
    iget v4, v3, Lh52;->p:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lh52;->p:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lh52;

    .line 28
    invoke-direct {v3, v0, v1}, Lh52;-><init>(Lj52;Lwy1;)V

    .line 31
    :goto_0
    iget-object v1, v3, Lh52;->n:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lh52;->p:I

    .line 35
    const-string v6, "SEM_CONTA"

    .line 37
    const/4 v8, 0x3

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v10, 0x1

    .line 40
    const/4 v11, 0x0

    .line 41
    sget-object v12, Lh82;->f:Lh82;

    .line 43
    if-eqz v4, :cond_5

    .line 45
    if-eq v4, v10, :cond_4

    .line 47
    if-eq v4, v9, :cond_3

    .line 49
    if-ne v4, v8, :cond_2

    .line 51
    iget-object v0, v3, Lh52;->m:Lq95;

    .line 53
    iget-object v2, v3, Lh52;->k:Ljw5;

    .line 55
    check-cast v2, Ljw5;

    .line 57
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    :cond_1
    move-object/from16 v18, v1

    .line 62
    move-object v1, v0

    .line 63
    move-object/from16 v0, v18

    .line 65
    goto/16 :goto_9

    .line 67
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 72
    return-object v11

    .line 73
    :cond_3
    iget-object v0, v3, Lh52;->m:Lq95;

    .line 75
    check-cast v0, Ld85;

    .line 77
    iget-object v0, v3, Lh52;->k:Ljw5;

    .line 79
    check-cast v0, Ljw5;

    .line 81
    :try_start_0
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    move-object v2, v0

    .line 85
    move/from16 v17, v8

    .line 87
    goto/16 :goto_7

    .line 89
    :cond_4
    iget-object v4, v3, Lh52;->l:Ljava/lang/String;

    .line 91
    iget-object v10, v3, Lh52;->k:Ljw5;

    .line 93
    check-cast v10, Ljw5;

    .line 95
    iget-object v13, v3, Lh52;->j:[B

    .line 97
    iget-object v14, v3, Lh52;->i:Ljava/lang/String;

    .line 99
    iget-object v15, v3, Lh52;->f:Ljava/lang/String;

    .line 101
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 108
    move-object/from16 v1, p1

    .line 110
    iput-object v1, v3, Lh52;->f:Ljava/lang/String;

    .line 112
    move-object/from16 v4, p2

    .line 114
    iput-object v4, v3, Lh52;->i:Ljava/lang/String;

    .line 116
    move-object/from16 v13, p3

    .line 118
    iput-object v13, v3, Lh52;->j:[B

    .line 120
    move-object/from16 v14, p4

    .line 122
    check-cast v14, Ljw5;

    .line 124
    iput-object v14, v3, Lh52;->k:Ljw5;

    .line 126
    move-object/from16 v14, p5

    .line 128
    iput-object v14, v3, Lh52;->l:Ljava/lang/String;

    .line 130
    iput v10, v3, Lh52;->p:I

    .line 132
    iget-object v10, v0, Lj52;->b:Lkm;

    .line 134
    invoke-virtual {v10, v3}, Lkm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v10

    .line 138
    if-ne v10, v12, :cond_6

    .line 140
    goto/16 :goto_8

    .line 142
    :cond_6
    move-object v15, v14

    .line 143
    move-object v14, v4

    .line 144
    move-object v4, v15

    .line 145
    move-object v15, v1

    .line 146
    move-object v1, v10

    .line 147
    move-object/from16 v10, p4

    .line 149
    :goto_1
    check-cast v1, Ljava/util/Map;

    .line 151
    if-eqz v1, :cond_13

    .line 153
    sget-object v16, Lrv8;->a:Lat5;

    .line 155
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    sget-object v5, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 160
    invoke-virtual {v14, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    new-instance v14, Ljava/io/ByteArrayOutputStream;

    .line 169
    array-length v7, v5

    .line 170
    move/from16 v17, v8

    .line 172
    if-eqz v13, :cond_7

    .line 174
    array-length v8, v13

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    const/4 v8, 0x0

    .line 177
    :goto_2
    div-int/lit8 v8, v8, 0x3

    .line 179
    add-int/2addr v8, v7

    .line 180
    add-int/lit8 v8, v8, 0x40

    .line 182
    invoke-direct {v14, v8}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 185
    new-instance v7, Ljava/io/DataOutputStream;

    .line 187
    invoke-direct {v7, v14}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 190
    :try_start_1
    array-length v8, v5

    .line 191
    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 194
    invoke-virtual {v7, v5}, Ljava/io/OutputStream;->write([B)V

    .line 197
    if-eqz v13, :cond_8

    .line 199
    new-instance v5, Ljava/util/zip/GZIPOutputStream;

    .line 201
    invoke-direct {v5, v7}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    :try_start_2
    invoke-virtual {v5, v13}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 207
    :try_start_3
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 210
    goto :goto_3

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    move-object v1, v0

    .line 213
    goto/16 :goto_c

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    move-object v1, v0

    .line 217
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 218
    :catchall_2
    move-exception v0

    .line 219
    :try_start_5
    invoke-static {v5, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 222
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 223
    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 226
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    :try_start_6
    iget-object v7, v0, Lj52;->c:Ld85;

    .line 235
    iget-object v0, v0, Lj52;->a:Ljava/lang/String;

    .line 237
    new-instance v8, Ljava/lang/StringBuilder;

    .line 239
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    const-string v0, "/"

    .line 247
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object v0

    .line 257
    new-instance v8, Ll95;

    .line 259
    invoke-direct {v8}, Ll95;-><init>()V

    .line 262
    sget v13, Ln95;->a:I

    .line 264
    iget-object v13, v8, Ll95;->a:Lcwa;

    .line 266
    invoke-static {v13, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 269
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 272
    move-result-object v0

    .line 273
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 276
    move-result-object v0

    .line 277
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_9

    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/util/Map$Entry;

    .line 289
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 292
    move-result-object v13

    .line 293
    check-cast v13, Ljava/lang/String;

    .line 295
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Ljava/lang/String;

    .line 301
    invoke-static {v8, v13, v1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 304
    goto :goto_4

    .line 305
    :cond_9
    sget-object v0, Luh8;->a:Lhe1;

    .line 307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    const-string v0, "X-NV-Escopo"

    .line 312
    invoke-static {v8, v0, v4}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 315
    sget-object v0, Lwx1;->e:Lwx1;

    .line 317
    const-string v0, "application/x-nova-conversor"

    .line 319
    invoke-static {v0}, Lsx1;->h0(Ljava/lang/String;)Lwx1;

    .line 322
    move-result-object v0

    .line 323
    invoke-static {v8, v0}, Lct1;->G(Ll95;Lwx1;)V

    .line 326
    instance-of v0, v5, Lvm7;

    .line 328
    if-eqz v0, :cond_a

    .line 330
    iput-object v5, v8, Ll95;->d:Ljava/lang/Object;

    .line 332
    invoke-virtual {v8, v11}, Ll95;->b(Lrua;)V

    .line 335
    goto :goto_6

    .line 336
    :cond_a
    iput-object v5, v8, Ll95;->d:Ljava/lang/Object;

    .line 338
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 341
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 342
    :try_start_7
    invoke-static {v2}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 345
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 346
    goto :goto_5

    .line 347
    :catchall_3
    move-object v1, v11

    .line 348
    :goto_5
    :try_start_8
    new-instance v2, Lrua;

    .line 350
    invoke-direct {v2, v0, v1}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 353
    invoke-virtual {v8, v2}, Ll95;->b(Lrua;)V

    .line 356
    :goto_6
    sget-object v0, Lx85;->c:Lx85;

    .line 358
    invoke-virtual {v8, v0}, Ll95;->d(Lx85;)V

    .line 361
    new-instance v0, Lea5;

    .line 363
    invoke-direct {v0, v8, v7}, Lea5;-><init>(Ll95;Ld85;)V

    .line 366
    iput-object v11, v3, Lh52;->f:Ljava/lang/String;

    .line 368
    iput-object v11, v3, Lh52;->i:Ljava/lang/String;

    .line 370
    iput-object v11, v3, Lh52;->j:[B

    .line 372
    move-object v1, v10

    .line 373
    check-cast v1, Ljw5;

    .line 375
    iput-object v1, v3, Lh52;->k:Ljw5;

    .line 377
    iput-object v11, v3, Lh52;->l:Ljava/lang/String;

    .line 379
    iput-object v11, v3, Lh52;->m:Lq95;

    .line 381
    iput v9, v3, Lh52;->p:I

    .line 383
    invoke-virtual {v0, v3}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 386
    move-result-object v1

    .line 387
    if-ne v1, v12, :cond_b

    .line 389
    goto :goto_8

    .line 390
    :cond_b
    move-object v2, v10

    .line 391
    :goto_7
    move-object v0, v1

    .line 392
    check-cast v0, Lq95;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 394
    iput-object v11, v3, Lh52;->f:Ljava/lang/String;

    .line 396
    iput-object v11, v3, Lh52;->i:Ljava/lang/String;

    .line 398
    iput-object v11, v3, Lh52;->j:[B

    .line 400
    move-object v1, v2

    .line 401
    check-cast v1, Ljw5;

    .line 403
    iput-object v1, v3, Lh52;->k:Ljw5;

    .line 405
    iput-object v11, v3, Lh52;->l:Ljava/lang/String;

    .line 407
    iput-object v0, v3, Lh52;->m:Lq95;

    .line 409
    move/from16 v1, v17

    .line 411
    iput v1, v3, Lh52;->p:I

    .line 413
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 415
    invoke-static {v0, v1, v3}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 418
    move-result-object v1

    .line 419
    if-ne v1, v12, :cond_1

    .line 421
    :goto_8
    return-object v12

    .line 422
    :goto_9
    move-object v3, v0

    .line 423
    check-cast v3, Ljava/lang/String;

    .line 425
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    iget v0, v0, Lfa5;->f:I

    .line 434
    const/16 v4, 0xc8

    .line 436
    const/16 v5, 0x12c

    .line 438
    if-gt v4, v0, :cond_c

    .line 440
    if-ge v0, v5, :cond_c

    .line 442
    const-string v0, "<"

    .line 444
    const/4 v4, 0x0

    .line 445
    invoke-static {v3, v0, v4}, Lvl7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_c

    .line 451
    :try_start_9
    sget-object v0, Lrv8;->a:Lat5;

    .line 453
    check-cast v2, Ljw5;

    .line 455
    invoke-virtual {v0, v2, v3}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 458
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 459
    return-object v0

    .line 460
    :catch_0
    move-exception v0

    .line 461
    new-instance v1, Lf52;

    .line 463
    const-string v2, "RESPOSTA"

    .line 465
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 468
    move-result-object v3

    .line 469
    invoke-direct {v1, v2, v3, v0}, Lf52;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 472
    throw v1

    .line 473
    :cond_c
    :try_start_a
    sget-object v0, Lrv8;->a:Lat5;

    .line 475
    sget-object v2, Lpa4;->Companion:Lcom/novaeditor/conversor/FalhaDoConversor$Companion;

    .line 477
    invoke-virtual {v2}, Lcom/novaeditor/conversor/FalhaDoConversor$Companion;->serializer()Ljw5;

    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Ljw5;

    .line 483
    invoke-virtual {v0, v2, v3}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lpa4;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 489
    goto :goto_a

    .line 490
    :catchall_4
    move-exception v0

    .line 491
    new-instance v2, Lj99;

    .line 493
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 496
    move-object v0, v2

    .line 497
    :goto_a
    nop

    .line 498
    instance-of v2, v0, Lj99;

    .line 500
    if-eqz v2, :cond_d

    .line 502
    move-object v0, v11

    .line 503
    :cond_d
    check-cast v0, Lpa4;

    .line 505
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 508
    move-result-object v2

    .line 509
    iget v2, v2, Lfa5;->f:I

    .line 511
    const/16 v4, 0x191

    .line 513
    if-eq v2, v4, :cond_12

    .line 515
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 518
    move-result-object v2

    .line 519
    iget v2, v2, Lfa5;->f:I

    .line 521
    const/16 v4, 0x193

    .line 523
    const/4 v6, 0x4

    .line 524
    if-eq v2, v4, :cond_11

    .line 526
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 529
    move-result-object v2

    .line 530
    iget v2, v2, Lfa5;->f:I

    .line 532
    const/16 v4, 0x1ad

    .line 534
    if-eq v2, v4, :cond_10

    .line 536
    if-nez v0, :cond_f

    .line 538
    new-instance v0, Ljava/lang/Integer;

    .line 540
    const/16 v2, 0x194

    .line 542
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 545
    new-instance v2, Ljava/lang/Integer;

    .line 547
    const/16 v4, 0x1f6

    .line 549
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 552
    new-instance v4, Ljava/lang/Integer;

    .line 554
    const/16 v7, 0x1f7

    .line 556
    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 559
    new-instance v7, Ljava/lang/Integer;

    .line 561
    const/16 v8, 0x1f8

    .line 563
    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 566
    filled-new-array {v0, v2, v4, v7}, [Ljava/lang/Integer;

    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 577
    move-result-object v2

    .line 578
    iget v2, v2, Lfa5;->f:I

    .line 580
    new-instance v4, Ljava/lang/Integer;

    .line 582
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 585
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_e

    .line 591
    new-instance v0, Lf52;

    .line 593
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 596
    move-result-object v1

    .line 597
    iget v1, v1, Lfa5;->f:I

    .line 599
    const-string v2, "HTTP "

    .line 601
    invoke-static {v1, v2}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 604
    move-result-object v1

    .line 605
    const-string v2, "FORA_DO_AR"

    .line 607
    invoke-direct {v0, v2, v1, v6}, Lf52;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 610
    goto :goto_b

    .line 611
    :cond_e
    new-instance v0, Lf52;

    .line 613
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 616
    move-result-object v1

    .line 617
    iget v1, v1, Lfa5;->f:I

    .line 619
    const-string v2, "HTTP_"

    .line 621
    invoke-static {v1, v2}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 624
    move-result-object v1

    .line 625
    invoke-static {v5, v3}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 628
    move-result-object v2

    .line 629
    invoke-direct {v0, v1, v2, v6}, Lf52;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 632
    goto :goto_b

    .line 633
    :cond_f
    new-instance v1, Lf52;

    .line 635
    iget-object v2, v0, Lpa4;->a:Ljava/lang/String;

    .line 637
    iget-object v0, v0, Lpa4;->b:Ljava/lang/String;

    .line 639
    invoke-direct {v1, v2, v0, v6}, Lf52;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 642
    move-object v0, v1

    .line 643
    goto :goto_b

    .line 644
    :cond_10
    new-instance v0, Lf52;

    .line 646
    const-string v1, "MUITOS"

    .line 648
    invoke-static {v5, v3}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 651
    move-result-object v2

    .line 652
    invoke-direct {v0, v1, v2, v6}, Lf52;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 655
    goto :goto_b

    .line 656
    :cond_11
    new-instance v0, Lf52;

    .line 658
    const-string v1, "ATESTADO"

    .line 660
    invoke-static {v5, v3}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 663
    move-result-object v2

    .line 664
    invoke-direct {v0, v1, v2, v6}, Lf52;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 667
    goto :goto_b

    .line 668
    :cond_12
    new-instance v0, Lf52;

    .line 670
    const/4 v1, 0x6

    .line 671
    invoke-direct {v0, v6, v11, v1}, Lf52;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 674
    :goto_b
    throw v0

    .line 675
    :catch_1
    move-exception v0

    .line 676
    new-instance v1, Lf52;

    .line 678
    const-string v2, "SEM_INTERNET"

    .line 680
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 683
    move-result-object v3

    .line 684
    invoke-direct {v1, v2, v3, v0}, Lf52;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 687
    throw v1

    .line 688
    :catch_2
    move-exception v0

    .line 689
    throw v0

    .line 690
    :goto_c
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 691
    :catchall_5
    move-exception v0

    .line 692
    invoke-static {v7, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 695
    throw v0

    .line 696
    :cond_13
    new-instance v0, Lf52;

    .line 698
    const/4 v1, 0x6

    .line 699
    invoke-direct {v0, v6, v11, v1}, Lf52;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 702
    throw v0
.end method

.method public final d([FILwy1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Li52;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Li52;

    .line 12
    iget v3, v2, Li52;->j:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Li52;->j:I

    .line 23
    move-object/from16 v3, p0

    .line 25
    :goto_0
    move-object v9, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Li52;

    .line 29
    move-object/from16 v3, p0

    .line 31
    invoke-direct {v2, v3, v1}, Li52;-><init>(Lj52;Lwy1;)V

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v9, Li52;->f:Ljava/lang/Object;

    .line 37
    iget v2, v9, Li52;->j:I

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v2, :cond_2

    .line 42
    if-ne v2, v4, :cond_1

    .line 44
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    const/4 v0, 0x0

    .line 54
    return-object v0

    .line 55
    :cond_2
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    sget-object v1, Lrv8;->a:Lat5;

    .line 60
    sget-object v2, Lfd8;->Companion:Lcom/novaeditor/conversor/PedidoDoRitmo$Companion;

    .line 62
    invoke-virtual {v2}, Lcom/novaeditor/conversor/PedidoDoRitmo$Companion;->serializer()Ljw5;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljw5;

    .line 68
    new-instance v5, Lfd8;

    .line 70
    move/from16 v6, p2

    .line 72
    invoke-direct {v5, v6}, Lfd8;-><init>(I)V

    .line 75
    invoke-virtual {v1, v2, v5}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    array-length v1, v0

    .line 83
    mul-int/lit8 v1, v1, 0x2

    .line 85
    new-array v6, v1, [B

    .line 87
    array-length v1, v0

    .line 88
    const/4 v2, 0x0

    .line 89
    :goto_2
    if-ge v2, v1, :cond_4

    .line 91
    aget v7, v0, v2

    .line 93
    const/high16 v8, -0x40800000    # -1.0f

    .line 95
    const/high16 v11, 0x3f800000    # 1.0f

    .line 97
    invoke-static {v7, v8, v11}, Ldm8;->G(FFF)F

    .line 100
    move-result v7

    .line 101
    const v8, 0x46fffe00    # 32767.0f

    .line 104
    mul-float/2addr v7, v8

    .line 105
    const/4 v8, 0x0

    .line 106
    cmpl-float v8, v7, v8

    .line 108
    const/high16 v11, 0x3f000000    # 0.5f

    .line 110
    if-ltz v8, :cond_3

    .line 112
    add-float/2addr v7, v11

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    sub-float/2addr v7, v11

    .line 115
    :goto_3
    float-to-int v7, v7

    .line 116
    mul-int/lit8 v8, v2, 0x2

    .line 118
    and-int/lit16 v11, v7, 0xff

    .line 120
    int-to-byte v11, v11

    .line 121
    aput-byte v11, v6, v8

    .line 123
    add-int/2addr v8, v4

    .line 124
    shr-int/lit8 v7, v7, 0x8

    .line 126
    and-int/lit16 v7, v7, 0xff

    .line 128
    int-to-byte v7, v7

    .line 129
    aput-byte v7, v6, v8

    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    sget-object v0, Lkc9;->Companion:Lcom/novaeditor/conversor/RitmoAnalisado$Companion;

    .line 136
    invoke-virtual {v0}, Lcom/novaeditor/conversor/RitmoAnalisado$Companion;->serializer()Ljw5;

    .line 139
    move-result-object v7

    .line 140
    iput v4, v9, Li52;->j:I

    .line 142
    const-string v4, "ritmo"

    .line 144
    const-string v8, "ritmo"

    .line 146
    invoke-virtual/range {v3 .. v9}, Lj52;->c(Ljava/lang/String;Ljava/lang/String;[BLjw5;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 149
    move-result-object v1

    .line 150
    sget-object v0, Lh82;->f:Lh82;

    .line 152
    if-ne v1, v0, :cond_5

    .line 154
    return-object v0

    .line 155
    :cond_5
    :goto_4
    check-cast v1, Lkc9;

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    iget-object v0, v1, Lkc9;->d:Ljava/util/List;

    .line 162
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 165
    move-result v2

    .line 166
    iget-object v3, v1, Lkc9;->e:Ljava/util/List;

    .line 168
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 171
    move-result v4

    .line 172
    iget-object v5, v1, Lkc9;->f:Ljava/util/List;

    .line 174
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 177
    move-result v6

    .line 178
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 181
    move-result v4

    .line 182
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 185
    move-result v2

    .line 186
    iget-object v4, v1, Lkc9;->g:Ljava/util/List;

    .line 188
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 191
    move-result v6

    .line 192
    iget-object v7, v1, Lkc9;->h:Ljava/util/List;

    .line 194
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 197
    move-result v8

    .line 198
    iget-object v9, v1, Lkc9;->i:Ljava/util/List;

    .line 200
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 203
    move-result v11

    .line 204
    iget-object v12, v1, Lkc9;->j:Ljava/util/List;

    .line 206
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 209
    move-result v13

    .line 210
    iget-object v14, v1, Lkc9;->k:Ljava/util/List;

    .line 212
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 215
    move-result v15

    .line 216
    filled-new-array {v8, v11, v13, v15}, [I

    .line 219
    move-result-object v8

    .line 220
    const/4 v11, 0x0

    .line 221
    :goto_5
    const/4 v13, 0x4

    .line 222
    if-ge v11, v13, :cond_6

    .line 224
    aget v13, v8, v11

    .line 226
    invoke-static {v6, v13}, Ljava/lang/Math;->min(II)I

    .line 229
    move-result v6

    .line 230
    add-int/lit8 v11, v11, 0x1

    .line 232
    goto :goto_5

    .line 233
    :cond_6
    iget-wide v10, v1, Lkc9;->a:J

    .line 235
    iget v8, v1, Lkc9;->b:F

    .line 237
    iget v13, v1, Lkc9;->c:F

    .line 239
    new-instance v15, Ljava/util/ArrayList;

    .line 241
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    move/from16 v18, v8

    .line 246
    const/4 v8, 0x0

    .line 247
    :goto_6
    if-ge v8, v2, :cond_7

    .line 249
    move/from16 p0, v2

    .line 251
    new-instance v2, Lgq;

    .line 253
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    move-result-object v16

    .line 257
    check-cast v16, Ljava/lang/Number;

    .line 259
    move-wide/from16 v19, v10

    .line 261
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 264
    move-result-wide v10

    .line 265
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    move-result-object v16

    .line 269
    check-cast v16, Ljava/lang/Number;

    .line 271
    move-object/from16 v17, v0

    .line 273
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 276
    move-result v0

    .line 277
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    move-result-object v16

    .line 281
    check-cast v16, Ljava/lang/Number;

    .line 283
    move-object/from16 v21, v3

    .line 285
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 288
    move-result v3

    .line 289
    invoke-direct {v2, v0, v10, v11, v3}, Lgq;-><init>(IJF)V

    .line 292
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    add-int/lit8 v8, v8, 0x1

    .line 297
    move/from16 v2, p0

    .line 299
    move-object/from16 v0, v17

    .line 301
    move-wide/from16 v10, v19

    .line 303
    move-object/from16 v3, v21

    .line 305
    goto :goto_6

    .line 306
    :cond_7
    move-wide/from16 v19, v10

    .line 308
    new-instance v0, Ljava/util/ArrayList;

    .line 310
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    const/4 v2, 0x0

    .line 314
    :goto_7
    if-ge v2, v6, :cond_8

    .line 316
    new-instance v21, Lfq;

    .line 318
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Ljava/lang/Number;

    .line 324
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 327
    move-result-wide v24

    .line 328
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Ljava/lang/Number;

    .line 334
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 337
    move-result v23

    .line 338
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Ljava/lang/Boolean;

    .line 344
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    move-result v26

    .line 348
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Ljava/lang/Number;

    .line 354
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 357
    move-result v22

    .line 358
    invoke-direct/range {v21 .. v26}, Lfq;-><init>(FIJZ)V

    .line 361
    move-object/from16 v3, v21

    .line 363
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    add-int/lit8 v2, v2, 0x1

    .line 368
    goto :goto_7

    .line 369
    :cond_8
    new-array v2, v6, [I

    .line 371
    const/4 v10, 0x0

    .line 372
    :goto_8
    if-ge v10, v6, :cond_9

    .line 374
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Ljava/lang/Number;

    .line 380
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 383
    move-result v3

    .line 384
    aput v3, v2, v10

    .line 386
    add-int/lit8 v10, v10, 0x1

    .line 388
    goto :goto_8

    .line 389
    :cond_9
    iget v1, v1, Lkc9;->l:F

    .line 391
    move-wide/from16 v16, v19

    .line 393
    move-object/from16 v20, v15

    .line 395
    new-instance v15, Leq;

    .line 397
    move-object/from16 v21, v0

    .line 399
    move/from16 v23, v1

    .line 401
    move-object/from16 v22, v2

    .line 403
    move/from16 v19, v13

    .line 405
    invoke-direct/range {v15 .. v23}, Leq;-><init>(JFFLjava/util/List;Ljava/util/List;[IF)V

    .line 408
    return-object v15
.end method
