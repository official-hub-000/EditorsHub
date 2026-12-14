.class public final synthetic Lqy7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;


# direct methods
.method public synthetic constructor <init>(ILy67;)V
    .locals 0

    .line 1
    iput p1, p0, Lqy7;->f:I

    .line 3
    iput-object p2, p0, Lqy7;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lqy7;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Laxa;->a:Laxa;

    .line 9
    iget-object p0, p0, Lqy7;->i:Ly67;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 19
    return-object v5

    .line 20
    :pswitch_0
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v0

    .line 30
    xor-int/2addr v0, v3

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 38
    return-object v5

    .line 39
    :pswitch_1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    move-result v0

    .line 49
    xor-int/2addr v0, v3

    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 57
    return-object v5

    .line 58
    :pswitch_2
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    move-result v0

    .line 68
    xor-int/2addr v0, v3

    .line 69
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 76
    return-object v5

    .line 77
    :pswitch_3
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 80
    return-object v5

    .line 81
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 86
    return-object v5

    .line 87
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 92
    return-object v5

    .line 93
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 98
    return-object v5

    .line 99
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 104
    return-object v5

    .line 105
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 110
    return-object v5

    .line 111
    :pswitch_9
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 114
    return-object v5

    .line 115
    :pswitch_a
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 118
    return-object v5

    .line 119
    :pswitch_b
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Boolean;

    .line 125
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    move-result v0

    .line 129
    xor-int/2addr v0, v3

    .line 130
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    move-result-object v0

    .line 134
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 137
    return-object v5

    .line 138
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 143
    return-object v5

    .line 144
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 149
    return-object v5

    .line 150
    :pswitch_e
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Integer;

    .line 156
    if-nez v0, :cond_0

    .line 158
    goto :goto_0

    .line 159
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 162
    move-result v0

    .line 163
    if-ne v0, v2, :cond_1

    .line 165
    goto :goto_1

    .line 166
    :cond_1
    :goto_0
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Integer;

    .line 172
    invoke-static {v1, v0}, Lcz7;->y(ILjava/lang/Integer;)Ljava/lang/Integer;

    .line 175
    move-result-object v4

    .line 176
    :goto_1
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 179
    return-object v5

    .line 180
    :pswitch_f
    const/4 v0, 0x6

    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object v0

    .line 185
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 188
    return-object v5

    .line 189
    :pswitch_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    move-result-object v0

    .line 193
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 196
    return-object v5

    .line 197
    :pswitch_11
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Integer;

    .line 203
    invoke-static {v2, v0}, Lcz7;->y(ILjava/lang/Integer;)Ljava/lang/Integer;

    .line 206
    move-result-object v0

    .line 207
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 210
    return-object v5

    .line 211
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 216
    return-object v5

    .line 217
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 222
    return-object v5

    .line 223
    :pswitch_14
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 226
    return-object v5

    .line 227
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 232
    return-object v5

    .line 233
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 238
    return-object v5

    .line 239
    :pswitch_17
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 242
    return-object v5

    .line 243
    :pswitch_18
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lp07;

    .line 249
    sget-object v1, Lp07;->n:Lp07;

    .line 251
    if-ne v0, v1, :cond_2

    .line 253
    sget-object v1, Lp07;->j:Lp07;

    .line 255
    :cond_2
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 258
    return-object v5

    .line 259
    :pswitch_19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    move-result-object v0

    .line 263
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 266
    return-object v5

    .line 267
    :pswitch_1a
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ljava/lang/Integer;

    .line 273
    invoke-static {v2, v0}, Lcz7;->y(ILjava/lang/Integer;)Ljava/lang/Integer;

    .line 276
    move-result-object v0

    .line 277
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 280
    return-object v5

    .line 281
    :pswitch_1b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    move-result-object v0

    .line 285
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 288
    return-object v5

    .line 289
    :pswitch_1c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    move-result-object v0

    .line 293
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 296
    return-object v5

    .line 297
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
