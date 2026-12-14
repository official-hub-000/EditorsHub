.class public final synthetic Ljm3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Lhs4;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Ljm3;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Ljm3;->j:Ly67;

    .line 9
    iput-object p3, p0, Ljm3;->k:Ly67;

    .line 11
    iput-object p1, p0, Ljm3;->i:Lhs4;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lhs4;Ly67;Ly67;I)V
    .locals 0

    .line 14
    iput p4, p0, Ljm3;->f:I

    iput-object p1, p0, Ljm3;->i:Lhs4;

    iput-object p2, p0, Ljm3;->j:Ly67;

    iput-object p3, p0, Ljm3;->k:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljm3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ljm3;->i:Lhs4;

    .line 7
    iget-object v3, p0, Ljm3;->k:Ly67;

    .line 9
    iget-object p0, p0, Ljm3;->j:Ly67;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v0, Ltq7;

    .line 16
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lys4;

    .line 22
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lss4;

    .line 28
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Number;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result v2

    .line 38
    invoke-direct {v0, p0, v1, v2}, Ltq7;-><init>(Lys4;Lss4;I)V

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    invoke-static {p0}, Ldl4;->e(Ly67;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 48
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 53
    const-string p0, ""

    .line 55
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 62
    :goto_0
    return-object v1

    .line 63
    :pswitch_1
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 66
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Boolean;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 78
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 89
    :goto_1
    return-object v1

    .line 90
    :pswitch_2
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 93
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 105
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 116
    :goto_2
    return-object v1

    .line 117
    :pswitch_3
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 120
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Boolean;

    .line 126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 132
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 143
    :goto_3
    return-object v1

    .line 144
    :pswitch_4
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 147
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/Boolean;

    .line 153
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 159
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 164
    goto :goto_4

    .line 165
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 170
    :goto_4
    return-object v1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
