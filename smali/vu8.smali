.class public final synthetic Lvu8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxu8;


# direct methods
.method public synthetic constructor <init>(Lxu8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvu8;->f:I

    .line 3
    iput-object p1, p0, Lvu8;->i:Lxu8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lvu8;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "suave"

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lvu8;->i:Lxu8;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p1, Ljava/util/List;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {v4, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lxu8;->d(Ljava/lang/Object;)Lwu8;

    .line 25
    move-result-object p0

    .line 26
    iput-object v2, p0, Lwu8;->c:Ljava/lang/String;

    .line 28
    return-object v3

    .line 29
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {v4, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lxu8;->d(Ljava/lang/Object;)Lwu8;

    .line 41
    move-result-object p0

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-static {v0, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_0

    .line 49
    invoke-static {v1, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    :cond_0
    invoke-static {v0}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    const/16 v0, 0x2e

    .line 68
    invoke-static {p1, v0, p1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    const-string v0, "HOLD"

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 80
    const-string v2, "constante"

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string v0, "BEZIER"

    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string v2, "linear"

    .line 94
    :goto_0
    iput-object v2, p0, Lwu8;->c:Ljava/lang/String;

    .line 96
    return-object v3

    .line 97
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-static {v4, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Lxu8;->d(Ljava/lang/Object;)Lwu8;

    .line 109
    move-result-object p0

    .line 110
    iget-object p0, p0, Lwu8;->b:Lwg;

    .line 112
    invoke-static {p0}, Lto4;->a(Lwg;)Lqg7;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-static {v4, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Lxu8;->d(Ljava/lang/Object;)Lwu8;

    .line 129
    move-result-object p0

    .line 130
    iget-wide p0, p0, Lwu8;->a:D

    .line 132
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_3
    iget-object v0, p0, Lxu8;->a:Ljava/lang/String;

    .line 139
    check-cast p1, Ljava/util/List;

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-static {v4, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, Lui8;->M(Ljava/lang/Object;)D

    .line 151
    move-result-wide v4

    .line 152
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_4

    .line 158
    const-wide/16 v6, 0x0

    .line 160
    cmpg-double v2, v4, v6

    .line 162
    if-ltz v2, :cond_4

    .line 164
    iget-object p0, p0, Lxu8;->d:Ljava/util/ArrayList;

    .line 166
    new-instance v2, Lw60;

    .line 168
    const/16 v6, 0xa

    .line 170
    invoke-direct {v2, v4, v5, v6}, Lw60;-><init>(DI)V

    .line 173
    invoke-static {p0, v2}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 176
    new-instance v2, Lwu8;

    .line 178
    invoke-static {v1, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 181
    move-result-object p1

    .line 182
    const-string v6, " \u203a setValueAtTime"

    .line 184
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v0

    .line 188
    invoke-static {p1, v0}, Lto4;->d(Ljava/lang/Object;Ljava/lang/String;)Lwg;

    .line 191
    move-result-object p1

    .line 192
    invoke-direct {v2, v4, v5, p1}, Lwu8;-><init>(DLwg;)V

    .line 195
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 201
    move-result p1

    .line 202
    if-le p1, v1, :cond_3

    .line 204
    new-instance p1, Lai8;

    .line 206
    const/4 v0, 0x7

    .line 207
    invoke-direct {p1, v0}, Lai8;-><init>(I)V

    .line 210
    invoke-static {p0, p1}, Lei1;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 213
    :cond_3
    return-object v3

    .line 214
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 216
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    const-string p1, ": tempo "

    .line 224
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 230
    const-string p1, " inv\u00e1lido"

    .line 232
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    move-result-object p0

    .line 239
    new-instance p1, Lnx3;

    .line 241
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 244
    throw p1

    .line 245
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    iget-object v0, p0, Lxu8;->d:Ljava/util/ArrayList;

    .line 252
    iget-object v1, p0, Lxu8;->a:Ljava/lang/String;

    .line 254
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_5

    .line 260
    invoke-static {v4, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 263
    move-result-object p1

    .line 264
    const-string v0, " \u203a setValue"

    .line 266
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object v0

    .line 270
    invoke-static {p1, v0}, Lto4;->d(Ljava/lang/Object;Ljava/lang/String;)Lwg;

    .line 273
    move-result-object p1

    .line 274
    iput-object p1, p0, Lxu8;->c:Lwg;

    .line 276
    goto :goto_1

    .line 277
    :cond_5
    const-string p0, " tem quadros-chave: use setValueAtTime"

    .line 279
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    move-result-object p0

    .line 283
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 286
    :goto_1
    return-object v3

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
