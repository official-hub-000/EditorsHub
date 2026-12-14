.class public final Lu6a;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgo0;Ln57;Ly67;Ly67;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lu6a;->f:I

    .line 4
    iput-object p1, p0, Lu6a;->j:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lu6a;->k:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lu6a;->i:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lu6a;->l:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 17
    iput p5, p0, Lu6a;->f:I

    iput-object p1, p0, Lu6a;->k:Ljava/lang/Object;

    iput-object p2, p0, Lu6a;->i:Ljava/lang/Object;

    iput-object p3, p0, Lu6a;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ly67;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu6a;->f:I

    .line 18
    iput-object p1, p0, Lu6a;->j:Ljava/lang/Object;

    iput-object p2, p0, Lu6a;->k:Ljava/lang/Object;

    iput-object p3, p0, Lu6a;->l:Ljava/lang/Object;

    iput-object p4, p0, Lu6a;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 11

    .line 1
    iget v0, p0, Lu6a;->f:I

    .line 3
    iget-object v1, p0, Lu6a;->l:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lu6a;->i:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lu6a;->k:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v4, Lu6a;

    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Lg6b;

    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Ljava/lang/String;

    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Ljava/lang/String;

    .line 23
    const/4 v9, 0x3

    .line 24
    move-object v8, p2

    .line 25
    invoke-direct/range {v4 .. v9}, Lu6a;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Lvy1;I)V

    .line 28
    iput-object p1, v4, Lu6a;->j:Ljava/lang/Object;

    .line 30
    return-object v4

    .line 31
    :pswitch_0
    move-object v10, p2

    .line 32
    new-instance v5, Lu6a;

    .line 34
    move-object v6, v3

    .line 35
    check-cast v6, Landroid/content/Context;

    .line 37
    move-object v7, v2

    .line 38
    check-cast v7, Landroid/net/Uri;

    .line 40
    move-object v8, v1

    .line 41
    check-cast v8, Lbp8;

    .line 43
    move-object v9, v10

    .line 44
    const/4 v10, 0x2

    .line 45
    invoke-direct/range {v5 .. v10}, Lu6a;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Lvy1;I)V

    .line 48
    iput-object p1, v5, Lu6a;->j:Ljava/lang/Object;

    .line 50
    return-object v5

    .line 51
    :pswitch_1
    move-object v10, p2

    .line 52
    new-instance v5, Lu6a;

    .line 54
    iget-object p0, p0, Lu6a;->j:Ljava/lang/Object;

    .line 56
    move-object v6, p0

    .line 57
    check-cast v6, Ljava/lang/String;

    .line 59
    move-object v7, v3

    .line 60
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 62
    move-object v8, v1

    .line 63
    check-cast v8, LNextGentXSargent/dex13;

    .line 65
    move-object v9, v2

    .line 66
    check-cast v9, Ly67;

    .line 68
    invoke-direct/range {v5 .. v10}, Lu6a;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ly67;Lvy1;)V

    .line 71
    return-object v5

    .line 72
    :pswitch_2
    move-object v10, p2

    .line 73
    new-instance v5, Lu6a;

    .line 75
    iget-object p0, p0, Lu6a;->j:Ljava/lang/Object;

    .line 77
    move-object v6, p0

    .line 78
    check-cast v6, Lgo0;

    .line 80
    move-object v7, v3

    .line 81
    check-cast v7, Ln57;

    .line 83
    move-object v8, v2

    .line 84
    check-cast v8, Ly67;

    .line 86
    move-object v9, v1

    .line 87
    check-cast v9, Ly67;

    .line 89
    invoke-direct/range {v5 .. v10}, Lu6a;-><init>(Lgo0;Ln57;Ly67;Ly67;Lvy1;)V

    .line 92
    return-object v5

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu6a;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lu6a;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu6a;

    .line 18
    invoke-virtual {p0, v1}, Lu6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu6a;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lu6a;

    .line 28
    invoke-virtual {p0, v1}, Lu6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu6a;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lu6a;

    .line 39
    invoke-virtual {p0, v1}, Lu6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lu6a;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lu6a;

    .line 49
    invoke-virtual {p0, v1}, Lu6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lu6a;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lu6a;->j:Ljava/lang/Object;

    .line 9
    check-cast v0, Lg82;

    .line 11
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lu6a;->k:Ljava/lang/Object;

    .line 16
    check-cast p1, Lg6b;

    .line 18
    iget-object v0, p0, Lu6a;->i:Ljava/lang/Object;

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 22
    iget-object p0, p0, Lu6a;->l:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 26
    :try_start_0
    iget-object p1, p1, Lg6b;->p:Ly3;

    .line 28
    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p1, v0, p0}, Ly3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :catchall_0
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lu6a;->j:Ljava/lang/Object;

    .line 38
    check-cast v0, Lg82;

    .line 40
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    iget-object p1, p0, Lu6a;->k:Ljava/lang/Object;

    .line 45
    check-cast p1, Landroid/content/Context;

    .line 47
    iget-object v0, p0, Lu6a;->i:Ljava/lang/Object;

    .line 49
    check-cast v0, Landroid/net/Uri;

    .line 51
    iget-object p0, p0, Lu6a;->l:Ljava/lang/Object;

    .line 53
    check-cast p0, Lbp8;

    .line 55
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 62
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 63
    if-eqz p1, :cond_1

    .line 65
    :try_start_2
    sget-object v0, Lcp8;->a:Lat5;

    .line 67
    iget-object v0, p0, Lbp8;->a:Ljava/lang/String;

    .line 69
    iget-object p0, p0, Lbp8;->b:Ljava/util/Map;

    .line 71
    invoke-static {v0, p0}, Lcp8;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 90
    sget-object v1, Laxa;->a:Laxa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 92
    goto :goto_0

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 95
    :catchall_2
    move-exception v0

    .line 96
    :try_start_5
    invoke-static {p1, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 99
    throw v0

    .line 100
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 102
    const/4 p0, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/4 p0, 0x0

    .line 105
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 109
    goto :goto_2

    .line 110
    :catchall_3
    move-exception p0

    .line 111
    new-instance p1, Lj99;

    .line 113
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 116
    move-object p0, p1

    .line 117
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    instance-of v0, p0, Lj99;

    .line 121
    if-eqz v0, :cond_3

    .line 123
    move-object p0, p1

    .line 124
    :cond_3
    return-object p0

    .line 125
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 128
    iget-object p1, p0, Lu6a;->j:Ljava/lang/Object;

    .line 130
    check-cast p1, Ljava/lang/String;

    .line 132
    iget-object v0, p0, Lu6a;->k:Ljava/lang/Object;

    .line 134
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 136
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_4

    .line 146
    iget-object p1, p0, Lu6a;->i:Ljava/lang/Object;

    .line 148
    check-cast p1, Ly67;

    .line 150
    sget-object v0, Ltna;->a:Lgq1;

    .line 152
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    invoke-interface {p1, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 157
    iget-object p0, p0, Lu6a;->l:Ljava/lang/Object;

    .line 159
    check-cast p0, LNextGentXSargent/dex13;

    .line 161
    iget-object p0, p0, LNextGentXSargent/dex13;->C3:Ll38;

    .line 163
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 166
    :cond_4
    sget-object p0, Laxa;->a:Laxa;

    .line 168
    return-object p0

    .line 169
    :pswitch_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 172
    iget-object p1, p0, Lu6a;->j:Ljava/lang/Object;

    .line 174
    check-cast p1, Lgo0;

    .line 176
    iget-object v0, p0, Lu6a;->k:Ljava/lang/Object;

    .line 178
    check-cast v0, Ln57;

    .line 180
    iget-object v1, p0, Lu6a;->i:Ljava/lang/Object;

    .line 182
    check-cast v1, Ly67;

    .line 184
    iget-object p0, p0, Lu6a;->l:Ljava/lang/Object;

    .line 186
    check-cast p0, Ly67;

    .line 188
    new-instance v2, Ler1;

    .line 190
    const/4 v3, 0x2

    .line 191
    invoke-direct {v2, v1, p0, v3}, Ler1;-><init>(Ly67;Ly67;I)V

    .line 194
    invoke-virtual {p1, v0, v2}, Lgo0;->i(Ln57;Lws4;)Lp57;

    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
