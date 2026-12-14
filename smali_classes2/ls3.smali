.class public final Lls3;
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
    iput p2, p0, Lls3;->f:I

    iput-object p1, p0, Lls3;->i:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lss4;ILjava/util/List;)V
    .locals 0

    .line 1
    iput p2, p0, Lls3;->f:I

    .line 3
    iput-object p3, p0, Lls3;->i:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lls3;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lls3;->i:Ljava/util/List;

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
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/String;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 50
    move-result p1

    .line 51
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    return-object v1

    .line 55
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 60
    move-result p1

    .line 61
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    return-object v1

    .line 65
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 70
    move-result p1

    .line 71
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    return-object v1

    .line 75
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 77
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 80
    move-result p1

    .line 81
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    return-object v1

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
    return-object v1

    .line 125
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 127
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 130
    move-result p1

    .line 131
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    return-object v1

    .line 135
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 137
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 140
    move-result p1

    .line 141
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    return-object v1

    .line 145
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 147
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 150
    move-result p1

    .line 151
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    return-object v1

    .line 155
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 157
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 160
    move-result p1

    .line 161
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    return-object v1

    .line 165
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 167
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 170
    move-result p1

    .line 171
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    return-object v1

    .line 175
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 177
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 180
    move-result p1

    .line 181
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    return-object v1

    .line 185
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 187
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 190
    move-result p1

    .line 191
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Ljava/lang/String;

    .line 197
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    return-object p0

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
    return-object v1

    .line 241
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 243
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 246
    move-result p1

    .line 247
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    return-object v1

    .line 251
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 253
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 256
    move-result p1

    .line 257
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    return-object v1

    .line 261
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 263
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 266
    move-result p1

    .line 267
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Ljava/lang/String;

    .line 273
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    return-object p0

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
