.class public final Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public constructor <init>(Lre2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ler(Lkt5;I)Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "accessors"

    .line 6
    invoke-virtual {p1, p0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lns5;

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_d

    .line 15
    invoke-static {p0}, Los5;->j(Lns5;)Lxr5;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p2, p0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lns5;

    .line 25
    if-eqz p0, :cond_d

    .line 27
    invoke-static {p0}, Los5;->k(Lns5;)Lkt5;

    .line 30
    move-result-object p0

    .line 31
    const-string p2, "count"

    .line 33
    invoke-virtual {p0, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lns5;

    .line 39
    if-eqz p2, :cond_d

    .line 41
    invoke-static {p2}, Los5;->l(Lns5;)Lpt5;

    .line 44
    move-result-object p2

    .line 45
    sget-object v1, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->INSTANCE:Lcom/novaeditor/model/LeitorDeAnimacaoGlb;

    .line 47
    invoke-static {v1, p2}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->access$intOrNull(Lcom/novaeditor/model/LeitorDeAnimacaoGlb;Lpt5;)Ljava/lang/Integer;

    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_d

    .line 53
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v3

    .line 57
    const-string p2, "componentType"

    .line 59
    invoke-virtual {p0, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lns5;

    .line 65
    if-eqz p2, :cond_d

    .line 67
    invoke-static {p2}, Los5;->l(Lns5;)Lpt5;

    .line 70
    move-result-object p2

    .line 71
    invoke-static {v1, p2}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->access$intOrNull(Lcom/novaeditor/model/LeitorDeAnimacaoGlb;Lpt5;)Ljava/lang/Integer;

    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_d

    .line 77
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result v5

    .line 81
    const-string p2, "type"

    .line 83
    invoke-virtual {p0, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lns5;

    .line 89
    if-eqz p2, :cond_0

    .line 91
    invoke-static {p2}, Los5;->l(Lns5;)Lpt5;

    .line 94
    move-result-object p2

    .line 95
    invoke-static {v1, p2}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->access$contentOrNull(Lcom/novaeditor/model/LeitorDeAnimacaoGlb;Lpt5;)Ljava/lang/String;

    .line 98
    move-result-object p2

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object p2, v0

    .line 101
    :goto_0
    if-eqz p2, :cond_d

    .line 103
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 106
    move-result v2

    .line 107
    const v4, -0x6e8eec14

    .line 110
    const/4 v6, 0x1

    .line 111
    const/4 v7, 0x2

    .line 112
    const/4 v8, 0x4

    .line 113
    if-eq v2, v4, :cond_6

    .line 115
    const v4, 0x23fef4

    .line 118
    if-eq v2, v4, :cond_4

    .line 120
    packed-switch v2, :pswitch_data_0

    .line 123
    goto/16 :goto_8

    .line 125
    :pswitch_0
    const-string v2, "VEC4"

    .line 127
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_1

    .line 133
    goto/16 :goto_8

    .line 135
    :cond_1
    move v4, v8

    .line 136
    goto :goto_2

    .line 137
    :pswitch_1
    const-string v2, "VEC3"

    .line 139
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_2

    .line 145
    goto/16 :goto_8

    .line 147
    :cond_2
    const/4 p2, 0x3

    .line 148
    :goto_1
    move v4, p2

    .line 149
    goto :goto_2

    .line 150
    :pswitch_2
    const-string v2, "VEC2"

    .line 152
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_3

    .line 158
    goto/16 :goto_8

    .line 160
    :cond_3
    move v4, v7

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    const-string v2, "MAT4"

    .line 164
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result p2

    .line 168
    if-nez p2, :cond_5

    .line 170
    goto/16 :goto_8

    .line 172
    :cond_5
    const/16 p2, 0x10

    .line 174
    goto :goto_1

    .line 175
    :cond_6
    const-string v2, "SCALAR"

    .line 177
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_d

    .line 183
    move v4, v6

    .line 184
    :goto_2
    packed-switch v5, :pswitch_data_1

    .line 187
    :pswitch_3
    return-object v0

    .line 188
    :pswitch_4
    move v6, v8

    .line 189
    goto :goto_3

    .line 190
    :pswitch_5
    move v6, v7

    .line 191
    :goto_3
    :pswitch_6
    const-string p2, "normalized"

    .line 193
    invoke-virtual {p0, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Lns5;

    .line 199
    const/4 v2, 0x0

    .line 200
    if-eqz p2, :cond_7

    .line 202
    invoke-static {p2}, Los5;->l(Lns5;)Lpt5;

    .line 205
    move-result-object p2

    .line 206
    invoke-static {p2}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 209
    move-result-object p2

    .line 210
    if-eqz p2, :cond_7

    .line 212
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    move-result p2

    .line 216
    move v7, p2

    .line 217
    goto :goto_4

    .line 218
    :cond_7
    move v7, v2

    .line 219
    :goto_4
    const-string p2, "bufferView"

    .line 221
    invoke-virtual {p0, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Lns5;

    .line 227
    if-eqz p2, :cond_c

    .line 229
    invoke-static {p2}, Los5;->l(Lns5;)Lpt5;

    .line 232
    move-result-object p2

    .line 233
    invoke-static {v1, p2}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->access$intOrNull(Lcom/novaeditor/model/LeitorDeAnimacaoGlb;Lpt5;)Ljava/lang/Integer;

    .line 236
    move-result-object p2

    .line 237
    if-eqz p2, :cond_c

    .line 239
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 242
    move-result p2

    .line 243
    const-string v8, "bufferViews"

    .line 245
    invoke-virtual {p1, v8}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lns5;

    .line 251
    if-eqz p1, :cond_b

    .line 253
    invoke-static {p1}, Los5;->j(Lns5;)Lxr5;

    .line 256
    move-result-object p1

    .line 257
    invoke-static {p2, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lns5;

    .line 263
    if-eqz p1, :cond_b

    .line 265
    invoke-static {p1}, Los5;->k(Lns5;)Lkt5;

    .line 268
    move-result-object p1

    .line 269
    const-string p2, "byteOffset"

    .line 271
    invoke-virtual {p1, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lns5;

    .line 277
    if-eqz v0, :cond_8

    .line 279
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 282
    move-result-object v0

    .line 283
    invoke-static {v1, v0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->access$intOrNull(Lcom/novaeditor/model/LeitorDeAnimacaoGlb;Lpt5;)Ljava/lang/Integer;

    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_8

    .line 289
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 292
    move-result v0

    .line 293
    goto :goto_5

    .line 294
    :cond_8
    move v0, v2

    .line 295
    :goto_5
    invoke-virtual {p0, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Lns5;

    .line 301
    if-eqz p0, :cond_9

    .line 303
    invoke-static {p0}, Los5;->l(Lns5;)Lpt5;

    .line 306
    move-result-object p0

    .line 307
    invoke-static {v1, p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->access$intOrNull(Lcom/novaeditor/model/LeitorDeAnimacaoGlb;Lpt5;)Ljava/lang/Integer;

    .line 310
    move-result-object p0

    .line 311
    if-eqz p0, :cond_9

    .line 313
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 316
    move-result v2

    .line 317
    :cond_9
    add-int v8, v0, v2

    .line 319
    const-string p0, "byteStride"

    .line 321
    invoke-virtual {p1, p0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Lns5;

    .line 327
    if-eqz p0, :cond_a

    .line 329
    invoke-static {p0}, Los5;->l(Lns5;)Lpt5;

    .line 332
    move-result-object p0

    .line 333
    invoke-static {v1, p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->access$intOrNull(Lcom/novaeditor/model/LeitorDeAnimacaoGlb;Lpt5;)Ljava/lang/Integer;

    .line 336
    move-result-object p0

    .line 337
    if-eqz p0, :cond_a

    .line 339
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 342
    move-result p0

    .line 343
    :goto_6
    move v9, p0

    .line 344
    goto :goto_7

    .line 345
    :cond_a
    mul-int p0, v4, v6

    .line 347
    goto :goto_6

    .line 348
    :goto_7
    new-instance v2, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;

    .line 350
    invoke-direct/range {v2 .. v9}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;-><init>(IIIIZII)V

    .line 353
    return-object v2

    .line 354
    :cond_b
    return-object v0

    .line 355
    :cond_c
    new-instance v2, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;

    .line 357
    const/4 v8, -0x1

    .line 358
    const/4 v9, 0x0

    .line 359
    invoke-direct/range {v2 .. v9}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;-><init>(IIIIZII)V

    .line 362
    return-object v2

    .line 363
    :cond_d
    :goto_8
    return-object v0

    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x28233e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 375
    :pswitch_data_1
    .packed-switch 0x1400
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
