.class public final Lud7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:LNextGentXSargent/dex4;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex4;Ljava/lang/String;Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lud7;->f:I

    .line 3
    iput-object p1, p0, Lud7;->j:LNextGentXSargent/dex4;

    .line 5
    iput-object p2, p0, Lud7;->k:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lud7;->l:Ljava/lang/String;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 8

    .line 1
    iget v0, p0, Lud7;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Lud7;

    .line 8
    iget-object v4, p0, Lud7;->l:Ljava/lang/String;

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lud7;->j:LNextGentXSargent/dex4;

    .line 13
    iget-object v3, p0, Lud7;->k:Ljava/lang/String;

    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lud7;-><init>(LNextGentXSargent/dex4;Ljava/lang/String;Ljava/lang/String;Lvy1;I)V

    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v2, Lud7;

    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, p0, Lud7;->l:Ljava/lang/String;

    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v3, p0, Lud7;->j:LNextGentXSargent/dex4;

    .line 29
    iget-object v4, p0, Lud7;->k:Ljava/lang/String;

    .line 31
    invoke-direct/range {v2 .. v7}, Lud7;-><init>(LNextGentXSargent/dex4;Ljava/lang/String;Ljava/lang/String;Lvy1;I)V

    .line 34
    return-object v2

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lud7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lvy1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Lud7;->create(Lvy1;)Lvy1;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lud7;

    .line 16
    invoke-virtual {p0, v1}, Lud7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lud7;->create(Lvy1;)Lvy1;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lud7;

    .line 27
    invoke-virtual {p0, v1}, Lud7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lud7;->f:I

    .line 3
    iget-object v1, p0, Lud7;->l:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lud7;->k:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lud7;->j:LNextGentXSargent/dex4;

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
    iget v0, p0, Lud7;->i:I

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
    move-object p1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    iget-object p1, v3, LNextGentXSargent/dex4;->b:Loi0;

    .line 38
    iput v7, p0, Lud7;->i:I

    .line 40
    const-string v0, "signUp"

    .line 42
    invoke-virtual {p1, v0, v2, v1, p0}, Loi0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v6, :cond_2

    .line 48
    move-object p1, v6

    .line 49
    :cond_2
    :goto_0
    return-object p1

    .line 50
    :pswitch_0
    iget v0, p0, Lud7;->i:I

    .line 52
    if-eqz v0, :cond_4

    .line 54
    if-ne v0, v7, :cond_3

    .line 56
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 63
    move-object p1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    iget-object p1, v3, LNextGentXSargent/dex4;->b:Loi0;

    .line 70
    iput v7, p0, Lud7;->i:I

    .line 72
    const-string v0, "signInWithPassword"

    .line 74
    invoke-virtual {p1, v0, v2, v1, p0}, Loi0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v6, :cond_5

    .line 80
    move-object p1, v6

    .line 81
    :cond_5
    :goto_1
    return-object p1

    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
