.class public final synthetic Ltp1;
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
    iput p1, p0, Ltp1;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Ltp1;->f:I

    .line 3
    sget-object v0, Laxa;->a:Laxa;

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 11
    new-instance p0, Lla2;

    .line 13
    const/16 v0, 0xe

    .line 15
    invoke-direct {p0, v0}, Lla2;-><init>(I)V

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object p0, La50;->a:Lq20;

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Lx40;

    .line 24
    const/4 v0, 0x7

    .line 25
    invoke-direct {p0, v0}, Lx40;-><init>(I)V

    .line 28
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    new-instance p0, Lba0;

    .line 35
    sget-object v0, Lhg4;->a:Lhg4;

    .line 37
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 40
    return-object p0

    .line 41
    :pswitch_3
    new-instance p0, Lba0;

    .line 43
    sget-object v0, Lhg4;->a:Lhg4;

    .line 45
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 48
    return-object p0

    .line 49
    :pswitch_4
    new-instance p0, Lba0;

    .line 51
    sget-object v0, Lhg4;->a:Lhg4;

    .line 53
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 56
    return-object p0

    .line 57
    :pswitch_5
    new-instance p0, Lba0;

    .line 59
    sget-object v0, Lhg4;->a:Lhg4;

    .line 61
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 64
    return-object p0

    .line 65
    :pswitch_6
    :try_start_0
    sget p0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    .line 67
    invoke-static {p0}, Landroid/system/Os;->sysconf(I)J

    .line 70
    move-result-wide v0

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    new-instance v0, Lj99;

    .line 79
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 82
    move-object p0, v0

    .line 83
    :goto_0
    const-wide/16 v0, 0x64

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    move-result-object v0

    .line 89
    instance-of v1, p0, Lj99;

    .line 91
    if-eqz v1, :cond_0

    .line 93
    move-object p0, v0

    .line 94
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 96
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 99
    move-result-wide v0

    .line 100
    const-wide/16 v2, 0x0

    .line 102
    cmp-long p0, v0, v2

    .line 104
    if-lez p0, :cond_1

    .line 106
    const-wide/16 v2, 0x3e8

    .line 108
    div-long/2addr v2, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const-wide/16 v2, 0xa

    .line 112
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_7
    new-instance p0, Lba0;

    .line 119
    sget-object v0, Lzl2;->a:Lzl2;

    .line 121
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 124
    return-object p0

    .line 125
    :pswitch_8
    new-instance p0, Lba0;

    .line 127
    sget-object v0, Lx17;->a:Lx17;

    .line 129
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 132
    return-object p0

    .line 133
    :pswitch_9
    sget-object p0, Lez3;->a:Ll38;

    .line 135
    sget-object p0, Lez3;->a:Ll38;

    .line 137
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ldz3;

    .line 143
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 146
    move-result v2

    .line 147
    add-int/2addr v2, v1

    .line 148
    sget-object v1, Ldz3;->k:Liw3;

    .line 150
    invoke-virtual {v1}, Lf6;->f()I

    .line 153
    move-result v3

    .line 154
    rem-int/2addr v2, v3

    .line 155
    invoke-virtual {v1, v2}, Liw3;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ldz3;

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 167
    sget-object p0, Lez3;->d:Landroid/content/SharedPreferences;

    .line 169
    if-eqz p0, :cond_2

    .line 171
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 174
    move-result-object p0

    .line 175
    if-eqz p0, :cond_2

    .line 177
    const-string v2, "ia"

    .line 179
    iget-object v1, v1, Ldz3;->f:Ljava/lang/String;

    .line 181
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 184
    move-result-object p0

    .line 185
    if-eqz p0, :cond_2

    .line 187
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 190
    :cond_2
    return-object v0

    .line 191
    :pswitch_a
    sget p0, Lt22;->b:F

    .line 193
    return-object v0

    .line 194
    :pswitch_b
    sget-object p0, Ltpa;->Companion:Lcom/novaeditor/ui/aparencia/TipoDoControleDoShader$Companion;

    .line 196
    invoke-virtual {p0}, Lcom/novaeditor/ui/aparencia/TipoDoControleDoShader$Companion;->serializer()Ljw5;

    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_c
    new-instance p0, Lba0;

    .line 203
    sget-object v0, Lbk5;->a:Lbk5;

    .line 205
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 208
    return-object p0

    .line 209
    :pswitch_d
    new-instance p0, Lba0;

    .line 211
    sget-object v0, Lpy;->a:Lpy;

    .line 213
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 216
    return-object p0

    .line 217
    :pswitch_e
    new-instance p0, Lba0;

    .line 219
    sget-object v0, Lqr6;->a:Lqr6;

    .line 221
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 224
    return-object p0

    .line 225
    :pswitch_f
    new-instance p0, Lba0;

    .line 227
    sget-object v0, Lbk5;->a:Lbk5;

    .line 229
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 232
    return-object p0

    .line 233
    :pswitch_10
    new-instance p0, Lba0;

    .line 235
    sget-object v0, Lwl3;->a:Lwl3;

    .line 237
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 240
    return-object p0

    .line 241
    :pswitch_11
    new-instance p0, Lba0;

    .line 243
    sget-object v0, Llta;->a:Llta;

    .line 245
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 248
    return-object p0

    .line 249
    :pswitch_12
    new-instance p0, Lba0;

    .line 251
    sget-object v0, Lhg4;->a:Lhg4;

    .line 253
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 256
    return-object p0

    .line 257
    :pswitch_13
    new-instance p0, Lh45;

    .line 259
    sget-object v0, Ls0a;->a:Ls0a;

    .line 261
    sget-object v2, Lo00;->a:Lo00;

    .line 263
    invoke-direct {p0, v0, v2, v1}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 266
    return-object p0

    .line 267
    :pswitch_14
    invoke-static {}, Lcom/novaeditor/model/ContasDoLooks;->b()[F

    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_15
    invoke-static {}, Lcom/novaeditor/model/ContasDoLooks;->a()[[D

    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_16
    sget-object p0, Liu1;->a:Lzz9;

    .line 279
    return-object v2

    .line 280
    :pswitch_17
    const-string p0, "Unexpected call to default provider"

    .line 282
    invoke-static {p0}, Lfp1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 285
    new-instance p0, Lim1;

    .line 287
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 290
    throw p0

    .line 291
    :pswitch_18
    const-string p0, "LocalWindowInfo"

    .line 293
    invoke-static {p0}, Lvp1;->d(Ljava/lang/String;)V

    .line 296
    throw v2

    .line 297
    :pswitch_19
    const-string p0, "LocalViewConfiguration"

    .line 299
    invoke-static {p0}, Lvp1;->d(Ljava/lang/String;)V

    .line 302
    throw v2

    .line 303
    :pswitch_1a
    const-string p0, "LocalUriHandler"

    .line 305
    invoke-static {p0}, Lvp1;->d(Ljava/lang/String;)V

    .line 308
    throw v2

    .line 309
    :pswitch_1b
    const-string p0, "LocalTextToolbar"

    .line 311
    invoke-static {p0}, Lvp1;->d(Ljava/lang/String;)V

    .line 314
    throw v2

    .line 315
    :pswitch_1c
    const-string p0, "LocalProvidableLocaleList"

    .line 317
    invoke-static {p0}, Lvp1;->d(Ljava/lang/String;)V

    .line 320
    throw v2

    .line 321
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
