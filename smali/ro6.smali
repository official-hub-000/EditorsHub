.class public final Lro6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lrl6;Lvy1;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 3
    iput v0, p0, Lro6;->f:I

    .line 5
    iput-object p1, p0, Lro6;->j:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lro6;->i:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 15
    iput p4, p0, Lro6;->f:I

    iput-object p1, p0, Lro6;->i:Ljava/lang/Object;

    iput-object p2, p0, Lro6;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 14
    iput p3, p0, Lro6;->f:I

    iput-object p1, p0, Lro6;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lro6;->f:I

    .line 3
    iget-object v1, p0, Lro6;->j:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Lro6;

    .line 10
    check-cast v1, Ls2b;

    .line 12
    const/16 v0, 0xe

    .line 14
    invoke-direct {p0, v1, p2, v0}, Lro6;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 17
    iput-object p1, p0, Lro6;->i:Ljava/lang/Object;

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p1, Lro6;

    .line 22
    iget-object p0, p0, Lro6;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Lyv4;

    .line 26
    check-cast v1, LNextGentXSargent/dex13;

    .line 28
    const/16 v0, 0xd

    .line 30
    invoke-direct {p1, p0, v1, p2, v0}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance p1, Lro6;

    .line 36
    iget-object p0, p0, Lro6;->i:Ljava/lang/Object;

    .line 38
    check-cast p0, Lpj9;

    .line 40
    check-cast v1, Lyo6;

    .line 42
    const/16 v0, 0xc

    .line 44
    invoke-direct {p1, p0, v1, p2, v0}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 47
    return-object p1

    .line 48
    :pswitch_2
    new-instance p1, Lro6;

    .line 50
    iget-object p0, p0, Lro6;->i:Ljava/lang/Object;

    .line 52
    check-cast p0, Lt87;

    .line 54
    check-cast v1, Lyo6;

    .line 56
    const/16 v0, 0xb

    .line 58
    invoke-direct {p1, p0, v1, p2, v0}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    new-instance p1, Lro6;

    .line 64
    iget-object p0, p0, Lro6;->i:Ljava/lang/Object;

    .line 66
    check-cast p0, Lt87;

    .line 68
    check-cast v1, Lkz9;

    .line 70
    const/16 v0, 0xa

    .line 72
    invoke-direct {p1, p0, v1, p2, v0}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 75
    return-object p1

    .line 76
    :pswitch_4
    new-instance p1, Lro6;

    .line 78
    check-cast v1, LNextGentXSargent/dex13;

    .line 80
    iget-object p0, p0, Lro6;->i:Ljava/lang/Object;

    .line 82
    check-cast p0, Lrl6;

    .line 84
    invoke-direct {p1, v1, p0, p2}, Lro6;-><init>(LNextGentXSargent/dex13;Lrl6;Lvy1;)V

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    new-instance p1, Lro6;

    .line 90
    iget-object p0, p0, Lro6;->i:Ljava/lang/Object;

    .line 92
    check-cast p0, Lgo0;

    .line 94
    check-cast v1, Ln57;

    .line 96
    const/16 v0, 0x8

    .line 98
    invoke-direct {p1, p0, v1, p2, v0}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 101
    return-object p1

    .line 102
    :pswitch_6
    new-instance p1, Lro6;

    .line 104
    iget-object p0, p0, Lro6;->i:Ljava/lang/Object;

    .line 106
    check-cast p0, Ljf9;

    .line 108
    check-cast v1, Lhf9;

    .line 110
    const/4 v0, 0x7

    .line 111
    invoke-direct {p1, p0, v1, p2, v0}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 114
    return-object p1

    .line 115
    :pswitch_7
    new-instance p1, Lro6;

    .line 117
    iget-object p0, p0, Lro6;->i:Ljava/lang/Object;

    .line 119
    check-cast p0, Lti4;

    .line 121
    check-cast v1, Lww9;

    .line 123
    const/4 v0, 0x6

    .line 124
    invoke-direct {p1, p0, v1, p2, v0}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 127
    return-object p1

    .line 128
    :pswitch_8
    new-instance p1, Lro6;

    .line 130
    iget-object p0, p0, Lro6;->i:Ljava/lang/Object;

    .line 132
    check-cast p0, Lur1;

    .line 134
    check-cast v1, Lkz9;

    .line 136
    const/4 v0, 0x5

    .line 137
    invoke-direct {p1, p0, v1, p2, v0}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 140
    return-object p1

    .line 141
    :pswitch_9
    new-instance p1, Lro6;

    .line 143
    iget-object p0, p0, Lro6;->i:Ljava/lang/Object;

    .line 145
    check-cast p0, Ljava/lang/String;

    .line 147
    check-cast v1, Lhg7;

    .line 149
    const/4 v0, 0x4

    .line 150
    invoke-direct {p1, p0, v1, p2, v0}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 153
    return-object p1

    .line 154
    :pswitch_a
    new-instance p1, Lro6;

    .line 156
    iget-object p0, p0, Lro6;->i:Ljava/lang/Object;

    .line 158
    check-cast p0, Lgz8;

    .line 160
    check-cast v1, Lgz8;

    .line 162
    const/4 v0, 0x3

    .line 163
    invoke-direct {p1, p0, v1, p2, v0}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 166
    return-object p1

    .line 167
    :pswitch_b
    new-instance p1, Lro6;

    .line 169
    iget-object p0, p0, Lro6;->i:Ljava/lang/Object;

    .line 171
    check-cast p0, Lbj6;

    .line 173
    check-cast v1, Ly67;

    .line 175
    const/4 v0, 0x2

    .line 176
    invoke-direct {p1, p0, v1, p2, v0}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 179
    return-object p1

    .line 180
    :pswitch_c
    new-instance p0, Lro6;

    .line 182
    check-cast v1, Lku;

    .line 184
    const/4 v0, 0x1

    .line 185
    invoke-direct {p0, v1, p2, v0}, Lro6;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 188
    iput-object p1, p0, Lro6;->i:Ljava/lang/Object;

    .line 190
    return-object p0

    .line 191
    :pswitch_d
    new-instance p1, Lro6;

    .line 193
    iget-object p0, p0, Lro6;->i:Ljava/lang/Object;

    .line 195
    check-cast p0, Ldf6;

    .line 197
    check-cast v1, LNextGentXSargent/dex13;

    .line 199
    const/4 v0, 0x0

    .line 200
    invoke-direct {p1, p0, v1, p2, v0}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 203
    return-object p1

    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lro6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lro6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lro6;

    .line 18
    invoke-virtual {p0, v1}, Lro6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lro6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lro6;

    .line 28
    invoke-virtual {p0, v1}, Lro6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lro6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lro6;

    .line 38
    invoke-virtual {p0, v1}, Lro6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lro6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lro6;

    .line 48
    invoke-virtual {p0, v1}, Lro6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lro6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lro6;

    .line 58
    invoke-virtual {p0, v1}, Lro6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lro6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lro6;

    .line 68
    invoke-virtual {p0, v1}, Lro6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    return-object v1

    .line 72
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lro6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lro6;

    .line 78
    invoke-virtual {p0, v1}, Lro6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lro6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lro6;

    .line 89
    invoke-virtual {p0, v1}, Lro6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    return-object v1

    .line 93
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lro6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lro6;

    .line 99
    invoke-virtual {p0, v1}, Lro6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    return-object v1

    .line 103
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lro6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lro6;

    .line 109
    invoke-virtual {p0, v1}, Lro6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    return-object v1

    .line 113
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lro6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lro6;

    .line 119
    invoke-virtual {p0, v1}, Lro6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lro6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lro6;

    .line 130
    invoke-virtual {p0, v1}, Lro6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lro6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lro6;

    .line 141
    invoke-virtual {p0, v1}, Lro6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    return-object v1

    .line 145
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lro6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lro6;

    .line 151
    invoke-virtual {p0, v1}, Lro6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lro6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lro6;

    .line 162
    invoke-virtual {p0, v1}, Lro6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    return-object v1

    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lro6;->f:I

    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    const/4 v7, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    iget-object v1, v0, Lro6;->i:Ljava/lang/Object;

    .line 14
    check-cast v1, Lg82;

    .line 16
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 19
    iget-object v0, v0, Lro6;->j:Ljava/lang/Object;

    .line 21
    check-cast v0, Ls2b;

    .line 23
    :try_start_0
    iget-object v0, v0, Ls2b;->b:Ljava/io/File;

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_4

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    array-length v4, v0

    .line 37
    move v6, v5

    .line 38
    :goto_0
    if-ge v6, v4, :cond_1

    .line 40
    aget-object v7, v0, v6

    .line 42
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_0

    .line 48
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v0

    .line 58
    const-wide/16 v2, 0x0

    .line 60
    :goto_1
    if-ge v5, v0, :cond_2

    .line 62
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 68
    check-cast v4, Ljava/io/File;

    .line 70
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 73
    move-result-wide v6

    .line 74
    add-long/2addr v2, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-wide/32 v4, 0xa000000

    .line 79
    cmp-long v0, v2, v4

    .line 81
    if-lez v0, :cond_4

    .line 83
    new-instance v0, Lai8;

    .line 85
    const/16 v6, 0x18

    .line 87
    invoke-direct {v0, v6}, Lai8;-><init>(I)V

    .line 90
    invoke-static {v1, v0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object v0

    .line 98
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/io/File;

    .line 110
    cmp-long v6, v2, v4

    .line 112
    if-lez v6, :cond_4

    .line 114
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 117
    move-result-wide v6

    .line 118
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 121
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    if-eqz v1, :cond_3

    .line 124
    sub-long/2addr v2, v6

    .line 125
    goto :goto_2

    .line 126
    :catchall_0
    :cond_4
    sget-object v0, Laxa;->a:Laxa;

    .line 128
    return-object v0

    .line 129
    :pswitch_0
    iget-object v1, v0, Lro6;->j:Ljava/lang/Object;

    .line 131
    check-cast v1, LNextGentXSargent/dex13;

    .line 133
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 136
    iget-object v0, v0, Lro6;->i:Ljava/lang/Object;

    .line 138
    check-cast v0, Lyv4;

    .line 140
    invoke-virtual {v0}, Lyv4;->g()V

    .line 143
    invoke-virtual {v0, v7}, Lyv4;->q(Ljava/lang/String;)V

    .line 146
    invoke-virtual {v0}, Lyv4;->l()Lwt6;

    .line 149
    move-result-object v0

    .line 150
    if-nez v0, :cond_5

    .line 152
    invoke-virtual {v1}, LNextGentXSargent/dex13;->g4()Z

    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_5

    .line 158
    const/4 v0, 0x7

    .line 159
    invoke-static {v1, v7, v7, v7, v0}, LNextGentXSargent/dex13;->jf(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 162
    :cond_5
    sget-object v0, Laxa;->a:Laxa;

    .line 164
    return-object v0

    .line 165
    :pswitch_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 168
    iget-object v1, v0, Lro6;->i:Ljava/lang/Object;

    .line 170
    check-cast v1, Lpj9;

    .line 172
    iget-object v2, v1, Lpj9;->o:Ll38;

    .line 174
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/Boolean;

    .line 180
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_6

    .line 186
    iget-object v1, v1, Lpj9;->o:Ll38;

    .line 188
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 193
    iget-object v0, v0, Lro6;->j:Ljava/lang/Object;

    .line 195
    check-cast v0, Lyo6;

    .line 197
    const-string v1, "*/*"

    .line 199
    filled-new-array {v1}, [Ljava/lang/String;

    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1, v7}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 206
    :cond_6
    sget-object v0, Laxa;->a:Laxa;

    .line 208
    return-object v0

    .line 209
    :pswitch_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 212
    iget-object v1, v0, Lro6;->i:Ljava/lang/Object;

    .line 214
    check-cast v1, Lt87;

    .line 216
    iget-object v2, v1, Lt87;->l:Ll38;

    .line 218
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lfk5;

    .line 224
    if-eqz v2, :cond_7

    .line 226
    iget-object v0, v0, Lro6;->j:Ljava/lang/Object;

    .line 228
    check-cast v0, Lyo6;

    .line 230
    iget-object v1, v1, Lt87;->l:Ll38;

    .line 232
    invoke-virtual {v1, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 235
    invoke-virtual {v0, v2, v7}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 238
    :cond_7
    sget-object v0, Laxa;->a:Laxa;

    .line 240
    return-object v0

    .line 241
    :pswitch_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 244
    iget-object v1, v0, Lro6;->j:Ljava/lang/Object;

    .line 246
    check-cast v1, Lkz9;

    .line 248
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/lang/Boolean;

    .line 254
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_9

    .line 260
    iget-object v0, v0, Lro6;->i:Ljava/lang/Object;

    .line 262
    move-object v9, v0

    .line 263
    check-cast v9, Lt87;

    .line 265
    iget-object v10, v9, Lt87;->r:Ljava/lang/String;

    .line 267
    if-eqz v10, :cond_9

    .line 269
    iget-object v0, v9, Lt87;->s:Ll38;

    .line 271
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Ljava/lang/Boolean;

    .line 277
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_8

    .line 283
    goto :goto_3

    .line 284
    :cond_8
    iget v8, v9, Lt87;->y:I

    .line 286
    invoke-virtual {v9, v6}, Lt87;->o(Z)V

    .line 289
    iget-object v0, v9, Lt87;->b:Lve1;

    .line 291
    new-instance v7, Lau1;

    .line 293
    const/4 v12, 0x7

    .line 294
    const/4 v11, 0x0

    .line 295
    invoke-direct/range {v7 .. v12}, Lau1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 298
    invoke-static {v0, v11, v11, v7, v4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 301
    move-result-object v0

    .line 302
    iput-object v0, v9, Lt87;->w:Lbz9;

    .line 304
    :cond_9
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 306
    return-object v0

    .line 307
    :pswitch_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 310
    iget-object v1, v0, Lro6;->j:Ljava/lang/Object;

    .line 312
    check-cast v1, LNextGentXSargent/dex13;

    .line 314
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    invoke-static {v1}, Lu3b;->a(Lr3b;)Lve1;

    .line 322
    move-result-object v2

    .line 323
    new-instance v3, Lq13;

    .line 325
    const/16 v5, 0xc

    .line 327
    invoke-direct {v3, v1, v7, v5}, Lq13;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 330
    invoke-static {v2, v7, v7, v3, v4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 333
    iget-object v0, v0, Lro6;->i:Ljava/lang/Object;

    .line 335
    check-cast v0, Lrl6;

    .line 337
    iget-object v1, v0, Lrl6;->g:Ll38;

    .line 339
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Ljava/lang/Boolean;

    .line 345
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_b

    .line 351
    iget-object v1, v0, Lrl6;->m:Lbz9;

    .line 353
    if-eqz v1, :cond_a

    .line 355
    invoke-virtual {v1}, Lrr5;->c()Z

    .line 358
    move-result v1

    .line 359
    if-ne v1, v6, :cond_a

    .line 361
    goto :goto_4

    .line 362
    :cond_a
    iget-object v1, v0, Lrl6;->b:Lve1;

    .line 364
    new-instance v2, Lfv0;

    .line 366
    const/16 v3, 0xb

    .line 368
    invoke-direct {v2, v0, v7, v3}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 371
    invoke-static {v1, v7, v7, v2, v4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 374
    move-result-object v1

    .line 375
    iput-object v1, v0, Lrl6;->m:Lbz9;

    .line 377
    :cond_b
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 379
    return-object v0

    .line 380
    :pswitch_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 383
    iget-object v1, v0, Lro6;->i:Ljava/lang/Object;

    .line 385
    check-cast v1, Lgo0;

    .line 387
    iget-object v0, v0, Lro6;->j:Ljava/lang/Object;

    .line 389
    move-object v8, v0

    .line 390
    check-cast v8, Ln57;

    .line 392
    new-instance v9, Lw52;

    .line 394
    const/16 v0, 0xd

    .line 396
    invoke-direct {v9, v0}, Lw52;-><init>(I)V

    .line 399
    sget-object v10, Lmu3;->f:Lmu3;

    .line 401
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    iput-boolean v5, v1, Lgo0;->c:Z

    .line 406
    iget-object v0, v8, Ln57;->a:Len4;

    .line 408
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_30

    .line 414
    const-string v12, "https://"

    .line 416
    const/16 v13, 0x2710

    .line 418
    const/16 v14, 0x1f40

    .line 420
    const-string v15, "BaixadorDeMusica"

    .line 422
    if-eq v0, v6, :cond_29

    .line 424
    const/4 v2, 0x2

    .line 425
    if-ne v0, v2, :cond_28

    .line 427
    const-string v0, "HTTP "

    .line 429
    sget-object v3, Lxra;->a:Lxra;

    .line 431
    invoke-static {}, Lxra;->b()Lad5;

    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    sget-object v11, Lad5;->r:Lad5;

    .line 440
    if-ne v3, v11, :cond_c

    .line 442
    const-string v3, "pt"

    .line 444
    goto :goto_5

    .line 445
    :cond_c
    const-string v3, "en"

    .line 447
    :goto_5
    const-string v11, "https://www.youtube.com/youtubei/v1/player?prettyPrint=false"

    .line 449
    invoke-virtual {v1, v11}, Lgo0;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 452
    move-result-object v11

    .line 453
    :try_start_1
    invoke-virtual {v11, v14}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 456
    invoke-virtual {v11, v13}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 459
    const-string v13, "POST"

    .line 461
    invoke-virtual {v11, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 464
    invoke-virtual {v11, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 467
    const-string v13, "Content-Type"

    .line 469
    const-string v14, "application/json"

    .line 471
    invoke-virtual {v11, v13, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    const-string v13, "User-Agent"

    .line 476
    const-string v14, "Mozilla/5.0 (Macintosh; Intel Mac OS X 15_7_3) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/26.0 Safari/605.1.15"

    .line 478
    invoke-virtual {v11, v13, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    const-string v13, "X-YouTube-Client-Name"

    .line 483
    const-string v14, "101"

    .line 485
    invoke-virtual {v11, v13, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    const-string v13, "X-YouTube-Client-Version"

    .line 490
    const-string v14, "1.02"

    .line 492
    invoke-virtual {v11, v13, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    const-string v13, "Origin"

    .line 497
    const-string v14, "https://www.youtube.com"

    .line 499
    invoke-virtual {v11, v13, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    invoke-virtual {v11}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 505
    move-result-object v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 506
    :try_start_2
    iget-object v14, v8, Ln57;->b:Ljava/lang/String;

    .line 508
    invoke-static {v14, v3}, Lpx1;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 511
    move-result-object v3

    .line 512
    sget-object v14, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 514
    invoke-virtual {v3, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    invoke-virtual {v13, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 524
    :try_start_3
    invoke-interface {v13}, Ljava/io/Closeable;->close()V

    .line 527
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 530
    move-result v3

    .line 531
    const/16 v13, 0xc8

    .line 533
    if-gt v13, v3, :cond_e

    .line 535
    const/16 v13, 0x12c

    .line 537
    if-ge v3, v13, :cond_e

    .line 539
    sget-object v0, Lix9;->Companion:Lhx9;

    .line 541
    invoke-virtual {v11}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    new-instance v13, Ljava/io/InputStreamReader;

    .line 550
    invoke-direct {v13, v3, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 553
    new-instance v3, Ljava/io/BufferedReader;

    .line 555
    const/16 v14, 0x2000

    .line 557
    invoke-direct {v3, v13, v14}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 560
    :try_start_4
    invoke-static {v3}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 563
    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 564
    :try_start_5
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 567
    invoke-static {v0, v13}, Lhx9;->b(Lhx9;Ljava/lang/String;)Lix9;

    .line 570
    move-result-object v0

    .line 571
    if-nez v0, :cond_d

    .line 573
    const-string v3, "o player do YouTube n\u00e3o deu o som; indo pelo yt-dlp"

    .line 575
    invoke-static {v15, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 578
    goto :goto_6

    .line 579
    :catchall_1
    move-exception v0

    .line 580
    goto/16 :goto_17

    .line 582
    :catch_0
    move-exception v0

    .line 583
    goto :goto_7

    .line 584
    :cond_d
    :goto_6
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 587
    iput-object v7, v1, Lgo0;->d:Ljava/net/HttpURLConnection;

    .line 589
    goto :goto_8

    .line 590
    :catchall_2
    move-exception v0

    .line 591
    move-object v13, v0

    .line 592
    :try_start_6
    throw v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 593
    :catchall_3
    move-exception v0

    .line 594
    :try_start_7
    invoke-static {v3, v13}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 597
    throw v0

    .line 598
    :cond_e
    new-instance v3, Ljava/io/IOException;

    .line 600
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 603
    move-result v13

    .line 604
    new-instance v14, Ljava/lang/StringBuilder;

    .line 606
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 609
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 612
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    move-result-object v0

    .line 616
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 619
    throw v3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 620
    :catchall_4
    move-exception v0

    .line 621
    move-object v3, v0

    .line 622
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 623
    :catchall_5
    move-exception v0

    .line 624
    :try_start_9
    invoke-static {v13, v3}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 627
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 628
    :goto_7
    :try_start_a
    iget-boolean v3, v1, Lgo0;->c:Z

    .line 630
    if-nez v3, :cond_27

    .line 632
    const-string v3, "o player do YouTube falhou; indo pelo yt-dlp"

    .line 634
    invoke-static {v15, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 637
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 640
    iput-object v7, v1, Lgo0;->d:Ljava/net/HttpURLConnection;

    .line 642
    move-object v0, v7

    .line 643
    :goto_8
    if-eqz v0, :cond_f

    .line 645
    goto/16 :goto_18

    .line 647
    :cond_f
    invoke-virtual {v1}, Lgo0;->g()V

    .line 650
    invoke-virtual {v1, v8, v9}, Lgo0;->h(Ln57;Lws4;)Lfj6;

    .line 653
    move-result-object v0

    .line 654
    sget-object v1, Lix9;->Companion:Lhx9;

    .line 656
    iget-object v0, v0, Lfj6;->j:Ljava/lang/String;

    .line 658
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    :try_start_b
    sget-object v1, Lcu0;->a:Lat5;

    .line 666
    invoke-virtual {v1, v0}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 669
    move-result-object v0

    .line 670
    instance-of v1, v0, Lkt5;

    .line 672
    if-eqz v1, :cond_10

    .line 674
    check-cast v0, Lkt5;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 676
    goto :goto_a

    .line 677
    :catchall_6
    move-exception v0

    .line 678
    goto :goto_9

    .line 679
    :cond_10
    move-object v0, v7

    .line 680
    goto :goto_a

    .line 681
    :goto_9
    new-instance v1, Lj99;

    .line 683
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 686
    move-object v0, v1

    .line 687
    :goto_a
    nop

    .line 688
    instance-of v1, v0, Lj99;

    .line 690
    if-eqz v1, :cond_11

    .line 692
    move-object v0, v7

    .line 693
    :cond_11
    check-cast v0, Lkt5;

    .line 695
    if-nez v0, :cond_12

    .line 697
    goto/16 :goto_16

    .line 699
    :cond_12
    const-string v1, "http_headers"

    .line 701
    invoke-virtual {v0, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    move-result-object v3

    .line 705
    instance-of v8, v3, Lkt5;

    .line 707
    if-eqz v8, :cond_13

    .line 709
    check-cast v3, Lkt5;

    .line 711
    goto :goto_b

    .line 712
    :cond_13
    move-object v3, v7

    .line 713
    :goto_b
    if-eqz v3, :cond_14

    .line 715
    invoke-static {v3}, Lhx9;->a(Lkt5;)Ljava/util/Map;

    .line 718
    move-result-object v3

    .line 719
    goto :goto_c

    .line 720
    :cond_14
    move-object v3, v7

    .line 721
    :goto_c
    if-nez v3, :cond_15

    .line 723
    move-object v3, v10

    .line 724
    :cond_15
    const-string v8, "formats"

    .line 726
    invoke-virtual {v0, v8}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    move-result-object v0

    .line 730
    instance-of v8, v0, Lxr5;

    .line 732
    if-eqz v8, :cond_16

    .line 734
    check-cast v0, Lxr5;

    .line 736
    goto :goto_d

    .line 737
    :cond_16
    move-object v0, v7

    .line 738
    :goto_d
    if-eqz v0, :cond_19

    .line 740
    new-instance v8, Ljava/util/ArrayList;

    .line 742
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 745
    iget-object v0, v0, Lxr5;->f:Ljava/util/List;

    .line 747
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 750
    move-result-object v0

    .line 751
    :cond_17
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    move-result v9

    .line 755
    if-eqz v9, :cond_1a

    .line 757
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 760
    move-result-object v9

    .line 761
    check-cast v9, Lns5;

    .line 763
    instance-of v11, v9, Lkt5;

    .line 765
    if-eqz v11, :cond_18

    .line 767
    check-cast v9, Lkt5;

    .line 769
    goto :goto_f

    .line 770
    :cond_18
    move-object v9, v7

    .line 771
    :goto_f
    if-eqz v9, :cond_17

    .line 773
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 776
    goto :goto_e

    .line 777
    :cond_19
    move-object v8, v7

    .line 778
    :cond_1a
    if-nez v8, :cond_1b

    .line 780
    sget-object v8, Llu3;->f:Llu3;

    .line 782
    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    .line 784
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 787
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 790
    move-result-object v8

    .line 791
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 794
    move-result v9

    .line 795
    const-string v11, "url"

    .line 797
    if-eqz v9, :cond_1e

    .line 799
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    move-result-object v9

    .line 803
    move-object v13, v9

    .line 804
    check-cast v13, Lkt5;

    .line 806
    invoke-static {v13, v11}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 809
    move-result-object v11

    .line 810
    const-string v14, "protocol"

    .line 812
    invoke-static {v13, v14}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 815
    move-result-object v14

    .line 816
    const-string v15, "https"

    .line 818
    if-nez v14, :cond_1c

    .line 820
    move-object v14, v15

    .line 821
    :cond_1c
    const-string v7, "acodec"

    .line 823
    invoke-static {v13, v7}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 826
    move-result-object v7

    .line 827
    if-eqz v11, :cond_1d

    .line 829
    invoke-static {v11, v12, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 832
    move-result v11

    .line 833
    if-eqz v11, :cond_1d

    .line 835
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 838
    move-result v11

    .line 839
    if-eqz v11, :cond_1d

    .line 841
    const-string v11, "vcodec"

    .line 843
    invoke-static {v13, v11}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 846
    move-result-object v11

    .line 847
    const-string v13, "none"

    .line 849
    invoke-static {v11, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852
    move-result v11

    .line 853
    if-eqz v11, :cond_1d

    .line 855
    if-eqz v7, :cond_1d

    .line 857
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 860
    move-result v7

    .line 861
    if-nez v7, :cond_1d

    .line 863
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    :cond_1d
    const/4 v7, 0x0

    .line 867
    goto :goto_10

    .line 868
    :cond_1e
    new-instance v7, Lfx9;

    .line 870
    invoke-direct {v7, v6}, Lfx9;-><init>(I)V

    .line 873
    new-instance v8, Lfx9;

    .line 875
    invoke-direct {v8, v2}, Lfx9;-><init>(I)V

    .line 878
    new-instance v9, Lfx9;

    .line 880
    invoke-direct {v9, v4}, Lfx9;-><init>(I)V

    .line 883
    new-array v4, v4, [Lss4;

    .line 885
    aput-object v7, v4, v5

    .line 887
    aput-object v8, v4, v6

    .line 889
    aput-object v9, v4, v2

    .line 891
    invoke-static {v4}, Ld;->h([Lss4;)Lul1;

    .line 894
    move-result-object v2

    .line 895
    invoke-static {v0, v2}, Lai1;->P0(Ljava/util/ArrayList;Lul1;)Ljava/lang/Object;

    .line 898
    move-result-object v0

    .line 899
    check-cast v0, Lkt5;

    .line 901
    if-nez v0, :cond_1f

    .line 903
    const/4 v7, 0x0

    .line 904
    goto :goto_16

    .line 905
    :cond_1f
    invoke-virtual {v0, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    move-result-object v1

    .line 909
    instance-of v2, v1, Lkt5;

    .line 911
    if-eqz v2, :cond_20

    .line 913
    check-cast v1, Lkt5;

    .line 915
    goto :goto_11

    .line 916
    :cond_20
    const/4 v1, 0x0

    .line 917
    :goto_11
    if-eqz v1, :cond_21

    .line 919
    invoke-static {v1}, Lhx9;->a(Lkt5;)Ljava/util/Map;

    .line 922
    move-result-object v1

    .line 923
    goto :goto_12

    .line 924
    :cond_21
    const/4 v1, 0x0

    .line 925
    :goto_12
    if-nez v1, :cond_22

    .line 927
    goto :goto_13

    .line 928
    :cond_22
    move-object v10, v1

    .line 929
    :goto_13
    invoke-static {v0, v11}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 932
    move-result-object v1

    .line 933
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    const-string v2, "filesize"

    .line 938
    invoke-static {v0, v2}, Lcu0;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 941
    move-result-object v0

    .line 942
    if-eqz v0, :cond_23

    .line 944
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 947
    move-result-wide v4

    .line 948
    double-to-long v4, v4

    .line 949
    goto :goto_15

    .line 950
    :cond_23
    const-string v0, "[?&]clen=([0-9]+)"

    .line 952
    invoke-static {v0, v5, v1, v1}, Lp46;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkr6;

    .line 955
    move-result-object v0

    .line 956
    if-eqz v0, :cond_24

    .line 958
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 961
    move-result-object v0

    .line 962
    check-cast v0, Ljr6;

    .line 964
    invoke-virtual {v0, v6}, Ljr6;->get(I)Ljava/lang/Object;

    .line 967
    move-result-object v0

    .line 968
    check-cast v0, Ljava/lang/String;

    .line 970
    if-eqz v0, :cond_24

    .line 972
    const/16 v2, 0xa

    .line 974
    invoke-static {v2, v0}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 977
    move-result-object v7

    .line 978
    goto :goto_14

    .line 979
    :cond_24
    const/4 v7, 0x0

    .line 980
    :goto_14
    if-eqz v7, :cond_25

    .line 982
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 985
    move-result-wide v4

    .line 986
    goto :goto_15

    .line 987
    :cond_25
    const-wide/16 v4, 0x0

    .line 989
    :goto_15
    new-instance v7, Lix9;

    .line 991
    invoke-static {v3, v10}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 994
    move-result-object v0

    .line 995
    invoke-direct {v7, v1, v0, v4, v5}, Lix9;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 998
    :goto_16
    if-eqz v7, :cond_26

    .line 1000
    goto/16 :goto_1e

    .line 1002
    :cond_26
    new-instance v0, Leo0;

    .line 1004
    const-string v1, "O YouTube n\u00e3o deu um som para ouvir antes. Toque na m\u00fasica para baixar."

    .line 1006
    sget-object v2, Lxra;->a:Lxra;

    .line 1008
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    move-result-object v1

    .line 1012
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1015
    throw v0

    .line 1016
    :cond_27
    :try_start_c
    new-instance v0, Ltn0;

    .line 1018
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1021
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1022
    :goto_17
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1025
    const/4 v2, 0x0

    .line 1026
    iput-object v2, v1, Lgo0;->d:Ljava/net/HttpURLConnection;

    .line 1028
    throw v0

    .line 1029
    :cond_28
    invoke-static {}, Lqj2;->e()V

    .line 1032
    const/4 v7, 0x0

    .line 1033
    goto/16 :goto_1e

    .line 1035
    :cond_29
    iget-object v0, v8, Ln57;->h:Ljava/lang/String;

    .line 1037
    if-nez v0, :cond_2a

    .line 1039
    iget-object v0, v8, Ln57;->b:Ljava/lang/String;

    .line 1041
    sget-object v2, Lgo0;->e:Ljava/lang/String;

    .line 1043
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    const-string v3, "UTF-8"

    .line 1048
    invoke-static {v0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1051
    move-result-object v0

    .line 1052
    const-string v3, "/tracks/"

    .line 1054
    const-string v4, "/stream?app_name=NovaEditor"

    .line 1056
    invoke-static {v2, v3, v0, v4}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1059
    move-result-object v0

    .line 1060
    :cond_2a
    move-object v2, v0

    .line 1061
    :try_start_d
    invoke-virtual {v1, v2}, Lgo0;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 1064
    move-result-object v3
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    .line 1065
    :try_start_e
    invoke-virtual {v3, v14}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 1068
    invoke-virtual {v3, v13}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 1071
    const-string v0, "Range"

    .line 1073
    const-string v4, "bytes=0-0"

    .line 1075
    invoke-virtual {v3, v0, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1078
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1081
    move-result v0

    .line 1082
    const/16 v4, 0xce

    .line 1084
    if-eq v0, v4, :cond_2b

    .line 1086
    new-instance v0, Lix9;

    .line 1088
    const-wide/16 v4, 0x0

    .line 1090
    invoke-direct {v0, v2, v10, v4, v5}, Lix9;-><init>(Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1093
    :try_start_f
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1096
    const/4 v3, 0x0

    .line 1097
    iput-object v3, v1, Lgo0;->d:Ljava/net/HttpURLConnection;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1

    .line 1099
    :goto_18
    move-object v7, v0

    .line 1100
    goto/16 :goto_1e

    .line 1102
    :catch_1
    move-exception v0

    .line 1103
    goto :goto_1d

    .line 1104
    :catchall_7
    move-exception v0

    .line 1105
    goto :goto_1c

    .line 1106
    :cond_2b
    :try_start_10
    const-string v0, "Content-Range"

    .line 1108
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 1111
    move-result-object v0

    .line 1112
    if-eqz v0, :cond_2c

    .line 1114
    const/16 v4, 0x2f

    .line 1116
    invoke-static {v0, v4, v0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1119
    move-result-object v0

    .line 1120
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1123
    move-result-object v0

    .line 1124
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1127
    move-result-object v0

    .line 1128
    if-eqz v0, :cond_2c

    .line 1130
    const/16 v4, 0xa

    .line 1132
    invoke-static {v4, v0}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 1135
    move-result-object v0

    .line 1136
    if-eqz v0, :cond_2c

    .line 1138
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1141
    move-result-wide v6

    .line 1142
    goto :goto_19

    .line 1143
    :cond_2c
    const-wide/16 v6, 0x0

    .line 1145
    :goto_19
    invoke-virtual {v3}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 1148
    move-result-object v0

    .line 1149
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 1152
    move-result-object v0

    .line 1153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    const-wide/16 v16, 0x0

    .line 1158
    cmp-long v4, v6, v16

    .line 1160
    if-lez v4, :cond_2e

    .line 1162
    invoke-static {v0, v12, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1165
    move-result v4

    .line 1166
    if-nez v4, :cond_2d

    .line 1168
    goto :goto_1a

    .line 1169
    :cond_2d
    new-instance v4, Lix9;

    .line 1171
    invoke-direct {v4, v0, v10, v6, v7}, Lix9;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 1174
    goto :goto_1b

    .line 1175
    :cond_2e
    :goto_1a
    new-instance v4, Lix9;

    .line 1177
    const-wide/16 v5, 0x0

    .line 1179
    invoke-direct {v4, v2, v10, v5, v6}, Lix9;-><init>(Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1182
    :goto_1b
    :try_start_11
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1185
    const/4 v3, 0x0

    .line 1186
    iput-object v3, v1, Lgo0;->d:Ljava/net/HttpURLConnection;

    .line 1188
    move-object v7, v4

    .line 1189
    goto :goto_1e

    .line 1190
    :goto_1c
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1193
    const/4 v3, 0x0

    .line 1194
    iput-object v3, v1, Lgo0;->d:Ljava/net/HttpURLConnection;

    .line 1196
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1

    .line 1197
    :goto_1d
    iget-boolean v1, v1, Lgo0;->c:Z

    .line 1199
    if-nez v1, :cond_2f

    .line 1201
    const-string v1, "n\u00e3o achei o tamanho da pr\u00e9via do Audius"

    .line 1203
    invoke-static {v15, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1206
    new-instance v0, Lix9;

    .line 1208
    const-wide/16 v4, 0x0

    .line 1210
    invoke-direct {v0, v2, v10, v4, v5}, Lix9;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 1213
    goto :goto_18

    .line 1214
    :cond_2f
    new-instance v0, Ltn0;

    .line 1216
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1219
    throw v0

    .line 1220
    :cond_30
    new-instance v7, Lix9;

    .line 1222
    iget-object v0, v8, Ln57;->h:Ljava/lang/String;

    .line 1224
    if-nez v0, :cond_31

    .line 1226
    iget-object v0, v8, Ln57;->b:Ljava/lang/String;

    .line 1228
    :cond_31
    sget-object v1, Lmu3;->f:Lmu3;

    .line 1230
    const-wide/16 v4, 0x0

    .line 1232
    invoke-direct {v7, v0, v1, v4, v5}, Lix9;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 1235
    :goto_1e
    return-object v7

    .line 1236
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1239
    iget-object v1, v0, Lro6;->i:Ljava/lang/Object;

    .line 1241
    check-cast v1, Ljf9;

    .line 1243
    iget-object v1, v1, Ljf9;->c:Llf9;

    .line 1245
    iget-object v0, v0, Lro6;->j:Ljava/lang/Object;

    .line 1247
    check-cast v0, Lhf9;

    .line 1249
    iget-object v0, v0, Lhf9;->a:Ldf9;

    .line 1251
    iget-object v0, v0, Ldf9;->a:Ljava/lang/String;

    .line 1253
    invoke-virtual {v1, v0}, Llf9;->b(Ljava/lang/String;)V

    .line 1256
    sget-object v0, Laxa;->a:Laxa;

    .line 1258
    return-object v0

    .line 1259
    :pswitch_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1262
    iget-object v1, v0, Lro6;->i:Ljava/lang/Object;

    .line 1264
    check-cast v1, Lti4;

    .line 1266
    sget-object v2, Lti4;->b:Lti4;

    .line 1268
    invoke-virtual {v1}, Lti4;->a()Z

    .line 1271
    iget-object v0, v0, Lro6;->j:Ljava/lang/Object;

    .line 1273
    check-cast v0, Lww9;

    .line 1275
    if-eqz v0, :cond_32

    .line 1277
    check-cast v0, Lyh2;

    .line 1279
    invoke-virtual {v0}, Lyh2;->b()V

    .line 1282
    :cond_32
    sget-object v0, Laxa;->a:Laxa;

    .line 1284
    return-object v0

    .line 1285
    :pswitch_8
    iget-object v1, v0, Lro6;->i:Ljava/lang/Object;

    .line 1287
    check-cast v1, Lur1;

    .line 1289
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1292
    iget-object v0, v0, Lro6;->j:Ljava/lang/Object;

    .line 1294
    check-cast v0, Lkz9;

    .line 1296
    sget-object v2, Lft7;->a:Ljava/util/List;

    .line 1298
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1301
    move-result-object v0

    .line 1302
    check-cast v0, Ljava/lang/Boolean;

    .line 1304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1307
    move-result v0

    .line 1308
    if-eqz v0, :cond_34

    .line 1310
    invoke-virtual {v1}, Lur1;->e()Ljava/util/List;

    .line 1313
    move-result-object v0

    .line 1314
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1317
    move-result v0

    .line 1318
    if-nez v0, :cond_34

    .line 1320
    iget-object v0, v1, Lur1;->h:Ll38;

    .line 1322
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1325
    move-result-object v0

    .line 1326
    check-cast v0, Ljava/lang/Boolean;

    .line 1328
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1331
    move-result v0

    .line 1332
    if-nez v0, :cond_34

    .line 1334
    iget-object v0, v1, Lur1;->j:Ll38;

    .line 1336
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1339
    move-result-object v0

    .line 1340
    check-cast v0, Ljava/lang/Boolean;

    .line 1342
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1345
    move-result v0

    .line 1346
    if-nez v0, :cond_33

    .line 1348
    goto :goto_1f

    .line 1349
    :cond_33
    iget-object v0, v1, Lur1;->c:Lve1;

    .line 1351
    new-instance v2, Lrr1;

    .line 1353
    const/4 v3, 0x0

    .line 1354
    invoke-direct {v2, v1, v3, v6}, Lrr1;-><init>(Lur1;Lvy1;I)V

    .line 1357
    invoke-static {v0, v3, v3, v2, v4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1360
    move-result-object v0

    .line 1361
    iput-object v0, v1, Lur1;->p:Lbz9;

    .line 1363
    :cond_34
    :goto_1f
    sget-object v0, Laxa;->a:Laxa;

    .line 1365
    return-object v0

    .line 1366
    :pswitch_9
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1369
    iget-object v1, v0, Lro6;->i:Ljava/lang/Object;

    .line 1371
    check-cast v1, Ljava/lang/String;

    .line 1373
    iget-object v0, v0, Lro6;->j:Ljava/lang/Object;

    .line 1375
    check-cast v0, Lhg7;

    .line 1377
    new-instance v2, Ln26;

    .line 1379
    const/16 v3, 0x1c

    .line 1381
    invoke-direct {v2, v0, v3}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 1384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    new-instance v0, Ljava/util/HashMap;

    .line 1389
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1392
    const-string v3, "catalogo:"

    .line 1394
    invoke-static {v1, v3, v5}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1397
    move-result v3

    .line 1398
    if-nez v3, :cond_35

    .line 1400
    goto :goto_20

    .line 1401
    :cond_35
    sget-object v3, Lvr5;->d:Lur5;

    .line 1403
    invoke-virtual {v3, v1}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 1406
    move-result-object v1

    .line 1407
    invoke-static {v0, v2, v1}, Lrl5;->y(Ljava/util/HashMap;Ln26;Lns5;)Lns5;

    .line 1410
    move-result-object v0

    .line 1411
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1414
    move-result-object v1

    .line 1415
    :goto_20
    return-object v1

    .line 1416
    :pswitch_a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1419
    sget-object v1, Lc17;->Companion:La17;

    .line 1421
    iget-object v2, v0, Lro6;->i:Ljava/lang/Object;

    .line 1423
    check-cast v2, Lgz8;

    .line 1425
    iget-object v0, v0, Lro6;->j:Ljava/lang/Object;

    .line 1427
    check-cast v0, Lgz8;

    .line 1429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1435
    iget v1, v2, Lgz8;->c:I

    .line 1437
    iget v3, v0, Lgz8;->c:I

    .line 1439
    iget-object v0, v0, Lgz8;->b:[I

    .line 1441
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1443
    if-eq v1, v3, :cond_36

    .line 1445
    array-length v0, v0

    .line 1446
    new-array v1, v0, [F

    .line 1448
    :goto_21
    if-ge v5, v0, :cond_38

    .line 1450
    aput v4, v1, v5

    .line 1452
    add-int/lit8 v5, v5, 0x1

    .line 1454
    goto :goto_21

    .line 1455
    :cond_36
    array-length v1, v0

    .line 1456
    new-array v3, v1, [F

    .line 1458
    :goto_22
    if-ge v5, v1, :cond_37

    .line 1460
    iget-object v6, v2, Lgz8;->b:[I

    .line 1462
    aget v6, v6, v5

    .line 1464
    aget v7, v0, v5

    .line 1466
    shr-int/lit8 v8, v6, 0x10

    .line 1468
    and-int/lit16 v8, v8, 0xff

    .line 1470
    shr-int/lit8 v9, v7, 0x10

    .line 1472
    and-int/lit16 v9, v9, 0xff

    .line 1474
    sub-int/2addr v8, v9

    .line 1475
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 1478
    move-result v8

    .line 1479
    shr-int/lit8 v9, v6, 0x8

    .line 1481
    and-int/lit16 v9, v9, 0xff

    .line 1483
    shr-int/lit8 v10, v7, 0x8

    .line 1485
    and-int/lit16 v10, v10, 0xff

    .line 1487
    sub-int/2addr v9, v10

    .line 1488
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 1491
    move-result v9

    .line 1492
    add-int/2addr v9, v8

    .line 1493
    and-int/lit16 v6, v6, 0xff

    .line 1495
    and-int/lit16 v7, v7, 0xff

    .line 1497
    sub-int/2addr v6, v7

    .line 1498
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1501
    move-result v6

    .line 1502
    add-int/2addr v6, v9

    .line 1503
    int-to-float v6, v6

    .line 1504
    const v7, 0x443f4000    # 765.0f

    .line 1507
    div-float/2addr v6, v7

    .line 1508
    const/high16 v7, 0x40800000    # 4.0f

    .line 1510
    mul-float/2addr v6, v7

    .line 1511
    const/4 v7, 0x0

    .line 1512
    invoke-static {v6, v7, v4}, Ldm8;->G(FFF)F

    .line 1515
    move-result v6

    .line 1516
    aput v6, v3, v5

    .line 1518
    add-int/lit8 v5, v5, 0x1

    .line 1520
    goto :goto_22

    .line 1521
    :cond_37
    move-object v1, v3

    .line 1522
    :cond_38
    return-object v1

    .line 1523
    :pswitch_b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1526
    iget-object v1, v0, Lro6;->i:Ljava/lang/Object;

    .line 1528
    check-cast v1, Lbj6;

    .line 1530
    if-eqz v1, :cond_39

    .line 1532
    iget-object v0, v0, Lro6;->j:Ljava/lang/Object;

    .line 1534
    check-cast v0, Ly67;

    .line 1536
    sget-object v1, Lg2;->l:Lg2;

    .line 1538
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1541
    :cond_39
    sget-object v0, Laxa;->a:Laxa;

    .line 1543
    return-object v0

    .line 1544
    :pswitch_c
    move-object v3, v7

    .line 1545
    iget-object v1, v0, Lro6;->i:Ljava/lang/Object;

    .line 1547
    check-cast v1, Lg82;

    .line 1549
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1552
    iget-object v0, v0, Lro6;->j:Ljava/lang/Object;

    .line 1554
    check-cast v0, Lku;

    .line 1556
    :try_start_12
    invoke-static {v0}, Lww1;->p(Lku;)Lk05;

    .line 1559
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1560
    goto :goto_23

    .line 1561
    :catchall_8
    move-exception v0

    .line 1562
    new-instance v1, Lj99;

    .line 1564
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1567
    move-object v0, v1

    .line 1568
    :goto_23
    nop

    .line 1569
    instance-of v1, v0, Lj99;

    .line 1571
    if-eqz v1, :cond_3a

    .line 1573
    move-object v7, v3

    .line 1574
    goto :goto_24

    .line 1575
    :cond_3a
    move-object v7, v0

    .line 1576
    :goto_24
    return-object v7

    .line 1577
    :pswitch_d
    move-object v3, v7

    .line 1578
    sget-object v1, Llu3;->f:Llu3;

    .line 1580
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1583
    iget-object v2, v0, Lro6;->i:Ljava/lang/Object;

    .line 1585
    check-cast v2, Ldf6;

    .line 1587
    iget-object v0, v0, Lro6;->j:Ljava/lang/Object;

    .line 1589
    check-cast v0, LNextGentXSargent/dex13;

    .line 1591
    iget-object v4, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1593
    invoke-virtual {v0}, LNextGentXSargent/dex13;->c8()Z

    .line 1596
    move-result v5

    .line 1597
    if-eqz v5, :cond_3b

    .line 1599
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1602
    move-result-object v3

    .line 1603
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 1606
    move-result-object v7

    .line 1607
    goto :goto_25

    .line 1608
    :cond_3b
    move-object v7, v3

    .line 1609
    :goto_25
    invoke-virtual {v0}, LNextGentXSargent/dex13;->c8()Z

    .line 1612
    move-result v0

    .line 1613
    if-eqz v0, :cond_3c

    .line 1615
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1618
    move-result-object v0

    .line 1619
    invoke-static {v0}, LNextGentXSargent/dex13;->cd(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 1622
    move-result-object v0

    .line 1623
    goto :goto_26

    .line 1624
    :cond_3c
    move-object v0, v1

    .line 1625
    :goto_26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    iput-object v7, v2, Ldf6;->M1:Ljava/lang/String;

    .line 1630
    if-nez v7, :cond_3d

    .line 1632
    goto :goto_27

    .line 1633
    :cond_3d
    move-object v1, v0

    .line 1634
    :goto_27
    iput-object v1, v2, Ldf6;->P1:Ljava/util/List;

    .line 1636
    invoke-virtual {v2}, Ldf6;->X()V

    .line 1639
    sget-object v0, Laxa;->a:Laxa;

    .line 1641
    return-object v0

    nop

    .line 1643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
