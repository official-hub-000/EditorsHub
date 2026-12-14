.class public final synthetic Lw77;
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
    iput p1, p0, Lw77;->f:I

    .line 3
    iput-object p2, p0, Lw77;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lw77;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Lw77;->i:Ly67;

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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 40
    return-object v2

    .line 41
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 46
    return-object v2

    .line 47
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 52
    return-object v2

    .line 53
    :pswitch_6
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    move-result v0

    .line 63
    xor-int/lit8 v0, v0, 0x1

    .line 65
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 72
    return-object v2

    .line 73
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 78
    return-object v2

    .line 79
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 84
    return-object v2

    .line 85
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 90
    return-object v2

    .line 91
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 96
    return-object v2

    .line 97
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 102
    return-object v2

    .line 103
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 108
    return-object v2

    .line 109
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 114
    return-object v2

    .line 115
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 120
    return-object v2

    .line 121
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 126
    return-object v2

    .line 127
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 132
    return-object v2

    .line 133
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 138
    return-object v2

    .line 139
    :pswitch_12
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 142
    return-object v2

    .line 143
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 148
    return-object v2

    .line 149
    :pswitch_14
    const-string v0, ""

    .line 151
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 154
    return-object v2

    .line 155
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 160
    return-object v2

    .line 161
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 166
    return-object v2

    .line 167
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 172
    return-object v2

    .line 173
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 178
    return-object v2

    .line 179
    :pswitch_19
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 182
    return-object v2

    .line 183
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 188
    return-object v2

    .line 189
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 194
    return-object v2

    .line 195
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 200
    return-object v2

    .line 201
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
