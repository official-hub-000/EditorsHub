.class public final Lvt7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lcom/novaeditor/NovaApp;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lj38;

.field public final synthetic m:Lj38;

.field public final synthetic n:Lj38;

.field public final synthetic o:Lj38;

.field public final synthetic p:Ly67;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/novaeditor/NovaApp;Lj38;Lj38;Lj38;Lj38;Ly67;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvt7;->f:I

    .line 4
    iput-object p1, p0, Lvt7;->k:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lvt7;->j:Lcom/novaeditor/NovaApp;

    .line 8
    iput-object p3, p0, Lvt7;->l:Lj38;

    .line 10
    iput-object p4, p0, Lvt7;->m:Lj38;

    .line 12
    iput-object p5, p0, Lvt7;->n:Lj38;

    .line 14
    iput-object p6, p0, Lvt7;->o:Lj38;

    .line 16
    iput-object p7, p0, Lvt7;->p:Ly67;

    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Li3a;-><init>(ILvy1;)V

    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/NovaApp;Landroid/content/Context;Lj38;Lj38;Lj38;Lj38;Ly67;Lvy1;I)V
    .locals 0

    .line 23
    iput p9, p0, Lvt7;->f:I

    iput-object p1, p0, Lvt7;->j:Lcom/novaeditor/NovaApp;

    iput-object p2, p0, Lvt7;->k:Landroid/content/Context;

    iput-object p3, p0, Lvt7;->l:Lj38;

    iput-object p4, p0, Lvt7;->m:Lj38;

    iput-object p5, p0, Lvt7;->n:Lj38;

    iput-object p6, p0, Lvt7;->o:Lj38;

    iput-object p7, p0, Lvt7;->p:Ly67;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 11

    .line 1
    iget p1, p0, Lvt7;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Lvt7;

    .line 8
    iget-object v7, p0, Lvt7;->p:Ly67;

    .line 10
    const/4 v9, 0x2

    .line 11
    iget-object v1, p0, Lvt7;->j:Lcom/novaeditor/NovaApp;

    .line 13
    iget-object v2, p0, Lvt7;->k:Landroid/content/Context;

    .line 15
    iget-object v3, p0, Lvt7;->l:Lj38;

    .line 17
    iget-object v4, p0, Lvt7;->m:Lj38;

    .line 19
    iget-object v5, p0, Lvt7;->n:Lj38;

    .line 21
    iget-object v6, p0, Lvt7;->o:Lj38;

    .line 23
    move-object v8, p2

    .line 24
    invoke-direct/range {v0 .. v9}, Lvt7;-><init>(Lcom/novaeditor/NovaApp;Landroid/content/Context;Lj38;Lj38;Lj38;Lj38;Ly67;Lvy1;I)V

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object v9, p2

    .line 29
    new-instance v1, Lvt7;

    .line 31
    iget-object v8, p0, Lvt7;->p:Ly67;

    .line 33
    const/4 v10, 0x1

    .line 34
    iget-object v2, p0, Lvt7;->j:Lcom/novaeditor/NovaApp;

    .line 36
    iget-object v3, p0, Lvt7;->k:Landroid/content/Context;

    .line 38
    iget-object v4, p0, Lvt7;->l:Lj38;

    .line 40
    iget-object v5, p0, Lvt7;->m:Lj38;

    .line 42
    iget-object v6, p0, Lvt7;->n:Lj38;

    .line 44
    iget-object v7, p0, Lvt7;->o:Lj38;

    .line 46
    invoke-direct/range {v1 .. v10}, Lvt7;-><init>(Lcom/novaeditor/NovaApp;Landroid/content/Context;Lj38;Lj38;Lj38;Lj38;Ly67;Lvy1;I)V

    .line 49
    return-object v1

    .line 50
    :pswitch_1
    move-object v9, p2

    .line 51
    new-instance v1, Lvt7;

    .line 53
    iget-object v7, p0, Lvt7;->o:Lj38;

    .line 55
    iget-object v8, p0, Lvt7;->p:Ly67;

    .line 57
    iget-object v2, p0, Lvt7;->k:Landroid/content/Context;

    .line 59
    iget-object v3, p0, Lvt7;->j:Lcom/novaeditor/NovaApp;

    .line 61
    iget-object v4, p0, Lvt7;->l:Lj38;

    .line 63
    iget-object v5, p0, Lvt7;->m:Lj38;

    .line 65
    iget-object v6, p0, Lvt7;->n:Lj38;

    .line 67
    invoke-direct/range {v1 .. v9}, Lvt7;-><init>(Landroid/content/Context;Lcom/novaeditor/NovaApp;Lj38;Lj38;Lj38;Lj38;Ly67;Lvy1;)V

    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvt7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvt7;

    .line 18
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvt7;

    .line 29
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lvt7;

    .line 40
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lvt7;->f:I

    .line 3
    sget-object v7, Laxa;->a:Laxa;

    .line 5
    iget-object v8, p0, Lvt7;->p:Ly67;

    .line 7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v9, Lh82;->f:Lh82;

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget v0, p0, Lvt7;->i:I

    .line 19
    move-object v5, v1

    .line 20
    iget-object v1, p0, Lvt7;->j:Lcom/novaeditor/NovaApp;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    if-eq v0, v2, :cond_1

    .line 26
    if-ne v0, v3, :cond_0

    .line 28
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 35
    move-object v7, v4

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    sget-object v0, Lvn2;->a:Lxf2;

    .line 46
    sget-object v0, Lhf2;->j:Lhf2;

    .line 48
    new-instance v5, Lqo6;

    .line 50
    invoke-direct {v5, v1, v4, v3}, Lqo6;-><init>(Lcom/novaeditor/NovaApp;Lvy1;I)V

    .line 53
    iput v2, p0, Lvt7;->i:I

    .line 55
    invoke-static {v0, v5, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    if-ne v0, v9, :cond_3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    iput v3, p0, Lvt7;->i:I

    .line 64
    iget-object v0, p0, Lvt7;->k:Landroid/content/Context;

    .line 66
    iget-object v2, p0, Lvt7;->l:Lj38;

    .line 68
    iget-object v3, p0, Lvt7;->m:Lj38;

    .line 70
    iget-object v4, p0, Lvt7;->n:Lj38;

    .line 72
    iget-object v5, p0, Lvt7;->o:Lj38;

    .line 74
    move-object v6, p0

    .line 75
    invoke-static/range {v0 .. v6}, Lxt7;->k(Landroid/content/Context;Lcom/novaeditor/NovaApp;Lj38;Lj38;Lj38;Lj38;Li3a;)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v9, :cond_4

    .line 81
    :goto_1
    move-object v7, v9

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_2
    sget-object v0, Lxt7;->a:Ljava/util/List;

    .line 85
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 90
    :goto_3
    return-object v7

    .line 91
    :pswitch_0
    move-object v5, v1

    .line 92
    iget v0, p0, Lvt7;->i:I

    .line 94
    iget-object v1, p0, Lvt7;->j:Lcom/novaeditor/NovaApp;

    .line 96
    if-eqz v0, :cond_7

    .line 98
    if-eq v0, v2, :cond_6

    .line 100
    if-ne v0, v3, :cond_5

    .line 102
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 105
    goto :goto_6

    .line 106
    :cond_5
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 109
    move-object v7, v4

    .line 110
    goto :goto_7

    .line 111
    :cond_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 118
    sget-object v0, Lvn2;->a:Lxf2;

    .line 120
    sget-object v0, Lhf2;->j:Lhf2;

    .line 122
    new-instance v5, Lqo6;

    .line 124
    invoke-direct {v5, v1, v4, v2}, Lqo6;-><init>(Lcom/novaeditor/NovaApp;Lvy1;I)V

    .line 127
    iput v2, p0, Lvt7;->i:I

    .line 129
    invoke-static {v0, v5, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v9, :cond_8

    .line 135
    goto :goto_5

    .line 136
    :cond_8
    :goto_4
    iput v3, p0, Lvt7;->i:I

    .line 138
    iget-object v0, p0, Lvt7;->k:Landroid/content/Context;

    .line 140
    iget-object v2, p0, Lvt7;->l:Lj38;

    .line 142
    iget-object v3, p0, Lvt7;->m:Lj38;

    .line 144
    iget-object v4, p0, Lvt7;->n:Lj38;

    .line 146
    iget-object v5, p0, Lvt7;->o:Lj38;

    .line 148
    move-object v6, p0

    .line 149
    invoke-static/range {v0 .. v6}, Lxt7;->k(Landroid/content/Context;Lcom/novaeditor/NovaApp;Lj38;Lj38;Lj38;Lj38;Li3a;)Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v9, :cond_9

    .line 155
    :goto_5
    move-object v7, v9

    .line 156
    goto :goto_7

    .line 157
    :cond_9
    :goto_6
    sget-object v0, Lxt7;->a:Ljava/util/List;

    .line 159
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 164
    :goto_7
    return-object v7

    .line 165
    :pswitch_1
    move-object v5, v1

    .line 166
    iget v0, p0, Lvt7;->i:I

    .line 168
    iget-object v1, p0, Lvt7;->k:Landroid/content/Context;

    .line 170
    if-eqz v0, :cond_c

    .line 172
    if-eq v0, v2, :cond_b

    .line 174
    if-ne v0, v3, :cond_a

    .line 176
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 179
    goto :goto_a

    .line 180
    :cond_a
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 183
    move-object v7, v4

    .line 184
    goto :goto_b

    .line 185
    :cond_b
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 188
    goto :goto_8

    .line 189
    :cond_c
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 192
    sget-object v0, Lvn2;->a:Lxf2;

    .line 194
    sget-object v0, Lhf2;->j:Lhf2;

    .line 196
    new-instance v5, Llf0;

    .line 198
    const/16 v10, 0xb

    .line 200
    const/4 v11, 0x0

    .line 201
    invoke-direct {v5, v1, v4, v10, v11}, Llf0;-><init>(Landroid/content/Context;Lvy1;IZ)V

    .line 204
    iput v2, p0, Lvt7;->i:I

    .line 206
    invoke-static {v0, v5, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v9, :cond_d

    .line 212
    goto :goto_9

    .line 213
    :cond_d
    :goto_8
    iput v3, p0, Lvt7;->i:I

    .line 215
    move-object v0, v1

    .line 216
    iget-object v1, p0, Lvt7;->j:Lcom/novaeditor/NovaApp;

    .line 218
    iget-object v2, p0, Lvt7;->l:Lj38;

    .line 220
    iget-object v3, p0, Lvt7;->m:Lj38;

    .line 222
    iget-object v4, p0, Lvt7;->n:Lj38;

    .line 224
    iget-object v5, p0, Lvt7;->o:Lj38;

    .line 226
    move-object v6, p0

    .line 227
    invoke-static/range {v0 .. v6}, Lxt7;->k(Landroid/content/Context;Lcom/novaeditor/NovaApp;Lj38;Lj38;Lj38;Lj38;Li3a;)Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v9, :cond_e

    .line 233
    :goto_9
    move-object v7, v9

    .line 234
    goto :goto_b

    .line 235
    :cond_e
    :goto_a
    sget-object v0, Lxt7;->a:Ljava/util/List;

    .line 237
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 242
    :goto_b
    return-object v7

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
