.class public final synthetic Lfk;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lfk;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfk;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfk;->a:Lfk;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.AiImageResponse"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "imageUrl"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "output"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "fileUrl"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "creditsRemaining"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "error"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "message"

    .line 44
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 47
    const-string v0, "code"

    .line 49
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 52
    sput-object v1, Lfk;->descriptor:Lop9;

    .line 54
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
    sget-object v3, Lbk5;->a:Lbk5;

    .line 17
    invoke-static {v3}, Lqib;->l(Ljw5;)Ljw5;

    .line 20
    move-result-object v3

    .line 21
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 24
    move-result-object v4

    .line 25
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 28
    move-result-object v5

    .line 29
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 32
    move-result-object p0

    .line 33
    const/4 v6, 0x7

    .line 34
    new-array v6, v6, [Ljw5;

    .line 36
    const/4 v7, 0x0

    .line 37
    aput-object v0, v6, v7

    .line 39
    const/4 v0, 0x1

    .line 40
    aput-object v1, v6, v0

    .line 42
    const/4 v0, 0x2

    .line 43
    aput-object v2, v6, v0

    .line 45
    const/4 v0, 0x3

    .line 46
    aput-object v3, v6, v0

    .line 48
    const/4 v0, 0x4

    .line 49
    aput-object v4, v6, v0

    .line 51
    const/4 v0, 0x5

    .line 52
    aput-object v5, v6, v0

    .line 54
    const/4 v0, 0x6

    .line 55
    aput-object p0, v6, v0

    .line 57
    return-object v6
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lfk;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move v5, v1

    .line 12
    move-object v6, v2

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    :goto_0
    if-eqz v3, :cond_0

    .line 21
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 24
    move-result v4

    .line 25
    packed-switch v4, :pswitch_data_0

    .line 28
    invoke-static {v4}, Lqj2;->f(I)V

    .line 31
    return-object v2

    .line 32
    :pswitch_0
    sget-object v4, Ls0a;->a:Ls0a;

    .line 34
    const/4 v13, 0x6

    .line 35
    invoke-interface {p1, p0, v13, v4, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    move-object v12, v4

    .line 40
    check-cast v12, Ljava/lang/String;

    .line 42
    or-int/lit8 v5, v5, 0x40

    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    sget-object v4, Ls0a;->a:Ls0a;

    .line 47
    const/4 v13, 0x5

    .line 48
    invoke-interface {p1, p0, v13, v4, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    move-object v11, v4

    .line 53
    check-cast v11, Ljava/lang/String;

    .line 55
    or-int/lit8 v5, v5, 0x20

    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    sget-object v4, Ls0a;->a:Ls0a;

    .line 60
    const/4 v13, 0x4

    .line 61
    invoke-interface {p1, p0, v13, v4, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    move-object v10, v4

    .line 66
    check-cast v10, Ljava/lang/String;

    .line 68
    or-int/lit8 v5, v5, 0x10

    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    sget-object v4, Lbk5;->a:Lbk5;

    .line 73
    const/4 v13, 0x3

    .line 74
    invoke-interface {p1, p0, v13, v4, v9}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    move-object v9, v4

    .line 79
    check-cast v9, Ljava/lang/Integer;

    .line 81
    or-int/lit8 v5, v5, 0x8

    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    sget-object v4, Ls0a;->a:Ls0a;

    .line 86
    const/4 v13, 0x2

    .line 87
    invoke-interface {p1, p0, v13, v4, v8}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Ljava/lang/String;

    .line 94
    or-int/lit8 v5, v5, 0x4

    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    sget-object v4, Ls0a;->a:Ls0a;

    .line 99
    invoke-interface {p1, p0, v0, v4, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v4

    .line 103
    move-object v7, v4

    .line 104
    check-cast v7, Ljava/lang/String;

    .line 106
    or-int/lit8 v5, v5, 0x2

    .line 108
    goto :goto_0

    .line 109
    :pswitch_6
    sget-object v4, Ls0a;->a:Ls0a;

    .line 111
    invoke-interface {p1, p0, v1, v4, v6}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    move-object v6, v4

    .line 116
    check-cast v6, Ljava/lang/String;

    .line 118
    or-int/lit8 v5, v5, 0x1

    .line 120
    goto :goto_0

    .line 121
    :pswitch_7
    move v3, v1

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 126
    new-instance v4, Lgk;

    .line 128
    invoke-direct/range {v4 .. v12}, Lgk;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    return-object v4

    nop

    .line 133
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lfk;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lgk;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lgk;->g:Ljava/lang/String;

    .line 8
    iget-object v0, p2, Lgk;->f:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lgk;->e:Ljava/lang/String;

    .line 12
    iget-object v2, p2, Lgk;->d:Ljava/lang/Integer;

    .line 14
    iget-object v3, p2, Lgk;->c:Ljava/lang/String;

    .line 16
    iget-object v4, p2, Lgk;->b:Ljava/lang/String;

    .line 18
    iget-object p2, p2, Lgk;->a:Ljava/lang/String;

    .line 20
    sget-object v5, Lfk;->descriptor:Lop9;

    .line 22
    invoke-interface {p1, v5}, Lvu3;->c(Lop9;)Lip1;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz p2, :cond_1

    .line 35
    :goto_0
    sget-object v6, Ls0a;->a:Ls0a;

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-interface {p1, v5, v7, v6, p2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 41
    :cond_1
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-eqz v4, :cond_3

    .line 50
    :goto_1
    sget-object p2, Ls0a;->a:Ls0a;

    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-interface {p1, v5, v6, p2, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 56
    :cond_3
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_4

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    if-eqz v3, :cond_5

    .line 65
    :goto_2
    sget-object p2, Ls0a;->a:Ls0a;

    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-interface {p1, v5, v4, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 71
    :cond_5
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_6

    .line 77
    goto :goto_3

    .line 78
    :cond_6
    if-eqz v2, :cond_7

    .line 80
    :goto_3
    sget-object p2, Lbk5;->a:Lbk5;

    .line 82
    const/4 v3, 0x3

    .line 83
    invoke-interface {p1, v5, v3, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 86
    :cond_7
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_8

    .line 92
    goto :goto_4

    .line 93
    :cond_8
    if-eqz v1, :cond_9

    .line 95
    :goto_4
    sget-object p2, Ls0a;->a:Ls0a;

    .line 97
    const/4 v2, 0x4

    .line 98
    invoke-interface {p1, v5, v2, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 101
    :cond_9
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_a

    .line 107
    goto :goto_5

    .line 108
    :cond_a
    if-eqz v0, :cond_b

    .line 110
    :goto_5
    sget-object p2, Ls0a;->a:Ls0a;

    .line 112
    const/4 v1, 0x5

    .line 113
    invoke-interface {p1, v5, v1, p2, v0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 116
    :cond_b
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_c

    .line 122
    goto :goto_6

    .line 123
    :cond_c
    if-eqz p0, :cond_d

    .line 125
    :goto_6
    sget-object p2, Ls0a;->a:Ls0a;

    .line 127
    const/4 v0, 0x6

    .line 128
    invoke-interface {p1, v5, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 131
    :cond_d
    invoke-interface {p1, v5}, Lip1;->a(Lop9;)V

    .line 134
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
