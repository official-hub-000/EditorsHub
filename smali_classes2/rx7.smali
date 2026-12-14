.class public final synthetic Lrx7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrx7;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lrx7;->f:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    new-instance p0, Lba0;

    .line 11
    sget-object v0, Ls0a;->a:Ls0a;

    .line 13
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Lba0;

    .line 19
    sget-object v0, Ls0a;->a:Ls0a;

    .line 21
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    new-instance p0, Lba0;

    .line 27
    sget-object v0, Lp80;->a:Lp80;

    .line 29
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    new-instance p0, Lh45;

    .line 35
    sget-object v1, Ls0a;->a:Ls0a;

    .line 37
    invoke-direct {p0, v1, v1, v0}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 40
    return-object p0

    .line 41
    :pswitch_3
    new-instance p0, Lh45;

    .line 43
    sget-object v1, Ls0a;->a:Ls0a;

    .line 45
    invoke-direct {p0, v1, v1, v0}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 48
    return-object p0

    .line 49
    :pswitch_4
    new-instance p0, Lba0;

    .line 51
    sget-object v0, Lhx6;->a:Lhx6;

    .line 53
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 56
    return-object p0

    .line 57
    :pswitch_5
    new-instance p0, Lba0;

    .line 59
    sget-object v0, Lpy;->a:Lpy;

    .line 61
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 64
    return-object p0

    .line 65
    :pswitch_6
    new-instance p0, Lba0;

    .line 67
    sget-object v0, Llq3;->a:Llq3;

    .line 69
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 72
    return-object p0

    .line 73
    :pswitch_7
    invoke-static {}, Lnj5;->O()Lgv;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_8
    :try_start_0
    new-instance p0, Landroid/media/MediaCodecList;

    .line 80
    invoke-direct {p0, v2}, Landroid/media/MediaCodecList;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    new-instance v0, Lj99;

    .line 87
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 90
    move-object p0, v0

    .line 91
    :goto_0
    nop

    .line 92
    instance-of v0, p0, Lj99;

    .line 94
    if-eqz v0, :cond_0

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    move-object v1, p0

    .line 98
    :goto_1
    check-cast v1, Landroid/media/MediaCodecList;

    .line 100
    return-object v1

    .line 101
    :pswitch_9
    new-instance p0, Lba0;

    .line 103
    sget-object v0, Ls0a;->a:Ls0a;

    .line 105
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 108
    return-object p0

    .line 109
    :pswitch_a
    :try_start_1
    sget p0, Lmn4;->a:I

    .line 111
    sget-object p0, Lmn4;->d:Landroid/content/Context;

    .line 113
    if-eqz p0, :cond_1

    .line 115
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_1

    .line 121
    const-string v0, "univhs/luts.bin"

    .line 123
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 126
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    if-eqz p0, :cond_1

    .line 129
    :try_start_2
    invoke-static {p0}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 132
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    goto :goto_3

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    goto :goto_2

    .line 139
    :catchall_2
    move-exception v0

    .line 140
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 141
    :catchall_3
    move-exception v2

    .line 142
    :try_start_5
    invoke-static {p0, v0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 145
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 146
    :cond_1
    move-object v0, v1

    .line 147
    goto :goto_3

    .line 148
    :goto_2
    new-instance v0, Lj99;

    .line 150
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 153
    :goto_3
    instance-of p0, v0, Lj99;

    .line 155
    if-eqz p0, :cond_2

    .line 157
    goto :goto_4

    .line 158
    :cond_2
    move-object v1, v0

    .line 159
    :goto_4
    check-cast v1, [B

    .line 161
    return-object v1

    .line 162
    :pswitch_b
    :try_start_6
    sget p0, Lmn4;->a:I

    .line 164
    sget-object p0, Lmn4;->d:Landroid/content/Context;

    .line 166
    if-eqz p0, :cond_3

    .line 168
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 171
    move-result-object p0

    .line 172
    if-eqz p0, :cond_3

    .line 174
    const-string v0, "opticalflares/padrao.ofp"

    .line 176
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 179
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 180
    if-eqz p0, :cond_3

    .line 182
    :try_start_7
    invoke-static {p0}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 185
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 186
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 189
    goto :goto_6

    .line 190
    :catchall_4
    move-exception p0

    .line 191
    goto :goto_5

    .line 192
    :catchall_5
    move-exception v0

    .line 193
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 194
    :catchall_6
    move-exception v2

    .line 195
    :try_start_a
    invoke-static {p0, v0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 198
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 199
    :cond_3
    move-object v0, v1

    .line 200
    goto :goto_6

    .line 201
    :goto_5
    new-instance v0, Lj99;

    .line 203
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 206
    :goto_6
    instance-of p0, v0, Lj99;

    .line 208
    if-eqz p0, :cond_4

    .line 210
    goto :goto_7

    .line 211
    :cond_4
    move-object v1, v0

    .line 212
    :goto_7
    check-cast v1, [B

    .line 214
    return-object v1

    .line 215
    :pswitch_c
    sget p0, Lo78;->g:I

    .line 217
    new-instance v0, Lx40;

    .line 219
    const/16 v1, 0x18

    .line 221
    invoke-direct {v0, v1}, Lx40;-><init>(I)V

    .line 224
    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_d
    invoke-static {}, Lg47;->values()[Lg47;

    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    new-instance v0, Ljw3;

    .line 238
    const-string v1, "com.novaeditor.ui.aparencia.MovimentoDasParticulas"

    .line 240
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 243
    return-object v0

    .line 244
    :pswitch_e
    invoke-static {}, Lno4;->values()[Lno4;

    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    new-instance v0, Ljw3;

    .line 253
    const-string v1, "com.novaeditor.ui.aparencia.FormaDoEnfeite"

    .line 255
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 258
    return-object v0

    .line 259
    :pswitch_f
    new-instance p0, Lh45;

    .line 261
    sget-object v1, Ls0a;->a:Ls0a;

    .line 263
    new-instance v3, Lba0;

    .line 265
    sget-object v4, Lw38;->a:Lw38;

    .line 267
    invoke-direct {v3, v4, v2}, Lba0;-><init>(Ljw5;I)V

    .line 270
    invoke-direct {p0, v1, v3, v0}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 273
    return-object p0

    .line 274
    :pswitch_10
    new-instance p0, Lba0;

    .line 276
    sget-object v0, Lw38;->a:Lw38;

    .line 278
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 281
    return-object p0

    .line 282
    :pswitch_11
    invoke-static {}, Lcom/novaeditor/model/opticalflares/ParamsOf;->a()Ljava/util/HashMap;

    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_12
    sget-object p0, Ly28;->a:Lzz9;

    .line 289
    sget-object p0, Llu3;->f:Llu3;

    .line 291
    return-object p0

    .line 292
    :pswitch_13
    sget-object p0, Ly28;->a:Lzz9;

    .line 294
    sget-object p0, Laxa;->a:Laxa;

    .line 296
    return-object p0

    .line 297
    :pswitch_14
    const-string p0, ""

    .line 299
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_15
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_16
    sget-object p0, Lh35;->j:Lh35;

    .line 313
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_17
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_18
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 325
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :pswitch_19
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_1a
    sget p0, Lj08;->s:F

    .line 337
    sget-object p0, Laxa;->a:Laxa;

    .line 339
    return-object p0

    .line 340
    :pswitch_1b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 342
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :pswitch_1c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 349
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 352
    move-result-object p0

    .line 353
    return-object p0

    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
