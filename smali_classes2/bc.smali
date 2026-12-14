.class public final synthetic Lbc;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lvz6;


# direct methods
.method public synthetic constructor <init>(IILvz6;)V
    .locals 0

    .line 1
    iput p2, p0, Lbc;->f:I

    .line 3
    iput-object p3, p0, Lbc;->i:Lvz6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbc;->f:I

    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Laxa;->a:Laxa;

    .line 7
    iget-object p0, p0, Lbc;->i:Lvz6;

    .line 9
    check-cast p1, Lbp1;

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    const/16 p2, 0x37

    .line 21
    invoke-static {p2}, Ldq8;->W(I)I

    .line 24
    move-result p2

    .line 25
    invoke-static {p2, p1, p0}, LNextGentXSargent/dex6;->p(ILbp1;Lvz6;)V

    .line 28
    return-object v3

    .line 29
    :pswitch_0
    invoke-static {v2}, Ldq8;->W(I)I

    .line 32
    move-result p2

    .line 33
    invoke-static {p2, p1, p0}, Lpca;->a(ILbp1;Lvz6;)V

    .line 36
    return-object v3

    .line 37
    :pswitch_1
    invoke-static {v2}, Ldq8;->W(I)I

    .line 40
    move-result p2

    .line 41
    invoke-static {p2, p1, p0}, Lpca;->a(ILbp1;Lvz6;)V

    .line 44
    return-object v3

    .line 45
    :pswitch_2
    invoke-static {v2}, Ldq8;->W(I)I

    .line 48
    move-result p2

    .line 49
    invoke-static {p2, p1, p0}, Lpca;->a(ILbp1;Lvz6;)V

    .line 52
    return-object v3

    .line 53
    :pswitch_3
    invoke-static {v2}, Ldq8;->W(I)I

    .line 56
    move-result p2

    .line 57
    invoke-static {p2, p1, p0}, Lpca;->e(ILbp1;Lvz6;)V

    .line 60
    return-object v3

    .line 61
    :pswitch_4
    invoke-static {v2}, Ldq8;->W(I)I

    .line 64
    move-result p2

    .line 65
    invoke-static {p2, p1, p0}, Lpca;->e(ILbp1;Lvz6;)V

    .line 68
    return-object v3

    .line 69
    :pswitch_5
    invoke-static {v2}, Ldq8;->W(I)I

    .line 72
    move-result p2

    .line 73
    invoke-static {p2, p1, p0}, Lpca;->e(ILbp1;Lvz6;)V

    .line 76
    return-object v3

    .line 77
    :pswitch_6
    invoke-static {v2}, Ldq8;->W(I)I

    .line 80
    move-result p2

    .line 81
    invoke-static {p2, p1, p0}, Lft7;->c0(ILbp1;Lvz6;)V

    .line 84
    return-object v3

    .line 85
    :pswitch_7
    invoke-static {v2}, Ldq8;->W(I)I

    .line 88
    move-result p2

    .line 89
    invoke-static {p2, p1, p0}, Lft7;->G(ILbp1;Lvz6;)V

    .line 92
    return-object v3

    .line 93
    :pswitch_8
    invoke-static {v2}, Ldq8;->W(I)I

    .line 96
    move-result p2

    .line 97
    invoke-static {p2, p1, p0}, Lcv1;->G(ILbp1;Lvz6;)V

    .line 100
    return-object v3

    .line 101
    :pswitch_9
    invoke-static {v2}, Ldq8;->W(I)I

    .line 104
    move-result p2

    .line 105
    invoke-static {p2, p1, p0}, Lsv6;->g(ILbp1;Lvz6;)V

    .line 108
    return-object v3

    .line 109
    :pswitch_a
    invoke-static {v1}, Ldq8;->W(I)I

    .line 112
    move-result p2

    .line 113
    invoke-static {p2, p1, p0}, Lsv6;->c(ILbp1;Lvz6;)V

    .line 116
    return-object v3

    .line 117
    :pswitch_b
    invoke-static {v1}, Ldq8;->W(I)I

    .line 120
    move-result p2

    .line 121
    invoke-static {p2, p1, p0}, Lcv1;->K(ILbp1;Lvz6;)V

    .line 124
    return-object v3

    .line 125
    :pswitch_c
    invoke-static {v2}, Ldq8;->W(I)I

    .line 128
    move-result p2

    .line 129
    invoke-static {p2, p1, p0}, Ly34;->h(ILbp1;Lvz6;)V

    .line 132
    return-object v3

    .line 133
    :pswitch_d
    invoke-static {v2}, Ldq8;->W(I)I

    .line 136
    move-result p2

    .line 137
    invoke-static {p2, p1, p0}, Liy1;->e(ILbp1;Lvz6;)V

    .line 140
    return-object v3

    .line 141
    :pswitch_e
    invoke-static {v2}, Ldq8;->W(I)I

    .line 144
    move-result p2

    .line 145
    invoke-static {p2, p1, p0}, LNextGentXSargent/dex10;->K(ILbp1;Lvz6;)V

    .line 148
    return-object v3

    .line 149
    :pswitch_f
    invoke-static {v2}, Ldq8;->W(I)I

    .line 152
    move-result p2

    .line 153
    invoke-static {p2, p1, p0}, Lqn3;->y(ILbp1;Lvz6;)V

    .line 156
    return-object v3

    .line 157
    :pswitch_10
    invoke-static {v2}, Ldq8;->W(I)I

    .line 160
    move-result p2

    .line 161
    invoke-static {p2, p1, p0}, Lbi1;->o(ILbp1;Lvz6;)V

    .line 164
    return-object v3

    .line 165
    :pswitch_11
    invoke-static {v1}, Ldq8;->W(I)I

    .line 168
    move-result p2

    .line 169
    invoke-static {p2, p1, p0}, LNextGentXSargent/dex3;->w(ILbp1;Lvz6;)V

    .line 172
    return-object v3

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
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
