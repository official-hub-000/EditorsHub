.class public final Ltc6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ltc6;->f:I

    .line 3
    iput-object p2, p0, Ltc6;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Ltc6;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ltc6;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Ltc6;->j:Ljava/lang/Object;

    .line 8
    iget-object p0, p0, Ltc6;->i:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p0, LNextGentXSargent/dex13;

    .line 15
    check-cast v3, Lkn4;

    .line 17
    iget-object v0, v3, Lkn4;->a:Ljava/lang/String;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v1, p0, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v1}, Ltm8;->y()Ljava/util/List;

    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v3

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    move-object v6, v5

    .line 57
    check-cast v6, Ljava/lang/String;

    .line 59
    invoke-static {v6, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_0

    .line 65
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :goto_1
    move-object v5, v4

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-static {v3, v0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 74
    move-result-object v4

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    iget-object v0, v1, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 78
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 81
    move-result-object v0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/16 v10, 0x3e

    .line 85
    const-string v6, "\n"

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static/range {v5 .. v10}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 92
    move-result-object v3

    .line 93
    const-string v4, "fontes_favoritas"

    .line 95
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 102
    invoke-virtual {v1}, Ltm8;->y()Ljava/util/List;

    .line 105
    move-result-object v0

    .line 106
    iget-object p0, p0, LNextGentXSargent/dex13;->G4:Ll38;

    .line 108
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 111
    return-object v2

    .line 112
    :pswitch_0
    check-cast p0, Lss4;

    .line 114
    check-cast v3, Lkn4;

    .line 116
    iget-object v0, v3, Lkn4;->a:Ljava/lang/String;

    .line 118
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    return-object v2

    .line 122
    :pswitch_1
    check-cast p0, Ln14;

    .line 124
    check-cast v3, Lwra;

    .line 126
    iget-object p0, p0, Ln14;->i:Ll38;

    .line 128
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lwra;

    .line 134
    if-ne v0, v3, :cond_3

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    move-object v1, v3

    .line 138
    :goto_3
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 141
    return-object v2

    .line 142
    :pswitch_2
    check-cast p0, Ln14;

    .line 144
    check-cast v3, Lh98;

    .line 146
    iget-object v0, v3, Lh98;->a:Ljava/lang/String;

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    sget-object v1, Lwe4;->j:Lwe4;

    .line 153
    iget-object v3, p0, Ln14;->g:Ll38;

    .line 155
    invoke-virtual {v3, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 158
    iget-object p0, p0, Ln14;->h:Ll38;

    .line 160
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 163
    return-object v2

    .line 164
    :pswitch_3
    check-cast p0, Lss4;

    .line 166
    check-cast v3, Lwe4;

    .line 168
    invoke-interface {p0, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    return-object v2

    .line 172
    :pswitch_4
    check-cast v3, Ly67;

    .line 174
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/String;

    .line 180
    check-cast p0, Lf91;

    .line 182
    iget-object p0, p0, Lf91;->f:Ljava/lang/String;

    .line 184
    invoke-static {v0, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_4

    .line 190
    goto :goto_4

    .line 191
    :cond_4
    move-object v1, p0

    .line 192
    :goto_4
    invoke-interface {v3, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 195
    return-object v2

    .line 196
    :pswitch_5
    check-cast p0, LNextGentXSargent/dex13;

    .line 198
    check-cast v3, Lh84;

    .line 200
    iget-object v0, v3, Lh84;->a:Ljava/lang/String;

    .line 202
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ec(Ljava/lang/String;)V

    .line 205
    return-object v2

    .line 206
    :pswitch_6
    check-cast p0, Lrl6;

    .line 208
    check-cast v3, Lh84;

    .line 210
    iget-object v0, v3, Lh84;->a:Ljava/lang/String;

    .line 212
    invoke-virtual {p0, v0}, Lrl6;->a(Ljava/lang/String;)V

    .line 215
    return-object v2

    .line 216
    :pswitch_7
    check-cast p0, Ldf6;

    .line 218
    check-cast v3, Lng1;

    .line 220
    iget-object v0, v3, Lng1;->a:Ljava/lang/String;

    .line 222
    invoke-virtual {p0, v0}, Ldf6;->f0(Ljava/lang/String;)V

    .line 225
    return-object v2

    .line 226
    :pswitch_8
    check-cast v3, Ly67;

    .line 228
    check-cast p0, Lan5;

    .line 230
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 233
    return-object v2

    .line 234
    :pswitch_9
    check-cast p0, Lss4;

    .line 236
    check-cast v3, Lfu4;

    .line 238
    invoke-interface {p0, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    return-object v2

    .line 242
    :pswitch_a
    check-cast p0, Lss4;

    .line 244
    check-cast v3, Luo4;

    .line 246
    invoke-interface {p0, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    return-object v2

    .line 250
    :pswitch_b
    check-cast p0, Lss4;

    .line 252
    check-cast v3, Llda;

    .line 254
    iget-object v0, v3, Llda;->b:Ljava/lang/String;

    .line 256
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    return-object v2

    .line 260
    :pswitch_c
    check-cast p0, Lss4;

    .line 262
    check-cast v3, Lhm5;

    .line 264
    iget-object v0, v3, Lhm5;->a:Lj8;

    .line 266
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    return-object v2

    .line 270
    :pswitch_d
    check-cast p0, Lz40;

    .line 272
    new-instance v0, Lvv;

    .line 274
    check-cast v3, Lp18;

    .line 276
    const/4 v1, 0x5

    .line 277
    invoke-direct {v0, v3, v1}, Lvv;-><init>(Ljava/lang/Object;I)V

    .line 280
    invoke-virtual {p0, v0}, Lz40;->o(Lss4;)V

    .line 283
    return-object v2

    .line 284
    :pswitch_e
    check-cast v3, Ly67;

    .line 286
    check-cast p0, Lbca;

    .line 288
    sget-object v0, Lft7;->a:Ljava/util/List;

    .line 290
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 293
    return-object v2

    .line 294
    :pswitch_f
    check-cast p0, Lur1;

    .line 296
    check-cast v3, Ljava/lang/String;

    .line 298
    iget-object v0, p0, Lur1;->l:Ll38;

    .line 300
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Ljava/lang/String;

    .line 306
    invoke-static {v4, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_5

    .line 312
    goto :goto_5

    .line 313
    :cond_5
    move-object v1, v3

    .line 314
    :goto_5
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 317
    invoke-virtual {p0}, Lur1;->i()V

    .line 320
    return-object v2

    .line 321
    :pswitch_10
    check-cast p0, Lss4;

    .line 323
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 325
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 328
    move-result-object v0

    .line 329
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    return-object v2

    .line 333
    :pswitch_11
    check-cast p0, Lcx4;

    .line 335
    iget-object p0, p0, Lcx4;->k:Ljava/lang/String;

    .line 337
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_6

    .line 343
    move-object v1, p0

    .line 344
    :cond_6
    if-eqz v1, :cond_7

    .line 346
    check-cast v3, Lfx;

    .line 348
    invoke-virtual {v3, v1}, Lfx;->a(Ljava/lang/String;)V

    .line 351
    :cond_7
    return-object v2

    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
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
