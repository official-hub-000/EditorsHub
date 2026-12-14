.class public final synthetic Lcc8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lcc8;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcc8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcc8;->a:Lcc8;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.PedidoDePublicacao"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "name"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "category"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "tags"

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "description"

    .line 35
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "payload"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "thumbnail"

    .line 45
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "unlisted"

    .line 50
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    sput-object v1, Lcc8;->descriptor:Lop9;

    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Ldc8;->h:[Lr16;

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
    const/4 p0, 0x3

    .line 24
    aput-object v1, v0, p0

    .line 26
    const/4 p0, 0x4

    .line 27
    aput-object v1, v0, p0

    .line 29
    const/4 p0, 0x5

    .line 30
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 33
    move-result-object v1

    .line 34
    aput-object v1, v0, p0

    .line 36
    const/4 p0, 0x6

    .line 37
    sget-object v1, Lzw0;->a:Lzw0;

    .line 39
    aput-object v1, v0, p0

    .line 41
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lcc8;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ldc8;->h:[Lr16;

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
    move v15, v8

    .line 17
    move-object v9, v5

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    move-object v13, v12

    .line 22
    move-object v14, v13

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
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 40
    move-result v15

    .line 41
    or-int/lit8 v8, v8, 0x40

    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    sget-object v7, Ls0a;->a:Ls0a;

    .line 46
    const/4 v5, 0x5

    .line 47
    invoke-interface {v1, v0, v5, v7, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    move-object v14, v5

    .line 52
    check-cast v14, Ljava/lang/String;

    .line 54
    or-int/lit8 v8, v8, 0x20

    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    const/4 v5, 0x4

    .line 59
    invoke-interface {v1, v0, v5}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 62
    move-result-object v13

    .line 63
    or-int/lit8 v8, v8, 0x10

    .line 65
    goto :goto_1

    .line 66
    :pswitch_3
    const/4 v5, 0x3

    .line 67
    invoke-interface {v1, v0, v5}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 70
    move-result-object v12

    .line 71
    or-int/lit8 v8, v8, 0x8

    .line 73
    goto :goto_1

    .line 74
    :pswitch_4
    const/4 v5, 0x2

    .line 75
    aget-object v7, v2, v5

    .line 77
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Ljw5;

    .line 83
    invoke-interface {v1, v0, v5, v7, v11}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    move-object v11, v5

    .line 88
    check-cast v11, Ljava/util/List;

    .line 90
    or-int/lit8 v8, v8, 0x4

    .line 92
    goto :goto_1

    .line 93
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 96
    move-result-object v10

    .line 97
    or-int/lit8 v8, v8, 0x2

    .line 99
    goto :goto_1

    .line 100
    :pswitch_6
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 103
    move-result-object v9

    .line 104
    or-int/lit8 v8, v8, 0x1

    .line 106
    goto :goto_1

    .line 107
    :pswitch_7
    move v6, v4

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 112
    new-instance v7, Ldc8;

    .line 114
    invoke-direct/range {v7 .. v15}, Ldc8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 117
    return-object v7

    nop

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
    sget-object p0, Lcc8;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Ldc8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lcc8;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ldc8;->h:[Lr16;

    .line 14
    iget-object v1, p2, Ldc8;->a:Ljava/lang/String;

    .line 16
    iget-boolean v2, p2, Ldc8;->g:Z

    .line 18
    iget-object v3, p2, Ldc8;->f:Ljava/lang/String;

    .line 20
    iget-object v4, p2, Ldc8;->d:Ljava/lang/String;

    .line 22
    iget-object v5, p2, Ldc8;->c:Ljava/util/List;

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-interface {p1, p0, v6, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 28
    const/4 v1, 0x1

    .line 29
    iget-object v6, p2, Ldc8;->b:Ljava/lang/String;

    .line 31
    invoke-interface {p1, p0, v1, v6}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 34
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v1, Llu3;->f:Llu3;

    .line 43
    invoke-static {v5, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 49
    :goto_0
    const/4 v1, 0x2

    .line 50
    aget-object v0, v0, v1

    .line 52
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljw5;

    .line 58
    invoke-interface {p1, p0, v1, v0, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 61
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string v0, ""

    .line 70
    invoke-static {v4, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 76
    :goto_1
    const/4 v0, 0x3

    .line 77
    invoke-interface {p1, p0, v0, v4}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 80
    :cond_3
    const/4 v0, 0x4

    .line 81
    iget-object p2, p2, Ldc8;->e:Ljava/lang/String;

    .line 83
    invoke-interface {p1, p0, v0, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 86
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_4

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    if-eqz v3, :cond_5

    .line 95
    :goto_2
    sget-object p2, Ls0a;->a:Ls0a;

    .line 97
    const/4 v0, 0x5

    .line 98
    invoke-interface {p1, p0, v0, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 101
    :cond_5
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_6

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    if-eqz v2, :cond_7

    .line 110
    :goto_3
    const/4 p2, 0x6

    .line 111
    invoke-interface {p1, p0, p2, v2}, Lip1;->n(Lop9;IZ)V

    .line 114
    :cond_7
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 117
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
