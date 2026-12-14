.class public final synthetic Lsj4;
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
    iput p1, p0, Lsj4;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lsj4;->f:I

    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    check-cast p1, Ljava/util/Map;

    .line 11
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->g(Ljava/util/Map;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    check-cast p1, Lir6;

    .line 18
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->s(Lir6;)Z

    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    check-cast p1, Lns5;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    instance-of p0, p1, Lpt5;

    .line 34
    if-eqz p0, :cond_0

    .line 36
    check-cast p1, Lpt5;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p1, v2

    .line 40
    :goto_0
    if-eqz p1, :cond_1

    .line 42
    invoke-static {p1}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    :cond_1
    if-nez v2, :cond_2

    .line 48
    const-string v2, ""

    .line 50
    :cond_2
    return-object v2

    .line 51
    :pswitch_2
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 53
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->a(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 60
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->l(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 67
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->g(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_5
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 74
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->c(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_6
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 81
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->f(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_7
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 88
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->i(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_8
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 95
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->h(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_9
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 102
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->b(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_a
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 109
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->m(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_b
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 116
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->n(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_c
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 123
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->k(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_d
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 130
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->e(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_e
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 137
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->d(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_f
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 144
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->j(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    const-string p0, "catalogo:"

    .line 156
    invoke-static {p1, p0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 159
    move-result p0

    .line 160
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    return-object p1

    .line 181
    :pswitch_13
    check-cast p1, Lbo2;

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    sget-object p0, Luv7;->d:Ll38;

    .line 188
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 190
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 193
    new-instance p0, Ltv;

    .line 195
    invoke-direct {p0, v0}, Ltv;-><init>(I)V

    .line 198
    return-object p0

    .line 199
    :pswitch_14
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    return-object p1

    .line 215
    :pswitch_16
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_17
    check-cast p1, Lh98;

    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    iget-object p0, p1, Lh98;->a:Ljava/lang/String;

    .line 232
    const-string p1, "pasta:"

    .line 234
    invoke-static {p1, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_18
    check-cast p1, Lx44;

    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    move-result-object p0

    .line 248
    invoke-static {p0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_19
    check-cast p1, Lh00;

    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    const/16 p0, 0x140

    .line 260
    const/4 p1, 0x6

    .line 261
    invoke-static {p0, p1, v2}, Lg9b;->O(IILgt2;)Lpua;

    .line 264
    move-result-object v1

    .line 265
    const v3, 0x3f666666    # 0.9f

    .line 268
    invoke-static {v1, v3, v0}, Lpv3;->g(Lpua;FI)Luv3;

    .line 271
    move-result-object v1

    .line 272
    invoke-static {p0, p1, v2}, Lg9b;->O(IILgt2;)Lpua;

    .line 275
    move-result-object p0

    .line 276
    const/4 v3, 0x2

    .line 277
    invoke-static {p0, v3}, Lpv3;->e(Lgf4;I)Luv3;

    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {v1, p0}, Luv3;->a(Luv3;)Luv3;

    .line 284
    move-result-object p0

    .line 285
    const/16 v1, 0xdc

    .line 287
    invoke-static {v1, p1, v2}, Lg9b;->O(IILgt2;)Lpua;

    .line 290
    move-result-object v1

    .line 291
    const v4, 0x3f87ae14    # 1.06f

    .line 294
    invoke-static {v1, v4, v0}, Lpv3;->h(Lpua;FI)Lh64;

    .line 297
    move-result-object v0

    .line 298
    const/16 v1, 0xc8

    .line 300
    invoke-static {v1, p1, v2}, Lg9b;->O(IILgt2;)Lpua;

    .line 303
    move-result-object p1

    .line 304
    invoke-static {p1, v3}, Lpv3;->f(Lgf4;I)Lh64;

    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {v0, p1}, Lh64;->a(Lh64;)Lh64;

    .line 311
    move-result-object p1

    .line 312
    new-instance v0, Lqx1;

    .line 314
    invoke-direct {v0, p0, p1}, Lqx1;-><init>(Luv3;Lh64;)V

    .line 317
    return-object v0

    .line 318
    :pswitch_1a
    check-cast p1, Lgu4;

    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    iget-object p0, p1, Lgu4;->a:Ljava/lang/String;

    .line 325
    return-object p0

    .line 326
    :pswitch_1b
    check-cast p1, Lp;

    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_1c
    check-cast p1, Lao8;

    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    iget-object p0, p1, Lao8;->a:Ljava/lang/String;

    .line 343
    return-object p0

    nop

    .line 345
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
