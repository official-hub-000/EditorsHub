.class public final Lce6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ldf6;


# direct methods
.method public synthetic constructor <init>(Ldf6;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lce6;->f:I

    .line 3
    iput-object p1, p0, Lce6;->j:Ldf6;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lce6;->f:I

    .line 3
    iget-object p0, p0, Lce6;->j:Ldf6;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lce6;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lce6;-><init>(Ldf6;Lvy1;I)V

    .line 14
    iput-object p1, v0, Lce6;->i:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lce6;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lce6;-><init>(Ldf6;Lvy1;I)V

    .line 23
    iput-object p1, v0, Lce6;->i:Ljava/lang/Object;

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
    iget v0, p0, Lce6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lce6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lce6;

    .line 18
    invoke-virtual {p0, v1}, Lce6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lce6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lce6;

    .line 29
    invoke-virtual {p0, v1}, Lce6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lce6;->f:I

    .line 3
    iget-object v1, p0, Lce6;->j:Ldf6;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lce6;->i:Ljava/lang/Object;

    .line 8
    check-cast p0, Lg82;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 16
    iget-object p0, v1, Ldf6;->j1:Ljava/io/File;

    .line 18
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 24
    move-object p0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Ldf6;->c2:Lat5;

    .line 28
    sget-object v0, Lbw0;->Companion:Lcom/novaeditor/cloud/BoardResumo$Companion;

    .line 30
    invoke-virtual {v0}, Lcom/novaeditor/cloud/BoardResumo$Companion;->serializer()Ljw5;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lqib;->c(Ljw5;)Lba0;

    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 40
    invoke-static {p0, v1}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, v0, p0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    new-instance p1, Lj99;

    .line 54
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 57
    move-object p0, p1

    .line 58
    :goto_0
    nop

    .line 59
    instance-of p1, p0, Lj99;

    .line 61
    if-eqz p1, :cond_1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v2, p0

    .line 65
    :goto_1
    return-object v2

    .line 66
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    :try_start_1
    sget-object p0, Ldf6;->Companion:Lkd6;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    new-instance p0, Ljava/io/File;

    .line 76
    iget-object p1, v1, Ldf6;->g:Landroid/content/Context;

    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 81
    move-result-object p1

    .line 82
    const-string v0, "library-musicas.json"

    .line 84
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move-object p0, v2

    .line 95
    :goto_2
    if-eqz p0, :cond_3

    .line 97
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 99
    invoke-static {p0, p1}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 102
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move-object p0, v2

    .line 105
    goto :goto_3

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    new-instance p1, Lj99;

    .line 109
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 112
    move-object p0, p1

    .line 113
    :goto_3
    nop

    .line 114
    instance-of p1, p0, Lj99;

    .line 116
    if-eqz p1, :cond_4

    .line 118
    move-object p0, v2

    .line 119
    :cond_4
    check-cast p0, Ljava/lang/String;

    .line 121
    if-eqz p0, :cond_8

    .line 123
    iget-object p1, v1, Ldf6;->b:Lya6;

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    :try_start_2
    iget-object p1, p1, Lya6;->e:Lat5;

    .line 130
    invoke-virtual {p1, p0}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 133
    move-result-object p0

    .line 134
    instance-of p1, p0, Lxr5;

    .line 136
    if-eqz p1, :cond_5

    .line 138
    check-cast p0, Lxr5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 140
    goto :goto_5

    .line 141
    :catchall_2
    move-exception p0

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    move-object p0, v2

    .line 144
    goto :goto_5

    .line 145
    :goto_4
    new-instance p1, Lj99;

    .line 147
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 150
    move-object p0, p1

    .line 151
    :goto_5
    nop

    .line 152
    instance-of p1, p0, Lj99;

    .line 154
    if-eqz p1, :cond_6

    .line 156
    move-object p0, v2

    .line 157
    :cond_6
    check-cast p0, Lxr5;

    .line 159
    if-eqz p0, :cond_8

    .line 161
    iget-object p1, v1, Ldf6;->b:Lya6;

    .line 163
    invoke-static {p1, p0}, Lya6;->o(Lya6;Lxr5;)Ljava/util/List;

    .line 166
    move-result-object p0

    .line 167
    new-instance p1, Ljava/util/HashSet;

    .line 169
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 172
    new-instance v2, Ljava/util/ArrayList;

    .line 174
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 177
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    move-result-object p0

    .line 181
    :cond_7
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_8

    .line 187
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    move-object v1, v0

    .line 192
    check-cast v1, Lia4;

    .line 194
    iget-object v1, v1, Lia4;->a:Lab6;

    .line 196
    iget-object v1, v1, Lab6;->a:Ljava/lang/String;

    .line 198
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_7

    .line 204
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    goto :goto_6

    .line 208
    :cond_8
    return-object v2

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
