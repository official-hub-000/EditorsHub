.class public final synthetic Lof6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lof6;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lof6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lof6;->a:Lof6;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.seguranca.LicencaAssinada.Conteudo"

    .line 12
    const/16 v3, 0x9

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "iss"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "sub"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "apa"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "n"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "plano"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "ext"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "iat"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "exp"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "off"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    sput-object v1, Lof6;->descriptor:Lop9;

    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lpf6;->j:[Lr16;

    .line 3
    const/16 v0, 0x9

    .line 5
    new-array v0, v0, [Ljw5;

    .line 7
    sget-object v1, Ls0a;->a:Ls0a;

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v0, v2

    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 29
    move-result-object v1

    .line 30
    aput-object v1, v0, v2

    .line 32
    const/4 v1, 0x5

    .line 33
    aget-object p0, p0, v1

    .line 35
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    aput-object p0, v0, v1

    .line 41
    sget-object p0, Lfm6;->a:Lfm6;

    .line 43
    const/4 v1, 0x6

    .line 44
    aput-object p0, v0, v1

    .line 46
    const/4 v1, 0x7

    .line 47
    aput-object p0, v0, v1

    .line 49
    const/16 v1, 0x8

    .line 51
    aput-object p0, v0, v1

    .line 53
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Lof6;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lpf6;->j:[Lr16;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 16
    move v9, v4

    .line 17
    move-object v10, v5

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
    move-wide/from16 v16, v6

    .line 25
    move-wide/from16 v18, v16

    .line 27
    move-wide/from16 v20, v18

    .line 29
    move v6, v3

    .line 30
    :goto_0
    if-eqz v6, :cond_0

    .line 32
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 35
    move-result v7

    .line 36
    packed-switch v7, :pswitch_data_0

    .line 39
    invoke-static {v7}, Lqj2;->f(I)V

    .line 42
    return-object v5

    .line 43
    :pswitch_0
    const/16 v7, 0x8

    .line 45
    invoke-interface {v1, v0, v7}, Lhp1;->D(Lop9;I)J

    .line 48
    move-result-wide v20

    .line 49
    or-int/lit16 v9, v9, 0x100

    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const/4 v7, 0x7

    .line 53
    invoke-interface {v1, v0, v7}, Lhp1;->D(Lop9;I)J

    .line 56
    move-result-wide v18

    .line 57
    or-int/lit16 v9, v9, 0x80

    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    const/4 v7, 0x6

    .line 61
    invoke-interface {v1, v0, v7}, Lhp1;->D(Lop9;I)J

    .line 64
    move-result-wide v16

    .line 65
    or-int/lit8 v9, v9, 0x40

    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const/4 v7, 0x5

    .line 69
    aget-object v8, v2, v7

    .line 71
    invoke-interface {v8}, Lr16;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Ljw5;

    .line 77
    invoke-interface {v1, v0, v7, v8, v15}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v7

    .line 81
    move-object v15, v7

    .line 82
    check-cast v15, Ljava/util/List;

    .line 84
    or-int/lit8 v9, v9, 0x20

    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    sget-object v7, Ls0a;->a:Ls0a;

    .line 89
    const/4 v8, 0x4

    .line 90
    invoke-interface {v1, v0, v8, v7, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v7

    .line 94
    move-object v14, v7

    .line 95
    check-cast v14, Ljava/lang/String;

    .line 97
    or-int/lit8 v9, v9, 0x10

    .line 99
    goto :goto_0

    .line 100
    :pswitch_5
    sget-object v7, Ls0a;->a:Ls0a;

    .line 102
    const/4 v8, 0x3

    .line 103
    invoke-interface {v1, v0, v8, v7, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v7

    .line 107
    move-object v13, v7

    .line 108
    check-cast v13, Ljava/lang/String;

    .line 110
    or-int/lit8 v9, v9, 0x8

    .line 112
    goto :goto_0

    .line 113
    :pswitch_6
    const/4 v7, 0x2

    .line 114
    invoke-interface {v1, v0, v7}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 117
    move-result-object v12

    .line 118
    or-int/lit8 v9, v9, 0x4

    .line 120
    goto :goto_0

    .line 121
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 124
    move-result-object v11

    .line 125
    or-int/lit8 v9, v9, 0x2

    .line 127
    goto :goto_0

    .line 128
    :pswitch_8
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 131
    move-result-object v10

    .line 132
    or-int/lit8 v9, v9, 0x1

    .line 134
    goto :goto_0

    .line 135
    :pswitch_9
    move v6, v4

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 140
    new-instance v8, Lpf6;

    .line 142
    invoke-direct/range {v8 .. v21}, Lpf6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJ)V

    .line 145
    return-object v8

    nop

    .line 147
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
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
    sget-object p0, Lof6;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lpf6;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-wide v1, v0, Lpf6;->i:J

    .line 10
    iget-wide v3, v0, Lpf6;->h:J

    .line 12
    iget-wide v5, v0, Lpf6;->g:J

    .line 14
    iget-object v7, v0, Lpf6;->f:Ljava/util/List;

    .line 16
    iget-object v8, v0, Lpf6;->e:Ljava/lang/String;

    .line 18
    iget-object v9, v0, Lpf6;->d:Ljava/lang/String;

    .line 20
    iget-object v10, v0, Lpf6;->c:Ljava/lang/String;

    .line 22
    iget-object v11, v0, Lpf6;->b:Ljava/lang/String;

    .line 24
    iget-object v0, v0, Lpf6;->a:Ljava/lang/String;

    .line 26
    sget-object v12, Lof6;->descriptor:Lop9;

    .line 28
    move-object/from16 v13, p1

    .line 30
    invoke-interface {v13, v12}, Lvu3;->c(Lop9;)Lip1;

    .line 33
    move-result-object v13

    .line 34
    sget-object v14, Lpf6;->j:[Lr16;

    .line 36
    invoke-interface {v13, v12}, Lip1;->f(Lop9;)Z

    .line 39
    move-result v15

    .line 40
    move-object/from16 p0, v14

    .line 42
    const-string v14, ""

    .line 44
    if-eqz v15, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v0, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v15

    .line 51
    if-nez v15, :cond_1

    .line 53
    :goto_0
    const/4 v15, 0x0

    .line 54
    invoke-interface {v13, v12, v15, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 57
    :cond_1
    invoke-interface {v13, v12}, Lip1;->f(Lop9;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v11, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 70
    :goto_1
    const/4 v0, 0x1

    .line 71
    invoke-interface {v13, v12, v0, v11}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 74
    :cond_3
    invoke-interface {v13, v12}, Lip1;->f(Lop9;)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {v10, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 87
    :goto_2
    const/4 v0, 0x2

    .line 88
    invoke-interface {v13, v12, v0, v10}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 91
    :cond_5
    invoke-interface {v13, v12}, Lip1;->f(Lop9;)Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    if-eqz v9, :cond_7

    .line 100
    :goto_3
    sget-object v0, Ls0a;->a:Ls0a;

    .line 102
    const/4 v10, 0x3

    .line 103
    invoke-interface {v13, v12, v10, v0, v9}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 106
    :cond_7
    invoke-interface {v13, v12}, Lip1;->f(Lop9;)Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_8

    .line 112
    goto :goto_4

    .line 113
    :cond_8
    if-eqz v8, :cond_9

    .line 115
    :goto_4
    sget-object v0, Ls0a;->a:Ls0a;

    .line 117
    const/4 v9, 0x4

    .line 118
    invoke-interface {v13, v12, v9, v0, v8}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 121
    :cond_9
    invoke-interface {v13, v12}, Lip1;->f(Lop9;)Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_a

    .line 127
    goto :goto_5

    .line 128
    :cond_a
    sget-object v0, Llu3;->f:Llu3;

    .line 130
    invoke-static {v7, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_b

    .line 136
    :goto_5
    const/4 v0, 0x5

    .line 137
    aget-object v8, p0, v0

    .line 139
    invoke-interface {v8}, Lr16;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Ljw5;

    .line 145
    invoke-interface {v13, v12, v0, v8, v7}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 148
    :cond_b
    invoke-interface {v13, v12}, Lip1;->f(Lop9;)Z

    .line 151
    move-result v0

    .line 152
    const-wide/16 v7, 0x0

    .line 154
    if-eqz v0, :cond_c

    .line 156
    goto :goto_6

    .line 157
    :cond_c
    cmp-long v0, v5, v7

    .line 159
    if-eqz v0, :cond_d

    .line 161
    :goto_6
    const/4 v0, 0x6

    .line 162
    invoke-interface {v13, v12, v0, v5, v6}, Lip1;->j(Lop9;IJ)V

    .line 165
    :cond_d
    invoke-interface {v13, v12}, Lip1;->f(Lop9;)Z

    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_e

    .line 171
    goto :goto_7

    .line 172
    :cond_e
    cmp-long v0, v3, v7

    .line 174
    if-eqz v0, :cond_f

    .line 176
    :goto_7
    const/4 v0, 0x7

    .line 177
    invoke-interface {v13, v12, v0, v3, v4}, Lip1;->j(Lop9;IJ)V

    .line 180
    :cond_f
    invoke-interface {v13, v12}, Lip1;->f(Lop9;)Z

    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_10

    .line 186
    goto :goto_8

    .line 187
    :cond_10
    cmp-long v0, v1, v7

    .line 189
    if-eqz v0, :cond_11

    .line 191
    :goto_8
    const/16 v0, 0x8

    .line 193
    invoke-interface {v13, v12, v0, v1, v2}, Lip1;->j(Lop9;IJ)V

    .line 196
    :cond_11
    invoke-interface {v13, v12}, Lip1;->a(Lop9;)V

    .line 199
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
