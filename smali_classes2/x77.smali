.class public final synthetic Lx77;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Lx77;->f:I

    .line 3
    iput-object p2, p0, Lx77;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lx77;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Laxa;->a:Laxa;

    .line 7
    iget-object p0, p0, Lx77;->i:LNextGentXSargent/dex13;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 15
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 18
    return-object v3

    .line 19
    :pswitch_0
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 22
    return-object v3

    .line 23
    :pswitch_1
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 26
    return-object v3

    .line 27
    :pswitch_2
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 30
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 33
    return-object v3

    .line 34
    :pswitch_3
    invoke-virtual {p0}, LNextGentXSargent/dex13;->C2()V

    .line 37
    return-object v3

    .line 38
    :pswitch_4
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 41
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 44
    return-object v3

    .line 45
    :pswitch_5
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 48
    return-object v3

    .line 49
    :pswitch_6
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 52
    return-object v3

    .line 53
    :pswitch_7
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 56
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 59
    return-object v3

    .line 60
    :pswitch_8
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 63
    return-object v3

    .line 64
    :pswitch_9
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->ui(Z)V

    .line 67
    return-object v3

    .line 68
    :pswitch_a
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 71
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 74
    return-object v3

    .line 75
    :pswitch_b
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 78
    return-object v3

    .line 79
    :pswitch_c
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->kc(Ljava/lang/String;)V

    .line 83
    return-object v3

    .line 84
    :pswitch_d
    invoke-virtual {p0}, LNextGentXSargent/dex13;->k5()V

    .line 87
    return-object v3

    .line 88
    :pswitch_e
    invoke-virtual {p0}, LNextGentXSargent/dex13;->o2()V

    .line 91
    return-object v3

    .line 92
    :pswitch_f
    invoke-virtual {p0}, LNextGentXSargent/dex13;->oj()V

    .line 95
    return-object v3

    .line 96
    :pswitch_10
    invoke-virtual {p0}, LNextGentXSargent/dex13;->gj()V

    .line 99
    return-object v3

    .line 100
    :pswitch_11
    invoke-virtual {p0}, LNextGentXSargent/dex13;->t9()Z

    .line 103
    move-result v0

    .line 104
    xor-int/2addr v0, v2

    .line 105
    iget-object v1, p0, LNextGentXSargent/dex13;->Q3:Ll38;

    .line 107
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 114
    iget-object v0, p0, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 116
    invoke-virtual {p0}, LNextGentXSargent/dex13;->t9()Z

    .line 119
    move-result v1

    .line 120
    iget-object v0, v0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 122
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 125
    move-result-object v0

    .line 126
    const-string v2, "guardar_previa_ao_tocar"

    .line 128
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 135
    invoke-virtual {p0}, LNextGentXSargent/dex13;->t9()Z

    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_0

    .line 141
    iget-object v0, p0, LNextGentXSargent/dex13;->g4:LNextGentXSargent/dex14;

    .line 143
    invoke-virtual {v0}, LNextGentXSargent/dex14;->e()V

    .line 146
    invoke-virtual {p0}, LNextGentXSargent/dex13;->W3()V

    .line 149
    :cond_0
    return-object v3

    .line 150
    :pswitch_12
    invoke-virtual {p0}, LNextGentXSargent/dex13;->ij()V

    .line 153
    return-object v3

    .line 154
    :pswitch_13
    invoke-virtual {p0}, LNextGentXSargent/dex13;->mj()V

    .line 157
    return-object v3

    .line 158
    :pswitch_14
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ta()Z

    .line 161
    move-result v0

    .line 162
    xor-int/2addr v0, v2

    .line 163
    iget-object v1, p0, LNextGentXSargent/dex13;->y1:Ll38;

    .line 165
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 172
    iget-object v0, p0, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 174
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ta()Z

    .line 177
    move-result p0

    .line 178
    iget-object v0, v0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 180
    const-string v1, "medidor_de_quadros"

    .line 182
    invoke-static {v0, v1, p0}, Liv2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 185
    return-object v3

    .line 186
    :pswitch_15
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->Y1(Z)V

    .line 189
    return-object v3

    .line 190
    :pswitch_16
    iget-object v0, p0, LNextGentXSargent/dex13;->U3:Ll38;

    .line 192
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Boolean;

    .line 198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    move-result v0

    .line 202
    xor-int/2addr v0, v2

    .line 203
    iget-object v1, p0, LNextGentXSargent/dex13;->U3:Ll38;

    .line 205
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 212
    iget-object v0, p0, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 214
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Ljava/lang/Boolean;

    .line 220
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    move-result v4

    .line 224
    iget-object v0, v0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 229
    move-result-object v0

    .line 230
    const-string v5, "enviar_relatorios_de_erro"

    .line 232
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 239
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/Boolean;

    .line 245
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_2

    .line 251
    iget-object p0, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 253
    new-instance v0, Lp42;

    .line 255
    const/16 v1, 0x17

    .line 257
    invoke-direct {v0, v1}, Lp42;-><init>(I)V

    .line 260
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    sget-object v1, Lyw3;->a:Lat5;

    .line 265
    invoke-static {p0}, Lse;->q(Landroid/content/Context;)Z

    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_2

    .line 271
    const-string v1, "https://novavisionhub-3.onrender.com/api/v1/editor"

    .line 273
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_1

    .line 279
    goto :goto_0

    .line 280
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 283
    move-result-object p0

    .line 284
    new-instance v1, Ljava/lang/Thread;

    .line 286
    new-instance v4, Lft;

    .line 288
    const/16 v5, 0x13

    .line 290
    invoke-direct {v4, v5, p0, v0}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 293
    const-string p0, "envio-de-relatorios"

    .line 295
    invoke-direct {v1, v4, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 298
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 301
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 304
    :cond_2
    :goto_0
    return-object v3

    .line 305
    :pswitch_17
    invoke-virtual {p0}, LNextGentXSargent/dex13;->lj()V

    .line 308
    return-object v3

    .line 309
    :pswitch_18
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->Mg(Z)V

    .line 312
    return-object v3

    .line 313
    :pswitch_19
    invoke-virtual {p0, v1, v1}, LNextGentXSargent/dex13;->gg(ZZ)V

    .line 316
    return-object v3

    .line 317
    :pswitch_1a
    invoke-virtual {p0, v1, v1}, LNextGentXSargent/dex13;->gg(ZZ)V

    .line 320
    return-object v3

    .line 321
    :pswitch_1b
    invoke-virtual {p0}, LNextGentXSargent/dex13;->vg()V

    .line 324
    return-object v3

    .line 325
    :pswitch_1c
    invoke-virtual {p0}, LNextGentXSargent/dex13;->v2()V

    .line 328
    return-object v3

    .line 329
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
