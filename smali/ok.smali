.class public final synthetic Lok;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lok;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lok;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lok;->a:Lok;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.AiPlanStep"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "tool"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "label"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "reason"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "prompt"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "useImage"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "mode"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "target"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "fps"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    sput-object v1, Lok;->descriptor:Lop9;

    .line 60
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
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 22
    move-result-object p0

    .line 23
    sget-object v4, Lbk5;->a:Lbk5;

    .line 25
    invoke-static {v4}, Lqib;->l(Ljw5;)Ljw5;

    .line 28
    move-result-object v5

    .line 29
    invoke-static {v4}, Lqib;->l(Ljw5;)Ljw5;

    .line 32
    move-result-object v4

    .line 33
    const/16 v6, 0x8

    .line 35
    new-array v6, v6, [Ljw5;

    .line 37
    const/4 v7, 0x0

    .line 38
    aput-object v0, v6, v7

    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v1, v6, v0

    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v2, v6, v0

    .line 46
    const/4 v0, 0x3

    .line 47
    aput-object v3, v6, v0

    .line 49
    sget-object v0, Lzw0;->a:Lzw0;

    .line 51
    const/4 v1, 0x4

    .line 52
    aput-object v0, v6, v1

    .line 54
    const/4 v0, 0x5

    .line 55
    aput-object p0, v6, v0

    .line 57
    const/4 p0, 0x6

    .line 58
    aput-object v5, v6, p0

    .line 60
    const/4 p0, 0x7

    .line 61
    aput-object v4, v6, p0

    .line 63
    return-object v6
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lok;->descriptor:Lop9;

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
    move v12, v7

    .line 15
    move-object v8, v4

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v13, v11

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    :goto_0
    if-eqz v5, :cond_0

    .line 24
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 27
    move-result v6

    .line 28
    packed-switch v6, :pswitch_data_0

    .line 31
    invoke-static {v6}, Lqj2;->f(I)V

    .line 34
    return-object v4

    .line 35
    :pswitch_0
    sget-object v6, Lbk5;->a:Lbk5;

    .line 37
    const/4 v4, 0x7

    .line 38
    invoke-interface {v1, v0, v4, v6, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    move-object v15, v4

    .line 43
    check-cast v15, Ljava/lang/Integer;

    .line 45
    or-int/lit16 v7, v7, 0x80

    .line 47
    :goto_1
    const/4 v4, 0x0

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    sget-object v4, Lbk5;->a:Lbk5;

    .line 51
    const/4 v6, 0x6

    .line 52
    invoke-interface {v1, v0, v6, v4, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    move-object v14, v4

    .line 57
    check-cast v14, Ljava/lang/Integer;

    .line 59
    or-int/lit8 v7, v7, 0x40

    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    sget-object v4, Ls0a;->a:Ls0a;

    .line 64
    const/4 v6, 0x5

    .line 65
    invoke-interface {v1, v0, v6, v4, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    move-object v13, v4

    .line 70
    check-cast v13, Ljava/lang/String;

    .line 72
    or-int/lit8 v7, v7, 0x20

    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    const/4 v4, 0x4

    .line 76
    invoke-interface {v1, v0, v4}, Lhp1;->y(Lop9;I)Z

    .line 79
    move-result v12

    .line 80
    or-int/lit8 v7, v7, 0x10

    .line 82
    goto :goto_1

    .line 83
    :pswitch_4
    sget-object v4, Ls0a;->a:Ls0a;

    .line 85
    const/4 v6, 0x3

    .line 86
    invoke-interface {v1, v0, v6, v4, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    move-object v11, v4

    .line 91
    check-cast v11, Ljava/lang/String;

    .line 93
    or-int/lit8 v7, v7, 0x8

    .line 95
    goto :goto_1

    .line 96
    :pswitch_5
    sget-object v4, Ls0a;->a:Ls0a;

    .line 98
    const/4 v6, 0x2

    .line 99
    invoke-interface {v1, v0, v6, v4, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v4

    .line 103
    move-object v10, v4

    .line 104
    check-cast v10, Ljava/lang/String;

    .line 106
    or-int/lit8 v7, v7, 0x4

    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    sget-object v4, Ls0a;->a:Ls0a;

    .line 111
    invoke-interface {v1, v0, v2, v4, v9}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    move-object v9, v4

    .line 116
    check-cast v9, Ljava/lang/String;

    .line 118
    or-int/lit8 v7, v7, 0x2

    .line 120
    goto :goto_1

    .line 121
    :pswitch_7
    sget-object v4, Ls0a;->a:Ls0a;

    .line 123
    invoke-interface {v1, v0, v3, v4, v8}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    move-object v8, v4

    .line 128
    check-cast v8, Ljava/lang/String;

    .line 130
    or-int/lit8 v7, v7, 0x1

    .line 132
    goto :goto_1

    .line 133
    :pswitch_8
    move v5, v3

    .line 134
    goto :goto_0

    .line 135
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 138
    new-instance v6, Lpk;

    .line 140
    invoke-direct/range {v6 .. v15}, Lpk;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 143
    return-object v6

    nop

    .line 145
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lok;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lpk;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lpk;->h:Ljava/lang/Integer;

    .line 8
    iget-object v0, p2, Lpk;->g:Ljava/lang/Integer;

    .line 10
    iget-object v1, p2, Lpk;->f:Ljava/lang/String;

    .line 12
    iget-boolean v2, p2, Lpk;->e:Z

    .line 14
    iget-object v3, p2, Lpk;->d:Ljava/lang/String;

    .line 16
    iget-object v4, p2, Lpk;->c:Ljava/lang/String;

    .line 18
    iget-object v5, p2, Lpk;->b:Ljava/lang/String;

    .line 20
    iget-object p2, p2, Lpk;->a:Ljava/lang/String;

    .line 22
    sget-object v6, Lok;->descriptor:Lop9;

    .line 24
    invoke-interface {p1, v6}, Lvu3;->c(Lop9;)Lip1;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz p2, :cond_1

    .line 37
    :goto_0
    sget-object v7, Ls0a;->a:Ls0a;

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-interface {p1, v6, v8, v7, p2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 43
    :cond_1
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-eqz v5, :cond_3

    .line 52
    :goto_1
    sget-object p2, Ls0a;->a:Ls0a;

    .line 54
    const/4 v7, 0x1

    .line 55
    invoke-interface {p1, v6, v7, p2, v5}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 58
    :cond_3
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    if-eqz v4, :cond_5

    .line 67
    :goto_2
    sget-object p2, Ls0a;->a:Ls0a;

    .line 69
    const/4 v5, 0x2

    .line 70
    invoke-interface {p1, v6, v5, p2, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 73
    :cond_5
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_6

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    if-eqz v3, :cond_7

    .line 82
    :goto_3
    sget-object p2, Ls0a;->a:Ls0a;

    .line 84
    const/4 v4, 0x3

    .line 85
    invoke-interface {p1, v6, v4, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 88
    :cond_7
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_8

    .line 94
    goto :goto_4

    .line 95
    :cond_8
    if-eqz v2, :cond_9

    .line 97
    :goto_4
    const/4 p2, 0x4

    .line 98
    invoke-interface {p1, v6, p2, v2}, Lip1;->n(Lop9;IZ)V

    .line 101
    :cond_9
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_a

    .line 107
    goto :goto_5

    .line 108
    :cond_a
    if-eqz v1, :cond_b

    .line 110
    :goto_5
    sget-object p2, Ls0a;->a:Ls0a;

    .line 112
    const/4 v2, 0x5

    .line 113
    invoke-interface {p1, v6, v2, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 116
    :cond_b
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_c

    .line 122
    goto :goto_6

    .line 123
    :cond_c
    if-eqz v0, :cond_d

    .line 125
    :goto_6
    sget-object p2, Lbk5;->a:Lbk5;

    .line 127
    const/4 v1, 0x6

    .line 128
    invoke-interface {p1, v6, v1, p2, v0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 131
    :cond_d
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_e

    .line 137
    goto :goto_7

    .line 138
    :cond_e
    if-eqz p0, :cond_f

    .line 140
    :goto_7
    sget-object p2, Lbk5;->a:Lbk5;

    .line 142
    const/4 v0, 0x7

    .line 143
    invoke-interface {p1, v6, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 146
    :cond_f
    invoke-interface {p1, v6}, Lip1;->a(Lop9;)V

    .line 149
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
