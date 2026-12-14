.class public final synthetic Lgca;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lgca;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgca;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgca;->a:Lgca;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.TemaDeUmLayout"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "seguir"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "forca"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "fundo"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "superficie"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "texto"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "destaque"

    .line 44
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 47
    const-string v0, "cores"

    .line 49
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 52
    sput-object v1, Lgca;->descriptor:Lop9;

    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lhca;->h:[Lr16;

    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lzw0;->a:Lzw0;

    .line 9
    aput-object v2, v0, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    sget-object v2, Lhg4;->a:Lhg4;

    .line 14
    aput-object v2, v0, v1

    .line 16
    sget-object v1, Ls0a;->a:Ls0a;

    .line 18
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object v2, v0, v3

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v0, v2

    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v0, v2

    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 43
    move-result-object v1

    .line 44
    aput-object v1, v0, v2

    .line 46
    const/4 v1, 0x6

    .line 47
    aget-object p0, p0, v1

    .line 49
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    aput-object p0, v0, v1

    .line 55
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lgca;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lhca;->h:[Lr16;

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
    move v10, v5

    .line 18
    move-object v11, v6

    .line 19
    move-object v12, v11

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    move-object v15, v14

    .line 23
    move v5, v3

    .line 24
    :goto_0
    if-eqz v5, :cond_0

    .line 26
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 29
    move-result v7

    .line 30
    packed-switch v7, :pswitch_data_0

    .line 33
    invoke-static {v7}, Lqj2;->f(I)V

    .line 36
    return-object v6

    .line 37
    :pswitch_0
    const/4 v7, 0x6

    .line 38
    aget-object v16, v2, v7

    .line 40
    invoke-interface/range {v16 .. v16}, Lr16;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v16

    .line 44
    move-object/from16 v6, v16

    .line 46
    check-cast v6, Ljw5;

    .line 48
    invoke-interface {v1, v0, v7, v6, v15}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v6

    .line 52
    move-object v15, v6

    .line 53
    check-cast v15, Ljava/util/Map;

    .line 55
    or-int/lit8 v8, v8, 0x40

    .line 57
    :goto_1
    const/4 v6, 0x0

    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    sget-object v6, Ls0a;->a:Ls0a;

    .line 61
    const/4 v7, 0x5

    .line 62
    invoke-interface {v1, v0, v7, v6, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v6

    .line 66
    move-object v14, v6

    .line 67
    check-cast v14, Ljava/lang/String;

    .line 69
    or-int/lit8 v8, v8, 0x20

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    sget-object v6, Ls0a;->a:Ls0a;

    .line 74
    const/4 v7, 0x4

    .line 75
    invoke-interface {v1, v0, v7, v6, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v6

    .line 79
    move-object v13, v6

    .line 80
    check-cast v13, Ljava/lang/String;

    .line 82
    or-int/lit8 v8, v8, 0x10

    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    sget-object v6, Ls0a;->a:Ls0a;

    .line 87
    const/4 v7, 0x3

    .line 88
    invoke-interface {v1, v0, v7, v6, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    move-object v12, v6

    .line 93
    check-cast v12, Ljava/lang/String;

    .line 95
    or-int/lit8 v8, v8, 0x8

    .line 97
    goto :goto_1

    .line 98
    :pswitch_4
    sget-object v6, Ls0a;->a:Ls0a;

    .line 100
    const/4 v7, 0x2

    .line 101
    invoke-interface {v1, v0, v7, v6, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    move-object v11, v6

    .line 106
    check-cast v11, Ljava/lang/String;

    .line 108
    or-int/lit8 v8, v8, 0x4

    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lhp1;->i(Lop9;I)F

    .line 114
    move-result v10

    .line 115
    or-int/lit8 v8, v8, 0x2

    .line 117
    goto :goto_1

    .line 118
    :pswitch_6
    invoke-interface {v1, v0, v4}, Lhp1;->y(Lop9;I)Z

    .line 121
    move-result v9

    .line 122
    or-int/lit8 v8, v8, 0x1

    .line 124
    goto :goto_1

    .line 125
    :pswitch_7
    move v5, v4

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 130
    new-instance v7, Lhca;

    .line 132
    invoke-direct/range {v7 .. v15}, Lhca;-><init>(IZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 135
    return-object v7

    nop

    .line 137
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
    sget-object p0, Lgca;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lhca;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lhca;->g:Ljava/util/Map;

    .line 8
    iget-object v0, p2, Lhca;->f:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lhca;->e:Ljava/lang/String;

    .line 12
    iget-object v2, p2, Lhca;->d:Ljava/lang/String;

    .line 14
    iget-object v3, p2, Lhca;->c:Ljava/lang/String;

    .line 16
    iget v4, p2, Lhca;->b:F

    .line 18
    iget-boolean p2, p2, Lhca;->a:Z

    .line 20
    sget-object v5, Lgca;->descriptor:Lop9;

    .line 22
    invoke-interface {p1, v5}, Lvu3;->c(Lop9;)Lip1;

    .line 25
    move-result-object p1

    .line 26
    sget-object v6, Lhca;->h:[Lr16;

    .line 28
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 31
    move-result v7

    .line 32
    const/4 v8, 0x1

    .line 33
    if-eqz v7, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eq p2, v8, :cond_1

    .line 38
    :goto_0
    const/4 v7, 0x0

    .line 39
    invoke-interface {p1, v5, v7, p2}, Lip1;->n(Lop9;IZ)V

    .line 42
    :cond_1
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51
    invoke-static {v4, p2}, Ljava/lang/Float;->compare(FF)I

    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 57
    :goto_1
    invoke-interface {p1, v5, v8, v4}, Lip1;->E(Lop9;IF)V

    .line 60
    :cond_3
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    if-eqz v3, :cond_5

    .line 69
    :goto_2
    sget-object p2, Ls0a;->a:Ls0a;

    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-interface {p1, v5, v4, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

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
    sget-object p2, Ls0a;->a:Ls0a;

    .line 116
    const/4 v1, 0x5

    .line 117
    invoke-interface {p1, v5, v1, p2, v0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 120
    :cond_b
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_c

    .line 126
    goto :goto_6

    .line 127
    :cond_c
    sget-object p2, Lmu3;->f:Lmu3;

    .line 129
    invoke-static {p0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_d

    .line 135
    :goto_6
    const/4 p2, 0x6

    .line 136
    aget-object v0, v6, p2

    .line 138
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljw5;

    .line 144
    invoke-interface {p1, v5, p2, v0, p0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 147
    :cond_d
    invoke-interface {p1, v5}, Lip1;->a(Lop9;)V

    .line 150
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
