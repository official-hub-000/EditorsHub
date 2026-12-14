.class public final synthetic Lbb2;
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
    iput p1, p0, Lbb2;->f:I

    .line 3
    iput-object p2, p0, Lbb2;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbb2;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Lbb2;->i:Ly67;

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 40
    return-object v2

    .line 41
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 46
    return-object v2

    .line 47
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 52
    return-object v2

    .line 53
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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
    sget-object v0, Lcom/novaeditor/model/TextUnitKind;->LINE:Lcom/novaeditor/model/TextUnitKind;

    .line 67
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 70
    return-object v2

    .line 71
    :pswitch_9
    sget-object v0, Lcom/novaeditor/model/TextUnitKind;->WORD:Lcom/novaeditor/model/TextUnitKind;

    .line 73
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 76
    return-object v2

    .line 77
    :pswitch_a
    sget-object v0, Lcom/novaeditor/model/TextUnitKind;->CHARACTER:Lcom/novaeditor/model/TextUnitKind;

    .line 79
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 82
    return-object v2

    .line 83
    :pswitch_b
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Boolean;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    move-result v0

    .line 93
    xor-int/2addr v0, v1

    .line 94
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 101
    return-object v2

    .line 102
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 107
    return-object v2

    .line 108
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 113
    return-object v2

    .line 114
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 119
    return-object v2

    .line 120
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 125
    return-object v2

    .line 126
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 131
    return-object v2

    .line 132
    :pswitch_11
    invoke-static {p0, v1}, Ljv2;->y(Ly67;Z)V

    .line 135
    return-object v2

    .line 136
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 141
    return-object v2

    .line 142
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 147
    return-object v2

    .line 148
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 153
    return-object v2

    .line 154
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 159
    return-object v2

    .line 160
    :pswitch_16
    sget-object v0, Lme4;->j:Lme4;

    .line 162
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 165
    return-object v2

    .line 166
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 171
    return-object v2

    .line 172
    :pswitch_18
    sget-object v0, Lme4;->i:Lme4;

    .line 174
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 177
    return-object v2

    .line 178
    :pswitch_19
    sget-object v0, Lme4;->f:Lme4;

    .line 180
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 183
    return-object v2

    .line 184
    :pswitch_1a
    const/4 v0, 0x0

    .line 185
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 188
    return-object v2

    .line 189
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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
