.class public final synthetic Ldaa;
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
    iput p1, p0, Ldaa;->f:I

    .line 3
    iput-object p2, p0, Ldaa;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ldaa;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Ldaa;->i:Ly67;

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 22
    return-object v2

    .line 23
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 28
    return-object v2

    .line 29
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 34
    return-object v2

    .line 35
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/util/List;

    .line 53
    return-object p0

    .line 54
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 59
    return-object v2

    .line 60
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 65
    return-object v2

    .line 66
    :pswitch_8
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/util/List;

    .line 72
    return-object p0

    .line 73
    :pswitch_9
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lyy3;

    .line 79
    return-object p0

    .line 80
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 85
    return-object v2

    .line 86
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 91
    return-object v2

    .line 92
    :pswitch_c
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    move-result v0

    .line 102
    xor-int/lit8 v0, v0, 0x1

    .line 104
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    move-result-object v0

    .line 108
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 111
    return-object v2

    .line 112
    :pswitch_d
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 115
    return-object v2

    .line 116
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 121
    return-object v2

    .line 122
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 127
    return-object v2

    .line 128
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 133
    return-object v2

    .line 134
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 139
    return-object v2

    .line 140
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 145
    return-object v2

    .line 146
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 151
    return-object v2

    .line 152
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 157
    return-object v2

    .line 158
    :pswitch_15
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/Boolean;

    .line 164
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    move-result v0

    .line 168
    xor-int/lit8 v0, v0, 0x1

    .line 170
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    move-result-object v0

    .line 174
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 177
    return-object v2

    .line 178
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 183
    return-object v2

    .line 184
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 189
    return-object v2

    .line 190
    :pswitch_18
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/Boolean;

    .line 196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    move-result v0

    .line 200
    xor-int/lit8 v0, v0, 0x1

    .line 202
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    move-result-object v0

    .line 206
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 209
    return-object v2

    .line 210
    :pswitch_19
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 213
    return-object v2

    .line 214
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 219
    return-object v2

    .line 220
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 222
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 225
    return-object v2

    .line 226
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 228
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 231
    return-object v2

    nop

    .line 233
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
