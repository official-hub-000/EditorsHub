.class public final Lps3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Los3;


# instance fields
.field public a:Landroid/opengl/EGLDisplay;

.field public b:Landroid/opengl/EGLContext;

.field public c:Landroid/opengl/EGLConfig;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Los3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lps3;->Companion:Los3;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 391
    invoke-direct {p0, v0}, Lps3;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iput-object v1, v0, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 13
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iput-object v1, v0, Lps3;->b:Landroid/opengl/EGLContext;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iput-object v2, v0, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 30
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_d

    .line 38
    const/4 v2, 0x2

    .line 39
    new-array v2, v2, [I

    .line 41
    iget-object v4, v0, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-static {v4, v2, v1, v2, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_c

    .line 50
    const/16 v2, 0xd

    .line 52
    new-array v7, v2, [I

    .line 54
    fill-array-data v7, :array_0

    .line 57
    new-array v9, v5, [Landroid/opengl/EGLConfig;

    .line 59
    new-array v12, v5, [I

    .line 61
    iget-object v6, v0, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 63
    const/4 v11, 0x1

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-static/range {v6 .. v13}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_b

    .line 73
    aget v2, v12, v1

    .line 75
    if-lez v2, :cond_b

    .line 77
    aget-object v2, v9, v1

    .line 79
    iput-object v2, v0, Lps3;->c:Landroid/opengl/EGLConfig;

    .line 81
    iget-object v2, v0, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 83
    const/16 v4, 0x3055

    .line 85
    invoke-static {v2, v4}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_0

    .line 91
    const-string v2, ""

    .line 93
    :cond_0
    const-string v4, "EGL_IMG_context_priority"

    .line 95
    invoke-static {v2, v4, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 98
    move-result v4

    .line 99
    if-eqz p1, :cond_1

    .line 101
    const-string v6, "EGL_EXT_create_context_robustness"

    .line 103
    invoke-static {v2, v6, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_1

    .line 109
    move v2, v5

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move v2, v1

    .line 112
    :goto_0
    const/16 v6, 0x3100

    .line 114
    const/16 v7, 0x3103

    .line 116
    filled-new-array {v6, v7}, [I

    .line 119
    move-result-object v8

    .line 120
    const/16 v9, 0x3138

    .line 122
    const/16 v10, 0x31bf

    .line 124
    filled-new-array {v9, v10}, [I

    .line 127
    move-result-object v9

    .line 128
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 131
    move-result-object v10

    .line 132
    if-eqz v4, :cond_2

    .line 134
    if-eqz v2, :cond_2

    .line 136
    new-instance v11, Lfua;

    .line 138
    invoke-static {v8, v9}, Lka0;->M0([I[I)[I

    .line 141
    move-result-object v12

    .line 142
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    invoke-direct {v11, v12, v13, v13}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    invoke-virtual {v10, v11}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 150
    :cond_2
    if-eqz v2, :cond_3

    .line 152
    new-instance v2, Lfua;

    .line 154
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    invoke-direct {v2, v9, v11, v12}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    invoke-virtual {v10, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 164
    :cond_3
    if-eqz v4, :cond_4

    .line 166
    new-instance v2, Lfua;

    .line 168
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    invoke-direct {v2, v8, v4, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    invoke-virtual {v10, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 178
    :cond_4
    invoke-static {v10}, Lbi1;->u(Lqj6;)Lqj6;

    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v1}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 185
    move-result-object v2

    .line 186
    :goto_1
    move-object v4, v2

    .line 187
    check-cast v4, Lu55;

    .line 189
    invoke-virtual {v4}, Lu55;->hasNext()Z

    .line 192
    move-result v8

    .line 193
    const/4 v10, 0x3

    .line 194
    const/16 v11, 0x3098

    .line 196
    if-eqz v8, :cond_8

    .line 198
    invoke-virtual {v4}, Lu55;->next()Ljava/lang/Object;

    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lfua;

    .line 204
    iget-object v8, v4, Lfua;->f:Ljava/lang/Object;

    .line 206
    check-cast v8, [I

    .line 208
    iget-object v12, v4, Lfua;->i:Ljava/lang/Object;

    .line 210
    check-cast v12, Ljava/lang/Boolean;

    .line 212
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    move-result v12

    .line 216
    iget-object v4, v4, Lfua;->j:Ljava/lang/Object;

    .line 218
    check-cast v4, Ljava/lang/Boolean;

    .line 220
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    move-result v4

    .line 224
    iget-object v13, v0, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 226
    iget-object v14, v0, Lps3;->c:Landroid/opengl/EGLConfig;

    .line 228
    sget-object v15, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 230
    const/16 v16, 0x0

    .line 232
    filled-new-array {v11, v10}, [I

    .line 235
    move-result-object v3

    .line 236
    invoke-static {v3, v8}, Lka0;->M0([I[I)[I

    .line 239
    move-result-object v3

    .line 240
    array-length v8, v3

    .line 241
    const/16 p1, 0x3038

    .line 243
    add-int/lit8 v9, v8, 0x1

    .line 245
    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 248
    move-result-object v3

    .line 249
    aput p1, v3, v8

    .line 251
    invoke-static {v13, v14, v15, v3, v1}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    iput-object v3, v0, Lps3;->b:Landroid/opengl/EGLContext;

    .line 260
    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 262
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_5

    .line 268
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 271
    goto :goto_1

    .line 272
    :cond_5
    if-eqz v12, :cond_7

    .line 274
    new-array v2, v5, [I

    .line 276
    iget-object v3, v0, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 278
    iget-object v8, v0, Lps3;->b:Landroid/opengl/EGLContext;

    .line 280
    invoke-static {v3, v8, v6, v2, v1}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_6

    .line 286
    aget v2, v2, v1

    .line 288
    if-ne v2, v7, :cond_6

    .line 290
    goto :goto_2

    .line 291
    :cond_6
    move v5, v1

    .line 292
    :goto_2
    iput-boolean v5, v0, Lps3;->d:Z

    .line 294
    :cond_7
    iput-boolean v4, v0, Lps3;->e:Z

    .line 296
    goto :goto_3

    .line 297
    :cond_8
    const/16 p1, 0x3038

    .line 299
    const/16 v16, 0x0

    .line 301
    :goto_3
    iget-object v2, v0, Lps3;->b:Landroid/opengl/EGLContext;

    .line 303
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 305
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_9

    .line 311
    new-array v2, v1, [I

    .line 313
    iget-object v3, v0, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 315
    iget-object v4, v0, Lps3;->c:Landroid/opengl/EGLConfig;

    .line 317
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 319
    filled-new-array {v11, v10}, [I

    .line 322
    move-result-object v6

    .line 323
    invoke-static {v6, v2}, Lka0;->M0([I[I)[I

    .line 326
    move-result-object v2

    .line 327
    array-length v6, v2

    .line 328
    add-int/lit8 v7, v6, 0x1

    .line 330
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 333
    move-result-object v2

    .line 334
    aput p1, v2, v6

    .line 336
    invoke-static {v3, v4, v5, v2, v1}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    iput-object v1, v0, Lps3;->b:Landroid/opengl/EGLContext;

    .line 345
    const-string v1, "eglCreateContext"

    .line 347
    invoke-static {v1}, Lps3;->a(Ljava/lang/String;)V

    .line 350
    :cond_9
    iget-object v0, v0, Lps3;->b:Landroid/opengl/EGLContext;

    .line 352
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 354
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_a

    .line 360
    return-void

    .line 361
    :cond_a
    const-string v0, "eglCreateContext devolveu contexto nulo"

    .line 363
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 366
    throw v16

    .line 367
    :cond_b
    const/16 v16, 0x0

    .line 369
    const-string v0, "nenhuma configura\u00e7\u00e3o EGL compat\u00edvel com grava\u00e7\u00e3o em GLES 3"

    .line 371
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 374
    throw v16

    .line 375
    :cond_c
    const/16 v16, 0x0

    .line 377
    const-string v0, "eglInitialize falhou"

    .line 379
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 382
    throw v16

    .line 383
    :cond_d
    const/16 v16, 0x0

    .line 385
    const-string v0, "eglGetDisplay falhou"

    .line 387
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 390
    throw v16

    .line 391
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x40
        0x3142
        0x1
        0x3038
    .end array-data
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3000

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, " falhou: erro EGL 0x"

    .line 16
    invoke-static {p0, v1, v0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ly39;->f(Ljava/lang/Object;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final b(II)Landroid/opengl/EGLSurface;
    .locals 3

    .line 1
    const/16 v0, 0x3056

    .line 3
    const/16 v1, 0x3038

    .line 5
    const/16 v2, 0x3057

    .line 7
    filled-new-array {v2, p1, v0, p2, v1}, [I

    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 13
    iget-object p0, p0, Lps3;->c:Landroid/opengl/EGLConfig;

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p2, p0, p1, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 19
    move-result-object p0

    .line 20
    const-string p1, "eglCreatePbufferSurface"

    .line 22
    invoke-static {p1}, Lps3;->a(Ljava/lang/String;)V

    .line 25
    if-eqz p0, :cond_0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string p0, "eglCreatePbufferSurface devolveu nulo"

    .line 30
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final c(Landroid/view/Surface;)Landroid/opengl/EGLSurface;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v0, 0x3038

    .line 6
    filled-new-array {v0}, [I

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 12
    iget-object p0, p0, Lps3;->c:Landroid/opengl/EGLConfig;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, p0, p1, v0, v2}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 18
    move-result-object p0

    .line 19
    const-string p1, "eglCreateWindowSurface"

    .line 21
    invoke-static {p1}, Lps3;->a(Ljava/lang/String;)V

    .line 24
    if-eqz p0, :cond_0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, "eglCreateWindowSurface devolveu nulo"

    .line 29
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lps3;->d:Z

    .line 3
    return p0
.end method

.method public final e(Landroid/opengl/EGLSurface;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 6
    iget-object p0, p0, Lps3;->b:Landroid/opengl/EGLContext;

    .line 8
    invoke-static {v0, p1, p1, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "eglMakeCurrent falhou"

    .line 17
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 5
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 13
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 15
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 17
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 20
    iget-object v0, p0, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 22
    iget-object v1, p0, Lps3;->b:Landroid/opengl/EGLContext;

    .line 24
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 27
    sget-object v0, Lgu6;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    iget-object v0, p0, Lps3;->b:Landroid/opengl/EGLContext;

    .line 31
    invoke-virtual {v0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Lgu6;->d(J)V

    .line 38
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 41
    iget-object v0, p0, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 43
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 46
    :cond_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iput-object v0, p0, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 53
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iput-object v0, p0, Lps3;->b:Landroid/opengl/EGLContext;

    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lps3;->c:Landroid/opengl/EGLConfig;

    .line 63
    return-void
.end method

.method public final g(Landroid/opengl/EGLSurface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 6
    invoke-static {p0, p1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 9
    return-void
.end method
