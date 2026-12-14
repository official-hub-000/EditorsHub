.class public final synthetic Lnt3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lna1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(DI)V
    .locals 0

    .line 1
    iput p3, p0, Lnt3;->a:I

    .line 3
    iput-wide p1, p0, Lnt3;->b:D

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p1, p0, Lnt3;->a:I

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    const-string v2, "-"

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-wide v4, p0, Lnt3;->b:D

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 13
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-static {p2, v3, v0, v1}, Lpt3;->f(Ljava/util/List;ID)D

    .line 21
    move-result-wide p0

    .line 22
    double-to-int p0, p0

    .line 23
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_7

    .line 29
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Lq94;->u:Lq94;

    .line 35
    if-eq p1, p2, :cond_7

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_7

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_7

    .line 49
    const/4 p1, 0x1

    .line 50
    if-gt p1, p0, :cond_7

    .line 52
    const/16 p2, 0x65

    .line 54
    if-ge p0, p2, :cond_7

    .line 56
    cmpg-double p2, v4, v0

    .line 58
    if-nez p2, :cond_1

    .line 60
    const-string p2, "0"

    .line 62
    if-ne p0, p1, :cond_0

    .line 64
    goto/16 :goto_2

    .line 66
    :cond_0
    sub-int/2addr p0, p1

    .line 67
    invoke-static {p2, p0}, Le1a;->m0(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    const-string p1, "0."

    .line 73
    invoke-static {p1, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p2

    .line 77
    goto/16 :goto_2

    .line 79
    :cond_1
    new-instance v0, Ljava/math/BigDecimal;

    .line 81
    invoke-direct {v0, v4, v5}, Ljava/math/BigDecimal;-><init>(D)V

    .line 84
    new-instance v1, Ljava/math/MathContext;

    .line 86
    sget-object v4, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 88
    invoke-direct {v1, p0, v4}, Ljava/math/MathContext;-><init>(ILjava/math/RoundingMode;)V

    .line 91
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->round(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/math/BigDecimal;->precision()I

    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    .line 102
    move-result v5

    .line 103
    sub-int/2addr v1, v5

    .line 104
    sub-int/2addr v1, p1

    .line 105
    const/4 v5, -0x6

    .line 106
    if-lt v1, v5, :cond_3

    .line 108
    if-lt v1, p0, :cond_2

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    sub-int/2addr p0, p1

    .line 112
    sub-int/2addr p0, v1

    .line 113
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 116
    move-result p0

    .line 117
    invoke-virtual {v0, p0, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 124
    move-result-object p2

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    const/16 v4, 0x30

    .line 143
    invoke-static {v4, p0, v0}, Lx0a;->T0(CILjava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    const-string v4, ""

    .line 153
    if-gez p2, :cond_4

    .line 155
    move-object p2, v2

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    move-object p2, v4

    .line 158
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 161
    move-result v3

    .line 162
    if-le p0, p1, :cond_5

    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 167
    move-result-object p0

    .line 168
    const-string p1, "."

    .line 170
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v4

    .line 174
    :cond_5
    if-ltz v1, :cond_6

    .line 176
    const-string v2, "+"

    .line 178
    :cond_6
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 181
    move-result p0

    .line 182
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    const-string p2, "e"

    .line 198
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object p2

    .line 211
    goto :goto_2

    .line 212
    :cond_7
    invoke-static {v4, v5}, Lui8;->J(D)Ljava/lang/String;

    .line 215
    move-result-object p2

    .line 216
    :goto_2
    return-object p2

    .line 217
    :pswitch_1
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 219
    invoke-static {p2, v3, p0, p1}, Lpt3;->f(Ljava/util/List;ID)D

    .line 222
    move-result-wide p0

    .line 223
    double-to-int p0, p0

    .line 224
    const/16 p1, 0xa

    .line 226
    if-eq p0, p1, :cond_8

    .line 228
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_8

    .line 234
    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_8

    .line 240
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 243
    move-result-wide p1

    .line 244
    cmpg-double p1, v4, p1

    .line 246
    if-nez p1, :cond_8

    .line 248
    double-to-long p1, v4

    .line 249
    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 252
    move-result-object p0

    .line 253
    goto :goto_3

    .line 254
    :cond_8
    invoke-static {v4, v5}, Lui8;->J(D)Ljava/lang/String;

    .line 257
    move-result-object p0

    .line 258
    :goto_3
    return-object p0

    .line 259
    :pswitch_2
    invoke-static {p2, v3, v0, v1}, Lpt3;->f(Ljava/util/List;ID)D

    .line 262
    move-result-wide p0

    .line 263
    double-to-int p0, p0

    .line 264
    const/16 p1, 0x64

    .line 266
    invoke-static {p0, v3, p1}, Ldm8;->H(III)I

    .line 269
    move-result p0

    .line 270
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_9

    .line 276
    const-string p0, "NaN"

    .line 278
    goto :goto_6

    .line 279
    :cond_9
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 282
    move-result-wide p1

    .line 283
    const-wide v6, 0x444b1ae4d6e2ef50L    # 1.0E21

    .line 288
    cmpl-double p1, p1, v6

    .line 290
    if-gez p1, :cond_d

    .line 292
    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_a

    .line 298
    goto :goto_5

    .line 299
    :cond_a
    new-instance p1, Ljava/math/BigDecimal;

    .line 301
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 304
    move-result-wide v6

    .line 305
    invoke-direct {p1, v6, v7}, Ljava/math/BigDecimal;-><init>(D)V

    .line 308
    sget-object p2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 310
    invoke-virtual {p1, p0, p2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 317
    move-result-object p0

    .line 318
    cmpg-double p1, v4, v0

    .line 320
    if-gez p1, :cond_c

    .line 322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 328
    move-result p1

    .line 329
    if-ge v3, p1, :cond_c

    .line 331
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 334
    move-result p1

    .line 335
    const/16 p2, 0x31

    .line 337
    if-gt p2, p1, :cond_b

    .line 339
    const/16 p2, 0x3a

    .line 341
    if-ge p1, p2, :cond_b

    .line 343
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    move-result-object p0

    .line 347
    goto :goto_6

    .line 348
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 350
    goto :goto_4

    .line 351
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    goto :goto_6

    .line 355
    :cond_d
    :goto_5
    invoke-static {v4, v5}, Lui8;->J(D)Ljava/lang/String;

    .line 358
    move-result-object p0

    .line 359
    :goto_6
    return-object p0

    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
