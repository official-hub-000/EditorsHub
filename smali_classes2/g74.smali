.class public final synthetic Lg74;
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
    iput p1, p0, Lg74;->f:I

    .line 3
    iput-object p2, p0, Lg74;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lg74;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Lg74;->i:Ly67;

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
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 20
    return-object v2

    .line 21
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 26
    return-object v2

    .line 27
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 32
    return-object v2

    .line 33
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 38
    return-object v2

    .line 39
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 44
    return-object v2

    .line 45
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 50
    return-object v2

    .line 51
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 56
    return-object v2

    .line 57
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 62
    return-object v2

    .line 63
    :pswitch_8
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result v0

    .line 73
    xor-int/lit8 v0, v0, 0x1

    .line 75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 82
    return-object v2

    .line 83
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 88
    return-object v2

    .line 89
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 94
    return-object v2

    .line 95
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 100
    return-object v2

    .line 101
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 106
    return-object v2

    .line 107
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 112
    return-object v2

    .line 113
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 118
    return-object v2

    .line 119
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 124
    return-object v2

    .line 125
    :pswitch_10
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 128
    return-object v2

    .line 129
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 134
    return-object v2

    .line 135
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 140
    return-object v2

    .line 141
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 146
    return-object v2

    .line 147
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 152
    return-object v2

    .line 153
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 158
    return-object v2

    .line 159
    :pswitch_16
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 162
    return-object v2

    .line 163
    :pswitch_17
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 166
    return-object v2

    .line 167
    :pswitch_18
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 170
    return-object v2

    .line 171
    :pswitch_19
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 174
    return-object v2

    .line 175
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 180
    return-object v2

    .line 181
    :pswitch_1b
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 184
    return-object v2

    .line 185
    :pswitch_1c
    sget-object v0, Lh74;->a:Ljava/util/List;

    .line 187
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 190
    return-object v2

    .line 191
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
