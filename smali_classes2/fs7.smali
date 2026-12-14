.class public final synthetic Lfs7;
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
    iput p1, p0, Lfs7;->f:I

    .line 3
    iput-object p2, p0, Lfs7;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lfs7;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Lfs7;->i:Ly67;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 14
    return-object v2

    .line 15
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 20
    return-object v2

    .line 21
    :pswitch_1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v0

    .line 31
    xor-int/lit8 v0, v0, 0x1

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 40
    return-object v2

    .line 41
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 46
    return-object v2

    .line 47
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 52
    return-object v2

    .line 53
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 58
    return-object v2

    .line 59
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 64
    return-object v2

    .line 65
    :pswitch_6
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 68
    return-object v2

    .line 69
    :pswitch_7
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 72
    return-object v2

    .line 73
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 78
    return-object v2

    .line 79
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 84
    return-object v2

    .line 85
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 90
    return-object v2

    .line 91
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 96
    return-object v2

    .line 97
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 102
    return-object v2

    .line 103
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 108
    return-object v2

    .line 109
    :pswitch_e
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 112
    return-object v2

    .line 113
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 118
    return-object v2

    .line 119
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 124
    return-object v2

    .line 125
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 130
    return-object v2

    .line 131
    :pswitch_12
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Boolean;

    .line 137
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    move-result v0

    .line 141
    xor-int/lit8 v0, v0, 0x1

    .line 143
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    move-result-object v0

    .line 147
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 150
    return-object v2

    .line 151
    :pswitch_13
    sget-object v0, Lj;->j:Lj;

    .line 153
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 156
    return-object v2

    .line 157
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 162
    return-object v2

    .line 163
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 168
    return-object v2

    .line 169
    :pswitch_16
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 172
    return-object v2

    .line 173
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 178
    return-object v2

    .line 179
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 184
    return-object v2

    .line 185
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 190
    return-object v2

    .line 191
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 196
    return-object v2

    .line 197
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 202
    return-object v2

    .line 203
    :pswitch_1c
    sget-object v0, Lj;->j:Lj;

    .line 205
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 208
    return-object v2

    .line 209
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
