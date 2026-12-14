.class public final synthetic Lyy5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;


# direct methods
.method public synthetic constructor <init>(ILy67;)V
    .locals 0

    .line 1
    iput p1, p0, Lyy5;->f:I

    .line 3
    iput-object p2, p0, Lyy5;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lyy5;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    sget-object v3, Laxa;->a:Laxa;

    .line 7
    iget-object p0, p0, Lyy5;->i:Ly67;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 33
    return-object v3

    .line 34
    :pswitch_0
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x5

    .line 45
    if-ne v0, v1, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v1

    .line 49
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 56
    return-object v3

    .line 57
    :pswitch_1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Number;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x4

    .line 68
    if-ne v0, v1, :cond_2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v2, v1

    .line 72
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 79
    return-object v3

    .line 80
    :pswitch_2
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Boolean;

    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    move-result v0

    .line 90
    xor-int/lit8 v0, v0, 0x1

    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    move-result-object v0

    .line 96
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 99
    return-object v3

    .line 100
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 105
    return-object v3

    .line 106
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 111
    return-object v3

    .line 112
    :pswitch_5
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 114
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 119
    return-object v3

    .line 120
    :pswitch_6
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 122
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 127
    return-object v3

    .line 128
    :pswitch_7
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 130
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 135
    return-object v3

    .line 136
    :pswitch_8
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 138
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 143
    return-object v3

    .line 144
    :pswitch_9
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 146
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 151
    return-object v3

    .line 152
    :pswitch_a
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 155
    return-object v3

    .line 156
    :pswitch_b
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 159
    return-object v3

    .line 160
    :pswitch_c
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 163
    return-object v3

    .line 164
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 169
    return-object v3

    .line 170
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 175
    return-object v3

    .line 176
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 178
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 181
    return-object v3

    .line 182
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 187
    return-object v3

    .line 188
    :pswitch_11
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/Boolean;

    .line 194
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    move-result v0

    .line 198
    xor-int/lit8 v0, v0, 0x1

    .line 200
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    move-result-object v0

    .line 204
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 207
    return-object v3

    .line 208
    :pswitch_12
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/Boolean;

    .line 214
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    move-result v0

    .line 218
    xor-int/lit8 v0, v0, 0x1

    .line 220
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    move-result-object v0

    .line 224
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 227
    return-object v3

    .line 228
    :pswitch_13
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/Boolean;

    .line 234
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    move-result v0

    .line 238
    xor-int/lit8 v0, v0, 0x1

    .line 240
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    move-result-object v0

    .line 244
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 247
    return-object v3

    .line 248
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 250
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 253
    return-object v3

    .line 254
    :pswitch_15
    new-instance v0, Lf56;

    .line 256
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lss4;

    .line 262
    invoke-direct {v0, p0}, Lf56;-><init>(Lss4;)V

    .line 265
    return-object v0

    .line 266
    :pswitch_16
    new-instance v0, Lm46;

    .line 268
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lss4;

    .line 274
    invoke-direct {v0, p0}, Lm46;-><init>(Lss4;)V

    .line 277
    return-object v0

    .line 278
    :pswitch_17
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 281
    move-result-object p0

    .line 282
    check-cast p0, Lhs4;

    .line 284
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Lm36;

    .line 290
    return-object p0

    .line 291
    :pswitch_18
    new-instance v0, Lw16;

    .line 293
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Lss4;

    .line 299
    invoke-direct {v0, p0}, Lw16;-><init>(Lss4;)V

    .line 302
    return-object v0

    .line 303
    :pswitch_19
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ljava/lang/Boolean;

    .line 309
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    move-result v0

    .line 313
    xor-int/lit8 v0, v0, 0x1

    .line 315
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    move-result-object v0

    .line 319
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 322
    return-object v3

    .line 323
    :pswitch_1a
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ljava/lang/Boolean;

    .line 329
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    move-result v0

    .line 333
    xor-int/lit8 v0, v0, 0x1

    .line 335
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    move-result-object v0

    .line 339
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 342
    return-object v3

    .line 343
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 345
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 348
    return-object v3

    .line 349
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 351
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 354
    return-object v3

    .line 355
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
