.class public final synthetic Lxc8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lxc8;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxc8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxc8;->a:Lxc8;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.PedidoDoExportNaNuvem"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "bytes"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "segundos"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "ajustes"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "nome"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "midias"

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v1, v0, v3}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "aquecePeloApp"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    sput-object v1, Lxc8;->descriptor:Lop9;

    .line 50
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lyc8;->g:[Lr16;

    .line 3
    const/4 v0, 0x4

    .line 4
    aget-object p0, p0, v0

    .line 6
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljw5;

    .line 12
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x6

    .line 17
    new-array v1, v1, [Ljw5;

    .line 19
    sget-object v2, Lfm6;->a:Lfm6;

    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v1, v3

    .line 24
    sget-object v2, Lzo2;->a:Lzo2;

    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v2, v1, v3

    .line 29
    sget-object v2, Lxm;->a:Lxm;

    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v2, v1, v3

    .line 34
    sget-object v2, Ls0a;->a:Ls0a;

    .line 36
    const/4 v3, 0x3

    .line 37
    aput-object v2, v1, v3

    .line 39
    aput-object p0, v1, v0

    .line 41
    sget-object p0, Lzw0;->a:Lzw0;

    .line 43
    const/4 v0, 0x5

    .line 44
    aput-object p0, v1, v0

    .line 46
    return-object v1
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lxc8;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lyc8;->g:[Lr16;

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
    move/from16 v19, v11

    .line 21
    move-wide v12, v5

    .line 22
    move-wide v14, v7

    .line 23
    move-object v6, v9

    .line 24
    move-object v7, v6

    .line 25
    move-object/from16 v17, v7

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
    const/4 v8, 0x5

    .line 42
    invoke-interface {v1, v0, v8}, Lhp1;->y(Lop9;I)Z

    .line 45
    move-result v19

    .line 46
    or-int/lit8 v11, v11, 0x20

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/4 v8, 0x4

    .line 50
    aget-object v10, v2, v8

    .line 52
    invoke-interface {v10}, Lr16;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v10

    .line 56
    check-cast v10, Ljw5;

    .line 58
    invoke-interface {v1, v0, v8, v10, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/util/List;

    .line 64
    or-int/lit8 v11, v11, 0x10

    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    const/4 v8, 0x3

    .line 68
    invoke-interface {v1, v0, v8}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 71
    move-result-object v17

    .line 72
    or-int/lit8 v11, v11, 0x8

    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    sget-object v8, Lxm;->a:Lxm;

    .line 77
    const/4 v10, 0x2

    .line 78
    invoke-interface {v1, v0, v10, v8, v6}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lym;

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
    invoke-interface {v1, v0, v4}, Lhp1;->D(Lop9;I)J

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
    new-instance v10, Lyc8;

    .line 108
    move-object/from16 v16, v6

    .line 110
    move-object/from16 v18, v7

    .line 112
    invoke-direct/range {v10 .. v19}, Lyc8;-><init>(IJDLym;Ljava/lang/String;Ljava/util/List;Z)V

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
    sget-object p0, Lxc8;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lyc8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lxc8;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lyc8;->g:[Lr16;

    .line 14
    iget-wide v1, p2, Lyc8;->a:J

    .line 16
    iget-object v3, p2, Lyc8;->e:Ljava/util/List;

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-interface {p1, p0, v4, v1, v2}, Lip1;->j(Lop9;IJ)V

    .line 22
    const/4 v1, 0x1

    .line 23
    iget-wide v4, p2, Lyc8;->b:D

    .line 25
    invoke-interface {p1, p0, v1, v4, v5}, Lip1;->q(Lop9;ID)V

    .line 28
    sget-object v1, Lxm;->a:Lxm;

    .line 30
    iget-object v2, p2, Lyc8;->c:Lym;

    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-interface {p1, p0, v4, v1, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 36
    const/4 v1, 0x3

    .line 37
    iget-object v2, p2, Lyc8;->d:Ljava/lang/String;

    .line 39
    invoke-interface {p1, p0, v1, v2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 42
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eqz v3, :cond_1

    .line 51
    :goto_0
    const/4 v1, 0x4

    .line 52
    aget-object v0, v0, v1

    .line 54
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljw5;

    .line 60
    invoke-interface {p1, p0, v1, v0, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 63
    :cond_1
    const/4 v0, 0x5

    .line 64
    iget-boolean p2, p2, Lyc8;->f:Z

    .line 66
    invoke-interface {p1, p0, v0, p2}, Lip1;->n(Lop9;IZ)V

    .line 69
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 72
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
