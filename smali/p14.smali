.class public final synthetic Lp14;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lp14;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lp14;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lp14;->a:Lp14;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.EstadoDoExportJson"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "estado"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "quadro"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "total"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "fps"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "erro"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "url"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "bytes"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "segundosNoServidor"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    sput-object v1, Lp14;->descriptor:Lop9;

    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Ls0a;->a:Ls0a;

    .line 3
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x8

    .line 13
    new-array v2, v2, [Ljw5;

    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 18
    sget-object p0, Lbk5;->a:Lbk5;

    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p0, v2, v3

    .line 23
    const/4 v3, 0x2

    .line 24
    aput-object p0, v2, v3

    .line 26
    sget-object p0, Lzo2;->a:Lzo2;

    .line 28
    const/4 v3, 0x3

    .line 29
    aput-object p0, v2, v3

    .line 31
    const/4 v3, 0x4

    .line 32
    aput-object v0, v2, v3

    .line 34
    const/4 v0, 0x5

    .line 35
    aput-object v1, v2, v0

    .line 37
    sget-object v0, Lfm6;->a:Lfm6;

    .line 39
    const/4 v1, 0x6

    .line 40
    aput-object v0, v2, v1

    .line 42
    const/4 v0, 0x7

    .line 43
    aput-object p0, v2, v0

    .line 45
    return-object v2
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Lp14;->descriptor:Lop9;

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
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 14
    const-wide/16 v7, 0x0

    .line 16
    move v10, v3

    .line 17
    move v12, v10

    .line 18
    move v13, v12

    .line 19
    move-object v11, v4

    .line 20
    move-wide v14, v5

    .line 21
    move-wide/from16 v20, v14

    .line 23
    move-wide/from16 v18, v7

    .line 25
    move v5, v2

    .line 26
    move-object v6, v11

    .line 27
    move-object v7, v6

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
    return-object v4

    .line 41
    :pswitch_0
    const/4 v8, 0x7

    .line 42
    invoke-interface {v1, v0, v8}, Lhp1;->A(Lop9;I)D

    .line 45
    move-result-wide v20

    .line 46
    or-int/lit16 v10, v10, 0x80

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/4 v8, 0x6

    .line 50
    invoke-interface {v1, v0, v8}, Lhp1;->D(Lop9;I)J

    .line 53
    move-result-wide v18

    .line 54
    or-int/lit8 v10, v10, 0x40

    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    sget-object v8, Ls0a;->a:Ls0a;

    .line 59
    const/4 v9, 0x5

    .line 60
    invoke-interface {v1, v0, v9, v8, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/lang/String;

    .line 66
    or-int/lit8 v10, v10, 0x20

    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    sget-object v8, Ls0a;->a:Ls0a;

    .line 71
    const/4 v9, 0x4

    .line 72
    invoke-interface {v1, v0, v9, v8, v6}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/lang/String;

    .line 78
    or-int/lit8 v10, v10, 0x10

    .line 80
    goto :goto_0

    .line 81
    :pswitch_4
    const/4 v8, 0x3

    .line 82
    invoke-interface {v1, v0, v8}, Lhp1;->A(Lop9;I)D

    .line 85
    move-result-wide v14

    .line 86
    or-int/lit8 v10, v10, 0x8

    .line 88
    goto :goto_0

    .line 89
    :pswitch_5
    const/4 v8, 0x2

    .line 90
    invoke-interface {v1, v0, v8}, Lhp1;->s(Lop9;I)I

    .line 93
    move-result v13

    .line 94
    or-int/lit8 v10, v10, 0x4

    .line 96
    goto :goto_0

    .line 97
    :pswitch_6
    invoke-interface {v1, v0, v2}, Lhp1;->s(Lop9;I)I

    .line 100
    move-result v12

    .line 101
    or-int/lit8 v10, v10, 0x2

    .line 103
    goto :goto_0

    .line 104
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 107
    move-result-object v11

    .line 108
    or-int/lit8 v10, v10, 0x1

    .line 110
    goto :goto_0

    .line 111
    :pswitch_8
    move v5, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 116
    new-instance v9, Lq14;

    .line 118
    move-object/from16 v16, v6

    .line 120
    move-object/from16 v17, v7

    .line 122
    invoke-direct/range {v9 .. v21}, Lq14;-><init>(ILjava/lang/String;IIDLjava/lang/String;Ljava/lang/String;JD)V

    .line 125
    return-object v9

    nop

    .line 127
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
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
    sget-object p0, Lp14;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lq14;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v0, p2, Lq14;->h:D

    .line 8
    iget-wide v2, p2, Lq14;->g:J

    .line 10
    iget-object p0, p2, Lq14;->f:Ljava/lang/String;

    .line 12
    iget-object v4, p2, Lq14;->e:Ljava/lang/String;

    .line 14
    iget-wide v5, p2, Lq14;->d:D

    .line 16
    iget v7, p2, Lq14;->c:I

    .line 18
    iget v8, p2, Lq14;->b:I

    .line 20
    iget-object p2, p2, Lq14;->a:Ljava/lang/String;

    .line 22
    sget-object v9, Lp14;->descriptor:Lop9;

    .line 24
    invoke-interface {p1, v9}, Lvu3;->c(Lop9;)Lip1;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 31
    move-result v10

    .line 32
    if-eqz v10, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v10, "fila"

    .line 37
    invoke-static {p2, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v10

    .line 41
    if-nez v10, :cond_1

    .line 43
    :goto_0
    const/4 v10, 0x0

    .line 44
    invoke-interface {p1, v9, v10, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 47
    :cond_1
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-eqz v8, :cond_3

    .line 56
    :goto_1
    const/4 p2, 0x1

    .line 57
    invoke-interface {p1, p2, v8, v9}, Lip1;->v(IILop9;)V

    .line 60
    :cond_3
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    if-eqz v7, :cond_5

    .line 69
    :goto_2
    const/4 p2, 0x2

    .line 70
    invoke-interface {p1, p2, v7, v9}, Lip1;->v(IILop9;)V

    .line 73
    :cond_5
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 76
    move-result p2

    .line 77
    const-wide/16 v7, 0x0

    .line 79
    if-eqz p2, :cond_6

    .line 81
    goto :goto_3

    .line 82
    :cond_6
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Double;->compare(DD)I

    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_7

    .line 88
    :goto_3
    const/4 p2, 0x3

    .line 89
    invoke-interface {p1, v9, p2, v5, v6}, Lip1;->q(Lop9;ID)V

    .line 92
    :cond_7
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_8

    .line 98
    goto :goto_4

    .line 99
    :cond_8
    if-eqz v4, :cond_9

    .line 101
    :goto_4
    sget-object p2, Ls0a;->a:Ls0a;

    .line 103
    const/4 v5, 0x4

    .line 104
    invoke-interface {p1, v9, v5, p2, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 107
    :cond_9
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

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
    const/4 v4, 0x5

    .line 119
    invoke-interface {p1, v9, v4, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 122
    :cond_b
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_c

    .line 128
    goto :goto_6

    .line 129
    :cond_c
    const-wide/16 v4, 0x0

    .line 131
    cmp-long p0, v2, v4

    .line 133
    if-eqz p0, :cond_d

    .line 135
    :goto_6
    const/4 p0, 0x6

    .line 136
    invoke-interface {p1, v9, p0, v2, v3}, Lip1;->j(Lop9;IJ)V

    .line 139
    :cond_d
    invoke-interface {p1, v9}, Lip1;->f(Lop9;)Z

    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_e

    .line 145
    goto :goto_7

    .line 146
    :cond_e
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Double;->compare(DD)I

    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_f

    .line 152
    :goto_7
    const/4 p0, 0x7

    .line 153
    invoke-interface {p1, v9, p0, v0, v1}, Lip1;->q(Lop9;ID)V

    .line 156
    :cond_f
    invoke-interface {p1, v9}, Lip1;->a(Lop9;)V

    .line 159
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
