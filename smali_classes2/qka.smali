.class public final synthetic Lqka;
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
    iput p1, p0, Lqka;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lqka;->f:I

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    new-instance v0, Lt2b;

    .line 13
    invoke-direct {v0, v3}, Lt2b;-><init>(I)V

    .line 16
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Landroid/os/HandlerThread;

    .line 23
    const-string v1, "AvisosDeQuadro"

    .line 25
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 34
    new-instance v1, Landroid/os/Handler;

    .line 36
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 39
    move-result-object v0

    .line 40
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    return-object v1

    .line 44
    :pswitch_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_2
    const-wide/16 v0, 0x0

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_3
    new-instance v0, Lba0;

    .line 62
    sget-object v1, Lnb6;->a:Lnb6;

    .line 64
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 67
    return-object v0

    .line 68
    :pswitch_4
    sget-object v0, Ln1b;->a:Ljava/lang/Thread;

    .line 70
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    return-object v0

    .line 73
    :pswitch_5
    sget-object v0, Laxa;->a:Laxa;

    .line 75
    return-object v0

    .line 76
    :pswitch_6
    new-instance v0, Lba0;

    .line 78
    sget-object v1, Lbk5;->a:Lbk5;

    .line 80
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 83
    return-object v0

    .line 84
    :pswitch_7
    new-instance v0, Lh45;

    .line 86
    sget-object v1, Ls0a;->a:Ls0a;

    .line 88
    invoke-direct {v0, v1, v1, v2}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 91
    return-object v0

    .line 92
    :pswitch_8
    new-instance v3, Liva;

    .line 94
    sget-object v4, Llva;->d:Lkia;

    .line 96
    sget-object v5, Llva;->e:Lkia;

    .line 98
    sget-object v6, Llva;->f:Lkia;

    .line 100
    sget-object v7, Llva;->g:Lkia;

    .line 102
    sget-object v8, Llva;->h:Lkia;

    .line 104
    sget-object v9, Llva;->i:Lkia;

    .line 106
    sget-object v10, Llva;->m:Lkia;

    .line 108
    sget-object v11, Llva;->n:Lkia;

    .line 110
    sget-object v12, Llva;->o:Lkia;

    .line 112
    sget-object v13, Llva;->a:Lkia;

    .line 114
    sget-object v14, Llva;->b:Lkia;

    .line 116
    sget-object v15, Llva;->c:Lkia;

    .line 118
    sget-object v16, Llva;->j:Lkia;

    .line 120
    sget-object v17, Llva;->k:Lkia;

    .line 122
    sget-object v18, Llva;->l:Lkia;

    .line 124
    move-object/from16 v19, v4

    .line 126
    move-object/from16 v20, v5

    .line 128
    move-object/from16 v21, v6

    .line 130
    move-object/from16 v22, v7

    .line 132
    move-object/from16 v23, v8

    .line 134
    move-object/from16 v24, v9

    .line 136
    move-object/from16 v25, v10

    .line 138
    move-object/from16 v26, v11

    .line 140
    move-object/from16 v27, v12

    .line 142
    move-object/from16 v28, v13

    .line 144
    move-object/from16 v29, v14

    .line 146
    move-object/from16 v30, v15

    .line 148
    move-object/from16 v31, v16

    .line 150
    move-object/from16 v32, v17

    .line 152
    move-object/from16 v33, v18

    .line 154
    invoke-direct/range {v3 .. v33}, Liva;-><init>(Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;)V

    .line 157
    return-object v3

    .line 158
    :pswitch_9
    invoke-static {}, Lcom/novaeditor/model/TrocaDeLetraDoAe;->a()Ljava/util/ArrayList;

    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_a
    new-instance v0, Lba0;

    .line 165
    sget-object v1, Lq60;->a:Lq60;

    .line 167
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 170
    return-object v0

    .line 171
    :pswitch_b
    new-instance v0, Lba0;

    .line 173
    sget-object v1, Lzw0;->a:Lzw0;

    .line 175
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 178
    return-object v0

    .line 179
    :pswitch_c
    new-instance v0, Lba0;

    .line 181
    sget-object v1, Lhg4;->a:Lhg4;

    .line 183
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 186
    return-object v0

    .line 187
    :pswitch_d
    new-instance v0, Lba0;

    .line 189
    sget-object v1, Lhg4;->a:Lhg4;

    .line 191
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 194
    return-object v0

    .line 195
    :pswitch_e
    new-instance v0, Lba0;

    .line 197
    sget-object v1, Lfm6;->a:Lfm6;

    .line 199
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 202
    return-object v0

    .line 203
    :pswitch_f
    sget-object v0, Lcra;->a:Lzz9;

    .line 205
    return-object v1

    .line 206
    :pswitch_10
    invoke-static {}, Lgqa;->values()[Lgqa;

    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    new-instance v1, Ljw3;

    .line 215
    const-string v2, "com.novaeditor.layout.TocarDe"

    .line 217
    invoke-direct {v1, v2, v0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 220
    return-object v1

    .line 221
    :pswitch_11
    invoke-static {}, Lbm3;->values()[Lbm3;

    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    new-instance v1, Ljw3;

    .line 230
    const-string v2, "com.novaeditor.ui.aparencia.EfeitoDoTitulo"

    .line 232
    invoke-direct {v1, v2, v0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 235
    return-object v1

    .line 236
    :pswitch_12
    invoke-static {}, Ltpa;->values()[Ltpa;

    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    new-instance v1, Ljw3;

    .line 245
    const-string v2, "com.novaeditor.ui.aparencia.TipoDoControleDoShader"

    .line 247
    invoke-direct {v1, v2, v0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 250
    return-object v1

    .line 251
    :pswitch_13
    invoke-static {}, Lqpa;->values()[Lqpa;

    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    new-instance v1, Ljw3;

    .line 260
    const-string v2, "com.novaeditor.layout.TipoDePintura"

    .line 262
    invoke-direct {v1, v2, v0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 265
    return-object v1

    .line 266
    :pswitch_14
    new-instance v0, Le84;

    .line 268
    invoke-direct {v0}, Le84;-><init>()V

    .line 271
    return-object v0

    .line 272
    :pswitch_15
    new-instance v0, Lqy5;

    .line 274
    sget-object v1, Lzk1;->a:Ljava/util/Set;

    .line 276
    const/high16 v2, 0x44070000    # 540.0f

    .line 278
    invoke-static {v1}, Lzk1;->b(Ljava/util/Set;)F

    .line 281
    move-result v3

    .line 282
    sub-float/2addr v2, v3

    .line 283
    invoke-direct {v0, v1, v2}, Lqy5;-><init>(Ljava/util/Set;F)V

    .line 286
    return-object v0

    .line 287
    :pswitch_16
    sget-object v0, Ltna;->a:Lgq1;

    .line 289
    sget-object v0, Laxa;->a:Laxa;

    .line 291
    return-object v0

    .line 292
    :pswitch_17
    sget-object v0, Ltna;->a:Lgq1;

    .line 294
    return-object v1

    .line 295
    :pswitch_18
    sget-object v0, Lc18;->Companion:Lb18;

    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    sget-object v0, Lc18;->j:Lc18;

    .line 302
    return-object v0

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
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
