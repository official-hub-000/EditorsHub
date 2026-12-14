.class public final Lnm0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lao2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lnm0;->a:I

    iput-object p2, p0, Lnm0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnm0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbo2;Lhs4;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 3
    iput p1, p0, Lnm0;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lnm0;->b:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lnm0;->c:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    .line 1
    iget v0, p0, Lnm0;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 10
    check-cast v0, Lf8b;

    .line 12
    iget-object p0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 14
    check-cast p0, Landroid/view/View;

    .line 16
    iget v1, v0, Lf8b;->u:I

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 20
    iput v1, v0, Lf8b;->u:I

    .line 22
    if-nez v1, :cond_0

    .line 24
    sget v1, Li3b;->a:I

    .line 26
    invoke-static {p0, v2}, Ld3b;->b(Landroid/view/View;Lai7;)V

    .line 29
    invoke-static {p0, v2}, Li3b;->b(Landroid/view/View;Lg11;)V

    .line 32
    iget-object v0, v0, Lf8b;->v:Lej5;

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 40
    check-cast v0, Li5;

    .line 42
    iget-object p0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 44
    check-cast p0, Lm47;

    .line 46
    invoke-virtual {v0, p0}, Li5;->f(Lzf6;)V

    .line 49
    return-void

    .line 50
    :pswitch_1
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 52
    check-cast v0, Lvsa;

    .line 54
    iget-object p0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 56
    check-cast p0, Ltsa;

    .line 58
    iget-object v0, v0, Lvsa;->j:Lnw9;

    .line 60
    invoke-virtual {v0, p0}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 63
    return-void

    .line 64
    :pswitch_2
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 66
    check-cast v0, Lvsa;

    .line 68
    iget-object p0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 70
    check-cast p0, Lqsa;

    .line 72
    iget-object p0, p0, Lqsa;->b:Ll38;

    .line 74
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lpsa;

    .line 80
    if-eqz p0, :cond_1

    .line 82
    iget-object p0, p0, Lpsa;->f:Ltsa;

    .line 84
    iget-object v0, v0, Lvsa;->j:Lnw9;

    .line 86
    invoke-virtual {v0, p0}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 89
    :cond_1
    return-void

    .line 90
    :pswitch_3
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 92
    check-cast v0, Lvsa;

    .line 94
    iget-object p0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 96
    check-cast p0, Lvsa;

    .line 98
    iget-object v0, v0, Lvsa;->k:Lnw9;

    .line 100
    invoke-virtual {v0, p0}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 103
    return-void

    .line 104
    :pswitch_4
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 106
    check-cast v0, Lwha;

    .line 108
    iget-object v0, v0, Lwha;->c:Lnw9;

    .line 110
    iget-object p0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 112
    check-cast p0, Lss4;

    .line 114
    invoke-virtual {v0, p0}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 117
    return-void

    .line 118
    :pswitch_5
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 120
    check-cast v0, Ly67;

    .line 122
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Laq8;

    .line 128
    if-eqz v1, :cond_3

    .line 130
    new-instance v3, Lzp8;

    .line 132
    invoke-direct {v3, v1}, Lzp8;-><init>(Laq8;)V

    .line 135
    iget-object p0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 137
    check-cast p0, Lz57;

    .line 139
    if-eqz p0, :cond_2

    .line 141
    invoke-virtual {p0, v3}, Lz57;->b(Lgk5;)V

    .line 144
    :cond_2
    invoke-interface {v0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 147
    :cond_3
    return-void

    .line 148
    :pswitch_6
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 150
    check-cast v0, Li5;

    .line 152
    iget-object p0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 154
    check-cast p0, Llq8;

    .line 156
    invoke-virtual {v0, p0}, Li5;->f(Lzf6;)V

    .line 159
    return-void

    .line 160
    :pswitch_7
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 162
    check-cast v0, Li5;

    .line 164
    iget-object p0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 166
    check-cast p0, Lpm1;

    .line 168
    invoke-virtual {v0, p0}, Li5;->f(Lzf6;)V

    .line 171
    return-void

    .line 172
    :pswitch_8
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 174
    check-cast v0, [Z

    .line 176
    aget-boolean v0, v0, v1

    .line 178
    if-nez v0, :cond_4

    .line 180
    iget-object p0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 182
    check-cast p0, Ly67;

    .line 184
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lhs4;

    .line 190
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 193
    :cond_4
    return-void

    .line 194
    :pswitch_9
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 196
    check-cast v0, Lkn9;

    .line 198
    iget-object v1, v0, Lkn9;->b:Lzm9;

    .line 200
    iget-object p0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 202
    check-cast p0, Lzm9;

    .line 204
    if-ne v1, p0, :cond_5

    .line 206
    iput-object v2, v0, Lkn9;->b:Lzm9;

    .line 208
    iget-object p0, v0, Lkn9;->a:Ll38;

    .line 210
    invoke-virtual {p0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 213
    :cond_5
    return-void

    .line 214
    :pswitch_a
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 216
    check-cast v0, Lag6;

    .line 218
    invoke-interface {v0}, Lag6;->i()Li5;

    .line 221
    move-result-object v0

    .line 222
    iget-object p0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 224
    check-cast p0, Lfo6;

    .line 226
    invoke-virtual {v0, p0}, Li5;->f(Lzf6;)V

    .line 229
    return-void

    .line 230
    :pswitch_b
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 232
    check-cast v0, Li5;

    .line 234
    iget-object p0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 236
    check-cast p0, Llq8;

    .line 238
    invoke-virtual {v0, p0}, Li5;->f(Lzf6;)V

    .line 241
    return-void

    .line 242
    :pswitch_c
    :try_start_0
    iget-object v0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 244
    check-cast v0, Landroid/media/MediaPlayer;

    .line 246
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    :catchall_0
    sget-object v0, Lgq8;->a:Lgq8;

    .line 251
    sput-boolean v1, Lgq8;->c:Z

    .line 253
    iget-object p0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 255
    check-cast p0, Lhs4;

    .line 257
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 260
    return-void

    .line 261
    :pswitch_d
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 263
    check-cast v0, Landroid/hardware/input/InputManager;

    .line 265
    if-eqz v0, :cond_6

    .line 267
    iget-object p0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 269
    check-cast p0, Lkt7;

    .line 271
    invoke-virtual {v0, p0}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    .line 274
    :cond_6
    return-void

    .line 275
    :pswitch_e
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 277
    check-cast v0, Lag6;

    .line 279
    invoke-interface {v0}, Lag6;->i()Li5;

    .line 282
    move-result-object v0

    .line 283
    iget-object p0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 285
    check-cast p0, Lm47;

    .line 287
    invoke-virtual {v0, p0}, Li5;->f(Lzf6;)V

    .line 290
    return-void

    .line 291
    :pswitch_f
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 293
    check-cast v0, Li5;

    .line 295
    iget-object p0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 297
    check-cast p0, Lm47;

    .line 299
    invoke-virtual {v0, p0}, Li5;->f(Lzf6;)V

    .line 302
    return-void

    .line 303
    :pswitch_10
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 305
    check-cast v0, Lag6;

    .line 307
    invoke-interface {v0}, Lag6;->i()Li5;

    .line 310
    move-result-object v0

    .line 311
    iget-object p0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 313
    check-cast p0, Lfo6;

    .line 315
    invoke-virtual {v0, p0}, Li5;->f(Lzf6;)V

    .line 318
    return-void

    .line 319
    :pswitch_11
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 321
    check-cast v0, La56;

    .line 323
    iget-object v0, v0, La56;->j:Ls67;

    .line 325
    iget-object p0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 327
    invoke-virtual {v0, p0}, Ls67;->k(Ljava/lang/Object;)V

    .line 330
    return-void

    .line 331
    :pswitch_12
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 333
    check-cast v0, Ljh5;

    .line 335
    iget-object p0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 337
    check-cast p0, Lhh5;

    .line 339
    iget-object v0, v0, Ljh5;->a:La77;

    .line 341
    invoke-virtual {v0, p0}, La77;->k(Ljava/lang/Object;)Z

    .line 344
    return-void

    .line 345
    :pswitch_13
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 347
    check-cast v0, Ly73;

    .line 349
    if-eqz v0, :cond_7

    .line 351
    iget-object p0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 353
    check-cast p0, Lbc8;

    .line 355
    invoke-virtual {v0, p0}, Ly73;->a(Lbc8;)V

    .line 358
    :cond_7
    return-void

    .line 359
    :pswitch_14
    iget-object v0, p0, Lnm0;->b:Ljava/lang/Object;

    .line 361
    check-cast v0, Lag6;

    .line 363
    invoke-interface {v0}, Lag6;->i()Li5;

    .line 366
    move-result-object v0

    .line 367
    iget-object p0, p0, Lnm0;->c:Ljava/lang/Object;

    .line 369
    check-cast p0, Lim0;

    .line 371
    invoke-virtual {v0, p0}, Li5;->f(Lzf6;)V

    .line 374
    return-void

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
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
