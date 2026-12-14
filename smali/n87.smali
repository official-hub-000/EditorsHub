.class public final Ln87;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lt87;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lt87;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln87;->f:I

    .line 13
    iput-object p1, p0, Ln87;->j:Ljava/lang/String;

    iput-object p2, p0, Ln87;->k:Lt87;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lt87;Ljava/lang/String;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln87;->f:I

    .line 4
    iput-object p1, p0, Ln87;->k:Lt87;

    .line 6
    iput-object p2, p0, Ln87;->j:Ljava/lang/String;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p1, p0, Ln87;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Ln87;

    .line 8
    iget-object v0, p0, Ln87;->j:Ljava/lang/String;

    .line 10
    iget-object p0, p0, Ln87;->k:Lt87;

    .line 12
    invoke-direct {p1, v0, p0, p2}, Ln87;-><init>(Ljava/lang/String;Lt87;Lvy1;)V

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Ln87;

    .line 18
    iget-object v0, p0, Ln87;->k:Lt87;

    .line 20
    iget-object p0, p0, Ln87;->j:Ljava/lang/String;

    .line 22
    invoke-direct {p1, v0, p0, p2}, Ln87;-><init>(Lt87;Ljava/lang/String;Lvy1;)V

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
    iget v0, p0, Ln87;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ln87;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln87;

    .line 18
    invoke-virtual {p0, v1}, Ln87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln87;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ln87;

    .line 29
    invoke-virtual {p0, v1}, Ln87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Ln87;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    sget-object v3, Lh82;->f:Lh82;

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Ln87;->k:Lt87;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget v0, p0, Ln87;->i:I

    .line 16
    iget-object v6, p0, Ln87;->j:Ljava/lang/String;

    .line 18
    const/4 v7, 0x2

    .line 19
    if-eqz v0, :cond_2

    .line 21
    if-eq v0, v4, :cond_1

    .line 23
    if-ne v0, v7, :cond_0

    .line 25
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    if-eqz v6, :cond_4

    .line 42
    iget-object p1, v5, Lt87;->h:Lms2;

    .line 44
    iput v4, p0, Ln87;->i:I

    .line 46
    invoke-virtual {p1, v6, p0}, Lms2;->h(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v3, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    sget-object p1, Lse;->A:Lse;

    .line 55
    iget-object v0, v5, Lt87;->a:Landroid/content/Context;

    .line 57
    iput v7, p0, Ln87;->i:I

    .line 59
    invoke-virtual {p1, v0, v6, p0}, Lse;->r(Landroid/content/Context;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v3, :cond_4

    .line 65
    :goto_1
    move-object v1, v3

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    :goto_2
    sget-object v1, Laxa;->a:Laxa;

    .line 69
    :goto_3
    return-object v1

    .line 70
    :pswitch_0
    iget v0, p0, Ln87;->i:I

    .line 72
    if-eqz v0, :cond_6

    .line 74
    if-ne v0, v4, :cond_5

    .line 76
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 83
    move-object p1, v1

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 88
    iget-object v6, v5, Lt87;->h:Lms2;

    .line 90
    invoke-virtual {v5}, Lt87;->i()Lu4b;

    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v5}, Lt87;->g()Lue4;

    .line 97
    move-result-object v8

    .line 98
    iput v4, p0, Ln87;->i:I

    .line 100
    const/16 v10, 0x64

    .line 102
    iget-object v9, p0, Ln87;->j:Ljava/lang/String;

    .line 104
    move-object v11, p0

    .line 105
    invoke-virtual/range {v6 .. v11}, Lms2;->f(Lu4b;Lue4;Ljava/lang/String;ILwy1;)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v3, :cond_7

    .line 111
    move-object p1, v3

    .line 112
    :cond_7
    :goto_4
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
