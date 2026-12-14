.class public final Lb84;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ld4a;

.field public volatile c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lb84;->a:Ljava/lang/String;

    .line 9
    new-instance p1, Lph2;

    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-direct {p1, p0, v0}, Lph2;-><init>(Ljava/lang/Object;I)V

    .line 15
    new-instance v0, Ld4a;

    .line 17
    invoke-direct {v0, p1}, Ld4a;-><init>(Lhs4;)V

    .line 20
    iput-object v0, p0, Lb84;->b:Ld4a;

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lsy1;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lb84;->b:Ld4a;

    .line 3
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljava/util/List;

    .line 10
    if-nez v1, :cond_1

    .line 12
    new-instance p1, Lnx3;

    .line 14
    iget-object p0, p0, Lb84;->c:Ljava/lang/String;

    .line 16
    if-nez p0, :cond_0

    .line 18
    const-string p0, "a express\u00e3o n\u00e3o l\u00ea"

    .line 20
    :cond_0
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    iget-wide v2, p1, Lsy1;->d:D

    .line 26
    const/4 p0, 0x0

    .line 27
    :goto_0
    const/4 v0, 0x4

    .line 28
    if-ge p0, v0, :cond_2

    .line 30
    new-instance v6, Lm60;

    .line 32
    invoke-direct {v6, p1, v2, v3}, Lm60;-><init>(Lsy1;D)V

    .line 35
    :try_start_0
    new-instance v0, Ldl5;

    .line 37
    new-instance v4, Ly33;

    .line 39
    const-class v7, Lm60;

    .line 41
    const-string v8, "nome"

    .line 43
    const-string v9, "nome(Ljava/lang/String;)Ljava/lang/Object;"

    .line 45
    const/4 v10, 0x0

    .line 46
    const/16 v11, 0xc

    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-direct/range {v4 .. v11}, Ly33;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 52
    invoke-direct {v0, v4}, Ldl5;-><init>(Lss4;)V

    .line 55
    invoke-virtual {v0, v1}, Ldl5;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    move-result-object p0
    :try_end_0
    .catch Lk60; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-object p0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    iget-wide v2, v0, Lk60;->f:D

    .line 63
    add-int/lit8 p0, p0, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string p0, "posterizeTime n\u00e3o firmou o instante"

    .line 68
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 71
    const/4 p0, 0x0

    .line 72
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lb84;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final c(Lsy1;)[D
    .locals 10

    .line 1
    const-string v0, "o resultado tem de ter 1 n\u00famero, n\u00e3o "

    .line 3
    iget-object v1, p1, Lsy1;->c:Lhv8;

    .line 5
    invoke-interface {v1}, Lhv8;->getDimensoes()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Lb84;->a(Lsy1;)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    instance-of v4, v3, Ljava/lang/Double;
    :try_end_0
    .catch Lnx3; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lyk5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    const-string v7, "o resultado tem de ter "

    .line 24
    if-eqz v4, :cond_2

    .line 26
    if-ne v1, v6, :cond_0

    .line 28
    :try_start_1
    check-cast v3, Ljava/lang/Number;

    .line 30
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 33
    move-result-wide v0

    .line 34
    new-array p1, v6, [D

    .line 36
    aput-wide v0, p1, v5

    .line 38
    goto/16 :goto_3

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto/16 :goto_4

    .line 43
    :catch_1
    move-exception p1

    .line 44
    goto/16 :goto_5

    .line 46
    :catch_2
    move-exception p1

    .line 47
    goto/16 :goto_6

    .line 49
    :cond_0
    iget-object p1, p1, Lsy1;->f:Lgka;

    .line 51
    if-eqz p1, :cond_1

    .line 53
    new-array p1, v1, [D

    .line 55
    :goto_0
    if-ge v5, v1, :cond_d

    .line 57
    move-object v0, v3

    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 63
    move-result-wide v6

    .line 64
    aput-wide v6, p1, v5

    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance p1, Lnx3;

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    const-string v1, " n\u00fameros, n\u00e3o 1"

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p1

    .line 92
    :cond_2
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 94
    const-wide/16 v8, 0x0

    .line 96
    if-eqz v4, :cond_5

    .line 98
    if-ne v1, v6, :cond_4

    .line 100
    check-cast v3, Ljava/lang/Boolean;

    .line 102
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 108
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 110
    :cond_3
    new-array p1, v6, [D

    .line 112
    aput-wide v8, p1, v5

    .line 114
    goto/16 :goto_3

    .line 116
    :cond_4
    new-instance p1, Lnx3;

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    const-string v1, " n\u00fameros"

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 138
    throw p1

    .line 139
    :cond_5
    instance-of v4, v3, Ls90;

    .line 141
    if-eqz v4, :cond_c

    .line 143
    invoke-static {v3}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 146
    move-result-object v3

    .line 147
    if-eq v1, v6, :cond_b

    .line 149
    array-length v0, v3

    .line 150
    if-lt v0, v1, :cond_6

    .line 152
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 155
    move-result-object p1

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    array-length v0, v3

    .line 158
    const/4 v4, 0x2

    .line 159
    if-lt v0, v4, :cond_a

    .line 161
    iget-object v0, p1, Lsy1;->c:Lhv8;

    .line 163
    iget-wide v6, p1, Lsy1;->d:D

    .line 165
    invoke-interface {v0, v6, v7}, Lhv8;->semExpressao(D)[D

    .line 168
    move-result-object p1

    .line 169
    new-array v0, v1, [D

    .line 171
    :goto_1
    if-ge v5, v1, :cond_9

    .line 173
    if-ltz v5, :cond_7

    .line 175
    array-length v4, v3

    .line 176
    if-ge v5, v4, :cond_7

    .line 178
    aget-wide v6, v3, v5

    .line 180
    goto :goto_2

    .line 181
    :cond_7
    if-ltz v5, :cond_8

    .line 183
    array-length v4, p1

    .line 184
    if-ge v5, v4, :cond_8

    .line 186
    aget-wide v6, p1, v5

    .line 188
    goto :goto_2

    .line 189
    :cond_8
    move-wide v6, v8

    .line 190
    :goto_2
    aput-wide v6, v0, v5

    .line 192
    add-int/lit8 v5, v5, 0x1

    .line 194
    goto :goto_1

    .line 195
    :cond_9
    move-object p1, v0

    .line 196
    goto :goto_3

    .line 197
    :cond_a
    new-instance p1, Lnx3;

    .line 199
    array-length v0, v3

    .line 200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    const-string v1, " n\u00fameros, n\u00e3o "

    .line 210
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    move-result-object v0

    .line 220
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 223
    throw p1

    .line 224
    :cond_b
    new-instance p1, Lnx3;

    .line 226
    array-length v1, v3

    .line 227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 229
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    move-result-object v0

    .line 239
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 242
    throw p1

    .line 243
    :cond_c
    instance-of p1, v3, Ljava/lang/String;

    .line 245
    if-eqz p1, :cond_f

    .line 247
    if-ne v1, v6, :cond_e

    .line 249
    invoke-static {v3}, Lui8;->M(Ljava/lang/Object;)D

    .line 252
    move-result-wide v0

    .line 253
    new-array p1, v6, [D

    .line 255
    aput-wide v0, p1, v5

    .line 257
    :cond_d
    :goto_3
    iput-object v2, p0, Lb84;->c:Ljava/lang/String;

    .line 259
    return-object p1

    .line 260
    :cond_e
    new-instance p1, Lnx3;

    .line 262
    const-string v0, "o resultado \u00e9 texto"

    .line 264
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 267
    throw p1

    .line 268
    :cond_f
    new-instance p1, Lnx3;

    .line 270
    const-string v0, "a express\u00e3o n\u00e3o deu valor"

    .line 272
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 275
    throw p1
    :try_end_1
    .catch Lnx3; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lyk5; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 276
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 279
    move-result-object v0

    .line 280
    if-nez v0, :cond_10

    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 289
    move-result-object v0

    .line 290
    :cond_10
    iput-object v0, p0, Lb84;->c:Ljava/lang/String;

    .line 292
    goto :goto_7

    .line 293
    :catch_3
    const-string p1, "a express\u00e3o chama a si mesma sem fim"

    .line 295
    iput-object p1, p0, Lb84;->c:Ljava/lang/String;

    .line 297
    goto :goto_7

    .line 298
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    move-result-object p1

    .line 302
    iput-object p1, p0, Lb84;->c:Ljava/lang/String;

    .line 304
    goto :goto_7

    .line 305
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 308
    move-result-object p1

    .line 309
    iput-object p1, p0, Lb84;->c:Ljava/lang/String;

    .line 311
    :goto_7
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lb84;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lb84;

    .line 7
    iget-object p1, p1, Lb84;->a:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lb84;->a:Ljava/lang/String;

    .line 11
    invoke-static {p1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lb84;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
