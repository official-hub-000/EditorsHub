.class public final Liy6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljy6;

.field public final synthetic k:Lzm0;


# direct methods
.method public synthetic constructor <init>(Ljy6;Lzm0;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Liy6;->f:I

    .line 3
    iput-object p1, p0, Liy6;->j:Ljy6;

    .line 5
    iput-object p2, p0, Liy6;->k:Lzm0;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p1, p0, Liy6;->f:I

    .line 3
    iget-object v0, p0, Liy6;->k:Lzm0;

    .line 5
    iget-object p0, p0, Liy6;->j:Ljy6;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Liy6;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Liy6;-><init>(Ljy6;Lzm0;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Liy6;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Liy6;-><init>(Ljy6;Lzm0;Lvy1;I)V

    .line 23
    return-object p1

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Liy6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Liy6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Liy6;

    .line 18
    invoke-virtual {p0, v1}, Liy6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liy6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Liy6;

    .line 29
    invoke-virtual {p0, v1}, Liy6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Liy6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Liy6;->k:Lzm0;

    .line 7
    iget-object v3, p0, Liy6;->j:Ljy6;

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
    iget v0, p0, Liy6;->i:I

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
    iget-object p1, v3, Ljy6;->e:Lvy;

    .line 38
    iget v0, v2, Lzm0;->c:F

    .line 40
    sget-object v2, Ldn0;->a:Lfc2;

    .line 42
    invoke-virtual {v2, v0}, Lfc2;->b(F)F

    .line 45
    move-result v0

    .line 46
    new-instance v2, Ljava/lang/Float;

    .line 48
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 51
    iput v7, p0, Liy6;->i:I

    .line 53
    invoke-virtual {p1, p0, v2}, Lvy;->f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v6, :cond_2

    .line 59
    move-object v1, v6

    .line 60
    :cond_2
    :goto_0
    return-object v1

    .line 61
    :pswitch_0
    iget v0, p0, Liy6;->i:I

    .line 63
    if-eqz v0, :cond_4

    .line 65
    if-ne v0, v7, :cond_3

    .line 67
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 74
    move-object v1, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 79
    iget-object p1, v3, Ljy6;->e:Lvy;

    .line 81
    iget v0, v2, Lzm0;->c:F

    .line 83
    sget-object v2, Ldn0;->a:Lfc2;

    .line 85
    invoke-virtual {v2, v0}, Lfc2;->b(F)F

    .line 88
    move-result v0

    .line 89
    new-instance v2, Ljava/lang/Float;

    .line 91
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 94
    iput v7, p0, Liy6;->i:I

    .line 96
    invoke-virtual {p1, p0, v2}, Lvy;->f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v6, :cond_5

    .line 102
    move-object v1, v6

    .line 103
    :cond_5
    :goto_1
    return-object v1

    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
