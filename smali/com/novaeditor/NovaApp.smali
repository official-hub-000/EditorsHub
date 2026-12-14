.class public final Lcom/novaeditor/NovaApp;
.super Landroid/app/Application;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lus1;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/FutureTask;

.field public j:Lit6;

.field public k:Lku8;

.field public final l:Ld4a;

.field public final m:Ld4a;

.field public n:LNextGentXSargent/dex4;

.field public o:Lu59;

.field public p:Ls2b;

.field public volatile q:Z

.field public final r:Ljava/util/Map;

.field public s:Lg71;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object v0, p0, Lcom/novaeditor/NovaApp;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 14
    new-instance v2, Lvc5;

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, p0, v3}, Lvc5;-><init>(Ljava/lang/Object;I)V

    .line 20
    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 23
    iput-object v0, p0, Lcom/novaeditor/NovaApp;->i:Ljava/util/concurrent/FutureTask;

    .line 25
    new-instance v0, Lyd7;

    .line 27
    invoke-direct {v0, p0, v1}, Lyd7;-><init>(Lcom/novaeditor/NovaApp;I)V

    .line 30
    new-instance v1, Ld4a;

    .line 32
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 35
    iput-object v1, p0, Lcom/novaeditor/NovaApp;->l:Ld4a;

    .line 37
    new-instance v0, Lyd7;

    .line 39
    invoke-direct {v0, p0, v3}, Lyd7;-><init>(Lcom/novaeditor/NovaApp;I)V

    .line 42
    new-instance v1, Ld4a;

    .line 44
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 47
    iput-object v1, p0, Lcom/novaeditor/NovaApp;->m:Ld4a;

    .line 49
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 51
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iput-object v0, p0, Lcom/novaeditor/NovaApp;->r:Ljava/util/Map;

    .line 63
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/NovaApp;->q:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/novaeditor/NovaApp;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->g()V

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/novaeditor/NovaApp;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public final b()LNextGentXSargent/dex4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->n:LNextGentXSargent/dex4;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "account"

    .line 8
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final c()Lg71;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->s:Lg71;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "canalDoApk"

    .line 8
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final d()Lcom/novaeditor/effects/EffectRegistry;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/novaeditor/NovaApp;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->i:Ljava/util/concurrent/FutureTask;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Ljava/lang/Thread;

    .line 15
    const-string v1, "nova-catalogo"

    .line 17
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    check-cast p0, Lcom/novaeditor/effects/EffectRegistry;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p0, v0

    .line 42
    :goto_0
    throw p0
.end method

.method public final e()Lxr3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->m:Ld4a;

    .line 3
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxr3;

    .line 9
    return-object p0
.end method

