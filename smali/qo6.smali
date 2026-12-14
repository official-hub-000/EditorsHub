.class public final Lqo6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/NovaApp;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/NovaApp;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqo6;->f:I

    .line 3
    iput-object p1, p0, Lqo6;->i:Lcom/novaeditor/NovaApp;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p1, p0, Lqo6;->f:I

    .line 3
    iget-object p0, p0, Lqo6;->i:Lcom/novaeditor/NovaApp;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lqo6;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lqo6;-><init>(Lcom/novaeditor/NovaApp;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lqo6;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lqo6;-><init>(Lcom/novaeditor/NovaApp;Lvy1;I)V

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lqo6;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lqo6;-><init>(Lcom/novaeditor/NovaApp;Lvy1;I)V

    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqo6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lqo6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqo6;

    .line 18
    invoke-virtual {p0, v1}, Lqo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqo6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lqo6;

    .line 28
    invoke-virtual {p0, v1}, Lqo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqo6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lqo6;

    .line 38
    invoke-virtual {p0, v1}, Lqo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lqo6;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 10
    iget-object p0, p0, Lqo6;->i:Lcom/novaeditor/NovaApp;

    .line 12
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->p:Ls2b;

    .line 14
    if-eqz p0, :cond_1

    .line 16
    iget-object p1, p0, Ls2b;->f:Lta4;

    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget-object v0, p1, Lta4;->b:Ljava/util/HashMap;

    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p1

    .line 25
    iget-object p0, p0, Ls2b;->b:Ljava/io/File;

    .line 27
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 33
    array-length p1, p0

    .line 34
    :goto_0
    if-ge v1, p1, :cond_0

    .line 36
    aget-object v0, p0, v1

    .line 38
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 46
    return-object p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0

    .line 50
    :cond_1
    const-string p0, "videoPreviews"

    .line 52
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0

    .line 57
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    iget-object p0, p0, Lqo6;->i:Lcom/novaeditor/NovaApp;

    .line 62
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->f()Lu59;

    .line 65
    move-result-object p0

    .line 66
    iget-object p1, p0, Lu59;->b:Lrb0;

    .line 68
    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V

    .line 71
    iget-object v0, p0, Lu59;->h:Lta4;

    .line 73
    monitor-enter v0

    .line 74
    :try_start_2
    iget-object p1, v0, Lta4;->b:Ljava/util/HashMap;

    .line 76
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    monitor-exit v0

    .line 80
    iget-object p0, p0, Lu59;->a:Ljava/io/File;

    .line 82
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_2

    .line 88
    array-length p1, p0

    .line 89
    :goto_1
    if-ge v1, p1, :cond_2

    .line 91
    aget-object v0, p0, v1

    .line 93
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    sget-object p0, Laxa;->a:Laxa;

    .line 101
    return-object p0

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    throw p0

    .line 105
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 108
    iget-object p0, p0, Lqo6;->i:Lcom/novaeditor/NovaApp;

    .line 110
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->d()Lcom/novaeditor/effects/EffectRegistry;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
