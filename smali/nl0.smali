.class public final synthetic Lnl0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lnl0;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnl0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lnl0;->a:Lnl0;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.AvaliacaoDeExtensao"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "id"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "rating"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "text"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "createdAt"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "updatedAt"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "mine"

    .line 44
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 47
    const-string v0, "author"

    .line 49
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 52
    sput-object v1, Lnl0;->descriptor:Lop9;

    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 6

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
    sget-object v2, Lbl0;->a:Lbl0;

    .line 13
    invoke-static {v2}, Lqib;->l(Ljw5;)Ljw5;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x7

    .line 18
    new-array v3, v3, [Ljw5;

    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object p0, v3, v4

    .line 23
    sget-object v4, Lbk5;->a:Lbk5;

    .line 25
    const/4 v5, 0x1

    .line 26
    aput-object v4, v3, v5

    .line 28
    const/4 v4, 0x2

    .line 29
    aput-object p0, v3, v4

    .line 31
    const/4 p0, 0x3

    .line 32
    aput-object v0, v3, p0

    .line 34
    const/4 p0, 0x4

    .line 35
    aput-object v1, v3, p0

    .line 37
    sget-object p0, Lzw0;->a:Lzw0;

    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object p0, v3, v0

    .line 42
    const/4 p0, 0x6

    .line 43
    aput-object v2, v3, p0

    .line 45
    return-object v3
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lnl0;->descriptor:Lop9;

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
    move v7, v5

    .line 13
    move v11, v7

    .line 14
    move-object v6, v2

    .line 15
    move-object v8, v6

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v12, v10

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
    sget-object v4, Lbl0;->a:Lbl0;

    .line 34
    const/4 v13, 0x6

    .line 35
    invoke-interface {p1, p0, v13, v4, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    move-object v12, v4

    .line 40
    check-cast v12, Lcl0;

    .line 42
    or-int/lit8 v5, v5, 0x40

    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const/4 v4, 0x5

    .line 46
    invoke-interface {p1, p0, v4}, Lhp1;->y(Lop9;I)Z

    .line 49
    move-result v11

    .line 50
    or-int/lit8 v5, v5, 0x20

    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    sget-object v4, Ls0a;->a:Ls0a;

    .line 55
    const/4 v13, 0x4

    .line 56
    invoke-interface {p1, p0, v13, v4, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    move-object v10, v4

    .line 61
    check-cast v10, Ljava/lang/String;

    .line 63
    or-int/lit8 v5, v5, 0x10

    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    sget-object v4, Ls0a;->a:Ls0a;

    .line 68
    const/4 v13, 0x3

    .line 69
    invoke-interface {p1, p0, v13, v4, v9}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    move-object v9, v4

    .line 74
    check-cast v9, Ljava/lang/String;

    .line 76
    or-int/lit8 v5, v5, 0x8

    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    const/4 v4, 0x2

    .line 80
    invoke-interface {p1, p0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 83
    move-result-object v8

    .line 84
    or-int/lit8 v5, v5, 0x4

    .line 86
    goto :goto_0

    .line 87
    :pswitch_5
    invoke-interface {p1, p0, v0}, Lhp1;->s(Lop9;I)I

    .line 90
    move-result v7

    .line 91
    or-int/lit8 v5, v5, 0x2

    .line 93
    goto :goto_0

    .line 94
    :pswitch_6
    invoke-interface {p1, p0, v1}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 97
    move-result-object v6

    .line 98
    or-int/lit8 v5, v5, 0x1

    .line 100
    goto :goto_0

    .line 101
    :pswitch_7
    move v3, v1

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 106
    new-instance v4, Lol0;

    .line 108
    invoke-direct/range {v4 .. v12}, Lol0;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcl0;)V

    .line 111
    return-object v4

    nop

    .line 113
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
    sget-object p0, Lnl0;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lol0;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lol0;->g:Lcl0;

    .line 8
    iget-boolean v0, p2, Lol0;->f:Z

    .line 10
    iget-object v1, p2, Lol0;->e:Ljava/lang/String;

    .line 12
    iget-object v2, p2, Lol0;->d:Ljava/lang/String;

    .line 14
    iget-object v3, p2, Lol0;->c:Ljava/lang/String;

    .line 16
    iget v4, p2, Lol0;->b:I

    .line 18
    iget-object p2, p2, Lol0;->a:Ljava/lang/String;

    .line 20
    sget-object v5, Lnl0;->descriptor:Lop9;

    .line 22
    invoke-interface {p1, v5}, Lvu3;->c(Lop9;)Lip1;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 29
    move-result v6

    .line 30
    const-string v7, ""

    .line 32
    if-eqz v6, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p2, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_1

    .line 41
    :goto_0
    const/4 v6, 0x0

    .line 42
    invoke-interface {p1, v5, v6, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 45
    :cond_1
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-eqz v4, :cond_3

    .line 54
    :goto_1
    const/4 p2, 0x1

    .line 55
    invoke-interface {p1, p2, v4, v5}, Lip1;->v(IILop9;)V

    .line 58
    :cond_3
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-static {v3, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_5

    .line 71
    :goto_2
    const/4 p2, 0x2

    .line 72
    invoke-interface {p1, v5, p2, v3}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 75
    :cond_5
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_6

    .line 81
    goto :goto_3

    .line 82
    :cond_6
    if-eqz v2, :cond_7

    .line 84
    :goto_3
    sget-object p2, Ls0a;->a:Ls0a;

    .line 86
    const/4 v3, 0x3

    .line 87
    invoke-interface {p1, v5, v3, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 90
    :cond_7
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_8

    .line 96
    goto :goto_4

    .line 97
    :cond_8
    if-eqz v1, :cond_9

    .line 99
    :goto_4
    sget-object p2, Ls0a;->a:Ls0a;

    .line 101
    const/4 v2, 0x4

    .line 102
    invoke-interface {p1, v5, v2, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 105
    :cond_9
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_a

    .line 111
    goto :goto_5

    .line 112
    :cond_a
    if-eqz v0, :cond_b

    .line 114
    :goto_5
    const/4 p2, 0x5

    .line 115
    invoke-interface {p1, v5, p2, v0}, Lip1;->n(Lop9;IZ)V

    .line 118
    :cond_b
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_c

    .line 124
    goto :goto_6

    .line 125
    :cond_c
    if-eqz p0, :cond_d

    .line 127
    :goto_6
    sget-object p2, Lbl0;->a:Lbl0;

    .line 129
    const/4 v0, 0x6

    .line 130
    invoke-interface {p1, v5, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 133
    :cond_d
    invoke-interface {p1, v5}, Lip1;->a(Lop9;)V

    .line 136
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
