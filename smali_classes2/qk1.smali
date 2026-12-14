.class public final synthetic Lqk1;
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
    iput p1, p0, Lqk1;->f:I

    .line 3
    iput-object p2, p0, Lqk1;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqk1;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Lqk1;->i:Ly67;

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
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 50
    return-object v2

    .line 51
    :pswitch_6
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    return-object p0

    .line 61
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 66
    return-object v2

    .line 67
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 72
    return-object v2

    .line 73
    :pswitch_9
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lhs4;

    .line 79
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 82
    return-object v2

    .line 83
    :pswitch_a
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lhs4;

    .line 89
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 92
    return-object v2

    .line 93
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 98
    return-object v2

    .line 99
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 104
    return-object v2

    .line 105
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 110
    return-object v2

    .line 111
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 116
    return-object v2

    .line 117
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 122
    return-object v2

    .line 123
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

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
    sget-object v0, Lo02;->a:Lgq1;

    .line 137
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lhs4;

    .line 143
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 146
    return-object v2

    .line 147
    :pswitch_13
    sget-object v0, Lo02;->a:Lgq1;

    .line 149
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lhs4;

    .line 155
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 158
    return-object v2

    .line 159
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 164
    return-object v2

    .line 165
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 170
    return-object v2

    .line 171
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 176
    return-object v2

    .line 177
    :pswitch_17
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 180
    return-object v2

    .line 181
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 186
    return-object v2

    .line 187
    :pswitch_19
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 190
    return-object v2

    .line 191
    :pswitch_1a
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 194
    return-object v2

    .line 195
    :pswitch_1b
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 198
    return-object v2

    .line 199
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 204
    return-object v2

    .line 205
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
