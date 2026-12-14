.class public final Lij;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljx9;


# direct methods
.method public synthetic constructor <init>(Ljx9;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lij;->f:I

    .line 3
    iput-object p1, p0, Lij;->j:Ljx9;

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
    iget v0, p0, Lij;->f:I

    .line 3
    iget-object p0, p0, Lij;->j:Ljx9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lij;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lij;-><init>(Ljx9;Lvy1;I)V

    .line 14
    iput-object p1, v0, Lij;->i:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lij;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lij;-><init>(Ljx9;Lvy1;I)V

    .line 23
    iput-object p1, v0, Lij;->i:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lij;

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lij;-><init>(Ljx9;Lvy1;I)V

    .line 32
    iput-object p1, v0, Lij;->i:Ljava/lang/Object;

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lij;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lij;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lij;

    .line 18
    invoke-virtual {p0, v1}, Lij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lij;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lij;

    .line 29
    invoke-virtual {p0, v1}, Lij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lij;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lij;

    .line 40
    invoke-virtual {p0, v1}, Lij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lij;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lij;->j:Ljx9;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, v2, Ljx9;->a:Ljava/io/File;

    .line 11
    iget-object p0, p0, Lij;->i:Ljava/lang/Object;

    .line 13
    check-cast p0, Lg82;

    .line 15
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 18
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    .line 20
    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :try_start_1
    sget-object p1, Ltj;->Companion:Lej;

    .line 25
    invoke-static {p1, p0}, Lej;->a(Lej;Ljava/io/InputStream;)[B

    .line 28
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v2

    .line 38
    :try_start_4
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 41
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 42
    :goto_0
    :try_start_5
    new-instance p1, Lj99;

    .line 44
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 47
    :goto_1
    instance-of p0, p1, Lj99;

    .line 49
    if-eqz p0, :cond_0

    .line 51
    goto :goto_2

    .line 52
    :cond_0
    move-object v1, p1

    .line 53
    :goto_2
    check-cast v1, [B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 55
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 58
    return-object v1

    .line 59
    :catchall_3
    move-exception p0

    .line 60
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 63
    throw p0

    .line 64
    :pswitch_0
    iget-object v0, v2, Ljx9;->a:Ljava/io/File;

    .line 66
    iget-object p0, p0, Lij;->i:Ljava/lang/Object;

    .line 68
    check-cast p0, Lg82;

    .line 70
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    :try_start_6
    new-instance p0, Ljava/io/FileInputStream;

    .line 75
    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 78
    :try_start_7
    sget-object p1, Ltj;->Companion:Lej;

    .line 80
    invoke-static {p1, p0}, Lej;->a(Lej;Ljava/io/InputStream;)[B

    .line 83
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 84
    :try_start_8
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 87
    goto :goto_4

    .line 88
    :catchall_4
    move-exception p0

    .line 89
    goto :goto_3

    .line 90
    :catchall_5
    move-exception p1

    .line 91
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 92
    :catchall_6
    move-exception v2

    .line 93
    :try_start_a
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 97
    :goto_3
    :try_start_b
    new-instance p1, Lj99;

    .line 99
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 102
    :goto_4
    instance-of p0, p1, Lj99;

    .line 104
    if-eqz p0, :cond_1

    .line 106
    goto :goto_5

    .line 107
    :cond_1
    move-object v1, p1

    .line 108
    :goto_5
    check-cast v1, [B
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 110
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 113
    return-object v1

    .line 114
    :catchall_7
    move-exception p0

    .line 115
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 118
    throw p0

    .line 119
    :pswitch_1
    iget-object v0, v2, Ljx9;->a:Ljava/io/File;

    .line 121
    iget-object p0, p0, Lij;->i:Ljava/lang/Object;

    .line 123
    check-cast p0, Lg82;

    .line 125
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 128
    :try_start_c
    new-instance p0, Ljava/io/FileInputStream;

    .line 130
    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 133
    :try_start_d
    sget-object p1, Ltj;->Companion:Lej;

    .line 135
    invoke-static {p1, p0}, Lej;->a(Lej;Ljava/io/InputStream;)[B

    .line 138
    move-result-object p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 139
    :try_start_e
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 142
    goto :goto_7

    .line 143
    :catchall_8
    move-exception p0

    .line 144
    goto :goto_6

    .line 145
    :catchall_9
    move-exception p1

    .line 146
    :try_start_f
    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 147
    :catchall_a
    move-exception v2

    .line 148
    :try_start_10
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 151
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 152
    :goto_6
    :try_start_11
    new-instance p1, Lj99;

    .line 154
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 157
    :goto_7
    instance-of p0, p1, Lj99;

    .line 159
    if-eqz p0, :cond_2

    .line 161
    goto :goto_8

    .line 162
    :cond_2
    move-object v1, p1

    .line 163
    :goto_8
    check-cast v1, [B
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 165
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 168
    return-object v1

    .line 169
    :catchall_b
    move-exception p0

    .line 170
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 173
    throw p0

    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
