.class public final Lvt0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/io/File;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILvy1;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lvt0;->f:I

    .line 3
    iput-object p3, p0, Lvt0;->j:Ljava/io/File;

    .line 5
    iput-object p4, p0, Lvt0;->k:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 3

    .line 1
    iget v0, p0, Lvt0;->f:I

    .line 3
    iget-object v1, p0, Lvt0;->k:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lvt0;->j:Ljava/io/File;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lvt0;

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, v2, p2, p0, v1}, Lvt0;-><init>(ILvy1;Ljava/io/File;Ljava/lang/String;)V

    .line 16
    iput-object p1, v0, Lvt0;->i:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lvt0;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, p2, p0, v1}, Lvt0;-><init>(ILvy1;Ljava/io/File;Ljava/lang/String;)V

    .line 25
    iput-object p1, v0, Lvt0;->i:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lvt0;

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, v2, p2, p0, v1}, Lvt0;-><init>(ILvy1;Ljava/io/File;Ljava/lang/String;)V

    .line 34
    iput-object p1, v0, Lvt0;->i:Ljava/lang/Object;

    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvt0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lvt0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvt0;

    .line 18
    invoke-virtual {p0, v1}, Lvt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvt0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvt0;

    .line 29
    invoke-virtual {p0, v1}, Lvt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvt0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lvt0;

    .line 40
    invoke-virtual {p0, v1}, Lvt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-object v1

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lvt0;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lvt0;->k:Ljava/lang/String;

    .line 6
    iget-object v3, p0, Lvt0;->j:Ljava/io/File;

    .line 8
    iget-object p0, p0, Lvt0;->i:Ljava/lang/Object;

    .line 10
    check-cast p0, Lg82;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    :try_start_0
    new-instance p1, Ljava/util/zip/ZipFile;

    .line 21
    invoke-direct {p1, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :try_start_1
    invoke-virtual {p1, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    move-object v0, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, Lup7;

    .line 34
    invoke-direct {v2, p1, v0, v1}, Lup7;-><init>(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;I)V

    .line 37
    invoke-static {v2}, Lrq8;->q(Lhs4;)Lku;

    .line 40
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    :catchall_2
    move-exception v1

    .line 50
    :try_start_4
    invoke-static {p1, v0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 53
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 54
    :goto_1
    new-instance v0, Lj99;

    .line 56
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 59
    :goto_2
    instance-of p1, v0, Lj99;

    .line 61
    if-eqz p1, :cond_1

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    move-object p0, v0

    .line 65
    :goto_3
    return-object p0

    .line 66
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 72
    move-result-wide p0

    .line 73
    const-wide/16 v4, 0x1

    .line 75
    cmp-long v0, v4, p0

    .line 77
    const/4 v4, 0x0

    .line 78
    if-gtz v0, :cond_2

    .line 80
    const-wide/32 v5, 0x1e00001

    .line 83
    cmp-long p0, p0, v5

    .line 85
    if-gez p0, :cond_2

    .line 87
    :try_start_5
    invoke-static {v3}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 90
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 91
    goto :goto_4

    .line 92
    :catchall_3
    move-exception p0

    .line 93
    new-instance p1, Lj99;

    .line 95
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 98
    move-object p0, p1

    .line 99
    :goto_4
    instance-of p0, p0, Lj99;

    .line 101
    if-nez p0, :cond_2

    .line 103
    sget-object p0, Lq91;->a:Lq91;

    .line 105
    invoke-static {v3}, Lq91;->b(Ljava/io/File;)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    const/16 p1, 0x2e

    .line 111
    invoke-static {v2, p1}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    invoke-static {p0, p1, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_2

    .line 121
    goto :goto_5

    .line 122
    :cond_2
    move v1, v4

    .line 123
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 131
    if-eqz v3, :cond_4

    .line 133
    :try_start_6
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_3

    .line 139
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 142
    :cond_3
    invoke-static {v3, v2}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 145
    :catchall_4
    :cond_4
    sget-object p0, Laxa;->a:Laxa;

    .line 147
    return-object p0

    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
