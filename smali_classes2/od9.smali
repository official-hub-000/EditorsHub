.class public final synthetic Lod9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lod9;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lod9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lod9;->a:Lod9;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.rotoscopia.RotoscopiaNoServidor.PedidoJson"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "inicio"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "fim"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "base_us"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "ancoras"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "texto"

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "t_texto"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    sput-object v1, Lod9;->descriptor:Lop9;

    .line 50
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lpd9;->g:[Lr16;

    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    sget-object v1, Lzo2;->a:Lzo2;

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
    sget-object v3, Lfm6;->a:Lfm6;

    .line 17
    aput-object v3, v0, v2

    .line 19
    const/4 v2, 0x3

    .line 20
    aget-object p0, p0, v2

    .line 22
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    aput-object p0, v0, v2

    .line 28
    const/4 p0, 0x4

    .line 29
    sget-object v2, Ls0a;->a:Ls0a;

    .line 31
    aput-object v2, v0, p0

    .line 33
    const/4 p0, 0x5

    .line 34
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v0, p0

    .line 40
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lod9;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lpd9;->g:[Lr16;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const-wide/16 v5, 0x0

    .line 15
    const-wide/16 v7, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    move v11, v4

    .line 19
    move-wide v12, v5

    .line 20
    move-wide v14, v12

    .line 21
    move-wide/from16 v16, v7

    .line 23
    move-object v6, v9

    .line 24
    move-object v7, v6

    .line 25
    move-object/from16 v19, v7

    .line 27
    move v5, v3

    .line 28
    :goto_0
    if-eqz v5, :cond_0

    .line 30
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 33
    move-result v8

    .line 34
    packed-switch v8, :pswitch_data_0

    .line 37
    invoke-static {v8}, Lqj2;->f(I)V

    .line 40
    return-object v9

    .line 41
    :pswitch_0
    sget-object v8, Lzo2;->a:Lzo2;

    .line 43
    const/4 v10, 0x5

    .line 44
    invoke-interface {v1, v0, v10, v8, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Ljava/lang/Double;

    .line 50
    or-int/lit8 v11, v11, 0x20

    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    const/4 v8, 0x4

    .line 54
    invoke-interface {v1, v0, v8}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 57
    move-result-object v19

    .line 58
    or-int/lit8 v11, v11, 0x10

    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    const/4 v8, 0x3

    .line 62
    aget-object v10, v2, v8

    .line 64
    invoke-interface {v10}, Lr16;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Ljw5;

    .line 70
    invoke-interface {v1, v0, v8, v10, v6}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/util/List;

    .line 76
    or-int/lit8 v11, v11, 0x8

    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    const/4 v8, 0x2

    .line 80
    invoke-interface {v1, v0, v8}, Lhp1;->D(Lop9;I)J

    .line 83
    move-result-wide v16

    .line 84
    or-int/lit8 v11, v11, 0x4

    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    invoke-interface {v1, v0, v3}, Lhp1;->A(Lop9;I)D

    .line 90
    move-result-wide v14

    .line 91
    or-int/lit8 v11, v11, 0x2

    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    invoke-interface {v1, v0, v4}, Lhp1;->A(Lop9;I)D

    .line 97
    move-result-wide v12

    .line 98
    or-int/lit8 v11, v11, 0x1

    .line 100
    goto :goto_0

    .line 101
    :pswitch_6
    move v5, v4

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 106
    new-instance v10, Lpd9;

    .line 108
    move-object/from16 v18, v6

    .line 110
    move-object/from16 v20, v7

    .line 112
    invoke-direct/range {v10 .. v20}, Lpd9;-><init>(IDDJLjava/util/List;Ljava/lang/String;Ljava/lang/Double;)V

    .line 115
    return-object v10

    nop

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
    sget-object p0, Lod9;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lpd9;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lod9;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lpd9;->g:[Lr16;

    .line 14
    iget-wide v1, p2, Lpd9;->a:D

    .line 16
    iget-object v3, p2, Lpd9;->f:Ljava/lang/Double;

    .line 18
    iget-object v4, p2, Lpd9;->e:Ljava/lang/String;

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-interface {p1, p0, v5, v1, v2}, Lip1;->q(Lop9;ID)V

    .line 24
    const/4 v1, 0x1

    .line 25
    iget-wide v5, p2, Lpd9;->b:D

    .line 27
    invoke-interface {p1, p0, v1, v5, v6}, Lip1;->q(Lop9;ID)V

    .line 30
    const/4 v1, 0x2

    .line 31
    iget-wide v5, p2, Lpd9;->c:J

    .line 33
    invoke-interface {p1, p0, v1, v5, v6}, Lip1;->j(Lop9;IJ)V

    .line 36
    const/4 v1, 0x3

    .line 37
    aget-object v0, v0, v1

    .line 39
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljw5;

    .line 45
    iget-object p2, p2, Lpd9;->d:Ljava/util/List;

    .line 47
    invoke-interface {p1, p0, v1, v0, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 50
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string p2, ""

    .line 59
    invoke-static {v4, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_1

    .line 65
    :goto_0
    const/4 p2, 0x4

    .line 66
    invoke-interface {p1, p0, p2, v4}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 69
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    if-eqz v3, :cond_3

    .line 78
    :goto_1
    sget-object p2, Lzo2;->a:Lzo2;

    .line 80
    const/4 v0, 0x5

    .line 81
    invoke-interface {p1, p0, v0, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 84
    :cond_3
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 87
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
