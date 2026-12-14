.class public final synthetic Lcz1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lcz1;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcz1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcz1;->a:Lcz1;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.ControleDoShader"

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
    const-string v0, "rotulo"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "tipo"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "valor"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "min"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "max"

    .line 44
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 47
    const-string v0, "cor"

    .line 49
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 52
    sput-object v1, Lcz1;->descriptor:Lop9;

    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Ldz1;->h:[Lr16;

    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    sget-object v1, Ls0a;->a:Ls0a;

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    const/4 v2, 0x2

    .line 15
    aget-object p0, p0, v2

    .line 17
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    aput-object p0, v0, v2

    .line 23
    sget-object p0, Lhg4;->a:Lhg4;

    .line 25
    const/4 v2, 0x3

    .line 26
    aput-object p0, v0, v2

    .line 28
    const/4 v2, 0x4

    .line 29
    aput-object p0, v0, v2

    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object p0, v0, v2

    .line 34
    const/4 p0, 0x6

    .line 35
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v0, p0

    .line 41
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lcz1;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ldz1;->h:[Lr16;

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
    move-object v15, v11

    .line 20
    move v12, v6

    .line 21
    move v13, v12

    .line 22
    move v14, v13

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
    sget-object v7, Ls0a;->a:Ls0a;

    .line 39
    const/4 v5, 0x6

    .line 40
    invoke-interface {v1, v0, v5, v7, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    move-object v15, v5

    .line 45
    check-cast v15, Ljava/lang/String;

    .line 47
    or-int/lit8 v8, v8, 0x40

    .line 49
    :goto_1
    const/4 v5, 0x0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/4 v5, 0x5

    .line 52
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 55
    move-result v14

    .line 56
    or-int/lit8 v8, v8, 0x20

    .line 58
    goto :goto_1

    .line 59
    :pswitch_2
    const/4 v5, 0x4

    .line 60
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 63
    move-result v13

    .line 64
    or-int/lit8 v8, v8, 0x10

    .line 66
    goto :goto_1

    .line 67
    :pswitch_3
    const/4 v5, 0x3

    .line 68
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 71
    move-result v12

    .line 72
    or-int/lit8 v8, v8, 0x8

    .line 74
    goto :goto_1

    .line 75
    :pswitch_4
    const/4 v5, 0x2

    .line 76
    aget-object v7, v2, v5

    .line 78
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Ljw5;

    .line 84
    invoke-interface {v1, v0, v5, v7, v11}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    move-object v11, v5

    .line 89
    check-cast v11, Ltpa;

    .line 91
    or-int/lit8 v8, v8, 0x4

    .line 93
    goto :goto_1

    .line 94
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 97
    move-result-object v10

    .line 98
    or-int/lit8 v8, v8, 0x2

    .line 100
    goto :goto_1

    .line 101
    :pswitch_6
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 104
    move-result-object v9

    .line 105
    or-int/lit8 v8, v8, 0x1

    .line 107
    goto :goto_1

    .line 108
    :pswitch_7
    move v6, v4

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 113
    new-instance v7, Ldz1;

    .line 115
    invoke-direct/range {v7 .. v15}, Ldz1;-><init>(ILjava/lang/String;Ljava/lang/String;Ltpa;FFFLjava/lang/String;)V

    .line 118
    return-object v7

    .line 119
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
    sget-object p0, Lcz1;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Ldz1;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Ldz1;->g:Ljava/lang/String;

    .line 8
    iget v0, p2, Ldz1;->f:F

    .line 10
    iget v1, p2, Ldz1;->e:F

    .line 12
    iget v2, p2, Ldz1;->d:F

    .line 14
    iget-object v3, p2, Ldz1;->c:Ltpa;

    .line 16
    iget-object v4, p2, Ldz1;->b:Ljava/lang/String;

    .line 18
    iget-object p2, p2, Ldz1;->a:Ljava/lang/String;

    .line 20
    sget-object v5, Lcz1;->descriptor:Lop9;

    .line 22
    invoke-interface {p1, v5}, Lvu3;->c(Lop9;)Lip1;

    .line 25
    move-result-object p1

    .line 26
    sget-object v6, Ldz1;->h:[Lr16;

    .line 28
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 31
    move-result v7

    .line 32
    const-string v8, ""

    .line 34
    if-eqz v7, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p2, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_1

    .line 43
    :goto_0
    const/4 v7, 0x0

    .line 44
    invoke-interface {p1, v5, v7, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 47
    :cond_1
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {v4, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 60
    :goto_1
    const/4 p2, 0x1

    .line 61
    invoke-interface {p1, v5, p2, v4}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 64
    :cond_3
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    sget-object p2, Ltpa;->i:Ltpa;

    .line 73
    if-eq v3, p2, :cond_5

    .line 75
    :goto_2
    const/4 p2, 0x2

    .line 76
    aget-object v4, v6, p2

    .line 78
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljw5;

    .line 84
    invoke-interface {p1, v5, p2, v4, v3}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 87
    :cond_5
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_6

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    const/high16 p2, 0x3f000000    # 0.5f

    .line 96
    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_7

    .line 102
    :goto_3
    const/4 p2, 0x3

    .line 103
    invoke-interface {p1, v5, p2, v2}, Lip1;->E(Lop9;IF)V

    .line 106
    :cond_7
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_8

    .line 112
    goto :goto_4

    .line 113
    :cond_8
    const/4 p2, 0x0

    .line 114
    invoke-static {v1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_9

    .line 120
    :goto_4
    const/4 p2, 0x4

    .line 121
    invoke-interface {p1, v5, p2, v1}, Lip1;->E(Lop9;IF)V

    .line 124
    :cond_9
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_a

    .line 130
    goto :goto_5

    .line 131
    :cond_a
    const/high16 p2, 0x3f800000    # 1.0f

    .line 133
    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_b

    .line 139
    :goto_5
    const/4 p2, 0x5

    .line 140
    invoke-interface {p1, v5, p2, v0}, Lip1;->E(Lop9;IF)V

    .line 143
    :cond_b
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_c

    .line 149
    goto :goto_6

    .line 150
    :cond_c
    if-eqz p0, :cond_d

    .line 152
    :goto_6
    sget-object p2, Ls0a;->a:Ls0a;

    .line 154
    const/4 v0, 0x6

    .line 155
    invoke-interface {p1, v5, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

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
