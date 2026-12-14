.class public final synthetic Ltk;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lke0;


# direct methods
.method public synthetic constructor <init>(Lke0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltk;->f:I

    .line 3
    iput-object p1, p0, Ltk;->i:Lke0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ltk;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Ltk;->i:Lke0;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object v0, p0, Lke0;->a:Lve1;

    .line 13
    new-instance v3, Lhe0;

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, p0, v1, v4}, Lhe0;-><init>(Lke0;Lvy1;I)V

    .line 19
    const/4 p0, 0x3

    .line 20
    invoke-static {v0, v1, v1, v3, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 23
    return-object v2

    .line 24
    :pswitch_0
    iget-object p0, p0, Lke0;->l:Lem1;

    .line 26
    if-eqz p0, :cond_0

    .line 28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    invoke-virtual {p0, v0}, Lrr5;->d0(Ljava/lang/Object;)Z

    .line 33
    :cond_0
    return-object v2

    .line 34
    :pswitch_1
    iget-object p0, p0, Lke0;->l:Lem1;

    .line 36
    if-eqz p0, :cond_1

    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    invoke-virtual {p0, v0}, Lrr5;->d0(Ljava/lang/Object;)Z

    .line 43
    :cond_1
    return-object v2

    .line 44
    :pswitch_2
    invoke-virtual {p0}, Lke0;->b()Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Lke0;->p:Lxc1;

    .line 53
    if-eqz v0, :cond_3

    .line 55
    iget-object v0, v0, Lxc1;->d:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 60
    :cond_3
    iget-object v0, p0, Lke0;->i:Lnw9;

    .line 62
    invoke-virtual {v0}, Lnw9;->clear()V

    .line 65
    invoke-virtual {p0, v1}, Lke0;->h(Ljava/lang/Integer;)V

    .line 68
    :goto_0
    return-object v2

    .line 69
    :pswitch_3
    invoke-virtual {p0}, Lke0;->c()Z

    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget-object v0, p0, Lke0;->d:Lp63;

    .line 78
    iget-object v0, v0, Lp63;->a:LNextGentXSargent/dex13;

    .line 80
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Fj()V

    .line 83
    invoke-virtual {p0, v1}, Lke0;->h(Ljava/lang/Integer;)V

    .line 86
    iget-object p0, p0, Lke0;->i:Lnw9;

    .line 88
    new-instance v0, Lae0;

    .line 90
    const-string v1, "Desfeito: o projeto voltou a como estava antes do pedido."

    .line 92
    sget-object v3, Lxra;->a:Lxra;

    .line 94
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Lae0;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0, v0}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 104
    :goto_1
    return-object v2

    .line 105
    :pswitch_4
    invoke-virtual {p0}, Lke0;->b()Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    iget-object v0, p0, Lke0;->p:Lxc1;

    .line 114
    if-eqz v0, :cond_6

    .line 116
    iget-object v0, v0, Lxc1;->d:Ljava/util/ArrayList;

    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 121
    :cond_6
    iget-object v0, p0, Lke0;->i:Lnw9;

    .line 123
    invoke-virtual {v0}, Lnw9;->clear()V

    .line 126
    invoke-virtual {p0, v1}, Lke0;->h(Ljava/lang/Integer;)V

    .line 129
    :goto_2
    return-object v2

    .line 130
    :pswitch_5
    iget-object p0, p0, Lke0;->o:Lbz9;

    .line 132
    if-eqz p0, :cond_7

    .line 134
    invoke-virtual {p0, v1}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 137
    :cond_7
    return-object v2

    nop

    .line 139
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
