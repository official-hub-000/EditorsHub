.class public final synthetic Lnr8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lre7;

.field public final synthetic j:[Landroid/opengl/GLSurfaceView;

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Lre7;[Landroid/opengl/GLSurfaceView;LNextGentXSargent/dex13;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnr8;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnr8;->i:Lre7;

    .line 9
    iput-object p2, p0, Lnr8;->j:[Landroid/opengl/GLSurfaceView;

    .line 11
    iput-object p3, p0, Lnr8;->k:LNextGentXSargent/dex13;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>([Landroid/opengl/GLSurfaceView;LNextGentXSargent/dex13;Lre7;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lnr8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr8;->j:[Landroid/opengl/GLSurfaceView;

    iput-object p2, p0, Lnr8;->k:LNextGentXSargent/dex13;

    iput-object p3, p0, Lnr8;->i:Lre7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lnr8;->f:I

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Lnr8;->i:Lre7;

    .line 11
    iget-object v4, p0, Lnr8;->j:[Landroid/opengl/GLSurfaceView;

    .line 13
    iget-object p0, p0, Lnr8;->k:LNextGentXSargent/dex13;

    .line 15
    check-cast p1, Landroid/content/Context;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v5, Lyr8;

    .line 22
    invoke-direct {v5, p1, v0}, Lyr8;-><init>(Landroid/content/Context;Lre7;)V

    .line 25
    const/4 v12, 0x3

    .line 26
    invoke-virtual {v5, v12}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 29
    sget-object v6, Lry1;->a:Lry1;

    .line 31
    invoke-virtual {v5, v6}, Landroid/opengl/GLSurfaceView;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    .line 34
    const/4 v13, 0x1

    .line 35
    invoke-virtual {v5, v13}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    .line 38
    aput-object v5, v4, v3

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/16 v6, 0x8

    .line 44
    const/16 v7, 0x8

    .line 46
    const/16 v8, 0x8

    .line 48
    const/16 v9, 0x8

    .line 50
    invoke-virtual/range {v5 .. v11}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    .line 53
    invoke-virtual {v5, v0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 56
    invoke-virtual {v5, v3}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 59
    new-instance v4, Lez7;

    .line 61
    const/16 v6, 0x16

    .line 63
    invoke-direct {v4, v6, p0}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 66
    iput-object v4, v0, Lre7;->i:Lez7;

    .line 68
    sget-object v4, Lg1a;->q:Lg1a;

    .line 70
    sget-object v6, Lg1a;->B:Landroid/content/Context;

    .line 72
    const/4 v7, 0x7

    .line 73
    if-eqz v6, :cond_0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    monitor-enter v4

    .line 77
    :try_start_0
    sget-object v6, Lg1a;->B:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    if-eqz v6, :cond_1

    .line 81
    :goto_0
    monitor-exit v4

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    move-result-object p1

    .line 87
    sput-object p1, Lg1a;->B:Landroid/content/Context;

    .line 89
    new-instance p1, Ljava/lang/Thread;

    .line 91
    new-instance v6, Lmn;

    .line 93
    invoke-direct {v6, v7}, Lmn;-><init>(I)V

    .line 96
    const-string v8, "VigiaDaPrevia"

    .line 98
    invoke-direct {p1, v6, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1, v13}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 104
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    goto :goto_0

    .line 108
    :goto_1
    sput-wide v1, Lg1a;->w:J

    .line 110
    sput-wide v1, Lg1a;->y:J

    .line 112
    new-instance p1, Lm28;

    .line 114
    invoke-direct {p1, v12, p0, v5}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    invoke-virtual {v5, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 120
    iput-object p1, p0, LNextGentXSargent/dex13;->v:Lhs4;

    .line 122
    new-instance v1, Lkl;

    .line 124
    const/16 v2, 0x9

    .line 126
    invoke-direct {v1, p0, p1, v2}, Lkl;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 129
    iput-object v1, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 131
    sget-object v1, Lcom/novaeditor/model/CacheDeModelos;->INSTANCE:Lcom/novaeditor/model/CacheDeModelos;

    .line 133
    new-instance v2, Lpr8;

    .line 135
    invoke-direct {v2, v5, v3}, Lpr8;-><init>(Lyr8;I)V

    .line 138
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/CacheDeModelos;->setAoFicarPronto(Lhs4;)V

    .line 141
    sget-object v1, Lcom/novaeditor/model/CacheDeAmbientes;->INSTANCE:Lcom/novaeditor/model/CacheDeAmbientes;

    .line 143
    new-instance v2, Lpr8;

    .line 145
    invoke-direct {v2, v5, v13}, Lpr8;-><init>(Lyr8;I)V

    .line 148
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/CacheDeAmbientes;->setAoFicarPronto(Lhs4;)V

    .line 151
    sget-object v1, Ll47;->Companion:Lh47;

    .line 153
    new-instance v2, Lpr8;

    .line 155
    const/4 v4, 0x2

    .line 156
    invoke-direct {v2, v5, v4}, Lpr8;-><init>(Lyr8;I)V

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    sput-object v2, Ll47;->s:Lpr8;

    .line 164
    new-instance v1, Lzf8;

    .line 166
    invoke-direct {v1, v7, p1, v5}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    iput-object v1, v0, Lre7;->I:Lzf8;

    .line 171
    new-instance p1, Lor8;

    .line 173
    invoke-direct {p1, v13, v0, v5}, Lor8;-><init>(ILre7;Lyr8;)V

    .line 176
    iput-object p1, p0, LNextGentXSargent/dex13;->w:Lor8;

    .line 178
    new-instance p1, Lkq7;

    .line 180
    const/16 v1, 0x1c

    .line 182
    invoke-direct {p1, v0, v1}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 185
    iput-object p1, p0, LNextGentXSargent/dex13;->x:Lkq7;

    .line 187
    new-instance p1, Lor8;

    .line 189
    invoke-direct {p1, v4, v0, v5}, Lor8;-><init>(ILre7;Lyr8;)V

    .line 192
    iput-object p1, p0, LNextGentXSargent/dex13;->z:Lor8;

    .line 194
    new-instance p1, Lol8;

    .line 196
    invoke-direct {p1, v13, v0, v5}, Lol8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 199
    iput-object p1, p0, LNextGentXSargent/dex13;->D:Lol8;

    .line 201
    new-instance p1, Lor8;

    .line 203
    invoke-direct {p1, v3, v0, v5}, Lor8;-><init>(ILre7;Lyr8;)V

    .line 206
    iput-object p1, p0, LNextGentXSargent/dex13;->y:Lor8;

    .line 208
    new-instance p1, Lll;

    .line 210
    const/16 v1, 0x11

    .line 212
    invoke-direct {p1, v0, v1}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 215
    iput-object p1, p0, LNextGentXSargent/dex13;->o3:Lll;

    .line 217
    invoke-virtual {v5}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 220
    return-object v5

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    move-object p0, v0

    .line 223
    monitor-exit v4

    .line 224
    throw p0

    .line 225
    :pswitch_0
    iget-object v0, p0, Lnr8;->j:[Landroid/opengl/GLSurfaceView;

    .line 227
    iget-object v4, p0, Lnr8;->k:LNextGentXSargent/dex13;

    .line 229
    iget-object p0, p0, Lnr8;->i:Lre7;

    .line 231
    check-cast p1, Lyr8;

    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    aget-object v5, v0, v3

    .line 238
    const/4 v6, 0x0

    .line 239
    if-ne v5, p1, :cond_2

    .line 241
    aput-object v6, v0, v3

    .line 243
    :cond_2
    sput-wide v1, Lg1a;->w:J

    .line 245
    sput-wide v1, Lg1a;->y:J

    .line 247
    iget-object v0, v4, LNextGentXSargent/dex13;->u:Lkl;

    .line 249
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 252
    move-result-object v1

    .line 253
    if-ne v0, v1, :cond_3

    .line 255
    iput-object v6, v4, LNextGentXSargent/dex13;->v:Lhs4;

    .line 257
    iput-object v6, v4, LNextGentXSargent/dex13;->u:Lkl;

    .line 259
    iput-object v6, v4, LNextGentXSargent/dex13;->w:Lor8;

    .line 261
    iput-object v6, v4, LNextGentXSargent/dex13;->x:Lkq7;

    .line 263
    iput-object v6, v4, LNextGentXSargent/dex13;->y:Lor8;

    .line 265
    iput-object v6, v4, LNextGentXSargent/dex13;->o3:Lll;

    .line 267
    sget-object v0, Lcom/novaeditor/model/CacheDeModelos;->INSTANCE:Lcom/novaeditor/model/CacheDeModelos;

    .line 269
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/CacheDeModelos;->setAoFicarPronto(Lhs4;)V

    .line 272
    sget-object v0, Lcom/novaeditor/model/CacheDeAmbientes;->INSTANCE:Lcom/novaeditor/model/CacheDeAmbientes;

    .line 274
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/CacheDeAmbientes;->setAoFicarPronto(Lhs4;)V

    .line 277
    :cond_3
    iput-object v6, p0, Lre7;->i:Lez7;

    .line 279
    iput-object v6, p0, Lre7;->I:Lzf8;

    .line 281
    new-instance v0, Lh6;

    .line 283
    const/16 v1, 0x18

    .line 285
    invoke-direct {v0, p0, v1}, Lh6;-><init>(Ljava/lang/Object;I)V

    .line 288
    invoke-virtual {p1, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 291
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 294
    sget-object p0, Laxa;->a:Laxa;

    .line 296
    return-object p0

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
