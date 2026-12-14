.class public final La29;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lw4b;


# static fields
.field private static final Companion:Lz19;

.field public static final n:La49;

.field public static final o:La49;

.field public static final p:La49;

.field public static final q:La49;

.field public static final r:La49;


# instance fields
.field public final f:Z

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz19;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, La29;->Companion:Lz19;

    .line 8
    new-instance v0, La49;

    .line 10
    const-string v1, "\\b(?:void|float[234]?|half[234]?|int[234]?|bool|float[234]x[234]|half[234]x[234]|shader|uniform|const|in|out|inout)\\b"

    .line 12
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, La29;->n:La49;

    .line 17
    new-instance v0, La49;

    .line 19
    const-string v1, "\\b(?:if|else|for|return|break|continue|true|false)\\b"

    .line 21
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 24
    sput-object v0, La29;->o:La49;

    .line 26
    new-instance v0, La49;

    .line 28
    const-string v1, "\\b(?:tam|t|c1|c2|base|incl|tela|eval|main)\\b"

    .line 30
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 33
    sput-object v0, La29;->p:La49;

    .line 35
    new-instance v0, La49;

    .line 37
    const-string v1, "\\b\\d+\\.?\\d*(?:[eE][-+]?\\d+)?\\b|\\.\\d+\\b"

    .line 39
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 42
    sput-object v0, La29;->q:La49;

    .line 44
    new-instance v0, La49;

    .line 46
    const-string v1, "//[^\\n]*|/\\*[\\s\\S]*?\\*/"

    .line 48
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 51
    sput-object v0, La29;->r:La49;

    .line 53
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, La29;->f:Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const-wide v0, 0xff80deeaL

    .line 13
    :goto_0
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 16
    move-result-wide v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-wide v0, 0xff00838fL

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iput-wide v0, p0, La29;->i:J

    .line 26
    if-eqz p1, :cond_1

    .line 28
    const-wide v0, 0xfff48fb1L

    .line 33
    :goto_2
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 36
    move-result-wide v0

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    const-wide v0, 0xffc2185bL    # 2.119991368E-314

    .line 43
    goto :goto_2

    .line 44
    :goto_3
    iput-wide v0, p0, La29;->j:J

    .line 46
    if-eqz p1, :cond_2

    .line 48
    const-wide v0, 0xffffcc80L

    .line 53
    :goto_4
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 56
    move-result-wide v0

    .line 57
    goto :goto_5

    .line 58
    :cond_2
    const-wide v0, 0xffb45309L

    .line 63
    goto :goto_4

    .line 64
    :goto_5
    iput-wide v0, p0, La29;->k:J

    .line 66
    if-eqz p1, :cond_3

    .line 68
    const-wide v0, 0xffce93d8L

    .line 73
    :goto_6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 76
    move-result-wide v0

    .line 77
    goto :goto_7

    .line 78
    :cond_3
    const-wide v0, 0xff7b1fa2L

    .line 83
    goto :goto_6

    .line 84
    :goto_7
    iput-wide v0, p0, La29;->l:J

    .line 86
    if-eqz p1, :cond_4

    .line 88
    const-wide v0, 0xff8a8f98L

    .line 93
    :goto_8
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 96
    move-result-wide v0

    .line 97
    goto :goto_9

    .line 98
    :cond_4
    const-wide v0, 0xff7a7f88L

    .line 103
    goto :goto_8

    .line 104
    :goto_9
    iput-wide v0, p0, La29;->m:J

    .line 106
    return-void
.end method

