.class public final synthetic Lmy0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lmy0;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmy0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmy0;->a:Lmy0;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.BrilhoProfundo"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "cor"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "corDeFora"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "tamanho"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "miolo"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "nosIcones"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "noCriar"

    .line 44
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 47
    sput-object v1, Lmy0;->descriptor:Lop9;

    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Ls0a;->a:Ls0a;

    .line 3
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x6

    .line 12
    new-array v1, v1, [Ljw5;

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object p0, v1, v0

    .line 20
    sget-object p0, Lhg4;->a:Lhg4;

    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object p0, v1, v0

    .line 25
    const/4 v0, 0x3

    .line 26
    aput-object p0, v1, v0

    .line 28
    const/4 v0, 0x4

    .line 29
    aput-object p0, v1, v0

    .line 31
    const/4 v0, 0x5

    .line 32
    aput-object p0, v1, v0

    .line 34
    return-object v1
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lmy0;->descriptor:Lop9;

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
    const/4 v3, 0x0

    .line 11
    move v5, v1

    .line 12
    move-object v6, v2

    .line 13
    move-object v7, v6

    .line 14
    move v8, v3

    .line 15
    move v9, v8

    .line 16
    move v10, v9

    .line 17
    move v11, v10

    .line 18
    move v3, v0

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
    const/4 v4, 0x5

    .line 33
    invoke-interface {p1, p0, v4}, Lhp1;->i(Lop9;I)F

    .line 36
    move-result v11

    .line 37
    or-int/lit8 v5, v5, 0x20

    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    const/4 v4, 0x4

    .line 41
    invoke-interface {p1, p0, v4}, Lhp1;->i(Lop9;I)F

    .line 44
    move-result v10

    .line 45
    or-int/lit8 v5, v5, 0x10

    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    const/4 v4, 0x3

    .line 49
    invoke-interface {p1, p0, v4}, Lhp1;->i(Lop9;I)F

    .line 52
    move-result v9

    .line 53
    or-int/lit8 v5, v5, 0x8

    .line 55
    goto :goto_0

    .line 56
    :pswitch_3
    const/4 v4, 0x2

    .line 57
    invoke-interface {p1, p0, v4}, Lhp1;->i(Lop9;I)F

    .line 60
    move-result v8

    .line 61
    or-int/lit8 v5, v5, 0x4

    .line 63
    goto :goto_0

    .line 64
    :pswitch_4
    sget-object v4, Ls0a;->a:Ls0a;

    .line 66
    invoke-interface {p1, p0, v0, v4, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    move-object v7, v4

    .line 71
    check-cast v7, Ljava/lang/String;

    .line 73
    or-int/lit8 v5, v5, 0x2

    .line 75
    goto :goto_0

    .line 76
    :pswitch_5
    sget-object v4, Ls0a;->a:Ls0a;

    .line 78
    invoke-interface {p1, p0, v1, v4, v6}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    move-object v6, v4

    .line 83
    check-cast v6, Ljava/lang/String;

    .line 85
    or-int/lit8 v5, v5, 0x1

    .line 87
    goto :goto_0

    .line 88
    :pswitch_6
    move v3, v1

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 93
    new-instance v4, Lny0;

    .line 95
    invoke-direct/range {v4 .. v11}, Lny0;-><init>(ILjava/lang/String;Ljava/lang/String;FFFF)V

    .line 98
    return-object v4

    .line 99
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
    sget-object p0, Lmy0;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lny0;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget p0, p2, Lny0;->f:F

    .line 8
    iget v0, p2, Lny0;->e:F

    .line 10
    iget v1, p2, Lny0;->d:F

    .line 12
    iget v2, p2, Lny0;->c:F

    .line 14
    iget-object v3, p2, Lny0;->b:Ljava/lang/String;

    .line 16
    iget-object p2, p2, Lny0;->a:Ljava/lang/String;

    .line 18
    sget-object v4, Lmy0;->descriptor:Lop9;

    .line 20
    invoke-interface {p1, v4}, Lvu3;->c(Lop9;)Lip1;

    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz p2, :cond_1

    .line 33
    :goto_0
    sget-object v5, Ls0a;->a:Ls0a;

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-interface {p1, v4, v6, v5, p2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 39
    :cond_1
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-eqz v3, :cond_3

    .line 48
    :goto_1
    sget-object p2, Ls0a;->a:Ls0a;

    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-interface {p1, v4, v5, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 54
    :cond_3
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_4

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 63
    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_5

    .line 69
    :goto_2
    const/4 p2, 0x2

    .line 70
    invoke-interface {p1, v4, p2, v2}, Lip1;->E(Lop9;IF)V

    .line 73
    :cond_5
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_6

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    const/high16 p2, 0x3f000000    # 0.5f

    .line 82
    invoke-static {v1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_7

    .line 88
    :goto_3
    const/4 p2, 0x3

    .line 89
    invoke-interface {p1, v4, p2, v1}, Lip1;->E(Lop9;IF)V

    .line 92
    :cond_7
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 95
    move-result p2

    .line 96
    const/4 v1, 0x0

    .line 97
    if-eqz p2, :cond_8

    .line 99
    goto :goto_4

    .line 100
    :cond_8
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_9

    .line 106
    :goto_4
    const/4 p2, 0x4

    .line 107
    invoke-interface {p1, v4, p2, v0}, Lip1;->E(Lop9;IF)V

    .line 110
    :cond_9
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_a

    .line 116
    goto :goto_5

    .line 117
    :cond_a
    invoke-static {p0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_b

    .line 123
    :goto_5
    const/4 p2, 0x5

    .line 124
    invoke-interface {p1, v4, p2, p0}, Lip1;->E(Lop9;IF)V

    .line 127
    :cond_b
    invoke-interface {p1, v4}, Lip1;->a(Lop9;)V

    .line 130
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
