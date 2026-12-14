.class public final Lnd;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lao2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbo2;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/16 p1, 0x13

    .line 3
    iput p1, p0, Lnd;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lnd;->b:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lnd;->a:I

    iput-object p1, p0, Lnd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget v0, p0, Lnd;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 10
    check-cast p0, Lbqa;

    .line 12
    if-eqz p0, :cond_1

    .line 14
    iget-object p0, p0, Lbqa;->b:Landroid/media/AudioTrack;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :catchall_0
    :cond_0
    if-eqz p0, :cond_1

    .line 23
    :try_start_1
    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    :catchall_1
    :cond_1
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 29
    check-cast p0, Lgw1;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    :try_start_2
    iget-object p0, p0, Lgw1;->f:Ld85;

    .line 36
    invoke-virtual {p0}, Ld85;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 39
    :catchall_2
    return-void

    .line 40
    :pswitch_1
    :try_start_3
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 42
    check-cast p0, Landroid/media/MediaPlayer;

    .line 44
    if-eqz p0, :cond_2

    .line 46
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 49
    :catchall_3
    :cond_2
    return-void

    .line 50
    :pswitch_2
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 52
    check-cast p0, Lsh8;

    .line 54
    invoke-virtual {p0}, Lsh8;->c()V

    .line 57
    return-void

    .line 58
    :pswitch_3
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 60
    check-cast p0, Lzm9;

    .line 62
    invoke-virtual {p0}, Lzm9;->l()V

    .line 65
    iget-object p0, p0, Lzm9;->p:Ll38;

    .line 67
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 72
    return-void

    .line 73
    :pswitch_4
    sget-object v0, Luv7;->b:Ll38;

    .line 75
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljx2;

    .line 81
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 83
    check-cast p0, Ljx2;

    .line 85
    if-ne v1, p0, :cond_3

    .line 87
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 90
    sput-object v2, Luv7;->c:Lhs4;

    .line 92
    :cond_3
    return-void

    .line 93
    :pswitch_5
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 95
    check-cast p0, Lz40;

    .line 97
    sget-object v0, Lru3;->f:Lru3;

    .line 99
    iput-object v0, p0, Lz40;->m:Ljava/util/Set;

    .line 101
    return-void

    .line 102
    :pswitch_6
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 104
    check-cast p0, Lpd0;

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    :try_start_4
    iget-object p0, p0, Lpd0;->d:Ld85;

    .line 111
    invoke-virtual {p0}, Ld85;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 114
    :catchall_4
    return-void

    .line 115
    :pswitch_7
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 117
    check-cast p0, Lky6;

    .line 119
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 122
    iget-object p0, p0, Lky6;->o:Lhy6;

    .line 124
    invoke-virtual {p0}, Li6;->f()V

    .line 127
    return-void

    .line 128
    :pswitch_8
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 130
    check-cast p0, Lu36;

    .line 132
    const/4 v0, 0x1

    .line 133
    iput-boolean v0, p0, Lu36;->f:Z

    .line 135
    iput v1, p0, Lu36;->d:I

    .line 137
    iget-object v0, p0, Lu36;->b:Lv36;

    .line 139
    iget-object v0, v0, Lv36;->f:Lnw9;

    .line 141
    invoke-virtual {v0, p0}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 144
    iget-object v0, p0, Lu36;->e:Lu36;

    .line 146
    if-eqz v0, :cond_4

    .line 148
    invoke-virtual {v0}, Lu36;->b()V

    .line 151
    :cond_4
    iput-object v2, p0, Lu36;->e:Lu36;

    .line 153
    return-void

    .line 154
    :pswitch_9
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 156
    check-cast p0, Ly36;

    .line 158
    iget-object v0, p0, Ly36;->c:Lfu2;

    .line 160
    if-eqz v0, :cond_5

    .line 162
    iput-boolean v1, v0, Lfu2;->f:Z

    .line 164
    :cond_5
    iput-object v2, p0, Ly36;->c:Lfu2;

    .line 166
    return-void

    .line 167
    :pswitch_a
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 169
    check-cast p0, Lk36;

    .line 171
    iput-object v2, p0, Lk36;->d:Lfn1;

    .line 173
    return-void

    .line 174
    :pswitch_b
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 176
    check-cast p0, Lag8;

    .line 178
    iget-object v0, p0, Lag8;->c:Lbc8;

    .line 180
    if-eqz v0, :cond_6

    .line 182
    iget-object v1, p0, Lag8;->a:Ly73;

    .line 184
    if-eqz v1, :cond_6

    .line 186
    invoke-virtual {v1, v0}, Ly73;->a(Lbc8;)V

    .line 189
    :cond_6
    iput-object v2, p0, Lag8;->c:Lbc8;

    .line 191
    return-void

    .line 192
    :pswitch_c
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 194
    check-cast p0, Lvga;

    .line 196
    invoke-virtual {p0}, Lvga;->o()V

    .line 199
    return-void

    .line 200
    :pswitch_d
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 202
    check-cast p0, Lvqa;

    .line 204
    iget-object p0, p0, Lvqa;->c:Ln71;

    .line 206
    if-eqz p0, :cond_7

    .line 208
    invoke-virtual {p0, v2}, Ln71;->f(Ljava/lang/Throwable;)Z

    .line 211
    :cond_7
    return-void

    .line 212
    :pswitch_e
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 214
    check-cast p0, Lqr0;

    .line 216
    iget-object p0, p0, Lqr0;->c:Ll38;

    .line 218
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lpr0;

    .line 224
    if-eqz p0, :cond_8

    .line 226
    invoke-virtual {p0}, Lpr0;->close()V

    .line 229
    :cond_8
    return-void

    .line 230
    :pswitch_f
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 232
    check-cast p0, Lcn0;

    .line 234
    iget-object p0, p0, Lbi7;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 236
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 239
    move-result-object p0

    .line 240
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_9

    .line 246
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ll71;

    .line 252
    invoke-interface {v0}, Ll71;->cancel()V

    .line 255
    goto :goto_0

    .line 256
    :cond_9
    return-void

    .line 257
    :pswitch_10
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 259
    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 261
    invoke-static {p0}, Lwa;->n(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 264
    return-void

    .line 265
    :pswitch_11
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 267
    check-cast p0, Luw;

    .line 269
    iget-object v0, p0, Luw;->e:Lrw9;

    .line 271
    iget-object v1, v0, Lrw9;->h:Lmd;

    .line 273
    if-eqz v1, :cond_a

    .line 275
    invoke-virtual {v1}, Lmd;->f()V

    .line 278
    :cond_a
    invoke-virtual {v0}, Lrw9;->a()V

    .line 281
    iget-object v0, p0, Luw;->h:Landroid/view/ActionMode;

    .line 283
    if-eqz v0, :cond_b

    .line 285
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 288
    :cond_b
    iput-object v2, p0, Luw;->h:Landroid/view/ActionMode;

    .line 290
    return-void

    .line 291
    :pswitch_12
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 293
    check-cast p0, Lcl8;

    .line 295
    invoke-virtual {p0}, Li6;->f()V

    .line 298
    const v0, 0x7f090072

    .line 301
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 304
    iget-object v0, p0, Lcl8;->w:Landroid/view/WindowManager;

    .line 306
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 309
    return-void

    .line 310
    :pswitch_13
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 312
    check-cast p0, Ltm2;

    .line 314
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 317
    iget-object p0, p0, Ltm2;->n:Lpm2;

    .line 319
    invoke-virtual {p0}, Li6;->f()V

    .line 322
    return-void

    .line 323
    :pswitch_14
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    .line 325
    check-cast p0, Lgd;

    .line 327
    iget-object p0, p0, Lgd;->a:Lld;

    .line 329
    if-eqz p0, :cond_c

    .line 331
    invoke-virtual {p0}, Lld;->w()V

    .line 334
    sget-object v2, Laxa;->a:Laxa;

    .line 336
    :cond_c
    if-eqz v2, :cond_d

    .line 338
    goto :goto_1

    .line 339
    :cond_d
    const-string p0, "Launcher has not been initialized"

    .line 341
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 344
    :goto_1
    return-void

    .line 345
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
