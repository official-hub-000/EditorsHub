.class public final synthetic Law2;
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
    iput p1, p0, Law2;->f:I

    .line 3
    iput-object p2, p0, Law2;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Law2;->f:I

    .line 3
    const/16 v1, 0xa

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    iget-object p0, p0, Law2;->i:Ly67;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_0

    .line 22
    move v2, v0

    .line 23
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 30
    return-object v3

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 33
    const/16 v0, 0x1e

    .line 35
    invoke-static {p1, p1, v0, p0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 38
    return-object v3

    .line 39
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 41
    invoke-static {p1, p1, v1, p0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 44
    return-object v3

    .line 45
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 47
    invoke-static {p1, p1, v1, p0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 50
    return-object v3

    .line 51
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 53
    const/16 v0, 0x18

    .line 55
    invoke-static {p1, p1, v0, p0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 58
    return-object v3

    .line 59
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 61
    const/16 v0, 0x28

    .line 63
    invoke-static {p1, p1, v0, p0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 66
    return-object v3

    .line 67
    :pswitch_5
    check-cast p1, Lsha;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 75
    return-object v3

    .line 76
    :pswitch_6
    check-cast p1, Leha;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 84
    return-object v3

    .line 85
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 87
    const/16 v0, 0x5dc

    .line 89
    invoke-static {p1, p1, v0, p0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 92
    return-object v3

    .line 93
    :pswitch_8
    check-cast p1, Lhr9;

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 101
    return-object v3

    .line 102
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 115
    move-result v1

    .line 116
    :goto_0
    if-ge v2, v1, :cond_2

    .line 118
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 121
    move-result v4

    .line 122
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_1

    .line 128
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 131
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    const/4 v0, 0x2

    .line 139
    invoke-static {v0, p1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 146
    return-object v3

    .line 147
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 155
    return-object v3

    .line 156
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 164
    return-object v3

    .line 165
    :pswitch_c
    check-cast p1, Lk2;

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 173
    return-object v3

    .line 174
    :pswitch_d
    check-cast p1, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 182
    return-object v3

    .line 183
    :pswitch_e
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 191
    return-object v3

    .line 192
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 194
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 197
    return-object v3

    .line 198
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 206
    return-object v3

    .line 207
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 215
    return-object v3

    .line 216
    :pswitch_12
    check-cast p1, Leh7;

    .line 218
    sget-object p1, Lqn3;->a:Ljava/util/List;

    .line 220
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lhs4;

    .line 226
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 229
    return-object v3

    .line 230
    :pswitch_13
    check-cast p1, Leh7;

    .line 232
    sget-object p1, Lix2;->a:Lzz9;

    .line 234
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 236
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 239
    return-object v3

    .line 240
    :pswitch_14
    check-cast p1, Leh7;

    .line 242
    sget-object p1, Lix2;->a:Lzz9;

    .line 244
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 249
    return-object v3

    .line 250
    :pswitch_15
    check-cast p1, Ljx2;

    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 258
    return-object v3

    .line 259
    :pswitch_16
    check-cast p1, Ldk5;

    .line 261
    iget-wide v0, p1, Ldk5;->a:J

    .line 263
    new-instance p1, Ldk5;

    .line 265
    invoke-direct {p1, v0, v1}, Ldk5;-><init>(J)V

    .line 268
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 271
    return-object v3

    .line 272
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 280
    return-object v3

    .line 281
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 289
    return-object v3

    .line 290
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 298
    return-object v3

    .line 299
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 307
    return-object v3

    .line 308
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 316
    return-object v3

    .line 317
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 325
    return-object v3

    nop

    .line 327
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
