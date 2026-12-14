.class public final synthetic Lqg;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqg;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p0, Lqg;->f:I

    .line 3
    const/high16 v0, 0x40800000    # 4.0f

    .line 5
    const/high16 v1, 0x42c80000    # 100.0f

    .line 7
    const/4 v2, 0x1

    .line 8
    const-wide/32 v3, 0x1046a

    .line 11
    const/4 v5, 0x0

    .line 12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Laxa;->a:Laxa;

    .line 17
    packed-switch p0, :pswitch_data_0

    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p0

    .line 26
    div-int/lit8 p0, p0, 0x2

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 35
    return-object v8

    .line 36
    :pswitch_1
    check-cast p1, Ljo9;

    .line 38
    sget-object p0, Lqx;->H:Lqg;

    .line 40
    return-object v8

    .line 41
    :pswitch_2
    check-cast p1, Lqx;

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 46
    move-result-object p0

    .line 47
    iget-object p1, p1, Lqx;->y:Llx;

    .line 49
    new-instance v0, Lbs;

    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-direct {v0, p1, v1}, Lbs;-><init>(Lhs4;I)V

    .line 55
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    return-object v8

    .line 59
    :pswitch_3
    check-cast p1, Ljo9;

    .line 61
    sget-object p0, Lho9;->a:[Liw5;

    .line 63
    sget-object p0, Lgo9;->x:Lio9;

    .line 65
    invoke-interface {p1, p0, v8}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 68
    return-object v8

    .line 69
    :pswitch_4
    check-cast p1, Ljo9;

    .line 71
    sget-object p0, Lho9;->a:[Liw5;

    .line 73
    sget-object p0, Lgo9;->y:Lio9;

    .line 75
    invoke-interface {p1, p0, v8}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 78
    return-object v8

    .line 79
    :pswitch_5
    check-cast p1, Lbo9;

    .line 81
    invoke-static {p1}, Lal8;->k0(Lbo9;)Z

    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_6
    check-cast p1, Lde8;

    .line 92
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lgq1;

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-static {p1, p0}, Lvgb;->t(Lde8;Liw8;)Ljava/lang/Object;

    .line 100
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 102
    invoke-static {p1, p0}, Lvgb;->t(Lde8;Liw8;)Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Landroid/content/Context;

    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_7
    check-cast p1, Ljh8;

    .line 115
    return-object p1

    .line 116
    :pswitch_8
    check-cast p1, Lbo9;

    .line 118
    invoke-static {p1}, Lal8;->k0(Lbo9;)Z

    .line 121
    move-result p0

    .line 122
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_9
    check-cast p1, Lbj4;

    .line 129
    sget-object p0, Lms;->P0:Ljava/lang/Class;

    .line 131
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    return-object p0

    .line 134
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 136
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 139
    move-result-wide p0

    .line 140
    sub-long/2addr p0, v3

    .line 141
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 148
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 151
    move-result-wide p0

    .line 152
    add-long/2addr p0, v3

    .line 153
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 160
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 163
    return-object p1

    .line 164
    :pswitch_d
    check-cast p1, Lcom/novaeditor/model/BlendMode;

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 172
    move-result-object p0

    .line 173
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 175
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    return-object p0

    .line 183
    :pswitch_e
    check-cast p1, Lsf2;

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    sget-object p0, Lya6;->Companion:Lda6;

    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    const-string p0, "nova-editor/0.1118.0"

    .line 195
    const-string v0, "X-NV-Client"

    .line 197
    invoke-static {p1, v0, p0}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 200
    const-string p0, "Accept"

    .line 202
    const-string v0, "application/json"

    .line 204
    invoke-static {p1, p0, v0}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 207
    return-object v8

    .line 208
    :pswitch_f
    check-cast p1, Lha5;

    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    const-wide/32 v0, 0x15f90

    .line 216
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p1, p0}, Lha5;->c(Ljava/lang/Long;)V

    .line 223
    const-wide/16 v0, 0x3a98

    .line 225
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p1, v0}, Lha5;->b(Ljava/lang/Long;)V

    .line 232
    invoke-virtual {p1, p0}, Lha5;->d(Ljava/lang/Long;)V

    .line 235
    return-object v8

    .line 236
    :pswitch_10
    check-cast p1, Lh85;

    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    sget-object p0, Lja5;->b:Lhe1;

    .line 243
    new-instance v0, Lqg;

    .line 245
    const/16 v1, 0x9

    .line 247
    invoke-direct {v0, v1}, Lqg;-><init>(I)V

    .line 250
    invoke-virtual {p1, p0, v0}, Lh85;->b(Lr85;Lss4;)V

    .line 253
    return-object v8

    .line 254
    :pswitch_11
    check-cast p1, Lbs5;

    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    iput-boolean v2, p1, Lbs5;->c:Z

    .line 261
    iput-boolean v2, p1, Lbs5;->d:Z

    .line 263
    iput-boolean v5, p1, Lbs5;->b:Z

    .line 265
    return-object v8

    .line 266
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    const-string p0, "application/octet-stream"

    .line 273
    invoke-static {p1, p0, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 276
    move-result p0

    .line 277
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_13
    check-cast p1, Lha5;

    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    const-wide/32 v0, 0xdbba0

    .line 290
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {p1, p0}, Lha5;->c(Ljava/lang/Long;)V

    .line 297
    const-wide/16 v0, 0x7530

    .line 299
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    move-result-object p0

    .line 303
    invoke-virtual {p1, p0}, Lha5;->b(Ljava/lang/Long;)V

    .line 306
    const-wide/32 v0, 0x1d4c0

    .line 309
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p1, p0}, Lha5;->d(Ljava/lang/Long;)V

    .line 316
    return-object v8

    .line 317
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    const-string p0, "video/"

    .line 324
    invoke-static {p1, p0, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 327
    move-result p0

    .line 328
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    .line 335
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 338
    move-result p0

    .line 339
    div-float/2addr p0, v1

    .line 340
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    .line 347
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 350
    return-object p1

    .line 351
    :pswitch_17
    check-cast p1, Ljava/lang/Float;

    .line 353
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 356
    move-result p0

    .line 357
    div-float/2addr p0, v1

    .line 358
    invoke-static {p0, v7, v6}, Ldm8;->G(FFF)F

    .line 361
    move-result p0

    .line 362
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_18
    check-cast p1, Lbs5;

    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    iput-boolean v2, p1, Lbs5;->c:Z

    .line 374
    iput-boolean v2, p1, Lbs5;->d:Z

    .line 376
    return-object v8

    .line 377
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 379
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 386
    const/high16 p0, 0x40400000    # 3.0f

    .line 388
    invoke-static {v6, v7, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 391
    move-result-object p0

    .line 392
    return-object p0

    .line 393
    :pswitch_1b
    check-cast p1, Ljava/lang/Float;

    .line 395
    invoke-static {v6, v7, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 398
    move-result-object p0

    .line 399
    return-object p0

    .line 400
    :pswitch_1c
    check-cast p1, Ljava/lang/Float;

    .line 402
    invoke-static {v6, v7, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 405
    move-result-object p0

    .line 406
    return-object p0

    .line 407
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
