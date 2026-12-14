.class public final La84;
.super La9;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lz74;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Map;


# instance fields
.field public final a:Lhw2;

.field public final b:Lk63;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lz74;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, La84;->Companion:Lz74;

    .line 8
    new-instance v1, Lw08;

    .line 10
    const-string v0, "mp4"

    .line 12
    sget-object v2, Lcp4;->k:Lcp4;

    .line 14
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v2, Lw08;

    .line 19
    const-string v0, "hevc"

    .line 21
    sget-object v3, Lcp4;->l:Lcp4;

    .line 23
    invoke-direct {v2, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    new-instance v3, Lw08;

    .line 28
    const-string v0, "webm"

    .line 30
    sget-object v4, Lcp4;->n:Lcp4;

    .line 32
    invoke-direct {v3, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    new-instance v4, Lw08;

    .line 37
    const-string v0, "mov_transparente"

    .line 39
    sget-object v5, Lcp4;->m:Lcp4;

    .line 41
    invoke-direct {v4, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    new-instance v5, Lw08;

    .line 46
    const-string v0, "gif"

    .line 48
    sget-object v6, Lcp4;->o:Lcp4;

    .line 50
    invoke-direct {v5, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    new-instance v6, Lw08;

    .line 55
    const-string v0, "mp3"

    .line 57
    sget-object v7, Lcp4;->p:Lcp4;

    .line 59
    invoke-direct {v6, v0, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    new-instance v7, Lw08;

    .line 64
    const-string v0, "aac"

    .line 66
    sget-object v8, Lcp4;->q:Lcp4;

    .line 68
    invoke-direct {v7, v0, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    new-instance v8, Lw08;

    .line 73
    const-string v0, "wav"

    .line 75
    sget-object v9, Lcp4;->r:Lcp4;

    .line 77
    invoke-direct {v8, v0, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    new-instance v9, Lw08;

    .line 82
    const-string v0, "png"

    .line 84
    sget-object v10, Lcp4;->u:Lcp4;

    .line 86
    invoke-direct {v9, v0, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    new-instance v10, Lw08;

    .line 91
    const-string v0, "jpeg"

    .line 93
    sget-object v11, Lcp4;->v:Lcp4;

    .line 95
    invoke-direct {v10, v0, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    new-instance v11, Lw08;

    .line 100
    const-string v0, "svg"

    .line 102
    sget-object v12, Lcp4;->w:Lcp4;

    .line 104
    invoke-direct {v11, v0, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    new-instance v12, Lw08;

    .line 109
    const-string v0, "sequencia_png"

    .line 111
    sget-object v13, Lcp4;->s:Lcp4;

    .line 113
    invoke-direct {v12, v0, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    new-instance v13, Lw08;

    .line 118
    const-string v0, "sequencia_jpeg"

    .line 120
    sget-object v14, Lcp4;->t:Lcp4;

    .line 122
    invoke-direct {v13, v0, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    new-instance v14, Lw08;

    .line 127
    const-string v0, "psd"

    .line 129
    sget-object v15, Lcp4;->x:Lcp4;

    .line 131
    invoke-direct {v14, v0, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    filled-new-array/range {v1 .. v14}, [Lw08;

    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lzp6;->O([Lw08;)Ljava/util/LinkedHashMap;

    .line 141
    move-result-object v0

    .line 142
    sput-object v0, La84;->c:Ljava/util/LinkedHashMap;

    .line 144
    new-instance v1, Lw08;

    .line 146
    const-string v0, "original"

    .line 148
    sget-object v2, La79;->i:La79;

    .line 150
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    new-instance v2, Lw08;

    .line 155
    const-string v0, "480"

    .line 157
    sget-object v3, La79;->j:La79;

    .line 159
    invoke-direct {v2, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    new-instance v3, Lw08;

    .line 164
    const-string v0, "720"

    .line 166
    sget-object v4, La79;->k:La79;

    .line 168
    invoke-direct {v3, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    new-instance v4, Lw08;

    .line 173
    const-string v0, "1080"

    .line 175
    sget-object v5, La79;->l:La79;

    .line 177
    invoke-direct {v4, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    new-instance v5, Lw08;

    .line 182
    const-string v0, "1440"

    .line 184
    sget-object v6, La79;->m:La79;

    .line 186
    invoke-direct {v5, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    new-instance v6, Lw08;

    .line 191
    const-string v0, "2160"

    .line 193
    sget-object v7, La79;->n:La79;

    .line 195
    invoke-direct {v6, v0, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    move-object v0, v7

    .line 199
    new-instance v7, Lw08;

    .line 201
    const-string v8, "4k"

    .line 203
    invoke-direct {v7, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    filled-new-array/range {v1 .. v7}, [Lw08;

    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 213
    move-result-object v0

    .line 214
    sput-object v0, La84;->d:Ljava/util/Map;

    .line 216
    new-instance v0, Lw08;

    .line 218
    const-string v1, "leve"

    .line 220
    sget-object v2, Lrz8;->i:Lrz8;

    .line 222
    invoke-direct {v0, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    new-instance v1, Lw08;

    .line 227
    const-string v2, "boa"

    .line 229
    sget-object v3, Lrz8;->j:Lrz8;

    .line 231
    invoke-direct {v1, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    new-instance v2, Lw08;

    .line 236
    const-string v3, "alta"

    .line 238
    sget-object v4, Lrz8;->k:Lrz8;

    .line 240
    invoke-direct {v2, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    new-instance v3, Lw08;

    .line 245
    const-string v4, "maxima"

    .line 247
    sget-object v5, Lrz8;->l:Lrz8;

    .line 249
    invoke-direct {v3, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    new-instance v4, Lw08;

    .line 254
    const-string v6, "m\u00e1xima"

    .line 256
    invoke-direct {v4, v6, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    filled-new-array {v0, v1, v2, v3, v4}, [Lw08;

    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 266
    move-result-object v0

    .line 267
    sput-object v0, La84;->e:Ljava/util/Map;

    .line 269
    return-void
.end method

.method public constructor <init>(Lhw2;Lk63;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, La84;->a:Lhw2;

    .line 9
    iput-object p2, p0, La84;->b:Lk63;

    .line 11
    return-void
.end method


# virtual methods
.method public final d(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "formato"

    .line 7
    invoke-virtual {v0, v1, v2}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_0

    .line 13
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v3, "mp4"

    .line 25
    :goto_0
    sget-object v4, La84;->c:Ljava/util/LinkedHashMap;

    .line 27
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    move-object v6, v3

    .line 32
    check-cast v6, Lcp4;

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v6, :cond_17

    .line 37
    const-string v4, "resolucao"

    .line 39
    invoke-virtual {v0, v1, v4}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_2

    .line 45
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    const-string v5, "p"

    .line 56
    invoke-static {v4, v5}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v4

    .line 60
    sget-object v5, La84;->d:Ljava/util/Map;

    .line 62
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    check-cast v4, La79;

    .line 68
    if-eqz v4, :cond_1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-string v0, "\'resolucao\' \u00e9 original, 480, 720, 1080, 1440 ou 2160"

    .line 73
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 76
    return-object v3

    .line 77
    :cond_2
    move-object v4, v3

    .line 78
    :goto_1
    const-string v5, "qualidade"

    .line 80
    invoke-virtual {v0, v1, v5}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_4

    .line 86
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 88
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget-object v7, La84;->e:Ljava/util/Map;

    .line 97
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lrz8;

    .line 103
    if-eqz v5, :cond_3

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const-string v0, "\'qualidade\' \u00e9 leve, boa, alta ou maxima"

    .line 108
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 111
    return-object v3

    .line 112
    :cond_4
    move-object v5, v3

    .line 113
    :goto_2
    const-string v7, "fps"

    .line 115
    invoke-virtual {v0, v1, v7}, La9;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 118
    move-result-object v7

    .line 119
    if-eqz v7, :cond_6

    .line 121
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 124
    move-result-wide v7

    .line 125
    sget-object v9, Lts1;->Companion:Lss1;

    .line 127
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-static {v7, v8}, Lss1;->a(D)Lcom/novaeditor/model/FrameRate;

    .line 133
    move-result-object v7

    .line 134
    if-eqz v7, :cond_5

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    const-string v0, "\'fps\' de 1 a 240"

    .line 139
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 142
    return-object v3

    .line 143
    :cond_6
    move-object v7, v3

    .line 144
    :goto_3
    new-instance v8, Lty2;

    .line 146
    const/16 v9, 0xd

    .line 148
    invoke-direct {v8, v9, v0, v1}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 151
    iget-object v9, v0, La84;->a:Lhw2;

    .line 153
    check-cast v9, Lla3;

    .line 155
    iget-object v9, v9, Lla3;->b:LNextGentXSargent/dex13;

    .line 157
    iget-object v9, v9, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 159
    invoke-virtual {v9, v8}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Lw08;

    .line 165
    iget-object v9, v8, Lw08;->f:Ljava/lang/Object;

    .line 167
    check-cast v9, Ljava/lang/Long;

    .line 169
    iget-object v8, v8, Lw08;->i:Ljava/lang/Object;

    .line 171
    check-cast v8, Ljava/lang/Long;

    .line 173
    const-string v10, "com_audio"

    .line 175
    invoke-virtual {v0, v1, v10}, La9;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 178
    move-result-object v10

    .line 179
    const-string v11, "fundo_transparente"

    .line 181
    invoke-virtual {v0, v1, v11}, La9;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 184
    move-result-object v11

    .line 185
    const-string v12, "nome"

    .line 187
    invoke-virtual {v0, v1, v12}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_7

    .line 193
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 196
    move-result v12

    .line 197
    if-nez v12, :cond_7

    .line 199
    goto :goto_4

    .line 200
    :cond_7
    move-object v1, v3

    .line 201
    :goto_4
    new-instance v12, Lub8;

    .line 203
    iget-object v12, v0, La84;->b:Lk63;

    .line 205
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    const-wide/16 v13, 0x0

    .line 210
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    move-result-object v15

    .line 214
    iget-object v12, v12, Lk63;->a:LNextGentXSargent/dex13;

    .line 216
    move-object/from16 p2, v3

    .line 218
    iget-object v3, v12, LNextGentXSargent/dex13;->Db:Ld4a;

    .line 220
    iget-object v13, v12, LNextGentXSargent/dex13;->jb:Lbz9;

    .line 222
    if-eqz v13, :cond_8

    .line 224
    invoke-virtual {v13}, Lrr5;->c()Z

    .line 227
    move-result v13

    .line 228
    const/4 v14, 0x1

    .line 229
    if-ne v13, v14, :cond_8

    .line 231
    goto :goto_5

    .line 232
    :cond_8
    invoke-virtual {v12}, LNextGentXSargent/dex13;->Y8()Ld74;

    .line 235
    move-result-object v13

    .line 236
    instance-of v13, v13, Lc74;

    .line 238
    if-eqz v13, :cond_9

    .line 240
    :goto_5
    const-string v1, "j\u00e1 tem uma exporta\u00e7\u00e3o rodando; espere ela terminar"

    .line 242
    goto/16 :goto_e

    .line 244
    :cond_9
    sget-object v13, Lcp4;->l:Lcp4;

    .line 246
    if-ne v6, v13, :cond_a

    .line 248
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 251
    move-result-object v13

    .line 252
    check-cast v13, Lk81;

    .line 254
    iget-boolean v13, v13, Lk81;->a:Z

    .line 256
    if-nez v13, :cond_a

    .line 258
    const-string v1, "este celular n\u00e3o grava HEVC; use mp4"

    .line 260
    goto/16 :goto_e

    .line 262
    :cond_a
    sget-object v13, Lcp4;->n:Lcp4;

    .line 264
    if-ne v6, v13, :cond_b

    .line 266
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lk81;

    .line 272
    iget-boolean v3, v3, Lk81;->b:Z

    .line 274
    if-nez v3, :cond_b

    .line 276
    const-string v1, "este celular n\u00e3o grava WebM; use mp4"

    .line 278
    goto/16 :goto_e

    .line 280
    :cond_b
    move-object v3, v5

    .line 281
    invoke-virtual {v12}, LNextGentXSargent/dex13;->Xd()Lwj7;

    .line 284
    move-result-object v5

    .line 285
    if-nez v9, :cond_d

    .line 287
    if-eqz v8, :cond_c

    .line 289
    goto :goto_6

    .line 290
    :cond_c
    new-instance v8, Lfua;

    .line 292
    sget-object v9, Lfl5;->f:Lfl5;

    .line 294
    invoke-direct {v8, v9, v15, v15}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    goto :goto_9

    .line 298
    :cond_d
    :goto_6
    new-instance v13, Lfua;

    .line 300
    if-eqz v9, :cond_e

    .line 302
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 305
    move-result-wide v14

    .line 306
    goto :goto_7

    .line 307
    :cond_e
    const-wide/16 v14, 0x0

    .line 309
    :goto_7
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    move-result-object v9

    .line 313
    if-eqz v8, :cond_f

    .line 315
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 318
    move-result-wide v14

    .line 319
    goto :goto_8

    .line 320
    :cond_f
    iget-object v8, v12, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 322
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 329
    move-result-wide v14

    .line 330
    :goto_8
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    move-result-object v8

    .line 334
    sget-object v14, Lfl5;->j:Lfl5;

    .line 336
    invoke-direct {v13, v14, v9, v8}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    move-object v8, v13

    .line 340
    :goto_9
    if-nez v1, :cond_10

    .line 342
    iget-object v1, v5, Lwj7;->c:Ljava/lang/String;

    .line 344
    :cond_10
    if-nez v4, :cond_11

    .line 346
    iget-object v4, v5, Lwj7;->d:La79;

    .line 348
    :cond_11
    move-object v9, v4

    .line 349
    if-nez v3, :cond_12

    .line 351
    iget-object v3, v5, Lwj7;->g:Lrz8;

    .line 353
    :cond_12
    if-eqz v10, :cond_13

    .line 355
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    move-result v4

    .line 359
    :goto_a
    move/from16 v17, v4

    .line 361
    goto :goto_b

    .line 362
    :cond_13
    iget-boolean v4, v5, Lwj7;->l:Z

    .line 364
    goto :goto_a

    .line 365
    :goto_b
    if-eqz v11, :cond_14

    .line 367
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    move-result v4

    .line 371
    :goto_c
    move/from16 v23, v4

    .line 373
    goto :goto_d

    .line 374
    :cond_14
    iget-boolean v4, v5, Lwj7;->r:Z

    .line 376
    goto :goto_c

    .line 377
    :goto_d
    iget-object v4, v8, Lfua;->f:Ljava/lang/Object;

    .line 379
    move-object/from16 v27, v4

    .line 381
    check-cast v27, Lfl5;

    .line 383
    iget-object v4, v8, Lfua;->i:Ljava/lang/Object;

    .line 385
    check-cast v4, Ljava/lang/Number;

    .line 387
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 390
    move-result-wide v28

    .line 391
    iget-object v4, v8, Lfua;->j:Ljava/lang/Object;

    .line 393
    check-cast v4, Ljava/lang/Number;

    .line 395
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 398
    move-result-wide v30

    .line 399
    const v32, 0x1df7b0

    .line 402
    move-object v4, v7

    .line 403
    sget-object v7, Lhm8;->f:Lhm8;

    .line 405
    const/4 v10, 0x0

    .line 406
    const/4 v11, 0x0

    .line 407
    const/4 v13, 0x0

    .line 408
    const/4 v14, 0x0

    .line 409
    const/4 v15, 0x0

    .line 410
    const/16 v16, 0x0

    .line 412
    const/16 v18, 0x0

    .line 414
    const/16 v19, 0x0

    .line 416
    const/16 v20, 0x0

    .line 418
    const/16 v21, 0x0

    .line 420
    const/16 v22, 0x0

    .line 422
    const/16 v24, 0x0

    .line 424
    const/16 v25, 0x0

    .line 426
    const/16 v26, 0x0

    .line 428
    move-object v8, v1

    .line 429
    move-object v1, v12

    .line 430
    move-object v12, v3

    .line 431
    invoke-static/range {v5 .. v32}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 434
    move-result-object v3

    .line 435
    if-eqz v4, :cond_15

    .line 437
    invoke-virtual {v3, v4}, Lwj7;->a(Lcom/novaeditor/model/FrameRate;)Lwj7;

    .line 440
    move-result-object v3

    .line 441
    :cond_15
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->r7(Lwj7;)V

    .line 444
    move-object/from16 v1, p2

    .line 446
    :goto_e
    if-nez v1, :cond_16

    .line 448
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 450
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 453
    const-string v3, "estado"

    .line 455
    const-string v4, "exportando"

    .line 457
    invoke-static {v1, v4, v3}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 460
    move-result-object v3

    .line 461
    check-cast v3, Lns5;

    .line 463
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 466
    move-result-object v3

    .line 467
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 469
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    invoke-static {v3}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lns5;

    .line 489
    const-string v2, "nota"

    .line 491
    const-string v3, "a exporta\u00e7\u00e3o segue na tela da pessoa (com o andamento e o Salvar/Compartilhar no fim). N\u00e3o chame ver_quadros nem edite at\u00e9 ela terminar; diga \u00e0 pessoa que est\u00e1 exportando."

    .line 493
    invoke-static {v1, v3, v2}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Lns5;

    .line 499
    new-instance v2, Lkt5;

    .line 501
    invoke-direct {v2, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 504
    invoke-virtual {v0, v2}, La9;->f(Lkt5;)Ls99;

    .line 507
    move-result-object v0

    .line 508
    return-object v0

    .line 509
    :cond_16
    invoke-static {v1}, Lqj2;->z(Ljava/lang/String;)V

    .line 512
    return-object p2

    .line 513
    :cond_17
    move-object/from16 p2, v3

    .line 515
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    move-object v1, v0

    .line 523
    check-cast v1, Ljava/lang/Iterable;

    .line 525
    const/4 v5, 0x0

    .line 526
    const/16 v6, 0x3f

    .line 528
    const/4 v2, 0x0

    .line 529
    const/4 v3, 0x0

    .line 530
    const/4 v4, 0x0

    .line 531
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 534
    move-result-object v0

    .line 535
    const-string v1, "\'formato\' \u00e9 um destes: "

    .line 537
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    move-result-object v0

    .line 541
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 544
    return-object p2
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "exportar"

    .line 3
    return-object p0
.end method
