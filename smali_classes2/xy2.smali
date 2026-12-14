.class public final Lxy2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmg4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Lxy2;->f:I

    .line 3
    iput-object p2, p0, Lxy2;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lxy2;->f:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lxy2;->i:LNextGentXSargent/dex13;

    .line 8
    sget-object v4, Laxa;->a:Laxa;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p1, Lw08;

    .line 15
    iget-object v0, p1, Lw08;->f:Ljava/lang/Object;

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v0

    .line 23
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    sget-object v5, La50;->a:Lq20;

    .line 29
    invoke-virtual {p0}, LNextGentXSargent/dex13;->sa()Lv03;

    .line 32
    move-result-object v6

    .line 33
    iget-object v7, p0, LNextGentXSargent/dex13;->A1:Lz40;

    .line 35
    if-eqz v6, :cond_0

    .line 37
    iget-object v6, v6, Lv03;->a:Lq20;

    .line 39
    if-eqz v6, :cond_0

    .line 41
    iget-object v6, v6, Lq20;->a:Ljava/lang/String;

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v6, v3

    .line 45
    :goto_0
    invoke-virtual {v7}, Lz40;->h()Lq20;

    .line 48
    move-result-object v8

    .line 49
    iget-object v8, v8, Lq20;->a:Ljava/lang/String;

    .line 51
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v0, :cond_1

    .line 57
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    invoke-static {p1, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_2

    .line 65
    if-nez v6, :cond_2

    .line 67
    :cond_1
    invoke-virtual {v7}, Lz40;->h()Lq20;

    .line 70
    move-result-object v6

    .line 71
    iget-object v6, v6, Lq20;->a:Ljava/lang/String;

    .line 73
    iget-object v8, v5, Lq20;->a:Ljava/lang/String;

    .line 75
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_2

    .line 81
    invoke-virtual {v7, v5}, Lz40;->u(Lq20;)V

    .line 84
    :cond_2
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    invoke-static {p1, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_3

    .line 92
    invoke-virtual {p0}, LNextGentXSargent/dex13;->sa()Lv03;

    .line 95
    move-result-object v6

    .line 96
    if-eqz v6, :cond_3

    .line 98
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->D6(Z)V

    .line 101
    :cond_3
    if-eqz v0, :cond_5

    .line 103
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-static {p1, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 118
    invoke-static {p0}, Lu3b;->a(Lr3b;)Lve1;

    .line 121
    move-result-object p1

    .line 122
    new-instance p2, Lec;

    .line 124
    const/16 v0, 0x1d

    .line 126
    invoke-direct {p2, p0, v3, v0}, Lec;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 129
    invoke-static {p1, v3, v3, p2, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    :goto_1
    sget-object p1, Lvn2;->a:Lxf2;

    .line 135
    sget-object p1, Lhf2;->j:Lhf2;

    .line 137
    new-instance v0, Lf3;

    .line 139
    const/16 v1, 0xe

    .line 141
    invoke-direct {v0, p0, v3, v1}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 144
    invoke-static {p1, v0, p2}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    sget-object p1, Lh82;->f:Lh82;

    .line 150
    if-ne p0, p1, :cond_6

    .line 152
    move-object v4, p0

    .line 153
    :cond_6
    :goto_2
    return-object v4

    .line 154
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 161
    invoke-static {p0}, Lu3b;->a(Lr3b;)Lve1;

    .line 164
    move-result-object p1

    .line 165
    new-instance p2, Lq13;

    .line 167
    const/16 v0, 0xc

    .line 169
    invoke-direct {p2, p0, v3, v0}, Lq13;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 172
    invoke-static {p1, v3, v3, p2, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 175
    invoke-static {p0}, Lu3b;->a(Lr3b;)Lve1;

    .line 178
    move-result-object p1

    .line 179
    new-instance p2, La73;

    .line 181
    const/4 v0, 0x1

    .line 182
    invoke-direct {p2, v0, v3, p0, v2}, La73;-><init>(ILvy1;LNextGentXSargent/dex13;Z)V

    .line 185
    invoke-static {p1, v3, v3, p2, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 188
    return-object v4

    .line 189
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 191
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_7

    .line 197
    invoke-virtual {p0}, LNextGentXSargent/dex13;->V1()V

    .line 200
    :cond_7
    return-object v4

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
