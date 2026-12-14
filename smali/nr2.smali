.class public final Lnr2;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLd4a;Lvy1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lnr2;->f:I

    .line 15
    iput-wide p1, p0, Lnr2;->j:J

    iput-object p3, p0, Lnr2;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(LNextGentXSargent/dex13;JLjava/lang/String;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnr2;->f:I

    .line 4
    iput-object p1, p0, Lnr2;->k:Ljava/lang/Object;

    .line 6
    iput-wide p2, p0, Lnr2;->j:J

    .line 8
    iput-object p4, p0, Lnr2;->l:Ljava/lang/Object;

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 14
    return-void
.end method

.method public constructor <init>(LNextGentXSargent/dex13;Ljava/util/LinkedHashMap;JLvy1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lnr2;->f:I

    .line 16
    iput-object p1, p0, Lnr2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lnr2;->l:Ljava/lang/Object;

    iput-wide p3, p0, Lnr2;->j:J

    invoke-direct {p0, v0, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLvy1;I)V
    .locals 0

    .line 17
    iput p5, p0, Lnr2;->f:I

    iput-object p1, p0, Lnr2;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lnr2;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 11

    .line 1
    iget v0, p0, Lnr2;->f:I

    .line 3
    iget-object v1, p0, Lnr2;->l:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lnr2;

    .line 10
    iget-wide v2, p0, Lnr2;->j:J

    .line 12
    check-cast v1, Ld4a;

    .line 14
    invoke-direct {v0, v2, v3, v1, p2}, Lnr2;-><init>(JLd4a;Lvy1;)V

    .line 17
    iput-object p1, v0, Lnr2;->k:Ljava/lang/Object;

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v4, Lnr2;

    .line 22
    move-object v5, v1

    .line 23
    check-cast v5, LNextGentXSargent/dex13;

    .line 25
    iget-wide v6, p0, Lnr2;->j:J

    .line 27
    const/4 v9, 0x3

    .line 28
    move-object v8, p2

    .line 29
    invoke-direct/range {v4 .. v9}, Lnr2;-><init>(Ljava/lang/Object;JLvy1;I)V

    .line 32
    iput-object p1, v4, Lnr2;->k:Ljava/lang/Object;

    .line 34
    return-object v4

    .line 35
    :pswitch_1
    move-object v10, p2

    .line 36
    new-instance v5, Lnr2;

    .line 38
    iget-object p1, p0, Lnr2;->k:Ljava/lang/Object;

    .line 40
    move-object v6, p1

    .line 41
    check-cast v6, LNextGentXSargent/dex13;

    .line 43
    move-object v7, v1

    .line 44
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 46
    iget-wide v8, p0, Lnr2;->j:J

    .line 48
    invoke-direct/range {v5 .. v10}, Lnr2;-><init>(LNextGentXSargent/dex13;Ljava/util/LinkedHashMap;JLvy1;)V

    .line 51
    return-object v5

    .line 52
    :pswitch_2
    move-object v10, p2

    .line 53
    new-instance v5, Lnr2;

    .line 55
    iget-object p1, p0, Lnr2;->k:Ljava/lang/Object;

    .line 57
    move-object v6, p1

    .line 58
    check-cast v6, LNextGentXSargent/dex13;

    .line 60
    iget-wide v7, p0, Lnr2;->j:J

    .line 62
    move-object v9, v1

    .line 63
    check-cast v9, Ljava/lang/String;

    .line 65
    invoke-direct/range {v5 .. v10}, Lnr2;-><init>(LNextGentXSargent/dex13;JLjava/lang/String;Lvy1;)V

    .line 68
    return-object v5

    .line 69
    :pswitch_3
    move-object v10, p2

    .line 70
    new-instance v5, Lnr2;

    .line 72
    move-object v6, v1

    .line 73
    check-cast v6, Lor2;

    .line 75
    iget-wide v7, p0, Lnr2;->j:J

    .line 77
    move-object v9, v10

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-direct/range {v5 .. v10}, Lnr2;-><init>(Ljava/lang/Object;JLvy1;I)V

    .line 82
    iput-object p1, v5, Lnr2;->k:Ljava/lang/Object;

    .line 84
    return-object v5

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnr2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lrab;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnr2;

    .line 18
    invoke-virtual {p0, v1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lg82;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lnr2;

    .line 33
    invoke-virtual {p0, v1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lg82;

    .line 40
    check-cast p2, Lvy1;

    .line 42
    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lnr2;

    .line 48
    invoke-virtual {p0, v1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lg82;

    .line 55
    check-cast p2, Lvy1;

    .line 57
    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lnr2;

    .line 63
    invoke-virtual {p0, v1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lg82;

    .line 70
    check-cast p2, Lvy1;

    .line 72
    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lnr2;

    .line 78
    invoke-virtual {p0, v1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lnr2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lnr2;->l:Ljava/lang/Object;

    .line 7
    iget-wide v3, p0, Lnr2;->j:J

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v6, Lh82;->f:Lh82;

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget v0, p0, Lnr2;->i:I

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v7, :cond_0

    .line 24
    iget-object p0, p0, Lnr2;->k:Ljava/lang/Object;

    .line 26
    check-cast p0, Ljava/io/Closeable;

    .line 28
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 37
    :goto_0
    move-object v1, v8

    .line 38
    goto :goto_4

    .line 39
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    iget-object p1, p0, Lnr2;->k:Ljava/lang/Object;

    .line 44
    check-cast p1, Lrab;

    .line 46
    const-wide/16 v9, 0x1

    .line 48
    sub-long v9, v3, v9

    .line 50
    const-wide/16 v11, -0x1

    .line 52
    cmp-long v0, v11, v9

    .line 54
    if-gtz v0, :cond_4

    .line 56
    check-cast v2, Ld4a;

    .line 58
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/io/RandomAccessFile;

    .line 64
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    iput-object v0, p0, Lnr2;->k:Ljava/lang/Object;

    .line 73
    iput v7, p0, Lnr2;->i:I

    .line 75
    invoke-static {v2, p1, v11, v12, p0}, Lhv1;->s0(Ljava/nio/channels/FileChannel;Lrab;JLwy1;)Ljava/lang/Object;

    .line 78
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    if-ne p0, v6, :cond_2

    .line 81
    move-object v1, v6

    .line 82
    goto :goto_4

    .line 83
    :cond_2
    move-object p0, v0

    .line 84
    :goto_1
    if-eqz p0, :cond_5

    .line 86
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 89
    goto :goto_4

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    move-object p0, v0

    .line 92
    :goto_2
    if-eqz p0, :cond_3

    .line 94
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 97
    goto :goto_3

    .line 98
    :catchall_2
    move-exception p0

    .line 99
    invoke-static {p1, p0}, Lru1;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 102
    :cond_3
    :goto_3
    throw p1

    .line 103
    :cond_4
    const-string p0, "endInclusive points to the position out of the file: file size = "

    .line 105
    const-string p1, ", endInclusive = -1"

    .line 107
    invoke-static {p0, p1, v3, v4}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    :goto_4
    return-object v1

    .line 116
    :pswitch_0
    iget-object v0, p0, Lnr2;->k:Ljava/lang/Object;

    .line 118
    check-cast v0, Lg82;

    .line 120
    iget v9, p0, Lnr2;->i:I

    .line 122
    if-eqz v9, :cond_7

    .line 124
    if-ne v9, v7, :cond_6

    .line 126
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 133
    move-object v1, v8

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 138
    check-cast v2, LNextGentXSargent/dex13;

    .line 140
    iput-object v8, p0, Lnr2;->k:Ljava/lang/Object;

    .line 142
    iput v7, p0, Lnr2;->i:I

    .line 144
    invoke-static {v2, v0, v3, v4, p0}, LNextGentXSargent/dex13;->m1(LNextGentXSargent/dex13;Lg82;JLwy1;)Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v6, :cond_8

    .line 150
    move-object v1, v6

    .line 151
    :cond_8
    :goto_5
    return-object v1

    .line 152
    :pswitch_1
    iget-object v0, p0, Lnr2;->k:Ljava/lang/Object;

    .line 154
    check-cast v0, LNextGentXSargent/dex13;

    .line 156
    iget v9, p0, Lnr2;->i:I

    .line 158
    if-eqz v9, :cond_a

    .line 160
    if-ne v9, v7, :cond_9

    .line 162
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 165
    goto :goto_6

    .line 166
    :cond_9
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 169
    move-object v1, v8

    .line 170
    goto :goto_7

    .line 171
    :cond_a
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 174
    new-instance p1, Lf73;

    .line 176
    const/4 v5, 0x6

    .line 177
    invoke-direct {p1, v5, v0}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 180
    invoke-static {p1}, Lcm8;->X(Lhs4;)Lpg4;

    .line 183
    move-result-object p1

    .line 184
    new-instance v5, Lp1;

    .line 186
    const/4 v9, 0x2

    .line 187
    invoke-direct {v5, v9, v8, v9}, Lp1;-><init>(ILvy1;I)V

    .line 190
    iput v7, p0, Lnr2;->i:I

    .line 192
    invoke-static {p1, v5, p0}, Lct1;->R(Llg4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    if-ne p0, v6, :cond_b

    .line 198
    move-object v1, v6

    .line 199
    goto :goto_7

    .line 200
    :cond_b
    :goto_6
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 202
    invoke-virtual {v0}, LNextGentXSargent/dex13;->C3()Ljava/io/File;

    .line 205
    move-result-object p0

    .line 206
    if-eqz p0, :cond_c

    .line 208
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Y7()Lke0;

    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1, p0}, Lke0;->f(Ljava/io/File;)V

    .line 215
    :cond_c
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 217
    invoke-static {v0, v2, v3, v4}, LNextGentXSargent/dex13;->A(LNextGentXSargent/dex13;Ljava/util/Map;J)V

    .line 220
    :goto_7
    return-object v1

    .line 221
    :pswitch_2
    iget-object v0, p0, Lnr2;->k:Ljava/lang/Object;

    .line 223
    check-cast v0, LNextGentXSargent/dex13;

    .line 225
    iget-object v9, v0, LNextGentXSargent/dex13;->S:Loda;

    .line 227
    iget v10, p0, Lnr2;->i:I

    .line 229
    if-eqz v10, :cond_e

    .line 231
    if-ne v10, v7, :cond_d

    .line 233
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 236
    goto :goto_8

    .line 237
    :cond_d
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 240
    move-object v1, v8

    .line 241
    goto :goto_9

    .line 242
    :cond_e
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 245
    iget-object p1, v0, LNextGentXSargent/dex13;->T:Ld4a;

    .line 247
    invoke-virtual {p1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lrda;

    .line 253
    iget-object v0, v9, Loda;->a:Landroid/content/SharedPreferences;

    .line 255
    const-string v5, "instalacao"

    .line 257
    invoke-interface {v0, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object v8

    .line 261
    if-nez v8, :cond_f

    .line 263
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 270
    move-result-object v8

    .line 271
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v0, v5, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 282
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    :cond_f
    iput v7, p0, Lnr2;->i:I

    .line 287
    invoke-virtual {p1, v8, v3, v4, p0}, Lrda;->a(Ljava/lang/String;JLwy1;)Ljava/lang/Object;

    .line 290
    move-result-object p1

    .line 291
    if-ne p1, v6, :cond_10

    .line 293
    move-object v1, v6

    .line 294
    goto :goto_9

    .line 295
    :cond_10
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    .line 297
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    move-result p0

    .line 301
    if-eqz p0, :cond_11

    .line 303
    check-cast v2, Ljava/lang/String;

    .line 305
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    iget-object p0, v9, Loda;->a:Landroid/content/SharedPreferences;

    .line 310
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 313
    move-result-object p0

    .line 314
    const-string p1, "enviado_ms_"

    .line 316
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object p1

    .line 320
    invoke-interface {p0, p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 323
    move-result-object p0

    .line 324
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 327
    :cond_11
    :goto_9
    return-object v1

    .line 328
    :pswitch_3
    iget v0, p0, Lnr2;->i:I

    .line 330
    if-eqz v0, :cond_13

    .line 332
    if-ne v0, v7, :cond_12

    .line 334
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 337
    goto :goto_a

    .line 338
    :cond_12
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 341
    move-object v1, v8

    .line 342
    goto :goto_a

    .line 343
    :cond_13
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 346
    iget-object p1, p0, Lnr2;->k:Ljava/lang/Object;

    .line 348
    check-cast p1, Lg82;

    .line 350
    check-cast v2, Lor2;

    .line 352
    iget-object v0, v2, Lor2;->S:Lxs4;

    .line 354
    new-instance v2, Leh7;

    .line 356
    invoke-direct {v2, v3, v4}, Leh7;-><init>(J)V

    .line 359
    iput v7, p0, Lnr2;->i:I

    .line 361
    invoke-interface {v0, p1, v2, p0}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    move-result-object p0

    .line 365
    if-ne p0, v6, :cond_14

    .line 367
    move-object v1, v6

    .line 368
    :cond_14
    :goto_a
    return-object v1

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
