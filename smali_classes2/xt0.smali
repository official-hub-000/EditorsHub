.class public final Lxt0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Ljt0;


# instance fields
.field public final a:Lzo8;

.field public final b:Lve1;

.field public final c:Ljava/io/File;

.field public final d:Lat5;

.field public final e:Lba0;

.field public final f:Ll38;

.field public final g:Ll38;

.field public final h:Ll38;

.field public final i:Ll38;

.field public final j:Ll38;

.field public final k:Ll38;

.field public final l:Ll38;

.field public final m:Ll38;

.field public n:Lbz9;

.field public final o:Ll38;

.field public final p:Ll38;

.field public final q:Ll38;

.field public final r:Ll38;

.field public s:Z

.field public t:Lbz9;

.field public final u:Ljava/util/concurrent/ConcurrentHashMap;

.field public final v:Ll38;

.field public final w:Ll38;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljt0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxt0;->Companion:Ljt0;

    .line 8
    return-void
.end method

.method public constructor <init>(Lzo8;Lve1;Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxt0;->a:Lzo8;

    .line 6
    iput-object p2, p0, Lxt0;->b:Lve1;

    .line 8
    iput-object p3, p0, Lxt0;->c:Ljava/io/File;

    .line 10
    new-instance p1, Lon0;

    .line 12
    const/16 p2, 0xf

    .line 14
    invoke-direct {p1, p2}, Lon0;-><init>(I)V

    .line 17
    sget-object p2, Lvr5;->d:Lur5;

    .line 19
    invoke-static {p2, p1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lxt0;->d:Lat5;

    .line 25
    sget-object p1, Ltn8;->Companion:Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/cloud/PresetDaComunidade$Companion;->serializer()Ljw5;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lqib;->c(Ljw5;)Lba0;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lxt0;->e:Lba0;

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lxt0;->f:Ll38;

    .line 44
    const-string p2, ""

    .line 46
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lxt0;->g:Ll38;

    .line 52
    sget-object p2, Lcm7;->j:Lcm7;

    .line 54
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lxt0;->h:Ll38;

    .line 60
    sget-object p2, Llu3;->f:Llu3;

    .line 62
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 65
    move-result-object p3

    .line 66
    iput-object p3, p0, Lxt0;->i:Ll38;

    .line 68
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 71
    move-result-object p3

    .line 72
    iput-object p3, p0, Lxt0;->j:Ll38;

    .line 74
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    invoke-static {p3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lxt0;->k:Ll38;

    .line 82
    invoke-static {p3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lxt0;->l:Ll38;

    .line 88
    invoke-static {p3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lxt0;->m:Ll38;

    .line 94
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lxt0;->o:Ll38;

    .line 100
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lxt0;->p:Ll38;

    .line 106
    invoke-static {p3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 109
    move-result-object p3

    .line 110
    iput-object p3, p0, Lxt0;->q:Ll38;

    .line 112
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 115
    move-result-object p3

    .line 116
    iput-object p3, p0, Lxt0;->r:Ll38;

    .line 118
    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 123
    iput-object p3, p0, Lxt0;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 125
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 128
    move-result-object p2

    .line 129
    iput-object p2, p0, Lxt0;->v:Ll38;

    .line 131
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lxt0;->w:Ll38;

    .line 137
    return-void
.end method

.method public static final a(Lxt0;Lwy1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lxt0;->b:Lve1;

    .line 7
    iget-object v3, v0, Lxt0;->i:Ll38;

    .line 9
    iget-object v4, v0, Lxt0;->k:Ll38;

    .line 11
    iget-object v5, v0, Lxt0;->o:Ll38;

    .line 13
    instance-of v6, v1, Lmt0;

    .line 15
    if-eqz v6, :cond_0

    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lmt0;

    .line 20
    iget v7, v6, Lmt0;->l:I

    .line 22
    const/high16 v8, -0x80000000

    .line 24
    and-int v9, v7, v8

    .line 26
    if-eqz v9, :cond_0

    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lmt0;->l:I

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lmt0;

    .line 34
    invoke-direct {v6, v0, v1}, Lmt0;-><init>(Lxt0;Lwy1;)V

    .line 37
    :goto_0
    iget-object v1, v6, Lmt0;->j:Ljava/lang/Object;

    .line 39
    iget v7, v6, Lmt0;->l:I

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x5

    .line 43
    const/4 v10, 0x4

    .line 44
    const/4 v11, 0x3

    .line 45
    const/4 v12, 0x2

    .line 46
    const/4 v13, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    sget-object v15, Lh82;->f:Lh82;

    .line 50
    if-eqz v7, :cond_6

    .line 52
    if-eq v7, v13, :cond_5

    .line 54
    if-eq v7, v12, :cond_4

    .line 56
    if-eq v7, v11, :cond_3

    .line 58
    if-eq v7, v10, :cond_2

    .line 60
    if-ne v7, v9, :cond_1

    .line 62
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    goto/16 :goto_7

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 72
    return-object v14

    .line 73
    :cond_2
    iget-boolean v2, v6, Lmt0;->f:Z

    .line 75
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 78
    goto/16 :goto_5

    .line 80
    :cond_3
    iget-boolean v2, v6, Lmt0;->f:Z

    .line 82
    iget-object v3, v6, Lmt0;->i:Lbh2;

    .line 84
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 87
    goto/16 :goto_3

    .line 89
    :cond_4
    iget-boolean v2, v6, Lmt0;->f:Z

    .line 91
    iget-object v7, v6, Lmt0;->i:Lbh2;

    .line 93
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget-boolean v7, v6, Lmt0;->f:Z

    .line 99
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 102
    goto :goto_1

    .line 103
    :cond_6
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 106
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    invoke-virtual {v4, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 111
    invoke-virtual {v5, v14}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 114
    iget-object v1, v0, Lxt0;->g:Ll38;

    .line 116
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/String;

    .line 122
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_9

    .line 128
    sget-object v1, Lvn2;->a:Lxf2;

    .line 130
    sget-object v1, Lhf2;->j:Lhf2;

    .line 132
    new-instance v9, Lnt0;

    .line 134
    invoke-direct {v9, v0, v14, v8}, Lnt0;-><init>(Lxt0;Lvy1;I)V

    .line 137
    iput-boolean v7, v6, Lmt0;->f:Z

    .line 139
    iput v13, v6, Lmt0;->l:I

    .line 141
    invoke-static {v1, v9, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    if-ne v1, v15, :cond_7

    .line 147
    goto/16 :goto_6

    .line 149
    :cond_7
    :goto_1
    check-cast v1, Lw08;

    .line 151
    iget-object v9, v1, Lw08;->f:Ljava/lang/Object;

    .line 153
    check-cast v9, Ljava/util/List;

    .line 155
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 157
    check-cast v1, Ljava/util/List;

    .line 159
    if-eqz v9, :cond_8

    .line 161
    invoke-virtual {v3, v9}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 164
    :cond_8
    if-eqz v1, :cond_9

    .line 166
    invoke-virtual {v0, v1}, Lxt0;->r(Ljava/util/List;)V

    .line 169
    :cond_9
    new-instance v1, Lpt0;

    .line 171
    invoke-direct {v1, v0, v14, v8}, Lpt0;-><init>(Lxt0;Lvy1;I)V

    .line 174
    invoke-static {v2, v14, v1, v11}, Lvgb;->f(Lg82;Lx72;Lws4;I)Lch2;

    .line 177
    move-result-object v1

    .line 178
    new-instance v9, Lpt0;

    .line 180
    invoke-direct {v9, v0, v14, v13}, Lpt0;-><init>(Lxt0;Lvy1;I)V

    .line 183
    invoke-static {v2, v14, v9, v11}, Lvgb;->f(Lg82;Lx72;Lws4;I)Lch2;

    .line 186
    move-result-object v2

    .line 187
    iput-object v2, v6, Lmt0;->i:Lbh2;

    .line 189
    iput-boolean v7, v6, Lmt0;->f:Z

    .line 191
    iput v12, v6, Lmt0;->l:I

    .line 193
    invoke-virtual {v1, v6}, Lrr5;->F(Lvy1;)Ljava/lang/Object;

    .line 196
    move-result-object v1

    .line 197
    if-ne v1, v15, :cond_a

    .line 199
    goto/16 :goto_6

    .line 201
    :cond_a
    move/from16 v16, v7

    .line 203
    move-object v7, v2

    .line 204
    move/from16 v2, v16

    .line 206
    :goto_2
    check-cast v1, Lua9;

    .line 208
    instance-of v9, v1, Lta9;

    .line 210
    if-eqz v9, :cond_c

    .line 212
    check-cast v1, Lta9;

    .line 214
    iget-object v9, v1, Lta9;->a:Ljava/lang/Object;

    .line 216
    check-cast v9, Ljava/util/List;

    .line 218
    invoke-virtual {v3, v9}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 221
    if-eqz v2, :cond_d

    .line 223
    sget-object v3, Lvn2;->a:Lxf2;

    .line 225
    sget-object v3, Lhf2;->j:Lhf2;

    .line 227
    new-instance v9, Lot0;

    .line 229
    invoke-direct {v9, v0, v1, v14, v8}, Lot0;-><init>(Lxt0;Lta9;Lvy1;I)V

    .line 232
    iput-object v7, v6, Lmt0;->i:Lbh2;

    .line 234
    iput-boolean v2, v6, Lmt0;->f:Z

    .line 236
    iput v11, v6, Lmt0;->l:I

    .line 238
    invoke-static {v3, v9, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 241
    move-result-object v1

    .line 242
    if-ne v1, v15, :cond_b

    .line 244
    goto :goto_6

    .line 245
    :cond_b
    move-object v3, v7

    .line 246
    :goto_3
    move-object v7, v3

    .line 247
    goto :goto_4

    .line 248
    :cond_c
    instance-of v3, v1, Lsa9;

    .line 250
    if-eqz v3, :cond_14

    .line 252
    check-cast v1, Lsa9;

    .line 254
    iget-object v1, v1, Lsa9;->a:Lty3;

    .line 256
    invoke-virtual {v5, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 259
    :cond_d
    :goto_4
    iput-object v14, v6, Lmt0;->i:Lbh2;

    .line 261
    iput-boolean v2, v6, Lmt0;->f:Z

    .line 263
    iput v10, v6, Lmt0;->l:I

    .line 265
    invoke-interface {v7, v6}, Lbh2;->X(Lvy1;)Ljava/lang/Object;

    .line 268
    move-result-object v1

    .line 269
    if-ne v1, v15, :cond_e

    .line 271
    goto :goto_6

    .line 272
    :cond_e
    :goto_5
    check-cast v1, Lua9;

    .line 274
    instance-of v3, v1, Lta9;

    .line 276
    if-eqz v3, :cond_10

    .line 278
    check-cast v1, Lta9;

    .line 280
    iget-object v3, v1, Lta9;->a:Ljava/lang/Object;

    .line 282
    check-cast v3, Ljava/util/List;

    .line 284
    invoke-virtual {v0, v3}, Lxt0;->r(Ljava/util/List;)V

    .line 287
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 290
    move-result v3

    .line 291
    const/16 v5, 0x32

    .line 293
    if-lt v3, v5, :cond_f

    .line 295
    move v8, v13

    .line 296
    :cond_f
    iget-object v3, v0, Lxt0;->l:Ll38;

    .line 298
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v3, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 305
    if-eqz v2, :cond_12

    .line 307
    sget-object v3, Lvn2;->a:Lxf2;

    .line 309
    sget-object v3, Lhf2;->j:Lhf2;

    .line 311
    new-instance v5, Lot0;

    .line 313
    invoke-direct {v5, v0, v1, v14, v13}, Lot0;-><init>(Lxt0;Lta9;Lvy1;I)V

    .line 316
    iput-object v14, v6, Lmt0;->i:Lbh2;

    .line 318
    iput-boolean v2, v6, Lmt0;->f:Z

    .line 320
    const/4 v1, 0x5

    .line 321
    iput v1, v6, Lmt0;->l:I

    .line 323
    invoke-static {v3, v5, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 326
    move-result-object v1

    .line 327
    if-ne v1, v15, :cond_12

    .line 329
    :goto_6
    return-object v15

    .line 330
    :cond_10
    instance-of v2, v1, Lsa9;

    .line 332
    if-eqz v2, :cond_13

    .line 334
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lty3;

    .line 340
    if-nez v2, :cond_11

    .line 342
    check-cast v1, Lsa9;

    .line 344
    iget-object v2, v1, Lsa9;->a:Lty3;

    .line 346
    :cond_11
    invoke-virtual {v5, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 349
    :cond_12
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 351
    invoke-virtual {v4, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 354
    iput-boolean v13, v0, Lxt0;->s:Z

    .line 356
    sget-object v0, Laxa;->a:Laxa;

    .line 358
    return-object v0

    .line 359
    :cond_13
    invoke-static {}, Lqj2;->e()V

    .line 362
    return-object v14

    .line 363
    :cond_14
    invoke-static {}, Lqj2;->e()V

    .line 366
    return-object v14
.end method

.method public static final b(Lxt0;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lxt0;->e(Ljava/lang/String;)Ljava/io/File;

    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 20
    :cond_1
    iget-object v0, p0, Lxt0;->d:Lat5;

    .line 22
    iget-object p0, p0, Lxt0;->e:Lba0;

    .line 24
    invoke-virtual {v0, p0, p2}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :catchall_0
    :goto_0
    return-void
.end method

.method public static final c(Lxt0;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lxt0;->e(Ljava/lang/String;)Ljava/io/File;

    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    iget-object v1, p0, Lxt0;->d:Lat5;

    .line 20
    iget-object p0, p0, Lxt0;->e:Lba0;

    .line 22
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 24
    invoke-static {p1, v2}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p0, v0

    .line 38
    goto :goto_2

    .line 39
    :goto_1
    new-instance p1, Lj99;

    .line 41
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 44
    move-object p0, p1

    .line 45
    :goto_2
    nop

    .line 46
    instance-of p1, p0, Lj99;

    .line 48
    if-eqz p1, :cond_2

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    move-object v0, p0

    .line 52
    :goto_3
    check-cast v0, Ljava/util/List;

    .line 54
    return-object v0
.end method


# virtual methods
.method public final d(Ltn8;Lwy1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v3, p2, Lkt0;

    .line 3
    if-eqz v3, :cond_0

    .line 5
    move-object v3, p2

    .line 6
    check-cast v3, Lkt0;

    .line 8
    iget v4, v3, Lkt0;->k:I

    .line 10
    const/high16 v5, -0x80000000

    .line 12
    and-int v6, v4, v5

    .line 14
    if-eqz v6, :cond_0

    .line 16
    sub-int/2addr v4, v5

    .line 17
    iput v4, v3, Lkt0;->k:I

    .line 19
    :goto_0
    move-object v7, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v3, Lkt0;

    .line 23
    invoke-direct {v3, p0, p2}, Lkt0;-><init>(Lxt0;Lwy1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v2, v7, Lkt0;->i:Ljava/lang/Object;

    .line 29
    iget v3, v7, Lkt0;->k:I

    .line 31
    iget-object v4, p0, Lxt0;->w:Ll38;

    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v9, 0x1

    .line 35
    const/4 v10, 0x0

    .line 36
    sget-object v11, Lh82;->f:Lh82;

    .line 38
    if-eqz v3, :cond_3

    .line 40
    if-eq v3, v9, :cond_2

    .line 42
    if-ne v3, v8, :cond_1

    .line 44
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    goto/16 :goto_7

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 54
    return-object v10

    .line 55
    :cond_2
    iget-object v0, v7, Lkt0;->f:Ltn8;

    .line 57
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 70
    if-eqz v2, :cond_4

    .line 72
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    return-object v0

    .line 75
    :cond_4
    iget-object v2, p1, Ltn8;->a:Ljava/lang/String;

    .line 77
    invoke-virtual {v4, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 80
    iget-object v2, p1, Ltn8;->a:Ljava/lang/String;

    .line 82
    iput-object p1, v7, Lkt0;->f:Ltn8;

    .line 84
    iput v9, v7, Lkt0;->k:I

    .line 86
    iget-object v3, p0, Lxt0;->a:Lzo8;

    .line 88
    invoke-virtual {v3, v2, v7}, Lzo8;->d(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    if-ne v2, v11, :cond_5

    .line 94
    goto/16 :goto_6

    .line 96
    :cond_5
    move-object v0, p1

    .line 97
    :goto_2
    check-cast v2, Lua9;

    .line 99
    invoke-virtual {v4, v10}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 102
    instance-of v3, v2, Lta9;

    .line 104
    if-eqz v3, :cond_d

    .line 106
    iget-object v2, p0, Lxt0;->v:Ll38;

    .line 108
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/util/List;

    .line 114
    new-instance v4, Ljava/util/ArrayList;

    .line 116
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v3

    .line 123
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_7

    .line 129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v5

    .line 133
    move-object v6, v5

    .line 134
    check-cast v6, Ltn8;

    .line 136
    iget-object v6, v6, Ltn8;->a:Ljava/lang/String;

    .line 138
    iget-object v12, v0, Ltn8;->a:Ljava/lang/String;

    .line 140
    invoke-static {v6, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_6

    .line 146
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    invoke-virtual {v2, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 153
    invoke-virtual {p0}, Lxt0;->k()Ljava/util/List;

    .line 156
    move-result-object v2

    .line 157
    new-instance v3, Ljava/util/ArrayList;

    .line 159
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 162
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    move-result-object v2

    .line 166
    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_9

    .line 172
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    move-result-object v4

    .line 176
    move-object v5, v4

    .line 177
    check-cast v5, Ltn8;

    .line 179
    iget-object v5, v5, Ltn8;->a:Ljava/lang/String;

    .line 181
    iget-object v6, v0, Ltn8;->a:Ljava/lang/String;

    .line 183
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_8

    .line 189
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    goto :goto_4

    .line 193
    :cond_9
    iget-object v2, p0, Lxt0;->i:Ll38;

    .line 195
    invoke-virtual {v2, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 198
    invoke-virtual {p0}, Lxt0;->l()Ljava/util/List;

    .line 201
    move-result-object v2

    .line 202
    new-instance v3, Ljava/util/ArrayList;

    .line 204
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 207
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    move-result-object v2

    .line 211
    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_b

    .line 217
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    move-result-object v4

    .line 221
    move-object v5, v4

    .line 222
    check-cast v5, Ltn8;

    .line 224
    iget-object v5, v5, Ltn8;->a:Ljava/lang/String;

    .line 226
    iget-object v6, v0, Ltn8;->a:Ljava/lang/String;

    .line 228
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    move-result v5

    .line 232
    if-nez v5, :cond_a

    .line 234
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    goto :goto_5

    .line 238
    :cond_b
    invoke-virtual {p0, v3}, Lxt0;->r(Ljava/util/List;)V

    .line 241
    iget-object v2, p0, Lxt0;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 243
    iget-object v3, v0, Ltn8;->a:Ljava/lang/String;

    .line 245
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    invoke-virtual {p0}, Lxt0;->k()Ljava/util/List;

    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {p0}, Lxt0;->l()Ljava/util/List;

    .line 255
    move-result-object v3

    .line 256
    sget-object v4, Lvn2;->a:Lxf2;

    .line 258
    sget-object v12, Lhf2;->j:Lhf2;

    .line 260
    move-object v4, v0

    .line 261
    new-instance v0, Ls30;

    .line 263
    const/4 v5, 0x0

    .line 264
    const/4 v6, 0x1

    .line 265
    move-object v1, p0

    .line 266
    invoke-direct/range {v0 .. v6}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 269
    iput-object v10, v7, Lkt0;->f:Ltn8;

    .line 271
    iput v8, v7, Lkt0;->k:I

    .line 273
    invoke-static {v12, v0, v7}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 276
    move-result-object v0

    .line 277
    if-ne v0, v11, :cond_c

    .line 279
    :goto_6
    return-object v11

    .line 280
    :cond_c
    :goto_7
    const-string v0, "Preset apagado da comunidade"

    .line 282
    sget-object v2, Lxra;->a:Lxra;

    .line 284
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p0, v0}, Lxt0;->p(Ljava/lang/String;)V

    .line 291
    goto :goto_8

    .line 292
    :cond_d
    instance-of v0, v2, Lsa9;

    .line 294
    if-eqz v0, :cond_e

    .line 296
    check-cast v2, Lsa9;

    .line 298
    iget-object v0, v2, Lsa9;->a:Lty3;

    .line 300
    invoke-static {v0}, Lyt0;->a(Lty3;)Ljava/lang/String;

    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {p0, v0}, Lxt0;->p(Ljava/lang/String;)V

    .line 307
    const/4 v9, 0x0

    .line 308
    :goto_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :cond_e
    invoke-static {}, Lqj2;->e()V

    .line 316
    return-object v10
.end method

.method public final e(Ljava/lang/String;)Ljava/io/File;
    .locals 6

    .line 1
    iget-object v0, p0, Lxt0;->f:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx91;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Lx91;->f:Ljava/lang/String;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "todas"

    .line 16
    :goto_0
    iget-object v1, p0, Lxt0;->h:Ll38;

    .line 18
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcm7;

    .line 24
    iget-object v1, v1, Lcm7;->f:Ljava/lang/String;

    .line 26
    filled-new-array {p1, v0, v1}, [Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    move-result-object v0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/16 v5, 0x3e

    .line 37
    const-string v1, "-"

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Lxt0;->c:Ljava/io/File;

    .line 47
    if-eqz p0, :cond_1

    .line 49
    new-instance v0, Ljava/io/File;

    .line 51
    const-string v1, "presets-comunidade/"

    .line 53
    const-string v2, ".json"

    .line 55
    invoke-static {v1, p1, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    return-object v0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_1

    .line 15
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 25
    const/16 v3, 0x2d

    .line 27
    if-eq v2, v3, :cond_0

    .line 29
    const/16 v3, 0x5f

    .line 31
    if-ne v2, v3, :cond_2

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v0, v1

    .line 39
    :goto_1
    if-eqz v0, :cond_3

    .line 41
    iget-object p0, p0, Lxt0;->c:Ljava/io/File;

    .line 43
    if-eqz p0, :cond_3

    .line 45
    new-instance v0, Ljava/io/File;

    .line 47
    const-string v1, "presets-comunidade/previas/"

    .line 49
    const-string v2, ".json"

    .line 51
    invoke-static {v1, p1, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    return-object v0

    .line 59
    :cond_3
    return-object v1
.end method

.method public final g(Lss4;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxt0;->k()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    const/16 v2, 0xa

    .line 9
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 12
    move-result v3

    .line 13
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ltn8;

    .line 32
    iget-object v4, v3, Ltn8;->a:Ljava/lang/String;

    .line 34
    invoke-static {v4, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 40
    invoke-interface {p1, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ltn8;

    .line 46
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lxt0;->i:Ll38;

    .line 52
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 55
    invoke-virtual {p0}, Lxt0;->l()Ljava/util/List;

    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 64
    move-result v2

    .line 65
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v0

    .line 72
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ltn8;

    .line 84
    iget-object v3, v2, Ltn8;->a:Ljava/lang/String;

    .line 86
    invoke-static {v3, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 92
    invoke-interface {p1, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ltn8;

    .line 98
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {p0, v1}, Lxt0;->r(Ljava/util/List;)V

    .line 105
    return-void
.end method

.method public final h(Ltn8;Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Llt0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llt0;

    .line 8
    iget v1, v0, Llt0;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llt0;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llt0;

    .line 22
    invoke-direct {v0, p0, p2}, Llt0;-><init>(Lxt0;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Llt0;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Llt0;->k:I

    .line 29
    iget-object v2, p0, Lxt0;->p:Ll38;

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v4, :cond_1

    .line 37
    iget-object p1, v0, Llt0;->f:Ltn8;

    .line 39
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    iget-object p2, p1, Ltn8;->a:Ljava/lang/String;

    .line 54
    invoke-virtual {v2, p2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 57
    iget-object p2, p1, Ltn8;->a:Ljava/lang/String;

    .line 59
    iput-object p1, v0, Llt0;->f:Ltn8;

    .line 61
    iput v4, v0, Llt0;->k:I

    .line 63
    iget-object v1, p0, Lxt0;->a:Lzo8;

    .line 65
    invoke-virtual {v1, p2, v0}, Lzo8;->f(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    sget-object v0, Lh82;->f:Lh82;

    .line 71
    if-ne p2, v0, :cond_3

    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Lua9;

    .line 76
    invoke-virtual {v2, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 79
    instance-of v0, p2, Lta9;

    .line 81
    if-eqz v0, :cond_4

    .line 83
    iget-object p1, p1, Ltn8;->a:Ljava/lang/String;

    .line 85
    new-instance v0, Lon0;

    .line 87
    const/16 v1, 0x10

    .line 89
    invoke-direct {v0, v1}, Lon0;-><init>(I)V

    .line 92
    invoke-virtual {p0, v0, p1}, Lxt0;->g(Lss4;Ljava/lang/String;)V

    .line 95
    check-cast p2, Lta9;

    .line 97
    iget-object p0, p2, Lta9;->a:Ljava/lang/Object;

    .line 99
    check-cast p0, Lrn8;

    .line 101
    return-object p0

    .line 102
    :cond_4
    instance-of p1, p2, Lsa9;

    .line 104
    if-eqz p1, :cond_5

    .line 106
    check-cast p2, Lsa9;

    .line 108
    iget-object p1, p2, Lsa9;->a:Lty3;

    .line 110
    invoke-static {p1}, Lyt0;->a(Lty3;)Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Lxt0;->p(Ljava/lang/String;)V

    .line 117
    return-object v3

    .line 118
    :cond_5
    invoke-static {}, Lqj2;->e()V

    .line 121
    return-object v3
.end method

.method public final i(Ljava/lang/String;Lx91;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 3
    instance-of v1, v0, Lrt0;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lrt0;

    .line 10
    iget v2, v1, Lrt0;->n:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lrt0;->n:I

    .line 21
    :goto_0
    move-object v10, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lrt0;

    .line 25
    invoke-direct {v1, p0, v0}, Lrt0;-><init>(Lxt0;Lwy1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v10, Lrt0;->l:Ljava/lang/Object;

    .line 31
    iget v1, v10, Lrt0;->n:I

    .line 33
    iget-object v2, p0, Lxt0;->a:Lzo8;

    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    sget-object v13, Lh82;->f:Lh82;

    .line 41
    if-eqz v1, :cond_3

    .line 43
    if-eq v1, v4, :cond_2

    .line 45
    if-ne v1, v3, :cond_1

    .line 47
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    goto/16 :goto_4

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 57
    return-object v12

    .line 58
    :cond_2
    iget-object v1, v10, Lrt0;->k:Ljava/lang/String;

    .line 60
    iget-object v4, v10, Lrt0;->j:Ljava/lang/String;

    .line 62
    iget-object v5, v10, Lrt0;->i:Lx91;

    .line 64
    iget-object v6, v10, Lrt0;->f:Ljava/lang/String;

    .line 66
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    move-object v8, v1

    .line 70
    move-object v7, v4

    .line 71
    move-object v4, v5

    .line 72
    move-object v1, v0

    .line 73
    move-object v0, v6

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 78
    invoke-virtual {p0, v4}, Lxt0;->s(Z)V

    .line 81
    iput-object p1, v10, Lrt0;->f:Ljava/lang/String;

    .line 83
    move-object/from16 v1, p2

    .line 85
    iput-object v1, v10, Lrt0;->i:Lx91;

    .line 87
    move-object/from16 v5, p3

    .line 89
    iput-object v5, v10, Lrt0;->j:Ljava/lang/String;

    .line 91
    move-object/from16 v6, p4

    .line 93
    iput-object v6, v10, Lrt0;->k:Ljava/lang/String;

    .line 95
    iput v4, v10, Lrt0;->n:I

    .line 97
    invoke-virtual {v2, v10}, Lzo8;->c(Lwy1;)Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    if-ne v4, v13, :cond_4

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move-object v0, v4

    .line 105
    move-object v4, v1

    .line 106
    move-object v1, v0

    .line 107
    move-object v0, p1

    .line 108
    move-object v7, v5

    .line 109
    move-object v8, v6

    .line 110
    :goto_2
    check-cast v1, Lua9;

    .line 112
    instance-of v5, v1, Lta9;

    .line 114
    if-eqz v5, :cond_a

    .line 116
    check-cast v1, Lta9;

    .line 118
    iget-object v1, v1, Lta9;->a:Ljava/lang/Object;

    .line 120
    check-cast v1, Ljava/lang/Boolean;

    .line 122
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_5

    .line 128
    invoke-virtual {p0, v11}, Lxt0;->s(Z)V

    .line 131
    const-string v0, "O link dos seus presets ainda n\u00e3o est\u00e1 no ar no servidor. Os do app e os da comunidade j\u00e1 d\u00e1 para compartilhar."

    .line 133
    sget-object v1, Lxra;->a:Lxra;

    .line 135
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0, v0}, Lxt0;->p(Ljava/lang/String;)V

    .line 142
    return-object v12

    .line 143
    :cond_5
    iput-object v12, v10, Lrt0;->f:Ljava/lang/String;

    .line 145
    iput-object v12, v10, Lrt0;->i:Lx91;

    .line 147
    iput-object v12, v10, Lrt0;->j:Ljava/lang/String;

    .line 149
    iput-object v12, v10, Lrt0;->k:Ljava/lang/String;

    .line 151
    iput v3, v10, Lrt0;->n:I

    .line 153
    sget-object v5, Llu3;->f:Llu3;

    .line 155
    const-string v6, ""

    .line 157
    const/4 v9, 0x1

    .line 158
    move-object v3, v0

    .line 159
    invoke-virtual/range {v2 .. v10}, Lzo8;->s(Ljava/lang/String;Lx91;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v13, :cond_6

    .line 165
    :goto_3
    return-object v13

    .line 166
    :cond_6
    :goto_4
    check-cast v0, Lua9;

    .line 168
    invoke-virtual {p0, v11}, Lxt0;->s(Z)V

    .line 171
    instance-of v1, v0, Lta9;

    .line 173
    if-eqz v1, :cond_8

    .line 175
    check-cast v0, Lta9;

    .line 177
    iget-object p0, v0, Lta9;->a:Ljava/lang/Object;

    .line 179
    check-cast p0, Ltn8;

    .line 181
    iget-object p0, p0, Ltn8;->a:Ljava/lang/String;

    .line 183
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_7

    .line 189
    return-object p0

    .line 190
    :cond_7
    return-object v12

    .line 191
    :cond_8
    instance-of v1, v0, Lsa9;

    .line 193
    if-eqz v1, :cond_9

    .line 195
    check-cast v0, Lsa9;

    .line 197
    iget-object v0, v0, Lsa9;->a:Lty3;

    .line 199
    invoke-static {v0}, Lyt0;->a(Lty3;)Ljava/lang/String;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p0, v0}, Lxt0;->p(Ljava/lang/String;)V

    .line 206
    return-object v12

    .line 207
    :cond_9
    invoke-static {}, Lqj2;->e()V

    .line 210
    return-object v12

    .line 211
    :cond_a
    instance-of v0, v1, Lsa9;

    .line 213
    if-eqz v0, :cond_b

    .line 215
    invoke-virtual {p0, v11}, Lxt0;->s(Z)V

    .line 218
    check-cast v1, Lsa9;

    .line 220
    iget-object v0, v1, Lsa9;->a:Lty3;

    .line 222
    invoke-static {v0}, Lyt0;->a(Lty3;)Ljava/lang/String;

    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p0, v0}, Lxt0;->p(Ljava/lang/String;)V

    .line 229
    return-object v12

    .line 230
    :cond_b
    invoke-static {}, Lqj2;->e()V

    .line 233
    return-object v12
.end method

.method public final j(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ltt0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltt0;

    .line 8
    iget v1, v0, Ltt0;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltt0;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltt0;

    .line 22
    invoke-direct {v0, p0, p2}, Ltt0;-><init>(Lxt0;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ltt0;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ltt0;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {p0}, Lxt0;->k()Ljava/util/List;

    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p0}, Lxt0;->l()Ljava/util/List;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {p2, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v1

    .line 64
    const/4 v4, 0x0

    .line 65
    :cond_3
    if-ge v4, v1, :cond_4

    .line 67
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 73
    move-object v6, v5

    .line 74
    check-cast v6, Ltn8;

    .line 76
    iget-object v6, v6, Ltn8;->a:Ljava/lang/String;

    .line 78
    invoke-static {v6, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_3

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v5, v3

    .line 86
    :goto_1
    check-cast v5, Ltn8;

    .line 88
    if-eqz v5, :cond_5

    .line 90
    return-object v5

    .line 91
    :cond_5
    iput v2, v0, Ltt0;->j:I

    .line 93
    iget-object p2, p0, Lxt0;->a:Lzo8;

    .line 95
    invoke-virtual {p2, p1, v0}, Lzo8;->j(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 98
    move-result-object p2

    .line 99
    sget-object p1, Lh82;->f:Lh82;

    .line 101
    if-ne p2, p1, :cond_6

    .line 103
    return-object p1

    .line 104
    :cond_6
    :goto_2
    check-cast p2, Lua9;

    .line 106
    instance-of p1, p2, Lta9;

    .line 108
    if-eqz p1, :cond_7

    .line 110
    check-cast p2, Lta9;

    .line 112
    iget-object p0, p2, Lta9;->a:Ljava/lang/Object;

    .line 114
    check-cast p0, Ltn8;

    .line 116
    return-object p0

    .line 117
    :cond_7
    instance-of p1, p2, Lsa9;

    .line 119
    if-eqz p1, :cond_8

    .line 121
    check-cast p2, Lsa9;

    .line 123
    iget-object p1, p2, Lsa9;->a:Lty3;

    .line 125
    invoke-static {p1}, Lyt0;->a(Lty3;)Ljava/lang/String;

    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, p1}, Lxt0;->p(Ljava/lang/String;)V

    .line 132
    return-object v3

    .line 133
    :cond_8
    invoke-static {}, Lqj2;->e()V

    .line 136
    return-object v3
.end method

.method public final k()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lxt0;->i:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lxt0;->j:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final m(Ltn8;Lwy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lut0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lut0;

    .line 8
    iget v1, v0, Lut0;->m:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lut0;->m:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lut0;

    .line 22
    invoke-direct {v0, p0, p2}, Lut0;-><init>(Lxt0;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lut0;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lut0;->m:I

    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    iget-object v5, p0, Lxt0;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lh82;->f:Lh82;

    .line 37
    if-eqz v1, :cond_4

    .line 39
    if-eq v1, v4, :cond_3

    .line 41
    if-eq v1, v3, :cond_2

    .line 43
    if-ne v1, v2, :cond_1

    .line 45
    iget-object p0, v0, Lut0;->j:Ljava/lang/Object;

    .line 47
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    goto/16 :goto_5

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 57
    return-object v6

    .line 58
    :cond_2
    iget-object p0, v0, Lut0;->i:Ljava/io/File;

    .line 60
    iget-object p1, v0, Lut0;->f:Ltn8;

    .line 62
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-object p1, v0, Lut0;->i:Ljava/io/File;

    .line 68
    iget-object v1, v0, Lut0;->f:Ltn8;

    .line 70
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 77
    iget-object p2, p1, Ltn8;->a:Ljava/lang/String;

    .line 79
    invoke-virtual {v5, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Ljava/lang/String;

    .line 85
    if-eqz p2, :cond_5

    .line 87
    return-object p2

    .line 88
    :cond_5
    iget-object p2, p1, Ltn8;->a:Ljava/lang/String;

    .line 90
    invoke-virtual {p0, p2}, Lxt0;->f(Ljava/lang/String;)Ljava/io/File;

    .line 93
    move-result-object p2

    .line 94
    sget-object v1, Lvn2;->a:Lxf2;

    .line 96
    sget-object v1, Lhf2;->j:Lhf2;

    .line 98
    new-instance v8, Lv30;

    .line 100
    invoke-direct {v8, p2, v6, v2}, Lv30;-><init>(Ljava/io/File;Lvy1;I)V

    .line 103
    iput-object p1, v0, Lut0;->f:Ltn8;

    .line 105
    iput-object p2, v0, Lut0;->i:Ljava/io/File;

    .line 107
    iput v4, v0, Lut0;->m:I

    .line 109
    invoke-static {v1, v8, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    if-ne v1, v7, :cond_6

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move-object v9, v1

    .line 117
    move-object v1, p1

    .line 118
    move-object p1, p2

    .line 119
    move-object p2, v9

    .line 120
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 122
    if-eqz p2, :cond_8

    .line 124
    invoke-static {p2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_7

    .line 130
    goto :goto_2

    .line 131
    :cond_7
    move-object p2, v6

    .line 132
    :goto_2
    if-eqz p2, :cond_8

    .line 134
    iget-object p0, v1, Ltn8;->a:Ljava/lang/String;

    .line 136
    invoke-virtual {v5, p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    return-object p2

    .line 140
    :cond_8
    iget-object p2, v1, Ltn8;->a:Ljava/lang/String;

    .line 142
    iput-object v1, v0, Lut0;->f:Ltn8;

    .line 144
    iput-object p1, v0, Lut0;->i:Ljava/io/File;

    .line 146
    iput v3, v0, Lut0;->m:I

    .line 148
    iget-object p0, p0, Lxt0;->a:Lzo8;

    .line 150
    invoke-virtual {p0, p2, v0}, Lzo8;->r(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 153
    move-result-object p2

    .line 154
    if-ne p2, v7, :cond_9

    .line 156
    goto :goto_4

    .line 157
    :cond_9
    move-object p0, p1

    .line 158
    move-object p1, v1

    .line 159
    :goto_3
    check-cast p2, Lua9;

    .line 161
    instance-of v1, p2, Lta9;

    .line 163
    if-eqz v1, :cond_b

    .line 165
    check-cast p2, Lta9;

    .line 167
    iget-object p2, p2, Lta9;->a:Ljava/lang/Object;

    .line 169
    move-object v1, p2

    .line 170
    check-cast v1, Ljava/lang/String;

    .line 172
    iget-object p1, p1, Ltn8;->a:Ljava/lang/String;

    .line 174
    invoke-virtual {v5, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    sget-object p1, Lvn2;->a:Lxf2;

    .line 179
    sget-object p1, Lhf2;->j:Lhf2;

    .line 181
    new-instance v3, Lvt0;

    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-direct {v3, v4, v6, p0, v1}, Lvt0;-><init>(ILvy1;Ljava/io/File;Ljava/lang/String;)V

    .line 187
    iput-object v6, v0, Lut0;->f:Ltn8;

    .line 189
    iput-object v6, v0, Lut0;->i:Ljava/io/File;

    .line 191
    iput-object p2, v0, Lut0;->j:Ljava/lang/Object;

    .line 193
    iput v2, v0, Lut0;->m:I

    .line 195
    invoke-static {p1, v3, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 198
    move-result-object p0

    .line 199
    if-ne p0, v7, :cond_a

    .line 201
    :goto_4
    return-object v7

    .line 202
    :cond_a
    move-object p0, p2

    .line 203
    :goto_5
    check-cast p0, Ljava/lang/String;

    .line 205
    return-object p0

    .line 206
    :cond_b
    instance-of p0, p2, Lsa9;

    .line 208
    if-eqz p0, :cond_c

    .line 210
    return-object v6

    .line 211
    :cond_c
    invoke-static {}, Lqj2;->e()V

    .line 214
    return-object v6
.end method

.method public final n(Ljava/lang/String;Lx91;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p6

    .line 3
    instance-of v1, v0, Lwt0;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lwt0;

    .line 10
    iget v2, v1, Lwt0;->j:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lwt0;->j:I

    .line 21
    :goto_0
    move-object v10, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lwt0;

    .line 25
    invoke-direct {v1, p0, v0}, Lwt0;-><init>(Lxt0;Lwy1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v10, Lwt0;->f:Ljava/lang/Object;

    .line 31
    iget v1, v10, Lwt0;->j:I

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    if-ne v1, v12, :cond_1

    .line 39
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v11

    .line 49
    :cond_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p0, v12}, Lxt0;->s(Z)V

    .line 55
    iput v12, v10, Lwt0;->j:I

    .line 57
    const/4 v9, 0x0

    .line 58
    iget-object v2, p0, Lxt0;->a:Lzo8;

    .line 60
    const-string v6, ""

    .line 62
    move-object v3, p1

    .line 63
    move-object v4, p2

    .line 64
    move-object/from16 v5, p3

    .line 66
    move-object/from16 v7, p4

    .line 68
    move-object/from16 v8, p5

    .line 70
    invoke-virtual/range {v2 .. v10}, Lzo8;->s(Ljava/lang/String;Lx91;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    sget-object p1, Lh82;->f:Lh82;

    .line 76
    if-ne v0, p1, :cond_3

    .line 78
    return-object p1

    .line 79
    :cond_3
    :goto_2
    check-cast v0, Lua9;

    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-virtual {p0, p1}, Lxt0;->s(Z)V

    .line 85
    instance-of v1, v0, Lta9;

    .line 87
    if-eqz v1, :cond_8

    .line 89
    check-cast v0, Lta9;

    .line 91
    iget-object p1, v0, Lta9;->a:Ljava/lang/Object;

    .line 93
    invoke-static {p1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0}, Lxt0;->l()Ljava/util/List;

    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v1

    .line 110
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_5

    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v3

    .line 120
    move-object v4, v3

    .line 121
    check-cast v4, Ltn8;

    .line 123
    iget-object v4, v4, Ltn8;->a:Ljava/lang/String;

    .line 125
    move-object v5, p1

    .line 126
    check-cast v5, Ltn8;

    .line 128
    iget-object v5, v5, Ltn8;->a:Ljava/lang/String;

    .line 130
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_4

    .line 136
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    invoke-static {v0, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0, v0}, Lxt0;->r(Ljava/util/List;)V

    .line 147
    invoke-static {p1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lxt0;->v:Ll38;

    .line 153
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/util/List;

    .line 159
    new-instance v3, Ljava/util/ArrayList;

    .line 161
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 164
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object v2

    .line 168
    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_7

    .line 174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v4

    .line 178
    move-object v5, v4

    .line 179
    check-cast v5, Ltn8;

    .line 181
    iget-object v5, v5, Ltn8;->a:Ljava/lang/String;

    .line 183
    move-object v6, p1

    .line 184
    check-cast v6, Ltn8;

    .line 186
    iget-object v6, v6, Ltn8;->a:Ljava/lang/String;

    .line 188
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_6

    .line 194
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    goto :goto_4

    .line 198
    :cond_7
    invoke-static {v0, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v1, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 205
    const-string p1, "Preset publicado na comunidade"

    .line 207
    sget-object v0, Lxra;->a:Lxra;

    .line 209
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p0, p1}, Lxt0;->p(Ljava/lang/String;)V

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    instance-of v1, v0, Lsa9;

    .line 219
    if-eqz v1, :cond_9

    .line 221
    check-cast v0, Lsa9;

    .line 223
    iget-object v0, v0, Lsa9;->a:Lty3;

    .line 225
    invoke-static {v0}, Lyt0;->a(Lty3;)Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p0, v0}, Lxt0;->p(Ljava/lang/String;)V

    .line 232
    move v12, p1

    .line 233
    :goto_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :cond_9
    invoke-static {}, Lqj2;->e()V

    .line 241
    return-object v11
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxt0;->n:Lbz9;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lxt0;->q(Z)V

    .line 13
    iget-object v0, p0, Lxt0;->t:Lbz9;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0, v1}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 20
    :cond_1
    new-instance v0, Lpt0;

    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-direct {v0, p0, v1, v2}, Lpt0;-><init>(Lxt0;Lvy1;I)V

    .line 26
    iget-object v3, p0, Lxt0;->b:Lve1;

    .line 28
    invoke-static {v3, v1, v1, v0, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lxt0;->t:Lbz9;

    .line 34
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxt0;->r:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxt0;->m:Ll38;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxt0;->j:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxt0;->q:Ll38;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method
