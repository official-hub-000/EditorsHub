.class public final synthetic Le0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;


# direct methods
.method public synthetic constructor <init>(ILy67;)V
    .locals 0

    .line 1
    iput p1, p0, Le0;->f:I

    .line 3
    iput-object p2, p0, Le0;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Le0;->f:I

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    const/16 v3, 0x50

    .line 7
    sget-object v4, Laxa;->a:Laxa;

    .line 9
    iget-object p0, p0, Le0;->i:Ly67;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 24
    return-object v4

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 33
    return-object v4

    .line 34
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 39
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 42
    return-object v4

    .line 43
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 48
    move-result p1

    .line 49
    const/high16 v0, 0x43b40000    # 360.0f

    .line 51
    mul-float/2addr p1, v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {p1, v1, v0}, Ldm8;->G(FFF)F

    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 64
    return-object v4

    .line 65
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 73
    return-object v4

    .line 74
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 76
    invoke-static {p1, p1, v3, p0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 79
    return-object v4

    .line 80
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 88
    return-object v4

    .line 89
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 91
    invoke-static {p1, p1, v3, p0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 94
    return-object v4

    .line 95
    :pswitch_7
    check-cast p1, Lyz5;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-interface {p1, v1, v2}, Lyz5;->S(J)J

    .line 103
    move-result-wide v0

    .line 104
    new-instance p1, Leh7;

    .line 106
    invoke-direct {p1, v0, v1}, Leh7;-><init>(J)V

    .line 109
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 112
    return-object v4

    .line 113
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 115
    if-eqz p0, :cond_0

    .line 117
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 120
    :cond_0
    return-object v4

    .line 121
    :pswitch_9
    check-cast p1, Lhea;

    .line 123
    iget-boolean v0, p1, Lhea;->c:Z

    .line 125
    if-eqz v0, :cond_1

    .line 127
    iget-object p1, p1, Lhea;->b:Ls10;

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    iget-object p1, p1, Lhea;->a:Ls10;

    .line 132
    :goto_0
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 135
    return-object v4

    .line 136
    :pswitch_a
    check-cast p1, Lyz5;

    .line 138
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 141
    return-object v4

    .line 142
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 150
    return-object v4

    .line 151
    :pswitch_c
    check-cast p1, Lzw5;

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 161
    return-object v4

    .line 162
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 164
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 167
    move-result p1

    .line 168
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lzx8;

    .line 174
    iget-object v0, v0, Lzx8;->e:Lss4;

    .line 176
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lzx8;

    .line 182
    iget-object p0, p0, Lzx8;->a:Lek7;

    .line 184
    iget p0, p0, Lek7;->a:F

    .line 186
    const/high16 v1, 0x40000000    # 2.0f

    .line 188
    div-float/2addr p1, v1

    .line 189
    add-float/2addr p1, p0

    .line 190
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    move-result-object p0

    .line 194
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    return-object v4

    .line 198
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    .line 200
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 203
    move-result p1

    .line 204
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lzx8;

    .line 210
    iget-object v0, v0, Lzx8;->f:Lss4;

    .line 212
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lzx8;

    .line 218
    iget-object p0, p0, Lzx8;->a:Lek7;

    .line 220
    iget p0, p0, Lek7;->b:F

    .line 222
    const v1, 0x3d4ccccd    # 0.05f

    .line 225
    mul-float/2addr p1, v1

    .line 226
    add-float/2addr p1, p0

    .line 227
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    move-result-object p0

    .line 231
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    return-object v4

    .line 235
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 237
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 240
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 243
    return-object v4

    .line 244
    :pswitch_10
    check-cast p1, Lyz5;

    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-interface {p1, v1, v2}, Lyz5;->d(J)J

    .line 252
    move-result-wide v0

    .line 253
    new-instance p1, Leh7;

    .line 255
    invoke-direct {p1, v0, v1}, Leh7;-><init>(J)V

    .line 258
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 261
    return-object v4

    .line 262
    :pswitch_11
    check-cast p1, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 264
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 267
    return-object v4

    .line 268
    :pswitch_12
    check-cast p1, Lyz5;

    .line 270
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 273
    return-object v4

    .line 274
    :pswitch_13
    check-cast p1, Leha;

    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 282
    return-object v4

    .line 283
    :pswitch_14
    check-cast p1, Lxi4;

    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    invoke-virtual {p1}, Lxi4;->c()Z

    .line 291
    move-result p1

    .line 292
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    move-result-object p1

    .line 296
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 299
    return-object v4

    .line 300
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 308
    return-object v4

    .line 309
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 321
    move-result-object p1

    .line 322
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 325
    return-object v4

    .line 326
    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 334
    return-object v4

    .line 335
    :pswitch_18
    check-cast p1, Lbm7;

    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 343
    return-object v4

    .line 344
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 346
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 349
    return-object v4

    .line 350
    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 358
    return-object v4

    .line 359
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 361
    const/16 v0, 0x20

    .line 363
    invoke-static {p1, p1, v0, p0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 366
    return-object v4

    .line 367
    :pswitch_1c
    check-cast p1, Lca4;

    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 375
    return-object v4

    nop

    .line 377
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
