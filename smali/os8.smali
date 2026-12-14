.class public final synthetic Los8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Los8;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Los8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Los8;->a:Los8;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.ProblemaNoPagamento"

    .line 12
    const/16 v3, 0x9

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "kind"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "provider"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "status"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "amountDue"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "currency"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "attemptCount"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "nextAttemptAt"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "interval"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "canPayInvoice"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    sput-object v1, Los8;->descriptor:Lop9;

    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 8

    .line 1
    sget-object p0, Ls0a;->a:Ls0a;

    .line 3
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lfm6;->a:Lfm6;

    .line 9
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lbk5;->a:Lbk5;

    .line 19
    invoke-static {v3}, Lqib;->l(Ljw5;)Ljw5;

    .line 22
    move-result-object v3

    .line 23
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 26
    move-result-object v4

    .line 27
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 30
    move-result-object v5

    .line 31
    const/16 v6, 0x9

    .line 33
    new-array v6, v6, [Ljw5;

    .line 35
    const/4 v7, 0x0

    .line 36
    aput-object p0, v6, v7

    .line 38
    const/4 v7, 0x1

    .line 39
    aput-object v0, v6, v7

    .line 41
    const/4 v0, 0x2

    .line 42
    aput-object p0, v6, v0

    .line 44
    const/4 p0, 0x3

    .line 45
    aput-object v1, v6, p0

    .line 47
    const/4 p0, 0x4

    .line 48
    aput-object v2, v6, p0

    .line 50
    const/4 p0, 0x5

    .line 51
    aput-object v3, v6, p0

    .line 53
    const/4 p0, 0x6

    .line 54
    aput-object v4, v6, p0

    .line 56
    const/4 p0, 0x7

    .line 57
    aput-object v5, v6, p0

    .line 59
    sget-object p0, Lzw0;->a:Lzw0;

    .line 61
    const/16 v0, 0x8

    .line 63
    aput-object p0, v6, v0

    .line 65
    return-object v6
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Los8;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v2

    .line 13
    move v7, v3

    .line 14
    move/from16 v16, v7

    .line 16
    move-object v8, v4

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    move-object v13, v12

    .line 22
    move-object v14, v13

    .line 23
    move-object v15, v14

    .line 24
    :goto_0
    if-eqz v5, :cond_0

    .line 26
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 29
    move-result v6

    .line 30
    packed-switch v6, :pswitch_data_0

    .line 33
    invoke-static {v6}, Lqj2;->f(I)V

    .line 36
    return-object v4

    .line 37
    :pswitch_0
    const/16 v6, 0x8

    .line 39
    invoke-interface {v1, v0, v6}, Lhp1;->y(Lop9;I)Z

    .line 42
    move-result v16

    .line 43
    or-int/lit16 v7, v7, 0x100

    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    sget-object v6, Ls0a;->a:Ls0a;

    .line 48
    const/4 v4, 0x7

    .line 49
    invoke-interface {v1, v0, v4, v6, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    move-object v15, v4

    .line 54
    check-cast v15, Ljava/lang/String;

    .line 56
    or-int/lit16 v7, v7, 0x80

    .line 58
    :goto_1
    const/4 v4, 0x0

    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    sget-object v4, Ls0a;->a:Ls0a;

    .line 62
    const/4 v6, 0x6

    .line 63
    invoke-interface {v1, v0, v6, v4, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    move-object v14, v4

    .line 68
    check-cast v14, Ljava/lang/String;

    .line 70
    or-int/lit8 v7, v7, 0x40

    .line 72
    goto :goto_1

    .line 73
    :pswitch_3
    sget-object v4, Lbk5;->a:Lbk5;

    .line 75
    const/4 v6, 0x5

    .line 76
    invoke-interface {v1, v0, v6, v4, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    move-object v13, v4

    .line 81
    check-cast v13, Ljava/lang/Integer;

    .line 83
    or-int/lit8 v7, v7, 0x20

    .line 85
    goto :goto_1

    .line 86
    :pswitch_4
    sget-object v4, Ls0a;->a:Ls0a;

    .line 88
    const/4 v6, 0x4

    .line 89
    invoke-interface {v1, v0, v6, v4, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    move-object v12, v4

    .line 94
    check-cast v12, Ljava/lang/String;

    .line 96
    or-int/lit8 v7, v7, 0x10

    .line 98
    goto :goto_1

    .line 99
    :pswitch_5
    sget-object v4, Lfm6;->a:Lfm6;

    .line 101
    const/4 v6, 0x3

    .line 102
    invoke-interface {v1, v0, v6, v4, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v4

    .line 106
    move-object v11, v4

    .line 107
    check-cast v11, Ljava/lang/Long;

    .line 109
    or-int/lit8 v7, v7, 0x8

    .line 111
    goto :goto_1

    .line 112
    :pswitch_6
    const/4 v4, 0x2

    .line 113
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 116
    move-result-object v10

    .line 117
    or-int/lit8 v7, v7, 0x4

    .line 119
    goto :goto_1

    .line 120
    :pswitch_7
    sget-object v4, Ls0a;->a:Ls0a;

    .line 122
    invoke-interface {v1, v0, v2, v4, v9}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v4

    .line 126
    move-object v9, v4

    .line 127
    check-cast v9, Ljava/lang/String;

    .line 129
    or-int/lit8 v7, v7, 0x2

    .line 131
    goto :goto_1

    .line 132
    :pswitch_8
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 135
    move-result-object v8

    .line 136
    or-int/lit8 v7, v7, 0x1

    .line 138
    goto :goto_1

    .line 139
    :pswitch_9
    move v5, v3

    .line 140
    goto :goto_0

    .line 141
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 144
    new-instance v6, Lps8;

    .line 146
    invoke-direct/range {v6 .. v16}, Lps8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 149
    return-object v6

    nop

    .line 151
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Los8;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lps8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean p0, p2, Lps8;->i:Z

    .line 8
    iget-object v0, p2, Lps8;->h:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lps8;->g:Ljava/lang/String;

    .line 12
    iget-object v2, p2, Lps8;->f:Ljava/lang/Integer;

    .line 14
    iget-object v3, p2, Lps8;->e:Ljava/lang/String;

    .line 16
    iget-object v4, p2, Lps8;->d:Ljava/lang/Long;

    .line 18
    iget-object v5, p2, Lps8;->c:Ljava/lang/String;

    .line 20
    iget-object v6, p2, Lps8;->b:Ljava/lang/String;

    .line 22
    iget-object p2, p2, Lps8;->a:Ljava/lang/String;

    .line 24
    sget-object v7, Los8;->descriptor:Lop9;

    .line 26
    invoke-interface {p1, v7}, Lvu3;->c(Lop9;)Lip1;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v8, "library"

    .line 39
    invoke-static {p2, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_1

    .line 45
    :goto_0
    const/4 v8, 0x0

    .line 46
    invoke-interface {p1, v7, v8, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 49
    :cond_1
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-eqz v6, :cond_3

    .line 58
    :goto_1
    sget-object p2, Ls0a;->a:Ls0a;

    .line 60
    const/4 v8, 0x1

    .line 61
    invoke-interface {p1, v7, v8, p2, v6}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 64
    :cond_3
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const-string p2, "past_due"

    .line 73
    invoke-static {v5, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_5

    .line 79
    :goto_2
    const/4 p2, 0x2

    .line 80
    invoke-interface {p1, v7, p2, v5}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 83
    :cond_5
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_6

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    if-eqz v4, :cond_7

    .line 92
    :goto_3
    sget-object p2, Lfm6;->a:Lfm6;

    .line 94
    const/4 v5, 0x3

    .line 95
    invoke-interface {p1, v7, v5, p2, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 98
    :cond_7
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_8

    .line 104
    goto :goto_4

    .line 105
    :cond_8
    if-eqz v3, :cond_9

    .line 107
    :goto_4
    sget-object p2, Ls0a;->a:Ls0a;

    .line 109
    const/4 v4, 0x4

    .line 110
    invoke-interface {p1, v7, v4, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 113
    :cond_9
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_a

    .line 119
    goto :goto_5

    .line 120
    :cond_a
    if-eqz v2, :cond_b

    .line 122
    :goto_5
    sget-object p2, Lbk5;->a:Lbk5;

    .line 124
    const/4 v3, 0x5

    .line 125
    invoke-interface {p1, v7, v3, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 128
    :cond_b
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_c

    .line 134
    goto :goto_6

    .line 135
    :cond_c
    if-eqz v1, :cond_d

    .line 137
    :goto_6
    sget-object p2, Ls0a;->a:Ls0a;

    .line 139
    const/4 v2, 0x6

    .line 140
    invoke-interface {p1, v7, v2, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 143
    :cond_d
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_e

    .line 149
    goto :goto_7

    .line 150
    :cond_e
    if-eqz v0, :cond_f

    .line 152
    :goto_7
    sget-object p2, Ls0a;->a:Ls0a;

    .line 154
    const/4 v1, 0x7

    .line 155
    invoke-interface {p1, v7, v1, p2, v0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 158
    :cond_f
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_10

    .line 164
    goto :goto_8

    .line 165
    :cond_10
    if-eqz p0, :cond_11

    .line 167
    :goto_8
    const/16 p2, 0x8

    .line 169
    invoke-interface {p1, v7, p2, p0}, Lip1;->n(Lop9;IZ)V

    .line 172
    :cond_11
    invoke-interface {p1, v7}, Lip1;->a(Lop9;)V

    .line 175
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
