.class public final Lxu8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lh65;
.implements Lna1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Lwg;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxu8;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lxu8;->b:Ljava/lang/String;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object p1, p0, Lxu8;->d:Ljava/util/ArrayList;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lxu8;->d:Ljava/util/ArrayList;

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 15
    goto/16 :goto_1

    .line 17
    :sswitch_0
    const-string v0, "setValue"

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 25
    goto/16 :goto_1

    .line 27
    :cond_0
    new-instance p1, Lvu8;

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p1, p0, v0}, Lvu8;-><init>(Lxu8;I)V

    .line 33
    new-instance p0, Lot3;

    .line 35
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 38
    return-object p0

    .line 39
    :sswitch_1
    const-string v0, "matchName"

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 47
    goto/16 :goto_1

    .line 49
    :cond_1
    iget-object p0, p0, Lxu8;->b:Ljava/lang/String;

    .line 51
    return-object p0

    .line 52
    :sswitch_2
    const-string v0, "keyValue"

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 60
    goto/16 :goto_1

    .line 62
    :cond_2
    new-instance p1, Lvu8;

    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-direct {p1, p0, v0}, Lvu8;-><init>(Lxu8;I)V

    .line 68
    new-instance p0, Lot3;

    .line 70
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 73
    return-object p0

    .line 74
    :sswitch_3
    const-string v0, "value"

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 82
    goto/16 :goto_1

    .line 84
    :cond_3
    iget-object p0, p0, Lxu8;->c:Lwg;

    .line 86
    if-nez p0, :cond_4

    .line 88
    invoke-static {v3}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lwu8;

    .line 94
    if-eqz p0, :cond_5

    .line 96
    iget-object v2, p0, Lwu8;->b:Lwg;

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move-object v2, p0

    .line 100
    :cond_5
    :goto_0
    if-eqz v2, :cond_6

    .line 102
    invoke-static {v2}, Lto4;->a(Lwg;)Lqg7;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_6
    sget-object p0, Lq94;->u:Lq94;

    .line 109
    return-object p0

    .line 110
    :sswitch_4
    const-string v0, "name"

    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_7

    .line 118
    goto :goto_1

    .line 119
    :cond_7
    iget-object p0, p0, Lxu8;->a:Ljava/lang/String;

    .line 121
    return-object p0

    .line 122
    :sswitch_5
    const-string v0, "setValueAtTime"

    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_8

    .line 130
    goto :goto_1

    .line 131
    :cond_8
    new-instance p1, Lvu8;

    .line 133
    invoke-direct {p1, p0, v1}, Lvu8;-><init>(Lxu8;I)V

    .line 136
    new-instance p0, Lot3;

    .line 138
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 141
    return-object p0

    .line 142
    :sswitch_6
    const-string v0, "setTemporalEaseAtKey"

    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_9

    .line 150
    goto :goto_1

    .line 151
    :cond_9
    new-instance p1, Lvu8;

    .line 153
    const/4 v0, 0x5

    .line 154
    invoke-direct {p1, p0, v0}, Lvu8;-><init>(Lxu8;I)V

    .line 157
    new-instance p0, Lot3;

    .line 159
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 162
    return-object p0

    .line 163
    :sswitch_7
    const-string v0, "keyTime"

    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_a

    .line 171
    goto :goto_1

    .line 172
    :cond_a
    new-instance p1, Lvu8;

    .line 174
    const/4 v0, 0x2

    .line 175
    invoke-direct {p1, p0, v0}, Lvu8;-><init>(Lxu8;I)V

    .line 178
    new-instance p0, Lot3;

    .line 180
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 183
    return-object p0

    .line 184
    :sswitch_8
    const-string v0, "setInterpolationTypeAtKey"

    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_b

    .line 192
    goto :goto_1

    .line 193
    :cond_b
    new-instance p1, Lvu8;

    .line 195
    const/4 v0, 0x4

    .line 196
    invoke-direct {p1, p0, v0}, Lvu8;-><init>(Lxu8;I)V

    .line 199
    new-instance p0, Lot3;

    .line 201
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 204
    return-object p0

    .line 205
    :sswitch_9
    const-string p0, "expression"

    .line 207
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result p0

    .line 211
    if-nez p0, :cond_c

    .line 213
    goto :goto_1

    .line 214
    :cond_c
    const-string p0, ""

    .line 216
    return-object p0

    .line 217
    :sswitch_a
    const-string p0, "numKeys"

    .line 219
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result p0

    .line 223
    if-nez p0, :cond_d

    .line 225
    :goto_1
    return-object v2

    .line 226
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 229
    move-result p0

    .line 230
    int-to-double p0, p0

    .line 231
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 234
    move-result-object p0

    .line 235
    return-object p0

    nop

    .line 237
    :sswitch_data_0
    .sparse-switch
        -0x7747e566 -> :sswitch_a
        -0x6b046d68 -> :sswitch_9
        -0x3df83030 -> :sswitch_8
        -0x309ae234 -> :sswitch_7
        -0x1a591366 -> :sswitch_6
        -0x372df51 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x6ac9171 -> :sswitch_3
        0x1d572652 -> :sswitch_2
        0x24965df0 -> :sswitch_1
        0x53d8522f -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxu8;->a:Ljava/lang/String;

    .line 3
    const-string p1, " n\u00e3o tem propriedades dentro"

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lnx3;

    .line 11
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    throw p1
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p1, "expression"

    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    new-instance p0, Lnx3;

    .line 14
    const-string p1, "express\u00e3o em caminho ainda n\u00e3o entra pelo script"

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0

    .line 20
    :cond_0
    const-string p1, "."

    .line 22
    const-string v0, " n\u00e3o se muda por script"

    .line 24
    iget-object p0, p0, Lxu8;->a:Ljava/lang/String;

    .line 26
    invoke-static {p0, p1, p2, v0}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lnx3;

    .line 32
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1
.end method

.method public final d(Ljava/lang/Object;)Lwu8;
    .locals 8

    .line 1
    invoke-static {p1}, Lui8;->M(Ljava/lang/Object;)D

    .line 4
    move-result-wide v0

    .line 5
    double-to-int v2, v0

    .line 6
    add-int/lit8 p1, v2, -0x1

    .line 8
    iget-object v0, p0, Lxu8;->d:Ljava/util/ArrayList;

    .line 10
    invoke-static {p1, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lwu8;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v3

    .line 23
    const-string v6, " (s\u00e3o "

    .line 25
    const-string v7, "; contam de 1)"

    .line 27
    iget-object v4, p0, Lxu8;->a:Ljava/lang/String;

    .line 29
    const-string v5, ": n\u00e3o h\u00e1 o quadro-chave "

    .line 31
    invoke-static/range {v2 .. v7}, Lis6;->d(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method
