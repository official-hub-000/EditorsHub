.class public final Lar;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILvy1;I)V
    .locals 0

    .line 13
    iput p3, p0, Lar;->f:I

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lcr;Lfi;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lar;->f:I

    .line 4
    iput-object p1, p0, Lar;->j:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lar;->k:Ljava/lang/Object;

    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 14
    iput p3, p0, Lar;->f:I

    iput-object p1, p0, Lar;->k:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lar;->f:I

    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Lmg4;

    .line 11
    check-cast p2, [Ljava/lang/Object;

    .line 13
    check-cast p3, Lvy1;

    .line 15
    new-instance p0, Lar;

    .line 17
    const/16 v0, 0x9

    .line 19
    invoke-direct {p0, v1, p3, v0}, Lar;-><init>(ILvy1;I)V

    .line 22
    iput-object p1, p0, Lar;->j:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, Lar;->k:Ljava/lang/Object;

    .line 26
    invoke-virtual {p0, v2}, Lar;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lyp8;

    .line 33
    check-cast p2, Leh7;

    .line 35
    iget-wide v0, p2, Leh7;->a:J

    .line 37
    check-cast p3, Lvy1;

    .line 39
    new-instance p2, Lar;

    .line 41
    iget-object p0, p0, Lar;->k:Ljava/lang/Object;

    .line 43
    check-cast p0, Lbz1;

    .line 45
    const/16 v0, 0x8

    .line 47
    invoke-direct {p2, p0, p3, v0}, Lar;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 50
    iput-object p1, p2, Lar;->j:Ljava/lang/Object;

    .line 52
    invoke-virtual {p2, v2}, Lar;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_1
    check-cast p1, Ltf8;

    .line 59
    check-cast p3, Lvy1;

    .line 61
    new-instance p2, Lar;

    .line 63
    iget-object p0, p0, Lar;->k:Ljava/lang/Object;

    .line 65
    check-cast p0, Lzs4;

    .line 67
    const/4 v0, 0x7

    .line 68
    invoke-direct {p2, p0, p3, v0}, Lar;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 71
    iput-object p1, p2, Lar;->j:Ljava/lang/Object;

    .line 73
    invoke-virtual {p2, v2}, Lar;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_2
    check-cast p1, Ltf8;

    .line 80
    check-cast p3, Lvy1;

    .line 82
    new-instance p2, Lar;

    .line 84
    iget-object p0, p0, Lar;->k:Ljava/lang/Object;

    .line 86
    check-cast p0, Lws4;

    .line 88
    const/4 v0, 0x6

    .line 89
    invoke-direct {p2, p0, p3, v0}, Lar;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 92
    iput-object p1, p2, Lar;->j:Ljava/lang/Object;

    .line 94
    invoke-virtual {p2, v2}, Lar;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_3
    check-cast p1, Ltf8;

    .line 101
    check-cast p3, Lvy1;

    .line 103
    new-instance p2, Lar;

    .line 105
    iget-object p0, p0, Lar;->k:Ljava/lang/Object;

    .line 107
    check-cast p0, Lys4;

    .line 109
    const/4 v0, 0x5

    .line 110
    invoke-direct {p2, p0, p3, v0}, Lar;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 113
    iput-object p1, p2, Lar;->j:Ljava/lang/Object;

    .line 115
    invoke-virtual {p2, v2}, Lar;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_4
    check-cast p1, Ltf8;

    .line 122
    check-cast p2, Lr95;

    .line 124
    check-cast p3, Lvy1;

    .line 126
    new-instance p2, Lar;

    .line 128
    iget-object p0, p0, Lar;->k:Ljava/lang/Object;

    .line 130
    check-cast p0, Ld85;

    .line 132
    const/4 v0, 0x4

    .line 133
    invoke-direct {p2, p0, p3, v0}, Lar;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 136
    iput-object p1, p2, Lar;->j:Ljava/lang/Object;

    .line 138
    invoke-virtual {p2, v2}, Lar;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_5
    check-cast p1, Ltf8;

    .line 145
    check-cast p2, Lq95;

    .line 147
    check-cast p3, Lvy1;

    .line 149
    new-instance p0, Lar;

    .line 151
    invoke-direct {p0, v1, p3, v1}, Lar;-><init>(ILvy1;I)V

    .line 154
    iput-object p1, p0, Lar;->j:Ljava/lang/Object;

    .line 156
    iput-object p2, p0, Lar;->k:Ljava/lang/Object;

    .line 158
    invoke-virtual {p0, v2}, Lar;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_6
    check-cast p1, Ltf8;

    .line 165
    check-cast p2, Lr95;

    .line 167
    check-cast p3, Lvy1;

    .line 169
    new-instance p0, Lar;

    .line 171
    const/4 v0, 0x2

    .line 172
    invoke-direct {p0, v1, p3, v0}, Lar;-><init>(ILvy1;I)V

    .line 175
    iput-object p1, p0, Lar;->j:Ljava/lang/Object;

    .line 177
    iput-object p2, p0, Lar;->k:Ljava/lang/Object;

    .line 179
    invoke-virtual {p0, v2}, Lar;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_7
    check-cast p1, Ltf8;

    .line 186
    check-cast p3, Lvy1;

    .line 188
    new-instance p0, Lar;

    .line 190
    const/4 v0, 0x1

    .line 191
    invoke-direct {p0, v1, p3, v0}, Lar;-><init>(ILvy1;I)V

    .line 194
    iput-object p1, p0, Lar;->j:Ljava/lang/Object;

    .line 196
    iput-object p2, p0, Lar;->k:Ljava/lang/Object;

    .line 198
    invoke-virtual {p0, v2}, Lar;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_8
    check-cast p1, Lzq;

    .line 205
    check-cast p2, Lip6;

    .line 207
    check-cast p3, Lvy1;

    .line 209
    new-instance p1, Lar;

    .line 211
    iget-object p2, p0, Lar;->j:Ljava/lang/Object;

    .line 213
    check-cast p2, Lcr;

    .line 215
    iget-object p0, p0, Lar;->k:Ljava/lang/Object;

    .line 217
    check-cast p0, Lfi;

    .line 219
    invoke-direct {p1, p2, p0, p3}, Lar;-><init>(Lcr;Lfi;Lvy1;)V

    .line 222
    invoke-virtual {p1, v2}, Lar;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 13

    .line 1
    iget v0, p0, Lar;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    sget-object v4, Lh82;->f:Lh82;

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    iget v0, p0, Lar;->i:I

    .line 17
    if-eqz v0, :cond_1

    .line 19
    if-ne v0, v5, :cond_0

    .line 21
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 24
    goto :goto_3

    .line 25
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 28
    move-object v2, v6

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 33
    iget-object p1, p0, Lar;->j:Ljava/lang/Object;

    .line 35
    check-cast p1, Lmg4;

    .line 37
    iget-object v0, p0, Lar;->k:Ljava/lang/Object;

    .line 39
    check-cast v0, [Ljava/lang/Object;

    .line 41
    check-cast v0, [Lzu1;

    .line 43
    array-length v3, v0

    .line 44
    :goto_0
    sget-object v7, Lxu1;->a:Lxu1;

    .line 46
    if-ge v1, v3, :cond_3

    .line 48
    aget-object v8, v0, v1

    .line 50
    invoke-static {v8, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v9

    .line 54
    if-nez v9, :cond_2

    .line 56
    move-object v6, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_1
    if-nez v6, :cond_4

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move-object v7, v6

    .line 65
    :goto_2
    iput v5, p0, Lar;->i:I

    .line 67
    invoke-interface {p1, v7, p0}, Lmg4;->c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v4, :cond_5

    .line 73
    move-object v2, v4

    .line 74
    :cond_5
    :goto_3
    return-object v2

    .line 75
    :pswitch_0
    iget-object v0, p0, Lar;->j:Ljava/lang/Object;

    .line 77
    check-cast v0, Lyp8;

    .line 79
    iget v1, p0, Lar;->i:I

    .line 81
    if-eqz v1, :cond_7

    .line 83
    if-ne v1, v5, :cond_6

    .line 85
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 92
    move-object v2, v6

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 97
    iput-object v6, p0, Lar;->j:Ljava/lang/Object;

    .line 99
    iput v5, p0, Lar;->i:I

    .line 101
    invoke-virtual {v0, p0}, Lyp8;->d(Lwy1;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v4, :cond_8

    .line 107
    move-object v2, v4

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    :goto_4
    iget-object p0, p0, Lar;->k:Ljava/lang/Object;

    .line 111
    check-cast p0, Lbz1;

    .line 113
    iget-object p0, p0, Lbz1;->e:Ll38;

    .line 115
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 120
    :goto_5
    return-object v2

    .line 121
    :pswitch_1
    iget v0, p0, Lar;->i:I

    .line 123
    const/4 v1, 0x2

    .line 124
    if-eqz v0, :cond_b

    .line 126
    if-eq v0, v5, :cond_a

    .line 128
    if-ne v0, v1, :cond_9

    .line 130
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 133
    goto :goto_8

    .line 134
    :cond_9
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 137
    move-object v2, v6

    .line 138
    goto :goto_8

    .line 139
    :cond_a
    iget-object v0, p0, Lar;->j:Ljava/lang/Object;

    .line 141
    check-cast v0, Ltf8;

    .line 143
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 146
    move-object v12, p0

    .line 147
    goto :goto_6

    .line 148
    :cond_b
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 151
    iget-object p1, p0, Lar;->j:Ljava/lang/Object;

    .line 153
    move-object v0, p1

    .line 154
    check-cast v0, Ltf8;

    .line 156
    iget-object p1, p0, Lar;->k:Ljava/lang/Object;

    .line 158
    move-object v7, p1

    .line 159
    check-cast v7, Lzs4;

    .line 161
    new-instance v8, Lesa;

    .line 163
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 166
    iget-object v9, v0, Ltf8;->f:Ljava/lang/Object;

    .line 168
    invoke-virtual {v0}, Ltf8;->c()Ljava/lang/Object;

    .line 171
    move-result-object v10

    .line 172
    iget-object p1, v0, Ltf8;->f:Ljava/lang/Object;

    .line 174
    check-cast p1, Ll95;

    .line 176
    iget-object p1, p1, Ll95;->f:Lzr1;

    .line 178
    sget-object v3, Lp69;->a:Ldg0;

    .line 180
    invoke-virtual {p1, v3}, Lzr1;->d(Ldg0;)Ljava/lang/Object;

    .line 183
    move-result-object p1

    .line 184
    move-object v11, p1

    .line 185
    check-cast v11, Lrua;

    .line 187
    iput-object v0, p0, Lar;->j:Ljava/lang/Object;

    .line 189
    iput v5, p0, Lar;->i:I

    .line 191
    move-object v12, p0

    .line 192
    invoke-interface/range {v7 .. v12}, Lzs4;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v4, :cond_c

    .line 198
    goto :goto_7

    .line 199
    :cond_c
    :goto_6
    check-cast p1, Lvm7;

    .line 201
    if-eqz p1, :cond_d

    .line 203
    iput-object v6, v12, Lar;->j:Ljava/lang/Object;

    .line 205
    iput v1, v12, Lar;->i:I

    .line 207
    invoke-virtual {v0, v12, p1}, Ltf8;->g(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object p0

    .line 211
    if-ne p0, v4, :cond_d

    .line 213
    :goto_7
    move-object v2, v4

    .line 214
    :cond_d
    :goto_8
    return-object v2

    .line 215
    :pswitch_2
    move-object v12, p0

    .line 216
    iget p0, v12, Lar;->i:I

    .line 218
    if-eqz p0, :cond_f

    .line 220
    if-ne p0, v5, :cond_e

    .line 222
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 225
    goto :goto_9

    .line 226
    :cond_e
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 229
    move-object v2, v6

    .line 230
    goto :goto_9

    .line 231
    :cond_f
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 234
    iget-object p0, v12, Lar;->j:Ljava/lang/Object;

    .line 236
    check-cast p0, Ltf8;

    .line 238
    iget-object p1, v12, Lar;->k:Ljava/lang/Object;

    .line 240
    check-cast p1, Lws4;

    .line 242
    iget-object p0, p0, Ltf8;->f:Ljava/lang/Object;

    .line 244
    iput v5, v12, Lar;->i:I

    .line 246
    invoke-interface {p1, p0, v12}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    move-result-object p0

    .line 250
    if-ne p0, v4, :cond_10

    .line 252
    move-object v2, v4

    .line 253
    :cond_10
    :goto_9
    return-object v2

    .line 254
    :pswitch_3
    move-object v12, p0

    .line 255
    iget p0, v12, Lar;->i:I

    .line 257
    if-eqz p0, :cond_12

    .line 259
    if-ne p0, v5, :cond_11

    .line 261
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 264
    goto :goto_a

    .line 265
    :cond_11
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 268
    move-object v2, v6

    .line 269
    goto :goto_a

    .line 270
    :cond_12
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 273
    iget-object p0, v12, Lar;->j:Ljava/lang/Object;

    .line 275
    check-cast p0, Ltf8;

    .line 277
    iget-object p1, v12, Lar;->k:Ljava/lang/Object;

    .line 279
    check-cast p1, Lys4;

    .line 281
    new-instance v0, Lui7;

    .line 283
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 286
    iget-object v1, p0, Ltf8;->f:Ljava/lang/Object;

    .line 288
    invoke-virtual {p0}, Ltf8;->c()Ljava/lang/Object;

    .line 291
    move-result-object p0

    .line 292
    iput v5, v12, Lar;->i:I

    .line 294
    invoke-interface {p1, v0, v1, p0, v12}, Lys4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    move-result-object p0

    .line 298
    if-ne p0, v4, :cond_13

    .line 300
    move-object v2, v4

    .line 301
    :cond_13
    :goto_a
    return-object v2

    .line 302
    :pswitch_4
    move-object v12, p0

    .line 303
    iget p0, v12, Lar;->i:I

    .line 305
    if-eqz p0, :cond_15

    .line 307
    if-ne p0, v5, :cond_14

    .line 309
    iget-object p0, v12, Lar;->j:Ljava/lang/Object;

    .line 311
    check-cast p0, Ltf8;

    .line 313
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 316
    goto :goto_b

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    move-object p1, v0

    .line 319
    goto :goto_d

    .line 320
    :cond_14
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 323
    move-object v2, v6

    .line 324
    goto :goto_c

    .line 325
    :cond_15
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 328
    iget-object p0, v12, Lar;->j:Ljava/lang/Object;

    .line 330
    check-cast p0, Ltf8;

    .line 332
    :try_start_1
    iput-object p0, v12, Lar;->j:Ljava/lang/Object;

    .line 334
    iput v5, v12, Lar;->i:I

    .line 336
    invoke-virtual {p0, v12}, Ltf8;->f(Lvy1;)Ljava/lang/Object;

    .line 339
    move-result-object p1

    .line 340
    if-ne p1, v4, :cond_16

    .line 342
    move-object v2, v4

    .line 343
    goto :goto_c

    .line 344
    :cond_16
    :goto_b
    check-cast p1, Lr95;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 346
    :goto_c
    return-object v2

    .line 347
    :goto_d
    iget-object v0, v12, Lar;->k:Ljava/lang/Object;

    .line 349
    check-cast v0, Ld85;

    .line 351
    iget-object v0, v0, Ld85;->q:Lql1;

    .line 353
    iget-object p0, p0, Ltf8;->f:Ljava/lang/Object;

    .line 355
    check-cast p0, Lf85;

    .line 357
    invoke-virtual {p0}, Lf85;->g()Lq95;

    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    iget-object p0, v0, Lql1;->i:Ljava/lang/Object;

    .line 365
    check-cast p0, Lo52;

    .line 367
    sget-object v0, Lbe1;->d:Lst3;

    .line 369
    invoke-virtual {p0, v0}, Lo52;->a(Lst3;)Ljava/lang/Object;

    .line 372
    move-result-object p0

    .line 373
    invoke-static {p0}, Lvl7;->q(Ljava/lang/Object;)V

    .line 376
    throw p1

    .line 377
    :pswitch_5
    move-object v12, p0

    .line 378
    iget p0, v12, Lar;->i:I

    .line 380
    if-eqz p0, :cond_18

    .line 382
    if-ne p0, v5, :cond_17

    .line 384
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 387
    goto :goto_e

    .line 388
    :cond_17
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 391
    move-object v2, v6

    .line 392
    goto :goto_e

    .line 393
    :cond_18
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 396
    iget-object p0, v12, Lar;->j:Ljava/lang/Object;

    .line 398
    check-cast p0, Ltf8;

    .line 400
    iget-object p1, v12, Lar;->k:Ljava/lang/Object;

    .line 402
    check-cast p1, Lq95;

    .line 404
    invoke-virtual {p1}, Lq95;->c()Lf85;

    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Lf85;->getAttributes()Lzr1;

    .line 411
    move-result-object v0

    .line 412
    sget-object v1, Lyo2;->a:Ldg0;

    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    invoke-virtual {v0}, Lzr1;->c()Ljava/util/Map;

    .line 423
    move-result-object v0

    .line 424
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_19

    .line 430
    goto :goto_e

    .line 431
    :cond_19
    new-instance v0, Lv11;

    .line 433
    invoke-virtual {p1}, Lq95;->f()La21;

    .line 436
    move-result-object v1

    .line 437
    invoke-direct {v0, v1}, Lv11;-><init>(La21;)V

    .line 440
    invoke-virtual {p1}, Lq95;->c()Lf85;

    .line 443
    move-result-object p1

    .line 444
    new-instance v1, Lph2;

    .line 446
    invoke-direct {v1, v0, v5}, Lph2;-><init>(Ljava/lang/Object;I)V

    .line 449
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    new-instance v0, Lqh2;

    .line 454
    iget-object v3, p1, Lf85;->f:Ld85;

    .line 456
    invoke-virtual {p1}, Lf85;->g()Lq95;

    .line 459
    move-result-object v7

    .line 460
    invoke-interface {v7}, Lv85;->a()Lq45;

    .line 463
    move-result-object v7

    .line 464
    invoke-direct {v0, v3, v1, p1, v7}, Lqh2;-><init>(Ld85;Lhs4;Lf85;Lq45;)V

    .line 467
    invoke-virtual {v0}, Lf85;->getAttributes()Lzr1;

    .line 470
    move-result-object p1

    .line 471
    sget-object v1, Lyo2;->b:Ldg0;

    .line 473
    invoke-virtual {p1, v1, v2}, Lzr1;->e(Ldg0;Ljava/lang/Object;)V

    .line 476
    invoke-virtual {v0}, Lf85;->g()Lq95;

    .line 479
    move-result-object p1

    .line 480
    iput-object v6, v12, Lar;->j:Ljava/lang/Object;

    .line 482
    iput v5, v12, Lar;->i:I

    .line 484
    invoke-virtual {p0, v12, p1}, Ltf8;->g(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    move-result-object p0

    .line 488
    if-ne p0, v4, :cond_1a

    .line 490
    move-object v2, v4

    .line 491
    :cond_1a
    :goto_e
    return-object v2

    .line 492
    :pswitch_6
    move-object v12, p0

    .line 493
    iget p0, v12, Lar;->i:I

    .line 495
    if-eqz p0, :cond_1c

    .line 497
    if-ne p0, v5, :cond_1b

    .line 499
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 502
    goto :goto_f

    .line 503
    :cond_1b
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 506
    move-object v2, v6

    .line 507
    goto :goto_f

    .line 508
    :cond_1c
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 511
    iget-object p0, v12, Lar;->j:Ljava/lang/Object;

    .line 513
    check-cast p0, Ltf8;

    .line 515
    iget-object p1, v12, Lar;->k:Ljava/lang/Object;

    .line 517
    check-cast p1, Lr95;

    .line 519
    iget-object v0, p1, Lr95;->a:Lrua;

    .line 521
    iget-object p1, p1, Lr95;->b:Ljava/lang/Object;

    .line 523
    instance-of v3, p1, La21;

    .line 525
    if-nez v3, :cond_1d

    .line 527
    goto :goto_f

    .line 528
    :cond_1d
    iget-object v3, v0, Lrua;->a:Ljd1;

    .line 530
    const-class v7, Ljava/io/InputStream;

    .line 532
    invoke-static {v7}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 535
    move-result-object v7

    .line 536
    invoke-virtual {v3, v7}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 539
    move-result v3

    .line 540
    if-eqz v3, :cond_1e

    .line 542
    check-cast p1, La21;

    .line 544
    iget-object v3, p0, Ltf8;->f:Ljava/lang/Object;

    .line 546
    check-cast v3, Lf85;

    .line 548
    invoke-virtual {v3}, Lf85;->b()Lx72;

    .line 551
    move-result-object v3

    .line 552
    sget-object v7, Lq94;->w:Lq94;

    .line 554
    invoke-interface {v3, v7}, Lx72;->Z(Lw72;)Lv72;

    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Lgr5;

    .line 560
    new-instance v3, Lgv0;

    .line 562
    invoke-direct {v3, p1, v1}, Lgv0;-><init>(Ljava/lang/Object;I)V

    .line 565
    new-instance p1, Lgv0;

    .line 567
    invoke-direct {p1, v3, v5}, Lgv0;-><init>(Ljava/lang/Object;I)V

    .line 570
    new-instance v1, Lr95;

    .line 572
    invoke-direct {v1, v0, p1}, Lr95;-><init>(Lrua;Ljava/lang/Object;)V

    .line 575
    iput-object v6, v12, Lar;->j:Ljava/lang/Object;

    .line 577
    iput v5, v12, Lar;->i:I

    .line 579
    invoke-virtual {p0, v12, v1}, Ltf8;->g(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    move-result-object p0

    .line 583
    if-ne p0, v4, :cond_1e

    .line 585
    move-object v2, v4

    .line 586
    :cond_1e
    :goto_f
    return-object v2

    .line 587
    :pswitch_7
    move-object v12, p0

    .line 588
    iget p0, v12, Lar;->i:I

    .line 590
    if-eqz p0, :cond_20

    .line 592
    if-ne p0, v5, :cond_1f

    .line 594
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 597
    goto/16 :goto_12

    .line 599
    :cond_1f
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 602
    move-object v2, v6

    .line 603
    goto/16 :goto_12

    .line 605
    :cond_20
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 608
    iget-object p0, v12, Lar;->j:Ljava/lang/Object;

    .line 610
    check-cast p0, Ltf8;

    .line 612
    iget-object p1, v12, Lar;->k:Ljava/lang/Object;

    .line 614
    iget-object v0, p0, Ltf8;->f:Ljava/lang/Object;

    .line 616
    move-object v1, v0

    .line 617
    check-cast v1, Ll95;

    .line 619
    iget-object v1, v1, Ll95;->c:Lr45;

    .line 621
    sget-object v3, Lu85;->a:Ljava/util/List;

    .line 623
    const-string v3, "Accept"

    .line 625
    invoke-virtual {v1, v3}, Lro1;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    move-result-object v1

    .line 629
    if-nez v1, :cond_21

    .line 631
    move-object v1, v0

    .line 632
    check-cast v1, Ll95;

    .line 634
    iget-object v1, v1, Ll95;->c:Lr45;

    .line 636
    const-string v7, "*/*"

    .line 638
    invoke-virtual {v1, v3, v7}, Lro1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    :cond_21
    move-object v1, v0

    .line 642
    check-cast v1, Lw85;

    .line 644
    invoke-static {v1}, Lct1;->F(Lw85;)Lwx1;

    .line 647
    move-result-object v1

    .line 648
    instance-of v3, p1, Ljava/lang/String;

    .line 650
    if-eqz v3, :cond_23

    .line 652
    new-instance v3, Llea;

    .line 654
    move-object v7, p1

    .line 655
    check-cast v7, Ljava/lang/String;

    .line 657
    if-nez v1, :cond_22

    .line 659
    sget-object v1, Lux1;->a:Lwx1;

    .line 661
    :cond_22
    invoke-direct {v3, v7, v1}, Llea;-><init>(Ljava/lang/String;Lwx1;)V

    .line 664
    goto :goto_10

    .line 665
    :cond_23
    instance-of v3, p1, [B

    .line 667
    if-eqz v3, :cond_24

    .line 669
    new-instance v3, Lqg2;

    .line 671
    invoke-direct {v3, v1, p1}, Lqg2;-><init>(Lwx1;Ljava/lang/Object;)V

    .line 674
    goto :goto_10

    .line 675
    :cond_24
    instance-of v3, p1, La21;

    .line 677
    if-eqz v3, :cond_25

    .line 679
    new-instance v3, Lrg2;

    .line 681
    invoke-direct {v3, p0, v1, p1}, Lrg2;-><init>(Ltf8;Lwx1;Ljava/lang/Object;)V

    .line 684
    goto :goto_10

    .line 685
    :cond_25
    instance-of v3, p1, Lvm7;

    .line 687
    if-eqz v3, :cond_26

    .line 689
    move-object v3, p1

    .line 690
    check-cast v3, Lvm7;

    .line 692
    goto :goto_10

    .line 693
    :cond_26
    move-object v3, v0

    .line 694
    check-cast v3, Ll95;

    .line 696
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    instance-of v7, p1, Ljava/io/InputStream;

    .line 704
    if-eqz v7, :cond_27

    .line 706
    new-instance v7, Lrg2;

    .line 708
    invoke-direct {v7, v3, v1, p1}, Lrg2;-><init>(Ll95;Lwx1;Ljava/lang/Object;)V

    .line 711
    move-object v3, v7

    .line 712
    goto :goto_10

    .line 713
    :cond_27
    move-object v3, v6

    .line 714
    :goto_10
    if-eqz v3, :cond_28

    .line 716
    invoke-virtual {v3}, Lvm7;->b()Lwx1;

    .line 719
    move-result-object v1

    .line 720
    goto :goto_11

    .line 721
    :cond_28
    move-object v1, v6

    .line 722
    :goto_11
    if-eqz v1, :cond_29

    .line 724
    check-cast v0, Ll95;

    .line 726
    iget-object v1, v0, Ll95;->c:Lr45;

    .line 728
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    iget-object v1, v1, Lro1;->f:Ljava/lang/Object;

    .line 733
    check-cast v1, Ljava/util/Map;

    .line 735
    const-string v7, "Content-Type"

    .line 737
    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    sget-object v1, Lsg2;->a:Lml6;

    .line 742
    new-instance v7, Ljava/lang/StringBuilder;

    .line 744
    const-string v8, "Transformed with default transformers request body for "

    .line 746
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 749
    iget-object v0, v0, Ll95;->a:Lcwa;

    .line 751
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 754
    const-string v0, " from "

    .line 756
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    move-result-object p1

    .line 763
    invoke-static {p1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 766
    move-result-object p1

    .line 767
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 770
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    move-result-object p1

    .line 774
    invoke-interface {v1, p1}, Lml6;->s(Ljava/lang/String;)V

    .line 777
    iput-object v6, v12, Lar;->j:Ljava/lang/Object;

    .line 779
    iput v5, v12, Lar;->i:I

    .line 781
    invoke-virtual {p0, v12, v3}, Ltf8;->g(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    move-result-object p0

    .line 785
    if-ne p0, v4, :cond_29

    .line 787
    move-object v2, v4

    .line 788
    :cond_29
    :goto_12
    return-object v2

    .line 789
    :pswitch_8
    move-object v12, p0

    .line 790
    iget p0, v12, Lar;->i:I

    .line 792
    if-eqz p0, :cond_2b

    .line 794
    if-ne p0, v5, :cond_2a

    .line 796
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 799
    goto :goto_13

    .line 800
    :cond_2a
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 803
    move-object v2, v6

    .line 804
    goto :goto_13

    .line 805
    :cond_2b
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 808
    iget-object p0, v12, Lar;->j:Ljava/lang/Object;

    .line 810
    check-cast p0, Lcr;

    .line 812
    iget-object p0, p0, Lcr;->a:Lbr;

    .line 814
    iget-object p1, v12, Lar;->k:Ljava/lang/Object;

    .line 816
    check-cast p1, Lfi;

    .line 818
    iput v5, v12, Lar;->i:I

    .line 820
    invoke-virtual {p1, p0, v12}, Lfi;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    move-result-object p0

    .line 824
    if-ne p0, v4, :cond_2c

    .line 826
    move-object v2, v4

    .line 827
    :cond_2c
    :goto_13
    return-object v2

    nop

    .line 829
    :pswitch_data_0
    .packed-switch 0x0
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
