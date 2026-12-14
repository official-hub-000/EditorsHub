.class public final synthetic Lyp3;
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

    .line 11
    iput p1, p0, Lyp3;->f:I

    iput-object p2, p0, Lyp3;->i:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly67;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 3
    iput v0, p0, Lyp3;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyp3;->i:Ly67;

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lyp3;->f:I

    .line 3
    sget-object v1, Lhn6;->f:Lhn6;

    .line 5
    sget-object v2, Lhn6;->i:Lhn6;

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Laxa;->a:Laxa;

    .line 10
    iget-object p0, p0, Lyp3;->i:Ly67;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    sget-object v0, Lt54;->a:Lt54;

    .line 17
    const/4 v0, 0x0

    .line 18
    sget-object v1, Lp54;->j:Lp54;

    .line 20
    invoke-static {v1, v0}, Lt54;->b(Lp54;Z)V

    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 28
    return-object v4

    .line 29
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 34
    return-object v4

    .line 35
    :pswitch_1
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 38
    return-object v4

    .line 39
    :pswitch_2
    invoke-interface {p0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 42
    return-object v4

    .line 43
    :pswitch_3
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 46
    return-object v4

    .line 47
    :pswitch_4
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 50
    return-object v4

    .line 51
    :pswitch_5
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 54
    return-object v4

    .line 55
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 60
    return-object v4

    .line 61
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    new-instance v1, Lw08;

    .line 65
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 71
    return-object v4

    .line 72
    :pswitch_8
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 75
    return-object v4

    .line 76
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    new-instance v1, Lw08;

    .line 80
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 86
    return-object v4

    .line 87
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 92
    return-object v4

    .line 93
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    new-instance v2, Lw08;

    .line 97
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    invoke-interface {p0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 103
    return-object v4

    .line 104
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 109
    return-object v4

    .line 110
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    new-instance v2, Lw08;

    .line 114
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    invoke-interface {p0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 120
    return-object v4

    .line 121
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 126
    return-object v4

    .line 127
    :pswitch_f
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lhs4;

    .line 133
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 136
    return-object v4

    .line 137
    :pswitch_10
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lhs4;

    .line 143
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 146
    return-object v4

    .line 147
    :pswitch_11
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 150
    return-object v4

    .line 151
    :pswitch_12
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 154
    return-object v4

    .line 155
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 160
    return-object v4

    .line 161
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 166
    return-object v4

    .line 167
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 172
    return-object v4

    .line 173
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 178
    return-object v4

    .line 179
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 184
    return-object v4

    .line 185
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 187
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 190
    return-object v4

    .line 191
    :pswitch_19
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Boolean;

    .line 197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    move-result v0

    .line 201
    xor-int/lit8 v0, v0, 0x1

    .line 203
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    move-result-object v0

    .line 207
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 210
    return-object v4

    .line 211
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 216
    return-object v4

    .line 217
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 219
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 222
    return-object v4

    .line 223
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 228
    return-object v4

    .line 229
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
