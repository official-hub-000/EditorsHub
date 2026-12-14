.class public final Lzj3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltb4;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltb4;Landroid/content/Context;Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lzj3;->f:I

    .line 3
    iput-object p1, p0, Lzj3;->i:Ltb4;

    .line 5
    iput-object p2, p0, Lzj3;->j:Landroid/content/Context;

    .line 7
    iput-object p3, p0, Lzj3;->k:Ljava/lang/String;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    iget p1, p0, Lzj3;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Lzj3;

    .line 8
    iget-object v3, p0, Lzj3;->k:Ljava/lang/String;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lzj3;->i:Ltb4;

    .line 13
    iget-object v2, p0, Lzj3;->j:Landroid/content/Context;

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lzj3;-><init>(Ltb4;Landroid/content/Context;Ljava/lang/String;Lvy1;I)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lzj3;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lzj3;->k:Ljava/lang/String;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lzj3;->i:Ltb4;

    .line 29
    iget-object v3, p0, Lzj3;->j:Landroid/content/Context;

    .line 31
    invoke-direct/range {v1 .. v6}, Lzj3;-><init>(Ltb4;Landroid/content/Context;Ljava/lang/String;Lvy1;I)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzj3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lzj3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzj3;

    .line 18
    invoke-virtual {p0, v1}, Lzj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzj3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzj3;

    .line 29
    invoke-virtual {p0, v1}, Lzj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lzj3;->f:I

    .line 3
    iget-object v1, p0, Lzj3;->k:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lzj3;->j:Landroid/content/Context;

    .line 7
    iget-object p0, p0, Lzj3;->i:Ltb4;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v2}, Ltb4;->d(Landroid/content/Context;)Lrb4;

    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    iget-object v0, p0, Lrb4;->a:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p0, p1

    .line 38
    :goto_0
    if-eqz p0, :cond_1

    .line 40
    iget-object p1, p0, Lrb4;->b:Ljava/lang/String;

    .line 42
    :cond_1
    return-object p1

    .line 43
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    sget-object p1, Ltb4;->a:Ltb4;

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {v2}, Ltb4;->d(Landroid/content/Context;)Lrb4;

    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_5

    .line 64
    invoke-static {p0, v1, v3, v4}, Ltb4;->f(Lrb4;Ljava/lang/String;J)Lsb4;

    .line 67
    move-result-object p1

    .line 68
    sget-object v0, Lsb4;->f:Lsb4;

    .line 70
    if-ne p1, v0, :cond_5

    .line 72
    iget-wide v0, p0, Lrb4;->d:J

    .line 74
    sub-long/2addr v3, v0

    .line 75
    const-wide/32 v0, 0x5265c00

    .line 78
    cmp-long p1, v3, v0

    .line 80
    if-gtz p1, :cond_5

    .line 82
    iget-object p0, p0, Lrb4;->c:Ljava/util/List;

    .line 84
    if-eqz p0, :cond_2

    .line 86
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object p0

    .line 97
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lkb4;

    .line 109
    sget-object v0, Ltb4;->b:Ljava/util/Set;

    .line 111
    iget-object v1, p1, Lkb4;->a:Ljava/lang/String;

    .line 113
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 119
    iget-object p1, p1, Lkb4;->f:Lpb7;

    .line 121
    if-nez p1, :cond_3

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 127
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    move-result-object p0

    .line 131
    return-object p0

    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
