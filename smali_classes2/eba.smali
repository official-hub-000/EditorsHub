.class public final synthetic Leba;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lpj9;


# direct methods
.method public synthetic constructor <init>(Lpj9;I)V
    .locals 0

    .line 1
    iput p2, p0, Leba;->f:I

    .line 3
    iput-object p1, p0, Leba;->i:Lpj9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Leba;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Leba;->i:Lpj9;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Landroid/net/Uri;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p0, v1}, Lpj9;->C(Z)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "Lendo a pasta\u2026"

    .line 27
    sget-object v1, Lxra;->a:Lxra;

    .line 29
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lpj9;->q:Ll38;

    .line 35
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 38
    new-instance v0, Ljava/lang/Thread;

    .line 40
    new-instance v1, Lyi9;

    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-direct {v1, p0, p1, v3}, Lyi9;-><init>(Lpj9;Landroid/net/Uri;I)V

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 49
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 52
    :cond_1
    :goto_0
    return-object v2

    .line 53
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 55
    if-eqz p1, :cond_2

    .line 57
    invoke-virtual {p0, p1}, Lpj9;->E(Landroid/net/Uri;)V

    .line 60
    :cond_2
    return-object v2

    .line 61
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 63
    if-eqz p1, :cond_4

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {p0, v1}, Lpj9;->C(Z)Z

    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-string v0, "Instalando\u2026"

    .line 77
    sget-object v3, Lxra;->a:Lxra;

    .line 79
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    iget-object v3, p0, Lpj9;->q:Ll38;

    .line 85
    invoke-virtual {v3, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 88
    new-instance v0, Ljava/lang/Thread;

    .line 90
    new-instance v3, Lyi9;

    .line 92
    invoke-direct {v3, p0, p1, v1}, Lyi9;-><init>(Lpj9;Landroid/net/Uri;I)V

    .line 95
    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 98
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 101
    :cond_4
    :goto_1
    return-object v2

    .line 102
    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    .line 104
    if-eqz p1, :cond_5

    .line 106
    invoke-virtual {p0, p1}, Lpj9;->E(Landroid/net/Uri;)V

    .line 109
    :cond_5
    return-object v2

    .line 110
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iget-object p0, p0, Lpj9;->j:Ll38;

    .line 117
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lnj9;

    .line 123
    if-eqz p0, :cond_6

    .line 125
    iget-object p0, p0, Lnj9;->d:Ljava/util/concurrent/CompletableFuture;

    .line 127
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 130
    :cond_6
    return-object v2

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
