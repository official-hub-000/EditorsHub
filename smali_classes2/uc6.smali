.class public final Luc6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(ILvy1;Ldf6;Ly67;)V
    .locals 0

    .line 1
    iput p1, p0, Luc6;->f:I

    .line 3
    iput-object p3, p0, Luc6;->i:Ldf6;

    .line 5
    iput-object p4, p0, Luc6;->j:Ly67;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p1, p0, Luc6;->f:I

    .line 3
    iget-object v0, p0, Luc6;->j:Ly67;

    .line 5
    iget-object p0, p0, Luc6;->i:Ldf6;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Luc6;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, v1, p2, p0, v0}, Luc6;-><init>(ILvy1;Ldf6;Ly67;)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Luc6;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v1, p2, p0, v0}, Luc6;-><init>(ILvy1;Ldf6;Ly67;)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Luc6;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, v1, p2, p0, v0}, Luc6;-><init>(ILvy1;Ldf6;Ly67;)V

    .line 30
    return-object p1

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
    iget v0, p0, Luc6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Luc6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luc6;

    .line 18
    invoke-virtual {p0, v1}, Luc6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luc6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Luc6;

    .line 28
    invoke-virtual {p0, v1}, Luc6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Luc6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Luc6;

    .line 38
    invoke-virtual {p0, v1}, Luc6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object v1

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Luc6;->f:I

    .line 3
    sget-object v1, Luf6;->k:Luf6;

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, p0, Luc6;->i:Ldf6;

    .line 9
    iget-object p0, p0, Luc6;->j:Ly67;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 17
    sget-object p1, Lzc6;->a:Ljava/util/List;

    .line 19
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Luf6;

    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 28
    move-result p0

    .line 29
    if-ltz p0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, v3, Ldf6;->H1:Lwf5;

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p0, v0, v1}, Lwf5;->a(J)V

    .line 41
    invoke-virtual {v3}, Ldf6;->e0()V

    .line 44
    :goto_0
    return-object v2

    .line 45
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v3}, Ldf6;->C0()Lab6;

    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_1

    .line 54
    sget-object p1, Lzc6;->a:Ljava/util/List;

    .line 56
    sget-object p1, Llu3;->f:Llu3;

    .line 58
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 61
    :cond_1
    return-object v2

    .line 62
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    sget-object p1, Lzc6;->a:Ljava/util/List;

    .line 67
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Luf6;

    .line 73
    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 76
    move-result p0

    .line 77
    if-ltz p0, :cond_2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object p0, v3, Ldf6;->A0:Lfqa;

    .line 82
    invoke-virtual {p0}, Lfqa;->e()V

    .line 85
    :goto_1
    return-object v2

    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
