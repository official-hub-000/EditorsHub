.class public final synthetic Li92;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Li92;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li92;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li92;->a:Li92;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.CotaDaNuvem"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "usadoMin"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "cotaMin"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "restaMin"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "renovaEm"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "semCota"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "cheia"

    .line 44
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 47
    sput-object v1, Li92;->descriptor:Lop9;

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
    move-result-object p0

    .line 7
    const/4 v0, 0x6

    .line 8
    new-array v0, v0, [Ljw5;

    .line 10
    sget-object v1, Lzo2;->a:Lzo2;

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 18
    const/4 v2, 0x2

    .line 19
    aput-object v1, v0, v2

    .line 21
    const/4 v1, 0x3

    .line 22
    aput-object p0, v0, v1

    .line 24
    sget-object p0, Lzw0;->a:Lzw0;

    .line 26
    const/4 v1, 0x4

    .line 27
    aput-object p0, v0, v1

    .line 29
    const/4 v1, 0x5

    .line 30
    aput-object p0, v0, v1

    .line 32
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Li92;->descriptor:Lop9;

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
    const-wide/16 v4, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move v8, v3

    .line 15
    move/from16 v16, v8

    .line 17
    move/from16 v17, v16

    .line 19
    move-wide v9, v4

    .line 20
    move-wide v11, v9

    .line 21
    move-wide v13, v11

    .line 22
    move-object v15, v6

    .line 23
    move v4, v2

    .line 24
    :goto_0
    if-eqz v4, :cond_0

    .line 26
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 29
    move-result v5

    .line 30
    packed-switch v5, :pswitch_data_0

    .line 33
    invoke-static {v5}, Lqj2;->f(I)V

    .line 36
    return-object v6

    .line 37
    :pswitch_0
    const/4 v5, 0x5

    .line 38
    invoke-interface {v1, v0, v5}, Lhp1;->y(Lop9;I)Z

    .line 41
    move-result v17

    .line 42
    or-int/lit8 v8, v8, 0x20

    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const/4 v5, 0x4

    .line 46
    invoke-interface {v1, v0, v5}, Lhp1;->y(Lop9;I)Z

    .line 49
    move-result v16

    .line 50
    or-int/lit8 v8, v8, 0x10

    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    sget-object v5, Ls0a;->a:Ls0a;

    .line 55
    const/4 v7, 0x3

    .line 56
    invoke-interface {v1, v0, v7, v5, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    move-object v15, v5

    .line 61
    check-cast v15, Ljava/lang/String;

    .line 63
    or-int/lit8 v8, v8, 0x8

    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    const/4 v5, 0x2

    .line 67
    invoke-interface {v1, v0, v5}, Lhp1;->A(Lop9;I)D

    .line 70
    move-result-wide v13

    .line 71
    or-int/lit8 v8, v8, 0x4

    .line 73
    goto :goto_0

    .line 74
    :pswitch_4
    invoke-interface {v1, v0, v2}, Lhp1;->A(Lop9;I)D

    .line 77
    move-result-wide v11

    .line 78
    or-int/lit8 v8, v8, 0x2

    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lhp1;->A(Lop9;I)D

    .line 84
    move-result-wide v9

    .line 85
    or-int/lit8 v8, v8, 0x1

    .line 87
    goto :goto_0

    .line 88
    :pswitch_6
    move v4, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 93
    new-instance v7, Lj92;

    .line 95
    invoke-direct/range {v7 .. v17}, Lj92;-><init>(IDDDLjava/lang/String;ZZ)V

    .line 98
    return-object v7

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
    sget-object p0, Li92;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lj92;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean p0, p2, Lj92;->f:Z

    .line 8
    iget-boolean v0, p2, Lj92;->e:Z

    .line 10
    iget-object v1, p2, Lj92;->d:Ljava/lang/String;

    .line 12
    iget-wide v2, p2, Lj92;->c:D

    .line 14
    iget-wide v4, p2, Lj92;->b:D

    .line 16
    iget-wide v6, p2, Lj92;->a:D

    .line 18
    sget-object p2, Li92;->descriptor:Lop9;

    .line 20
    invoke-interface {p1, p2}, Lvu3;->c(Lop9;)Lip1;

    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 27
    move-result v8

    .line 28
    const-wide/16 v9, 0x0

    .line 30
    if-eqz v8, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Double;->compare(DD)I

    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 39
    :goto_0
    const/4 v8, 0x0

    .line 40
    invoke-interface {p1, p2, v8, v6, v7}, Lip1;->q(Lop9;ID)V

    .line 43
    :cond_1
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Double;->compare(DD)I

    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 56
    :goto_1
    const/4 v6, 0x1

    .line 57
    invoke-interface {p1, p2, v6, v4, v5}, Lip1;->q(Lop9;ID)V

    .line 60
    :cond_3
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Double;->compare(DD)I

    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_5

    .line 73
    :goto_2
    const/4 v4, 0x2

    .line 74
    invoke-interface {p1, p2, v4, v2, v3}, Lip1;->q(Lop9;ID)V

    .line 77
    :cond_5
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    if-eqz v1, :cond_7

    .line 86
    :goto_3
    sget-object v2, Ls0a;->a:Ls0a;

    .line 88
    const/4 v3, 0x3

    .line 89
    invoke-interface {p1, p2, v3, v2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 92
    :cond_7
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_8

    .line 98
    goto :goto_4

    .line 99
    :cond_8
    if-eqz v0, :cond_9

    .line 101
    :goto_4
    const/4 v1, 0x4

    .line 102
    invoke-interface {p1, p2, v1, v0}, Lip1;->n(Lop9;IZ)V

    .line 105
    :cond_9
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_a

    .line 111
    goto :goto_5

    .line 112
    :cond_a
    if-eqz p0, :cond_b

    .line 114
    :goto_5
    const/4 v0, 0x5

    .line 115
    invoke-interface {p1, p2, v0, p0}, Lip1;->n(Lop9;IZ)V

    .line 118
    :cond_b
    invoke-interface {p1, p2}, Lip1;->a(Lop9;)V

    .line 121
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
