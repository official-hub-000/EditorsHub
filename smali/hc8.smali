.class public final synthetic Lhc8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lhc8;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhc8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhc8;->a:Lhc8;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.PedidoDePublicacaoDeTema"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "name"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "description"

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "tags"

    .line 30
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "tema"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "imagens"

    .line 40
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "thumbnail"

    .line 45
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    sput-object v1, Lhc8;->descriptor:Lop9;

    .line 50
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lic8;->g:[Lr16;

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
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    const/4 v2, 0x2

    .line 15
    aget-object v3, p0, v2

    .line 17
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v0, v2

    .line 23
    const/4 v2, 0x3

    .line 24
    aput-object v1, v0, v2

    .line 26
    const/4 v2, 0x4

    .line 27
    aget-object p0, p0, v2

    .line 29
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    aput-object p0, v0, v2

    .line 35
    const/4 p0, 0x5

    .line 36
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 39
    move-result-object v1

    .line 40
    aput-object v1, v0, p0

    .line 42
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lhc8;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lic8;->g:[Lr16;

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
    move-object v7, v3

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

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
    sget-object v5, Ls0a;->a:Ls0a;

    .line 35
    const/4 v13, 0x5

    .line 36
    invoke-interface {p1, p0, v13, v5, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v5

    .line 40
    move-object v12, v5

    .line 41
    check-cast v12, Ljava/lang/String;

    .line 43
    or-int/lit8 v6, v6, 0x20

    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const/4 v5, 0x4

    .line 47
    aget-object v13, v0, v5

    .line 49
    invoke-interface {v13}, Lr16;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v13

    .line 53
    check-cast v13, Ljw5;

    .line 55
    invoke-interface {p1, p0, v5, v13, v11}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    move-object v11, v5

    .line 60
    check-cast v11, Ljava/util/Map;

    .line 62
    or-int/lit8 v6, v6, 0x10

    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    const/4 v5, 0x3

    .line 66
    invoke-interface {p1, p0, v5}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 69
    move-result-object v10

    .line 70
    or-int/lit8 v6, v6, 0x8

    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    const/4 v5, 0x2

    .line 74
    aget-object v13, v0, v5

    .line 76
    invoke-interface {v13}, Lr16;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v13

    .line 80
    check-cast v13, Ljw5;

    .line 82
    invoke-interface {p1, p0, v5, v13, v9}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    move-object v9, v5

    .line 87
    check-cast v9, Ljava/util/List;

    .line 89
    or-int/lit8 v6, v6, 0x4

    .line 91
    goto :goto_0

    .line 92
    :pswitch_4
    invoke-interface {p1, p0, v1}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 95
    move-result-object v8

    .line 96
    or-int/lit8 v6, v6, 0x2

    .line 98
    goto :goto_0

    .line 99
    :pswitch_5
    invoke-interface {p1, p0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 102
    move-result-object v7

    .line 103
    or-int/lit8 v6, v6, 0x1

    .line 105
    goto :goto_0

    .line 106
    :pswitch_6
    move v4, v2

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 111
    new-instance v5, Lic8;

    .line 113
    invoke-direct/range {v5 .. v12}, Lic8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 116
    return-object v5

    .line 117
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
    sget-object p0, Lhc8;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lic8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lhc8;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lic8;->g:[Lr16;

    .line 14
    iget-object v1, p2, Lic8;->a:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Lic8;->f:Ljava/lang/String;

    .line 18
    iget-object v3, p2, Lic8;->e:Ljava/util/Map;

    .line 20
    iget-object v4, p2, Lic8;->c:Ljava/util/List;

    .line 22
    iget-object v5, p2, Lic8;->b:Ljava/lang/String;

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-interface {p1, p0, v6, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 28
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v1, ""

    .line 37
    invoke-static {v5, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 43
    :goto_0
    const/4 v1, 0x1

    .line 44
    invoke-interface {p1, p0, v1, v5}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 47
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object v1, Llu3;->f:Llu3;

    .line 56
    invoke-static {v4, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 62
    :goto_1
    const/4 v1, 0x2

    .line 63
    aget-object v5, v0, v1

    .line 65
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljw5;

    .line 71
    invoke-interface {p1, p0, v1, v5, v4}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 74
    :cond_3
    const/4 v1, 0x3

    .line 75
    iget-object p2, p2, Lic8;->d:Ljava/lang/String;

    .line 77
    invoke-interface {p1, p0, v1, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 80
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    sget-object p2, Lmu3;->f:Lmu3;

    .line 89
    invoke-static {v3, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_5

    .line 95
    :goto_2
    const/4 p2, 0x4

    .line 96
    aget-object v0, v0, p2

    .line 98
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljw5;

    .line 104
    invoke-interface {p1, p0, p2, v0, v3}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 107
    :cond_5
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_6

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    if-eqz v2, :cond_7

    .line 116
    :goto_3
    sget-object p2, Ls0a;->a:Ls0a;

    .line 118
    const/4 v0, 0x5

    .line 119
    invoke-interface {p1, p0, v0, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 122
    :cond_7
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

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
