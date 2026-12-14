.class public final synthetic Lpm3;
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
    iput p1, p0, Lpm3;->f:I

    .line 3
    iput-object p2, p0, Lpm3;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lpm3;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Laxa;->a:Laxa;

    .line 7
    iget-object p0, p0, Lpm3;->i:Ly67;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result v0

    .line 22
    xor-int/2addr v0, v2

    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 30
    return-object v3

    .line 31
    :pswitch_0
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v0

    .line 41
    xor-int/2addr v0, v2

    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 49
    return-object v3

    .line 50
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 55
    return-object v3

    .line 56
    :pswitch_2
    sget-object v0, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 58
    invoke-virtual {v0}, Lcom/novaeditor/effects/TextoDoEfeito;->getMODELO()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Lw08;

    .line 64
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    invoke-interface {p0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 70
    return-object v3

    .line 71
    :pswitch_3
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 74
    return-object v3

    .line 75
    :pswitch_4
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 78
    return-object v3

    .line 79
    :pswitch_5
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 82
    return-object v3

    .line 83
    :pswitch_6
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 86
    return-object v3

    .line 87
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 92
    return-object v3

    .line 93
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 98
    return-object v3

    .line 99
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 104
    return-object v3

    .line 105
    :pswitch_a
    sget-object v0, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 107
    invoke-virtual {v0}, Lcom/novaeditor/effects/TextoDoEfeito;->getMODELO()Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    new-instance v2, Lw08;

    .line 113
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    invoke-interface {p0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 119
    return-object v3

    .line 120
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 125
    return-object v3

    .line 126
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 131
    return-object v3

    .line 132
    :pswitch_d
    sget-object v0, Lqn3;->a:Ljava/util/List;

    .line 134
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lhs4;

    .line 140
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 143
    return-object v3

    .line 144
    :pswitch_e
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Boolean;

    .line 150
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    move-result v0

    .line 154
    xor-int/2addr v0, v2

    .line 155
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    move-result-object v0

    .line 159
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 162
    return-object v3

    .line 163
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 168
    return-object v3

    .line 169
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 174
    return-object v3

    .line 175
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 180
    return-object v3

    .line 181
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 186
    return-object v3

    .line 187
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 192
    return-object v3

    .line 193
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 195
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 198
    return-object v3

    .line 199
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 204
    return-object v3

    .line 205
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 210
    return-object v3

    .line 211
    :pswitch_17
    const/4 v0, 0x0

    .line 212
    invoke-static {p0, v0}, Lqn3;->i(Ly67;Z)V

    .line 215
    return-object v3

    .line 216
    :pswitch_18
    invoke-static {p0, v2}, Lqn3;->i(Ly67;Z)V

    .line 219
    return-object v3

    .line 220
    :pswitch_19
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/lang/Boolean;

    .line 226
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    move-result v0

    .line 230
    xor-int/2addr v0, v2

    .line 231
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    move-result-object v0

    .line 235
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 238
    return-object v3

    .line 239
    :pswitch_1a
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/Boolean;

    .line 245
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    move-result v0

    .line 249
    xor-int/2addr v0, v2

    .line 250
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    move-result-object v0

    .line 254
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 257
    return-object v3

    .line 258
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 263
    return-object v3

    .line 264
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 266
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 269
    return-object v3

    nop

    .line 271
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
