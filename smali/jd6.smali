.class public final Ljd6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:LNextGentXSargent/dex4;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex4;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljd6;->f:I

    .line 3
    iput-object p1, p0, Ljd6;->j:LNextGentXSargent/dex4;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Ljd6;->f:I

    .line 3
    iget-object p0, p0, Ljd6;->j:LNextGentXSargent/dex4;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Ljd6;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p1, v1}, Ljd6;-><init>(LNextGentXSargent/dex4;Lvy1;I)V

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Ljd6;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, p1, v1}, Ljd6;-><init>(LNextGentXSargent/dex4;Lvy1;I)V

    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Ljd6;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, p1, v1}, Ljd6;-><init>(LNextGentXSargent/dex4;Lvy1;I)V

    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljd6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lvy1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Ljd6;->create(Lvy1;)Lvy1;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljd6;

    .line 16
    invoke-virtual {p0, v1}, Ljd6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ljd6;->create(Lvy1;)Lvy1;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljd6;

    .line 27
    invoke-virtual {p0, v1}, Ljd6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Ljd6;->create(Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljd6;

    .line 38
    invoke-virtual {p0, v1}, Ljd6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ljd6;->f:I

    .line 3
    iget-object v1, p0, Ljd6;->j:LNextGentXSargent/dex4;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lh82;->f:Lh82;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget v0, p0, Ljd6;->i:I

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-ne v0, v4, :cond_0

    .line 20
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 27
    move-object p1, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 32
    iput v4, p0, Ljd6;->i:I

    .line 34
    invoke-virtual {v1, p0}, LNextGentXSargent/dex4;->p(Lvy1;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v3, :cond_2

    .line 40
    move-object p1, v3

    .line 41
    :cond_2
    :goto_0
    return-object p1

    .line 42
    :pswitch_0
    iget v0, p0, Ljd6;->i:I

    .line 44
    if-eqz v0, :cond_5

    .line 46
    if-ne v0, v4, :cond_3

    .line 48
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    :cond_4
    move-object v3, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    iget-object p1, v1, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 62
    invoke-virtual {p1}, LNextGentXSargent/dex5;->e()Z

    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 68
    iput v4, p0, Ljd6;->i:I

    .line 70
    invoke-virtual {v1, p0}, LNextGentXSargent/dex4;->v(Lvy1;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v3, :cond_6

    .line 76
    goto :goto_2

    .line 77
    :cond_6
    :goto_1
    move-object v3, p1

    .line 78
    check-cast v3, Ljava/lang/String;

    .line 80
    :goto_2
    return-object v3

    .line 81
    :pswitch_1
    iget v0, p0, Ljd6;->i:I

    .line 83
    if-eqz v0, :cond_8

    .line 85
    if-ne v0, v4, :cond_7

    .line 87
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 90
    goto :goto_3

    .line 91
    :cond_7
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 94
    move-object p1, v5

    .line 95
    goto :goto_3

    .line 96
    :cond_8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 99
    iput v4, p0, Ljd6;->i:I

    .line 101
    invoke-virtual {v1, p0}, LNextGentXSargent/dex4;->p(Lvy1;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v3, :cond_9

    .line 107
    move-object p1, v3

    .line 108
    :cond_9
    :goto_3
    return-object p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
