.class public final synthetic Lu;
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
    iput p1, p0, Lu;->f:I

    .line 3
    iput-object p2, p0, Lu;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lu;->f:I

    .line 3
    sget-object v1, Lrt7;->l:Lrt7;

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lrt7;->k:Lrt7;

    .line 8
    sget-object v4, Lrt7;->f:Lrt7;

    .line 10
    sget-object v5, Laxa;->a:Laxa;

    .line 12
    iget-object p0, p0, Lu;->i:Ly67;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 22
    return-object v5

    .line 23
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 28
    return-object v5

    .line 29
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 34
    return-object v5

    .line 35
    :pswitch_2
    const/4 v0, 0x1

    .line 36
    invoke-static {p0, v0}, Lvd2;->m(Ly67;Z)V

    .line 39
    return-object v5

    .line 40
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 45
    return-object v5

    .line 46
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 51
    return-object v5

    .line 52
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 57
    return-object v5

    .line 58
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 63
    return-object v5

    .line 64
    :pswitch_7
    invoke-interface {p0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 67
    return-object v5

    .line 68
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 73
    return-object v5

    .line 74
    :pswitch_9
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 77
    return-object v5

    .line 78
    :pswitch_a
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 81
    return-object v5

    .line 82
    :pswitch_b
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 85
    return-object v5

    .line 86
    :pswitch_c
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 89
    return-object v5

    .line 90
    :pswitch_d
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 93
    return-object v5

    .line 94
    :pswitch_e
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 97
    return-object v5

    .line 98
    :pswitch_f
    sget-object v0, Lrt7;->j:Lrt7;

    .line 100
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 103
    return-object v5

    .line 104
    :pswitch_10
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lrt7;

    .line 110
    if-ne v0, v1, :cond_0

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move-object v3, v4

    .line 114
    :goto_0
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 117
    return-object v5

    .line 118
    :pswitch_11
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 121
    return-object v5

    .line 122
    :pswitch_12
    sget-object v0, Lrt7;->m:Lrt7;

    .line 124
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 127
    return-object v5

    .line 128
    :pswitch_13
    sget-object v0, Lrt7;->i:Lrt7;

    .line 130
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 133
    return-object v5

    .line 134
    :pswitch_14
    sget-object v0, Lrt7;->n:Lrt7;

    .line 136
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 139
    return-object v5

    .line 140
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 145
    return-object v5

    .line 146
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 151
    return-object v5

    .line 152
    :pswitch_17
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 155
    return-object v5

    .line 156
    :pswitch_18
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 159
    return-object v5

    .line 160
    :pswitch_19
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 163
    return-object v5

    .line 164
    :pswitch_1a
    invoke-interface {p0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 167
    return-object v5

    .line 168
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 173
    return-object v5

    .line 174
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 179
    return-object v5

    nop

    .line 181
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
