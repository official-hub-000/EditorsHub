.class public final synthetic Ljv6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Lhs4;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljv6;->f:I

    .line 3
    iput-object p1, p0, Ljv6;->i:Lhs4;

    .line 5
    iput-object p2, p0, Ljv6;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljv6;->f:I

    .line 3
    const/4 v1, -0x1

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Ljv6;->j:Ly67;

    .line 8
    iget-object p0, p0, Ljv6;->i:Lhs4;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 28
    :cond_0
    return-object v2

    .line 29
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 34
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 37
    return-object v2

    .line 38
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 43
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 46
    return-object v2

    .line 47
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 52
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 55
    return-object v2

    .line 56
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 61
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 64
    return-object v2

    .line 65
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 70
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 73
    return-object v2

    .line 74
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 79
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 82
    return-object v2

    .line 83
    :pswitch_6
    sget-object v0, Lgx7;->b:Ljava/util/List;

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 92
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 95
    return-object v2

    .line 96
    :pswitch_7
    sget-object v0, Lgx7;->b:Ljava/util/List;

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 105
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 108
    return-object v2

    .line 109
    :pswitch_8
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Boolean;

    .line 115
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 121
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 130
    :goto_0
    return-object v2

    .line 131
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 136
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 139
    return-object v2

    .line 140
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 145
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 148
    return-object v2

    .line 149
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 154
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 157
    return-object v2

    .line 158
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 163
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 166
    return-object v2

    .line 167
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 172
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 175
    return-object v2

    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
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
