.class public final Lu1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 9
    iput p2, p0, Lu1;->f:I

    iput-object p1, p0, Lu1;->i:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lss4;ILjava/util/List;)V
    .locals 0

    .line 1
    iput p2, p0, Lu1;->f:I

    .line 3
    iput-object p3, p0, Lu1;->i:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu1;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lu1;->i:Ljava/util/List;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p1

    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    return-object v1

    .line 19
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result p1

    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    return-object v1

    .line 29
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34
    move-result p1

    .line 35
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    return-object v1

    .line 39
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 44
    move-result p1

    .line 45
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    return-object v1

    .line 49
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 54
    move-result p1

    .line 55
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    return-object v1

    .line 59
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 64
    move-result p1

    .line 65
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    return-object v1

    .line 69
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 71
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 74
    move-result p1

    .line 75
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/String;

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    return-object p0

    .line 85
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 87
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 90
    move-result p1

    .line 91
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    return-object v1

    .line 95
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 100
    move-result p1

    .line 101
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    return-object v1

    .line 105
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 107
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 110
    move-result p1

    .line 111
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    return-object v1

    .line 115
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 117
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 120
    move-result p1

    .line 121
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/String;

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    return-object p0

    .line 131
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 133
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 136
    move-result p1

    .line 137
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    return-object v1

    .line 141
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 143
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 146
    move-result p1

    .line 147
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    return-object v1

    .line 151
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 153
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 156
    move-result p1

    .line 157
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    return-object v1

    .line 161
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 163
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 166
    move-result p1

    .line 167
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    return-object v1

    .line 171
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 173
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 176
    move-result p1

    .line 177
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    return-object v1

    .line 181
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 183
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 186
    move-result p1

    .line 187
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    return-object v1

    .line 191
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 193
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 196
    move-result p1

    .line 197
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    return-object v1

    .line 201
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 203
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 206
    move-result p1

    .line 207
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    return-object v1

    .line 211
    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    .line 213
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 216
    move-result p1

    .line 217
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    return-object v1

    .line 221
    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    .line 223
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 226
    move-result p1

    .line 227
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    return-object v1

    .line 231
    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    .line 233
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 236
    move-result p1

    .line 237
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ljava/lang/String;

    .line 243
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    return-object p0

    .line 247
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 249
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 252
    move-result p1

    .line 253
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    return-object v1

    .line 257
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 259
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 262
    move-result p1

    .line 263
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    return-object v1

    .line 267
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 269
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 272
    move-result p1

    .line 273
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    return-object v1

    .line 277
    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    .line 279
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 282
    move-result p1

    .line 283
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    return-object v1

    .line 287
    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    .line 289
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 292
    move-result p1

    .line 293
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    return-object v1

    .line 297
    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    .line 299
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 302
    move-result p1

    .line 303
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    return-object v1

    .line 307
    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    .line 309
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 312
    move-result p1

    .line 313
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    return-object v1

    .line 317
    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    .line 319
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 322
    move-result p1

    .line 323
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    return-object v1

    .line 327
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
