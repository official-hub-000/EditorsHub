.class public final synthetic La60;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lna1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, La60;->a:I

    iput-object p2, p0, La60;->b:Ljava/lang/Object;

    iput-object p3, p0, La60;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj60;Lm60;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, La60;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, La60;->c:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, La60;->b:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p1, p0, La60;->a:I

    .line 3
    const-string v0, " n\u00e3o existe"

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, La60;->c:Ljava/lang/Object;

    .line 8
    iget-object p0, p0, La60;->b:Ljava/lang/Object;

    .line 10
    const/4 v3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1, p2, p1}, Lpt3;->c(ILjava/util/List;I)I

    .line 22
    move-result v0

    .line 23
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 26
    move-result v3

    .line 27
    if-le v3, v1, :cond_0

    .line 29
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lq94;->u:Lq94;

    .line 35
    if-eq v3, v4, :cond_0

    .line 37
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p2, " "

    .line 48
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    move-result v3

    .line 52
    if-le v0, v3, :cond_3

    .line 54
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 64
    move-result v3

    .line 65
    sub-int/2addr v0, v3

    .line 66
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 69
    move-result v3

    .line 70
    div-int v3, v0, v3

    .line 72
    add-int/2addr v3, v1

    .line 73
    invoke-static {p2, v3}, Le1a;->m0(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    const-string p2, "padStart"

    .line 83
    invoke-static {v2, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    :cond_3
    :goto_1
    return-object p0

    .line 99
    :pswitch_0
    check-cast v2, Lj60;

    .line 101
    move-object v5, p0

    .line 102
    check-cast v5, Lm60;

    .line 104
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lui8;->M(Ljava/lang/Object;)D

    .line 111
    move-result-wide p0

    .line 112
    double-to-int v6, p0

    .line 113
    if-lt v6, v1, :cond_4

    .line 115
    iget-object p0, v2, Lj60;->a:Lhv8;

    .line 117
    invoke-interface {p0}, Lhv8;->getTempos()[D

    .line 120
    move-result-object p1

    .line 121
    array-length p1, p1

    .line 122
    if-gt v6, p1, :cond_4

    .line 124
    new-instance v4, Lz50;

    .line 126
    invoke-interface {p0}, Lhv8;->getTempos()[D

    .line 129
    move-result-object p1

    .line 130
    add-int/lit8 p2, v6, -0x1

    .line 132
    aget-wide v7, p1, p2

    .line 134
    sget-object p1, Lm60;->Companion:Lb60;

    .line 136
    invoke-interface {p0, p2}, Lhv8;->valorDaChave(I)[D

    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-static {p0}, Lb60;->f([D)Ljava/lang/Object;

    .line 146
    move-result-object v9

    .line 147
    invoke-direct/range {v4 .. v9}, Lz50;-><init>(Lm60;IDLjava/lang/Object;)V

    .line 150
    move-object v3, v4

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    const-string p0, "o quadro-chave "

    .line 154
    invoke-static {v6, p0, v0}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 161
    :goto_2
    return-object v3

    .line 162
    :pswitch_1
    check-cast p0, Lm60;

    .line 164
    check-cast v2, Lx50;

    .line 166
    iget-object p1, v2, Lx50;->c:Ljava/lang/Object;

    .line 168
    check-cast p1, Ltl1;

    .line 170
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 173
    move-result-object v2

    .line 174
    instance-of v4, v2, Ly50;

    .line 176
    const-string v5, "a camada "

    .line 178
    if-eqz v4, :cond_8

    .line 180
    invoke-static {v1, p2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 183
    move-result-object p2

    .line 184
    invoke-static {p2}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object p2

    .line 188
    instance-of v1, p2, Ljava/lang/Double;

    .line 190
    if-eqz v1, :cond_5

    .line 192
    check-cast p2, Ljava/lang/Double;

    .line 194
    goto :goto_3

    .line 195
    :cond_5
    move-object p2, v3

    .line 196
    :goto_3
    if-eqz p2, :cond_6

    .line 198
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 201
    move-result-wide v6

    .line 202
    goto :goto_4

    .line 203
    :cond_6
    const-wide/16 v6, 0x0

    .line 205
    :goto_4
    double-to-int p2, v6

    .line 206
    check-cast v2, Ly50;

    .line 208
    iget-object v1, v2, Ly50;->a:Ld51;

    .line 210
    invoke-interface {v1}, Ld51;->getIndice()I

    .line 213
    move-result v1

    .line 214
    add-int/2addr v1, p2

    .line 215
    new-instance p2, Ly50;

    .line 217
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v2

    .line 221
    invoke-interface {p1, v3, v2}, Ltl1;->camada(Ljava/lang/String;Ljava/lang/Integer;)Ld51;

    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_7

    .line 227
    invoke-direct {p2, p0, p1}, Ly50;-><init>(Lm60;Ld51;)V

    .line 230
    move-object v3, p2

    .line 231
    goto :goto_6

    .line 232
    :cond_7
    invoke-static {v1, v5, v0}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 239
    goto :goto_6

    .line 240
    :cond_8
    invoke-static {v2}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    move-result-object p2

    .line 244
    instance-of v1, p2, Ljava/lang/Double;

    .line 246
    if-eqz v1, :cond_9

    .line 248
    move-object v1, p2

    .line 249
    check-cast v1, Ljava/lang/Number;

    .line 251
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 254
    move-result-wide v1

    .line 255
    double-to-int v1, v1

    .line 256
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    move-result-object v1

    .line 260
    invoke-interface {p1, v3, v1}, Ltl1;->camada(Ljava/lang/String;Ljava/lang/Integer;)Ld51;

    .line 263
    move-result-object p1

    .line 264
    goto :goto_5

    .line 265
    :cond_9
    invoke-static {p2}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    move-result-object v1

    .line 269
    invoke-interface {p1, v1, v3}, Ltl1;->camada(Ljava/lang/String;Ljava/lang/Integer;)Ld51;

    .line 272
    move-result-object p1

    .line 273
    :goto_5
    new-instance v1, Ly50;

    .line 275
    if-eqz p1, :cond_a

    .line 277
    invoke-direct {v1, p0, p1}, Ly50;-><init>(Lm60;Ld51;)V

    .line 280
    move-object v3, v1

    .line 281
    goto :goto_6

    .line 282
    :cond_a
    invoke-static {p2}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    move-result-object p0

    .line 286
    invoke-static {v5, p0, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object p0

    .line 290
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 293
    :goto_6
    return-object v3

    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
