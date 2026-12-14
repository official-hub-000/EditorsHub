.class public final synthetic Lt89;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lt89;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt89;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt89;->a:Lt89;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.RespostaDoDownloadDeTema"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "success"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "name"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "sha"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "tema"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "images"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "message"

    .line 44
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 47
    sput-object v1, Lt89;->descriptor:Lop9;

    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lu89;->g:[Lr16;

    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lzw0;->a:Lzw0;

    .line 9
    aput-object v2, v0, v1

    .line 11
    sget-object v1, Ls0a;->a:Ls0a;

    .line 13
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v0, v3

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v0, v2

    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v0, v2

    .line 34
    const/4 v2, 0x4

    .line 35
    aget-object p0, p0, v2

    .line 37
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    aput-object p0, v0, v2

    .line 43
    const/4 p0, 0x5

    .line 44
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 47
    move-result-object v1

    .line 48
    aput-object v1, v0, p0

    .line 50
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lt89;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lu89;->g:[Lr16;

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
    move v7, v6

    .line 15
    move-object v8, v3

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
    sget-object v5, Ls0a;->a:Ls0a;

    .line 67
    const/4 v13, 0x3

    .line 68
    invoke-interface {p1, p0, v13, v5, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    move-object v10, v5

    .line 73
    check-cast v10, Ljava/lang/String;

    .line 75
    or-int/lit8 v6, v6, 0x8

    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    sget-object v5, Ls0a;->a:Ls0a;

    .line 80
    const/4 v13, 0x2

    .line 81
    invoke-interface {p1, p0, v13, v5, v9}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    move-object v9, v5

    .line 86
    check-cast v9, Ljava/lang/String;

    .line 88
    or-int/lit8 v6, v6, 0x4

    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    sget-object v5, Ls0a;->a:Ls0a;

    .line 93
    invoke-interface {p1, p0, v1, v5, v8}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v5

    .line 97
    move-object v8, v5

    .line 98
    check-cast v8, Ljava/lang/String;

    .line 100
    or-int/lit8 v6, v6, 0x2

    .line 102
    goto :goto_0

    .line 103
    :pswitch_5
    invoke-interface {p1, p0, v2}, Lhp1;->y(Lop9;I)Z

    .line 106
    move-result v7

    .line 107
    or-int/lit8 v6, v6, 0x1

    .line 109
    goto :goto_0

    .line 110
    :pswitch_6
    move v4, v2

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 115
    new-instance v5, Lu89;

    .line 117
    invoke-direct/range {v5 .. v12}, Lu89;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 120
    return-object v5

    .line 121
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
    sget-object p0, Lt89;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lu89;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lu89;->f:Ljava/lang/String;

    .line 8
    iget-object v0, p2, Lu89;->e:Ljava/util/Map;

    .line 10
    iget-object v1, p2, Lu89;->d:Ljava/lang/String;

    .line 12
    iget-object v2, p2, Lu89;->c:Ljava/lang/String;

    .line 14
    iget-object v3, p2, Lu89;->b:Ljava/lang/String;

    .line 16
    iget-boolean p2, p2, Lu89;->a:Z

    .line 18
    sget-object v4, Lt89;->descriptor:Lop9;

    .line 20
    invoke-interface {p1, v4}, Lvu3;->c(Lop9;)Lip1;

    .line 23
    move-result-object p1

    .line 24
    sget-object v5, Lu89;->g:[Lr16;

    .line 26
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v6, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eq p2, v7, :cond_1

    .line 36
    :goto_0
    const/4 v6, 0x0

    .line 37
    invoke-interface {p1, v4, v6, p2}, Lip1;->n(Lop9;IZ)V

    .line 40
    :cond_1
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-eqz v3, :cond_3

    .line 49
    :goto_1
    sget-object p2, Ls0a;->a:Ls0a;

    .line 51
    invoke-interface {p1, v4, v7, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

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
    if-eqz v2, :cond_5

    .line 63
    :goto_2
    sget-object p2, Ls0a;->a:Ls0a;

    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-interface {p1, v4, v3, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 69
    :cond_5
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_6

    .line 75
    goto :goto_3

    .line 76
    :cond_6
    if-eqz v1, :cond_7

    .line 78
    :goto_3
    sget-object p2, Ls0a;->a:Ls0a;

    .line 80
    const/4 v2, 0x3

    .line 81
    invoke-interface {p1, v4, v2, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 84
    :cond_7
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_8

    .line 90
    goto :goto_4

    .line 91
    :cond_8
    sget-object p2, Lmu3;->f:Lmu3;

    .line 93
    invoke-static {v0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_9

    .line 99
    :goto_4
    const/4 p2, 0x4

    .line 100
    aget-object v1, v5, p2

    .line 102
    invoke-interface {v1}, Lr16;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljw5;

    .line 108
    invoke-interface {p1, v4, p2, v1, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 111
    :cond_9
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_a

    .line 117
    goto :goto_5

    .line 118
    :cond_a
    if-eqz p0, :cond_b

    .line 120
    :goto_5
    sget-object p2, Ls0a;->a:Ls0a;

    .line 122
    const/4 v0, 0x5

    .line 123
    invoke-interface {p1, v4, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 126
    :cond_b
    invoke-interface {p1, v4}, Lip1;->a(Lop9;)V

    .line 129
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
