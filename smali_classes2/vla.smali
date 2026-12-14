.class public final synthetic Lvla;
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
    iput p1, p0, Lvla;->f:I

    .line 3
    iput-object p2, p0, Lvla;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lvla;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Lvla;->i:Ly67;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 16
    return-object v2

    .line 17
    :pswitch_0
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lhs4;

    .line 23
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/List;

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    move-result v0

    .line 40
    xor-int/lit8 v0, v0, 0x1

    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 49
    return-object v2

    .line 50
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 55
    return-object v2

    .line 56
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 61
    return-object v2

    .line 62
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 67
    return-object v2

    .line 68
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 73
    return-object v2

    .line 74
    :pswitch_6
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 77
    return-object v2

    .line 78
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 83
    return-object v2

    .line 84
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 89
    return-object v2

    .line 90
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 95
    return-object v2

    .line 96
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 101
    return-object v2

    .line 102
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 107
    return-object v2

    .line 108
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 113
    return-object v2

    .line 114
    :pswitch_d
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lyz5;

    .line 120
    return-object p0

    .line 121
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 126
    return-object v2

    .line 127
    :pswitch_f
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lyy3;

    .line 133
    return-object p0

    .line 134
    :pswitch_10
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lyy3;

    .line 140
    return-object p0

    .line 141
    :pswitch_11
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Boolean;

    .line 147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    move-result v0

    .line 151
    xor-int/lit8 v0, v0, 0x1

    .line 153
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    move-result-object v0

    .line 157
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 160
    return-object v2

    .line 161
    :pswitch_12
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 164
    return-object v2

    .line 165
    :pswitch_13
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 168
    return-object v2

    .line 169
    :pswitch_14
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 172
    return-object v2

    .line 173
    :pswitch_15
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 176
    return-object v2

    .line 177
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 182
    return-object v0

    .line 183
    :pswitch_17
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lhs4;

    .line 189
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 192
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    return-object p0

    .line 195
    :pswitch_18
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lhs4;

    .line 201
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 204
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    return-object p0

    .line 207
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 209
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 212
    return-object v2

    .line 213
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 218
    return-object v2

    .line 219
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 224
    return-object v2

    .line 225
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 230
    return-object v2

    .line 231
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
