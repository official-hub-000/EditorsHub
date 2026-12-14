.class public final Lh23;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lh23;->f:I

    .line 4
    sget-object v0, Ln54;->a:Ljava/util/Set;

    .line 6
    iput-object p1, p0, Lh23;->i:Ljava/lang/String;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 13
    iput p3, p0, Lh23;->f:I

    iput-object p1, p0, Lh23;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p1, p0, Lh23;->f:I

    .line 3
    iget-object p0, p0, Lh23;->i:Ljava/lang/String;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lh23;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lh23;-><init>(Ljava/lang/String;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lh23;

    .line 17
    sget-object v0, Ln54;->a:Ljava/util/Set;

    .line 19
    invoke-direct {p1, p0, p2}, Lh23;-><init>(Ljava/lang/String;Lvy1;)V

    .line 22
    return-object p1

    .line 23
    :pswitch_1
    new-instance p1, Lh23;

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, p0, p2, v0}, Lh23;-><init>(Ljava/lang/String;Lvy1;I)V

    .line 29
    return-object p1

    nop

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
    iget v0, p0, Lh23;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lh23;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh23;

    .line 18
    invoke-virtual {p0, v1}, Lh23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh23;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lh23;

    .line 28
    invoke-virtual {p0, v1}, Lh23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh23;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lh23;

    .line 38
    invoke-virtual {p0, v1}, Lh23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lh23;->f:I

    .line 3
    const-string v1, "source"

    .line 5
    const-string v2, "pricing_viewed"

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 13
    sget-object p1, Lt54;->a:Lt54;

    .line 15
    iget-object p0, p0, Lh23;->i:Ljava/lang/String;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {v2, p0}, Lt54;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    sget-object p0, Laxa;->a:Laxa;

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    sget-object p1, Ln54;->a:Ljava/util/Set;

    .line 38
    iget-object p0, p0, Lh23;->i:Ljava/lang/String;

    .line 40
    sget-object p1, Ln54;->b:Lw52;

    .line 42
    invoke-static {v1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {p1, v2, p0}, Lw52;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    sget-object p0, Laxa;->a:Laxa;

    .line 54
    return-object p0

    .line 55
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    iget-object p0, p0, Lh23;->i:Ljava/lang/String;

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const/4 p1, 0x0

    .line 64
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    const-string v1, "file"

    .line 74
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_0

    .line 80
    goto :goto_3

    .line 81
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 83
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    if-nez p0, :cond_1

    .line 89
    goto :goto_3

    .line 90
    :cond_1
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    new-instance p0, Ljava/io/File;

    .line 95
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 98
    move-result-object v1

    .line 99
    invoke-static {v0}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    const-string v2, ".nmatte"

    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p0, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 118
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 121
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    const-wide/16 v2, 0x0

    .line 124
    cmp-long v0, v0, v2

    .line 126
    if-lez v0, :cond_2

    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto :goto_0

    .line 131
    :cond_2
    move-object p0, p1

    .line 132
    goto :goto_1

    .line 133
    :goto_0
    new-instance v0, Lj99;

    .line 135
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 138
    move-object p0, v0

    .line 139
    :goto_1
    nop

    .line 140
    instance-of v0, p0, Lj99;

    .line 142
    if-eqz v0, :cond_3

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move-object p1, p0

    .line 146
    :goto_2
    check-cast p1, Ljava/io/File;

    .line 148
    :goto_3
    return-object p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
