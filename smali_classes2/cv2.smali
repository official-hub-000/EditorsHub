.class public final synthetic Lcv2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;


# direct methods
.method public synthetic constructor <init>(Lss4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcv2;->f:I

    .line 3
    iput-object p1, p0, Lcv2;->i:Lss4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcv2;->f:I

    .line 3
    const-string v1, ""

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    iget-object p0, p0, Lcv2;->i:Lss4;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    sget-object v0, Lm61;->l:Lm61;

    .line 15
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-object v3

    .line 19
    :pswitch_0
    sget-object v0, Lm61;->k:Lm61;

    .line 21
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    return-object v3

    .line 25
    :pswitch_1
    const/4 v0, 0x2

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    return-object v3

    .line 34
    :pswitch_2
    sget-object v0, Lm61;->j:Lm61;

    .line 36
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    return-object v3

    .line 40
    :pswitch_3
    sget-object v0, Lm61;->i:Lm61;

    .line 42
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    return-object v3

    .line 46
    :pswitch_4
    const/4 v0, 0x1

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    return-object v3

    .line 55
    :pswitch_5
    const/4 v0, 0x0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    return-object v3

    .line 64
    :pswitch_6
    sget-object v0, Lm61;->r:Lm61;

    .line 66
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    return-object v3

    .line 70
    :pswitch_7
    sget-object v0, Lm61;->q:Lm61;

    .line 72
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    return-object v3

    .line 76
    :pswitch_8
    sget-object v0, Lm61;->p:Lm61;

    .line 78
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    return-object v3

    .line 82
    :pswitch_9
    sget-object v0, Lm61;->o:Lm61;

    .line 84
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    return-object v3

    .line 88
    :pswitch_a
    invoke-interface {p0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    return-object v3

    .line 92
    :pswitch_b
    invoke-interface {p0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    return-object v3

    .line 96
    :pswitch_c
    invoke-interface {p0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    return-object v3

    .line 100
    :pswitch_d
    sget-object v0, Lm54;->k:Lm54;

    .line 102
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    return-object v3

    .line 106
    :pswitch_e
    sget-object v0, Lkg8;->i:Lkg8;

    .line 108
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    return-object v3

    .line 112
    :pswitch_f
    sget-object v0, Lkg8;->j:Lkg8;

    .line 114
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    return-object v3

    .line 118
    :pswitch_10
    sget-object v0, Lm54;->j:Lm54;

    .line 120
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    return-object v3

    .line 124
    :pswitch_11
    sget-object v0, Lm54;->i:Lm54;

    .line 126
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    return-object v3

    .line 130
    :pswitch_12
    invoke-interface {p0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    return-object v3

    .line 134
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    return-object v3

    .line 140
    :pswitch_14
    invoke-interface {p0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    return-object v3

    .line 144
    :pswitch_15
    invoke-interface {p0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    return-object v3

    .line 148
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    return-object v3

    .line 154
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    return-object v3

    .line 160
    :pswitch_18
    invoke-interface {p0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    return-object v3

    .line 164
    :pswitch_19
    invoke-interface {p0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    return-object v3

    .line 168
    :pswitch_1a
    invoke-interface {p0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    return-object v3

    .line 172
    :pswitch_1b
    sget-object v0, Ljx2;->r:Ljx2;

    .line 174
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    return-object v3

    .line 178
    :pswitch_1c
    sget-object v0, Ljx2;->n:Ljx2;

    .line 180
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    return-object v3

    nop

    .line 185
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
