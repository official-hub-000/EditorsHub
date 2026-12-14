.class public final Low8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile b:Lw41;

.field public static volatile c:J

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    sput-object v0, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Low8;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 14
    return-void
.end method

.method public static a(Ljava/io/File;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/io/File;

    .line 6
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    const-string v2, ".ficha"

    .line 16
    invoke-static {p0, v2}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    return-object v0
.end method

.method public static b(Lnw8;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "versao=2\nlargura="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lnw8;->b:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\naltura="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lnw8;->c:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "\nrotacao="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lnw8;->d:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "\nduracaoUs="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, Lnw8;->e:J

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, "\ndeslocamentoUs="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-wide v1, p0, Lnw8;->f:J

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    const/16 p0, 0xa

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static c(Ljava/io/File;Ljava/lang/String;)Lnw8;
    .locals 13

    .line 1
    new-instance v0, Lgi1;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lgi1;-><init>(Ljava/lang/Object;I)V

    .line 7
    new-instance p1, Lpl8;

    .line 9
    const/16 v2, 0x1a

    .line 11
    invoke-direct {p1, v2}, Lpl8;-><init>(I)V

    .line 14
    invoke-static {v0, p1}, Lkp9;->s0(Lip9;Lss4;)Lle4;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lzp6;->Z(Lip9;)Ljava/util/Map;

    .line 21
    move-result-object p1

    .line 22
    const-string v0, "versao"

    .line 24
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_6

    .line 33
    const/16 v3, 0xa

    .line 35
    invoke-static {v3, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 41
    goto/16 :goto_5

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v0

    .line 47
    if-ne v0, v1, :cond_6

    .line 49
    const-string v0, "largura"

    .line 51
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 57
    if-eqz v0, :cond_6

    .line 59
    invoke-static {v3, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_6

    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68
    move-result v1

    .line 69
    if-lez v1, :cond_1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v0, v2

    .line 73
    :goto_0
    if-eqz v0, :cond_6

    .line 75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    move-result v6

    .line 79
    const-string v0, "altura"

    .line 81
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 87
    if-eqz v0, :cond_6

    .line 89
    invoke-static {v3, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_6

    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 98
    move-result v1

    .line 99
    if-lez v1, :cond_2

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-object v0, v2

    .line 103
    :goto_1
    if-eqz v0, :cond_6

    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    move-result v7

    .line 109
    const-string v0, "rotacao"

    .line 111
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/String;

    .line 117
    if-eqz v0, :cond_3

    .line 119
    invoke-static {v3, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_3

    .line 125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 128
    move-result v0

    .line 129
    :goto_2
    move v8, v0

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    const/4 v0, 0x0

    .line 132
    goto :goto_2

    .line 133
    :goto_3
    const-string v0, "duracaoUs"

    .line 135
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/String;

    .line 141
    const-wide/16 v1, 0x0

    .line 143
    if-eqz v0, :cond_4

    .line 145
    invoke-static {v3, v0}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_4

    .line 151
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 154
    move-result-wide v4

    .line 155
    move-wide v9, v4

    .line 156
    goto :goto_4

    .line 157
    :cond_4
    move-wide v9, v1

    .line 158
    :goto_4
    const-string v0, "deslocamentoUs"

    .line 160
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/lang/String;

    .line 166
    if-eqz p1, :cond_5

    .line 168
    invoke-static {v3, p1}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_5

    .line 174
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 177
    move-result-wide v1

    .line 178
    :cond_5
    move-wide v11, v1

    .line 179
    new-instance v4, Lnw8;

    .line 181
    move-object v5, p0

    .line 182
    invoke-direct/range {v4 .. v12}, Lnw8;-><init>(Ljava/io/File;IIIJJ)V

    .line 185
    return-object v4

    .line 186
    :cond_6
    :goto_5
    return-object v2
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "nova-proxy:"

    .line 7
    invoke-static {p0, v1, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/16 v0, 0xb

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static e(Ljava/io/File;JLjava/util/Set;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_d

    .line 10
    invoke-static {v0}, Lka0;->Y0([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v3

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v4, :cond_1

    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    move-object v6, v4

    .line 40
    check-cast v6, Ljava/io/File;

    .line 42
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const-string v8, ".ficha"

    .line 51
    invoke-static {v7, v8, v5}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 57
    new-instance v5, Ljava/io/File;

    .line 59
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-static {v6, v8}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    invoke-direct {v5, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_0

    .line 79
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result p0

    .line 87
    move v3, v5

    .line 88
    :cond_2
    :goto_1
    if-ge v3, p0, :cond_3

    .line 90
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v4

    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 96
    check-cast v4, Ljava/io/File;

    .line 98
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_2

    .line 104
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 110
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v2

    .line 117
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_5

    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    move-object v4, v3

    .line 128
    check-cast v4, Ljava/io/File;

    .line 130
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    const-string v6, ".part"

    .line 139
    invoke-static {v4, v6, v5}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_4

    .line 145
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 152
    move-result v2

    .line 153
    move v3, v5

    .line 154
    :cond_6
    :goto_3
    if-ge v3, v2, :cond_7

    .line 156
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v4

    .line 160
    add-int/lit8 v3, v3, 0x1

    .line 162
    check-cast v4, Ljava/io/File;

    .line 164
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_6

    .line 170
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    goto :goto_3

    .line 174
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 176
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 179
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    move-result-object v0

    .line 183
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_9

    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    move-result-object v2

    .line 193
    move-object v3, v2

    .line 194
    check-cast v3, Ljava/io/File;

    .line 196
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    const-string v6, ".mp4"

    .line 205
    invoke-static {v4, v6, v5}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_8

    .line 211
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_8

    .line 217
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    goto :goto_4

    .line 221
    :cond_9
    new-instance v0, Lai8;

    .line 223
    const/16 v2, 0x9

    .line 225
    invoke-direct {v0, v2}, Lai8;-><init>(I)V

    .line 228
    invoke-static {p0, v0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 231
    move-result-object p0

    .line 232
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    move-result-object v0

    .line 236
    const-wide/16 v2, 0x0

    .line 238
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_a

    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Ljava/io/File;

    .line 250
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 253
    move-result-wide v4

    .line 254
    add-long/2addr v2, v4

    .line 255
    goto :goto_5

    .line 256
    :cond_a
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    move-result-object p0

    .line 260
    :cond_b
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_c

    .line 266
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/io/File;

    .line 272
    cmp-long v4, v2, p1

    .line 274
    if-lez v4, :cond_c

    .line 276
    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 279
    move-result v4

    .line 280
    if-nez v4, :cond_b

    .line 282
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 285
    move-result-wide v4

    .line 286
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_b

    .line 292
    invoke-static {v0}, Low8;->a(Ljava/io/File;)Ljava/io/File;

    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 299
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    sub-long/2addr v2, v4

    .line 303
    goto :goto_6

    .line 304
    :cond_c
    return-object v1

    .line 305
    :cond_d
    sget-object p0, Llu3;->f:Llu3;

    .line 307
    return-object p0
.end method

.method public static f()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Low8;->c:J

    .line 7
    const-wide/16 v4, 0x0

    .line 9
    cmp-long v2, v2, v4

    .line 11
    if-eqz v2, :cond_0

    .line 13
    sget-wide v2, Low8;->c:J

    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide v2, 0xee6b2800L

    .line 21
    cmp-long v0, v0, v2

    .line 23
    if-gez v0, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public static g(II)Lw08;
    .locals 3

    .line 1
    invoke-static {}, Lvgb;->j()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/16 v0, 0x500

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x780

    .line 12
    :goto_0
    int-to-float v0, v0

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    div-float/2addr v0, v1

    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    cmpl-float v1, v0, v1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-ltz v1, :cond_3

    .line 26
    div-int/2addr p0, v2

    .line 27
    mul-int/2addr p0, v2

    .line 28
    if-ge p0, v2, :cond_1

    .line 30
    move p0, v2

    .line 31
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p0

    .line 35
    div-int/2addr p1, v2

    .line 36
    mul-int/2addr p1, v2

    .line 37
    if-ge p1, v2, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v2, p1

    .line 41
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lw08;

    .line 47
    invoke-direct {v0, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    return-object v0

    .line 51
    :cond_3
    int-to-float p0, p0

    .line 52
    mul-float/2addr p0, v0

    .line 53
    invoke-static {p0}, Lds6;->A(F)I

    .line 56
    move-result p0

    .line 57
    div-int/2addr p0, v2

    .line 58
    mul-int/2addr p0, v2

    .line 59
    if-ge p0, v2, :cond_4

    .line 61
    move p0, v2

    .line 62
    :cond_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object p0

    .line 66
    int-to-float p1, p1

    .line 67
    mul-float/2addr p1, v0

    .line 68
    invoke-static {p1}, Lds6;->A(F)I

    .line 71
    move-result p1

    .line 72
    div-int/2addr p1, v2

    .line 73
    mul-int/2addr p1, v2

    .line 74
    if-ge p1, v2, :cond_5

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move v2, p1

    .line 78
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lw08;

    .line 84
    invoke-direct {v0, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    return-object v0
.end method
