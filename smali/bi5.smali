.class public final synthetic Lbi5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lbi5;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbi5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbi5;->a:Lbi5;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.InicioDoVideo"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "id"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "segundos"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "largura"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "altura"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "saidaLargura"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "saidaAltura"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "custo"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "creditsRemaining"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    sput-object v1, Lbi5;->descriptor:Lop9;

    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lbk5;->a:Lbk5;

    .line 3
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 9
    new-array v1, v1, [Ljw5;

    .line 11
    sget-object v2, Ls0a;->a:Ls0a;

    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 16
    sget-object v2, Lzo2;->a:Lzo2;

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v1, v3

    .line 21
    const/4 v2, 0x2

    .line 22
    aput-object p0, v1, v2

    .line 24
    const/4 v2, 0x3

    .line 25
    aput-object p0, v1, v2

    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object p0, v1, v2

    .line 30
    const/4 v2, 0x5

    .line 31
    aput-object p0, v1, v2

    .line 33
    const/4 v2, 0x6

    .line 34
    aput-object p0, v1, v2

    .line 36
    const/4 p0, 0x7

    .line 37
    aput-object v0, v1, p0

    .line 39
    return-object v1
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lbi5;->descriptor:Lop9;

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
    move v8, v3

    .line 15
    move v12, v8

    .line 16
    move v13, v12

    .line 17
    move v14, v13

    .line 18
    move v15, v14

    .line 19
    move/from16 v16, v15

    .line 21
    move-object v9, v4

    .line 22
    move-wide v10, v5

    .line 23
    move v5, v2

    .line 24
    move-object v6, v9

    .line 25
    :goto_0
    if-eqz v5, :cond_0

    .line 27
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 30
    move-result v7

    .line 31
    packed-switch v7, :pswitch_data_0

    .line 34
    invoke-static {v7}, Lqj2;->f(I)V

    .line 37
    return-object v4

    .line 38
    :pswitch_0
    sget-object v7, Lbk5;->a:Lbk5;

    .line 40
    const/4 v4, 0x7

    .line 41
    invoke-interface {v1, v0, v4, v7, v6}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    move-object v6, v4

    .line 46
    check-cast v6, Ljava/lang/Integer;

    .line 48
    or-int/lit16 v8, v8, 0x80

    .line 50
    :goto_1
    const/4 v4, 0x0

    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const/4 v4, 0x6

    .line 53
    invoke-interface {v1, v0, v4}, Lhp1;->s(Lop9;I)I

    .line 56
    move-result v16

    .line 57
    or-int/lit8 v8, v8, 0x40

    .line 59
    goto :goto_1

    .line 60
    :pswitch_2
    const/4 v4, 0x5

    .line 61
    invoke-interface {v1, v0, v4}, Lhp1;->s(Lop9;I)I

    .line 64
    move-result v15

    .line 65
    or-int/lit8 v8, v8, 0x20

    .line 67
    goto :goto_1

    .line 68
    :pswitch_3
    const/4 v4, 0x4

    .line 69
    invoke-interface {v1, v0, v4}, Lhp1;->s(Lop9;I)I

    .line 72
    move-result v14

    .line 73
    or-int/lit8 v8, v8, 0x10

    .line 75
    goto :goto_1

    .line 76
    :pswitch_4
    const/4 v4, 0x3

    .line 77
    invoke-interface {v1, v0, v4}, Lhp1;->s(Lop9;I)I

    .line 80
    move-result v13

    .line 81
    or-int/lit8 v8, v8, 0x8

    .line 83
    goto :goto_1

    .line 84
    :pswitch_5
    const/4 v4, 0x2

    .line 85
    invoke-interface {v1, v0, v4}, Lhp1;->s(Lop9;I)I

    .line 88
    move-result v12

    .line 89
    or-int/lit8 v8, v8, 0x4

    .line 91
    goto :goto_1

    .line 92
    :pswitch_6
    invoke-interface {v1, v0, v2}, Lhp1;->A(Lop9;I)D

    .line 95
    move-result-wide v10

    .line 96
    or-int/lit8 v8, v8, 0x2

    .line 98
    goto :goto_1

    .line 99
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 102
    move-result-object v9

    .line 103
    or-int/lit8 v8, v8, 0x1

    .line 105
    goto :goto_1

    .line 106
    :pswitch_8
    move v5, v3

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 111
    new-instance v7, Lci5;

    .line 113
    move-object/from16 v17, v6

    .line 115
    invoke-direct/range {v7 .. v17}, Lci5;-><init>(ILjava/lang/String;DIIIIILjava/lang/Integer;)V

    .line 118
    return-object v7

    .line 119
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
    sget-object p0, Lbi5;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lci5;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lci5;->h:Ljava/lang/Integer;

    .line 8
    iget v0, p2, Lci5;->g:I

    .line 10
    iget v1, p2, Lci5;->f:I

    .line 12
    iget v2, p2, Lci5;->e:I

    .line 14
    iget v3, p2, Lci5;->d:I

    .line 16
    iget v4, p2, Lci5;->c:I

    .line 18
    iget-wide v5, p2, Lci5;->b:D

    .line 20
    iget-object p2, p2, Lci5;->a:Ljava/lang/String;

    .line 22
    sget-object v7, Lbi5;->descriptor:Lop9;

    .line 24
    invoke-interface {p1, v7}, Lvu3;->c(Lop9;)Lip1;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v8, ""

    .line 37
    invoke-static {p2, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_1

    .line 43
    :goto_0
    const/4 v8, 0x0

    .line 44
    invoke-interface {p1, v7, v8, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 47
    :cond_1
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-wide/16 v8, 0x0

    .line 56
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Double;->compare(DD)I

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 62
    :goto_1
    const/4 p2, 0x1

    .line 63
    invoke-interface {p1, v7, p2, v5, v6}, Lip1;->q(Lop9;ID)V

    .line 66
    :cond_3
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    if-eqz v4, :cond_5

    .line 75
    :goto_2
    const/4 p2, 0x2

    .line 76
    invoke-interface {p1, p2, v4, v7}, Lip1;->v(IILop9;)V

    .line 79
    :cond_5
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_6

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    if-eqz v3, :cond_7

    .line 88
    :goto_3
    const/4 p2, 0x3

    .line 89
    invoke-interface {p1, p2, v3, v7}, Lip1;->v(IILop9;)V

    .line 92
    :cond_7
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_8

    .line 98
    goto :goto_4

    .line 99
    :cond_8
    if-eqz v2, :cond_9

    .line 101
    :goto_4
    const/4 p2, 0x4

    .line 102
    invoke-interface {p1, p2, v2, v7}, Lip1;->v(IILop9;)V

    .line 105
    :cond_9
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_a

    .line 111
    goto :goto_5

    .line 112
    :cond_a
    if-eqz v1, :cond_b

    .line 114
    :goto_5
    const/4 p2, 0x5

    .line 115
    invoke-interface {p1, p2, v1, v7}, Lip1;->v(IILop9;)V

    .line 118
    :cond_b
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_c

    .line 124
    goto :goto_6

    .line 125
    :cond_c
    if-eqz v0, :cond_d

    .line 127
    :goto_6
    const/4 p2, 0x6

    .line 128
    invoke-interface {p1, p2, v0, v7}, Lip1;->v(IILop9;)V

    .line 131
    :cond_d
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_e

    .line 137
    goto :goto_7

    .line 138
    :cond_e
    if-eqz p0, :cond_f

    .line 140
    :goto_7
    sget-object p2, Lbk5;->a:Lbk5;

    .line 142
    const/4 v0, 0x7

    .line 143
    invoke-interface {p1, v7, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 146
    :cond_f
    invoke-interface {p1, v7}, Lip1;->a(Lop9;)V

    .line 149
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
