.class public final Lef5;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILvy1;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lef5;->f:I

    .line 3
    iput-object p4, p0, Lef5;->i:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lef5;->j:Landroid/content/Context;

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
    iget p1, p0, Lef5;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lef5;

    .line 8
    iget-object v0, p0, Lef5;->j:Landroid/content/Context;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lef5;->i:Ljava/util/List;

    .line 13
    invoke-direct {p1, v1, p2, v0, p0}, Lef5;-><init>(ILvy1;Landroid/content/Context;Ljava/util/List;)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lef5;

    .line 19
    iget-object v0, p0, Lef5;->j:Landroid/content/Context;

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lef5;->i:Ljava/util/List;

    .line 24
    invoke-direct {p1, v1, p2, v0, p0}, Lef5;-><init>(ILvy1;Landroid/content/Context;Ljava/util/List;)V

    .line 27
    return-object p1

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lef5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lef5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lef5;

    .line 18
    invoke-virtual {p0, v1}, Lef5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lef5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lef5;

    .line 29
    invoke-virtual {p0, v1}, Lef5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lef5;->f:I

    .line 3
    iget-object v1, p0, Lef5;->j:Landroid/content/Context;

    .line 5
    iget-object p0, p0, Lef5;->i:Ljava/util/List;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    const/16 v0, 0xa

    .line 17
    invoke-static {p0, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 20
    move-result v0

    .line 21
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/net/Uri;

    .line 40
    sget-object v2, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 42
    invoke-static {v1, v0}, Lqf5;->h(Landroid/content/Context;Landroid/net/Uri;)[B

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, Lcom/novaeditor/effects/LeitorDeAex;->pareceAex([B)Z

    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-object p1

    .line 59
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object p0

    .line 71
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    move-object v2, v0

    .line 82
    check-cast v2, Landroid/net/Uri;

    .line 84
    sget-object v3, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 86
    invoke-static {v1, v2}, Lqf5;->h(Landroid/content/Context;Landroid/net/Uri;)[B

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v3, v2}, Lcom/novaeditor/effects/LeitorDeAex;->pareceAex([B)Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_1

    .line 96
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-static {p1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
