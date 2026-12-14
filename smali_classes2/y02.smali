.class public final synthetic Ly02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;

.field public final synthetic k:Lss4;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(Ly67;Lss4;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p5, p0, Ly02;->f:I

    .line 3
    iput-object p1, p0, Ly02;->i:Ly67;

    .line 5
    iput-object p2, p0, Ly02;->k:Lss4;

    .line 7
    iput-object p3, p0, Ly02;->j:Ly67;

    .line 9
    iput-object p4, p0, Ly02;->l:Ly67;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ly67;Ly67;Lss4;Ly67;I)V
    .locals 0

    .line 15
    iput p5, p0, Ly02;->f:I

    iput-object p1, p0, Ly02;->i:Ly67;

    iput-object p2, p0, Ly02;->j:Ly67;

    iput-object p3, p0, Ly02;->k:Lss4;

    iput-object p4, p0, Ly02;->l:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ly02;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ly02;->l:Ly67;

    .line 7
    iget-object v3, p0, Ly02;->j:Ly67;

    .line 9
    iget-object v4, p0, Ly02;->k:Lss4;

    .line 11
    iget-object p0, p0, Ly02;->i:Ly67;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p1, Lxi4;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p1}, Lxi4;->c()Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 45
    const/4 p0, 0x1

    .line 46
    invoke-static {v4, v3, v2, p0}, Ltna;->o(Lss4;Ly67;Ly67;Z)V

    .line 49
    :cond_1
    :goto_0
    return-object v1

    .line 50
    :pswitch_0
    check-cast p1, Lxi4;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {p1}, Lxi4;->c()Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 61
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/Boolean;

    .line 73
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_3

    .line 79
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/String;

    .line 85
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    invoke-static {v4, v2, p0}, Ltna;->k(Lss4;Ly67;Ljava/lang/String;)V

    .line 96
    :cond_3
    :goto_1
    return-object v1

    .line 97
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 105
    move-result v0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/high16 v6, 0x3f800000    # 1.0f

    .line 109
    invoke-static {v0, v5, v6}, Ldm8;->G(FFF)F

    .line 112
    move-result v0

    .line 113
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 116
    move-result v7

    .line 117
    invoke-static {v7, v5, v6}, Ldm8;->G(FFF)F

    .line 120
    move-result v7

    .line 121
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 124
    move-result p1

    .line 125
    invoke-static {p1, v5, v6}, Ldm8;->G(FFF)F

    .line 128
    move-result p1

    .line 129
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    check-cast p0, La62;

    .line 135
    invoke-static {v0, v7, p1, p0}, Lji8;->w(FFFLa62;)La62;

    .line 138
    move-result-object p0

    .line 139
    invoke-static {v4, v3, v2, p0}, Lpn9;->f(Lss4;Ly67;Ly67;La62;)V

    .line 142
    return-object v1

    .line 143
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    check-cast p0, La62;

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    move-result-object p1

    .line 165
    const-string v0, "#"

    .line 167
    invoke-static {p1, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 174
    move-result v0

    .line 175
    const/4 v5, 0x3

    .line 176
    if-ne v0, v5, :cond_5

    .line 178
    new-instance v6, Ljava/util/ArrayList;

    .line 180
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 183
    move-result v0

    .line 184
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    const/4 v0, 0x0

    .line 188
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 191
    move-result v5

    .line 192
    if-ge v0, v5, :cond_4

    .line 194
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 197
    move-result v5

    .line 198
    new-instance v7, Ljava/lang/StringBuilder;

    .line 200
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    add-int/lit8 v0, v0, 0x1

    .line 218
    goto :goto_2

    .line 219
    :cond_4
    const/4 v10, 0x0

    .line 220
    const/16 v11, 0x3e

    .line 222
    const-string v7, ""

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    invoke-static/range {v6 .. v11}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 229
    move-result-object p1

    .line 230
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 233
    move-result v0

    .line 234
    const/4 v5, 0x6

    .line 235
    const/4 v6, 0x0

    .line 236
    if-eq v0, v5, :cond_6

    .line 238
    goto :goto_3

    .line 239
    :cond_6
    const/16 v0, 0x10

    .line 241
    invoke-static {v0, p1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_7

    .line 247
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 250
    move-result p1

    .line 251
    shr-int/lit8 v0, p1, 0x10

    .line 253
    and-int/lit16 v0, v0, 0xff

    .line 255
    int-to-float v0, v0

    .line 256
    const/high16 v5, 0x437f0000    # 255.0f

    .line 258
    div-float/2addr v0, v5

    .line 259
    shr-int/lit8 v6, p1, 0x8

    .line 261
    and-int/lit16 v6, v6, 0xff

    .line 263
    int-to-float v6, v6

    .line 264
    div-float/2addr v6, v5

    .line 265
    and-int/lit16 p1, p1, 0xff

    .line 267
    int-to-float p1, p1

    .line 268
    div-float/2addr p1, v5

    .line 269
    invoke-static {v0, v6, p1, p0}, Lji8;->w(FFFLa62;)La62;

    .line 272
    move-result-object v6

    .line 273
    :cond_7
    :goto_3
    if-eqz v6, :cond_8

    .line 275
    invoke-static {v4, v3, v2, v6}, Lpn9;->f(Lss4;Ly67;Ly67;La62;)V

    .line 278
    :cond_8
    return-object v1

    .line 279
    :pswitch_3
    check-cast p1, Lxi4;

    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    invoke-virtual {p1}, Lxi4;->c()Z

    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_9

    .line 290
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 292
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 295
    goto :goto_4

    .line 296
    :cond_9
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Ljava/lang/Boolean;

    .line 302
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    move-result p0

    .line 306
    if-eqz p0, :cond_a

    .line 308
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Leha;

    .line 314
    iget-object p0, p0, Leha;->a:Ls10;

    .line 316
    iget-object p0, p0, Ls10;->i:Ljava/lang/String;

    .line 318
    invoke-static {v4, v2, p0}, Lgq5;->g(Lss4;Ly67;Ljava/lang/String;)V

    .line 321
    :cond_a
    :goto_4
    return-object v1

    .line 322
    :pswitch_4
    check-cast p1, Lxi4;

    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    invoke-virtual {p1}, Lxi4;->c()Z

    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_b

    .line 333
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 335
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 338
    goto :goto_5

    .line 339
    :cond_b
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 342
    move-result-object p0

    .line 343
    check-cast p0, Ljava/lang/Boolean;

    .line 345
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    move-result p0

    .line 349
    if-eqz p0, :cond_c

    .line 351
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Leha;

    .line 357
    iget-object p0, p0, Leha;->a:Ls10;

    .line 359
    iget-object p0, p0, Ls10;->i:Ljava/lang/String;

    .line 361
    invoke-static {v4, v2, p0}, Lt22;->g(Lss4;Ly67;Ljava/lang/String;)V

    .line 364
    :cond_c
    :goto_5
    return-object v1

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
