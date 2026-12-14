.class public final synthetic Lw50;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lna1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm60;

.field public final synthetic c:Ly50;


# direct methods
.method public synthetic constructor <init>(Ly50;Lm60;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lw50;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lw50;->b:Lm60;

    .line 9
    iput-object p1, p0, Lw50;->c:Ly50;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ly50;Lm60;I)V
    .locals 0

    .line 12
    iput p3, p0, Lw50;->a:I

    iput-object p1, p0, Lw50;->c:Ly50;

    iput-object p2, p0, Lw50;->b:Lm60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p1, p0, Lw50;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lw50;->b:Lm60;

    .line 7
    iget-object p0, p0, Lw50;->c:Ly50;

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 12
    iget-object p0, p0, Ly50;->a:Ld51;

    .line 14
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 21
    move-result-object p1

    .line 22
    invoke-static {v2, p2, v1}, Lm60;->a(Lm60;Ljava/util/List;I)D

    .line 25
    move-result-wide v2

    .line 26
    invoke-interface {p0, p1, v2, v3, v1}, Ld51;->daComp([DDZ)[D

    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lui8;->n([D)Ls90;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    iget-object p0, p0, Ly50;->a:Ld51;

    .line 37
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 44
    move-result-object p1

    .line 45
    invoke-static {v2, p2, v1}, Lm60;->a(Lm60;Ljava/util/List;I)D

    .line 48
    move-result-wide v2

    .line 49
    invoke-interface {p0, p1, v2, v3, v1}, Ld51;->paraComp([DDZ)[D

    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lui8;->n([D)Ls90;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_1
    iget-object p0, p0, Ly50;->a:Ld51;

    .line 60
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 67
    move-result-object p1

    .line 68
    invoke-static {v2, p2, v1}, Lm60;->a(Lm60;Ljava/util/List;I)D

    .line 71
    move-result-wide v1

    .line 72
    invoke-interface {p0, p1, v1, v2, v0}, Ld51;->daComp([DDZ)[D

    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lui8;->n([D)Ls90;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_2
    iget-object p0, p0, Ly50;->a:Ld51;

    .line 83
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, p2, v1}, Lm60;->a(Lm60;Ljava/util/List;I)D

    .line 94
    move-result-wide v1

    .line 95
    invoke-interface {p0, p1, v1, v2, v0}, Ld51;->paraComp([DDZ)[D

    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lui8;->n([D)Ls90;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_3
    iget-object p0, p0, Ly50;->a:Ld51;

    .line 106
    invoke-static {v2, p2, v0}, Lm60;->a(Lm60;Ljava/util/List;I)D

    .line 109
    move-result-wide v2

    .line 110
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 113
    move-result p1

    .line 114
    if-le p1, v1, :cond_0

    .line 116
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lui8;->K(Ljava/lang/Object;)Z

    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_0

    .line 126
    move p1, v1

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    move p1, v0

    .line 129
    :goto_0
    invoke-interface {p0, v2, v3, p1}, Ld51;->retanguloDaFonte(DZ)[D

    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Lqg7;

    .line 135
    aget-wide v2, p0, v0

    .line 137
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140
    move-result-object p2

    .line 141
    new-instance v0, Lw08;

    .line 143
    const-string v2, "top"

    .line 145
    invoke-direct {v0, v2, p2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    aget-wide v1, p0, v1

    .line 150
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 153
    move-result-object p2

    .line 154
    new-instance v1, Lw08;

    .line 156
    const-string v2, "left"

    .line 158
    invoke-direct {v1, v2, p2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    const/4 p2, 0x2

    .line 162
    aget-wide v2, p0, p2

    .line 164
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 167
    move-result-object p2

    .line 168
    new-instance v2, Lw08;

    .line 170
    const-string v3, "width"

    .line 172
    invoke-direct {v2, v3, p2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    const/4 p2, 0x3

    .line 176
    aget-wide v3, p0, p2

    .line 178
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 181
    move-result-object p0

    .line 182
    new-instance p2, Lw08;

    .line 184
    const-string v3, "height"

    .line 186
    invoke-direct {p2, v3, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    filled-new-array {v0, v1, v2, p2}, [Lw08;

    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lzp6;->O([Lw08;)Ljava/util/LinkedHashMap;

    .line 196
    move-result-object p0

    .line 197
    invoke-direct {p1, p0}, Lqg7;-><init>(Ljava/util/LinkedHashMap;)V

    .line 200
    return-object p1

    .line 201
    :pswitch_4
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_1

    .line 207
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object p1

    .line 211
    sget-object v1, Lq94;->u:Lq94;

    .line 213
    if-eq p1, v1, :cond_1

    .line 215
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Lui8;->M(Ljava/lang/Object;)D

    .line 222
    move-result-wide p1

    .line 223
    goto :goto_1

    .line 224
    :cond_1
    iget-wide p1, v2, Lm60;->b:D

    .line 226
    :goto_1
    iget-object p0, p0, Ly50;->a:Ld51;

    .line 228
    invoke-interface {p0, p1, p2}, Ld51;->sourceTime(D)D

    .line 231
    move-result-wide p0

    .line 232
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_5
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    move-result-object p1

    .line 245
    instance-of p2, p1, Ljava/lang/Double;

    .line 247
    iget-object p0, p0, Ly50;->a:Ld51;

    .line 249
    const/4 v0, 0x0

    .line 250
    if-eqz p2, :cond_2

    .line 252
    move-object p2, p1

    .line 253
    check-cast p2, Ljava/lang/Number;

    .line 255
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 258
    move-result-wide v3

    .line 259
    double-to-int p2, v3

    .line 260
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    move-result-object p2

    .line 264
    invoke-interface {p0, v0, p2}, Ld51;->efeito(Ljava/lang/String;Ljava/lang/Integer;)Lam3;

    .line 267
    move-result-object p0

    .line 268
    goto :goto_2

    .line 269
    :cond_2
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    move-result-object p2

    .line 273
    invoke-interface {p0, p2, v0}, Ld51;->efeito(Ljava/lang/String;Ljava/lang/Integer;)Lam3;

    .line 276
    move-result-object p0

    .line 277
    :goto_2
    new-instance p2, Ld60;

    .line 279
    if-eqz p0, :cond_3

    .line 281
    invoke-direct {p2, v2, p0}, Ld60;-><init>(Lm60;Lam3;)V

    .line 284
    move-object v0, p2

    .line 285
    goto :goto_3

    .line 286
    :cond_3
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    move-result-object p0

    .line 290
    const-string p1, "o efeito "

    .line 292
    const-string p2, " n\u00e3o existe"

    .line 294
    invoke-static {p1, p0, p2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    move-result-object p0

    .line 298
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 301
    :goto_3
    return-object v0

    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
