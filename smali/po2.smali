.class public final synthetic Lpo2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lpo2;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpo2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpo2;->a:Lpo2;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "divisao"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "ladoALado"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "primeiro"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "segundo"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "fracao"

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "primeiroDp"

    .line 41
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "primeiroDoConteudo"

    .line 46
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "calhaDp"

    .line 51
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "segundoDoConteudo"

    .line 56
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 59
    sput-object v1, Lpo2;->descriptor:Lop9;

    .line 61
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lqo2;->i:[Lr16;

    .line 3
    const/16 v0, 0x8

    .line 5
    new-array v0, v0, [Ljw5;

    .line 7
    sget-object v1, Lzw0;->a:Lzw0;

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 12
    const/4 v2, 0x1

    .line 13
    aget-object v3, p0, v2

    .line 15
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    aput-object v3, v0, v2

    .line 21
    const/4 v2, 0x2

    .line 22
    aget-object p0, p0, v2

    .line 24
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    aput-object p0, v0, v2

    .line 30
    sget-object p0, Lhg4;->a:Lhg4;

    .line 32
    const/4 v2, 0x3

    .line 33
    aput-object p0, v0, v2

    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v0, v2

    .line 42
    const/4 v2, 0x5

    .line 43
    aput-object v1, v0, v2

    .line 45
    const/4 v2, 0x6

    .line 46
    aput-object p0, v0, v2

    .line 48
    const/4 p0, 0x7

    .line 49
    aput-object v1, v0, p0

    .line 51
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lpo2;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lqo2;->i:[Lr16;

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
    move v9, v8

    .line 17
    move v14, v9

    .line 18
    move/from16 v16, v14

    .line 20
    move-object v10, v5

    .line 21
    move-object v11, v10

    .line 22
    move-object v13, v11

    .line 23
    move v12, v6

    .line 24
    move v15, v12

    .line 25
    move v6, v3

    .line 26
    :goto_0
    if-eqz v6, :cond_0

    .line 28
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 31
    move-result v7

    .line 32
    packed-switch v7, :pswitch_data_0

    .line 35
    invoke-static {v7}, Lqj2;->f(I)V

    .line 38
    return-object v5

    .line 39
    :pswitch_0
    const/4 v7, 0x7

    .line 40
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 43
    move-result v16

    .line 44
    or-int/lit16 v8, v8, 0x80

    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    const/4 v7, 0x6

    .line 48
    invoke-interface {v1, v0, v7}, Lhp1;->i(Lop9;I)F

    .line 51
    move-result v15

    .line 52
    or-int/lit8 v8, v8, 0x40

    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    const/4 v7, 0x5

    .line 56
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 59
    move-result v14

    .line 60
    or-int/lit8 v8, v8, 0x20

    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    sget-object v7, Lhg4;->a:Lhg4;

    .line 65
    const/4 v5, 0x4

    .line 66
    invoke-interface {v1, v0, v5, v7, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    move-object v13, v5

    .line 71
    check-cast v13, Ljava/lang/Float;

    .line 73
    or-int/lit8 v8, v8, 0x10

    .line 75
    :goto_1
    const/4 v5, 0x0

    .line 76
    goto :goto_0

    .line 77
    :pswitch_4
    const/4 v5, 0x3

    .line 78
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 81
    move-result v12

    .line 82
    or-int/lit8 v8, v8, 0x8

    .line 84
    goto :goto_1

    .line 85
    :pswitch_5
    const/4 v5, 0x2

    .line 86
    aget-object v7, v2, v5

    .line 88
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ljw5;

    .line 94
    invoke-interface {v1, v0, v5, v7, v11}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    move-object v11, v5

    .line 99
    check-cast v11, Lpb7;

    .line 101
    or-int/lit8 v8, v8, 0x4

    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    aget-object v5, v2, v3

    .line 106
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ljw5;

    .line 112
    invoke-interface {v1, v0, v3, v5, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v5

    .line 116
    move-object v10, v5

    .line 117
    check-cast v10, Lpb7;

    .line 119
    or-int/lit8 v8, v8, 0x2

    .line 121
    goto :goto_1

    .line 122
    :pswitch_7
    invoke-interface {v1, v0, v4}, Lhp1;->y(Lop9;I)Z

    .line 125
    move-result v9

    .line 126
    or-int/lit8 v8, v8, 0x1

    .line 128
    goto :goto_1

    .line 129
    :pswitch_8
    move v6, v4

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 134
    new-instance v7, Lqo2;

    .line 136
    invoke-direct/range {v7 .. v16}, Lqo2;-><init>(IZLpb7;Lpb7;FLjava/lang/Float;ZFZ)V

    .line 139
    return-object v7

    nop

    .line 141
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
    sget-object p0, Lpo2;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lqo2;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lpo2;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lqo2;->i:[Lr16;

    .line 14
    iget-boolean v1, p2, Lqo2;->a:Z

    .line 16
    iget-boolean v2, p2, Lqo2;->h:Z

    .line 18
    iget v3, p2, Lqo2;->g:F

    .line 20
    iget-boolean v4, p2, Lqo2;->f:Z

    .line 22
    iget-object v5, p2, Lqo2;->e:Ljava/lang/Float;

    .line 24
    iget v6, p2, Lqo2;->d:F

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-interface {p1, p0, v7, v1}, Lip1;->n(Lop9;IZ)V

    .line 30
    const/4 v1, 0x1

    .line 31
    aget-object v7, v0, v1

    .line 33
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Ljw5;

    .line 39
    iget-object v8, p2, Lqo2;->b:Lpb7;

    .line 41
    invoke-interface {p1, p0, v1, v7, v8}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 44
    const/4 v1, 0x2

    .line 45
    aget-object v0, v0, v1

    .line 47
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljw5;

    .line 53
    iget-object p2, p2, Lqo2;->c:Lpb7;

    .line 55
    invoke-interface {p1, p0, v1, v0, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 58
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    .line 67
    invoke-static {v6, p2}, Ljava/lang/Float;->compare(FF)I

    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_1

    .line 73
    :goto_0
    const/4 p2, 0x3

    .line 74
    invoke-interface {p1, p0, p2, v6}, Lip1;->E(Lop9;IF)V

    .line 77
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-eqz v5, :cond_3

    .line 86
    :goto_1
    sget-object p2, Lhg4;->a:Lhg4;

    .line 88
    const/4 v0, 0x4

    .line 89
    invoke-interface {p1, p0, v0, p2, v5}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 92
    :cond_3
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_4

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    if-eqz v4, :cond_5

    .line 101
    :goto_2
    const/4 p2, 0x5

    .line 102
    invoke-interface {p1, p0, p2, v4}, Lip1;->n(Lop9;IZ)V

    .line 105
    :cond_5
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_6

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    const/high16 p2, 0x40800000    # 4.0f

    .line 114
    invoke-static {v3, p2}, Ljava/lang/Float;->compare(FF)I

    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_7

    .line 120
    :goto_3
    const/4 p2, 0x6

    .line 121
    invoke-interface {p1, p0, p2, v3}, Lip1;->E(Lop9;IF)V

    .line 124
    :cond_7
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_8

    .line 130
    goto :goto_4

    .line 131
    :cond_8
    if-eqz v2, :cond_9

    .line 133
    :goto_4
    const/4 p2, 0x7

    .line 134
    invoke-interface {p1, p0, p2, v2}, Lip1;->n(Lop9;IZ)V

    .line 137
    :cond_9
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 140
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
