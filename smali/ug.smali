.class public final synthetic Lug;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lug;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lug;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lug;->a:Lug;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.aeimport.AeFerramentaDoLook"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "codigo"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "desligada"

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "valores"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "lut"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "nomeDoLut"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "lutCineon"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    sput-object v1, Lug;->descriptor:Lop9;

    .line 50
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lvg;->g:[Lr16;

    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    sget-object v1, Ls0a;->a:Ls0a;

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 11
    sget-object v2, Lzw0;->a:Lzw0;

    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v0, v3

    .line 16
    const/4 v3, 0x2

    .line 17
    aget-object p0, p0, v3

    .line 19
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    aput-object p0, v0, v3

    .line 25
    const/4 p0, 0x3

    .line 26
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v0, p0

    .line 32
    const/4 p0, 0x4

    .line 33
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 36
    move-result-object v1

    .line 37
    aput-object v1, v0, p0

    .line 39
    const/4 p0, 0x5

    .line 40
    aput-object v2, v0, p0

    .line 42
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lug;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lvg;->g:[Lr16;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v6, v2

    .line 14
    move v8, v6

    .line 15
    move v12, v8

    .line 16
    move-object v7, v3

    .line 17
    move-object v9, v7

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    :goto_0
    if-eqz v4, :cond_0

    .line 22
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 25
    move-result v5

    .line 26
    packed-switch v5, :pswitch_data_0

    .line 29
    invoke-static {v5}, Lqj2;->f(I)V

    .line 32
    return-object v3

    .line 33
    :pswitch_0
    const/4 v5, 0x5

    .line 34
    invoke-interface {p1, p0, v5}, Lhp1;->y(Lop9;I)Z

    .line 37
    move-result v12

    .line 38
    or-int/lit8 v6, v6, 0x20

    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    sget-object v5, Ls0a;->a:Ls0a;

    .line 43
    const/4 v13, 0x4

    .line 44
    invoke-interface {p1, p0, v13, v5, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v5

    .line 48
    move-object v11, v5

    .line 49
    check-cast v11, Ljava/lang/String;

    .line 51
    or-int/lit8 v6, v6, 0x10

    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    sget-object v5, Ls0a;->a:Ls0a;

    .line 56
    const/4 v13, 0x3

    .line 57
    invoke-interface {p1, p0, v13, v5, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    move-object v10, v5

    .line 62
    check-cast v10, Ljava/lang/String;

    .line 64
    or-int/lit8 v6, v6, 0x8

    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    const/4 v5, 0x2

    .line 68
    aget-object v13, v0, v5

    .line 70
    invoke-interface {v13}, Lr16;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v13

    .line 74
    check-cast v13, Ljw5;

    .line 76
    invoke-interface {p1, p0, v5, v13, v9}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    move-object v9, v5

    .line 81
    check-cast v9, Ljava/util/List;

    .line 83
    or-int/lit8 v6, v6, 0x4

    .line 85
    goto :goto_0

    .line 86
    :pswitch_4
    invoke-interface {p1, p0, v1}, Lhp1;->y(Lop9;I)Z

    .line 89
    move-result v8

    .line 90
    or-int/lit8 v6, v6, 0x2

    .line 92
    goto :goto_0

    .line 93
    :pswitch_5
    invoke-interface {p1, p0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 96
    move-result-object v7

    .line 97
    or-int/lit8 v6, v6, 0x1

    .line 99
    goto :goto_0

    .line 100
    :pswitch_6
    move v4, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 105
    new-instance v5, Lvg;

    .line 107
    invoke-direct/range {v5 .. v12}, Lvg;-><init>(ILjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 110
    return-object v5

    .line 111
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
    sget-object p0, Lug;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lvg;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lug;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lvg;->g:[Lr16;

    .line 14
    iget-object v1, p2, Lvg;->a:Ljava/lang/String;

    .line 16
    iget-boolean v2, p2, Lvg;->f:Z

    .line 18
    iget-object v3, p2, Lvg;->e:Ljava/lang/String;

    .line 20
    iget-object v4, p2, Lvg;->d:Ljava/lang/String;

    .line 22
    iget-object v5, p2, Lvg;->c:Ljava/util/List;

    .line 24
    iget-boolean p2, p2, Lvg;->b:Z

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-interface {p1, p0, v6, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 30
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz p2, :cond_1

    .line 39
    :goto_0
    const/4 v1, 0x1

    .line 40
    invoke-interface {p1, p0, v1, p2}, Lip1;->n(Lop9;IZ)V

    .line 43
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object p2, Llu3;->f:Llu3;

    .line 52
    invoke-static {v5, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_3

    .line 58
    :goto_1
    const/4 p2, 0x2

    .line 59
    aget-object v0, v0, p2

    .line 61
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljw5;

    .line 67
    invoke-interface {p1, p0, p2, v0, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 70
    :cond_3
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    if-eqz v4, :cond_5

    .line 79
    :goto_2
    sget-object p2, Ls0a;->a:Ls0a;

    .line 81
    const/4 v0, 0x3

    .line 82
    invoke-interface {p1, p0, v0, p2, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 85
    :cond_5
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    if-eqz v3, :cond_7

    .line 94
    :goto_3
    sget-object p2, Ls0a;->a:Ls0a;

    .line 96
    const/4 v0, 0x4

    .line 97
    invoke-interface {p1, p0, v0, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 100
    :cond_7
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_8

    .line 106
    goto :goto_4

    .line 107
    :cond_8
    if-eqz v2, :cond_9

    .line 109
    :goto_4
    const/4 p2, 0x5

    .line 110
    invoke-interface {p1, p0, p2, v2}, Lip1;->n(Lop9;IZ)V

    .line 113
    :cond_9
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 116
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
