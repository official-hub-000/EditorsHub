.class public final Lkd3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Landroid/net/Uri;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Landroid/net/Uri;Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lkd3;->f:I

    .line 3
    iput-object p1, p0, Lkd3;->k:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lkd3;->l:Landroid/net/Uri;

    .line 7
    iput-object p3, p0, Lkd3;->m:Ljava/lang/String;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    iget v0, p0, Lkd3;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Lkd3;

    .line 8
    iget-object v4, p0, Lkd3;->m:Ljava/lang/String;

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lkd3;->k:LNextGentXSargent/dex13;

    .line 13
    iget-object v3, p0, Lkd3;->l:Landroid/net/Uri;

    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lkd3;-><init>(LNextGentXSargent/dex13;Landroid/net/Uri;Ljava/lang/String;Lvy1;I)V

    .line 19
    iput-object p1, v1, Lkd3;->j:Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v2, Lkd3;

    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lkd3;->m:Ljava/lang/String;

    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lkd3;->k:LNextGentXSargent/dex13;

    .line 31
    iget-object v4, p0, Lkd3;->l:Landroid/net/Uri;

    .line 33
    invoke-direct/range {v2 .. v7}, Lkd3;-><init>(LNextGentXSargent/dex13;Landroid/net/Uri;Ljava/lang/String;Lvy1;I)V

    .line 36
    iput-object p1, v2, Lkd3;->j:Ljava/lang/Object;

    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkd3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lkd3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkd3;

    .line 18
    invoke-virtual {p0, v1}, Lkd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkd3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkd3;

    .line 29
    invoke-virtual {p0, v1}, Lkd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lkd3;->f:I

    .line 3
    const-string v1, "EditorViewModel"

    .line 5
    iget-object v2, p0, Lkd3;->m:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lkd3;->l:Landroid/net/Uri;

    .line 9
    iget-object v4, p0, Lkd3;->k:LNextGentXSargent/dex13;

    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    sget-object v6, Lh82;->f:Lh82;

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-object v0, p0, Lkd3;->j:Ljava/lang/Object;

    .line 22
    check-cast v0, Lg82;

    .line 24
    iget v0, p0, Lkd3;->i:I

    .line 26
    if-eqz v0, :cond_1

    .line 28
    if-ne v0, v7, :cond_0

    .line 30
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 39
    move-object v6, v8

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    :try_start_1
    iput-object v8, p0, Lkd3;->j:Ljava/lang/Object;

    .line 46
    iput v7, p0, Lkd3;->i:I

    .line 48
    invoke-static {v4, v3, v2, p0}, LNextGentXSargent/dex13;->Q0(LNextGentXSargent/dex13;Landroid/net/Uri;Ljava/lang/String;Lkd3;)Lk44;

    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v6, :cond_2

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Lk44;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    new-instance p1, Lj99;

    .line 60
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 63
    :goto_2
    invoke-static {p1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_3

    .line 69
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 71
    if-nez v0, :cond_3

    .line 73
    const-string v0, "preparar a importa\u00e7\u00e3o do Node"

    .line 75
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    :cond_3
    new-instance v6, Lk99;

    .line 80
    invoke-direct {v6, p1}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 83
    :goto_3
    return-object v6

    .line 84
    :pswitch_0
    iget-object v0, p0, Lkd3;->j:Ljava/lang/Object;

    .line 86
    check-cast v0, Lg82;

    .line 88
    iget v0, p0, Lkd3;->i:I

    .line 90
    if-eqz v0, :cond_5

    .line 92
    if-ne v0, v7, :cond_4

    .line 94
    :try_start_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    goto :goto_4

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    goto :goto_5

    .line 100
    :cond_4
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 103
    move-object v6, v8

    .line 104
    goto :goto_7

    .line 105
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 108
    :try_start_3
    iput-object v8, p0, Lkd3;->j:Ljava/lang/Object;

    .line 110
    iput v7, p0, Lkd3;->i:I

    .line 112
    invoke-static {v4, v3, v2, p0}, LNextGentXSargent/dex13;->P0(LNextGentXSargent/dex13;Landroid/net/Uri;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v6, :cond_6

    .line 118
    goto :goto_7

    .line 119
    :cond_6
    :goto_4
    check-cast p1, Lg44;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    goto :goto_6

    .line 122
    :goto_5
    new-instance p1, Lj99;

    .line 124
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 127
    :goto_6
    invoke-static {p1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_7

    .line 133
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 135
    if-nez v0, :cond_7

    .line 137
    const-string v0, "preparar a importa\u00e7\u00e3o do AM"

    .line 139
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    :cond_7
    new-instance v6, Lk99;

    .line 144
    invoke-direct {v6, p1}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 147
    :goto_7
    return-object v6

    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
