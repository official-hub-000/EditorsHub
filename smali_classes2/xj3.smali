.class public final Lxj3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILvy1;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput p1, p0, Lxj3;->f:I

    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 7
    iput-object p3, p0, Lxj3;->i:Landroid/content/Context;

    .line 9
    iput-object p4, p0, Lxj3;->j:Ljava/lang/String;

    .line 11
    invoke-direct {p0, v0, p2}, Li3a;-><init>(ILvy1;)V

    .line 14
    return-void

    .line 15
    :pswitch_0
    sget-object p1, Ltb4;->a:Ltb4;

    .line 17
    iput-object p3, p0, Lxj3;->i:Landroid/content/Context;

    .line 19
    iput-object p4, p0, Lxj3;->j:Ljava/lang/String;

    .line 21
    invoke-direct {p0, v0, p2}, Li3a;-><init>(ILvy1;)V

    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p1, p0, Lxj3;->f:I

    .line 3
    iget-object v0, p0, Lxj3;->j:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lxj3;->i:Landroid/content/Context;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lxj3;

    .line 12
    sget-object v1, Ltb4;->a:Ltb4;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p1, v1, p2, p0, v0}, Lxj3;-><init>(ILvy1;Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lxj3;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p1, v1, p2, p0, v0}, Lxj3;-><init>(ILvy1;Landroid/content/Context;Ljava/lang/String;)V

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
    iget v0, p0, Lxj3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lxj3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxj3;

    .line 18
    invoke-virtual {p0, v1}, Lxj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxj3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxj3;

    .line 29
    invoke-virtual {p0, v1}, Lxj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lxj3;->f:I

    .line 3
    iget-object v1, p0, Lxj3;->j:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lxj3;->i:Landroid/content/Context;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 13
    sget-object p1, Ltb4;->a:Ltb4;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {p0}, Ltb4;->d(Landroid/content/Context;)Lrb4;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0, v1, v2, v3}, Ltb4;->h(Lrb4;Ljava/lang/String;J)Ljava/util/Map;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Ltb4;->g(Ljava/util/Map;)Z

    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    sget-object p1, Lo94;->a:Ljava/util/Set;

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {p0}, Lo94;->c(Landroid/content/Context;)Lm94;

    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_1

    .line 57
    invoke-static {p0, v1, v2, v3}, Lo94;->f(Lm94;Ljava/lang/String;J)Ln94;

    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Ln94;->f:Ln94;

    .line 63
    if-ne p1, v0, :cond_1

    .line 65
    iget-wide p0, p0, Lm94;->c:J

    .line 67
    sub-long/2addr v2, p0

    .line 68
    const-wide/32 p0, 0x5265c00

    .line 71
    cmp-long p0, v2, p0

    .line 73
    if-lez p0, :cond_0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 p0, 0x0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 79
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
