.class public final Lp1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Z


# direct methods
.method public synthetic constructor <init>(ILvy1;I)V
    .locals 0

    .line 11
    iput p3, p0, Lp1;->f:I

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(ZLvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lp1;->f:I

    .line 4
    iput-boolean p1, p0, Lp1;->i:Z

    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lp1;->f:I

    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    new-instance p0, Lp1;

    .line 9
    const/16 v0, 0x9

    .line 11
    invoke-direct {p0, v1, p2, v0}, Lp1;-><init>(ILvy1;I)V

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lp1;->i:Z

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance p0, Lp1;

    .line 25
    const/16 v0, 0x8

    .line 27
    invoke-direct {p0, v1, p2, v0}, Lp1;-><init>(ILvy1;I)V

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lp1;->i:Z

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    new-instance p0, Lp1;

    .line 41
    const/4 v0, 0x7

    .line 42
    invoke-direct {p0, v1, p2, v0}, Lp1;-><init>(ILvy1;I)V

    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result p1

    .line 51
    iput-boolean p1, p0, Lp1;->i:Z

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    new-instance p1, Lp1;

    .line 56
    iget-boolean p0, p0, Lp1;->i:Z

    .line 58
    invoke-direct {p1, p0, p2}, Lp1;-><init>(ZLvy1;)V

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    new-instance p0, Lp1;

    .line 64
    const/4 v0, 0x5

    .line 65
    invoke-direct {p0, v1, p2, v0}, Lp1;-><init>(ILvy1;I)V

    .line 68
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    move-result p1

    .line 74
    iput-boolean p1, p0, Lp1;->i:Z

    .line 76
    return-object p0

    .line 77
    :pswitch_4
    new-instance p0, Lp1;

    .line 79
    const/4 v0, 0x4

    .line 80
    invoke-direct {p0, v1, p2, v0}, Lp1;-><init>(ILvy1;I)V

    .line 83
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    move-result p1

    .line 89
    iput-boolean p1, p0, Lp1;->i:Z

    .line 91
    return-object p0

    .line 92
    :pswitch_5
    new-instance p0, Lp1;

    .line 94
    const/4 v0, 0x3

    .line 95
    invoke-direct {p0, v1, p2, v0}, Lp1;-><init>(ILvy1;I)V

    .line 98
    check-cast p1, Ljava/lang/Boolean;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    move-result p1

    .line 104
    iput-boolean p1, p0, Lp1;->i:Z

    .line 106
    return-object p0

    .line 107
    :pswitch_6
    new-instance p0, Lp1;

    .line 109
    invoke-direct {p0, v1, p2, v1}, Lp1;-><init>(ILvy1;I)V

    .line 112
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    move-result p1

    .line 118
    iput-boolean p1, p0, Lp1;->i:Z

    .line 120
    return-object p0

    .line 121
    :pswitch_7
    new-instance p0, Lp1;

    .line 123
    const/4 v0, 0x1

    .line 124
    invoke-direct {p0, v1, p2, v0}, Lp1;-><init>(ILvy1;I)V

    .line 127
    check-cast p1, Ljava/lang/Boolean;

    .line 129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    move-result p1

    .line 133
    iput-boolean p1, p0, Lp1;->i:Z

    .line 135
    return-object p0

    .line 136
    :pswitch_8
    new-instance p0, Lp1;

    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-direct {p0, v1, p2, v0}, Lp1;-><init>(ILvy1;I)V

    .line 142
    check-cast p1, Ljava/lang/Boolean;

    .line 144
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    move-result p1

    .line 148
    iput-boolean p1, p0, Lp1;->i:Z

    .line 150
    return-object p0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    check-cast p2, Lvy1;

    .line 15
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lp1;

    .line 21
    invoke-virtual {p0, v1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    check-cast p2, Lvy1;

    .line 33
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lp1;

    .line 39
    invoke-virtual {p0, v1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    check-cast p2, Lvy1;

    .line 51
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lp1;

    .line 57
    invoke-virtual {p0, v1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_2
    check-cast p1, Lg82;

    .line 64
    check-cast p2, Lvy1;

    .line 66
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lp1;

    .line 72
    invoke-virtual {p0, v1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    return-object v1

    .line 76
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    check-cast p2, Lvy1;

    .line 83
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lp1;

    .line 89
    invoke-virtual {p0, v1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    check-cast p2, Lvy1;

    .line 101
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lp1;

    .line 107
    invoke-virtual {p0, v1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    check-cast p2, Lvy1;

    .line 119
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lp1;

    .line 125
    invoke-virtual {p0, v1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    check-cast p2, Lvy1;

    .line 137
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lp1;

    .line 143
    invoke-virtual {p0, v1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 150
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    check-cast p2, Lvy1;

    .line 155
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lp1;

    .line 161
    invoke-virtual {p0, v1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 168
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    check-cast p2, Lvy1;

    .line 173
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lp1;

    .line 179
    invoke-virtual {p0, v1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object p0

    .line 183
    return-object p0

    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lp1;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-boolean p0, p0, Lp1;->i:Z

    .line 8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-boolean p0, p0, Lp1;->i:Z

    .line 20
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget-boolean p0, p0, Lp1;->i:Z

    .line 30
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    iget-boolean p0, p0, Lp1;->i:Z

    .line 43
    if-eqz p0, :cond_0

    .line 45
    sget-object p0, Lxq6;->a:Ll38;

    .line 47
    sget-object p0, Lwa5;->l:Lwa5;

    .line 49
    invoke-static {p0}, Lxq6;->a(Lwa5;)V

    .line 52
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    iget-boolean p0, p0, Lp1;->i:Z

    .line 57
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    iget-boolean p0, p0, Lp1;->i:Z

    .line 67
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_5
    iget-boolean p0, p0, Lp1;->i:Z

    .line 77
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 80
    xor-int/lit8 p0, p0, 0x1

    .line 82
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_6
    iget-boolean p0, p0, Lp1;->i:Z

    .line 89
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 92
    xor-int/lit8 p0, p0, 0x1

    .line 94
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_7
    iget-boolean p0, p0, Lp1;->i:Z

    .line 101
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 104
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_8
    iget-boolean p0, p0, Lp1;->i:Z

    .line 111
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 114
    xor-int/lit8 p0, p0, 0x1

    .line 116
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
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
