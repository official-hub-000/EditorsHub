.class public final synthetic Lbz;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lhs4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLhs4;II)V
    .locals 0

    .line 15
    iput p5, p0, Lbz;->f:I

    iput-object p1, p0, Lbz;->i:Ljava/lang/String;

    iput-boolean p2, p0, Lbz;->j:Z

    iput-object p3, p0, Lbz;->k:Lhs4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lhs4;I)V
    .locals 0

    .line 1
    const/16 p4, 0x10

    .line 3
    iput p4, p0, Lbz;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-boolean p1, p0, Lbz;->j:Z

    .line 10
    iput-object p2, p0, Lbz;->i:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lbz;->k:Lhs4;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbz;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lbz;->k:Lhs4;

    .line 8
    iget-object v4, p0, Lbz;->i:Ljava/lang/String;

    .line 10
    iget-boolean p0, p0, Lbz;->j:Z

    .line 12
    check-cast p1, Lbp1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    const/4 p2, 0x7

    .line 23
    invoke-static {p2}, Ldq8;->W(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p2, p1, v3, v4, p0}, Ltna;->R(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 30
    return-object v2

    .line 31
    :pswitch_0
    invoke-static {v1}, Ldq8;->W(I)I

    .line 34
    move-result p2

    .line 35
    invoke-static {p2, p1, v3, v4, p0}, La8b;->a(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 38
    return-object v2

    .line 39
    :pswitch_1
    invoke-static {v1}, Ldq8;->W(I)I

    .line 42
    move-result p2

    .line 43
    invoke-static {p2, p1, v3, v4, p0}, Lzi8;->a(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 46
    return-object v2

    .line 47
    :pswitch_2
    invoke-static {v1}, Ldq8;->W(I)I

    .line 50
    move-result p2

    .line 51
    invoke-static {p2, p1, v3, v4, p0}, Lui8;->f(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 54
    return-object v2

    .line 55
    :pswitch_3
    const/16 p2, 0x37

    .line 57
    invoke-static {p2}, Ldq8;->W(I)I

    .line 60
    move-result p2

    .line 61
    invoke-static {p2, p1, v3, v4, p0}, Lry9;->q(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 64
    return-object v2

    .line 65
    :pswitch_4
    invoke-static {v1}, Ldq8;->W(I)I

    .line 68
    move-result p2

    .line 69
    invoke-static {p2, p1, v3, v4, p0}, Lj08;->p(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 72
    return-object v2

    .line 73
    :pswitch_5
    invoke-static {v1}, Ldq8;->W(I)I

    .line 76
    move-result p2

    .line 77
    invoke-static {p2, p1, v3, v4, p0}, Loa1;->r(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 80
    return-object v2

    .line 81
    :pswitch_6
    invoke-static {v1}, Ldq8;->W(I)I

    .line 84
    move-result p2

    .line 85
    invoke-static {p2, p1, v3, v4, p0}, Lzr6;->g(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 88
    return-object v2

    .line 89
    :pswitch_7
    invoke-static {v1}, Ldq8;->W(I)I

    .line 92
    move-result p2

    .line 93
    invoke-static {p2, p1, v3, v4, p0}, Lzc6;->a(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 96
    return-object v2

    .line 97
    :pswitch_8
    invoke-static {v1}, Ldq8;->W(I)I

    .line 100
    move-result p2

    .line 101
    invoke-static {p2, p1, v3, v4, p0}, Ldy1;->v(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 104
    return-object v2

    .line 105
    :pswitch_9
    invoke-static {v1}, Ldq8;->W(I)I

    .line 108
    move-result p2

    .line 109
    invoke-static {p2, p1, v3, v4, p0}, Lgq5;->h(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 112
    return-object v2

    .line 113
    :pswitch_a
    invoke-static {v1}, Ldq8;->W(I)I

    .line 116
    move-result p2

    .line 117
    invoke-static {p2, p1, v3, v4, p0}, Lpx1;->e(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 120
    return-object v2

    .line 121
    :pswitch_b
    invoke-static {v1}, Ldq8;->W(I)I

    .line 124
    move-result p2

    .line 125
    invoke-static {p2, p1, v3, v4, p0}, Lls1;->n(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 128
    return-object v2

    .line 129
    :pswitch_c
    invoke-static {v1}, Ldq8;->W(I)I

    .line 132
    move-result p2

    .line 133
    invoke-static {p2, p1, v3, v4, p0}, Lqn3;->B(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 136
    return-object v2

    .line 137
    :pswitch_d
    invoke-static {v1}, Ldq8;->W(I)I

    .line 140
    move-result p2

    .line 141
    invoke-static {p2, p1, v3, v4, p0}, Lxw1;->e(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 144
    return-object v2

    .line 145
    :pswitch_e
    invoke-static {v1}, Ldq8;->W(I)I

    .line 148
    move-result p2

    .line 149
    invoke-static {p2, p1, v3, v4, p0}, Lqz;->f(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 152
    return-object v2

    .line 153
    :pswitch_f
    invoke-static {v1}, Ldq8;->W(I)I

    .line 156
    move-result p2

    .line 157
    invoke-static {p2, p1, v3, v4, p0}, Lqz;->e(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 160
    return-object v2

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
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