.method public static final b(Lq10;Lyj5;Lby9;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lyj5;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget v0, p1, Lwj5;->f:I

    .line 9
    iget p1, p1, Lwj5;->i:I

    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 13
    invoke-virtual {p0, p2, v0, p1}, Lq10;->a(Lby9;II)V

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ls10;)Llsa;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v2, v1, Ls10;->i:Ljava/lang/String;

    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 13
    move-result v3

    .line 14
    const v4, 0x9c40

    .line 17
    sget-object v5, Lgh7;->a:Lst3;

    .line 19
    if-le v3, v4, :cond_0

    .line 21
    new-instance v0, Llsa;

    .line 23
    invoke-direct {v0, v1, v5}, Llsa;-><init>(Ls10;Lhh7;)V

    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v1, Lq10;

    .line 29
    invoke-direct {v1, v2}, Lq10;-><init>(Ljava/lang/String;)V

    .line 32
    sget-object v3, La29;->n:La49;

    .line 34
    invoke-static {v3, v2}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Lev4;

    .line 40
    invoke-direct {v4, v3}, Lev4;-><init>(Lfv4;)V

    .line 43
    :goto_0
    invoke-virtual {v4}, Lev4;->hasNext()Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 49
    invoke-virtual {v4}, Lev4;->next()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lir6;

    .line 55
    check-cast v3, Lkr6;

    .line 57
    invoke-virtual {v3}, Lkr6;->b()Lyj5;

    .line 60
    move-result-object v3

    .line 61
    new-instance v6, Lby9;

    .line 63
    const/16 v24, 0x0

    .line 65
    const v25, 0xfffe

    .line 68
    iget-wide v7, v0, La29;->i:J

    .line 70
    const-wide/16 v9, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    const-wide/16 v16, 0x0

    .line 79
    const/16 v18, 0x0

    .line 81
    const/16 v19, 0x0

    .line 83
    const/16 v20, 0x0

    .line 85
    const-wide/16 v21, 0x0

    .line 87
    const/16 v23, 0x0

    .line 89
    invoke-direct/range {v6 .. v25}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 92
    invoke-static {v1, v3, v6}, La29;->b(Lq10;Lyj5;Lby9;)V

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    sget-object v3, La29;->o:La49;

    .line 98
    invoke-static {v3, v2}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 101
    move-result-object v3

    .line 102
    new-instance v4, Lev4;

    .line 104
    invoke-direct {v4, v3}, Lev4;-><init>(Lfv4;)V

    .line 107
    :goto_1
    invoke-virtual {v4}, Lev4;->hasNext()Z

    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_2

    .line 113
    invoke-virtual {v4}, Lev4;->next()Ljava/lang/Object;

    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lir6;

    .line 119
    check-cast v3, Lkr6;

    .line 121
    invoke-virtual {v3}, Lkr6;->b()Lyj5;

    .line 124
    move-result-object v3

    .line 125
    new-instance v6, Lby9;

    .line 127
    sget-object v11, Lbn4;->o:Lbn4;

    .line 129
    const/16 v24, 0x0

    .line 131
    const v25, 0xfffa

    .line 134
    iget-wide v7, v0, La29;->j:J

    .line 136
    const-wide/16 v9, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const-wide/16 v16, 0x0

    .line 144
    const/16 v18, 0x0

    .line 146
    const/16 v19, 0x0

    .line 148
    const/16 v20, 0x0

    .line 150
    const-wide/16 v21, 0x0

    .line 152
    const/16 v23, 0x0

    .line 154
    invoke-direct/range {v6 .. v25}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 157
    invoke-static {v1, v3, v6}, La29;->b(Lq10;Lyj5;Lby9;)V

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    sget-object v3, La29;->p:La49;

    .line 163
    invoke-static {v3, v2}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 166
    move-result-object v3

    .line 167
    new-instance v4, Lev4;

    .line 169
    invoke-direct {v4, v3}, Lev4;-><init>(Lfv4;)V

    .line 172
    :goto_2
    invoke-virtual {v4}, Lev4;->hasNext()Z

    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_3

    .line 178
    invoke-virtual {v4}, Lev4;->next()Ljava/lang/Object;

    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lir6;

    .line 184
    check-cast v3, Lkr6;

    .line 186
    invoke-virtual {v3}, Lkr6;->b()Lyj5;

    .line 189
    move-result-object v3

    .line 190
    new-instance v6, Lby9;

    .line 192
    const/16 v24, 0x0

    .line 194
    const v25, 0xfffe

    .line 197
    iget-wide v7, v0, La29;->k:J

    .line 199
    const-wide/16 v9, 0x0

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    const-wide/16 v16, 0x0

    .line 208
    const/16 v18, 0x0

    .line 210
    const/16 v19, 0x0

    .line 212
    const/16 v20, 0x0

    .line 214
    const-wide/16 v21, 0x0

    .line 216
    const/16 v23, 0x0

    .line 218
    invoke-direct/range {v6 .. v25}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 221
    invoke-static {v1, v3, v6}, La29;->b(Lq10;Lyj5;Lby9;)V

    .line 224
    goto :goto_2

    .line 225
    :cond_3
    sget-object v3, La29;->q:La49;

    .line 227
    invoke-static {v3, v2}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 230
    move-result-object v3

    .line 231
    new-instance v4, Lev4;

    .line 233
    invoke-direct {v4, v3}, Lev4;-><init>(Lfv4;)V

    .line 236
    :goto_3
    invoke-virtual {v4}, Lev4;->hasNext()Z

    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_4

    .line 242
    invoke-virtual {v4}, Lev4;->next()Ljava/lang/Object;

    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lir6;

    .line 248
    check-cast v3, Lkr6;

    .line 250
    invoke-virtual {v3}, Lkr6;->b()Lyj5;

    .line 253
    move-result-object v3

    .line 254
    new-instance v6, Lby9;

    .line 256
    const/16 v24, 0x0

    .line 258
    const v25, 0xfffe

    .line 261
    iget-wide v7, v0, La29;->l:J

    .line 263
    const-wide/16 v9, 0x0

    .line 265
    const/4 v11, 0x0

    .line 266
    const/4 v12, 0x0

    .line 267
    const/4 v13, 0x0

    .line 268
    const/4 v14, 0x0

    .line 269
    const/4 v15, 0x0

    .line 270
    const-wide/16 v16, 0x0

    .line 272
    const/16 v18, 0x0

    .line 274
    const/16 v19, 0x0

    .line 276
    const/16 v20, 0x0

    .line 278
    const-wide/16 v21, 0x0

    .line 280
    const/16 v23, 0x0

    .line 282
    invoke-direct/range {v6 .. v25}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 285
    invoke-static {v1, v3, v6}, La29;->b(Lq10;Lyj5;Lby9;)V

    .line 288
    goto :goto_3

    .line 289
    :cond_4
    sget-object v3, La29;->r:La49;

    .line 291
    invoke-static {v3, v2}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 294
    move-result-object v2

    .line 295
    new-instance v3, Lev4;

    .line 297
    invoke-direct {v3, v2}, Lev4;-><init>(Lfv4;)V

    .line 300
    :goto_4
    invoke-virtual {v3}, Lev4;->hasNext()Z

    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_5

    .line 306
    invoke-virtual {v3}, Lev4;->next()Ljava/lang/Object;

    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lir6;

    .line 312
    check-cast v2, Lkr6;

    .line 314
    invoke-virtual {v2}, Lkr6;->b()Lyj5;

    .line 317
    move-result-object v2

    .line 318
    new-instance v6, Lby9;

    .line 320
    new-instance v12, Lvm4;

    .line 322
    const/4 v4, 0x1

    .line 323
    invoke-direct {v12, v4}, Lvm4;-><init>(I)V

    .line 326
    const/16 v24, 0x0

    .line 328
    const v25, 0xfff6

    .line 331
    iget-wide v7, v0, La29;->m:J

    .line 333
    const-wide/16 v9, 0x0

    .line 335
    const/4 v11, 0x0

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    const/4 v15, 0x0

    .line 339
    const-wide/16 v16, 0x0

    .line 341
    const/16 v18, 0x0

    .line 343
    const/16 v19, 0x0

    .line 345
    const/16 v20, 0x0

    .line 347
    const-wide/16 v21, 0x0

    .line 349
    const/16 v23, 0x0

    .line 351
    invoke-direct/range {v6 .. v25}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 354
    invoke-static {v1, v2, v6}, La29;->b(Lq10;Lyj5;Lby9;)V

    .line 357
    goto :goto_4

    .line 358
    :cond_5
    new-instance v0, Llsa;

    .line 360
    invoke-virtual {v1}, Lq10;->h()Ls10;

    .line 363
    move-result-object v1

    .line 364
    invoke-direct {v0, v1, v5}, Llsa;-><init>(Ls10;Lhh7;)V

    .line 367
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, La29;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, La29;

    .line 7
    iget-boolean p1, p1, La29;->f:Z

    .line 9
    iget-boolean p0, p0, La29;->f:Z

    .line 11
    if-ne p1, p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-boolean p0, p0, La29;->f:Z

    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
