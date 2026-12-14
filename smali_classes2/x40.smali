.class public final synthetic Lx40;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx40;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 8

    .line 1
    iget p0, p0, Lx40;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    new-instance p0, Ljava/lang/Thread;

    .line 9
    const-string v0, "nova-export-saida"

    .line 11
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Ljava/lang/Thread;

    .line 17
    const-string v1, "rastro"

    .line 19
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Ljava/lang/Thread;

    .line 28
    const-string v0, "profundidade-dos-quadros"

    .line 30
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33
    return-object p0

    .line 34
    :pswitch_2
    new-instance p0, Ljava/lang/Thread;

    .line 36
    const-string v0, "previa-na-camada"

    .line 38
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 41
    return-object p0

    .line 42
    :pswitch_3
    new-instance p0, Ljava/lang/Thread;

    .line 44
    const-string v0, "pre-render"

    .line 46
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 49
    return-object p0

    .line 50
    :pswitch_4
    new-instance p0, Ljava/lang/Thread;

    .line 52
    const-string v1, "mesh-warp"

    .line 54
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 60
    return-object p0

    .line 61
    :pswitch_5
    invoke-static {p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->l(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_6
    new-instance p0, Ljava/lang/Thread;

    .line 68
    const-string v1, "scripts: agenda"

    .line 70
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 76
    return-object p0

    .line 77
    :pswitch_7
    new-instance p0, Ljava/lang/Thread;

    .line 79
    const-string v1, "colab-midia-baixa"

    .line 81
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 87
    return-object p0

    .line 88
    :pswitch_8
    new-instance p0, Ljava/lang/Thread;

    .line 90
    const-string v1, "colab-midia"

    .line 92
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 98
    return-object p0

    .line 99
    :pswitch_9
    invoke-static {p1}, Lcom/novaeditor/model/Glitchify;->d(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_a
    new-instance p0, Ljava/lang/Thread;

    .line 106
    const-string v1, "fluxo-da-ia"

    .line 108
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 114
    return-object p0

    .line 115
    :pswitch_b
    new-instance p0, Ljava/lang/Thread;

    .line 117
    const-string v0, "exportar-psd"

    .line 119
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 122
    return-object p0

    .line 123
    :pswitch_c
    new-instance p0, Ljava/lang/Thread;

    .line 125
    const-string v0, "exportar-pngs"

    .line 127
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 130
    return-object p0

    .line 131
    :pswitch_d
    new-instance p0, Ljava/lang/Thread;

    .line 133
    const-string v0, "exportar-mov"

    .line 135
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 138
    return-object p0

    .line 139
    :pswitch_e
    new-instance p0, Ljava/lang/Thread;

    .line 141
    const-string v0, "exportar-gif"

    .line 143
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 146
    return-object p0

    .line 147
    :pswitch_f
    new-instance p0, Ljava/lang/Thread;

    .line 149
    const-string v1, "video-em-laco"

    .line 151
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 154
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 157
    return-object p0

    .line 158
    :pswitch_10
    new-instance p0, Ljava/lang/Thread;

    .line 160
    const-string v1, "efeito-miniatura-disco"

    .line 162
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 165
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 168
    return-object p0

    .line 169
    :pswitch_11
    new-instance p0, Ljava/lang/Thread;

    .line 171
    const-string v1, "efeito-miniatura-leitura"

    .line 173
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 176
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 179
    return-object p0

    .line 180
    :pswitch_12
    new-instance p0, Ljava/lang/Thread;

    .line 182
    const-string v1, "efeito-miniatura"

    .line 184
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 187
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 190
    return-object p0

    .line 191
    :pswitch_13
    new-instance p0, Ljava/lang/Thread;

    .line 193
    const-string v1, "efeito-pesado"

    .line 195
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 198
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 201
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 204
    return-object p0

    .line 205
    :pswitch_14
    new-instance v2, Ljava/lang/Thread;

    .line 207
    const-string v5, "importar-do-ae"

    .line 209
    const-wide/32 v6, 0x1000000

    .line 212
    const/4 v3, 0x0

    .line 213
    move-object v4, p1

    .line 214
    invoke-direct/range {v2 .. v7}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 220
    return-object v2

    .line 221
    :pswitch_15
    move-object v4, p1

    .line 222
    new-instance p0, Ljava/lang/Thread;

    .line 224
    const-string p1, "custo-do-passe"

    .line 226
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 229
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 232
    return-object p0

    .line 233
    :pswitch_16
    move-object v4, p1

    .line 234
    new-instance p0, Ljava/lang/Thread;

    .line 236
    const-string p1, "cpu-atras"

    .line 238
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 241
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 244
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 247
    return-object p0

    .line 248
    :pswitch_17
    move-object v4, p1

    .line 249
    new-instance p0, Ljava/lang/Thread;

    .line 251
    const-string p1, "cache-de-shaders"

    .line 253
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 259
    return-object p0

    .line 260
    :pswitch_18
    move-object v4, p1

    .line 261
    new-instance p0, Ljava/lang/Thread;

    .line 263
    const-string p1, "cache-da-previa-leitor"

    .line 265
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 268
    const/4 p1, 0x5

    .line 269
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 272
    return-object p0

    .line 273
    :pswitch_19
    move-object v4, p1

    .line 274
    new-instance p0, Ljava/lang/Thread;

    .line 276
    const-string p1, "cache-da-previa"

    .line 278
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 281
    const/4 p1, 0x4

    .line 282
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 285
    return-object p0

    .line 286
    :pswitch_1a
    move-object v4, p1

    .line 287
    new-instance p0, Ljava/lang/Thread;

    .line 289
    const-string p1, "nova-audio-controle"

    .line 291
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 294
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 297
    return-object p0

    .line 298
    :pswitch_1b
    move-object v4, p1

    .line 299
    new-instance p0, Ljava/lang/Thread;

    .line 301
    new-instance p1, Ljava/lang/StringBuilder;

    .line 303
    const-string v1, "junrar-extractor-"

    .line 305
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    sget-object v1, Le80;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 310
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 313
    move-result-wide v1

    .line 314
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    move-result-object p1

    .line 321
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 324
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 327
    return-object p0

    .line 328
    :pswitch_1c
    move-object v4, p1

    .line 329
    new-instance p0, Ljava/lang/Thread;

    .line 331
    const-string p1, "nova-aparencia"

    .line 333
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 336
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 339
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 342
    return-object p0

    .line 343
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
