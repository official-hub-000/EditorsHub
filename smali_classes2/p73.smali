.class public final Lp73;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Ljava/util/ArrayList;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lp73;->f:I

    .line 4
    iput-object p1, p0, Lp73;->i:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lp73;->j:Ljava/util/ArrayList;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;LNextGentXSargent/dex13;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp73;->f:I

    .line 13
    iput-object p1, p0, Lp73;->j:Ljava/util/ArrayList;

    iput-object p2, p0, Lp73;->i:LNextGentXSargent/dex13;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p1, p0, Lp73;->f:I

    .line 3
    iget-object v0, p0, Lp73;->j:Ljava/util/ArrayList;

    .line 5
    iget-object p0, p0, Lp73;->i:LNextGentXSargent/dex13;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lp73;

    .line 12
    invoke-direct {p1, p0, v0, p2}, Lp73;-><init>(LNextGentXSargent/dex13;Ljava/util/ArrayList;Lvy1;)V

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lp73;

    .line 18
    invoke-direct {p1, v0, p0, p2}, Lp73;-><init>(Ljava/util/ArrayList;LNextGentXSargent/dex13;Lvy1;)V

    .line 21
    return-object p1

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp73;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lp73;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp73;

    .line 18
    invoke-virtual {p0, v1}, Lp73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp73;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp73;

    .line 29
    invoke-virtual {p0, v1}, Lp73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lp73;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 10
    sget p1, Lmn4;->a:I

    .line 12
    iget-object p1, p0, Lp73;->i:LNextGentXSargent/dex13;

    .line 14
    iget-object p1, p1, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 16
    iget-object p0, p0, Lp73;->j:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v0

    .line 25
    move v2, v1

    .line 26
    move v3, v2

    .line 27
    move v4, v3

    .line 28
    :goto_0
    if-ge v4, v0, :cond_3

    .line 30
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v5

    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 38
    invoke-static {p1, v5}, Lmn4;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v6

    .line 42
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 44
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    const-string v8, ".zip"

    .line 53
    invoke-static {v7, v8, v1}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 59
    :try_start_0
    invoke-static {p1, v5}, Lmn4;->d(Landroid/content/Context;Ljava/lang/String;)Lln4;

    .line 62
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v5

    .line 65
    new-instance v7, Lj99;

    .line 67
    invoke-direct {v7, v5}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 70
    move-object v5, v7

    .line 71
    :goto_1
    invoke-static {v5}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 74
    move-result-object v7

    .line 75
    if-nez v7, :cond_0

    .line 77
    goto :goto_2

    .line 78
    :cond_0
    const-string v5, "zip de fontes ileg\u00edvel: "

    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v5

    .line 84
    const-string v6, "Fontes"

    .line 86
    invoke-static {v6, v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    new-instance v5, Lln4;

    .line 91
    const/4 v6, 0x1

    .line 92
    invoke-direct {v5, v1, v6}, Lln4;-><init>(II)V

    .line 95
    :goto_2
    check-cast v5, Lln4;

    .line 97
    iget v6, v5, Lln4;->a:I

    .line 99
    add-int/2addr v2, v6

    .line 100
    iget v5, v5, Lln4;->b:I

    .line 102
    add-int/2addr v3, v5

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-static {p1, v5}, Lmn4;->f(Landroid/content/Context;Ljava/lang/String;)Lkn4;

    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_2

    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    new-instance p0, Lln4;

    .line 118
    invoke-direct {p0, v2, v3}, Lln4;-><init>(II)V

    .line 121
    return-object p0

    .line 122
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 125
    iget-object p1, p0, Lp73;->j:Ljava/util/ArrayList;

    .line 127
    iget-object p0, p0, Lp73;->i:LNextGentXSargent/dex13;

    .line 129
    new-instance v0, Ljava/util/ArrayList;

    .line 131
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result v2

    .line 138
    :catch_0
    :goto_3
    if-ge v1, v2, :cond_5

    .line 140
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v3

    .line 144
    add-int/lit8 v1, v1, 0x1

    .line 146
    move-object v4, v3

    .line 147
    check-cast v4, Ljava/lang/String;

    .line 149
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 151
    :try_start_1
    iget-object v5, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 153
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 156
    move-result-object v5

    .line 157
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 160
    move-result-object v4

    .line 161
    const-string v6, "r"

    .line 163
    invoke-virtual {v5, v4, v6}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 166
    move-result-object v4

    .line 167
    if-eqz v4, :cond_4

    .line 169
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    goto :goto_3

    .line 173
    :catch_1
    :cond_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    return-object v0

    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
