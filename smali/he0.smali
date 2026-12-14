.class public final Lhe0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lke0;


# direct methods
.method public synthetic constructor <init>(Lke0;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhe0;->f:I

    .line 3
    iput-object p1, p0, Lhe0;->j:Lke0;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p1, p0, Lhe0;->f:I

    .line 3
    iget-object p0, p0, Lhe0;->j:Lke0;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lhe0;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lhe0;-><init>(Lke0;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lhe0;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lhe0;-><init>(Lke0;Lvy1;I)V

    .line 21
    return-object p1

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhe0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lhe0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhe0;

    .line 18
    invoke-virtual {p0, v1}, Lhe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhe0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhe0;

    .line 29
    invoke-virtual {p0, v1}, Lhe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lhe0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lh82;->f:Lh82;

    .line 9
    iget-object v4, p0, Lhe0;->j:Lke0;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget-object v0, v4, Lke0;->f:Ll38;

    .line 19
    iget v8, p0, Lhe0;->i:I

    .line 21
    if-eqz v8, :cond_1

    .line 23
    if-ne v8, v5, :cond_0

    .line 25
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto/16 :goto_3

    .line 32
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 35
    move-object v1, v7

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    :try_start_1
    iget-object p1, v4, Lke0;->b:Lxx2;

    .line 42
    invoke-virtual {p1}, Lxx2;->b()Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lwd0;

    .line 48
    iput v5, p0, Lhe0;->i:I

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    new-instance v2, Lsd0;

    .line 55
    invoke-direct {v2, p1, v7, v6}, Lsd0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 58
    invoke-virtual {p1, v2, p0}, Lwd0;->c(Lss4;Lwy1;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v3, :cond_2

    .line 64
    move-object v1, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_0
    check-cast p1, Lz99;

    .line 68
    instance-of p0, p1, Ly99;

    .line 70
    if-eqz p0, :cond_3

    .line 72
    move-object p0, p1

    .line 73
    check-cast p0, Ly99;

    .line 75
    iget-object p0, p0, Ly99;->a:Ljava/lang/Object;

    .line 77
    check-cast p0, Lfc;

    .line 79
    iget-boolean p0, p0, Lfc;->a:Z

    .line 81
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 88
    move-object p0, p1

    .line 89
    check-cast p0, Ly99;

    .line 91
    iget-object p0, p0, Ly99;->a:Ljava/lang/Object;

    .line 93
    check-cast p0, Lfc;

    .line 95
    iget p0, p0, Lfc;->b:I

    .line 97
    iget-object v0, v4, Lke0;->g:Ll38;

    .line 99
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 106
    move-object p0, p1

    .line 107
    check-cast p0, Ly99;

    .line 109
    iget-object p0, p0, Ly99;->a:Ljava/lang/Object;

    .line 111
    check-cast p0, Lfc;

    .line 113
    iget p0, p0, Lfc;->c:I

    .line 115
    iget-object v0, v4, Lke0;->h:Ll38;

    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 124
    sget-object p0, Lez3;->a:Ll38;

    .line 126
    check-cast p1, Ly99;

    .line 128
    iget-object p0, p1, Ly99;->a:Ljava/lang/Object;

    .line 130
    check-cast p0, Lfc;

    .line 132
    iget-object p0, p0, Lfc;->d:Ljava/util/List;

    .line 134
    sget-object p1, Lez3;->b:Ll38;

    .line 136
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    instance-of p0, p1, Lx99;

    .line 142
    if-eqz p0, :cond_4

    .line 144
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    :goto_1
    iput-boolean v6, v4, Lke0;->q:Z

    .line 151
    :goto_2
    return-object v1

    .line 152
    :cond_4
    :try_start_2
    new-instance p0, Lim1;

    .line 154
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 157
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    :goto_3
    iput-boolean v6, v4, Lke0;->q:Z

    .line 160
    throw p0

    .line 161
    :pswitch_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v0

    .line 165
    iget v6, p0, Lhe0;->i:I

    .line 167
    if-eqz v6, :cond_6

    .line 169
    if-ne v6, v5, :cond_5

    .line 171
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 174
    goto :goto_5

    .line 175
    :cond_5
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 178
    move-object v1, v7

    .line 179
    goto :goto_6

    .line 180
    :cond_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 183
    iget-object p1, v4, Lke0;->o:Lbz9;

    .line 185
    if-eqz p1, :cond_9

    .line 187
    iput v5, p0, Lhe0;->i:I

    .line 189
    invoke-virtual {p1, v7}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 192
    invoke-virtual {p1, p0}, Lrr5;->f0(Lwy1;)Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    if-ne p0, v3, :cond_7

    .line 198
    move-object p1, p0

    .line 199
    goto :goto_4

    .line 200
    :cond_7
    move-object p1, v1

    .line 201
    :goto_4
    if-ne p1, v3, :cond_8

    .line 203
    move-object v1, v3

    .line 204
    goto :goto_6

    .line 205
    :cond_8
    :goto_5
    check-cast p1, Laxa;

    .line 207
    :cond_9
    iget-object p0, v4, Lke0;->p:Lxc1;

    .line 209
    if-eqz p0, :cond_a

    .line 211
    iget-object p0, p0, Lxc1;->d:Ljava/util/ArrayList;

    .line 213
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 216
    :cond_a
    iput-object v7, v4, Lke0;->p:Lxc1;

    .line 218
    iget-object p0, v4, Lke0;->i:Lnw9;

    .line 220
    invoke-virtual {p0}, Lnw9;->clear()V

    .line 223
    invoke-virtual {v4, v7}, Lke0;->h(Ljava/lang/Integer;)V

    .line 226
    iget-object p0, v4, Lke0;->f:Ll38;

    .line 228
    invoke-virtual {p0, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 231
    iget-object p0, v4, Lke0;->g:Ll38;

    .line 233
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 236
    iget-object p0, v4, Lke0;->h:Ll38;

    .line 238
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 241
    :goto_6
    return-object v1

    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
