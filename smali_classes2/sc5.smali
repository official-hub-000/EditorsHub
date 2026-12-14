.class public final synthetic Lsc5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsc5;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget p0, p0, Lsc5;->f:I

    .line 3
    const/16 v0, 0xf

    .line 5
    const/16 v1, 0x1b

    .line 7
    const/16 v2, 0x18

    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0xd

    .line 12
    const/16 v5, 0x1c

    .line 14
    const/16 v6, 0x8

    .line 16
    const/16 v7, 0xe

    .line 18
    const/16 v8, 0x1a

    .line 20
    const/16 v9, 0x10

    .line 22
    const/4 v10, 0x0

    .line 23
    const v11, 0x3fcccccd    # 1.6f

    .line 26
    packed-switch p0, :pswitch_data_0

    .line 29
    sget-object p0, Lij5;->a:Lzz9;

    .line 31
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    new-instance p0, Lh45;

    .line 36
    sget-object v0, Ls0a;->a:Ls0a;

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {p0, v0, v0, v1}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    new-instance p0, Lba0;

    .line 45
    sget-object v0, Ls0a;->a:Ls0a;

    .line 47
    invoke-direct {p0, v0, v10}, Lba0;-><init>(Ljw5;I)V

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    invoke-static {}, Lmp0;->values()[Lmp0;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    new-instance v0, Ljw3;

    .line 60
    const-string v1, "com.novaeditor.ui.aparencia.BarraDoMenu"

    .line 62
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 65
    return-object v0

    .line 66
    :pswitch_3
    invoke-static {}, Lgb4;->values()[Lgb4;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    new-instance v0, Ljw3;

    .line 75
    const-string v1, "com.novaeditor.ui.aparencia.FerramentasDaInicio"

    .line 77
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 80
    return-object v0

    .line 81
    :pswitch_4
    invoke-static {}, Luu8;->values()[Luu8;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    new-instance v0, Ljw3;

    .line 90
    const-string v1, "com.novaeditor.ui.aparencia.ProjetosDaInicio"

    .line 92
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 95
    return-object v0

    .line 96
    :pswitch_5
    invoke-static {}, Ld81;->values()[Ld81;

    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    new-instance v0, Ljw3;

    .line 105
    const-string v1, "com.novaeditor.ui.aparencia.CapaDaInicio"

    .line 107
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 110
    return-object v0

    .line 111
    :pswitch_6
    new-instance p0, Lba0;

    .line 113
    sget-object v0, Ls0a;->a:Ls0a;

    .line 115
    invoke-direct {p0, v0, v10}, Lba0;-><init>(Ljw5;I)V

    .line 118
    return-object p0

    .line 119
    :pswitch_7
    sget-object p0, Leg5;->a:Lgq1;

    .line 121
    sget-object p0, Lte2;->a:Lte2;

    .line 123
    return-object p0

    .line 124
    :pswitch_8
    sget-object p0, Laxa;->a:Laxa;

    .line 126
    return-object p0

    .line 127
    :pswitch_9
    new-instance p0, Lba0;

    .line 129
    sget-object v0, Ls0a;->a:Ls0a;

    .line 131
    invoke-direct {p0, v0, v10}, Lba0;-><init>(Ljw5;I)V

    .line 134
    return-object p0

    .line 135
    :pswitch_a
    new-instance p0, Lba0;

    .line 137
    sget-object v0, Ls0a;->a:Ls0a;

    .line 139
    invoke-direct {p0, v0, v10}, Lba0;-><init>(Ljw5;I)V

    .line 142
    return-object p0

    .line 143
    :pswitch_b
    sget-object p0, Ltc5;->a:Ld4a;

    .line 145
    new-instance p0, Lnc5;

    .line 147
    invoke-direct {p0, v7}, Lnc5;-><init>(I)V

    .line 150
    const-string v0, "cc_refazer"

    .line 152
    invoke-static {v0, v11, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_c
    sget-object p0, Ltc5;->a:Ld4a;

    .line 159
    new-instance p0, Loc5;

    .line 161
    invoke-direct {p0, v9}, Loc5;-><init>(I)V

    .line 164
    new-instance v0, Loc5;

    .line 166
    const/16 v1, 0x11

    .line 168
    invoke-direct {v0, v1}, Loc5;-><init>(I)V

    .line 171
    const-string v1, "cc_fmt_filme"

    .line 173
    invoke-static {v1, p0, v0, v6}, Ltc5;->h(Ljava/lang/String;Lss4;Lss4;I)Lkd5;

    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_d
    sget-object p0, Ltc5;->a:Ld4a;

    .line 180
    new-instance p0, Ly2;

    .line 182
    const v0, 0x40d33333    # 6.6f

    .line 185
    invoke-direct {p0, v0, v8}, Ly2;-><init>(FI)V

    .line 188
    const-string v0, "cc_fmt_faixa_curta"

    .line 190
    invoke-static {v0, v11, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_e
    sget-object p0, Ltc5;->a:Ld4a;

    .line 197
    new-instance p0, Ly2;

    .line 199
    const/high16 v0, 0x40e00000    # 7.0f

    .line 201
    invoke-direct {p0, v0, v8}, Ly2;-><init>(FI)V

    .line 204
    const-string v0, "cc_fmt_faixa"

    .line 206
    invoke-static {v0, v11, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_f
    sget-object p0, Ltc5;->a:Ld4a;

    .line 213
    new-instance p0, Ly2;

    .line 215
    const/high16 v0, 0x41600000    # 14.0f

    .line 217
    invoke-direct {p0, v0, v8}, Ly2;-><init>(FI)V

    .line 220
    const-string v0, "cc_fmt_faixa_longa"

    .line 222
    invoke-static {v0, v11, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_10
    sget-object p0, Ltc5;->a:Ld4a;

    .line 229
    new-instance p0, Lmc5;

    .line 231
    invoke-direct {p0, v7}, Lmc5;-><init>(I)V

    .line 234
    const-string v0, "cc_fmt_celular"

    .line 236
    invoke-static {v0, v11, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_11
    sget-object p0, Ltc5;->a:Ld4a;

    .line 243
    new-instance p0, Loc5;

    .line 245
    invoke-direct {p0, v5}, Loc5;-><init>(I)V

    .line 248
    const-string v0, "cc_fmt_tablet"

    .line 250
    invoke-static {v0, v11, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_12
    sget-object p0, Ltc5;->a:Ld4a;

    .line 257
    new-instance p0, Lnc5;

    .line 259
    invoke-direct {p0, v4}, Lnc5;-><init>(I)V

    .line 262
    const-string v0, "cc_quadro_chave_menos"

    .line 264
    invoke-static {v0, v11, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_13
    sget-object p0, Ltc5;->a:Ld4a;

    .line 271
    new-instance p0, Loc5;

    .line 273
    invoke-direct {p0, v4}, Loc5;-><init>(I)V

    .line 276
    const-string v0, "cc_fmt_camera"

    .line 278
    invoke-static {v0, p0, v3, v2}, Ltc5;->h(Ljava/lang/String;Lss4;Lss4;I)Lkd5;

    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_14
    sget-object p0, Ltc5;->a:Ld4a;

    .line 285
    new-instance p0, Lnc5;

    .line 287
    const/4 v0, 0x6

    .line 288
    invoke-direct {p0, v0}, Lnc5;-><init>(I)V

    .line 291
    const-string v0, "cc_fmt_play"

    .line 293
    invoke-static {v0, p0, v3, v2}, Ltc5;->h(Ljava/lang/String;Lss4;Lss4;I)Lkd5;

    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_15
    sget-object p0, Ltc5;->a:Ld4a;

    .line 300
    new-instance p0, Lmc5;

    .line 302
    const/16 v0, 0x9

    .line 304
    invoke-direct {p0, v0}, Lmc5;-><init>(I)V

    .line 307
    new-instance v0, Lmc5;

    .line 309
    const/16 v1, 0xa

    .line 311
    invoke-direct {v0, v1}, Lmc5;-><init>(I)V

    .line 314
    const/4 v1, 0x4

    .line 315
    const-string v2, "cc_fmt_nota"

    .line 317
    invoke-static {v2, p0, v0, v1}, Ltc5;->h(Ljava/lang/String;Lss4;Lss4;I)Lkd5;

    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_16
    sget-object p0, Ltc5;->a:Ld4a;

    .line 324
    new-instance p0, Lmc5;

    .line 326
    invoke-direct {p0, v9}, Lmc5;-><init>(I)V

    .line 329
    const-string v0, "cc_desfazer"

    .line 331
    invoke-static {v0, v11, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_17
    sget-object p0, Ltc5;->a:Ld4a;

    .line 338
    new-instance p0, Lmc5;

    .line 340
    const/4 v0, 0x5

    .line 341
    invoke-direct {p0, v0}, Lmc5;-><init>(I)V

    .line 344
    const-string v0, "cc_fmt_original"

    .line 346
    invoke-static {v0, v11, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :pswitch_18
    sget-object p0, Ltc5;->a:Ld4a;

    .line 353
    new-instance p0, Lmc5;

    .line 355
    const/16 v0, 0x17

    .line 357
    invoke-direct {p0, v0}, Lmc5;-><init>(I)V

    .line 360
    const-string v0, "cc_inverter"

    .line 362
    invoke-static {v0, v11, p0}, Ltc5;->f(Ljava/lang/String;FLss4;)Lkd5;

    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_19
    new-instance p0, Lmc5;

    .line 369
    invoke-direct {p0, v1}, Lmc5;-><init>(I)V

    .line 372
    sget-object v1, Ltc5;->a:Ld4a;

    .line 374
    new-instance v1, Lhh4;

    .line 376
    invoke-direct {v1, p0, v0}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 379
    const-string v0, "cc_masc_estrelas"

    .line 381
    invoke-static {v0, p0, v1}, Ltc5;->g(Ljava/lang/String;Lss4;Lss4;)Lkd5;

    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_1a
    sget-object p0, Ltc5;->a:Ld4a;

    .line 388
    new-instance p0, Lfc5;

    .line 390
    invoke-direct {p0, v1}, Lfc5;-><init>(I)V

    .line 393
    new-instance v0, Lfc5;

    .line 395
    invoke-direct {v0, v5}, Lfc5;-><init>(I)V

    .line 398
    const-string v1, "cc_masc_retangulo"

    .line 400
    invoke-static {v1, p0, v0}, Ltc5;->g(Ljava/lang/String;Lss4;Lss4;)Lkd5;

    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :pswitch_1b
    sget-object p0, Ltc5;->a:Ld4a;

    .line 407
    new-instance p0, Lpc5;

    .line 409
    const/4 v0, 0x7

    .line 410
    invoke-direct {p0, v0}, Lpc5;-><init>(I)V

    .line 413
    new-instance v0, Lpc5;

    .line 415
    invoke-direct {v0, v6}, Lpc5;-><init>(I)V

    .line 418
    const-string v1, "cc_masc_circulo"

    .line 420
    invoke-static {v1, p0, v0}, Ltc5;->g(Ljava/lang/String;Lss4;Lss4;)Lkd5;

    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_1c
    sget-object p0, Ltc5;->a:Ld4a;

    .line 427
    new-instance p0, Lnc5;

    .line 429
    invoke-direct {p0, v0}, Lnc5;-><init>(I)V

    .line 432
    new-instance v0, Lnc5;

    .line 434
    invoke-direct {v0, v9}, Lnc5;-><init>(I)V

    .line 437
    const-string v1, "cc_masc_espelhar"

    .line 439
    invoke-static {v1, p0, v0}, Ltc5;->g(Ljava/lang/String;Lss4;Lss4;)Lkd5;

    .line 442
    move-result-object p0

    .line 443
    return-object p0

    nop

    .line 445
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
