.class public final Lj81;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Landroid/net/Uri;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ly67;Ly67;Lvy1;I)V
    .locals 0

    .line 1
    iput p6, p0, Lj81;->f:I

    .line 3
    iput-object p1, p0, Lj81;->j:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lj81;->k:Landroid/net/Uri;

    .line 7
    iput-object p3, p0, Lj81;->l:Ly67;

    .line 9
    iput-object p4, p0, Lj81;->m:Ly67;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    iget p1, p0, Lj81;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Lj81;

    .line 8
    iget-object v4, p0, Lj81;->m:Ly67;

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lj81;->j:Landroid/content/Context;

    .line 13
    iget-object v2, p0, Lj81;->k:Landroid/net/Uri;

    .line 15
    iget-object v3, p0, Lj81;->l:Ly67;

    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lj81;-><init>(Landroid/content/Context;Landroid/net/Uri;Ly67;Ly67;Lvy1;I)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lj81;

    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lj81;->m:Ly67;

    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lj81;->j:Landroid/content/Context;

    .line 31
    iget-object v3, p0, Lj81;->k:Landroid/net/Uri;

    .line 33
    iget-object v4, p0, Lj81;->l:Ly67;

    .line 35
    invoke-direct/range {v1 .. v7}, Lj81;-><init>(Landroid/content/Context;Landroid/net/Uri;Ly67;Ly67;Lvy1;I)V

    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj81;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lj81;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj81;

    .line 18
    invoke-virtual {p0, v1}, Lj81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj81;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj81;

    .line 29
    invoke-virtual {p0, v1}, Lj81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lj81;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lj81;->m:Ly67;

    .line 7
    iget-object v3, p0, Lj81;->l:Ly67;

    .line 9
    iget-object v4, p0, Lj81;->k:Landroid/net/Uri;

    .line 11
    iget-object v5, p0, Lj81;->j:Landroid/content/Context;

    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    sget-object v7, Lh82;->f:Lh82;

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    iget v0, p0, Lj81;->i:I

    .line 24
    if-eqz v0, :cond_1

    .line 26
    if-ne v0, v8, :cond_0

    .line 28
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 35
    move-object v1, v9

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    sget-object p1, Lvn2;->a:Lxf2;

    .line 42
    sget-object p1, Lhf2;->j:Lhf2;

    .line 44
    new-instance v0, Lgl4;

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct {v0, v5, v4, v9, v6}, Lgl4;-><init>(Landroid/content/Context;Landroid/net/Uri;Lvy1;I)V

    .line 50
    iput v8, p0, Lj81;->i:I

    .line 52
    invoke-static {p1, v0, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v7, :cond_2

    .line 58
    move-object v1, v7

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Lw08;

    .line 62
    if-eqz p1, :cond_3

    .line 64
    iget-object p0, p1, Lw08;->f:Ljava/lang/Object;

    .line 66
    check-cast p0, Ljava/lang/String;

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object p0, v9

    .line 70
    :goto_1
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 73
    if-eqz p1, :cond_4

    .line 75
    iget-object p0, p1, Lw08;->i:Ljava/lang/Object;

    .line 77
    move-object v9, p0

    .line 78
    check-cast v9, Landroid/graphics/Bitmap;

    .line 80
    :cond_4
    invoke-interface {v2, v9}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 83
    :goto_2
    return-object v1

    .line 84
    :pswitch_0
    iget v0, p0, Lj81;->i:I

    .line 86
    if-eqz v0, :cond_6

    .line 88
    if-ne v0, v8, :cond_5

    .line 90
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 97
    move-object v1, v9

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 102
    sget-object p1, Lvn2;->a:Lxf2;

    .line 104
    sget-object p1, Lhf2;->j:Lhf2;

    .line 106
    new-instance v0, Ljj;

    .line 108
    const/4 v6, 0x4

    .line 109
    invoke-direct {v0, v5, v4, v9, v6}, Ljj;-><init>(Landroid/content/Context;Landroid/net/Uri;Lvy1;I)V

    .line 112
    iput v8, p0, Lj81;->i:I

    .line 114
    invoke-static {p1, v0, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v7, :cond_7

    .line 120
    move-object v1, v7

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    :goto_3
    check-cast p1, [B

    .line 124
    if-eqz p1, :cond_8

    .line 126
    invoke-interface {v3, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 129
    sget-object p0, Lhm7;->j:Lhm7;

    .line 131
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 134
    :cond_8
    :goto_4
    return-object v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
