.class public final synthetic Lqu8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lqu8;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqu8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqu8;->a:Lqu8;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.ProjetoDaAparencia"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "fundo"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "transparencia"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "particulas"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "grao"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "brilhoDosClipes"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "fundoDaTimeline"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "corDaPrevia"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "imagemDaPrevia"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    sput-object v1, Lqu8;->descriptor:Lop9;

    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Ls0a;->a:Ls0a;

    .line 3
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x8

    .line 9
    new-array v0, v0, [Ljw5;

    .line 11
    sget-object v1, Lzw0;->a:Lzw0;

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 16
    sget-object v2, Lhg4;->a:Lhg4;

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v0, v3

    .line 21
    const/4 v3, 0x2

    .line 22
    aput-object v1, v0, v3

    .line 24
    const/4 v1, 0x3

    .line 25
    aput-object v2, v0, v1

    .line 27
    const/4 v1, 0x4

    .line 28
    aput-object v2, v0, v1

    .line 30
    const/4 v1, 0x5

    .line 31
    aput-object v2, v0, v1

    .line 33
    const/4 v1, 0x6

    .line 34
    aput-object p0, v0, v1

    .line 36
    const/4 p0, 0x7

    .line 37
    aput-object v2, v0, p0

    .line 39
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lqu8;->descriptor:Lop9;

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
    const/4 v5, 0x0

    .line 13
    move v7, v3

    .line 14
    move v8, v7

    .line 15
    move v10, v8

    .line 16
    move v9, v4

    .line 17
    move v11, v9

    .line 18
    move v12, v11

    .line 19
    move v13, v12

    .line 20
    move v15, v13

    .line 21
    move-object v14, v5

    .line 22
    move v4, v2

    .line 23
    :goto_0
    if-eqz v4, :cond_0

    .line 25
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 28
    move-result v6

    .line 29
    packed-switch v6, :pswitch_data_0

    .line 32
    invoke-static {v6}, Lqj2;->f(I)V

    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v6, 0x7

    .line 37
    invoke-interface {v1, v0, v6}, Lhp1;->i(Lop9;I)F

    .line 40
    move-result v15

    .line 41
    or-int/lit16 v7, v7, 0x80

    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    sget-object v6, Ls0a;->a:Ls0a;

    .line 46
    const/4 v5, 0x6

    .line 47
    invoke-interface {v1, v0, v5, v6, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    move-object v14, v5

    .line 52
    check-cast v14, Ljava/lang/String;

    .line 54
    or-int/lit8 v7, v7, 0x40

    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    const/4 v5, 0x5

    .line 59
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 62
    move-result v13

    .line 63
    or-int/lit8 v7, v7, 0x20

    .line 65
    goto :goto_1

    .line 66
    :pswitch_3
    const/4 v5, 0x4

    .line 67
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 70
    move-result v12

    .line 71
    or-int/lit8 v7, v7, 0x10

    .line 73
    goto :goto_1

    .line 74
    :pswitch_4
    const/4 v5, 0x3

    .line 75
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 78
    move-result v11

    .line 79
    or-int/lit8 v7, v7, 0x8

    .line 81
    goto :goto_1

    .line 82
    :pswitch_5
    const/4 v5, 0x2

    .line 83
    invoke-interface {v1, v0, v5}, Lhp1;->y(Lop9;I)Z

    .line 86
    move-result v10

    .line 87
    or-int/lit8 v7, v7, 0x4

    .line 89
    goto :goto_1

    .line 90
    :pswitch_6
    invoke-interface {v1, v0, v2}, Lhp1;->i(Lop9;I)F

    .line 93
    move-result v9

    .line 94
    or-int/lit8 v7, v7, 0x2

    .line 96
    goto :goto_1

    .line 97
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lhp1;->y(Lop9;I)Z

    .line 100
    move-result v8

    .line 101
    or-int/lit8 v7, v7, 0x1

    .line 103
    goto :goto_1

    .line 104
    :pswitch_8
    move v4, v3

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 109
    new-instance v6, Lru8;

    .line 111
    invoke-direct/range {v6 .. v15}, Lru8;-><init>(IZFZFFFLjava/lang/String;F)V

    .line 114
    return-object v6

    .line 115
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
    sget-object p0, Lqu8;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lru8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget p0, p2, Lru8;->h:F

    .line 8
    iget-object v0, p2, Lru8;->g:Ljava/lang/String;

    .line 10
    iget v1, p2, Lru8;->f:F

    .line 12
    iget v2, p2, Lru8;->e:F

    .line 14
    iget v3, p2, Lru8;->d:F

    .line 16
    iget-boolean v4, p2, Lru8;->c:Z

    .line 18
    iget v5, p2, Lru8;->b:F

    .line 20
    iget-boolean p2, p2, Lru8;->a:Z

    .line 22
    sget-object v6, Lqu8;->descriptor:Lop9;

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
    const/4 v7, 0x0

    .line 38
    invoke-interface {p1, v6, v7, p2}, Lip1;->n(Lop9;IZ)V

    .line 41
    :cond_1
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 44
    move-result p2

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eqz p2, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_3

    .line 55
    :goto_1
    const/4 p2, 0x1

    .line 56
    invoke-interface {p1, v6, p2, v5}, Lip1;->E(Lop9;IF)V

    .line 59
    :cond_3
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_4

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    if-eqz v4, :cond_5

    .line 68
    :goto_2
    const/4 p2, 0x2

    .line 69
    invoke-interface {p1, v6, p2, v4}, Lip1;->n(Lop9;IZ)V

    .line 72
    :cond_5
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_6

    .line 78
    goto :goto_3

    .line 79
    :cond_6
    invoke-static {v3, v7}, Ljava/lang/Float;->compare(FF)I

    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_7

    .line 85
    :goto_3
    const/4 p2, 0x3

    .line 86
    invoke-interface {p1, v6, p2, v3}, Lip1;->E(Lop9;IF)V

    .line 89
    :cond_7
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_8

    .line 95
    goto :goto_4

    .line 96
    :cond_8
    invoke-static {v2, v7}, Ljava/lang/Float;->compare(FF)I

    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_9

    .line 102
    :goto_4
    const/4 p2, 0x4

    .line 103
    invoke-interface {p1, v6, p2, v2}, Lip1;->E(Lop9;IF)V

    .line 106
    :cond_9
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_a

    .line 112
    goto :goto_5

    .line 113
    :cond_a
    const p2, 0x3f333333    # 0.7f

    .line 116
    invoke-static {v1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_b

    .line 122
    :goto_5
    const/4 p2, 0x5

    .line 123
    invoke-interface {p1, v6, p2, v1}, Lip1;->E(Lop9;IF)V

    .line 126
    :cond_b
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_c

    .line 132
    goto :goto_6

    .line 133
    :cond_c
    if-eqz v0, :cond_d

    .line 135
    :goto_6
    sget-object p2, Ls0a;->a:Ls0a;

    .line 137
    const/4 v1, 0x6

    .line 138
    invoke-interface {p1, v6, v1, p2, v0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 141
    :cond_d
    invoke-interface {p1, v6}, Lip1;->f(Lop9;)Z

    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_e

    .line 147
    goto :goto_7

    .line 148
    :cond_e
    const p2, 0x3f19999a    # 0.6f

    .line 151
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_f

    .line 157
    :goto_7
    const/4 p2, 0x7

    .line 158
    invoke-interface {p1, v6, p2, p0}, Lip1;->E(Lop9;IF)V

    .line 161
    :cond_f
    invoke-interface {p1, v6}, Lip1;->a(Lop9;)V

    .line 164
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
