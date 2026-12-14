.class public final synthetic Lnh5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lnh5;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnh5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lnh5;->a:Lnh5;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.collab.InfoDaSala"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "nome"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "descricao"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "visibilidade"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "limite"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "papelDeEntrada"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "donoNome"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "donoFoto"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "atualizadaMs"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    sput-object v1, Lnh5;->descriptor:Lop9;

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
    const/16 v1, 0x8

    .line 9
    new-array v1, v1, [Ljw5;

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object p0, v1, v2

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object p0, v1, v2

    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object p0, v1, v2

    .line 20
    sget-object v2, Lbk5;->a:Lbk5;

    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v2, v1, v3

    .line 25
    const/4 v2, 0x4

    .line 26
    aput-object p0, v1, v2

    .line 28
    const/4 v2, 0x5

    .line 29
    aput-object p0, v1, v2

    .line 31
    const/4 p0, 0x6

    .line 32
    aput-object v0, v1, p0

    .line 34
    sget-object p0, Lfm6;->a:Lfm6;

    .line 36
    const/4 v0, 0x7

    .line 37
    aput-object p0, v1, v0

    .line 39
    return-object v1
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lnh5;->descriptor:Lop9;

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
    move-object v9, v4

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v13, v11

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    move-wide/from16 v16, v5

    .line 24
    move v5, v2

    .line 25
    :goto_0
    if-eqz v5, :cond_0

    .line 27
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 30
    move-result v6

    .line 31
    packed-switch v6, :pswitch_data_0

    .line 34
    invoke-static {v6}, Lqj2;->f(I)V

    .line 37
    return-object v4

    .line 38
    :pswitch_0
    const/4 v6, 0x7

    .line 39
    invoke-interface {v1, v0, v6}, Lhp1;->D(Lop9;I)J

    .line 42
    move-result-wide v16

    .line 43
    or-int/lit16 v8, v8, 0x80

    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    sget-object v6, Ls0a;->a:Ls0a;

    .line 48
    const/4 v7, 0x6

    .line 49
    invoke-interface {v1, v0, v7, v6, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v6

    .line 53
    move-object v15, v6

    .line 54
    check-cast v15, Ljava/lang/String;

    .line 56
    or-int/lit8 v8, v8, 0x40

    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const/4 v6, 0x5

    .line 60
    invoke-interface {v1, v0, v6}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 63
    move-result-object v14

    .line 64
    or-int/lit8 v8, v8, 0x20

    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    const/4 v6, 0x4

    .line 68
    invoke-interface {v1, v0, v6}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 71
    move-result-object v13

    .line 72
    or-int/lit8 v8, v8, 0x10

    .line 74
    goto :goto_0

    .line 75
    :pswitch_4
    const/4 v6, 0x3

    .line 76
    invoke-interface {v1, v0, v6}, Lhp1;->s(Lop9;I)I

    .line 79
    move-result v12

    .line 80
    or-int/lit8 v8, v8, 0x8

    .line 82
    goto :goto_0

    .line 83
    :pswitch_5
    const/4 v6, 0x2

    .line 84
    invoke-interface {v1, v0, v6}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 87
    move-result-object v11

    .line 88
    or-int/lit8 v8, v8, 0x4

    .line 90
    goto :goto_0

    .line 91
    :pswitch_6
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 94
    move-result-object v10

    .line 95
    or-int/lit8 v8, v8, 0x2

    .line 97
    goto :goto_0

    .line 98
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 101
    move-result-object v9

    .line 102
    or-int/lit8 v8, v8, 0x1

    .line 104
    goto :goto_0

    .line 105
    :pswitch_8
    move v5, v3

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 110
    new-instance v7, Loh5;

    .line 112
    invoke-direct/range {v7 .. v17}, Loh5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 115
    return-object v7

    nop

    .line 117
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
    sget-object p0, Lnh5;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Loh5;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v0, p2, Loh5;->h:J

    .line 8
    iget-object p0, p2, Loh5;->g:Ljava/lang/String;

    .line 10
    iget-object v2, p2, Loh5;->f:Ljava/lang/String;

    .line 12
    iget-object v3, p2, Loh5;->e:Ljava/lang/String;

    .line 14
    iget v4, p2, Loh5;->d:I

    .line 16
    iget-object v5, p2, Loh5;->c:Ljava/lang/String;

    .line 18
    iget-object v6, p2, Loh5;->b:Ljava/lang/String;

    .line 20
    iget-object p2, p2, Loh5;->a:Ljava/lang/String;

    .line 22
    sget-object v7, Lnh5;->descriptor:Lop9;

    .line 24
    invoke-interface {p1, v7}, Lvu3;->c(Lop9;)Lip1;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 31
    move-result v8

    .line 32
    const-string v9, ""

    .line 34
    if-eqz v8, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p2, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v6, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 60
    :goto_1
    const/4 p2, 0x1

    .line 61
    invoke-interface {p1, v7, p2, v6}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 64
    :cond_3
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const-string p2, "PRIVADA"

    .line 73
    invoke-static {v5, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_5

    .line 79
    :goto_2
    const/4 p2, 0x2

    .line 80
    invoke-interface {p1, v7, p2, v5}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 83
    :cond_5
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_6

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    const/16 p2, 0x8

    .line 92
    if-eq v4, p2, :cond_7

    .line 94
    :goto_3
    const/4 p2, 0x3

    .line 95
    invoke-interface {p1, p2, v4, v7}, Lip1;->v(IILop9;)V

    .line 98
    :cond_7
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_8

    .line 104
    goto :goto_4

    .line 105
    :cond_8
    const-string p2, "VIEWER"

    .line 107
    invoke-static {v3, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_9

    .line 113
    :goto_4
    const/4 p2, 0x4

    .line 114
    invoke-interface {p1, v7, p2, v3}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 117
    :cond_9
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_a

    .line 123
    goto :goto_5

    .line 124
    :cond_a
    invoke-static {v2, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_b

    .line 130
    :goto_5
    const/4 p2, 0x5

    .line 131
    invoke-interface {p1, v7, p2, v2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 134
    :cond_b
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_c

    .line 140
    goto :goto_6

    .line 141
    :cond_c
    if-eqz p0, :cond_d

    .line 143
    :goto_6
    sget-object p2, Ls0a;->a:Ls0a;

    .line 145
    const/4 v2, 0x6

    .line 146
    invoke-interface {p1, v7, v2, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 149
    :cond_d
    invoke-interface {p1, v7}, Lip1;->f(Lop9;)Z

    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_e

    .line 155
    goto :goto_7

    .line 156
    :cond_e
    const-wide/16 v2, 0x0

    .line 158
    cmp-long p0, v0, v2

    .line 160
    if-eqz p0, :cond_f

    .line 162
    :goto_7
    const/4 p0, 0x7

    .line 163
    invoke-interface {p1, v7, p0, v0, v1}, Lip1;->j(Lop9;IJ)V

    .line 166
    :cond_f
    invoke-interface {p1, v7}, Lip1;->a(Lop9;)V

    .line 169
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
