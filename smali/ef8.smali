.class public final synthetic Lef8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lef8;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lef8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lef8;->a:Lef8;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.PinEnviado"

    .line 12
    const/16 v3, 0x9

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "titulo"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "descricao"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "link"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "interesses"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "textoAlternativo"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "modificadoPorIa"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "ext"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "criadoEm"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "comMiniatura"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    sput-object v1, Lef8;->descriptor:Lop9;

    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lff8;->j:[Lr16;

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
    aget-object p0, p0, v2

    .line 21
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    aput-object p0, v0, v2

    .line 27
    const/4 p0, 0x4

    .line 28
    aput-object v1, v0, p0

    .line 30
    sget-object p0, Lzw0;->a:Lzw0;

    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object p0, v0, v2

    .line 35
    const/4 v2, 0x6

    .line 36
    aput-object v1, v0, v2

    .line 38
    const/4 v1, 0x7

    .line 39
    sget-object v2, Lfm6;->a:Lfm6;

    .line 41
    aput-object v2, v0, v1

    .line 43
    const/16 v1, 0x8

    .line 45
    aput-object p0, v0, v1

    .line 47
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lef8;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lff8;->j:[Lr16;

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
    move v15, v9

    .line 18
    move/from16 v19, v15

    .line 20
    move-object v10, v5

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    move-object/from16 v16, v14

    .line 27
    move-wide/from16 v17, v6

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
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 48
    move-result v19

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
    move-result-wide v17

    .line 57
    or-int/lit16 v9, v9, 0x80

    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    const/4 v7, 0x6

    .line 61
    invoke-interface {v1, v0, v7}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 64
    move-result-object v16

    .line 65
    or-int/lit8 v9, v9, 0x40

    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const/4 v7, 0x5

    .line 69
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 72
    move-result v15

    .line 73
    or-int/lit8 v9, v9, 0x20

    .line 75
    goto :goto_0

    .line 76
    :pswitch_4
    const/4 v7, 0x4

    .line 77
    invoke-interface {v1, v0, v7}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 80
    move-result-object v14

    .line 81
    or-int/lit8 v9, v9, 0x10

    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    const/4 v7, 0x3

    .line 85
    aget-object v8, v2, v7

    .line 87
    invoke-interface {v8}, Lr16;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Ljw5;

    .line 93
    invoke-interface {v1, v0, v7, v8, v13}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v7

    .line 97
    move-object v13, v7

    .line 98
    check-cast v13, Ljava/util/List;

    .line 100
    or-int/lit8 v9, v9, 0x8

    .line 102
    goto :goto_0

    .line 103
    :pswitch_6
    const/4 v7, 0x2

    .line 104
    invoke-interface {v1, v0, v7}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 107
    move-result-object v12

    .line 108
    or-int/lit8 v9, v9, 0x4

    .line 110
    goto :goto_0

    .line 111
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 114
    move-result-object v11

    .line 115
    or-int/lit8 v9, v9, 0x2

    .line 117
    goto :goto_0

    .line 118
    :pswitch_8
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 121
    move-result-object v10

    .line 122
    or-int/lit8 v9, v9, 0x1

    .line 124
    goto :goto_0

    .line 125
    :pswitch_9
    move v6, v4

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 130
    new-instance v8, Lff8;

    .line 132
    invoke-direct/range {v8 .. v19}, Lff8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZ)V

    .line 135
    return-object v8

    nop

    .line 137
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
    sget-object p0, Lef8;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lff8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean p0, p2, Lff8;->i:Z

    .line 8
    iget-wide v0, p2, Lff8;->h:J

    .line 10
    iget-object v2, p2, Lff8;->g:Ljava/lang/String;

    .line 12
    iget-boolean v3, p2, Lff8;->f:Z

    .line 14
    iget-object v4, p2, Lff8;->e:Ljava/lang/String;

    .line 16
    iget-object v5, p2, Lff8;->d:Ljava/util/List;

    .line 18
    iget-object v6, p2, Lff8;->c:Ljava/lang/String;

    .line 20
    iget-object v7, p2, Lff8;->b:Ljava/lang/String;

    .line 22
    iget-object p2, p2, Lff8;->a:Ljava/lang/String;

    .line 24
    sget-object v8, Lef8;->descriptor:Lop9;

    .line 26
    invoke-interface {p1, v8}, Lvu3;->c(Lop9;)Lip1;

    .line 29
    move-result-object p1

    .line 30
    sget-object v9, Lff8;->j:[Lr16;

    .line 32
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 35
    move-result v10

    .line 36
    const-string v11, ""

    .line 38
    if-eqz v10, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p2, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v10

    .line 45
    if-nez v10, :cond_1

    .line 47
    :goto_0
    const/4 v10, 0x0

    .line 48
    invoke-interface {p1, v8, v10, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 51
    :cond_1
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {v7, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 64
    :goto_1
    const/4 p2, 0x1

    .line 65
    invoke-interface {p1, v8, p2, v7}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 68
    :cond_3
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {v6, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_5

    .line 81
    :goto_2
    const/4 p2, 0x2

    .line 82
    invoke-interface {p1, v8, p2, v6}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 85
    :cond_5
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    sget-object p2, Llu3;->f:Llu3;

    .line 94
    invoke-static {v5, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_7

    .line 100
    :goto_3
    const/4 p2, 0x3

    .line 101
    aget-object v6, v9, p2

    .line 103
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ljw5;

    .line 109
    invoke-interface {p1, v8, p2, v6, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 112
    :cond_7
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_8

    .line 118
    goto :goto_4

    .line 119
    :cond_8
    invoke-static {v4, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_9

    .line 125
    :goto_4
    const/4 p2, 0x4

    .line 126
    invoke-interface {p1, v8, p2, v4}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 129
    :cond_9
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_a

    .line 135
    goto :goto_5

    .line 136
    :cond_a
    if-eqz v3, :cond_b

    .line 138
    :goto_5
    const/4 p2, 0x5

    .line 139
    invoke-interface {p1, v8, p2, v3}, Lip1;->n(Lop9;IZ)V

    .line 142
    :cond_b
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_c

    .line 148
    goto :goto_6

    .line 149
    :cond_c
    invoke-static {v2, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result p2

    .line 153
    if-nez p2, :cond_d

    .line 155
    :goto_6
    const/4 p2, 0x6

    .line 156
    invoke-interface {p1, v8, p2, v2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 159
    :cond_d
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_e

    .line 165
    goto :goto_7

    .line 166
    :cond_e
    const-wide/16 v2, 0x0

    .line 168
    cmp-long p2, v0, v2

    .line 170
    if-eqz p2, :cond_f

    .line 172
    :goto_7
    const/4 p2, 0x7

    .line 173
    invoke-interface {p1, v8, p2, v0, v1}, Lip1;->j(Lop9;IJ)V

    .line 176
    :cond_f
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_10

    .line 182
    goto :goto_8

    .line 183
    :cond_10
    if-eqz p0, :cond_11

    .line 185
    :goto_8
    const/16 p2, 0x8

    .line 187
    invoke-interface {p1, v8, p2, p0}, Lip1;->n(Lop9;IZ)V

    .line 190
    :cond_11
    invoke-interface {p1, v8}, Lip1;->a(Lop9;)V

    .line 193
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
