.class public final synthetic Lj5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lj5;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lj5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj5;->a:Lj5;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.AberturaDoApp"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "estilo"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "fundo"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "cor"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "corAte"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "corDoBrilho"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "frase"

    .line 44
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 47
    const-string v0, "duracao"

    .line 49
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 52
    sput-object v1, Lj5;->descriptor:Lop9;

    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lk5;->h:[Lr16;

    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, p0, v1

    .line 9
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    aput-object v2, v0, v1

    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object p0, p0, v1

    .line 18
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v0, v1

    .line 24
    sget-object p0, Ls0a;->a:Ls0a;

    .line 26
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v1, v0, v2

    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v0, v1

    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v0, v1

    .line 47
    const/4 v1, 0x5

    .line 48
    aput-object p0, v0, v1

    .line 50
    const/4 p0, 0x6

    .line 51
    sget-object v1, Lhg4;->a:Lhg4;

    .line 53
    aput-object v1, v0, p0

    .line 55
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lj5;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lk5;->h:[Lr16;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move v8, v4

    .line 16
    move-object v9, v5

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    move v15, v6

    .line 23
    move v6, v3

    .line 24
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 29
    move-result v7

    .line 30
    packed-switch v7, :pswitch_data_0

    .line 33
    invoke-static {v7}, Lqj2;->f(I)V

    .line 36
    return-object v5

    .line 37
    :pswitch_0
    const/4 v7, 0x6

    .line 38
    invoke-interface {v1, v0, v7}, Lhp1;->i(Lop9;I)F

    .line 41
    move-result v15

    .line 42
    or-int/lit8 v8, v8, 0x40

    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const/4 v7, 0x5

    .line 46
    invoke-interface {v1, v0, v7}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 49
    move-result-object v14

    .line 50
    or-int/lit8 v8, v8, 0x20

    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    sget-object v7, Ls0a;->a:Ls0a;

    .line 55
    const/4 v5, 0x4

    .line 56
    invoke-interface {v1, v0, v5, v7, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    move-object v13, v5

    .line 61
    check-cast v13, Ljava/lang/String;

    .line 63
    or-int/lit8 v8, v8, 0x10

    .line 65
    :goto_1
    const/4 v5, 0x0

    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    sget-object v5, Ls0a;->a:Ls0a;

    .line 69
    const/4 v7, 0x3

    .line 70
    invoke-interface {v1, v0, v7, v5, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    move-object v12, v5

    .line 75
    check-cast v12, Ljava/lang/String;

    .line 77
    or-int/lit8 v8, v8, 0x8

    .line 79
    goto :goto_1

    .line 80
    :pswitch_4
    sget-object v5, Ls0a;->a:Ls0a;

    .line 82
    const/4 v7, 0x2

    .line 83
    invoke-interface {v1, v0, v7, v5, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    move-object v11, v5

    .line 88
    check-cast v11, Ljava/lang/String;

    .line 90
    or-int/lit8 v8, v8, 0x4

    .line 92
    goto :goto_1

    .line 93
    :pswitch_5
    aget-object v5, v2, v3

    .line 95
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljw5;

    .line 101
    invoke-interface {v1, v0, v3, v5, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    move-object v10, v5

    .line 106
    check-cast v10, Ljt4;

    .line 108
    or-int/lit8 v8, v8, 0x2

    .line 110
    goto :goto_1

    .line 111
    :pswitch_6
    aget-object v5, v2, v4

    .line 113
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljw5;

    .line 119
    invoke-interface {v1, v0, v4, v5, v9}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v5

    .line 123
    move-object v9, v5

    .line 124
    check-cast v9, Le34;

    .line 126
    or-int/lit8 v8, v8, 0x1

    .line 128
    goto :goto_1

    .line 129
    :pswitch_7
    move v6, v4

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 134
    new-instance v7, Lk5;

    .line 136
    invoke-direct/range {v7 .. v15}, Lk5;-><init>(ILe34;Ljt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 139
    return-object v7

    nop

    .line 141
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
    sget-object p0, Lj5;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lk5;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget p0, p2, Lk5;->g:F

    .line 8
    iget-object v0, p2, Lk5;->f:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lk5;->e:Ljava/lang/String;

    .line 12
    iget-object v2, p2, Lk5;->d:Ljava/lang/String;

    .line 14
    iget-object v3, p2, Lk5;->c:Ljava/lang/String;

    .line 16
    iget-object v4, p2, Lk5;->b:Ljt4;

    .line 18
    iget-object p2, p2, Lk5;->a:Le34;

    .line 20
    sget-object v5, Lj5;->descriptor:Lop9;

    .line 22
    invoke-interface {p1, v5}, Lvu3;->c(Lop9;)Lip1;

    .line 25
    move-result-object p1

    .line 26
    sget-object v6, Lk5;->h:[Lr16;

    .line 28
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v7, Le34;->i:Le34;

    .line 37
    if-eq p2, v7, :cond_1

    .line 39
    :goto_0
    const/4 v7, 0x0

    .line 40
    aget-object v8, v6, v7

    .line 42
    invoke-interface {v8}, Lr16;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Ljw5;

    .line 48
    invoke-interface {p1, v5, v7, v8, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 51
    :cond_1
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object p2, Ljt4;->i:Ljt4;

    .line 60
    if-eq v4, p2, :cond_3

    .line 62
    :goto_1
    const/4 p2, 0x1

    .line 63
    aget-object v6, v6, p2

    .line 65
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljw5;

    .line 71
    invoke-interface {p1, v5, p2, v6, v4}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 74
    :cond_3
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    if-eqz v3, :cond_5

    .line 83
    :goto_2
    sget-object p2, Ls0a;->a:Ls0a;

    .line 85
    const/4 v4, 0x2

    .line 86
    invoke-interface {p1, v5, v4, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 89
    :cond_5
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_6

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    if-eqz v2, :cond_7

    .line 98
    :goto_3
    sget-object p2, Ls0a;->a:Ls0a;

    .line 100
    const/4 v3, 0x3

    .line 101
    invoke-interface {p1, v5, v3, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 104
    :cond_7
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_8

    .line 110
    goto :goto_4

    .line 111
    :cond_8
    if-eqz v1, :cond_9

    .line 113
    :goto_4
    sget-object p2, Ls0a;->a:Ls0a;

    .line 115
    const/4 v2, 0x4

    .line 116
    invoke-interface {p1, v5, v2, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 119
    :cond_9
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_a

    .line 125
    goto :goto_5

    .line 126
    :cond_a
    const-string p2, ""

    .line 128
    invoke-static {v0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_b

    .line 134
    :goto_5
    const/4 p2, 0x5

    .line 135
    invoke-interface {p1, v5, p2, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 138
    :cond_b
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_c

    .line 144
    goto :goto_6

    .line 145
    :cond_c
    const p2, 0x3fcccccd    # 1.6f

    .line 148
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_d

    .line 154
    :goto_6
    const/4 p2, 0x6

    .line 155
    invoke-interface {p1, v5, p2, p0}, Lip1;->E(Lop9;IF)V

    .line 158
    :cond_d
    invoke-interface {p1, v5}, Lip1;->a(Lop9;)V

    .line 161
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
