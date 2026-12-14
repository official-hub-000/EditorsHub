.class public final synthetic Loz7;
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
    iput p1, p0, Loz7;->f:I

    .line 3
    iput-object p2, p0, Loz7;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Loz7;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Loz7;->i:Ly67;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 14
    return-object v2

    .line 15
    :pswitch_0
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 18
    return-object v2

    .line 19
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 24
    return-object v2

    .line 25
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 30
    return-object v2

    .line 31
    :pswitch_3
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 34
    return-object v2

    .line 35
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 40
    return-object v2

    .line 41
    :pswitch_5
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 44
    return-object v2

    .line 45
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 50
    return-object v2

    .line 51
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 56
    return-object v2

    .line 57
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 62
    return-object v2

    .line 63
    :pswitch_9
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lyz5;

    .line 69
    if-eqz p0, :cond_0

    .line 71
    move-object v1, p0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string p0, "Required value was null."

    .line 75
    invoke-static {p0}, Lmi5;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 78
    invoke-static {}, Lo8;->o()V

    .line 81
    :goto_0
    return-object v1

    .line 82
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 87
    return-object v2

    .line 88
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 93
    return-object v2

    .line 94
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 99
    return-object v2

    .line 100
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 105
    return-object v2

    .line 106
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 111
    return-object v2

    .line 112
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 117
    return-object v2

    .line 118
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 123
    return-object v2

    .line 124
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 129
    return-object v2

    .line 130
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 135
    return-object v2

    .line 136
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 141
    return-object v2

    .line 142
    :pswitch_14
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Boolean;

    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    move-result v0

    .line 152
    xor-int/lit8 v0, v0, 0x1

    .line 154
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    move-result-object v0

    .line 158
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 161
    return-object v2

    .line 162
    :pswitch_15
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Boolean;

    .line 168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    move-result v0

    .line 172
    xor-int/lit8 v0, v0, 0x1

    .line 174
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    move-result-object v0

    .line 178
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 181
    return-object v2

    .line 182
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 187
    return-object v2

    .line 188
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 193
    return-object v2

    .line 194
    :pswitch_18
    sget v0, Lj08;->s:F

    .line 196
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lhs4;

    .line 202
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 205
    return-object v2

    .line 206
    :pswitch_19
    sget v0, Lj08;->s:F

    .line 208
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lhs4;

    .line 214
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 217
    return-object v2

    .line 218
    :pswitch_1a
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 221
    return-object v2

    .line 222
    :pswitch_1b
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 225
    return-object v2

    .line 226
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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
