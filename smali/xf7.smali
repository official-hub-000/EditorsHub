.class public final Lxf7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhg7;


# direct methods
.method public synthetic constructor <init>(Lhg7;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxf7;->f:I

    .line 3
    iput-object p1, p0, Lxf7;->i:Lhg7;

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
    iget p1, p0, Lxf7;->f:I

    .line 3
    iget-object p0, p0, Lxf7;->i:Lhg7;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lxf7;

    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lxf7;-><init>(Lhg7;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lxf7;

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lxf7;-><init>(Lhg7;Lvy1;I)V

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lxf7;

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lxf7;-><init>(Lhg7;Lvy1;I)V

    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lxf7;

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lxf7;-><init>(Lhg7;Lvy1;I)V

    .line 35
    return-object p1

    nop

    .line 37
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
    iget v0, p0, Lxf7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lxf7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxf7;

    .line 18
    invoke-virtual {p0, v1}, Lxf7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxf7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxf7;

    .line 29
    invoke-virtual {p0, v1}, Lxf7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxf7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lxf7;

    .line 39
    invoke-virtual {p0, v1}, Lxf7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxf7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lxf7;

    .line 49
    invoke-virtual {p0, v1}, Lxf7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lxf7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const-string v2, "ExportNuvem"

    .line 7
    const-string v3, "export-nuvem-pendente.txt"

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object p0, p0, Lxf7;->i:Lhg7;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 18
    iget-object p0, p0, Lhg7;->a:Landroid/content/Context;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 28
    move-result-object p0

    .line 29
    invoke-direct {p1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p1, v4

    .line 40
    :goto_0
    if-eqz p1, :cond_6

    .line 42
    invoke-static {p1}, Lce4;->f0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 45
    move-result-object p0

    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {p1, p0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/String;

    .line 53
    if-eqz p1, :cond_6

    .line 55
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object p1, v4

    .line 63
    :goto_1
    if-nez p1, :cond_2

    .line 65
    goto :goto_5

    .line 66
    :cond_2
    const/4 v0, 0x1

    .line 67
    invoke-static {v0, p0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/String;

    .line 73
    if-eqz p0, :cond_6

    .line 75
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object p0, v4

    .line 83
    :goto_2
    if-nez p0, :cond_4

    .line 85
    goto :goto_5

    .line 86
    :cond_4
    new-instance v0, Lx64;

    .line 88
    invoke-direct {v0, p1, p0}, Lx64;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    goto :goto_3

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    new-instance v0, Lj99;

    .line 95
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 98
    :goto_3
    instance-of p0, v0, Lj99;

    .line 100
    if-eqz p0, :cond_5

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move-object v4, v0

    .line 104
    :goto_4
    check-cast v4, Lx64;

    .line 106
    :cond_6
    :goto_5
    return-object v4

    .line 107
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 110
    iget-object p0, p0, Lhg7;->a:Landroid/content/Context;

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    :try_start_1
    new-instance p1, Ljava/io/File;

    .line 117
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    :catchall_1
    new-instance p1, Ljava/io/File;

    .line 129
    invoke-virtual {p0, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_7

    .line 135
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 138
    move-result-object v0

    .line 139
    :cond_7
    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    invoke-static {p1}, Lce4;->Z(Ljava/io/File;)Z

    .line 145
    return-object v1

    .line 146
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 149
    iget-object p0, p0, Lhg7;->a:Landroid/content/Context;

    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    :try_start_2
    new-instance p1, Ljava/io/File;

    .line 156
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 159
    move-result-object v0

    .line 160
    invoke-direct {p1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 166
    :catchall_2
    new-instance p1, Ljava/io/File;

    .line 168
    invoke-virtual {p0, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 171
    move-result-object v0

    .line 172
    if-nez v0, :cond_8

    .line 174
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 177
    move-result-object v0

    .line 178
    :cond_8
    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 181
    invoke-static {p1}, Lce4;->Z(Ljava/io/File;)Z

    .line 184
    return-object v1

    .line 185
    :pswitch_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 188
    iget-object p0, p0, Lhg7;->a:Landroid/content/Context;

    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    :try_start_3
    new-instance p1, Ljava/io/File;

    .line 195
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 198
    move-result-object v0

    .line 199
    invoke-direct {p1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 202
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 205
    :catchall_3
    new-instance p1, Ljava/io/File;

    .line 207
    invoke-virtual {p0, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 210
    move-result-object v0

    .line 211
    if-nez v0, :cond_9

    .line 213
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 216
    move-result-object v0

    .line 217
    :cond_9
    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 220
    invoke-static {p1}, Lce4;->Z(Ljava/io/File;)Z

    .line 223
    return-object v1

    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
