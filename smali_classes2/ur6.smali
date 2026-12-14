.class public final synthetic Lur6;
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
    iput p1, p0, Lur6;->f:I

    .line 3
    iput-object p2, p0, Lur6;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lur6;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Laxa;->a:Laxa;

    .line 8
    iget-object p0, p0, Lur6;->i:Ly67;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 18
    return-object v4

    .line 19
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 24
    return-object v4

    .line 25
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 30
    return-object v4

    .line 31
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 36
    return-object v4

    .line 37
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 42
    return-object v4

    .line 43
    :pswitch_4
    invoke-static {p0, v3}, Ly77;->m(Ly67;Z)V

    .line 46
    return-object v4

    .line 47
    :pswitch_5
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    move-result v0

    .line 57
    xor-int/2addr v0, v3

    .line 58
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 65
    return-object v4

    .line 66
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 71
    return-object v4

    .line 72
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 77
    return-object v4

    .line 78
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 83
    return-object v4

    .line 84
    :pswitch_9
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Boolean;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    move-result v0

    .line 94
    xor-int/2addr v0, v3

    .line 95
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    move-result-object v0

    .line 99
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 102
    return-object v4

    .line 103
    :pswitch_a
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 106
    return-object v4

    .line 107
    :pswitch_b
    sget v0, Li27;->c:I

    .line 109
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lhs4;

    .line 115
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 118
    return-object v4

    .line 119
    :pswitch_c
    sget v0, Li27;->c:I

    .line 121
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lhs4;

    .line 127
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 130
    return-object v4

    .line 131
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 136
    return-object v4

    .line 137
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 142
    return-object v4

    .line 143
    :pswitch_f
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lpb7;

    .line 149
    return-object p0

    .line 150
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 155
    return-object v4

    .line 156
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 161
    return-object v4

    .line 162
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 167
    return-object v4

    .line 168
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 173
    return-object v4

    .line 174
    :pswitch_14
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 177
    return-object v4

    .line 178
    :pswitch_15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v0

    .line 182
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 185
    return-object v4

    .line 186
    :pswitch_16
    const/4 v0, 0x0

    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    move-result-object v0

    .line 191
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 194
    return-object v4

    .line 195
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 200
    return-object v4

    .line 201
    :pswitch_18
    sget-object v0, Lg2;->k:Lg2;

    .line 203
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 206
    return-object v4

    .line 207
    :pswitch_19
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Number;

    .line 213
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 216
    move-result v0

    .line 217
    const/4 v1, 0x3

    .line 218
    if-ne v0, v1, :cond_0

    .line 220
    goto :goto_0

    .line 221
    :cond_0
    move v2, v1

    .line 222
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    move-result-object v0

    .line 226
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 229
    return-object v4

    .line 230
    :pswitch_1a
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/Number;

    .line 236
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 239
    move-result v0

    .line 240
    const/4 v1, 0x2

    .line 241
    if-ne v0, v1, :cond_1

    .line 243
    goto :goto_1

    .line 244
    :cond_1
    move v2, v1

    .line 245
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    move-result-object v0

    .line 249
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 252
    return-object v4

    .line 253
    :pswitch_1b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    move-result-object v0

    .line 257
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 260
    return-object v4

    .line 261
    :pswitch_1c
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/lang/Number;

    .line 267
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 270
    move-result v0

    .line 271
    if-ne v0, v3, :cond_2

    .line 273
    goto :goto_2

    .line 274
    :cond_2
    move v2, v3

    .line 275
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    move-result-object v0

    .line 279
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 282
    return-object v4

    .line 283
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
