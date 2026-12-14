.class public final Lag7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lhg7;

.field public final synthetic l:Lq39;


# direct methods
.method public constructor <init>(Lhg7;Lq39;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lag7;->f:I

    .line 4
    iput-object p1, p0, Lag7;->k:Lhg7;

    .line 6
    iput-object p2, p0, Lag7;->l:Lq39;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 12
    return-void
.end method

.method public constructor <init>(Lq39;Lhg7;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lag7;->f:I

    .line 13
    iput-object p1, p0, Lag7;->l:Lq39;

    iput-object p2, p0, Lag7;->k:Lhg7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lag7;->f:I

    .line 3
    iget-object v1, p0, Lag7;->l:Lq39;

    .line 5
    iget-object p0, p0, Lag7;->k:Lhg7;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lag7;

    .line 12
    invoke-direct {v0, p0, v1, p2}, Lag7;-><init>(Lhg7;Lq39;Lvy1;)V

    .line 15
    iput-object p1, v0, Lag7;->j:Ljava/lang/Object;

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lag7;

    .line 20
    invoke-direct {v0, v1, p0, p2}, Lag7;-><init>(Lq39;Lhg7;Lvy1;)V

    .line 23
    iput-object p1, v0, Lag7;->j:Ljava/lang/Object;

    .line 25
    return-object v0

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
    iget v0, p0, Lag7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lag7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lag7;

    .line 18
    invoke-virtual {p0, v1}, Lag7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lag7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lag7;

    .line 29
    invoke-virtual {p0, v1}, Lag7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lag7;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lag7;->l:Lq39;

    .line 6
    iget-object v3, p0, Lag7;->k:Lhg7;

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lh82;->f:Lh82;

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget-object v0, p0, Lag7;->j:Ljava/lang/Object;

    .line 19
    check-cast v0, Lg82;

    .line 21
    iget v0, p0, Lag7;->i:I

    .line 23
    if-eqz v0, :cond_1

    .line 25
    if-ne v0, v6, :cond_0

    .line 27
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 34
    move-object v5, v7

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    :try_start_1
    iget-object p1, v3, Lhg7;->b:Lcj;

    .line 41
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 43
    check-cast v0, Lai5;

    .line 45
    iget-object v0, v0, Lai5;->a:Ljava/lang/String;

    .line 47
    iput-object v7, p0, Lag7;->j:Ljava/lang/Object;

    .line 49
    iput v6, p0, Lag7;->i:I

    .line 51
    new-instance v2, Lii;

    .line 53
    invoke-direct {v2, p1, v0, v7, v1}, Lii;-><init>(Lcj;Ljava/lang/String;Lvy1;I)V

    .line 56
    invoke-virtual {p1, v2, p0}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v5, :cond_2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_0
    check-cast p1, Lsk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    new-instance p1, Lj99;

    .line 69
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 72
    :goto_1
    new-instance v5, Lk99;

    .line 74
    invoke-direct {v5, p1}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 77
    :goto_2
    return-object v5

    .line 78
    :pswitch_0
    iget-object v0, p0, Lag7;->j:Ljava/lang/Object;

    .line 80
    check-cast v0, Lg82;

    .line 82
    iget v0, p0, Lag7;->i:I

    .line 84
    if-eqz v0, :cond_4

    .line 86
    if-ne v0, v6, :cond_3

    .line 88
    :try_start_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 95
    move-object v5, v7

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 100
    iget-object p1, v2, Lq39;->f:Ljava/lang/Object;

    .line 102
    check-cast p1, Ljava/lang/String;

    .line 104
    if-eqz p1, :cond_6

    .line 106
    :try_start_3
    iget-object v0, v3, Lhg7;->b:Lcj;

    .line 108
    iput-object v7, p0, Lag7;->j:Ljava/lang/Object;

    .line 110
    iput v6, p0, Lag7;->i:I

    .line 112
    new-instance v2, Lii;

    .line 114
    invoke-direct {v2, v0, p1, v7, v1}, Lii;-><init>(Lcj;Ljava/lang/String;Lvy1;I)V

    .line 117
    invoke-virtual {v0, v2, p0}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v5, :cond_5

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    :goto_3
    check-cast p1, Lsk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    :catchall_1
    :cond_6
    iget-object p0, v3, Lhg7;->a:Landroid/content/Context;

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    :try_start_4
    new-instance p1, Ljava/io/File;

    .line 133
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 136
    move-result-object v0

    .line 137
    const-string v1, "export-nuvem-pendente.txt"

    .line 139
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 145
    :catchall_2
    new-instance p1, Ljava/io/File;

    .line 147
    invoke-virtual {p0, v7}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 150
    move-result-object v0

    .line 151
    if-nez v0, :cond_7

    .line 153
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 156
    move-result-object v0

    .line 157
    :cond_7
    const-string p0, "ExportNuvem"

    .line 159
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 162
    invoke-static {p1}, Lce4;->Z(Ljava/io/File;)Z

    .line 165
    sget-object v5, Laxa;->a:Laxa;

    .line 167
    :goto_4
    return-object v5

    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
