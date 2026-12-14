.class public final Lmq8;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:Lzs8;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmq8;->f:I

    .line 3
    iput-object p1, p0, Lmq8;->l:Ljava/io/File;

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
    iget v0, p0, Lmq8;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lmq8;

    .line 8
    iget-object p0, p0, Lmq8;->l:Ljava/io/File;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lmq8;-><init>(Ljava/io/File;Lvy1;I)V

    .line 14
    iput-object p1, v0, Lmq8;->k:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lmq8;

    .line 19
    iget-object p0, p0, Lmq8;->l:Ljava/io/File;

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lmq8;-><init>(Ljava/io/File;Lvy1;I)V

    .line 25
    iput-object p1, v0, Lmq8;->k:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lmq8;

    .line 30
    iget-object p0, p0, Lmq8;->l:Ljava/io/File;

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, p2, v1}, Lmq8;-><init>(Ljava/io/File;Lvy1;I)V

    .line 36
    iput-object p1, v0, Lmq8;->k:Ljava/lang/Object;

    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lmq8;

    .line 41
    iget-object p0, p0, Lmq8;->l:Ljava/io/File;

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, p2, v1}, Lmq8;-><init>(Ljava/io/File;Lvy1;I)V

    .line 47
    iput-object p1, v0, Lmq8;->k:Ljava/lang/Object;

    .line 49
    return-object v0

    nop

    .line 51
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
    iget v0, p0, Lmq8;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lzs8;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lmq8;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmq8;

    .line 18
    invoke-virtual {p0, v1}, Lmq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmq8;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmq8;

    .line 29
    invoke-virtual {p0, v1}, Lmq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmq8;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lmq8;

    .line 40
    invoke-virtual {p0, v1}, Lmq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lmq8;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lmq8;

    .line 51
    invoke-virtual {p0, v1}, Lmq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmq8;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lmq8;->l:Ljava/io/File;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lh82;->f:Lh82;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v0, p0, Lmq8;->k:Ljava/lang/Object;

    .line 18
    check-cast v0, Lzs8;

    .line 20
    iget v7, p0, Lmq8;->j:I

    .line 22
    if-eqz v7, :cond_1

    .line 24
    if-ne v7, v5, :cond_0

    .line 26
    iget-object v0, p0, Lmq8;->i:Lzs8;

    .line 28
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 35
    move-object v1, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    sget-object p1, Lvn2;->a:Lxf2;

    .line 42
    sget-object p1, Lhf2;->j:Lhf2;

    .line 44
    new-instance v3, Lv30;

    .line 46
    const/16 v7, 0x9

    .line 48
    invoke-direct {v3, v2, v6, v7}, Lv30;-><init>(Ljava/io/File;Lvy1;I)V

    .line 51
    iput-object v6, p0, Lmq8;->k:Ljava/lang/Object;

    .line 53
    iput-object v0, p0, Lmq8;->i:Lzs8;

    .line 55
    iput v5, p0, Lmq8;->j:I

    .line 57
    invoke-static {p1, v3, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v4, :cond_2

    .line 63
    move-object v1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 68
    :goto_1
    return-object v1

    .line 69
    :pswitch_0
    iget-object v0, p0, Lmq8;->k:Ljava/lang/Object;

    .line 71
    check-cast v0, Lzs8;

    .line 73
    iget v7, p0, Lmq8;->j:I

    .line 75
    if-eqz v7, :cond_4

    .line 77
    if-ne v7, v5, :cond_3

    .line 79
    iget-object v0, p0, Lmq8;->i:Lzs8;

    .line 81
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 88
    move-object v1, v6

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 93
    sget-object p1, Lvn2;->a:Lxf2;

    .line 95
    sget-object p1, Lhf2;->j:Lhf2;

    .line 97
    new-instance v3, Lv30;

    .line 99
    const/16 v7, 0x8

    .line 101
    invoke-direct {v3, v2, v6, v7}, Lv30;-><init>(Ljava/io/File;Lvy1;I)V

    .line 104
    iput-object v6, p0, Lmq8;->k:Ljava/lang/Object;

    .line 106
    iput-object v0, p0, Lmq8;->i:Lzs8;

    .line 108
    iput v5, p0, Lmq8;->j:I

    .line 110
    invoke-static {p1, v3, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v4, :cond_5

    .line 116
    move-object v1, v4

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    :goto_2
    invoke-virtual {v0, p1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 121
    :goto_3
    return-object v1

    .line 122
    :pswitch_1
    iget-object v0, p0, Lmq8;->k:Ljava/lang/Object;

    .line 124
    check-cast v0, Lzs8;

    .line 126
    iget v7, p0, Lmq8;->j:I

    .line 128
    if-eqz v7, :cond_7

    .line 130
    if-ne v7, v5, :cond_6

    .line 132
    iget-object v0, p0, Lmq8;->i:Lzs8;

    .line 134
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 141
    move-object v1, v6

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 146
    sget-object p1, Lvn2;->a:Lxf2;

    .line 148
    sget-object p1, Lhf2;->j:Lhf2;

    .line 150
    new-instance v3, Lv30;

    .line 152
    const/4 v7, 0x7

    .line 153
    invoke-direct {v3, v2, v6, v7}, Lv30;-><init>(Ljava/io/File;Lvy1;I)V

    .line 156
    iput-object v6, p0, Lmq8;->k:Ljava/lang/Object;

    .line 158
    iput-object v0, p0, Lmq8;->i:Lzs8;

    .line 160
    iput v5, p0, Lmq8;->j:I

    .line 162
    invoke-static {p1, v3, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v4, :cond_8

    .line 168
    move-object v1, v4

    .line 169
    goto :goto_5

    .line 170
    :cond_8
    :goto_4
    invoke-virtual {v0, p1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 173
    :goto_5
    return-object v1

    .line 174
    :pswitch_2
    iget-object v0, p0, Lmq8;->k:Ljava/lang/Object;

    .line 176
    check-cast v0, Lzs8;

    .line 178
    iget v7, p0, Lmq8;->j:I

    .line 180
    if-eqz v7, :cond_a

    .line 182
    if-ne v7, v5, :cond_9

    .line 184
    iget-object v0, p0, Lmq8;->i:Lzs8;

    .line 186
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 189
    goto :goto_6

    .line 190
    :cond_9
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 193
    move-object v1, v6

    .line 194
    goto :goto_7

    .line 195
    :cond_a
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 198
    sget-object p1, Lvn2;->a:Lxf2;

    .line 200
    sget-object p1, Lhf2;->j:Lhf2;

    .line 202
    new-instance v3, Lv30;

    .line 204
    const/4 v7, 0x6

    .line 205
    invoke-direct {v3, v2, v6, v7}, Lv30;-><init>(Ljava/io/File;Lvy1;I)V

    .line 208
    iput-object v6, p0, Lmq8;->k:Ljava/lang/Object;

    .line 210
    iput-object v0, p0, Lmq8;->i:Lzs8;

    .line 212
    iput v5, p0, Lmq8;->j:I

    .line 214
    invoke-static {p1, v3, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v4, :cond_b

    .line 220
    move-object v1, v4

    .line 221
    goto :goto_7

    .line 222
    :cond_b
    :goto_6
    invoke-virtual {v0, p1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 225
    :goto_7
    return-object v1

    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
