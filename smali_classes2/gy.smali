.class public final synthetic Lgy;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lvz6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvz6;II)V
    .locals 0

    .line 1
    iput p4, p0, Lgy;->f:I

    .line 3
    iput-object p1, p0, Lgy;->i:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lgy;->j:Lvz6;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lgy;->f:I

    .line 3
    const/16 v1, 0x31

    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Laxa;->a:Laxa;

    .line 9
    iget-object v5, p0, Lgy;->j:Lvz6;

    .line 11
    iget-object p0, p0, Lgy;->i:Ljava/lang/String;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    invoke-static {v3}, Ldq8;->W(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v5, p1, p2}, Lo4b;->a(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 30
    return-object v4

    .line 31
    :pswitch_0
    invoke-static {v2}, Ldq8;->W(I)I

    .line 34
    move-result p2

    .line 35
    invoke-static {p0, v5, p1, p2}, Lrl8;->c(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 38
    return-object v4

    .line 39
    :pswitch_1
    invoke-static {v2}, Ldq8;->W(I)I

    .line 42
    move-result p2

    .line 43
    invoke-static {p0, v5, p1, p2}, Lrl8;->c(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 46
    return-object v4

    .line 47
    :pswitch_2
    invoke-static {v3}, Ldq8;->W(I)I

    .line 50
    move-result p2

    .line 51
    invoke-static {p0, v5, p1, p2}, Liy1;->k(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 54
    return-object v4

    .line 55
    :pswitch_3
    invoke-static {v3}, Ldq8;->W(I)I

    .line 58
    move-result p2

    .line 59
    invoke-static {p0, v5, p1, p2}, Lnj5;->Q(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 62
    return-object v4

    .line 63
    :pswitch_4
    invoke-static {v1}, Ldq8;->W(I)I

    .line 66
    move-result p2

    .line 67
    invoke-static {p0, v5, p1, p2}, Loa1;->g(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 70
    return-object v4

    .line 71
    :pswitch_5
    invoke-static {v1}, Ldq8;->W(I)I

    .line 74
    move-result p2

    .line 75
    invoke-static {p0, v5, p1, p2}, Loa1;->g(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 78
    return-object v4

    .line 79
    :pswitch_6
    invoke-static {v3}, Ldq8;->W(I)I

    .line 82
    move-result p2

    .line 83
    invoke-static {p0, v5, p1, p2}, Li27;->f(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 86
    return-object v4

    .line 87
    :pswitch_7
    invoke-static {v3}, Ldq8;->W(I)I

    .line 90
    move-result p2

    .line 91
    invoke-static {p0, v5, p1, p2}, LNextGentXSargent/dex10;->B(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 94
    return-object v4

    .line 95
    :pswitch_8
    invoke-static {v3}, Ldq8;->W(I)I

    .line 98
    move-result p2

    .line 99
    invoke-static {p0, v5, p1, p2}, Lpr1;->m(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 102
    return-object v4

    .line 103
    :pswitch_9
    invoke-static {v3}, Ldq8;->W(I)I

    .line 106
    move-result p2

    .line 107
    invoke-static {p0, v5, p1, p2}, Loy;->c(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 110
    return-object v4

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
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
