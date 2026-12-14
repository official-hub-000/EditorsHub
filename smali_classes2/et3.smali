.class public final synthetic Let3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Let3;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Let3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Let3;->a:Let3;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.ElementoVivo"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "tipo"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "cor"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "intensidade"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "naFrente"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "imagem"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "movimento"

    .line 44
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 47
    sput-object v1, Let3;->descriptor:Lop9;

    .line 49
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
    sget-object v1, Lzw0;->a:Lzw0;

    .line 9
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x6

    .line 22
    new-array v4, v4, [Ljw5;

    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object p0, v4, v5

    .line 27
    const/4 p0, 0x1

    .line 28
    aput-object v0, v4, p0

    .line 30
    sget-object p0, Lhg4;->a:Lhg4;

    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object p0, v4, v0

    .line 35
    const/4 p0, 0x3

    .line 36
    aput-object v1, v4, p0

    .line 38
    const/4 p0, 0x4

    .line 39
    aput-object v2, v4, p0

    .line 41
    const/4 p0, 0x5

    .line 42
    aput-object v3, v4, p0

    .line 44
    return-object v4
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Let3;->descriptor:Lop9;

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
    move-object v9, v7

    .line 15
    move-object v10, v9

    .line 16
    move-object v11, v10

    .line 17
    move v8, v3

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
    sget-object v4, Ls0a;->a:Ls0a;

    .line 34
    const/4 v12, 0x5

    .line 35
    invoke-interface {p1, p0, v12, v4, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    move-object v11, v4

    .line 40
    check-cast v11, Ljava/lang/String;

    .line 42
    or-int/lit8 v5, v5, 0x20

    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    sget-object v4, Ls0a;->a:Ls0a;

    .line 47
    const/4 v12, 0x4

    .line 48
    invoke-interface {p1, p0, v12, v4, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    move-object v10, v4

    .line 53
    check-cast v10, Ljava/lang/String;

    .line 55
    or-int/lit8 v5, v5, 0x10

    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    sget-object v4, Lzw0;->a:Lzw0;

    .line 60
    const/4 v12, 0x3

    .line 61
    invoke-interface {p1, p0, v12, v4, v9}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    move-object v9, v4

    .line 66
    check-cast v9, Ljava/lang/Boolean;

    .line 68
    or-int/lit8 v5, v5, 0x8

    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    const/4 v4, 0x2

    .line 72
    invoke-interface {p1, p0, v4}, Lhp1;->i(Lop9;I)F

    .line 75
    move-result v8

    .line 76
    or-int/lit8 v5, v5, 0x4

    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    sget-object v4, Ls0a;->a:Ls0a;

    .line 81
    invoke-interface {p1, p0, v0, v4, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    move-object v7, v4

    .line 86
    check-cast v7, Ljava/lang/String;

    .line 88
    or-int/lit8 v5, v5, 0x2

    .line 90
    goto :goto_0

    .line 91
    :pswitch_5
    invoke-interface {p1, p0, v1}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 94
    move-result-object v6

    .line 95
    or-int/lit8 v5, v5, 0x1

    .line 97
    goto :goto_0

    .line 98
    :pswitch_6
    move v3, v1

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 103
    new-instance v4, Lft3;

    .line 105
    invoke-direct/range {v4 .. v11}, Lft3;-><init>(ILjava/lang/String;Ljava/lang/String;FLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    return-object v4

    .line 109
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
    sget-object p0, Let3;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lft3;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lft3;->f:Ljava/lang/String;

    .line 8
    iget-object v0, p2, Lft3;->e:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lft3;->d:Ljava/lang/Boolean;

    .line 12
    iget v2, p2, Lft3;->c:F

    .line 14
    iget-object v3, p2, Lft3;->b:Ljava/lang/String;

    .line 16
    iget-object p2, p2, Lft3;->a:Ljava/lang/String;

    .line 18
    sget-object v4, Let3;->descriptor:Lop9;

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
    const-string v5, "NEBLINA"

    .line 33
    invoke-static {p2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_1

    .line 39
    :goto_0
    const/4 v5, 0x0

    .line 40
    invoke-interface {p1, v4, v5, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 43
    :cond_1
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-eqz v3, :cond_3

    .line 52
    :goto_1
    sget-object p2, Ls0a;->a:Ls0a;

    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-interface {p1, v4, v5, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 58
    :cond_3
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 67
    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_5

    .line 73
    :goto_2
    const/4 p2, 0x2

    .line 74
    invoke-interface {p1, v4, p2, v2}, Lip1;->E(Lop9;IF)V

    .line 77
    :cond_5
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_6

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    if-eqz v1, :cond_7

    .line 86
    :goto_3
    sget-object p2, Lzw0;->a:Lzw0;

    .line 88
    const/4 v2, 0x3

    .line 89
    invoke-interface {p1, v4, v2, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 92
    :cond_7
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_8

    .line 98
    goto :goto_4

    .line 99
    :cond_8
    if-eqz v0, :cond_9

    .line 101
    :goto_4
    sget-object p2, Ls0a;->a:Ls0a;

    .line 103
    const/4 v1, 0x4

    .line 104
    invoke-interface {p1, v4, v1, p2, v0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 107
    :cond_9
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_a

    .line 113
    goto :goto_5

    .line 114
    :cond_a
    if-eqz p0, :cond_b

    .line 116
    :goto_5
    sget-object p2, Ls0a;->a:Ls0a;

    .line 118
    const/4 v0, 0x5

    .line 119
    invoke-interface {p1, v4, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 122
    :cond_b
    invoke-interface {p1, v4}, Lip1;->a(Lop9;)V

    .line 125
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
