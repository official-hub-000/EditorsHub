.class public final Loo1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lbo9;

.field public final b:Lzj5;

.field public final c:Lql1;

.field public final d:Lms;

.field public final e:Lpy1;

.field public final f:Lb65;


# direct methods
.method public constructor <init>(Lbo9;Lzj5;Lpy1;Lql1;Lms;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loo1;->a:Lbo9;

    .line 6
    iput-object p2, p0, Loo1;->b:Lzj5;

    .line 8
    iput-object p4, p0, Loo1;->c:Lql1;

    .line 10
    iput-object p5, p0, Loo1;->d:Lms;

    .line 12
    new-instance p1, Lpy1;

    .line 14
    iget-object p3, p3, Lpy1;->f:Lx72;

    .line 16
    sget-object p4, Lkn2;->i:Lkn2;

    .line 18
    invoke-interface {p3, p4}, Lx72;->W(Lx72;)Lx72;

    .line 21
    move-result-object p3

    .line 22
    invoke-direct {p1, p3}, Lpy1;-><init>(Lx72;)V

    .line 25
    iput-object p1, p0, Loo1;->e:Lpy1;

    .line 27
    new-instance p1, Lb65;

    .line 29
    invoke-virtual {p2}, Lzj5;->b()I

    .line 32
    move-result p2

    .line 33
    new-instance p3, Lno1;

    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-direct {p3, p0, p4}, Lno1;-><init>(Loo1;Lvy1;)V

    .line 39
    invoke-direct {p1, p2, p3}, Lb65;-><init>(ILno1;)V

    .line 42
    iput-object p1, p0, Loo1;->f:Lb65;

    .line 44
    return-void
.end method

.method public static final a(Loo1;Landroid/view/ScrollCaptureSession;Lzj5;Lwy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lmo1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmo1;

    .line 8
    iget v1, v0, Lmo1;->n:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmo1;->n:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmo1;

    .line 22
    invoke-direct {v0, p0, p3}, Lmo1;-><init>(Loo1;Lwy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lmo1;->l:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lmo1;->n:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x2

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v4, :cond_1

    .line 40
    iget p1, v0, Lmo1;->k:I

    .line 42
    iget p2, v0, Lmo1;->j:I

    .line 44
    iget-object v1, v0, Lmo1;->i:Lzj5;

    .line 46
    iget-object v0, v0, Lmo1;->f:Ljava/lang/Object;

    .line 48
    invoke-static {v0}, Lys;->f(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    goto/16 :goto_4

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 62
    return-object v2

    .line 63
    :cond_2
    iget p1, v0, Lmo1;->k:I

    .line 65
    iget p2, v0, Lmo1;->j:I

    .line 67
    iget-object v1, v0, Lmo1;->i:Lzj5;

    .line 69
    iget-object v2, v0, Lmo1;->f:Ljava/lang/Object;

    .line 71
    invoke-static {v2}, Lys;->f(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 74
    move-result-object v2

    .line 75
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 78
    move p3, p2

    .line 79
    move-object p2, v1

    .line 80
    move v1, p1

    .line 81
    move-object p1, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 86
    iget p3, p2, Lzj5;->b:I

    .line 88
    iget v1, p2, Lzj5;->d:I

    .line 90
    iget-object v6, p0, Loo1;->f:Lb65;

    .line 92
    iput-object p1, v0, Lmo1;->f:Ljava/lang/Object;

    .line 94
    iput-object p2, v0, Lmo1;->i:Lzj5;

    .line 96
    iput p3, v0, Lmo1;->j:I

    .line 98
    iput v1, v0, Lmo1;->k:I

    .line 100
    iput v3, v0, Lmo1;->n:I

    .line 102
    if-gt p3, v1, :cond_a

    .line 104
    sub-int v3, v1, p3

    .line 106
    iget v7, v6, Lb65;->a:I

    .line 108
    if-gt v3, v7, :cond_9

    .line 110
    div-int/2addr v3, v4

    .line 111
    add-int/2addr v3, p3

    .line 112
    div-int/2addr v7, v4

    .line 113
    sub-int/2addr v3, v7

    .line 114
    int-to-float v2, v3

    .line 115
    iget v3, v6, Lb65;->b:F

    .line 117
    sub-float/2addr v2, v3

    .line 118
    invoke-virtual {v6, v2, v0}, Lb65;->b(FLwy1;)Ljava/lang/Object;

    .line 121
    move-result-object v2

    .line 122
    sget-object v3, Laxa;->a:Laxa;

    .line 124
    if-ne v2, v5, :cond_4

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move-object v2, v3

    .line 128
    :goto_1
    if-ne v2, v5, :cond_5

    .line 130
    move-object v3, v2

    .line 131
    :cond_5
    if-ne v3, v5, :cond_6

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    :goto_2
    new-instance v2, Lnn6;

    .line 136
    invoke-direct {v2, v4}, Lnn6;-><init>(I)V

    .line 139
    iput-object p1, v0, Lmo1;->f:Ljava/lang/Object;

    .line 141
    iput-object p2, v0, Lmo1;->i:Lzj5;

    .line 143
    iput p3, v0, Lmo1;->j:I

    .line 145
    iput v1, v0, Lmo1;->k:I

    .line 147
    iput v4, v0, Lmo1;->n:I

    .line 149
    invoke-virtual {v0}, Lwy1;->getContext()Lx72;

    .line 152
    move-result-object v3

    .line 153
    invoke-static {v3}, Loa1;->J(Lx72;)Lex;

    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3, v2, v0}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v5, :cond_7

    .line 163
    :goto_3
    return-object v5

    .line 164
    :cond_7
    move-object v0, p1

    .line 165
    move p1, v1

    .line 166
    move-object v1, p2

    .line 167
    move p2, p3

    .line 168
    :goto_4
    iget-object p3, p0, Loo1;->f:Lb65;

    .line 170
    iget v2, p3, Lb65;->b:F

    .line 172
    invoke-static {v2}, Lds6;->A(F)I

    .line 175
    move-result v2

    .line 176
    sub-int/2addr p2, v2

    .line 177
    iget p3, p3, Lb65;->a:I

    .line 179
    const/4 v2, 0x0

    .line 180
    invoke-static {p2, v2, p3}, Ldm8;->H(III)I

    .line 183
    move-result p2

    .line 184
    iget-object p3, p0, Loo1;->f:Lb65;

    .line 186
    iget v3, p3, Lb65;->b:F

    .line 188
    invoke-static {v3}, Lds6;->A(F)I

    .line 191
    move-result v3

    .line 192
    sub-int/2addr p1, v3

    .line 193
    iget p3, p3, Lb65;->a:I

    .line 195
    invoke-static {p1, v2, p3}, Ldm8;->H(III)I

    .line 198
    move-result p1

    .line 199
    iget p3, v1, Lzj5;->a:I

    .line 201
    iget v1, v1, Lzj5;->c:I

    .line 203
    if-ne p2, p1, :cond_8

    .line 205
    sget-object p0, Lzj5;->e:Lzj5;

    .line 207
    return-object p0

    .line 208
    :cond_8
    invoke-static {v0}, Lys;->g(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 215
    move-result-object v2

    .line 216
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 219
    int-to-float v3, p3

    .line 220
    neg-float v3, v3

    .line 221
    int-to-float v4, p2

    .line 222
    neg-float v4, v4

    .line 223
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 226
    iget-object v3, p0, Loo1;->b:Lzj5;

    .line 228
    iget v4, v3, Lzj5;->a:I

    .line 230
    int-to-float v4, v4

    .line 231
    neg-float v4, v4

    .line 232
    iget v3, v3, Lzj5;->b:I

    .line 234
    int-to-float v3, v3

    .line 235
    neg-float v3, v3

    .line 236
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 239
    iget-object v3, p0, Loo1;->d:Lms;

    .line 241
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    invoke-static {v0}, Lys;->C(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 255
    iget-object p0, p0, Loo1;->f:Lb65;

    .line 257
    iget p0, p0, Lb65;->b:F

    .line 259
    invoke-static {p0}, Lds6;->A(F)I

    .line 262
    move-result p0

    .line 263
    new-instance v0, Lzj5;

    .line 265
    add-int/2addr p2, p0

    .line 266
    add-int/2addr p1, p0

    .line 267
    invoke-direct {v0, p3, p2, v1, p1}, Lzj5;-><init>(IIII)V

    .line 270
    return-object v0

    .line 271
    :catchall_0
    move-exception p0

    .line 272
    invoke-static {v0}, Lys;->C(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 279
    throw p0

    .line 280
    :cond_9
    const-string p0, "Expected range ("

    .line 282
    const-string p1, ") to be \u2264 viewportSize="

    .line 284
    invoke-static {p0, v3, v7, p1}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 287
    move-result-object p0

    .line 288
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 291
    return-object v2

    .line 292
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    new-instance p0, Ljava/lang/StringBuilder;

    .line 297
    const-string p1, "Expected min="

    .line 299
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    const-string p1, " \u2264 max="

    .line 307
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    move-result-object p0

    .line 317
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 319
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 322
    move-result-object p0

    .line 323
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 326
    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    sget-object v0, Lmc7;->i:Lmc7;

    .line 3
    new-instance v1, Lv5;

    .line 5
    const/16 v2, 0x13

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v3, v2}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 11
    const/4 p1, 0x2

    .line 12
    iget-object p0, p0, Loo1;->e:Lpy1;

    .line 14
    invoke-static {p0, v0, v3, v1, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 17
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    .line 1
    new-instance v0, Lfi;

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x7

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 12
    const/4 p0, 0x0

    .line 13
    const/4 p1, 0x3

    .line 14
    iget-object p3, v1, Loo1;->e:Lpy1;

    .line 16
    invoke-static {p3, p0, p0, v0, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lw41;

    .line 22
    const/4 p3, 0x7

    .line 23
    invoke-direct {p1, p2, p3}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 26
    invoke-virtual {p0, p1}, Lrr5;->E(Lss4;)Ldo2;

    .line 29
    new-instance p1, Lpo1;

    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {p1, p0, p3}, Lpo1;-><init>(Ljava/lang/Object;I)V

    .line 35
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 38
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loo1;->b:Lzj5;

    .line 3
    invoke-static {p0}, Lji8;->S(Lzj5;)Landroid/graphics/Rect;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Loo1;->f:Lb65;

    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, Lb65;->b:F

    .line 6
    iget-object p0, p0, Loo1;->c:Lql1;

    .line 8
    iget-object p0, p0, Lql1;->i:Ljava/lang/Object;

    .line 10
    check-cast p0, Ll38;

    .line 12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 17
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 20
    return-void
.end method
