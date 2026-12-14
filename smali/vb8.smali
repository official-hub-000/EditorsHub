.class public final synthetic Lvb8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lvb8;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvb8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lvb8;->a:Lvb8;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.PedidoDeGeracao"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "modelo"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "prompt"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "proporcao"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "imagem"

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "video"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "audio"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "opcoes"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    sput-object v1, Lvb8;->descriptor:Lop9;

    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lwb8;->h:[Lr16;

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
    aput-object v1, v0, v2

    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v0, v2

    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v0, v2

    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v0, v2

    .line 38
    const/4 v1, 0x6

    .line 39
    aget-object p0, p0, v1

    .line 41
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    aput-object p0, v0, v1

    .line 47
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lvb8;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lwb8;->h:[Lr16;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v3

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
    move-object v15, v14

    .line 23
    :goto_0
    if-eqz v6, :cond_0

    .line 25
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 32
    invoke-static {v7}, Lqj2;->f(I)V

    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v7, 0x6

    .line 37
    aget-object v16, v2, v7

    .line 39
    invoke-interface/range {v16 .. v16}, Lr16;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v16

    .line 43
    move-object/from16 v5, v16

    .line 45
    check-cast v5, Ljw5;

    .line 47
    invoke-interface {v1, v0, v7, v5, v15}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    move-object v15, v5

    .line 52
    check-cast v15, Ljava/util/Map;

    .line 54
    or-int/lit8 v8, v8, 0x40

    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    sget-object v5, Ls0a;->a:Ls0a;

    .line 60
    const/4 v7, 0x5

    .line 61
    invoke-interface {v1, v0, v7, v5, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    move-object v14, v5

    .line 66
    check-cast v14, Ljava/lang/String;

    .line 68
    or-int/lit8 v8, v8, 0x20

    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    sget-object v5, Ls0a;->a:Ls0a;

    .line 73
    const/4 v7, 0x4

    .line 74
    invoke-interface {v1, v0, v7, v5, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v5

    .line 78
    move-object v13, v5

    .line 79
    check-cast v13, Ljava/lang/String;

    .line 81
    or-int/lit8 v8, v8, 0x10

    .line 83
    goto :goto_1

    .line 84
    :pswitch_3
    sget-object v5, Ls0a;->a:Ls0a;

    .line 86
    const/4 v7, 0x3

    .line 87
    invoke-interface {v1, v0, v7, v5, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    move-object v12, v5

    .line 92
    check-cast v12, Ljava/lang/String;

    .line 94
    or-int/lit8 v8, v8, 0x8

    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    const/4 v5, 0x2

    .line 98
    invoke-interface {v1, v0, v5}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 101
    move-result-object v11

    .line 102
    or-int/lit8 v8, v8, 0x4

    .line 104
    goto :goto_1

    .line 105
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 108
    move-result-object v10

    .line 109
    or-int/lit8 v8, v8, 0x2

    .line 111
    goto :goto_1

    .line 112
    :pswitch_6
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 115
    move-result-object v9

    .line 116
    or-int/lit8 v8, v8, 0x1

    .line 118
    goto :goto_1

    .line 119
    :pswitch_7
    move v6, v4

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 124
    new-instance v7, Lwb8;

    .line 126
    invoke-direct/range {v7 .. v15}, Lwb8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 129
    return-object v7

    nop

    .line 131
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
    sget-object p0, Lvb8;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lwb8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lvb8;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lwb8;->h:[Lr16;

    .line 14
    iget-object v1, p2, Lwb8;->a:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Lwb8;->g:Ljava/util/Map;

    .line 18
    iget-object v3, p2, Lwb8;->f:Ljava/lang/String;

    .line 20
    iget-object v4, p2, Lwb8;->e:Ljava/lang/String;

    .line 22
    iget-object v5, p2, Lwb8;->d:Ljava/lang/String;

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-interface {p1, p0, v6, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 28
    const/4 v1, 0x1

    .line 29
    iget-object v6, p2, Lwb8;->b:Ljava/lang/String;

    .line 31
    invoke-interface {p1, p0, v1, v6}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 34
    const/4 v1, 0x2

    .line 35
    iget-object p2, p2, Lwb8;->c:Ljava/lang/String;

    .line 37
    invoke-interface {p1, p0, v1, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 40
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-eqz v5, :cond_1

    .line 49
    :goto_0
    sget-object p2, Ls0a;->a:Ls0a;

    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-interface {p1, p0, v1, p2, v5}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 55
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-eqz v4, :cond_3

    .line 64
    :goto_1
    sget-object p2, Ls0a;->a:Ls0a;

    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-interface {p1, p0, v1, p2, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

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
    if-eqz v3, :cond_5

    .line 79
    :goto_2
    sget-object p2, Ls0a;->a:Ls0a;

    .line 81
    const/4 v1, 0x5

    .line 82
    invoke-interface {p1, p0, v1, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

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
    sget-object p2, Lmu3;->f:Lmu3;

    .line 94
    invoke-static {v2, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_7

    .line 100
    :goto_3
    const/4 p2, 0x6

    .line 101
    aget-object v0, v0, p2

    .line 103
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljw5;

    .line 109
    invoke-interface {p1, p0, p2, v0, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 112
    :cond_7
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 115
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
