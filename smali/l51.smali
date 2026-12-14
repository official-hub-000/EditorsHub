.class public final Ll51;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lg65;
.implements Lna1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln51;


# direct methods
.method public synthetic constructor <init>(Ln51;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll51;->a:I

    .line 3
    iput-object p1, p0, Ll51;->b:Ln51;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ll51;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "addProperty"

    .line 6
    const-string v3, "numProperties"

    .line 8
    const-string v4, "property"

    .line 10
    const-string v5, "canAddProperty"

    .line 12
    const-string v6, "name"

    .line 14
    const-string v7, "matchName"

    .line 16
    iget-object v8, p0, Ll51;->b:Ln51;

    .line 18
    const/4 v9, 0x2

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 28
    move-result v0

    .line 29
    const/4 v10, 0x3

    .line 30
    sparse-switch v0, :sswitch_data_0

    .line 33
    goto/16 :goto_0

    .line 35
    :sswitch_0
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v1, "ADBE Mask Parade"

    .line 44
    goto :goto_0

    .line 45
    :sswitch_1
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v1, "Masks"

    .line 54
    goto :goto_0

    .line 55
    :sswitch_2
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance p0, Le01;

    .line 64
    const/16 p1, 0x10

    .line 66
    invoke-direct {p0, p1}, Le01;-><init>(I)V

    .line 69
    new-instance v1, Lot3;

    .line 71
    invoke-direct {v1, p0, v9}, Lot3;-><init>(Lss4;I)V

    .line 74
    goto :goto_0

    .line 75
    :sswitch_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    new-instance p1, Lw41;

    .line 84
    invoke-direct {p1, p0, v10}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 87
    new-instance v1, Lot3;

    .line 89
    invoke-direct {v1, p1, v9}, Lot3;-><init>(Lss4;I)V

    .line 92
    goto :goto_0

    .line 93
    :sswitch_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_4

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-virtual {p0}, Ll51;->f()I

    .line 103
    move-result p0

    .line 104
    iget-object p1, v8, Ln51;->x:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result p1

    .line 110
    add-int/2addr p1, p0

    .line 111
    int-to-double p0, p1

    .line 112
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 115
    move-result-object v1

    .line 116
    goto :goto_0

    .line 117
    :sswitch_5
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_5

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    new-instance p1, Lty0;

    .line 126
    invoke-direct {p1, v10, p0, v8}, Lty0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    new-instance v1, Lot3;

    .line 131
    invoke-direct {v1, p1, v9}, Lot3;-><init>(Lss4;I)V

    .line 134
    :goto_0
    return-object v1

    .line 135
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 138
    move-result v0

    .line 139
    sparse-switch v0, :sswitch_data_1

    .line 142
    goto/16 :goto_2

    .line 144
    :sswitch_6
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_6

    .line 150
    goto/16 :goto_2

    .line 152
    :cond_6
    const-string v1, "ADBE Effect Parade"

    .line 154
    goto/16 :goto_2

    .line 156
    :sswitch_7
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_7

    .line 162
    goto :goto_2

    .line 163
    :cond_7
    const-string v1, "Effects"

    .line 165
    goto :goto_2

    .line 166
    :sswitch_8
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_8

    .line 172
    goto :goto_2

    .line 173
    :cond_8
    new-instance p0, Le01;

    .line 175
    const/16 p1, 0xd

    .line 177
    invoke-direct {p0, p1}, Le01;-><init>(I)V

    .line 180
    new-instance v1, Lot3;

    .line 182
    invoke-direct {v1, p0, v9}, Lot3;-><init>(Lss4;I)V

    .line 185
    goto :goto_2

    .line 186
    :sswitch_9
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_9

    .line 192
    goto :goto_2

    .line 193
    :cond_9
    new-instance p1, Lw41;

    .line 195
    invoke-direct {p1, p0, v9}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 198
    new-instance v1, Lot3;

    .line 200
    invoke-direct {v1, p1, v9}, Lot3;-><init>(Lss4;I)V

    .line 203
    goto :goto_2

    .line 204
    :sswitch_a
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_a

    .line 210
    goto :goto_2

    .line 211
    :cond_a
    iget-object p0, v8, Ln51;->b:Lcom/novaeditor/model/Layer;

    .line 213
    if-eqz p0, :cond_b

    .line 215
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 218
    move-result-object p0

    .line 219
    if-eqz p0, :cond_b

    .line 221
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 224
    move-result p0

    .line 225
    goto :goto_1

    .line 226
    :cond_b
    const/4 p0, 0x0

    .line 227
    :goto_1
    iget-object p1, v8, Ln51;->t:Ljava/util/ArrayList;

    .line 229
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 232
    move-result p1

    .line 233
    add-int/2addr p1, p0

    .line 234
    int-to-double p0, p1

    .line 235
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 238
    move-result-object v1

    .line 239
    goto :goto_2

    .line 240
    :sswitch_b
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    move-result p0

    .line 244
    if-nez p0, :cond_c

    .line 246
    goto :goto_2

    .line 247
    :cond_c
    new-instance p0, Lj51;

    .line 249
    const/16 p1, 0xb

    .line 251
    invoke-direct {p0, v8, p1}, Lj51;-><init>(Ln51;I)V

    .line 254
    new-instance v1, Lot3;

    .line 256
    invoke-direct {v1, p0, v9}, Lot3;-><init>(Lss4;I)V

    .line 259
    :goto_2
    return-object v1

    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 267
    :sswitch_data_0
    .sparse-switch
        -0x7544766a -> :sswitch_5
        -0x5a831aa7 -> :sswitch_4
        -0x3b32222b -> :sswitch_3
        -0xb1b505a -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x24965df0 -> :sswitch_0
    .end sparse-switch

    .line 293
    :sswitch_data_1
    .sparse-switch
        -0x7544766a -> :sswitch_b
        -0x5a831aa7 -> :sswitch_a
        -0x3b32222b -> :sswitch_9
        -0xb1b505a -> :sswitch_8
        0x337a8b -> :sswitch_7
        0x24965df0 -> :sswitch_6
    .end sparse-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p1, p0, Ll51;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 7
    invoke-static {v0, p2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ll51;->d(Ljava/lang/Object;)Lvq6;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-static {v0, p2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ll51;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)Lvq6;
    .locals 7

    .line 1
    iget-object v0, p0, Ll51;->b:Ln51;

    .line 3
    iget-object v1, v0, Ln51;->x:Ljava/util/ArrayList;

    .line 5
    invoke-static {p1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    instance-of v2, p1, Ljava/lang/Double;

    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "\'"

    .line 14
    if-eqz v2, :cond_3

    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 21
    move-result-wide v5

    .line 22
    double-to-int p1, v5

    .line 23
    const/4 v2, 0x1

    .line 24
    if-gt v2, p1, :cond_1

    .line 26
    invoke-virtual {p0}, Ll51;->f()I

    .line 29
    move-result v5

    .line 30
    if-le p1, v5, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, v0, Ln51;->d:Ljava/lang/String;

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    const-string v1, "a m\u00e1scara "

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    const-string p1, " j\u00e1 estava em \'"

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string p0, "\': ainda n\u00e3o muda pelo script (use o painel de m\u00e1scara)"

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Lnx3;

    .line 64
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p1

    .line 68
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ll51;->f()I

    .line 71
    move-result v5

    .line 72
    sub-int/2addr p1, v5

    .line 73
    sub-int/2addr p1, v2

    .line 74
    invoke-static {p1, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lvq6;

    .line 80
    if-eqz p1, :cond_2

    .line 82
    return-object p1

    .line 83
    :cond_2
    iget-object p1, v0, Ln51;->d:Ljava/lang/String;

    .line 85
    invoke-virtual {p0}, Ll51;->f()I

    .line 88
    move-result p0

    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v0

    .line 93
    add-int/2addr v0, p0

    .line 94
    const-string p0, "\' tem "

    .line 96
    const-string v1, " m\u00e1scaras (contam de 1)"

    .line 98
    invoke-static {v0, v4, p1, p0, v1}, Lu51;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 105
    return-object v3

    .line 106
    :cond_3
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 113
    move-result p1

    .line 114
    const/4 v2, 0x0

    .line 115
    :cond_4
    if-ge v2, p1, :cond_5

    .line 117
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v5

    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 123
    move-object v6, v5

    .line 124
    check-cast v6, Lvq6;

    .line 126
    iget-object v6, v6, Lvq6;->a:Ljava/lang/String;

    .line 128
    invoke-static {v6, p0}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_4

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move-object v5, v3

    .line 136
    :goto_1
    check-cast v5, Lvq6;

    .line 138
    if-eqz v5, :cond_6

    .line 140
    return-object v5

    .line 141
    :cond_6
    iget-object p1, v0, Ln51;->d:Ljava/lang/String;

    .line 143
    const-string v0, "\' n\u00e3o tem a m\u00e1scara \'"

    .line 145
    invoke-static {v4, p1, v0, p0, v4}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 152
    return-object v3
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {p1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Ll51;->b:Ln51;

    .line 11
    iget-object v1, p0, Ln51;->a:Lo25;

    .line 13
    iget-object v2, p0, Ln51;->b:Lcom/novaeditor/model/Layer;

    .line 15
    iget-object v3, p0, Ln51;->t:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    move v6, v5

    .line 23
    :cond_0
    const/4 v7, 0x0

    .line 24
    if-ge v6, v4, :cond_1

    .line 26
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v8

    .line 30
    add-int/lit8 v6, v6, 0x1

    .line 32
    move-object v9, v8

    .line 33
    check-cast v9, Lrn3;

    .line 35
    iget-object v10, v9, Lrn3;->c:Ljava/lang/String;

    .line 37
    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    move-result v10

    .line 41
    if-nez v10, :cond_2

    .line 43
    iget-object v10, v9, Lrn3;->b:Ljava/lang/String;

    .line 45
    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    move-result v10

    .line 49
    if-nez v10, :cond_2

    .line 51
    iget-object v9, v9, Lrn3;->a:Ljava/lang/String;

    .line 53
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v8, v7

    .line 61
    :cond_2
    :goto_0
    check-cast v8, Lrn3;

    .line 63
    if-eqz v8, :cond_3

    .line 65
    return-object v8

    .line 66
    :cond_3
    instance-of v4, p1, Ljava/lang/Double;

    .line 68
    if-eqz v4, :cond_5

    .line 70
    move-object v6, p1

    .line 71
    check-cast v6, Ljava/lang/Number;

    .line 73
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 76
    move-result-wide v8

    .line 77
    double-to-int v6, v8

    .line 78
    if-eqz v2, :cond_4

    .line 80
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 83
    move-result-object v8

    .line 84
    if-eqz v8, :cond_4

    .line 86
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 89
    move-result v8

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move v8, v5

    .line 92
    :goto_1
    add-int/lit8 v9, v8, 0x1

    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v10

    .line 98
    add-int/2addr v10, v8

    .line 99
    if-gt v6, v10, :cond_5

    .line 101
    if-gt v9, v6, :cond_5

    .line 103
    sub-int/2addr v6, v8

    .line 104
    add-int/lit8 v6, v6, -0x1

    .line 106
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    return-object p0

    .line 114
    :cond_5
    if-eqz v2, :cond_6

    .line 116
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 119
    move-result-object v2

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move-object v2, v7

    .line 122
    :goto_2
    if-nez v2, :cond_7

    .line 124
    sget-object v2, Llu3;->f:Llu3;

    .line 126
    :cond_7
    if-eqz v4, :cond_8

    .line 128
    check-cast p1, Ljava/lang/Number;

    .line 130
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 133
    move-result-wide v6

    .line 134
    double-to-int p1, v6

    .line 135
    add-int/lit8 p1, p1, -0x1

    .line 137
    invoke-static {p1, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object p1

    .line 148
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_d

    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v4

    .line 158
    move-object v6, v4

    .line 159
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 161
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 164
    move-result-object v8

    .line 165
    invoke-static {v8}, Lxs1;->x(Ljava/lang/String;)Lw08;

    .line 168
    move-result-object v8

    .line 169
    if-eqz v8, :cond_a

    .line 171
    iget-object v8, v8, Lw08;->f:Ljava/lang/Object;

    .line 173
    check-cast v8, Ljava/lang/String;

    .line 175
    goto :goto_3

    .line 176
    :cond_a
    move-object v8, v7

    .line 177
    :goto_3
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 180
    move-result-object v9

    .line 181
    invoke-static {v9, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_c

    .line 187
    invoke-static {v8, v0}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 190
    move-result v9

    .line 191
    if-nez v9, :cond_c

    .line 193
    if-eqz v8, :cond_b

    .line 195
    sget-object v9, Lpg;->b:Ljava/util/Map;

    .line 197
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Ljava/lang/String;

    .line 203
    goto :goto_4

    .line 204
    :cond_b
    move-object v8, v7

    .line 205
    :goto_4
    invoke-static {v8, v0}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_c

    .line 211
    iget-object v8, v1, Lo25;->d:Lq5;

    .line 213
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v8, v6}, Lq5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Ljava/lang/String;

    .line 223
    invoke-static {v6, v0}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_9

    .line 229
    :cond_c
    move-object v7, v4

    .line 230
    :cond_d
    move-object p1, v7

    .line 231
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 233
    :goto_5
    if-eqz p1, :cond_f

    .line 235
    iget-object v0, p0, Ln51;->u:Ljava/util/LinkedHashMap;

    .line 237
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    move-result-object v2

    .line 245
    if-nez v2, :cond_e

    .line 247
    new-instance v2, Lem3;

    .line 249
    iget-object p0, p0, Ln51;->d:Ljava/lang/String;

    .line 251
    invoke-direct {v2, p1, p0}, Lem3;-><init>(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 254
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    :cond_e
    return-object v2

    .line 258
    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    .line 260
    const/16 v4, 0xa

    .line 262
    invoke-static {v2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 265
    move-result v6

    .line 266
    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    move-result-object v2

    .line 273
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_13

    .line 279
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 285
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 288
    move-result-object v7

    .line 289
    invoke-static {v7}, Lxs1;->x(Ljava/lang/String;)Lw08;

    .line 292
    move-result-object v7

    .line 293
    if-eqz v7, :cond_11

    .line 295
    iget-object v7, v7, Lw08;->f:Ljava/lang/Object;

    .line 297
    check-cast v7, Ljava/lang/String;

    .line 299
    if-eqz v7, :cond_11

    .line 301
    sget-object v6, Lpg;->b:Ljava/util/Map;

    .line 303
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Ljava/lang/String;

    .line 309
    if-nez v6, :cond_10

    .line 311
    goto :goto_7

    .line 312
    :cond_10
    move-object v7, v6

    .line 313
    goto :goto_7

    .line 314
    :cond_11
    iget-object v7, v1, Lo25;->d:Lq5;

    .line 316
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v7, v8}, Lq5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Ljava/lang/String;

    .line 326
    if-nez v7, :cond_12

    .line 328
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 331
    move-result-object v7

    .line 332
    :cond_12
    :goto_7
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    goto :goto_6

    .line 336
    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    .line 338
    invoke-static {v3, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 341
    move-result v2

    .line 342
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 345
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 348
    move-result v2

    .line 349
    :goto_8
    if-ge v5, v2, :cond_14

    .line 351
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    move-result-object v4

    .line 355
    add-int/lit8 v5, v5, 0x1

    .line 357
    check-cast v4, Lrn3;

    .line 359
    iget-object v4, v4, Lrn3;->c:Ljava/lang/String;

    .line 361
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    goto :goto_8

    .line 365
    :cond_14
    invoke-static {p1, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 368
    move-result-object v6

    .line 369
    iget-object p0, p0, Ln51;->d:Ljava/lang/String;

    .line 371
    new-instance v10, Le01;

    .line 373
    const/16 p1, 0xe

    .line 375
    invoke-direct {v10, p1}, Le01;-><init>(I)V

    .line 378
    const/16 v11, 0x1f

    .line 380
    const/4 v7, 0x0

    .line 381
    const/4 v8, 0x0

    .line 382
    const/4 v9, 0x0

    .line 383
    invoke-static/range {v6 .. v11}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_15

    .line 393
    const-string p1, "nenhum"

    .line 395
    :cond_15
    const-string v1, "\' n\u00e3o tem o efeito \'"

    .line 397
    const-string v2, "\'; os dela: "

    .line 399
    const-string v3, "\'"

    .line 401
    invoke-static {v3, p0, v1, v0, v2}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    move-result-object p0

    .line 405
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    move-result-object p0

    .line 412
    new-instance p1, Lnx3;

    .line 414
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 417
    throw p1
.end method

.method public f()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll51;->b:Ln51;

    .line 3
    iget-object p0, p0, Ln51;->b:Lcom/novaeditor/model/Layer;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method
