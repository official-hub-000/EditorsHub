.class public final Lcj1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly67;

.field public final synthetic c:Ly67;


# direct methods
.method public synthetic constructor <init>(Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcj1;->a:I

    .line 3
    iput-object p1, p0, Lcj1;->b:Ly67;

    .line 5
    iput-object p2, p0, Lcj1;->c:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcj1;->a:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcj1;->c:Ly67;

    .line 7
    iget-object p0, p0, Lcj1;->b:Ly67;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lgna;

    .line 14
    invoke-direct {v0, p0, v3, v2}, Lgna;-><init>(Ly67;Ly67;Lvy1;)V

    .line 17
    invoke-static {p1, v0, p2}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    move v0, v1

    .line 23
    new-instance v1, Lhy7;

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, p1, p0, v2}, Lhy7;-><init>(Loi8;Ly67;I)V

    .line 29
    new-instance v2, Lqf9;

    .line 31
    const/16 v4, 0x10

    .line 33
    invoke-direct {v2, v4, v3}, Lqf9;-><init>(ILy67;)V

    .line 36
    move-object v4, v3

    .line 37
    new-instance v3, Lqf9;

    .line 39
    const/16 v5, 0x11

    .line 41
    invoke-direct {v3, v5, v4}, Lqf9;-><init>(ILy67;)V

    .line 44
    new-instance v4, Lm02;

    .line 46
    invoke-direct {v4, p1, p0, v0}, Lm02;-><init>(Loi8;Ly67;I)V

    .line 49
    move-object v0, p1

    .line 50
    move-object v5, p2

    .line 51
    invoke-static/range {v0 .. v5}, Loq2;->j(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    move-object v0, p1

    .line 57
    move-object v5, p2

    .line 58
    move p1, v1

    .line 59
    move-object v4, v3

    .line 60
    new-instance v1, Ltb;

    .line 62
    const/16 p2, 0x16

    .line 64
    invoke-direct {v1, p0, v4, p2}, Ltb;-><init>(Ly67;Ly67;I)V

    .line 67
    move-object p2, v4

    .line 68
    new-instance v4, Lbj1;

    .line 70
    invoke-direct {v4, v0, p0, p2, p1}, Lbj1;-><init>(Loi8;Ly67;Ly67;I)V

    .line 73
    const/4 v6, 0x6

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_2
    move-object v0, p1

    .line 82
    move-object v5, p2

    .line 83
    move-object p2, v3

    .line 84
    new-instance p1, Lp39;

    .line 86
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 89
    const-wide/16 v3, -0x1

    .line 91
    iput-wide v3, p1, Lp39;->f:J

    .line 93
    new-instance v1, Lhu1;

    .line 95
    invoke-direct {v1, p1, p0, p2, v2}, Lhu1;-><init>(Lp39;Ly67;Ly67;Lvy1;)V

    .line 98
    invoke-static {v0, v1, v5}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_3
    move-object v0, p1

    .line 104
    move-object v5, p2

    .line 105
    move-object p2, v3

    .line 106
    new-instance v1, Law2;

    .line 108
    const/16 p1, 0x8

    .line 110
    invoke-direct {v1, p1, p0}, Law2;-><init>(ILy67;)V

    .line 113
    new-instance v2, Ldv2;

    .line 115
    const/16 p1, 0x19

    .line 117
    invoke-direct {v2, p1, p0}, Ldv2;-><init>(ILy67;)V

    .line 120
    new-instance v3, Ldv2;

    .line 122
    const/16 p1, 0x1a

    .line 124
    invoke-direct {v3, p1, p0}, Ldv2;-><init>(ILy67;)V

    .line 127
    new-instance v4, Lk4;

    .line 129
    const/16 p0, 0xd

    .line 131
    invoke-direct {v4, p0, p2}, Lk4;-><init>(ILy67;)V

    .line 134
    invoke-static/range {v0 .. v5}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_4
    move-object v0, p1

    .line 140
    move-object v5, p2

    .line 141
    move-object p2, v3

    .line 142
    new-instance v3, Lj0;

    .line 144
    const/16 p1, 0x12

    .line 146
    invoke-direct {v3, v0, p0, p2, p1}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 149
    move-object v4, v5

    .line 150
    const/4 v5, 0x7

    .line 151
    const/4 v1, 0x0

    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-static/range {v0 .. v5}, Loq2;->h(Loi8;Lhs4;Lhs4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_5
    move-object v0, p1

    .line 159
    move-object v5, p2

    .line 160
    move-object p2, v3

    .line 161
    new-instance v4, Lbj1;

    .line 163
    const/4 p1, 0x0

    .line 164
    invoke-direct {v4, v0, p0, p2, p1}, Lbj1;-><init>(Loi8;Ly67;Ly67;I)V

    .line 167
    const/4 v6, 0x7

    .line 168
    const/4 v1, 0x0

    .line 169
    const/4 v2, 0x0

    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 174
    move-result-object p0

    .line 175
    return-object p0

    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
