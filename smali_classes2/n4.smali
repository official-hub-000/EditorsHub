.class public final synthetic Ln4;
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
    iput p1, p0, Ln4;->f:I

    .line 3
    iput-object p2, p0, Ln4;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ln4;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Ln4;->i:Ly67;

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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 58
    return-object v2

    .line 59
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 64
    return-object v2

    .line 65
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 70
    return-object v2

    .line 71
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 76
    return-object v2

    .line 77
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 82
    return-object v2

    .line 83
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 88
    return-object v2

    .line 89
    :pswitch_c
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result v0

    .line 99
    xor-int/lit8 v0, v0, 0x1

    .line 101
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    move-result-object v0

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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 120
    return-object v2

    .line 121
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 144
    return-object v2

    .line 145
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 150
    return-object v2

    .line 151
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 156
    return-object v2

    .line 157
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 162
    return-object v2

    .line 163
    :pswitch_16
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lyz5;

    .line 169
    if-eqz p0, :cond_0

    .line 171
    move-object v1, p0

    .line 172
    goto :goto_0

    .line 173
    :cond_0
    const-string p0, "Required value was null."

    .line 175
    invoke-static {p0}, Lmi5;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 178
    invoke-static {}, Lo8;->o()V

    .line 181
    :goto_0
    return-object v1

    .line 182
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 187
    return-object v2

    .line 188
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 193
    return-object v2

    .line 194
    :pswitch_19
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 197
    return-object v2

    .line 198
    :pswitch_1a
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/Boolean;

    .line 204
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    move-result v0

    .line 208
    xor-int/lit8 v0, v0, 0x1

    .line 210
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    move-result-object v0

    .line 214
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 217
    return-object v2

    .line 218
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 220
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 223
    return-object v2

    .line 224
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 229
    return-object v2

    nop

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
