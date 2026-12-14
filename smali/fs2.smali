.class public final Lfs2;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ljava/lang/Object;

.field public i:La21;

.field public j:Lp39;

.field public k:[B

.field public l:Ljava/io/Closeable;

.field public m:Lws4;

.field public n:Ljava/io/FileOutputStream;

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:I

.field public final synthetic t:Lms2;

.field public final synthetic u:Ljava/io/File;

.field public final synthetic v:Lws4;


# direct methods
.method public constructor <init>(ILms2;Ljava/io/File;Lws4;Lvy1;)V
    .locals 0

    .line 1
    iput p1, p0, Lfs2;->s:I

    .line 3
    iput-object p2, p0, Lfs2;->t:Lms2;

    .line 5
    iput-object p3, p0, Lfs2;->u:Ljava/io/File;

    .line 7
    iput-object p4, p0, Lfs2;->v:Lws4;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 6

    .line 1
    new-instance v0, Lfs2;

    .line 3
    iget-object v3, p0, Lfs2;->u:Ljava/io/File;

    .line 5
    iget-object v4, p0, Lfs2;->v:Lws4;

    .line 7
    iget v1, p0, Lfs2;->s:I

    .line 9
    iget-object v2, p0, Lfs2;->t:Lms2;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lfs2;-><init>(ILms2;Ljava/io/File;Lws4;Lvy1;)V

    .line 15
    iput-object p1, v0, Lfs2;->r:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq95;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lfs2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfs2;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lfs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lfs2;->r:Ljava/lang/Object;

    .line 5
    check-cast v1, Lq95;

    .line 7
    iget v2, v0, Lfs2;->q:I

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lh82;->f:Lh82;

    .line 15
    if-eqz v2, :cond_3

    .line 17
    if-eq v2, v5, :cond_2

    .line 19
    if-eq v2, v4, :cond_1

    .line 21
    if-ne v2, v3, :cond_0

    .line 23
    iget v1, v0, Lfs2;->o:I

    .line 25
    iget-object v2, v0, Lfs2;->n:Ljava/io/FileOutputStream;

    .line 27
    iget-object v4, v0, Lfs2;->m:Lws4;

    .line 29
    iget-object v5, v0, Lfs2;->l:Ljava/io/Closeable;

    .line 31
    iget-object v8, v0, Lfs2;->k:[B

    .line 33
    iget-object v9, v0, Lfs2;->j:Lp39;

    .line 35
    iget-object v10, v0, Lfs2;->i:La21;

    .line 37
    iget-object v11, v0, Lfs2;->f:Ljava/lang/Object;

    .line 39
    check-cast v11, Ljava/lang/Long;

    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    move-object/from16 v12, p1

    .line 46
    goto/16 :goto_3

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object v1, v0

    .line 50
    goto/16 :goto_7

    .line 52
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 57
    return-object v6

    .line 58
    :cond_1
    iget v1, v0, Lfs2;->o:I

    .line 60
    iget-object v2, v0, Lfs2;->f:Ljava/lang/Object;

    .line 62
    check-cast v2, Ljava/lang/Long;

    .line 64
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 67
    move-object v5, v2

    .line 68
    move v2, v1

    .line 69
    move-object/from16 v1, p1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget v1, v0, Lfs2;->p:I

    .line 74
    iget-object v0, v0, Lfs2;->f:Ljava/lang/Object;

    .line 76
    check-cast v0, Lms2;

    .line 78
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 81
    move-object v3, v0

    .line 82
    move-object/from16 v0, p1

    .line 84
    goto/16 :goto_9

    .line 86
    :cond_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 89
    invoke-virtual {v1}, Lq95;->j()Lfa5;

    .line 92
    move-result-object v2

    .line 93
    iget v2, v2, Lfa5;->f:I

    .line 95
    const/16 v8, 0x191

    .line 97
    if-ne v2, v8, :cond_4

    .line 99
    iget v8, v0, Lfs2;->s:I

    .line 101
    if-nez v8, :cond_4

    .line 103
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    return-object v0

    .line 106
    :cond_4
    const/16 v8, 0xc8

    .line 108
    if-gt v8, v2, :cond_b

    .line 110
    const/16 v8, 0x12c

    .line 112
    if-ge v2, v8, :cond_b

    .line 114
    invoke-static {v1}, Lct1;->E(Lv85;)Ljava/lang/Long;

    .line 117
    move-result-object v5

    .line 118
    iput-object v6, v0, Lfs2;->r:Ljava/lang/Object;

    .line 120
    iput-object v5, v0, Lfs2;->f:Ljava/lang/Object;

    .line 122
    iput v2, v0, Lfs2;->o:I

    .line 124
    iput v4, v0, Lfs2;->q:I

    .line 126
    invoke-static {v1, v0}, Lcv1;->O(Lq95;Lwy1;)Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v7, :cond_5

    .line 132
    :goto_0
    move-object v1, v7

    .line 133
    goto/16 :goto_8

    .line 135
    :cond_5
    :goto_1
    check-cast v1, La21;

    .line 137
    new-instance v4, Lp39;

    .line 139
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 142
    const/high16 v8, 0x10000

    .line 144
    new-array v8, v8, [B

    .line 146
    new-instance v9, Ljava/io/FileOutputStream;

    .line 148
    iget-object v10, v0, Lfs2;->u:Ljava/io/File;

    .line 150
    invoke-direct {v9, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 153
    iget-object v10, v0, Lfs2;->v:Lws4;

    .line 155
    move-object v11, v5

    .line 156
    move-object v5, v9

    .line 157
    move-object v9, v4

    .line 158
    move-object v4, v10

    .line 159
    move-object v10, v1

    .line 160
    move v1, v2

    .line 161
    move-object v2, v5

    .line 162
    :goto_2
    :try_start_1
    invoke-virtual {v0}, Lwy1;->getContext()Lx72;

    .line 165
    move-result-object v12

    .line 166
    invoke-static {v12}, Liy1;->T(Lx72;)V

    .line 169
    array-length v12, v8

    .line 170
    iput-object v6, v0, Lfs2;->r:Ljava/lang/Object;

    .line 172
    iput-object v11, v0, Lfs2;->f:Ljava/lang/Object;

    .line 174
    iput-object v10, v0, Lfs2;->i:La21;

    .line 176
    iput-object v9, v0, Lfs2;->j:Lp39;

    .line 178
    iput-object v8, v0, Lfs2;->k:[B

    .line 180
    iput-object v5, v0, Lfs2;->l:Ljava/io/Closeable;

    .line 182
    iput-object v4, v0, Lfs2;->m:Lws4;

    .line 184
    iput-object v2, v0, Lfs2;->n:Ljava/io/FileOutputStream;

    .line 186
    iput v1, v0, Lfs2;->o:I

    .line 188
    iput v3, v0, Lfs2;->q:I

    .line 190
    invoke-static {v10, v8, v12, v0}, Ld19;->d0(La21;[BILwy1;)Ljava/lang/Object;

    .line 193
    move-result-object v12

    .line 194
    if-ne v12, v7, :cond_6

    .line 196
    goto :goto_0

    .line 197
    :cond_6
    :goto_3
    check-cast v12, Ljava/lang/Number;

    .line 199
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 202
    move-result v12

    .line 203
    if-ltz v12, :cond_7

    .line 205
    if-nez v12, :cond_8

    .line 207
    invoke-interface {v10}, La21;->j()Z

    .line 210
    move-result v12

    .line 211
    if-nez v12, :cond_7

    .line 213
    move-object/from16 v16, v7

    .line 215
    goto :goto_4

    .line 216
    :cond_7
    move-object v15, v6

    .line 217
    goto :goto_5

    .line 218
    :cond_8
    const/4 v13, 0x0

    .line 219
    invoke-virtual {v2, v8, v13, v12}, Ljava/io/FileOutputStream;->write([BII)V

    .line 222
    iget-wide v13, v9, Lp39;->f:J

    .line 224
    move-object/from16 v16, v7

    .line 226
    int-to-long v6, v12

    .line 227
    add-long/2addr v13, v6

    .line 228
    iput-wide v13, v9, Lp39;->f:J

    .line 230
    new-instance v6, Ljava/lang/Long;

    .line 232
    invoke-direct {v6, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 235
    invoke-interface {v4, v6, v11}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    :goto_4
    move-object/from16 v7, v16

    .line 240
    const/4 v6, 0x0

    .line 241
    goto :goto_2

    .line 242
    :goto_5
    invoke-static {v5, v15}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 245
    if-eqz v11, :cond_a

    .line 247
    iget-wide v0, v9, Lp39;->f:J

    .line 249
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 252
    move-result-wide v2

    .line 253
    cmp-long v0, v0, v2

    .line 255
    if-nez v0, :cond_9

    .line 257
    goto :goto_6

    .line 258
    :cond_9
    sget-object v0, Lcy3;->f:Lcy3;

    .line 260
    throw v0

    .line 261
    :cond_a
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 263
    return-object v0

    .line 264
    :goto_7
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    invoke-static {v5, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 269
    throw v0

    .line 270
    :cond_b
    move-object/from16 v16, v7

    .line 272
    move-object v15, v6

    .line 273
    iput-object v15, v0, Lfs2;->r:Ljava/lang/Object;

    .line 275
    iget-object v3, v0, Lfs2;->t:Lms2;

    .line 277
    iput-object v3, v0, Lfs2;->f:Ljava/lang/Object;

    .line 279
    iput v2, v0, Lfs2;->o:I

    .line 281
    iput v2, v0, Lfs2;->p:I

    .line 283
    iput v5, v0, Lfs2;->q:I

    .line 285
    sget-object v4, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 287
    invoke-static {v1, v4, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 290
    move-result-object v0

    .line 291
    move-object/from16 v1, v16

    .line 293
    if-ne v0, v1, :cond_c

    .line 295
    :goto_8
    return-object v1

    .line 296
    :cond_c
    move v1, v2

    .line 297
    :goto_9
    check-cast v0, Ljava/lang/String;

    .line 299
    invoke-virtual {v3, v1, v0}, Lms2;->d(ILjava/lang/String;)Ldy3;

    .line 302
    move-result-object v0

    .line 303
    throw v0
.end method
