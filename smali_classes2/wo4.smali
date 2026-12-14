.class public final synthetic Lwo4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lwo4;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwo4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwo4;->a:Lwo4;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.FormasDaAparencia"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "raioDoCartao"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "raioPequeno"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "bordaDoCartao"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "corDaBorda"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "canto"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "material"

    .line 44
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 47
    sput-object v1, Lwo4;->descriptor:Lop9;

    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lxo4;->g:[Lr16;

    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    sget-object v1, Lhg4;->a:Lhg4;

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
    aput-object v1, v0, v2

    .line 17
    sget-object v1, Ls0a;->a:Ls0a;

    .line 19
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x3

    .line 24
    aput-object v1, v0, v2

    .line 26
    const/4 v1, 0x4

    .line 27
    aget-object v2, p0, v1

    .line 29
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    aput-object v2, v0, v1

    .line 35
    const/4 v1, 0x5

    .line 36
    aget-object p0, p0, v1

    .line 38
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    aput-object p0, v0, v1

    .line 44
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lwo4;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lxo4;->g:[Lr16;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move v6, v2

    .line 14
    move v7, v3

    .line 15
    move v8, v7

    .line 16
    move v9, v8

    .line 17
    move-object v10, v4

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move v3, v1

    .line 21
    :goto_0
    if-eqz v3, :cond_0

    .line 23
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 26
    move-result v5

    .line 27
    packed-switch v5, :pswitch_data_0

    .line 30
    invoke-static {v5}, Lqj2;->f(I)V

    .line 33
    return-object v4

    .line 34
    :pswitch_0
    const/4 v5, 0x5

    .line 35
    aget-object v13, v0, v5

    .line 37
    invoke-interface {v13}, Lr16;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v13

    .line 41
    check-cast v13, Ljw5;

    .line 43
    invoke-interface {p1, p0, v5, v13, v12}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    move-object v12, v5

    .line 48
    check-cast v12, Lpr6;

    .line 50
    or-int/lit8 v6, v6, 0x20

    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    const/4 v5, 0x4

    .line 54
    aget-object v13, v0, v5

    .line 56
    invoke-interface {v13}, Lr16;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v13

    .line 60
    check-cast v13, Ljw5;

    .line 62
    invoke-interface {p1, p0, v5, v13, v11}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    move-object v11, v5

    .line 67
    check-cast v11, Lg34;

    .line 69
    or-int/lit8 v6, v6, 0x10

    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    sget-object v5, Ls0a;->a:Ls0a;

    .line 74
    const/4 v13, 0x3

    .line 75
    invoke-interface {p1, p0, v13, v5, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    move-object v10, v5

    .line 80
    check-cast v10, Ljava/lang/String;

    .line 82
    or-int/lit8 v6, v6, 0x8

    .line 84
    goto :goto_0

    .line 85
    :pswitch_3
    const/4 v5, 0x2

    .line 86
    invoke-interface {p1, p0, v5}, Lhp1;->i(Lop9;I)F

    .line 89
    move-result v9

    .line 90
    or-int/lit8 v6, v6, 0x4

    .line 92
    goto :goto_0

    .line 93
    :pswitch_4
    invoke-interface {p1, p0, v1}, Lhp1;->i(Lop9;I)F

    .line 96
    move-result v8

    .line 97
    or-int/lit8 v6, v6, 0x2

    .line 99
    goto :goto_0

    .line 100
    :pswitch_5
    invoke-interface {p1, p0, v2}, Lhp1;->i(Lop9;I)F

    .line 103
    move-result v7

    .line 104
    or-int/lit8 v6, v6, 0x1

    .line 106
    goto :goto_0

    .line 107
    :pswitch_6
    move v3, v2

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 112
    new-instance v5, Lxo4;

    .line 114
    invoke-direct/range {v5 .. v12}, Lxo4;-><init>(IFFFLjava/lang/String;Lg34;Lpr6;)V

    .line 117
    return-object v5

    nop

    .line 119
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lwo4;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lxo4;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lxo4;->f:Lpr6;

    .line 8
    iget-object v0, p2, Lxo4;->e:Lg34;

    .line 10
    iget-object v1, p2, Lxo4;->d:Ljava/lang/String;

    .line 12
    iget v2, p2, Lxo4;->c:F

    .line 14
    iget v3, p2, Lxo4;->b:F

    .line 16
    iget p2, p2, Lxo4;->a:F

    .line 18
    sget-object v4, Lwo4;->descriptor:Lop9;

    .line 20
    invoke-interface {p1, v4}, Lvu3;->c(Lop9;)Lip1;

    .line 23
    move-result-object p1

    .line 24
    sget-object v5, Lxo4;->g:[Lr16;

    .line 26
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/high16 v6, 0x41600000    # 14.0f

    .line 35
    invoke-static {p2, v6}, Ljava/lang/Float;->compare(FF)I

    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 41
    :goto_0
    const/4 v6, 0x0

    .line 42
    invoke-interface {p1, v4, v6, p2}, Lip1;->E(Lop9;IF)V

    .line 45
    :cond_1
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/high16 p2, 0x41200000    # 10.0f

    .line 54
    invoke-static {v3, p2}, Ljava/lang/Float;->compare(FF)I

    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 60
    :goto_1
    const/4 p2, 0x1

    .line 61
    invoke-interface {p1, v4, p2, v3}, Lip1;->E(Lop9;IF)V

    .line 64
    :cond_3
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/4 p2, 0x0

    .line 72
    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_5

    .line 78
    :goto_2
    const/4 p2, 0x2

    .line 79
    invoke-interface {p1, v4, p2, v2}, Lip1;->E(Lop9;IF)V

    .line 82
    :cond_5
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_6

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    if-eqz v1, :cond_7

    .line 91
    :goto_3
    sget-object p2, Ls0a;->a:Ls0a;

    .line 93
    const/4 v2, 0x3

    .line 94
    invoke-interface {p1, v4, v2, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 97
    :cond_7
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_8

    .line 103
    goto :goto_4

    .line 104
    :cond_8
    sget-object p2, Lg34;->f:Lg34;

    .line 106
    if-eq v0, p2, :cond_9

    .line 108
    :goto_4
    const/4 p2, 0x4

    .line 109
    aget-object v1, v5, p2

    .line 111
    invoke-interface {v1}, Lr16;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljw5;

    .line 117
    invoke-interface {p1, v4, p2, v1, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 120
    :cond_9
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_a

    .line 126
    goto :goto_5

    .line 127
    :cond_a
    sget-object p2, Lpr6;->i:Lpr6;

    .line 129
    if-eq p0, p2, :cond_b

    .line 131
    :goto_5
    const/4 p2, 0x5

    .line 132
    aget-object v0, v5, p2

    .line 134
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljw5;

    .line 140
    invoke-interface {p1, v4, p2, v0, p0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 143
    :cond_b
    invoke-interface {p1, v4}, Lip1;->a(Lop9;)V

    .line 146
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
