.class public final synthetic Lqf9;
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
    iput p1, p0, Lqf9;->f:I

    .line 3
    iput-object p2, p0, Lqf9;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqf9;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Lqf9;->i:Ly67;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 16
    return-object v2

    .line 17
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 22
    return-object v2

    .line 23
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 28
    return-object v2

    .line 29
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 34
    return-object v2

    .line 35
    :pswitch_3
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 38
    return-object v2

    .line 39
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 44
    return-object v2

    .line 45
    :pswitch_5
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Number;

    .line 51
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 65
    return-object v2

    .line 66
    :pswitch_7
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 69
    return-object v2

    .line 70
    :pswitch_8
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 73
    return-object v2

    .line 74
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 79
    return-object v2

    .line 80
    :pswitch_a
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Boolean;

    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    move-result v0

    .line 90
    xor-int/lit8 v0, v0, 0x1

    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    move-result-object v0

    .line 96
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 99
    return-object v2

    .line 100
    :pswitch_b
    sget v0, Lry9;->e:I

    .line 102
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lhs4;

    .line 108
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 111
    return-object v2

    .line 112
    :pswitch_c
    sget v0, Lry9;->e:I

    .line 114
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lhs4;

    .line 120
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 123
    return-object v2

    .line 124
    :pswitch_d
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Boolean;

    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    move-result v0

    .line 134
    xor-int/lit8 v0, v0, 0x1

    .line 136
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    move-result-object v0

    .line 140
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 143
    return-object v2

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
    xor-int/lit8 v0, v0, 0x1

    .line 156
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    move-result-object v0

    .line 160
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 163
    return-object v2

    .line 164
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 169
    return-object v2

    .line 170
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 175
    return-object v2

    .line 176
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 181
    return-object v2

    .line 182
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 187
    return-object v2

    .line 188
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 190
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 193
    return-object v2

    .line 194
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 199
    return-object v2

    .line 200
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 205
    return-object v2

    .line 206
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 208
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 211
    return-object v2

    .line 212
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 217
    return-object v2

    .line 218
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 223
    return-object v2

    .line 224
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 226
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 229
    return-object v2

    .line 230
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 235
    return-object v2

    .line 236
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 241
    return-object v2

    .line 242
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 247
    return-object v2

    nop

    .line 249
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
