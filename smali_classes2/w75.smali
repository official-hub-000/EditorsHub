.class public final Lw75;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Throwable;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw75;->f:I

    .line 3
    iput-object p1, p0, Lw75;->l:Ljava/util/List;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lw75;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lw75;->l:Ljava/util/List;

    .line 7
    check-cast p1, Lj95;

    .line 9
    check-cast p2, Ljava/lang/Throwable;

    .line 11
    check-cast p3, Lvy1;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    new-instance v0, Lw75;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, p0, p3, v2}, Lw75;-><init>(Ljava/util/List;Lvy1;I)V

    .line 22
    iput-object p1, v0, Lw75;->j:Ljava/lang/Object;

    .line 24
    iput-object p2, v0, Lw75;->k:Ljava/lang/Throwable;

    .line 26
    invoke-virtual {v0, v1}, Lw75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    new-instance v0, Lw75;

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p0, p3, v2}, Lw75;-><init>(Ljava/util/List;Lvy1;I)V

    .line 37
    iput-object p1, v0, Lw75;->j:Ljava/lang/Object;

    .line 39
    iput-object p2, v0, Lw75;->k:Ljava/lang/Throwable;

    .line 41
    invoke-virtual {v0, v1}, Lw75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lw75;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lw75;->l:Ljava/util/List;

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lh82;->f:Lh82;

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget v0, p0, Lw75;->i:I

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v6, :cond_0

    .line 22
    iget-object p0, p0, Lw75;->j:Ljava/lang/Object;

    .line 24
    move-object v3, p0

    .line 25
    check-cast v3, Ljava/lang/Throwable;

    .line 27
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    iget-object p1, p0, Lw75;->j:Ljava/lang/Object;

    .line 40
    check-cast p1, Lj95;

    .line 42
    iget-object v0, p0, Lw75;->k:Ljava/lang/Throwable;

    .line 44
    invoke-static {v0}, Lxs1;->R(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 47
    move-result-object v3

    .line 48
    iput-object v3, p0, Lw75;->j:Ljava/lang/Object;

    .line 50
    iput v6, p0, Lw75;->i:I

    .line 52
    invoke-static {v2, v3, p1, p0}, La85;->a(Ljava/util/List;Ljava/lang/Throwable;Lj95;Lwy1;)V

    .line 55
    if-ne v1, v5, :cond_2

    .line 57
    move-object v3, v5

    .line 58
    :cond_2
    :goto_0
    return-object v3

    .line 59
    :pswitch_0
    iget v0, p0, Lw75;->i:I

    .line 61
    if-eqz v0, :cond_4

    .line 63
    if-ne v0, v6, :cond_3

    .line 65
    iget-object p0, p0, Lw75;->j:Ljava/lang/Object;

    .line 67
    move-object v3, p0

    .line 68
    check-cast v3, Ljava/lang/Throwable;

    .line 70
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 81
    iget-object p1, p0, Lw75;->j:Ljava/lang/Object;

    .line 83
    check-cast p1, Lj95;

    .line 85
    iget-object v0, p0, Lw75;->k:Ljava/lang/Throwable;

    .line 87
    invoke-static {v0}, Lxs1;->R(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 90
    move-result-object v3

    .line 91
    iput-object v3, p0, Lw75;->j:Ljava/lang/Object;

    .line 93
    iput v6, p0, Lw75;->i:I

    .line 95
    invoke-static {v2, v3, p1, p0}, La85;->a(Ljava/util/List;Ljava/lang/Throwable;Lj95;Lwy1;)V

    .line 98
    if-ne v1, v5, :cond_5

    .line 100
    move-object v3, v5

    .line 101
    :cond_5
    :goto_1
    return-object v3

    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
