.class public final synthetic Lkx7;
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
    iput p1, p0, Lkx7;->f:I

    .line 3
    iput-object p2, p0, Lkx7;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lkx7;->f:I

    .line 3
    sget-object v1, Llu3;->f:Llu3;

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Laxa;->a:Laxa;

    .line 9
    iget-object p0, p0, Lkx7;->i:Ly67;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 17
    return-object v4

    .line 18
    :pswitch_0
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 21
    return-object v4

    .line 22
    :pswitch_1
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 25
    return-object v4

    .line 26
    :pswitch_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 33
    return-object v4

    .line 34
    :pswitch_3
    const/4 v0, 0x0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 42
    return-object v4

    .line 43
    :pswitch_4
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Integer;

    .line 49
    if-nez v0, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x2

    .line 57
    if-ne v0, v1, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Integer;

    .line 66
    invoke-static {v2, v0}, Lcz7;->y(ILjava/lang/Integer;)Ljava/lang/Integer;

    .line 69
    move-result-object v3

    .line 70
    :goto_1
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 73
    return-object v4

    .line 74
    :pswitch_5
    sget v0, Liy7;->b:I

    .line 76
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lhs4;

    .line 82
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 85
    return-object v4

    .line 86
    :pswitch_6
    sget v0, Liy7;->b:I

    .line 88
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lhs4;

    .line 94
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 97
    return-object v4

    .line 98
    :pswitch_7
    sget v0, Liy7;->b:I

    .line 100
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 103
    return-object v4

    .line 104
    :pswitch_8
    sget v0, Liy7;->b:I

    .line 106
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 109
    return-object v4

    .line 110
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 115
    return-object v4

    .line 116
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 121
    return-object v4

    .line 122
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 127
    return-object v4

    .line 128
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 133
    return-object v4

    .line 134
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 139
    return-object v4

    .line 140
    :pswitch_e
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Boolean;

    .line 146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    move-result v0

    .line 150
    xor-int/2addr v0, v2

    .line 151
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    move-result-object v0

    .line 155
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 158
    return-object v4

    .line 159
    :pswitch_f
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 162
    return-object v4

    .line 163
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 168
    return-object v4

    .line 169
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 174
    return-object v4

    .line 175
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 180
    return-object v4

    .line 181
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 186
    return-object v4

    .line 187
    :pswitch_14
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 190
    return-object v4

    .line 191
    :pswitch_15
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Boolean;

    .line 197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    move-result v0

    .line 201
    xor-int/2addr v0, v2

    .line 202
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    move-result-object v0

    .line 206
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 209
    return-object v4

    .line 210
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 215
    return-object v4

    .line 216
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 218
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 221
    return-object v4

    .line 222
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 227
    return-object v4

    .line 228
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 233
    return-object v4

    .line 234
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 236
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 239
    return-object v4

    .line 240
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 245
    return-object v4

    .line 246
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 248
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 251
    return-object v4

    nop

    .line 253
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
