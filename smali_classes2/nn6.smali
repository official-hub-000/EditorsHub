.class public final synthetic Lnn6;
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
    iput p1, p0, Lnn6;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p0, p0, Lnn6;->f:I

    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 7
    const/high16 v2, 0x40a00000    # 5.0f

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    sget-object v5, Laxa;->a:Laxa;

    .line 13
    const/high16 v6, 0x42c80000    # 100.0f

    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 19
    check-cast p1, Ljava/lang/Long;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object p0, Lgu6;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 29
    move-result-wide p0

    .line 30
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lgu6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Lfu6;

    .line 42
    invoke-direct {p1}, Lfu6;-><init>()V

    .line 45
    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    check-cast p1, Lbs5;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iput-boolean v4, p1, Lbs5;->c:Z

    .line 56
    iput-boolean v4, p1, Lbs5;->a:Z

    .line 58
    return-object v5

    .line 59
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 61
    return-object v3

    .line 62
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    return-object p1

    .line 68
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 73
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    const-string p1, "%.1f"

    .line 83
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_4
    check-cast p1, Lko4;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 100
    invoke-static {p1, v7, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 107
    const/high16 p0, 0x43960000    # 300.0f

    .line 109
    invoke-static {p1, v7, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 116
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 123
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 130
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 137
    invoke-static {p1, v7, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 144
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 151
    invoke-static {p1, v7, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 158
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    .line 165
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 172
    const/high16 p0, 0x41200000    # 10.0f

    .line 174
    invoke-static {p1, v7, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 181
    const/high16 p0, 0x41a00000    # 20.0f

    .line 183
    invoke-static {p1, v7, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 190
    invoke-static {v0, v7, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 197
    invoke-static {p1, v7, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 204
    invoke-static {p1, v7, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 211
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_15
    check-cast p1, Lcl1;

    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    new-instance p0, Ljava/lang/StringBuilder;

    .line 223
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    iget-boolean v0, p1, Lcl1;->b:Z

    .line 228
    if-eqz v0, :cond_0

    .line 230
    const/16 v0, 0x43

    .line 232
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 235
    :cond_0
    iget-boolean v0, p1, Lcl1;->c:Z

    .line 237
    if-eqz v0, :cond_1

    .line 239
    const/16 v0, 0x53

    .line 241
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 244
    :cond_1
    iget-boolean v0, p1, Lcl1;->d:Z

    .line 246
    if-eqz v0, :cond_2

    .line 248
    const/16 v0, 0x41

    .line 250
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 253
    :cond_2
    const/16 v0, 0x3a

    .line 255
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    iget p1, p1, Lcl1;->a:I

    .line 260
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_16
    check-cast p1, Ljava/util/Map$Entry;

    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Lj8;

    .line 279
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 282
    move-result-object p1

    .line 283
    move-object v0, p1

    .line 284
    check-cast v0, Ljava/util/List;

    .line 286
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 289
    move-result-object p0

    .line 290
    new-instance v4, Lnn6;

    .line 292
    const/4 p1, 0x7

    .line 293
    invoke-direct {v4, p1}, Lnn6;-><init>(I)V

    .line 296
    const/16 v5, 0x1e

    .line 298
    const-string v1, ","

    .line 300
    const/4 v2, 0x0

    .line 301
    const/4 v3, 0x0

    .line 302
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 305
    move-result-object p1

    .line 306
    const-string v0, "="

    .line 308
    invoke-static {p0, v0, p1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 315
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 318
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 320
    return-object p1

    .line 321
    :pswitch_18
    check-cast p1, Ljo9;

    .line 323
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    return-object v5

    .line 329
    :pswitch_19
    check-cast p1, Lh00;

    .line 331
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    const/16 p0, 0x8c

    .line 338
    const/4 p1, 0x6

    .line 339
    invoke-static {p0, p1, v3}, Lg9b;->O(IILgt2;)Lpua;

    .line 342
    move-result-object v0

    .line 343
    const/4 v1, 0x2

    .line 344
    invoke-static {v0, v1}, Lpv3;->e(Lgf4;I)Luv3;

    .line 347
    move-result-object v0

    .line 348
    invoke-static {p0, p1, v3}, Lg9b;->O(IILgt2;)Lpua;

    .line 351
    move-result-object p0

    .line 352
    invoke-static {p0, v1}, Lpv3;->f(Lgf4;I)Lh64;

    .line 355
    move-result-object p0

    .line 356
    new-instance p1, Lqx1;

    .line 358
    invoke-direct {p1, v0, p0}, Lqx1;-><init>(Luv3;Lh64;)V

    .line 361
    return-object p1

    .line 362
    :pswitch_1a
    check-cast p1, Ljava/lang/Long;

    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    return-object v5

    .line 368
    :pswitch_1b
    check-cast p1, Ljava/lang/Double;

    .line 370
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 373
    return-object p1

    .line 374
    :pswitch_1c
    check-cast p1, Lbs5;

    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    iput-boolean v4, p1, Lbs5;->c:Z

    .line 381
    return-object v5

    nop

    .line 383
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
