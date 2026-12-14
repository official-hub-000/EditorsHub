.class public final synthetic Lw40;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz40;


# direct methods
.method public synthetic constructor <init>(Lz40;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw40;->f:I

    .line 3
    iput-object p1, p0, Lw40;->i:Lz40;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lw40;->f:I

    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Lw40;->i:Lz40;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Lz40;->k()I

    .line 16
    move-result v0

    .line 17
    if-ge v0, v1, :cond_0

    .line 19
    invoke-virtual {p0}, Lz40;->k()I

    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 25
    iget-object p0, p0, Lz40;->i:Ll38;

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 34
    :cond_0
    return-object v2

    .line 35
    :pswitch_0
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 52
    return-object v2

    .line 53
    :pswitch_3
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 60
    return-object v2

    .line 61
    :pswitch_4
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 68
    return-object v2

    .line 69
    :pswitch_5
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 76
    return-object v2

    .line 77
    :pswitch_6
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 84
    return-object v2

    .line 85
    :pswitch_7
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 92
    return-object v2

    .line 93
    :pswitch_8
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 100
    return-object v2

    .line 101
    :pswitch_9
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 108
    return-object v2

    .line 109
    :pswitch_a
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 116
    return-object v2

    .line 117
    :pswitch_b
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 124
    return-object v2

    .line 125
    :pswitch_c
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 132
    return-object v2

    .line 133
    :pswitch_d
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 140
    return-object v2

    .line 141
    :pswitch_e
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 148
    return-object v2

    .line 149
    :pswitch_f
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 156
    return-object v2

    .line 157
    :pswitch_10
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 164
    return-object v2

    .line 165
    :pswitch_11
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 172
    return-object v2

    .line 173
    :pswitch_12
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 180
    return-object v2

    .line 181
    :pswitch_13
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 188
    return-object v2

    .line 189
    :pswitch_14
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 196
    return-object v2

    .line 197
    :pswitch_15
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 204
    return-object v2

    .line 205
    :pswitch_16
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 212
    return-object v2

    .line 213
    :pswitch_17
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 220
    return-object v2

    .line 221
    :pswitch_18
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 228
    return-object v2

    .line 229
    :pswitch_19
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 236
    return-object v2

    .line 237
    :pswitch_1a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    invoke-virtual {p0}, Lz40;->d()Lq20;

    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {p0, v0}, Lz40;->u(Lq20;)V

    .line 247
    return-object v2

    .line 248
    :pswitch_1b
    invoke-virtual {p0}, Lz40;->k()I

    .line 251
    move-result v0

    .line 252
    if-ge v0, v1, :cond_1

    .line 254
    invoke-virtual {p0}, Lz40;->k()I

    .line 257
    move-result v0

    .line 258
    add-int/lit8 v0, v0, 0x1

    .line 260
    iget-object p0, p0, Lz40;->i:Ll38;

    .line 262
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 269
    :cond_1
    return-object v2

    .line 270
    :pswitch_1c
    iget-object v0, p0, Lz40;->g:Ll38;

    .line 272
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/Boolean;

    .line 278
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_2

    .line 284
    iget-object v0, p0, Lz40;->h:Ll38;

    .line 286
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ljava/lang/Boolean;

    .line 292
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_2

    .line 298
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 301
    move-result-object p0

    .line 302
    goto :goto_0

    .line 303
    :cond_2
    const/4 p0, 0x0

    .line 304
    :goto_0
    return-object p0

    .line 305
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
