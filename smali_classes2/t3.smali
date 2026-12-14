.class public final synthetic Lt3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Lhs4;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt3;->f:I

    .line 3
    iput-object p1, p0, Lt3;->i:Lhs4;

    .line 5
    iput-object p2, p0, Lt3;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lt3;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lt3;->j:Ly67;

    .line 8
    iget-object p0, p0, Lt3;->i:Lhs4;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 18
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 21
    return-object v2

    .line 22
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 27
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 30
    return-object v2

    .line 31
    :pswitch_1
    invoke-interface {v3, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 34
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 37
    return-object v2

    .line 38
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 43
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 46
    return-object v2

    .line 47
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 52
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 55
    return-object v2

    .line 56
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 61
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 64
    return-object v2

    .line 65
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 70
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 73
    return-object v2

    .line 74
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 79
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 82
    return-object v2

    .line 83
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 88
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 91
    return-object v2

    .line 92
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 97
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 100
    return-object v2

    .line 101
    :pswitch_9
    invoke-interface {v3, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 104
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 107
    return-object v2

    .line 108
    :pswitch_a
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 111
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 116
    return-object v2

    .line 117
    :pswitch_b
    const/4 v0, 0x0

    .line 118
    invoke-static {v3, v0}, Lqn3;->i(Ly67;Z)V

    .line 121
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 124
    return-object v2

    .line 125
    :pswitch_c
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 128
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 133
    return-object v2

    .line 134
    :pswitch_d
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 137
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 142
    return-object v2

    .line 143
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 148
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 151
    return-object v2

    .line 152
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 157
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 160
    return-object v2

    .line 161
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 166
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 169
    return-object v2

    .line 170
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 175
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 178
    return-object v2

    .line 179
    :pswitch_12
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 182
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 187
    return-object v2

    .line 188
    :pswitch_13
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 191
    const/16 p0, 0x59

    .line 193
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 196
    move-result-object p0

    .line 197
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 200
    return-object v2

    .line 201
    :pswitch_14
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 204
    const/16 p0, 0x58

    .line 206
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 209
    move-result-object p0

    .line 210
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 213
    return-object v2

    .line 214
    :pswitch_15
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 217
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 222
    return-object v2

    .line 223
    :pswitch_16
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 226
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 228
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 231
    return-object v2

    .line 232
    :pswitch_17
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 235
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 237
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 240
    return-object v2

    .line 241
    :pswitch_18
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/lang/Boolean;

    .line 247
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_0

    .line 253
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 256
    :cond_0
    return-object v2

    .line 257
    :pswitch_19
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/lang/Boolean;

    .line 263
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_1

    .line 269
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 272
    :cond_1
    return-object v2

    .line 273
    :pswitch_1a
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ljava/lang/Boolean;

    .line 279
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_2

    .line 285
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 288
    :cond_2
    return-object v2

    .line 289
    :pswitch_1b
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ljava/lang/Boolean;

    .line 295
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_3

    .line 301
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 304
    :cond_3
    return-object v2

    .line 305
    :pswitch_1c
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/lang/Boolean;

    .line 311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_4

    .line 317
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 320
    goto :goto_0

    .line 321
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 323
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 326
    :goto_0
    return-object v2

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