.method public final f()Lu59;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->o:Lu59;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "imageCache"

    .line 8
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final g()V
    .locals 9

    .line 1
    sget-object v0, Lcom/novaeditor/model/CacheDeModelos;->INSTANCE:Lcom/novaeditor/model/CacheDeModelos;

    .line 3
    new-instance v1, Lrb7;

    .line 5
    const/16 v2, 0xe

    .line 7
    invoke-direct {v1, v2}, Lrb7;-><init>(I)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/CacheDeModelos;->setDecodificadorDeTexturas(Lss4;)V

    .line 13
    sget-object v0, Lcom/novaeditor/model/MedidaDoTexto;->INSTANCE:Lcom/novaeditor/model/MedidaDoTexto;

    .line 15
    new-instance v1, Lk15;

    .line 17
    const/16 v2, 0x1c

    .line 19
    invoke-direct {v1, v2}, Lk15;-><init>(I)V

    .line 22
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/MedidaDoTexto;->setMedidor(Lws4;)V

    .line 25
    const-string v0, "idioma"

    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    move-result-wide v1

    .line 31
    sget-object v3, Lxra;->a:Lxra;

    .line 33
    new-instance v3, Ltm8;

    .line 35
    invoke-direct {v3, p0}, Ltm8;-><init>(Landroid/content/Context;)V

    .line 38
    invoke-virtual {v3}, Ltm8;->F()Lad5;

    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Lxra;->b:Ll38;

    .line 44
    invoke-virtual {v4, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 47
    iget-object v3, p0, Lcom/novaeditor/NovaApp;->r:Ljava/util/Map;

    .line 49
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 52
    move-result-wide v4

    .line 53
    sub-long/2addr v4, v1

    .line 54
    long-to-double v1, v4

    .line 55
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 60
    div-double/2addr v1, v4

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    const-string v0, "traducoes"

    .line 70
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 73
    move-result-wide v1

    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 81
    move-result-object v3

    .line 82
    sput-object v3, Lxra;->e:Landroid/content/res/AssetManager;

    .line 84
    const-string v3, "en"

    .line 86
    invoke-static {v3}, Lxra;->d(Ljava/lang/String;)V

    .line 89
    invoke-static {}, Lxra;->b()Lad5;

    .line 92
    move-result-object v6

    .line 93
    iget-object v6, v6, Lad5;->f:Ljava/lang/String;

    .line 95
    const-string v7, "pt"

    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_0

    .line 103
    invoke-static {}, Lxra;->b()Lad5;

    .line 106
    move-result-object v6

    .line 107
    iget-object v6, v6, Lad5;->f:Ljava/lang/String;

    .line 109
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_0

    .line 115
    invoke-static {}, Lxra;->b()Lad5;

    .line 118
    move-result-object v3

    .line 119
    iget-object v3, v3, Lad5;->f:Ljava/lang/String;

    .line 121
    invoke-static {v3}, Lxra;->d(Ljava/lang/String;)V

    .line 124
    :cond_0
    iget-object v3, p0, Lcom/novaeditor/NovaApp;->r:Ljava/util/Map;

    .line 126
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 129
    move-result-wide v6

    .line 130
    sub-long/2addr v6, v1

    .line 131
    long-to-double v1, v6

    .line 132
    div-double/2addr v1, v4

    .line 133
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    sget v0, Lmn4;->a:I

    .line 142
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lmn4;->d:Landroid/content/Context;

    .line 148
    const-string v0, "objetos"

    .line 150
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 153
    move-result-wide v1

    .line 154
    new-instance v3, Lit6;

    .line 156
    invoke-direct {v3, p0}, Lit6;-><init>(Lcom/novaeditor/NovaApp;)V

    .line 159
    iput-object v3, p0, Lcom/novaeditor/NovaApp;->j:Lit6;

    .line 161
    new-instance v3, Lku8;

    .line 163
    invoke-direct {v3, p0}, Lku8;-><init>(Lcom/novaeditor/NovaApp;)V

    .line 166
    iput-object v3, p0, Lcom/novaeditor/NovaApp;->k:Lku8;

    .line 168
    iget-object v3, p0, Lcom/novaeditor/NovaApp;->r:Ljava/util/Map;

    .line 170
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 173
    move-result-wide v6

    .line 174
    sub-long/2addr v6, v1

    .line 175
    long-to-double v1, v6

    .line 176
    div-double/2addr v1, v4

    .line 177
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    const-string v0, "atestado"

    .line 186
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 189
    move-result-wide v1

    .line 190
    sget-object v3, Lxf0;->a:Lxf0;

    .line 192
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 195
    move-result-object v3

    .line 196
    sput-object v3, Lxf0;->d:Landroid/content/Context;

    .line 198
    const-string v3, "AtestadoDasChamadas"

    .line 200
    const-string v6, "Play Integrity s\u00f3 nos pedidos marcados (sem novaPlayCloudProjectNumber)"

    .line 202
    invoke-static {v3, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    iget-object v3, p0, Lcom/novaeditor/NovaApp;->r:Ljava/util/Map;

    .line 207
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 210
    move-result-wide v6

    .line 211
    sub-long/2addr v6, v1

    .line 212
    long-to-double v1, v6

    .line 213
    div-double/2addr v1, v4

    .line 214
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 217
    move-result-object v1

    .line 218
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    const-string v0, "appcheck"

    .line 223
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 226
    move-result-wide v1

    .line 227
    sget-object v3, Ll70;->Companion:Lk70;

    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    iget-object v3, p0, Lcom/novaeditor/NovaApp;->r:Ljava/util/Map;

    .line 234
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 237
    move-result-wide v6

    .line 238
    sub-long/2addr v6, v1

    .line 239
    long-to-double v1, v6

    .line 240
    div-double/2addr v1, v4

    .line 241
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    const-string v0, "conta"

    .line 250
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 253
    move-result-wide v1

    .line 254
    new-instance v3, LNextGentXSargent/dex4;

    .line 256
    invoke-direct {v3, p0}, LNextGentXSargent/dex4;-><init>(Lcom/novaeditor/NovaApp;)V

    .line 259
    iput-object v3, p0, Lcom/novaeditor/NovaApp;->n:LNextGentXSargent/dex4;

    .line 261
    iget-object v3, p0, Lcom/novaeditor/NovaApp;->r:Ljava/util/Map;

    .line 263
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 266
    move-result-wide v6

    .line 267
    sub-long/2addr v6, v1

    .line 268
    long-to-double v1, v6

    .line 269
    div-double/2addr v1, v4

    .line 270
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 273
    move-result-object v1

    .line 274
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    const-string v1, "funil"

    .line 279
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 282
    move-result-wide v2

    .line 283
    sget-object v0, Ltt4;->a:Ljava/util/LinkedHashSet;

    .line 285
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->b()LNextGentXSargent/dex4;

    .line 288
    move-result-object v0

    .line 289
    :try_start_0
    sput-object v0, Ltt4;->e:LNextGentXSargent/dex4;

    .line 291
    new-instance v0, Ljava/io/File;

    .line 293
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 296
    move-result-object v6

    .line 297
    const-string v7, "funil"

    .line 299
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 302
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 305
    new-instance v6, Ljava/io/File;

    .line 307
    const-string v7, "fila.json"

    .line 309
    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 312
    sput-object v6, Ltt4;->f:Ljava/io/File;

    .line 314
    sget-object v6, Ltt4;->d:Ljava/lang/Object;

    .line 316
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 317
    :try_start_1
    sget-object v0, Ltt4;->f:Ljava/io/File;

    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-static {v0}, Ltt4;->d(Ljava/io/File;)Ljava/util/List;

    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    move-result-object v0

    .line 330
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_1

    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Lqt4;

    .line 342
    sget-object v8, Ltt4;->c:Laa0;

    .line 344
    invoke-virtual {v8, v7}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 347
    goto :goto_0

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    goto :goto_2

    .line 350
    :cond_1
    :goto_1
    sget-object v0, Ltt4;->c:Laa0;

    .line 352
    iget v7, v0, Laa0;->j:I

    .line 354
    const/16 v8, 0x12c

    .line 356
    if-le v7, v8, :cond_2

    .line 358
    invoke-virtual {v0}, Laa0;->removeFirst()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 361
    goto :goto_1

    .line 362
    :cond_2
    :try_start_2
    monitor-exit v6

    .line 363
    invoke-static {p0}, Ltt4;->k(Landroid/content/ContextWrapper;)V

    .line 366
    new-instance v0, Lst4;

    .line 368
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 371
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 374
    sget-object v0, Laxa;->a:Laxa;

    .line 376
    goto :goto_4

    .line 377
    :catchall_1
    move-exception v0

    .line 378
    goto :goto_3

    .line 379
    :goto_2
    monitor-exit v6

    .line 380
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 381
    :goto_3
    new-instance v6, Lj99;

    .line 383
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 386
    move-object v0, v6

    .line 387
    :goto_4
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 390
    move-result-object v0

    .line 391
    if-eqz v0, :cond_3

    .line 393
    const-string v6, "Funil"

    .line 395
    const-string v7, "funil n\u00e3o iniciou"

    .line 397
    invoke-static {v6, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 400
    :cond_3
    iget-object v0, p0, Lcom/novaeditor/NovaApp;->r:Ljava/util/Map;

    .line 402
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 405
    move-result-wide v6

    .line 406
    sub-long/2addr v6, v2

    .line 407
    long-to-double v2, v6

    .line 408
    div-double/2addr v2, v4

    .line 409
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 412
    move-result-object v2

    .line 413
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    const-string v0, "caches"

    .line 418
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 421
    move-result-wide v1

    .line 422
    new-instance v3, Lu59;

    .line 424
    invoke-direct {v3, p0}, Lu59;-><init>(Landroid/content/Context;)V

    .line 427
    iput-object v3, p0, Lcom/novaeditor/NovaApp;->o:Lu59;

    .line 429
    new-instance v3, Ls2b;

    .line 431
    const-string v6, "library-videos"

    .line 433
    const-string v7, "mp4"

    .line 435
    invoke-direct {v3, p0, v6, v7}, Ls2b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    iput-object v3, p0, Lcom/novaeditor/NovaApp;->p:Ls2b;

    .line 440
    new-instance v3, Lg71;

    .line 442
    invoke-direct {v3, p0}, Lg71;-><init>(Lcom/novaeditor/NovaApp;)V

    .line 445
    iput-object v3, p0, Lcom/novaeditor/NovaApp;->s:Lg71;

    .line 447
    iget-object v3, p0, Lcom/novaeditor/NovaApp;->r:Ljava/util/Map;

    .line 449
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 452
    move-result-wide v6

    .line 453
    sub-long/2addr v6, v1

    .line 454
    long-to-double v1, v6

    .line 455
    div-double/2addr v1, v4

    .line 456
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 459
    move-result-object v1

    .line 460
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    invoke-static {p0}, Lzda;->c(Landroid/content/Context;)V

    .line 466
    const-string v0, "NovaAbertura"

    .line 468
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->r:Ljava/util/Map;

    .line 470
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 473
    move-result-object p0

    .line 474
    move-object v1, p0

    .line 475
    check-cast v1, Ljava/lang/Iterable;

    .line 477
    new-instance v5, Lrb7;

    .line 479
    const/16 p0, 0xf

    .line 481
    invoke-direct {v5, p0}, Lrb7;-><init>(I)V

    .line 484
    const/16 v6, 0x1f

    .line 486
    const/4 v2, 0x0

    .line 487
    const/4 v3, 0x0

    .line 488
    const/4 v4, 0x0

    .line 489
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 492
    move-result-object p0

    .line 493
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 496
    return-void
.end method

.method public final h(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/NovaApp;->o:Lu59;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_4

    .line 7
    :cond_0
    const/16 v0, 0xa

    .line 9
    if-lt p1, v0, :cond_9

    .line 11
    iget-object v0, p0, Lcom/novaeditor/NovaApp;->m:Ld4a;

    .line 13
    invoke-virtual {v0}, Ld4a;->b()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->e()Lxr3;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, v0, Lxr3;->k:Lrb0;

    .line 25
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    .line 28
    iget-object v1, v0, Lxr3;->C:Lrb0;

    .line 30
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    .line 33
    iget-object v0, v0, Lxr3;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->f()Lu59;

    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Lu59;->b:Lrb0;

    .line 44
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    .line 47
    sget-object p0, LNextGentXSargent/dex14;->Companion:Lz21;

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    sget-object p0, LNextGentXSargent/dex14;->t:Ljava/lang/ref/WeakReference;

    .line 54
    if-eqz p0, :cond_9

    .line 56
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, LNextGentXSargent/dex14;

    .line 62
    if-nez p0, :cond_2

    .line 64
    goto/16 :goto_4

    .line 66
    :cond_2
    const/16 v0, 0xf

    .line 68
    if-eq p1, v0, :cond_8

    .line 70
    const/16 v0, 0x28

    .line 72
    if-lt p1, v0, :cond_3

    .line 74
    goto/16 :goto_3

    .line 76
    :cond_3
    iget-object p1, p0, LNextGentXSargent/dex14;->a:Lpz8;

    .line 78
    iget p0, p0, LNextGentXSargent/dex14;->d:I

    .line 80
    const/4 v0, 0x0

    .line 81
    if-gez p0, :cond_4

    .line 83
    move p0, v0

    .line 84
    :cond_4
    monitor-enter p1

    .line 85
    :try_start_0
    iget-object v1, p1, Lpz8;->b:Ljava/util/TreeMap;

    .line 87
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 90
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    if-eqz v1, :cond_5

    .line 93
    monitor-exit p1

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    :try_start_1
    iget-object v0, p1, Lpz8;->b:Ljava/util/TreeMap;

    .line 97
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    check-cast v0, Ljava/lang/Iterable;

    .line 106
    new-instance v1, Llw1;

    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-direct {v1, p0, v2}, Llw1;-><init>(II)V

    .line 112
    invoke-static {v0, v1}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 115
    move-result-object p0

    .line 116
    iget-object v0, p1, Lpz8;->b:Ljava/util/TreeMap;

    .line 118
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 121
    move-result v0

    .line 122
    add-int/2addr v0, v2

    .line 123
    div-int/lit8 v0, v0, 0x2

    .line 125
    invoke-static {p0, v0}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    move-result-object v0

    .line 133
    :cond_6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_7

    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    check-cast v1, Ljava/lang/Number;

    .line 148
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 151
    move-result v1

    .line 152
    iget-object v3, p1, Lpz8;->b:Ljava/util/TreeMap;

    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v3, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Loz8;

    .line 164
    if-eqz v1, :cond_6

    .line 166
    iget-wide v3, p1, Lpz8;->e:J

    .line 168
    iget v1, v1, Loz8;->b:I

    .line 170
    int-to-long v5, v1

    .line 171
    sub-long/2addr v3, v5

    .line 172
    iput-wide v3, p1, Lpz8;->e:J

    .line 174
    goto :goto_0

    .line 175
    :catchall_0
    move-exception p0

    .line 176
    goto :goto_2

    .line 177
    :cond_7
    iget-wide v0, p1, Lpz8;->e:J

    .line 179
    iput-wide v0, p1, Lpz8;->f:J

    .line 181
    iput-boolean v2, p1, Lpz8;->g:Z

    .line 183
    iget-wide v0, p1, Lpz8;->h:J

    .line 185
    const-wide/16 v2, 0x1

    .line 187
    add-long/2addr v0, v2

    .line 188
    iput-wide v0, p1, Lpz8;->h:J

    .line 190
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 193
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    monitor-exit p1

    .line 195
    :goto_1
    const-string p0, "CacheDaPrevia"

    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    const-string v1, "mem\u00f3ria baixa: "

    .line 201
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    const-string v0, " quadros guardados soltos, o resto fica"

    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    move-result-object p1

    .line 216
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    return-void

    .line 220
    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    throw p0

    .line 222
    :cond_8
    :goto_3
    invoke-virtual {p0}, LNextGentXSargent/dex14;->e()V

    .line 225
    :cond_9
    :goto_4
    return-void
.end method

.method public final onCreate()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lz09;->a:Laa0;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 20
    const-string v4, "rastro.txt"

    .line 22
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, v2

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    sget-object v4, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 37
    invoke-static {v3, v4}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 40
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v3, v2

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v3

    .line 45
    new-instance v4, Lj99;

    .line 47
    invoke-direct {v4, v3}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 50
    move-object v3, v4

    .line 51
    :goto_1
    nop

    .line 52
    instance-of v4, v3, Lj99;

    .line 54
    if-eqz v4, :cond_2

    .line 56
    move-object v3, v2

    .line 57
    :cond_2
    check-cast v3, Ljava/lang/String;

    .line 59
    :try_start_1
    new-instance v4, Ljava/io/File;

    .line 61
    const-string v5, "estado-agora.txt"

    .line 63
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v4, v2

    .line 74
    :goto_2
    if-eqz v4, :cond_4

    .line 76
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 78
    invoke-static {v4, v1}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 81
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move-object v1, v2

    .line 84
    goto :goto_3

    .line 85
    :catchall_1
    move-exception v1

    .line 86
    new-instance v4, Lj99;

    .line 88
    invoke-direct {v4, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 91
    move-object v1, v4

    .line 92
    :goto_3
    nop

    .line 93
    instance-of v4, v1, Lj99;

    .line 95
    if-eqz v4, :cond_5

    .line 97
    move-object v1, v2

    .line 98
    :cond_5
    check-cast v1, Ljava/lang/String;

    .line 100
    :try_start_2
    invoke-static {v0, v3, v1}, Lse;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    sget-object v1, Laxa;->a:Laxa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 105
    goto :goto_4

    .line 106
    :catchall_2
    move-exception v1

    .line 107
    new-instance v3, Lj99;

    .line 109
    invoke-direct {v3, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 112
    move-object v1, v3

    .line 113
    :goto_4
    invoke-static {v1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_6

    .line 119
    const-string v3, "CrashLog"

    .line 121
    const-string v4, "n\u00e3o consegui ler a \u00faltima sa\u00edda"

    .line 123
    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    :cond_6
    sget-object v1, Lz09;->a:Laa0;

    .line 128
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 131
    move-result-object v1

    .line 132
    sput-object v1, Lz09;->b:Ljava/io/File;

    .line 134
    sget-object v1, Lz09;->a:Laa0;

    .line 136
    monitor-enter v1

    .line 137
    :try_start_3
    invoke-virtual {v1}, Laa0;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 140
    monitor-exit v1

    .line 141
    :try_start_4
    new-instance v1, Ljava/io/File;

    .line 143
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 146
    move-result-object v3

    .line 147
    const-string v4, "rastro.txt"

    .line 149
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 152
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 155
    :catchall_3
    :try_start_5
    new-instance v1, Ljava/io/File;

    .line 157
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 160
    move-result-object v3

    .line 161
    const-string v4, "estado-agora.txt"

    .line 163
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 166
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 169
    :catchall_4
    const-string v1, "o app abriu"

    .line 171
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 174
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 177
    move-result-object v1

    .line 178
    new-instance v3, Lp92;

    .line 180
    invoke-direct {v3, v1, v0}, Lp92;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Landroid/content/Context;)V

    .line 183
    invoke-static {v3}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 186
    new-instance v1, Lp42;

    .line 188
    const/16 v3, 0x17

    .line 190
    invoke-direct {v1, v3}, Lp42;-><init>(I)V

    .line 193
    sget-object v3, Lyw3;->a:Lat5;

    .line 195
    invoke-static {v0}, Lse;->q(Landroid/content/Context;)Z

    .line 198
    move-result v3

    .line 199
    const-string v4, "https://novavisionhub-3.onrender.com/api/v1/editor"

    .line 201
    const/4 v5, 0x1

    .line 202
    if-eqz v3, :cond_8

    .line 204
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_7

    .line 210
    goto :goto_5

    .line 211
    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 214
    move-result-object v0

    .line 215
    new-instance v3, Ljava/lang/Thread;

    .line 217
    new-instance v4, Lft;

    .line 219
    const/16 v6, 0x13

    .line 221
    invoke-direct {v4, v6, v0, v1}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    const-string v0, "envio-de-relatorios"

    .line 226
    invoke-direct {v3, v4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 229
    invoke-virtual {v3, v5}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 232
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 235
    :cond_8
    :goto_5
    const-class v0, Landroid/app/ActivityManager;

    .line 237
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Landroid/app/ActivityManager;

    .line 243
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 245
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 248
    if-eqz v0, :cond_9

    .line 250
    :try_start_6
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 253
    :catchall_5
    :cond_9
    iget-wide v3, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 255
    long-to-double v3, v3

    .line 256
    const-wide/high16 v6, 0x41d0000000000000L    # 1.073741824E9

    .line 258
    div-double/2addr v3, v6

    .line 259
    sput-wide v3, Lvgb;->B:D

    .line 261
    if-eqz v0, :cond_a

    .line 263
    :try_start_7
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 266
    move-result v0

    .line 267
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 271
    goto :goto_6

    .line 272
    :catchall_6
    move-exception v0

    .line 273
    new-instance v1, Lj99;

    .line 275
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 278
    goto :goto_7

    .line 279
    :cond_a
    move-object v0, v2

    .line 280
    :goto_6
    move-object v1, v0

    .line 281
    :goto_7
    nop

    .line 282
    instance-of v0, v1, Lj99;

    .line 284
    if-eqz v0, :cond_b

    .line 286
    move-object v1, v2

    .line 287
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 289
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    move-result v0

    .line 293
    sput-boolean v0, Lvgb;->C:Z

    .line 295
    sget-object v0, Lvgb;->D:Ljava/lang/String;

    .line 297
    if-nez v0, :cond_10

    .line 299
    :try_start_8
    new-instance v0, Ljava/io/File;

    .line 301
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 308
    move-result-object v1

    .line 309
    const-string v3, "gpu.txt"

    .line 311
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 314
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_c

    .line 320
    goto :goto_8

    .line 321
    :cond_c
    move-object v0, v2

    .line 322
    :goto_8
    if-eqz v0, :cond_d

    .line 324
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 326
    invoke-static {v0, v1}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 329
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 330
    goto :goto_9

    .line 331
    :cond_d
    move-object v0, v2

    .line 332
    goto :goto_9

    .line 333
    :catchall_7
    move-exception v0

    .line 334
    new-instance v1, Lj99;

    .line 336
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 339
    move-object v0, v1

    .line 340
    :goto_9
    nop

    .line 341
    instance-of v1, v0, Lj99;

    .line 343
    if-eqz v1, :cond_e

    .line 345
    move-object v0, v2

    .line 346
    :cond_e
    check-cast v0, Ljava/lang/String;

    .line 348
    if-eqz v0, :cond_f

    .line 350
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_f

    .line 356
    goto :goto_a

    .line 357
    :cond_f
    move-object v0, v2

    .line 358
    :cond_10
    :goto_a
    sput-object v0, Lvgb;->D:Ljava/lang/String;

    .line 360
    sput-object v2, Lvgb;->F:Lnd1;

    .line 362
    sput-boolean v5, Lvgb;->E:Z

    .line 364
    const-string v0, "http.keepAlive"

    .line 366
    const-string v1, "true"

    .line 368
    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    const-string v0, "http.maxConnections"

    .line 373
    const-string v1, "16"

    .line 375
    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    const-class v0, Landroid/os/UserManager;

    .line 380
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Landroid/os/UserManager;

    .line 386
    if-eqz v0, :cond_11

    .line 388
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 391
    move-result v1

    .line 392
    if-nez v1, :cond_11

    .line 394
    new-instance v1, Lgz0;

    .line 396
    const/4 v3, 0x2

    .line 397
    invoke-direct {v1, p0, v3}, Lgz0;-><init>(Ljava/lang/Object;I)V

    .line 400
    new-instance v3, Landroid/content/IntentFilter;

    .line 402
    const-string v4, "android.intent.action.USER_UNLOCKED"

    .line 404
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 407
    const/4 v4, 0x4

    .line 408
    invoke-static {p0, v1, v3, v2, v4}, Lls1;->R(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 411
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_11

    .line 417
    return-void

    .line 418
    :cond_11
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->a()V

    .line 421
    return-void

    .line 422
    :catchall_8
    move-exception p0

    .line 423
    monitor-exit v1

    .line 424
    throw p0
.end method

.method public final onTrimMemory(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    move-result-wide v0

    .line 8
    sput p1, Ldm8;->f:I

    .line 10
    sput-wide v0, Ldm8;->g:J

    .line 12
    invoke-virtual {p0, p1}, Lcom/novaeditor/NovaApp;->h(I)V

    .line 15
    return-void
.end method
