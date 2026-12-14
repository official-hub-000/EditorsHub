.class public final synthetic Lp42;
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
    iput p1, p0, Lp42;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lp42;->f:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    check-cast p1, Lcom/novaeditor/effects/EffectParam;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-interface {p1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p0

    .line 26
    const-string p1, "linha "

    .line 28
    invoke-static {p0, p1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object p0, Lj8;->Companion:Li8;

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {p1}, Li8;->a(Ljava/lang/String;)Lj8;

    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_0

    .line 49
    iget-object p0, p0, Lj8;->f:Ljava/lang/String;

    .line 51
    if-eqz p0, :cond_0

    .line 53
    sget-object p1, Lxra;->a:Lxra;

    .line 55
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    :cond_0
    return-object p1

    .line 60
    :pswitch_2
    check-cast p1, Lkx0;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object p0, p1, Lkx0;->a:Ljava/lang/String;

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    const-string p0, "at "

    .line 75
    invoke-static {p1, p0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    move-result p0

    .line 79
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 86
    invoke-static {p1, p1}, Lp46;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    return-object v2

    .line 97
    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    const-string p0, " "

    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_7
    check-cast p1, Lbs5;

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    iput-boolean v1, p1, Lbs5;->a:Z

    .line 138
    return-object v2

    .line 139
    :pswitch_8
    check-cast p1, Lv72;

    .line 141
    instance-of p0, p1, Lz72;

    .line 143
    if-eqz p0, :cond_1

    .line 145
    move-object v0, p1

    .line 146
    check-cast v0, Lz72;

    .line 148
    :cond_1
    return-object v0

    .line 149
    :pswitch_9
    check-cast p1, Lv62;

    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    iget-object p0, p1, Lv62;->j:Ljava/lang/String;

    .line 156
    return-object p0

    .line 157
    :pswitch_a
    check-cast p1, Lv62;

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    iget-object p0, p1, Lv62;->i:Ljava/lang/String;

    .line 164
    return-object p0

    .line 165
    :pswitch_b
    check-cast p1, Lv62;

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    iget-object p0, p1, Lv62;->h:Ljava/lang/String;

    .line 172
    return-object p0

    .line 173
    :pswitch_c
    check-cast p1, Lv62;

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    iget-object p0, p1, Lv62;->g:Ljava/lang/String;

    .line 180
    return-object p0

    .line 181
    :pswitch_d
    check-cast p1, Lv62;

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    iget-object p0, p1, Lv62;->e:Ljava/lang/String;

    .line 188
    return-object p0

    .line 189
    :pswitch_e
    check-cast p1, Lv62;

    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    iget-object p0, p1, Lv62;->d:Ljava/lang/String;

    .line 196
    return-object p0

    .line 197
    :pswitch_f
    check-cast p1, Lv62;

    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    iget-object p0, p1, Lv62;->c:Ljava/lang/String;

    .line 204
    return-object p0

    .line 205
    :pswitch_10
    check-cast p1, Lv62;

    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    iget-object p0, p1, Lv62;->b:Ljava/lang/String;

    .line 212
    return-object p0

    .line 213
    :pswitch_11
    check-cast p1, Lv62;

    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    iget-object p0, p1, Lv62;->o:Ljava/lang/String;

    .line 220
    return-object p0

    .line 221
    :pswitch_12
    check-cast p1, Lv62;

    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    iget-object p0, p1, Lv62;->f:Ljava/lang/String;

    .line 228
    return-object p0

    .line 229
    :pswitch_13
    check-cast p1, Lv62;

    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    iget-object p0, p1, Lv62;->n:Ljava/lang/String;

    .line 236
    return-object p0

    .line 237
    :pswitch_14
    check-cast p1, Lv62;

    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    iget-object p0, p1, Lv62;->m:Ljava/lang/String;

    .line 244
    return-object p0

    .line 245
    :pswitch_15
    check-cast p1, Lv62;

    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    iget-object p0, p1, Lv62;->l:Ljava/lang/String;

    .line 252
    return-object p0

    .line 253
    :pswitch_16
    check-cast p1, Lv62;

    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    iget-object p0, p1, Lv62;->k:Ljava/lang/String;

    .line 260
    return-object p0

    .line 261
    :pswitch_17
    check-cast p1, Lv62;

    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    iget-object p0, p1, Lv62;->a:Ljava/lang/String;

    .line 268
    return-object p0

    .line 269
    :pswitch_18
    check-cast p1, Lha5;

    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    const-wide/32 v0, 0x3a980

    .line 277
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p1, p0}, Lha5;->c(Ljava/lang/Long;)V

    .line 284
    const-wide/16 v0, 0x3a98

    .line 286
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {p1, p0}, Lha5;->b(Ljava/lang/Long;)V

    .line 293
    const-wide/32 v0, 0x1d4c0

    .line 296
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {p1, p0}, Lha5;->d(Ljava/lang/Long;)V

    .line 303
    return-object v2

    .line 304
    :pswitch_19
    check-cast p1, Lh85;

    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    sget-object p0, Luh8;->a:Lhe1;

    .line 311
    invoke-static {p1, p0}, Lbu;->r(Lh85;Lhe1;)V

    .line 314
    sget-object p0, Lja5;->b:Lhe1;

    .line 316
    new-instance v0, Lp42;

    .line 318
    const/4 v1, 0x4

    .line 319
    invoke-direct {v0, v1}, Lp42;-><init>(I)V

    .line 322
    invoke-virtual {p1, p0, v0}, Lh85;->b(Lr85;Lss4;)V

    .line 325
    return-object v2

    .line 326
    :pswitch_1a
    check-cast p1, Ljw6;

    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    return-object v0

    .line 332
    :pswitch_1b
    check-cast p1, Ljava/lang/Float;

    .line 334
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 337
    move-result p0

    .line 338
    neg-float p0, p0

    .line 339
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :pswitch_1c
    check-cast p1, Ljava/util/List;

    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    move-result-object p0

    .line 353
    check-cast p0, Ljava/lang/Number;

    .line 355
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 358
    move-result p0

    .line 359
    const/4 v0, 0x0

    .line 360
    const/high16 v1, 0x3f800000    # 1.0f

    .line 362
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 365
    move-result p0

    .line 366
    const/4 v2, 0x1

    .line 367
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Ljava/lang/Number;

    .line 373
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 376
    move-result p1

    .line 377
    invoke-static {p1, v0, v1}, Ldm8;->G(FFF)F

    .line 380
    move-result p1

    .line 381
    mul-float/2addr p1, p0

    .line 382
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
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
