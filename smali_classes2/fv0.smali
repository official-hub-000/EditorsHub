.class public final Lfv0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfv0;->f:I

    .line 3
    iput-object p1, p0, Lfv0;->j:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lfv0;->i:I

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 12
    iput p3, p0, Lfv0;->f:I

    iput-object p1, p0, Lfv0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lfv0;->f:I

    .line 3
    iget-object v1, p0, Lfv0;->j:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Lfv0;

    .line 10
    check-cast v1, Lsd0;

    .line 12
    const/16 p1, 0x1c

    .line 14
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Lfv0;

    .line 20
    check-cast v1, Ldla;

    .line 22
    const/16 p1, 0x1b

    .line 24
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p0, Lfv0;

    .line 30
    check-cast v1, Lmj6;

    .line 32
    const/16 p1, 0x1a

    .line 34
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    new-instance p0, Lfv0;

    .line 40
    check-cast v1, Lhc2;

    .line 42
    const/16 p1, 0x19

    .line 44
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 47
    return-object p0

    .line 48
    :pswitch_3
    new-instance p0, Lfv0;

    .line 50
    check-cast v1, Lsh8;

    .line 52
    const/16 p1, 0x18

    .line 54
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 57
    return-object p0

    .line 58
    :pswitch_4
    new-instance p0, Lfv0;

    .line 60
    check-cast v1, Lo3a;

    .line 62
    const/16 p1, 0x17

    .line 64
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 67
    return-object p0

    .line 68
    :pswitch_5
    new-instance p1, Lfv0;

    .line 70
    check-cast v1, Lqr9;

    .line 72
    iget p0, p0, Lfv0;->i:I

    .line 74
    const/16 v0, 0x16

    .line 76
    invoke-direct {p1, v1, p0, p2, v0}, Lfv0;-><init>(Ljava/lang/Object;ILvy1;I)V

    .line 79
    return-object p1

    .line 80
    :pswitch_6
    new-instance p0, Lfv0;

    .line 82
    check-cast v1, Lzm9;

    .line 84
    const/16 v0, 0x15

    .line 86
    invoke-direct {p0, v1, p2, v0}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 89
    check-cast p1, Leh7;

    .line 91
    return-object p0

    .line 92
    :pswitch_7
    new-instance p1, Lfv0;

    .line 94
    check-cast v1, Lc19;

    .line 96
    iget p0, p0, Lfv0;->i:I

    .line 98
    const/16 v0, 0x14

    .line 100
    invoke-direct {p1, v1, p0, p2, v0}, Lfv0;-><init>(Ljava/lang/Object;ILvy1;I)V

    .line 103
    return-object p1

    .line 104
    :pswitch_8
    new-instance p0, Lfv0;

    .line 106
    check-cast v1, Lkj2;

    .line 108
    const/16 p1, 0x13

    .line 110
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 113
    return-object p0

    .line 114
    :pswitch_9
    new-instance p0, Lfv0;

    .line 116
    check-cast v1, Ly57;

    .line 118
    const/16 p1, 0x12

    .line 120
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 123
    return-object p0

    .line 124
    :pswitch_a
    new-instance p0, Lfv0;

    .line 126
    check-cast v1, LNextGentXSargent/dex1;

    .line 128
    const/16 p1, 0x11

    .line 130
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 133
    return-object p0

    .line 134
    :pswitch_b
    new-instance p0, Lfv0;

    .line 136
    check-cast v1, Lth7;

    .line 138
    const/16 p1, 0x10

    .line 140
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 143
    return-object p0

    .line 144
    :pswitch_c
    new-instance p0, Lfv0;

    .line 146
    check-cast v1, Lt87;

    .line 148
    const/16 p1, 0xf

    .line 150
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 153
    return-object p0

    .line 154
    :pswitch_d
    new-instance p0, Lfv0;

    .line 156
    check-cast v1, Lt37;

    .line 158
    const/16 p1, 0xe

    .line 160
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 163
    return-object p0

    .line 164
    :pswitch_e
    new-instance p0, Lfv0;

    .line 166
    check-cast v1, Ljy6;

    .line 168
    const/16 p1, 0xd

    .line 170
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 173
    return-object p0

    .line 174
    :pswitch_f
    new-instance p0, Lfv0;

    .line 176
    check-cast v1, Lco6;

    .line 178
    const/16 p1, 0xc

    .line 180
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 183
    return-object p0

    .line 184
    :pswitch_10
    new-instance p0, Lfv0;

    .line 186
    check-cast v1, Lrl6;

    .line 188
    const/16 p1, 0xb

    .line 190
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 193
    return-object p0

    .line 194
    :pswitch_11
    new-instance p0, Lfv0;

    .line 196
    check-cast v1, Lch2;

    .line 198
    const/16 p1, 0xa

    .line 200
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 203
    return-object p0

    .line 204
    :pswitch_12
    new-instance p0, Lfv0;

    .line 206
    check-cast v1, Ls9b;

    .line 208
    const/16 p1, 0x9

    .line 210
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 213
    return-object p0

    .line 214
    :pswitch_13
    new-instance p1, Lfv0;

    .line 216
    check-cast v1, Lq26;

    .line 218
    iget p0, p0, Lfv0;->i:I

    .line 220
    const/16 v0, 0x8

    .line 222
    invoke-direct {p1, v1, p0, p2, v0}, Lfv0;-><init>(Ljava/lang/Object;ILvy1;I)V

    .line 225
    return-object p1

    .line 226
    :pswitch_14
    new-instance p0, Lfv0;

    .line 228
    check-cast v1, Loe0;

    .line 230
    const/4 p1, 0x7

    .line 231
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 234
    return-object p0

    .line 235
    :pswitch_15
    new-instance p0, Lfv0;

    .line 237
    check-cast v1, Ltj;

    .line 239
    const/4 p1, 0x6

    .line 240
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 243
    return-object p0

    .line 244
    :pswitch_16
    new-instance p0, Lfv0;

    .line 246
    check-cast v1, Lgj4;

    .line 248
    const/4 p1, 0x5

    .line 249
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 252
    return-object p0

    .line 253
    :pswitch_17
    new-instance p0, Lfv0;

    .line 255
    check-cast v1, Lug4;

    .line 257
    const/4 p1, 0x4

    .line 258
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 261
    return-object p0

    .line 262
    :pswitch_18
    new-instance p0, Lfv0;

    .line 264
    check-cast v1, Ls03;

    .line 266
    const/4 p1, 0x3

    .line 267
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 270
    return-object p0

    .line 271
    :pswitch_19
    new-instance p0, Lfv0;

    .line 273
    check-cast v1, Lf03;

    .line 275
    const/4 v0, 0x2

    .line 276
    invoke-direct {p0, v1, p2, v0}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 279
    check-cast p1, Ljava/lang/Number;

    .line 281
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 284
    move-result p1

    .line 285
    iput p1, p0, Lfv0;->i:I

    .line 287
    return-object p0

    .line 288
    :pswitch_1a
    new-instance p0, Lfv0;

    .line 290
    check-cast v1, Lse2;

    .line 292
    const/4 p1, 0x1

    .line 293
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 296
    return-object p0

    .line 297
    :pswitch_1b
    new-instance p0, Lfv0;

    .line 299
    check-cast v1, La21;

    .line 301
    const/4 p1, 0x0

    .line 302
    invoke-direct {p0, v1, p2, p1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 305
    return-object p0

    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lfv0;->f:I

    .line 3
    sget-object v1, Lh82;->f:Lh82;

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lg82;

    .line 12
    check-cast p2, Lvy1;

    .line 14
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lfv0;

    .line 20
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lg82;

    .line 27
    check-cast p2, Lvy1;

    .line 29
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lfv0;

    .line 35
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lg82;

    .line 42
    check-cast p2, Lvy1;

    .line 44
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lfv0;

    .line 50
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    check-cast p1, Lg82;

    .line 57
    check-cast p2, Lvy1;

    .line 59
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lfv0;

    .line 65
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    check-cast p1, Lg82;

    .line 72
    check-cast p2, Lvy1;

    .line 74
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lfv0;

    .line 80
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_4
    check-cast p1, Lg82;

    .line 87
    check-cast p2, Lvy1;

    .line 89
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lfv0;

    .line 95
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_5
    check-cast p1, Lg82;

    .line 102
    check-cast p2, Lvy1;

    .line 104
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lfv0;

    .line 110
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    return-object v2

    .line 114
    :pswitch_6
    check-cast p1, Leh7;

    .line 116
    iget-wide v0, p1, Leh7;->a:J

    .line 118
    check-cast p2, Lvy1;

    .line 120
    new-instance p1, Lfv0;

    .line 122
    iget-object p0, p0, Lfv0;->j:Ljava/lang/Object;

    .line 124
    check-cast p0, Lzm9;

    .line 126
    const/16 v0, 0x15

    .line 128
    invoke-direct {p1, p0, p2, v0}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 131
    invoke-virtual {p1, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_7
    check-cast p1, Lg82;

    .line 138
    check-cast p2, Lvy1;

    .line 140
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lfv0;

    .line 146
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    return-object v2

    .line 150
    :pswitch_8
    check-cast p1, Lg82;

    .line 152
    check-cast p2, Lvy1;

    .line 154
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lfv0;

    .line 160
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_9
    check-cast p1, Lg82;

    .line 167
    check-cast p2, Lvy1;

    .line 169
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lfv0;

    .line 175
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    return-object v1

    .line 179
    :pswitch_a
    check-cast p1, Lg82;

    .line 181
    check-cast p2, Lvy1;

    .line 183
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lfv0;

    .line 189
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_b
    check-cast p1, Lg82;

    .line 196
    check-cast p2, Lvy1;

    .line 198
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lfv0;

    .line 204
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_c
    check-cast p1, Lg82;

    .line 211
    check-cast p2, Lvy1;

    .line 213
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lfv0;

    .line 219
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_d
    check-cast p1, Lg82;

    .line 226
    check-cast p2, Lvy1;

    .line 228
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Lfv0;

    .line 234
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_e
    check-cast p1, Lg82;

    .line 241
    check-cast p2, Lvy1;

    .line 243
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lfv0;

    .line 249
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_f
    check-cast p1, Lg82;

    .line 256
    check-cast p2, Lvy1;

    .line 258
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Lfv0;

    .line 264
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    return-object v1

    .line 268
    :pswitch_10
    check-cast p1, Lg82;

    .line 270
    check-cast p2, Lvy1;

    .line 272
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lfv0;

    .line 278
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_11
    check-cast p1, Lg82;

    .line 285
    check-cast p2, Lvy1;

    .line 287
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Lfv0;

    .line 293
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_12
    check-cast p1, Lg82;

    .line 300
    check-cast p2, Lvy1;

    .line 302
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lfv0;

    .line 308
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :pswitch_13
    check-cast p1, Lxj9;

    .line 315
    check-cast p2, Lvy1;

    .line 317
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 320
    move-result-object p0

    .line 321
    check-cast p0, Lfv0;

    .line 323
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    return-object v2

    .line 327
    :pswitch_14
    check-cast p1, Lg82;

    .line 329
    check-cast p2, Lvy1;

    .line 331
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Lfv0;

    .line 337
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :pswitch_15
    check-cast p1, Lg82;

    .line 344
    check-cast p2, Lvy1;

    .line 346
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Lfv0;

    .line 352
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_16
    check-cast p1, Lg82;

    .line 359
    check-cast p2, Lvy1;

    .line 361
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Lfv0;

    .line 367
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_17
    check-cast p1, Lg82;

    .line 374
    check-cast p2, Lvy1;

    .line 376
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 379
    move-result-object p0

    .line 380
    check-cast p0, Lfv0;

    .line 382
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_18
    check-cast p1, Lg82;

    .line 389
    check-cast p2, Lvy1;

    .line 391
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Lfv0;

    .line 397
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    .line 404
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 407
    move-result p1

    .line 408
    check-cast p2, Lvy1;

    .line 410
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Lfv0;

    .line 420
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_1a
    check-cast p1, Lg82;

    .line 427
    check-cast p2, Lvy1;

    .line 429
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 432
    move-result-object p0

    .line 433
    check-cast p0, Lfv0;

    .line 435
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    move-result-object p0

    .line 439
    return-object p0

    .line 440
    :pswitch_1b
    check-cast p1, Lg82;

    .line 442
    check-cast p2, Lvy1;

    .line 444
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 447
    move-result-object p0

    .line 448
    check-cast p0, Lfv0;

    .line 450
    invoke-virtual {p0, v2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    move-result-object p0

    .line 454
    return-object p0

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget v0, v5, Lfv0;->f:I

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v7, Laxa;->a:Laxa;

    .line 10
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v8, Lh82;->f:Lh82;

    .line 14
    const/4 v6, 0x1

    .line 15
    iget-object v9, v5, Lfv0;->j:Ljava/lang/Object;

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    iget v0, v5, Lfv0;->i:I

    .line 23
    if-eqz v0, :cond_1

    .line 25
    if-ne v0, v6, :cond_0

    .line 27
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 34
    move-object v7, v10

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    check-cast v9, Lsd0;

    .line 41
    iput v6, v5, Lfv0;->i:I

    .line 43
    invoke-virtual {v9, v5}, Lsd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    if-ne v0, v8, :cond_2

    .line 49
    move-object v7, v8

    .line 50
    :cond_2
    :goto_0
    return-object v7

    .line 51
    :pswitch_0
    iget v0, v5, Lfv0;->i:I

    .line 53
    if-eqz v0, :cond_4

    .line 55
    if-ne v0, v6, :cond_3

    .line 57
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 64
    move-object v7, v10

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    new-instance v0, Lo39;

    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    check-cast v9, Ldla;

    .line 76
    iget-object v1, v9, Ldla;->v:Lz57;

    .line 78
    iget-object v1, v1, Lz57;->a:Lis9;

    .line 80
    new-instance v2, Low0;

    .line 82
    const/16 v3, 0x9

    .line 84
    invoke-direct {v2, v3, v0, v9}, Low0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    iput v6, v5, Lfv0;->i:I

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-static {v1, v2, v5}, Lis9;->k(Lis9;Lmg4;Lvy1;)V

    .line 95
    move-object v7, v8

    .line 96
    :goto_1
    return-object v7

    .line 97
    :pswitch_1
    iget v0, v5, Lfv0;->i:I

    .line 99
    if-eqz v0, :cond_6

    .line 101
    if-ne v0, v6, :cond_5

    .line 103
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 110
    move-object v7, v10

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 115
    check-cast v9, Lmj6;

    .line 117
    iput v6, v5, Lfv0;->i:I

    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    new-instance v0, Lk67;

    .line 124
    invoke-direct {v0}, Lk67;-><init>()V

    .line 127
    iget-object v1, v9, Lmj6;->a:Lz57;

    .line 129
    iget-object v1, v1, Lz57;->a:Lis9;

    .line 131
    new-instance v2, Low0;

    .line 133
    const/4 v3, 0x5

    .line 134
    invoke-direct {v2, v3, v0, v9}, Low0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-static {v1, v2, v5}, Lis9;->k(Lis9;Lmg4;Lvy1;)V

    .line 143
    move-object v7, v8

    .line 144
    :goto_2
    return-object v7

    .line 145
    :pswitch_2
    iget v0, v5, Lfv0;->i:I

    .line 147
    if-eqz v0, :cond_8

    .line 149
    if-ne v0, v6, :cond_7

    .line 151
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 154
    goto :goto_4

    .line 155
    :cond_7
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 158
    move-object v7, v10

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 163
    check-cast v9, Lhc2;

    .line 165
    iput v6, v5, Lfv0;->i:I

    .line 167
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    new-instance v0, Lim;

    .line 172
    const/4 v1, 0x6

    .line 173
    invoke-direct {v0, v9, v10, v1}, Lim;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 176
    invoke-static {v0, v5}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v8, :cond_9

    .line 182
    goto :goto_3

    .line 183
    :cond_9
    move-object v0, v7

    .line 184
    :goto_3
    if-ne v0, v8, :cond_a

    .line 186
    move-object v7, v8

    .line 187
    :cond_a
    :goto_4
    return-object v7

    .line 188
    :pswitch_3
    check-cast v9, Lsh8;

    .line 190
    iget v0, v5, Lfv0;->i:I

    .line 192
    if-eqz v0, :cond_c

    .line 194
    if-ne v0, v6, :cond_b

    .line 196
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 199
    goto :goto_5

    .line 200
    :cond_b
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 203
    move-object v7, v10

    .line 204
    goto :goto_6

    .line 205
    :cond_c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 208
    iget-object v0, v9, Lsh8;->i:Ll38;

    .line 210
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/Boolean;

    .line 216
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_11

    .line 222
    iput v6, v5, Lfv0;->i:I

    .line 224
    const-wide/16 v0, 0x2bc

    .line 226
    invoke-static {v0, v1, v5}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v8, :cond_d

    .line 232
    move-object v7, v8

    .line 233
    goto :goto_6

    .line 234
    :cond_d
    :goto_5
    iget-boolean v0, v9, Lsh8;->g:Z

    .line 236
    if-eqz v0, :cond_e

    .line 238
    goto :goto_6

    .line 239
    :cond_e
    iput-boolean v6, v9, Lsh8;->g:Z

    .line 241
    iget-object v0, v9, Lsh8;->a:Landroid/media/MediaPlayer;

    .line 243
    if-nez v0, :cond_f

    .line 245
    goto :goto_6

    .line 246
    :cond_f
    iget-boolean v1, v9, Lsh8;->h:Z

    .line 248
    if-nez v1, :cond_10

    .line 250
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    :catchall_0
    :cond_10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 255
    :try_start_1
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 258
    :catchall_1
    :cond_11
    :goto_6
    return-object v7

    .line 259
    :pswitch_4
    check-cast v9, Lo3a;

    .line 261
    iget v0, v5, Lfv0;->i:I

    .line 263
    if-eqz v0, :cond_14

    .line 265
    if-eq v0, v6, :cond_12

    .line 267
    if-ne v0, v3, :cond_13

    .line 269
    :cond_12
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 272
    goto :goto_7

    .line 273
    :cond_13
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 276
    move-object v7, v10

    .line 277
    goto :goto_7

    .line 278
    :cond_14
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 281
    iget-object v0, v9, Lo3a;->y:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 283
    iput v3, v5, Lfv0;->i:I

    .line 285
    invoke-interface {v0, v9, v5}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(Loi8;Lvy1;)Ljava/lang/Object;

    .line 288
    move-result-object v0

    .line 289
    if-ne v0, v8, :cond_15

    .line 291
    move-object v7, v8

    .line 292
    :cond_15
    :goto_7
    return-object v7

    .line 293
    :pswitch_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 296
    check-cast v9, Lqr9;

    .line 298
    iget v0, v5, Lfv0;->i:I

    .line 300
    add-int/2addr v0, v6

    .line 301
    new-instance v1, Ljava/lang/Integer;

    .line 303
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 306
    new-instance v0, Ljava/lang/Integer;

    .line 308
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 311
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 314
    move-result-object v0

    .line 315
    const-string v1, "Consertando um erro do shader ({0} de {1})\u2026"

    .line 317
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v9, v0}, Lqr9;->e(Ljava/lang/String;)V

    .line 324
    return-object v7

    .line 325
    :pswitch_6
    check-cast v9, Lzm9;

    .line 327
    iget v0, v5, Lfv0;->i:I

    .line 329
    if-eqz v0, :cond_17

    .line 331
    if-ne v0, v6, :cond_16

    .line 333
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 336
    goto :goto_9

    .line 337
    :cond_16
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 340
    move-object v7, v10

    .line 341
    goto :goto_9

    .line 342
    :cond_17
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 345
    invoke-virtual {v9}, Lzm9;->e()Lw08;

    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_19

    .line 351
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 353
    check-cast v1, Ls10;

    .line 355
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 357
    check-cast v0, Lcia;

    .line 359
    iget-wide v2, v0, Lcia;->a:J

    .line 361
    iget-object v0, v9, Lzm9;->B:Lch8;

    .line 363
    if-eqz v0, :cond_19

    .line 365
    iput v6, v5, Lfv0;->i:I

    .line 367
    invoke-virtual {v0, v1, v2, v3, v5}, Lch8;->d(Ljava/lang/CharSequence;JLi3a;)Ljava/lang/Object;

    .line 370
    move-result-object v0

    .line 371
    if-ne v0, v8, :cond_18

    .line 373
    goto :goto_8

    .line 374
    :cond_18
    move-object v0, v7

    .line 375
    :goto_8
    if-ne v0, v8, :cond_19

    .line 377
    move-object v7, v8

    .line 378
    :cond_19
    :goto_9
    return-object v7

    .line 379
    :pswitch_7
    check-cast v9, Lc19;

    .line 381
    iget-object v0, v9, Lc19;->b:Lyi5;

    .line 383
    iget-object v1, v9, Lc19;->d:Lnz0;

    .line 385
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 388
    const-wide/16 v11, 0x0

    .line 390
    :goto_a
    iget-wide v13, v1, Lnz0;->j:J

    .line 392
    iget v4, v5, Lfv0;->i:I

    .line 394
    const-wide/16 v15, 0x0

    .line 396
    int-to-long v2, v4

    .line 397
    cmp-long v2, v13, v2

    .line 399
    const-wide/16 v3, -0x1

    .line 401
    if-gez v2, :cond_1a

    .line 403
    cmp-long v2, v11, v15

    .line 405
    if-ltz v2, :cond_1a

    .line 407
    const-wide v11, 0x7fffffffffffffffL

    .line 412
    :try_start_2
    invoke-virtual {v0, v1, v11, v12}, Lyi5;->u(Lnz0;J)J

    .line 415
    move-result-wide v2
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_0

    .line 416
    move-wide v11, v2

    .line 417
    goto :goto_a

    .line 418
    :catch_0
    move-wide v11, v3

    .line 419
    goto :goto_a

    .line 420
    :cond_1a
    cmp-long v1, v11, v3

    .line 422
    if-nez v1, :cond_1b

    .line 424
    invoke-virtual {v0}, Lyi5;->close()V

    .line 427
    iget-object v0, v9, Lc19;->e:Lir5;

    .line 429
    invoke-virtual {v0}, Lir5;->s0()V

    .line 432
    new-instance v0, Lte1;

    .line 434
    invoke-direct {v0, v10}, Lte1;-><init>(Ljava/lang/Throwable;)V

    .line 437
    iput-object v0, v9, Lc19;->c:Lte1;

    .line 439
    :cond_1b
    return-object v7

    .line 440
    :pswitch_8
    iget v0, v5, Lfv0;->i:I

    .line 442
    if-eqz v0, :cond_1d

    .line 444
    if-ne v0, v6, :cond_1c

    .line 446
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 449
    move-object/from16 v0, p1

    .line 451
    goto :goto_b

    .line 452
    :cond_1c
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 455
    move-object v0, v10

    .line 456
    goto :goto_b

    .line 457
    :cond_1d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 460
    check-cast v9, Lkj2;

    .line 462
    iput v6, v5, Lfv0;->i:I

    .line 464
    new-instance v0, Lfx9;

    .line 466
    const/16 v1, 0x10

    .line 468
    invoke-direct {v0, v1}, Lfx9;-><init>(I)V

    .line 471
    invoke-virtual {v9, v0, v5}, Lkj2;->a(Lss4;Lwy1;)Ljava/lang/Object;

    .line 474
    move-result-object v0

    .line 475
    if-ne v0, v8, :cond_1e

    .line 477
    move-object v0, v8

    .line 478
    :cond_1e
    :goto_b
    return-object v0

    .line 479
    :pswitch_9
    move-object v0, v9

    .line 480
    check-cast v0, Ly57;

    .line 482
    iget v1, v5, Lfv0;->i:I

    .line 484
    if-eqz v1, :cond_20

    .line 486
    if-ne v1, v6, :cond_1f

    .line 488
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 491
    goto :goto_e

    .line 492
    :cond_1f
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 495
    move-object v8, v10

    .line 496
    goto :goto_d

    .line 497
    :cond_20
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 500
    :goto_c
    iput v6, v5, Lfv0;->i:I

    .line 502
    const-wide/16 v1, 0x1b58

    .line 504
    invoke-static {v1, v2, v5}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 507
    move-result-object v1

    .line 508
    if-ne v1, v8, :cond_21

    .line 510
    :goto_d
    return-object v8

    .line 511
    :cond_21
    :goto_e
    sget-object v1, Lft7;->a:Ljava/util/List;

    .line 513
    move-object v1, v0

    .line 514
    check-cast v1, Li38;

    .line 516
    invoke-virtual {v1}, Li38;->h()I

    .line 519
    move-result v2

    .line 520
    add-int/2addr v2, v6

    .line 521
    invoke-virtual {v1, v2}, Li38;->i(I)V

    .line 524
    goto :goto_c

    .line 525
    :pswitch_a
    check-cast v9, LNextGentXSargent/dex1;

    .line 527
    iget v0, v5, Lfv0;->i:I

    .line 529
    if-eqz v0, :cond_24

    .line 531
    if-eq v0, v6, :cond_23

    .line 533
    if-ne v0, v3, :cond_22

    .line 535
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 538
    move-object/from16 v0, p1

    .line 540
    goto :goto_11

    .line 541
    :cond_22
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 544
    move-object v7, v10

    .line 545
    goto :goto_12

    .line 546
    :cond_23
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 549
    move-object/from16 v0, p1

    .line 551
    goto :goto_f

    .line 552
    :cond_24
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 555
    iget-object v0, v9, LNextGentXSargent/dex1;->a:LNextGentXSargent/dex4;

    .line 557
    iput v6, v5, Lfv0;->i:I

    .line 559
    invoke-virtual {v0, v5}, LNextGentXSargent/dex4;->v(Lvy1;)Ljava/lang/Object;

    .line 562
    move-result-object v0

    .line 563
    if-ne v0, v8, :cond_25

    .line 565
    goto :goto_10

    .line 566
    :cond_25
    :goto_f
    check-cast v0, Ljava/lang/String;

    .line 568
    if-nez v0, :cond_26

    .line 570
    goto :goto_12

    .line 571
    :cond_26
    iget-object v1, v9, LNextGentXSargent/dex1;->b:Lpd0;

    .line 573
    iput v3, v5, Lfv0;->i:I

    .line 575
    invoke-virtual {v1, v0, v5}, Lpd0;->d(Ljava/lang/String;Lwy1;)Ljava/lang/Enum;

    .line 578
    move-result-object v0

    .line 579
    if-ne v0, v8, :cond_27

    .line 581
    :goto_10
    move-object v7, v8

    .line 582
    goto :goto_12

    .line 583
    :cond_27
    :goto_11
    check-cast v0, Lw07;

    .line 585
    if-eqz v0, :cond_28

    .line 587
    iget-object v1, v9, LNextGentXSargent/dex1;->h:Ll38;

    .line 589
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 592
    :cond_28
    :goto_12
    return-object v7

    .line 593
    :pswitch_b
    check-cast v9, Lth7;

    .line 595
    iget-object v1, v9, Lth7;->o:Ljava/util/Map;

    .line 597
    iget v0, v5, Lfv0;->i:I

    .line 599
    if-eqz v0, :cond_2a

    .line 601
    if-ne v0, v6, :cond_29

    .line 603
    :try_start_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 606
    goto :goto_13

    .line 607
    :catchall_2
    move-exception v0

    .line 608
    goto :goto_16

    .line 609
    :cond_29
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 612
    move-object v7, v10

    .line 613
    goto :goto_15

    .line 614
    :cond_2a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 617
    :try_start_4
    iget-object v0, v9, Lth7;->m:Lx72;

    .line 619
    sget-object v2, Lq94;->w:Lq94;

    .line 621
    invoke-interface {v0, v2}, Lx72;->Z(Lw72;)Lv72;

    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    check-cast v0, Lgr5;

    .line 630
    iput v6, v5, Lfv0;->i:I

    .line 632
    invoke-interface {v0, v5}, Lgr5;->f0(Lwy1;)Ljava/lang/Object;

    .line 635
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 636
    if-ne v0, v8, :cond_2b

    .line 638
    move-object v7, v8

    .line 639
    goto :goto_15

    .line 640
    :cond_2b
    :goto_13
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 643
    move-result-object v0

    .line 644
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 647
    move-result-object v0

    .line 648
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_2c

    .line 654
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    move-result-object v1

    .line 658
    check-cast v1, Ljava/util/Map$Entry;

    .line 660
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 663
    move-result-object v1

    .line 664
    check-cast v1, Loh7;

    .line 666
    iget-object v2, v1, Loh7;->i:Lql1;

    .line 668
    invoke-virtual {v2}, Lql1;->t()V

    .line 671
    iget-object v1, v1, Loh7;->f:Lm4a;

    .line 673
    invoke-virtual {v1}, Lm4a;->v()Ljava/util/concurrent/ExecutorService;

    .line 676
    move-result-object v1

    .line 677
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 679
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 682
    goto :goto_14

    .line 683
    :cond_2c
    :goto_15
    return-object v7

    .line 684
    :goto_16
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 687
    move-result-object v1

    .line 688
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 691
    move-result-object v1

    .line 692
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_2d

    .line 698
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    move-result-object v2

    .line 702
    check-cast v2, Ljava/util/Map$Entry;

    .line 704
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 707
    move-result-object v2

    .line 708
    check-cast v2, Loh7;

    .line 710
    iget-object v3, v2, Loh7;->i:Lql1;

    .line 712
    invoke-virtual {v3}, Lql1;->t()V

    .line 715
    iget-object v2, v2, Loh7;->f:Lm4a;

    .line 717
    invoke-virtual {v2}, Lm4a;->v()Ljava/util/concurrent/ExecutorService;

    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 723
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 726
    goto :goto_17

    .line 727
    :cond_2d
    throw v0

    .line 728
    :pswitch_c
    check-cast v9, Lt87;

    .line 730
    iget v0, v5, Lfv0;->i:I

    .line 732
    if-eqz v0, :cond_2f

    .line 734
    if-ne v0, v6, :cond_2e

    .line 736
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 739
    move-object/from16 v0, p1

    .line 741
    goto :goto_18

    .line 742
    :cond_2e
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 745
    move-object v0, v10

    .line 746
    goto :goto_18

    .line 747
    :cond_2f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 750
    iget-object v0, v9, Lt87;->h:Lms2;

    .line 752
    invoke-virtual {v9}, Lt87;->i()Lu4b;

    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v9}, Lt87;->g()Lue4;

    .line 759
    move-result-object v2

    .line 760
    iput v6, v5, Lfv0;->i:I

    .line 762
    const/16 v4, 0x64

    .line 764
    const/4 v3, 0x0

    .line 765
    invoke-virtual/range {v0 .. v5}, Lms2;->f(Lu4b;Lue4;Ljava/lang/String;ILwy1;)Ljava/lang/Object;

    .line 768
    move-result-object v0

    .line 769
    if-ne v0, v8, :cond_30

    .line 771
    move-object v0, v8

    .line 772
    :cond_30
    :goto_18
    return-object v0

    .line 773
    :pswitch_d
    iget v0, v5, Lfv0;->i:I

    .line 775
    if-eqz v0, :cond_32

    .line 777
    if-ne v0, v6, :cond_31

    .line 779
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 782
    move-object/from16 v0, p1

    .line 784
    goto :goto_19

    .line 785
    :cond_31
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 788
    move-object v0, v10

    .line 789
    goto :goto_19

    .line 790
    :cond_32
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 793
    check-cast v9, Lt37;

    .line 795
    iget-object v0, v9, Lt37;->g:Lwz0;

    .line 797
    iput v6, v5, Lfv0;->i:I

    .line 799
    new-instance v1, Lnh3;

    .line 801
    invoke-direct {v1, v0, v10, v6}, Lnh3;-><init>(Lra1;Lvy1;I)V

    .line 804
    invoke-static {v1, v5}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 807
    move-result-object v0

    .line 808
    if-ne v0, v8, :cond_33

    .line 810
    move-object v0, v8

    .line 811
    :cond_33
    :goto_19
    return-object v0

    .line 812
    :pswitch_e
    iget v0, v5, Lfv0;->i:I

    .line 814
    if-eqz v0, :cond_35

    .line 816
    if-ne v0, v6, :cond_34

    .line 818
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 821
    goto :goto_1a

    .line 822
    :cond_34
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 825
    move-object v7, v10

    .line 826
    goto :goto_1a

    .line 827
    :cond_35
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 830
    check-cast v9, Ljy6;

    .line 832
    iget-object v0, v9, Ljy6;->e:Lvy;

    .line 834
    new-instance v1, Ljava/lang/Float;

    .line 836
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 839
    iput v6, v5, Lfv0;->i:I

    .line 841
    const/4 v2, 0x0

    .line 842
    const/4 v3, 0x0

    .line 843
    const/16 v5, 0xe

    .line 845
    move-object/from16 v4, p0

    .line 847
    invoke-static/range {v0 .. v5}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 850
    move-result-object v0

    .line 851
    if-ne v0, v8, :cond_36

    .line 853
    move-object v7, v8

    .line 854
    :cond_36
    :goto_1a
    return-object v7

    .line 855
    :pswitch_f
    move-object v0, v9

    .line 856
    check-cast v0, Lco6;

    .line 858
    iget v1, v5, Lfv0;->i:I

    .line 860
    if-eqz v1, :cond_39

    .line 862
    if-eq v1, v6, :cond_38

    .line 864
    if-ne v1, v3, :cond_37

    .line 866
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 869
    goto :goto_1e

    .line 870
    :cond_37
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 873
    move-object v8, v10

    .line 874
    goto :goto_1d

    .line 875
    :cond_38
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 878
    goto :goto_1c

    .line 879
    :cond_39
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 882
    :cond_3a
    :goto_1b
    iget-object v1, v0, Lco6;->F:Lwz0;

    .line 884
    if-eqz v1, :cond_3b

    .line 886
    iput v6, v5, Lfv0;->i:I

    .line 888
    invoke-virtual {v1, v5}, Lwz0;->m(Lvy1;)Ljava/lang/Object;

    .line 891
    move-result-object v1

    .line 892
    if-ne v1, v8, :cond_3b

    .line 894
    goto :goto_1d

    .line 895
    :cond_3b
    :goto_1c
    iget-object v1, v0, Lco6;->A:Lsg8;

    .line 897
    if-eqz v1, :cond_3a

    .line 899
    new-instance v1, Lnn6;

    .line 901
    invoke-direct {v1, v3}, Lnn6;-><init>(I)V

    .line 904
    iput v3, v5, Lfv0;->i:I

    .line 906
    invoke-static {v1, v5}, Loa1;->f0(Lss4;Li3a;)Ljava/lang/Object;

    .line 909
    move-result-object v1

    .line 910
    if-ne v1, v8, :cond_3c

    .line 912
    :goto_1d
    return-object v8

    .line 913
    :cond_3c
    :goto_1e
    iget-object v1, v0, Lco6;->A:Lsg8;

    .line 915
    if-eqz v1, :cond_3a

    .line 917
    check-cast v1, Lug8;

    .line 919
    invoke-virtual {v1}, Lug8;->d()V

    .line 922
    goto :goto_1b

    .line 923
    :pswitch_10
    check-cast v9, Lrl6;

    .line 925
    iget v0, v5, Lfv0;->i:I

    .line 927
    if-eqz v0, :cond_3e

    .line 929
    if-ne v0, v6, :cond_3d

    .line 931
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 934
    move-object/from16 v0, p1

    .line 936
    goto :goto_20

    .line 937
    :cond_3d
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 940
    :goto_1f
    move-object v7, v10

    .line 941
    goto :goto_21

    .line 942
    :cond_3e
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 945
    iget-object v0, v9, Lrl6;->a:Lcm0;

    .line 947
    iput v6, v5, Lfv0;->i:I

    .line 949
    invoke-virtual {v0, v5}, Lcm0;->j(Lwy1;)Ljava/lang/Object;

    .line 952
    move-result-object v0

    .line 953
    if-ne v0, v8, :cond_3f

    .line 955
    move-object v7, v8

    .line 956
    goto :goto_21

    .line 957
    :cond_3f
    :goto_20
    check-cast v0, Lv99;

    .line 959
    instance-of v1, v0, Lu99;

    .line 961
    if-eqz v1, :cond_40

    .line 963
    check-cast v0, Lu99;

    .line 965
    iget-object v0, v0, Lu99;->a:Ljava/lang/Object;

    .line 967
    check-cast v0, Ljava/util/Map;

    .line 969
    iget-object v1, v9, Lrl6;->f:Ll38;

    .line 971
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 974
    iget-object v0, v9, Lrl6;->g:Ll38;

    .line 976
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 978
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 981
    goto :goto_21

    .line 982
    :cond_40
    instance-of v0, v0, Lt99;

    .line 984
    if-eqz v0, :cond_41

    .line 986
    goto :goto_21

    .line 987
    :cond_41
    invoke-static {}, Lqj2;->e()V

    .line 990
    goto :goto_1f

    .line 991
    :goto_21
    return-object v7

    .line 992
    :pswitch_11
    iget v0, v5, Lfv0;->i:I

    .line 994
    if-eqz v0, :cond_43

    .line 996
    if-ne v0, v6, :cond_42

    .line 998
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1001
    move-object/from16 v0, p1

    .line 1003
    goto :goto_22

    .line 1004
    :cond_42
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 1007
    move-object v0, v10

    .line 1008
    goto :goto_22

    .line 1009
    :cond_43
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1012
    check-cast v9, Lch2;

    .line 1014
    iput v6, v5, Lfv0;->i:I

    .line 1016
    invoke-virtual {v9, v5}, Lrr5;->F(Lvy1;)Ljava/lang/Object;

    .line 1019
    move-result-object v0

    .line 1020
    if-ne v0, v8, :cond_44

    .line 1022
    move-object v0, v8

    .line 1023
    :cond_44
    :goto_22
    return-object v0

    .line 1024
    :pswitch_12
    iget v0, v5, Lfv0;->i:I

    .line 1026
    if-eqz v0, :cond_46

    .line 1028
    if-ne v0, v6, :cond_45

    .line 1030
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1033
    goto :goto_23

    .line 1034
    :cond_45
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 1037
    move-object v7, v10

    .line 1038
    goto :goto_23

    .line 1039
    :cond_46
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1042
    check-cast v9, Ls9b;

    .line 1044
    iget-object v0, v9, Ls9b;->i:Ljava/lang/Object;

    .line 1046
    check-cast v0, Lf10;

    .line 1048
    new-instance v1, Ljava/lang/Float;

    .line 1050
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1053
    new-instance v3, Ljava/lang/Float;

    .line 1055
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1057
    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    .line 1060
    const/high16 v4, 0x43c80000    # 400.0f

    .line 1062
    invoke-static {v2, v4, v6, v3}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 1065
    move-result-object v2

    .line 1066
    iput v6, v5, Lfv0;->i:I

    .line 1068
    const/4 v3, 0x1

    .line 1069
    const/4 v4, 0x0

    .line 1070
    const/16 v6, 0x8

    .line 1072
    invoke-static/range {v0 .. v6}, Luk8;->J(Lf10;Ljava/lang/Float;Luy9;ZLss4;Lwy1;I)Ljava/lang/Object;

    .line 1075
    move-result-object v0

    .line 1076
    if-ne v0, v8, :cond_47

    .line 1078
    move-object v7, v8

    .line 1079
    :cond_47
    :goto_23
    return-object v7

    .line 1080
    :pswitch_13
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1083
    check-cast v9, Lq26;

    .line 1085
    iget v0, v5, Lfv0;->i:I

    .line 1087
    iget-object v2, v9, Lq26;->d:Li26;

    .line 1089
    iget-object v3, v2, Li26;->b:Li38;

    .line 1091
    invoke-virtual {v3}, Li38;->h()I

    .line 1094
    move-result v3

    .line 1095
    if-ne v3, v0, :cond_48

    .line 1097
    iget-object v3, v2, Li26;->c:Li38;

    .line 1099
    invoke-virtual {v3}, Li38;->h()I

    .line 1102
    move-result v3

    .line 1103
    if-eqz v3, :cond_49

    .line 1105
    :cond_48
    iget-object v3, v9, Lq26;->m:Lj36;

    .line 1107
    invoke-virtual {v3}, Lj36;->i()V

    .line 1110
    iput-object v10, v3, Lj36;->k:Ljava/lang/Object;

    .line 1112
    const/4 v4, -0x1

    .line 1113
    iput v4, v3, Lj36;->i:I

    .line 1115
    iget-object v3, v9, Lq26;->a:Lif2;

    .line 1117
    :cond_49
    invoke-virtual {v2, v0, v1}, Li26;->a(II)V

    .line 1120
    iput-object v10, v2, Li26;->e:Ljava/lang/Object;

    .line 1122
    iget-object v0, v9, Lq26;->j:Lx06;

    .line 1124
    if-eqz v0, :cond_4a

    .line 1126
    invoke-virtual {v0}, Lx06;->k()V

    .line 1129
    :cond_4a
    return-object v7

    .line 1130
    :pswitch_14
    iget v0, v5, Lfv0;->i:I

    .line 1132
    if-eqz v0, :cond_4c

    .line 1134
    if-ne v0, v6, :cond_4b

    .line 1136
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1139
    goto :goto_24

    .line 1140
    :cond_4b
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 1143
    move-object v7, v10

    .line 1144
    goto :goto_24

    .line 1145
    :cond_4c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1148
    check-cast v9, Loe0;

    .line 1150
    iput v6, v5, Lfv0;->i:I

    .line 1152
    invoke-virtual {v9, v5}, Loe0;->a(Lwy1;)Ljava/lang/Object;

    .line 1155
    move-result-object v0

    .line 1156
    if-ne v0, v8, :cond_4d

    .line 1158
    move-object v7, v8

    .line 1159
    :cond_4d
    :goto_24
    return-object v7

    .line 1160
    :pswitch_15
    iget v0, v5, Lfv0;->i:I

    .line 1162
    if-eqz v0, :cond_4f

    .line 1164
    if-ne v0, v6, :cond_4e

    .line 1166
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1169
    goto :goto_25

    .line 1170
    :cond_4e
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 1173
    move-object v7, v10

    .line 1174
    goto :goto_25

    .line 1175
    :cond_4f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1178
    check-cast v9, Ltj;

    .line 1180
    iput v6, v5, Lfv0;->i:I

    .line 1182
    invoke-virtual {v9, v5}, Ltj;->b(Lwy1;)Ljava/lang/Object;

    .line 1185
    move-result-object v0

    .line 1186
    if-ne v0, v8, :cond_50

    .line 1188
    move-object v7, v8

    .line 1189
    :cond_50
    :goto_25
    return-object v7

    .line 1190
    :pswitch_16
    iget v0, v5, Lfv0;->i:I

    .line 1192
    if-eqz v0, :cond_52

    .line 1194
    if-ne v0, v6, :cond_51

    .line 1196
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1199
    goto :goto_26

    .line 1200
    :cond_51
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 1203
    move-object v7, v10

    .line 1204
    goto :goto_26

    .line 1205
    :cond_52
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1208
    check-cast v9, Lgj4;

    .line 1210
    iput v6, v5, Lfv0;->i:I

    .line 1212
    invoke-static {v9, v10, v5}, Lcza;->k(Loh2;Lhs4;Lwy1;)Ljava/lang/Object;

    .line 1215
    move-result-object v0

    .line 1216
    if-ne v0, v8, :cond_53

    .line 1218
    move-object v7, v8

    .line 1219
    :cond_53
    :goto_26
    return-object v7

    .line 1220
    :pswitch_17
    iget v0, v5, Lfv0;->i:I

    .line 1222
    if-eqz v0, :cond_55

    .line 1224
    if-ne v0, v6, :cond_54

    .line 1226
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1229
    goto :goto_28

    .line 1230
    :cond_54
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 1233
    move-object v7, v10

    .line 1234
    goto :goto_28

    .line 1235
    :cond_55
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1238
    check-cast v9, Lug4;

    .line 1240
    iput v6, v5, Lfv0;->i:I

    .line 1242
    sget-object v0, Luc7;->f:Luc7;

    .line 1244
    invoke-virtual {v9, v0, v5}, Lug4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 1247
    move-result-object v0

    .line 1248
    if-ne v0, v8, :cond_56

    .line 1250
    goto :goto_27

    .line 1251
    :cond_56
    move-object v0, v7

    .line 1252
    :goto_27
    if-ne v0, v8, :cond_57

    .line 1254
    move-object v7, v8

    .line 1255
    :cond_57
    :goto_28
    return-object v7

    .line 1256
    :pswitch_18
    iget v0, v5, Lfv0;->i:I

    .line 1258
    if-eqz v0, :cond_59

    .line 1260
    if-ne v0, v6, :cond_58

    .line 1262
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1265
    move-object/from16 v0, p1

    .line 1267
    goto :goto_29

    .line 1268
    :cond_58
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 1271
    move-object v0, v10

    .line 1272
    goto :goto_29

    .line 1273
    :cond_59
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1276
    check-cast v9, Ls03;

    .line 1278
    iget-object v0, v9, Ls03;->c:Lem1;

    .line 1280
    iput v6, v5, Lfv0;->i:I

    .line 1282
    invoke-virtual {v0, v5}, Lrr5;->F(Lvy1;)Ljava/lang/Object;

    .line 1285
    move-result-object v0

    .line 1286
    if-ne v0, v8, :cond_5a

    .line 1288
    move-object v0, v8

    .line 1289
    :cond_5a
    :goto_29
    return-object v0

    .line 1290
    :pswitch_19
    iget v0, v5, Lfv0;->i:I

    .line 1292
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1295
    check-cast v9, Lf03;

    .line 1297
    iget v2, v9, Lf03;->d:I

    .line 1299
    if-eq v0, v2, :cond_5b

    .line 1301
    move v1, v6

    .line 1302
    :cond_5b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1305
    move-result-object v0

    .line 1306
    return-object v0

    .line 1307
    :pswitch_1a
    iget v0, v5, Lfv0;->i:I

    .line 1309
    if-eqz v0, :cond_5d

    .line 1311
    if-ne v0, v6, :cond_5c

    .line 1313
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1316
    goto :goto_2a

    .line 1317
    :cond_5c
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 1320
    move-object v7, v10

    .line 1321
    goto :goto_2a

    .line 1322
    :cond_5d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1325
    new-instance v12, Lo39;

    .line 1327
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1330
    new-instance v13, Lo39;

    .line 1332
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1335
    new-instance v14, Lo39;

    .line 1337
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1340
    move-object v15, v9

    .line 1341
    check-cast v15, Lse2;

    .line 1343
    iget-object v0, v15, Lse2;->v:Lz57;

    .line 1345
    iget-object v0, v0, Lz57;->a:Lis9;

    .line 1347
    new-instance v11, Lya1;

    .line 1349
    const/16 v16, 0x2

    .line 1351
    invoke-direct/range {v11 .. v16}, Lya1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1354
    iput v6, v5, Lfv0;->i:I

    .line 1356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    invoke-static {v0, v11, v5}, Lis9;->k(Lis9;Lmg4;Lvy1;)V

    .line 1362
    move-object v7, v8

    .line 1363
    :goto_2a
    return-object v7

    .line 1364
    :pswitch_1b
    iget v0, v5, Lfv0;->i:I

    .line 1366
    if-eqz v0, :cond_5f

    .line 1368
    if-ne v0, v6, :cond_5e

    .line 1370
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1373
    move-object/from16 v0, p1

    .line 1375
    goto :goto_2b

    .line 1376
    :cond_5e
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 1379
    move-object v0, v10

    .line 1380
    goto :goto_2b

    .line 1381
    :cond_5f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1384
    check-cast v9, La21;

    .line 1386
    iput v6, v5, Lfv0;->i:I

    .line 1388
    invoke-interface {v9, v6, v5}, La21;->h(ILwy1;)Ljava/lang/Object;

    .line 1391
    move-result-object v0

    .line 1392
    if-ne v0, v8, :cond_60

    .line 1394
    move-object v0, v8

    .line 1395
    :cond_60
    :goto_2b
    return-object v0

    nop

    .line 1397
    :pswitch_data_0
    .packed-switch 0x0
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
