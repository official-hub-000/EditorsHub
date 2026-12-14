.class public final synthetic Lew0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;


# direct methods
.method public synthetic constructor <init>(Ldf6;II)V
    .locals 0

    .line 1
    iput p3, p0, Lew0;->f:I

    .line 3
    iput-object p1, p0, Lew0;->i:Ldf6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lew0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/16 v2, 0x9

    .line 7
    iget-object p0, p0, Lew0;->i:Ldf6;

    .line 9
    check-cast p1, Lbp1;

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-static {v2}, Ldq8;->W(I)I

    .line 22
    move-result p2

    .line 23
    invoke-static {p0, p1, p2}, Ldq8;->j(Ldf6;Lbp1;I)V

    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-static {v2}, Ldq8;->W(I)I

    .line 30
    move-result p2

    .line 31
    invoke-static {p0, p1, p2}, Ldq8;->c(Ldf6;Lbp1;I)V

    .line 34
    return-object v1

    .line 35
    :pswitch_1
    invoke-static {v2}, Ldq8;->W(I)I

    .line 38
    move-result p2

    .line 39
    invoke-static {p0, p1, p2}, Ldq8;->c(Ldf6;Lbp1;I)V

    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-static {v2}, Ldq8;->W(I)I

    .line 46
    move-result p2

    .line 47
    invoke-static {p0, p1, p2}, Ldq8;->j(Ldf6;Lbp1;I)V

    .line 50
    return-object v1

    .line 51
    :pswitch_3
    invoke-static {v2}, Ldq8;->W(I)I

    .line 54
    move-result p2

    .line 55
    invoke-static {p0, p1, p2}, Lzc6;->s(Ldf6;Lbp1;I)V

    .line 58
    return-object v1

    .line 59
    :pswitch_4
    invoke-static {v2}, Ldq8;->W(I)I

    .line 62
    move-result p2

    .line 63
    invoke-static {p0, p1, p2}, Lzc6;->K(Ldf6;Lbp1;I)V

    .line 66
    return-object v1

    .line 67
    :pswitch_5
    invoke-static {v2}, Ldq8;->W(I)I

    .line 70
    move-result p2

    .line 71
    invoke-static {p0, p1, p2}, Lzc6;->K(Ldf6;Lbp1;I)V

    .line 74
    return-object v1

    .line 75
    :pswitch_6
    invoke-static {v2}, Ldq8;->W(I)I

    .line 78
    move-result p2

    .line 79
    invoke-static {p0, p1, p2}, Lzc6;->s(Ldf6;Lbp1;I)V

    .line 82
    return-object v1

    .line 83
    :pswitch_7
    invoke-static {v2}, Ldq8;->W(I)I

    .line 86
    move-result p2

    .line 87
    invoke-static {p0, p1, p2}, Lzc6;->I(Ldf6;Lbp1;I)V

    .line 90
    return-object v1

    .line 91
    :pswitch_8
    invoke-static {v2}, Ldq8;->W(I)I

    .line 94
    move-result p2

    .line 95
    invoke-static {p0, p1, p2}, Lzc6;->I(Ldf6;Lbp1;I)V

    .line 98
    return-object v1

    .line 99
    :pswitch_9
    invoke-static {v2}, Ldq8;->W(I)I

    .line 102
    move-result p2

    .line 103
    invoke-static {p0, p1, p2}, Lzc6;->I(Ldf6;Lbp1;I)V

    .line 106
    return-object v1

    .line 107
    :pswitch_a
    invoke-static {v2}, Ldq8;->W(I)I

    .line 110
    move-result p2

    .line 111
    invoke-static {p0, p1, p2}, Lvhb;->l(Ldf6;Lbp1;I)V

    .line 114
    return-object v1

    .line 115
    :pswitch_b
    invoke-static {v2}, Ldq8;->W(I)I

    .line 118
    move-result p2

    .line 119
    invoke-static {p0, p1, p2}, Lvhb;->l(Ldf6;Lbp1;I)V

    .line 122
    return-object v1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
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
