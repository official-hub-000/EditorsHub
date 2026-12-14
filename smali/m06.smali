.class public final synthetic Lm06;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lm06;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lm06;->i:Ljava/util/List;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IB)V
    .locals 0

    .line 10
    iput p2, p0, Lm06;->f:I

    iput-object p1, p0, Lm06;->i:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lm06;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lm06;->i:Ljava/util/List;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    move-object v6, p1

    .line 13
    check-cast v6, Ljava/lang/CharSequence;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p1

    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 27
    move-result p2

    .line 28
    const/4 v0, 0x0

    .line 29
    if-ne p2, v3, :cond_2

    .line 31
    invoke-static {p0}, Lai1;->c1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/String;

    .line 37
    const/4 p2, 0x4

    .line 38
    invoke-static {v6, p0, p1, v2, p2}, Lx0a;->L0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 41
    move-result p1

    .line 42
    if-gez p1, :cond_1

    .line 44
    :cond_0
    move-object p2, v0

    .line 45
    goto/16 :goto_4

    .line 47
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lw08;

    .line 53
    invoke-direct {p2, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    goto/16 :goto_4

    .line 58
    :cond_2
    new-instance p2, Lyj5;

    .line 60
    if-gez p1, :cond_3

    .line 62
    move p1, v2

    .line 63
    :cond_3
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 66
    move-result v1

    .line 67
    invoke-direct {p2, p1, v1, v3}, Lwj5;-><init>(III)V

    .line 70
    instance-of v1, v6, Ljava/lang/String;

    .line 72
    iget v3, p2, Lwj5;->j:I

    .line 74
    iget p2, p2, Lwj5;->i:I

    .line 76
    if-eqz v1, :cond_9

    .line 78
    if-lez v3, :cond_4

    .line 80
    if-le p1, p2, :cond_5

    .line 82
    :cond_4
    if-gez v3, :cond_0

    .line 84
    if-gt p2, p1, :cond_0

    .line 86
    :cond_5
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object v1

    .line 90
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_7

    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v4

    .line 100
    move-object v5, v4

    .line 101
    check-cast v5, Ljava/lang/String;

    .line 103
    move-object v7, v6

    .line 104
    check-cast v7, Ljava/lang/String;

    .line 106
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 109
    move-result v8

    .line 110
    invoke-virtual {v5, v2, v7, p1, v8}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_6

    .line 116
    goto :goto_1

    .line 117
    :cond_7
    move-object v4, v0

    .line 118
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 120
    if-eqz v4, :cond_8

    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object p0

    .line 126
    new-instance p2, Lw08;

    .line 128
    invoke-direct {p2, p0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    goto :goto_4

    .line 132
    :cond_8
    if-eq p1, p2, :cond_0

    .line 134
    add-int/2addr p1, v3

    .line 135
    goto :goto_0

    .line 136
    :cond_9
    if-lez v3, :cond_a

    .line 138
    if-le p1, p2, :cond_b

    .line 140
    :cond_a
    if-gez v3, :cond_0

    .line 142
    if-gt p2, p1, :cond_0

    .line 144
    :cond_b
    move v7, p1

    .line 145
    :goto_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    move-result-object p1

    .line 149
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_d

    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    move-result-object v1

    .line 159
    move-object v4, v1

    .line 160
    check-cast v4, Ljava/lang/String;

    .line 162
    const/4 v5, 0x0

    .line 163
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 166
    move-result v8

    .line 167
    const/4 v9, 0x0

    .line 168
    invoke-static/range {v4 .. v9}, Lx0a;->V0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_c

    .line 174
    goto :goto_3

    .line 175
    :cond_d
    move-object v1, v0

    .line 176
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 178
    if-eqz v1, :cond_e

    .line 180
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object p0

    .line 184
    new-instance p2, Lw08;

    .line 186
    invoke-direct {p2, p0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    goto :goto_4

    .line 190
    :cond_e
    if-eq v7, p2, :cond_0

    .line 192
    add-int/2addr v7, v3

    .line 193
    goto :goto_2

    .line 194
    :goto_4
    if-eqz p2, :cond_f

    .line 196
    iget-object p0, p2, Lw08;->f:Ljava/lang/Object;

    .line 198
    iget-object p1, p2, Lw08;->i:Ljava/lang/Object;

    .line 200
    check-cast p1, Ljava/lang/String;

    .line 202
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 205
    move-result p1

    .line 206
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object p1

    .line 210
    new-instance v0, Lw08;

    .line 212
    invoke-direct {v0, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    :cond_f
    return-object v0

    .line 216
    :pswitch_0
    check-cast p1, Lbp1;

    .line 218
    check-cast p2, Ljava/lang/Integer;

    .line 220
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-static {v3}, Ldq8;->W(I)I

    .line 226
    move-result p2

    .line 227
    invoke-static {p0, p1, p2}, Lzx7;->l(Ljava/util/List;Lbp1;I)V

    .line 230
    return-object v1

    .line 231
    :pswitch_1
    check-cast p1, Lbp1;

    .line 233
    check-cast p2, Ljava/lang/Integer;

    .line 235
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 238
    move-result p2

    .line 239
    and-int/lit8 v0, p2, 0x3

    .line 241
    const/4 v4, 0x2

    .line 242
    if-eq v0, v4, :cond_10

    .line 244
    move v0, v3

    .line 245
    goto :goto_5

    .line 246
    :cond_10
    move v0, v2

    .line 247
    :goto_5
    and-int/2addr p2, v3

    .line 248
    check-cast p1, Lvu4;

    .line 250
    invoke-virtual {p1, p2, v0}, Lvu4;->W(IZ)Z

    .line 253
    move-result p2

    .line 254
    if-eqz p2, :cond_12

    .line 256
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 259
    move-result p2

    .line 260
    move v0, v2

    .line 261
    :goto_6
    if-ge v0, p2, :cond_13

    .line 263
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lws4;

    .line 269
    iget-wide v5, p1, Lvu4;->T:J

    .line 271
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    move-result v5

    .line 275
    sget-object v6, Lto1;->d:Lse;

    .line 277
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    sget-object v6, Lse;->O:Lod1;

    .line 282
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 285
    iget-boolean v7, p1, Lvu4;->S:Z

    .line 287
    if-eqz v7, :cond_11

    .line 289
    invoke-virtual {p1, v6}, Lvu4;->l(Lhs4;)V

    .line 292
    goto :goto_7

    .line 293
    :cond_11
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 296
    :goto_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    move-result-object v5

    .line 300
    sget-object v6, Lse;->S:Leo1;

    .line 302
    invoke-static {p1, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 305
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    move-result-object v5

    .line 309
    invoke-interface {v4, p1, v5}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    invoke-virtual {p1, v3}, Lvu4;->r(Z)V

    .line 315
    add-int/lit8 v0, v0, 0x1

    .line 317
    goto :goto_6

    .line 318
    :cond_12
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 321
    :cond_13
    return-object v1

    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
