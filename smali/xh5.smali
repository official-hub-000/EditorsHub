.class public final synthetic Lxh5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lxh5;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxh5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxh5;->a:Lxh5;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.InicioDaRotoscopia"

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
    const-string v0, "segundos"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "quadros"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "largura"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "altura"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "custo"

    .line 44
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 47
    const-string v0, "creditsRemaining"

    .line 49
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 52
    sput-object v1, Lxh5;->descriptor:Lop9;

    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lbk5;->a:Lbk5;

    .line 3
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x7

    .line 8
    new-array v1, v1, [Ljw5;

    .line 10
    sget-object v2, Ls0a;->a:Ls0a;

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 15
    sget-object v2, Lzo2;->a:Lzo2;

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v1, v3

    .line 20
    const/4 v2, 0x2

    .line 21
    aput-object p0, v1, v2

    .line 23
    const/4 v2, 0x3

    .line 24
    aput-object p0, v1, v2

    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object p0, v1, v2

    .line 29
    const/4 v2, 0x5

    .line 30
    aput-object p0, v1, v2

    .line 32
    const/4 p0, 0x6

    .line 33
    aput-object v0, v1, p0

    .line 35
    return-object v1
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lxh5;->descriptor:Lop9;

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
    const-wide/16 v5, 0x0

    .line 14
    move v8, v3

    .line 15
    move v12, v8

    .line 16
    move v13, v12

    .line 17
    move v14, v13

    .line 18
    move v15, v14

    .line 19
    move-object v9, v4

    .line 20
    move-wide v10, v5

    .line 21
    move v5, v2

    .line 22
    move-object v6, v9

    .line 23
    :goto_0
    if-eqz v5, :cond_0

    .line 25
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 32
    invoke-static {v7}, Lqj2;->f(I)V

    .line 35
    return-object v4

    .line 36
    :pswitch_0
    sget-object v7, Lbk5;->a:Lbk5;

    .line 38
    const/4 v4, 0x6

    .line 39
    invoke-interface {v1, v0, v4, v7, v6}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    move-object v6, v4

    .line 44
    check-cast v6, Ljava/lang/Integer;

    .line 46
    or-int/lit8 v8, v8, 0x40

    .line 48
    :goto_1
    const/4 v4, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v4, 0x5

    .line 51
    invoke-interface {v1, v0, v4}, Lhp1;->s(Lop9;I)I

    .line 54
    move-result v15

    .line 55
    or-int/lit8 v8, v8, 0x20

    .line 57
    goto :goto_1

    .line 58
    :pswitch_2
    const/4 v4, 0x4

    .line 59
    invoke-interface {v1, v0, v4}, Lhp1;->s(Lop9;I)I

    .line 62
    move-result v14

    .line 63
    or-int/lit8 v8, v8, 0x10

    .line 65
    goto :goto_1

    .line 66
    :pswitch_3
    const/4 v4, 0x3

    .line 67
    invoke-interface {v1, v0, v4}, Lhp1;->s(Lop9;I)I

    .line 70
    move-result v13

    .line 71
    or-int/lit8 v8, v8, 0x8

    .line 73
    goto :goto_1

    .line 74
    :pswitch_4
    const/4 v4, 0x2

    .line 75
    invoke-interface {v1, v0, v4}, Lhp1;->s(Lop9;I)I

    .line 78
    move-result v12

    .line 79
    or-int/lit8 v8, v8, 0x4

    .line 81
    goto :goto_1

    .line 82
    :pswitch_5
    invoke-interface {v1, v0, v2}, Lhp1;->A(Lop9;I)D

    .line 85
    move-result-wide v10

    .line 86
    or-int/lit8 v8, v8, 0x2

    .line 88
    goto :goto_1

    .line 89
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 92
    move-result-object v9

    .line 93
    or-int/lit8 v8, v8, 0x1

    .line 95
    goto :goto_1

    .line 96
    :pswitch_7
    move v5, v3

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 101
    new-instance v7, Lyh5;

    .line 103
    move-object/from16 v16, v6

    .line 105
    invoke-direct/range {v7 .. v16}, Lyh5;-><init>(ILjava/lang/String;DIIIILjava/lang/Integer;)V

    .line 108
    return-object v7

    .line 109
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
    sget-object p0, Lxh5;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lyh5;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lyh5;->g:Ljava/lang/Integer;

    .line 8
    iget v0, p2, Lyh5;->f:I

    .line 10
    iget v1, p2, Lyh5;->e:I

    .line 12
    iget v2, p2, Lyh5;->d:I

    .line 14
    iget v3, p2, Lyh5;->c:I

    .line 16
    iget-wide v4, p2, Lyh5;->b:D

    .line 18
    iget-object p2, p2, Lyh5;->a:Ljava/lang/String;

    .line 20
    sget-object v6, Lxh5;->descriptor:Lop9;

    .line 22
    invoke-interface {p1, v6}, Lvu3;->c(Lop9;)Lip1;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v7, ""

    .line 35
    invoke-static {p2, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_1

    .line 41
    :goto_0
    const/4 v7, 0x0

    .line 42
    invoke-interface {p1, v6, v7, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 45
    :cond_1
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-wide/16 v7, 0x0

    .line 54
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Double;->compare(DD)I

    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 60
    :goto_1
    const/4 p2, 0x1

    .line 61
    invoke-interface {p1, v6, p2, v4, v5}, Lip1;->q(Lop9;ID)V

    .line 64
    :cond_3
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    if-eqz v3, :cond_5

    .line 73
    :goto_2
    const/4 p2, 0x2

    .line 74
    invoke-interface {p1, p2, v3, v6}, Lip1;->v(IILop9;)V

    .line 77
    :cond_5
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_6

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    if-eqz v2, :cond_7

    .line 86
    :goto_3
    const/4 p2, 0x3

    .line 87
    invoke-interface {p1, p2, v2, v6}, Lip1;->v(IILop9;)V

    .line 90
    :cond_7
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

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
    const/4 p2, 0x4

    .line 100
    invoke-interface {p1, p2, v1, v6}, Lip1;->v(IILop9;)V

    .line 103
    :cond_9
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_a

    .line 109
    goto :goto_5

    .line 110
    :cond_a
    if-eqz v0, :cond_b

    .line 112
    :goto_5
    const/4 p2, 0x5

    .line 113
    invoke-interface {p1, p2, v0, v6}, Lip1;->v(IILop9;)V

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
    if-eqz p0, :cond_d

    .line 125
    :goto_6
    sget-object p2, Lbk5;->a:Lbk5;

    .line 127
    const/4 v0, 0x6

    .line 128
    invoke-interface {p1, v6, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 131
    :cond_d
    invoke-interface {p1, v6}, Lip1;->a(Lop9;)V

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
