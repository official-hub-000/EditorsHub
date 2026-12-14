.class public final Ld6b;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld6b;->f:I

    .line 3
    iput-object p1, p0, Ld6b;->j:Ljava/lang/Object;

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
    iget p1, p0, Ld6b;->f:I

    .line 3
    iget-object p0, p0, Ld6b;->j:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Ld6b;

    .line 10
    check-cast p0, Lq5b;

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, p0, p2, v0}, Ld6b;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ld6b;

    .line 19
    check-cast p0, Lg6b;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, p0, p2, v0}, Ld6b;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 25
    return-object p1

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld6b;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ld6b;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld6b;

    .line 18
    invoke-virtual {p0, v1}, Ld6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld6b;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld6b;

    .line 29
    invoke-virtual {p0, v1}, Ld6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Ld6b;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Lh82;->f:Lh82;

    .line 12
    iget v4, p0, Ld6b;->i:I

    .line 14
    if-eqz v4, :cond_1

    .line 16
    if-ne v4, v3, :cond_0

    .line 18
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Ld6b;->j:Ljava/lang/Object;

    .line 31
    check-cast p1, Lq5b;

    .line 33
    iput v3, p0, Ld6b;->i:I

    .line 35
    invoke-static {p1, p0}, Lq5b;->a(Lq5b;Lwy1;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    if-ne p0, v0, :cond_2

    .line 41
    move-object v1, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    sget-object v1, Laxa;->a:Laxa;

    .line 45
    :goto_1
    return-object v1

    .line 46
    :pswitch_0
    sget-object v0, Lh82;->f:Lh82;

    .line 48
    iget v4, p0, Ld6b;->i:I

    .line 50
    if-eqz v4, :cond_4

    .line 52
    if-ne v4, v3, :cond_3

    .line 54
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 61
    move-object p1, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 66
    iget-object p1, p0, Ld6b;->j:Ljava/lang/Object;

    .line 68
    check-cast p1, Lg6b;

    .line 70
    iget-object p1, p1, Lg6b;->C:Lem1;

    .line 72
    iput v3, p0, Ld6b;->i:I

    .line 74
    invoke-virtual {p1, p0}, Lrr5;->F(Lvy1;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_5

    .line 80
    move-object p1, v0

    .line 81
    :cond_5
    :goto_2
    return-object p1

    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
