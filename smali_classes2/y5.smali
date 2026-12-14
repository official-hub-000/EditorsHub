.class public final Ly5;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lz57;

.field public final synthetic k:Laq8;


# direct methods
.method public constructor <init>(Laq8;Lz57;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ly5;->f:I

    .line 4
    iput-object p1, p0, Ly5;->k:Laq8;

    .line 6
    iput-object p2, p0, Ly5;->j:Lz57;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lz57;Laq8;Lvy1;I)V
    .locals 0

    .line 13
    iput p4, p0, Ly5;->f:I

    iput-object p1, p0, Ly5;->j:Lz57;

    iput-object p2, p0, Ly5;->k:Laq8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p1, p0, Ly5;->f:I

    .line 3
    iget-object v0, p0, Ly5;->k:Laq8;

    .line 5
    iget-object p0, p0, Ly5;->j:Lz57;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Ly5;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ly5;-><init>(Lz57;Laq8;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ly5;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ly5;-><init>(Lz57;Laq8;Lvy1;I)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ly5;

    .line 26
    invoke-direct {p1, v0, p0, p2}, Ly5;-><init>(Laq8;Lz57;Lvy1;)V

    .line 29
    return-object p1

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ly5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly5;

    .line 18
    invoke-virtual {p0, v1}, Ly5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly5;

    .line 29
    invoke-virtual {p0, v1}, Ly5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ly5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ly5;

    .line 40
    invoke-virtual {p0, v1}, Ly5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Ly5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ly5;->k:Laq8;

    .line 7
    iget-object v3, p0, Ly5;->j:Lz57;

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lh82;->f:Lh82;

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget v0, p0, Ly5;->i:I

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v7, :cond_0

    .line 24
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 31
    move-object v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    iput v7, p0, Ly5;->i:I

    .line 38
    invoke-virtual {v3, v2, p0}, Lz57;->a(Lgk5;Lvy1;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v6, :cond_2

    .line 44
    move-object v1, v6

    .line 45
    :cond_2
    :goto_0
    return-object v1

    .line 46
    :pswitch_0
    iget v0, p0, Ly5;->i:I

    .line 48
    if-eqz v0, :cond_4

    .line 50
    if-ne v0, v7, :cond_3

    .line 52
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 59
    move-object v1, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    iput v7, p0, Ly5;->i:I

    .line 66
    invoke-virtual {v3, v2, p0}, Lz57;->a(Lgk5;Lvy1;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v6, :cond_5

    .line 72
    move-object v1, v6

    .line 73
    :cond_5
    :goto_1
    return-object v1

    .line 74
    :pswitch_1
    iget v0, p0, Ly5;->i:I

    .line 76
    if-eqz v0, :cond_7

    .line 78
    if-ne v0, v7, :cond_6

    .line 80
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 83
    goto :goto_2

    .line 84
    :cond_6
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 87
    move-object v1, v4

    .line 88
    goto :goto_2

    .line 89
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 92
    new-instance p1, Lbq8;

    .line 94
    invoke-direct {p1, v2}, Lbq8;-><init>(Laq8;)V

    .line 97
    iput v7, p0, Ly5;->i:I

    .line 99
    invoke-virtual {v3, p1, p0}, Lz57;->a(Lgk5;Lvy1;)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v6, :cond_8

    .line 105
    move-object v1, v6

    .line 106
    :cond_8
    :goto_2
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
