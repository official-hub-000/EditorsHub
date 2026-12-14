.class public final Ljf3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:J

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(JLNextGentXSargent/dex13;Lvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Ljf3;->f:I

    .line 3
    iput-wide p1, p0, Ljf3;->j:J

    .line 5
    iput-object p3, p0, Ljf3;->k:LNextGentXSargent/dex13;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    iget p1, p0, Ljf3;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Ljf3;

    .line 8
    iget-object v3, p0, Ljf3;->k:LNextGentXSargent/dex13;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-wide v1, p0, Ljf3;->j:J

    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Ljf3;-><init>(JLNextGentXSargent/dex13;Lvy1;I)V

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object v4, p2

    .line 19
    new-instance v1, Ljf3;

    .line 21
    move-object v5, v4

    .line 22
    iget-object v4, p0, Ljf3;->k:LNextGentXSargent/dex13;

    .line 24
    const/4 v6, 0x0

    .line 25
    iget-wide v2, p0, Ljf3;->j:J

    .line 27
    invoke-direct/range {v1 .. v6}, Ljf3;-><init>(JLNextGentXSargent/dex13;Lvy1;I)V

    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljf3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ljf3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljf3;

    .line 18
    invoke-virtual {p0, v1}, Ljf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljf3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljf3;

    .line 29
    invoke-virtual {p0, v1}, Ljf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ljf3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ljf3;->k:LNextGentXSargent/dex13;

    .line 7
    iget-wide v3, p0, Ljf3;->j:J

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v6, Lh82;->f:Lh82;

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget v0, p0, Ljf3;->i:I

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
    move-object v1, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    move-result-wide v8

    .line 40
    sub-long/2addr v3, v8

    .line 41
    const-wide/16 v8, 0x0

    .line 43
    cmp-long p1, v3, v8

    .line 45
    if-gez p1, :cond_2

    .line 47
    move-wide v3, v8

    .line 48
    :cond_2
    iput v7, p0, Ljf3;->i:I

    .line 50
    invoke-static {v3, v4, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v6, :cond_3

    .line 56
    move-object v1, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    invoke-virtual {v2, v7}, LNextGentXSargent/dex13;->D6(Z)V

    .line 61
    :goto_1
    return-object v1

    .line 62
    :pswitch_0
    iget v0, p0, Ljf3;->i:I

    .line 64
    if-eqz v0, :cond_5

    .line 66
    if-ne v0, v7, :cond_4

    .line 68
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 75
    move-object v1, v8

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 80
    iput v7, p0, Ljf3;->i:I

    .line 82
    invoke-static {v3, v4, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v6, :cond_6

    .line 88
    move-object v1, v6

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    :goto_2
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 92
    iget-object p0, v2, LNextGentXSargent/dex13;->ma:Ll38;

    .line 94
    invoke-virtual {p0, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 97
    iget-object p0, v2, LNextGentXSargent/dex13;->oa:Ll38;

    .line 99
    invoke-virtual {p0, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 102
    iget-object p0, v2, LNextGentXSargent/dex13;->Q0:Ll38;

    .line 104
    invoke-virtual {p0, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 107
    iget-object p0, v2, LNextGentXSargent/dex13;->la:Ll38;

    .line 109
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 114
    :goto_3
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
