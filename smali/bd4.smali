.class public final synthetic Lbd4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lbd4;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbd4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbd4;->a:Lbd4;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.coleta.FilaDaColeta.Item"

    .line 12
    const/16 v3, 0xd

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "id"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "criadoEm"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "chaveDoProjeto"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "nome"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "largura"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "altura"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "fps"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "duracaoUs"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "camadas"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "arquivos"

    .line 65
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "tentativas"

    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 74
    const-string v0, "biblioteca"

    .line 76
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 79
    const-string v0, "ia"

    .line 81
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 84
    sput-object v1, Lbd4;->descriptor:Lop9;

    .line 86
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 5

    .line 1
    sget-object p0, Lcd4;->n:[Lr16;

    .line 3
    const/16 v0, 0xd

    .line 5
    new-array v0, v0, [Ljw5;

    .line 7
    sget-object v1, Ls0a;->a:Ls0a;

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 12
    sget-object v2, Lfm6;->a:Lfm6;

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v1, v0, v3

    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v1, v0, v3

    .line 23
    sget-object v3, Lbk5;->a:Lbk5;

    .line 25
    const/4 v4, 0x4

    .line 26
    aput-object v3, v0, v4

    .line 28
    const/4 v4, 0x5

    .line 29
    aput-object v3, v0, v4

    .line 31
    const/4 v4, 0x6

    .line 32
    aput-object v1, v0, v4

    .line 34
    const/4 v1, 0x7

    .line 35
    aput-object v2, v0, v1

    .line 37
    const/16 v1, 0x8

    .line 39
    aput-object v3, v0, v1

    .line 41
    const/16 v1, 0x9

    .line 43
    aget-object p0, p0, v1

    .line 45
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    aput-object p0, v0, v1

    .line 51
    const/16 p0, 0xa

    .line 53
    aput-object v3, v0, p0

    .line 55
    sget-object p0, Lzw0;->a:Lzw0;

    .line 57
    const/16 v1, 0xb

    .line 59
    aput-object p0, v0, v1

    .line 61
    const/16 v1, 0xc

    .line 63
    aput-object p0, v0, v1

    .line 65
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 25

    .line 1
    sget-object v0, Lbd4;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcd4;->n:[Lr16;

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
    move/from16 v16, v15

    .line 20
    move/from16 v20, v16

    .line 22
    move/from16 v22, v20

    .line 24
    move/from16 v23, v22

    .line 26
    move/from16 v24, v23

    .line 28
    move-object v10, v5

    .line 29
    move-object v13, v10

    .line 30
    move-object v14, v13

    .line 31
    move-object/from16 v17, v14

    .line 33
    move-wide v11, v6

    .line 34
    move-wide/from16 v18, v11

    .line 36
    move v6, v3

    .line 37
    move-object/from16 v7, v17

    .line 39
    :goto_0
    if-eqz v6, :cond_0

    .line 41
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 44
    move-result v8

    .line 45
    packed-switch v8, :pswitch_data_0

    .line 48
    invoke-static {v8}, Lqj2;->f(I)V

    .line 51
    return-object v5

    .line 52
    :pswitch_0
    const/16 v8, 0xc

    .line 54
    invoke-interface {v1, v0, v8}, Lhp1;->y(Lop9;I)Z

    .line 57
    move-result v24

    .line 58
    or-int/lit16 v9, v9, 0x1000

    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    const/16 v8, 0xb

    .line 63
    invoke-interface {v1, v0, v8}, Lhp1;->y(Lop9;I)Z

    .line 66
    move-result v23

    .line 67
    or-int/lit16 v9, v9, 0x800

    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    const/16 v8, 0xa

    .line 72
    invoke-interface {v1, v0, v8}, Lhp1;->s(Lop9;I)I

    .line 75
    move-result v22

    .line 76
    or-int/lit16 v9, v9, 0x400

    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    const/16 v8, 0x9

    .line 81
    aget-object v21, v2, v8

    .line 83
    invoke-interface/range {v21 .. v21}, Lr16;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v21

    .line 87
    move-object/from16 v5, v21

    .line 89
    check-cast v5, Ljw5;

    .line 91
    invoke-interface {v1, v0, v8, v5, v7}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v5

    .line 95
    move-object v7, v5

    .line 96
    check-cast v7, Ljava/util/List;

    .line 98
    or-int/lit16 v9, v9, 0x200

    .line 100
    :goto_1
    const/4 v5, 0x0

    .line 101
    goto :goto_0

    .line 102
    :pswitch_4
    const/16 v5, 0x8

    .line 104
    invoke-interface {v1, v0, v5}, Lhp1;->s(Lop9;I)I

    .line 107
    move-result v20

    .line 108
    or-int/lit16 v9, v9, 0x100

    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const/4 v5, 0x7

    .line 112
    invoke-interface {v1, v0, v5}, Lhp1;->D(Lop9;I)J

    .line 115
    move-result-wide v18

    .line 116
    or-int/lit16 v9, v9, 0x80

    .line 118
    goto :goto_1

    .line 119
    :pswitch_6
    const/4 v5, 0x6

    .line 120
    invoke-interface {v1, v0, v5}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 123
    move-result-object v17

    .line 124
    or-int/lit8 v9, v9, 0x40

    .line 126
    goto :goto_1

    .line 127
    :pswitch_7
    const/4 v5, 0x5

    .line 128
    invoke-interface {v1, v0, v5}, Lhp1;->s(Lop9;I)I

    .line 131
    move-result v16

    .line 132
    or-int/lit8 v9, v9, 0x20

    .line 134
    goto :goto_1

    .line 135
    :pswitch_8
    const/4 v5, 0x4

    .line 136
    invoke-interface {v1, v0, v5}, Lhp1;->s(Lop9;I)I

    .line 139
    move-result v15

    .line 140
    or-int/lit8 v9, v9, 0x10

    .line 142
    goto :goto_1

    .line 143
    :pswitch_9
    const/4 v5, 0x3

    .line 144
    invoke-interface {v1, v0, v5}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 147
    move-result-object v14

    .line 148
    or-int/lit8 v9, v9, 0x8

    .line 150
    goto :goto_1

    .line 151
    :pswitch_a
    const/4 v5, 0x2

    .line 152
    invoke-interface {v1, v0, v5}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 155
    move-result-object v13

    .line 156
    or-int/lit8 v9, v9, 0x4

    .line 158
    goto :goto_1

    .line 159
    :pswitch_b
    invoke-interface {v1, v0, v3}, Lhp1;->D(Lop9;I)J

    .line 162
    move-result-wide v11

    .line 163
    or-int/lit8 v9, v9, 0x2

    .line 165
    goto :goto_1

    .line 166
    :pswitch_c
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 169
    move-result-object v10

    .line 170
    or-int/lit8 v9, v9, 0x1

    .line 172
    goto :goto_1

    .line 173
    :pswitch_d
    move v6, v4

    .line 174
    goto/16 :goto_0

    .line 176
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 179
    new-instance v8, Lcd4;

    .line 181
    move-object/from16 v21, v7

    .line 183
    invoke-direct/range {v8 .. v24}, Lcd4;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JILjava/util/List;IZZ)V

    .line 186
    return-object v8

    .line 187
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
    sget-object p0, Lbd4;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcd4;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lbd4;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcd4;->n:[Lr16;

    .line 14
    iget-object v1, p2, Lcd4;->a:Ljava/lang/String;

    .line 16
    iget-boolean v2, p2, Lcd4;->m:Z

    .line 18
    iget-boolean v3, p2, Lcd4;->l:Z

    .line 20
    iget v4, p2, Lcd4;->k:I

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-interface {p1, p0, v5, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 26
    iget-wide v5, p2, Lcd4;->b:J

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-interface {p1, p0, v1, v5, v6}, Lip1;->j(Lop9;IJ)V

    .line 32
    const/4 v5, 0x2

    .line 33
    iget-object v6, p2, Lcd4;->c:Ljava/lang/String;

    .line 35
    invoke-interface {p1, p0, v5, v6}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 38
    const/4 v5, 0x3

    .line 39
    iget-object v6, p2, Lcd4;->d:Ljava/lang/String;

    .line 41
    invoke-interface {p1, p0, v5, v6}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 44
    const/4 v5, 0x4

    .line 45
    iget v6, p2, Lcd4;->e:I

    .line 47
    invoke-interface {p1, v5, v6, p0}, Lip1;->v(IILop9;)V

    .line 50
    const/4 v5, 0x5

    .line 51
    iget v6, p2, Lcd4;->f:I

    .line 53
    invoke-interface {p1, v5, v6, p0}, Lip1;->v(IILop9;)V

    .line 56
    const/4 v5, 0x6

    .line 57
    iget-object v6, p2, Lcd4;->g:Ljava/lang/String;

    .line 59
    invoke-interface {p1, p0, v5, v6}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 62
    const/4 v5, 0x7

    .line 63
    iget-wide v6, p2, Lcd4;->h:J

    .line 65
    invoke-interface {p1, p0, v5, v6, v7}, Lip1;->j(Lop9;IJ)V

    .line 68
    const/16 v5, 0x8

    .line 70
    iget v6, p2, Lcd4;->i:I

    .line 72
    invoke-interface {p1, v5, v6, p0}, Lip1;->v(IILop9;)V

    .line 75
    const/16 v5, 0x9

    .line 77
    aget-object v0, v0, v5

    .line 79
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljw5;

    .line 85
    iget-object p2, p2, Lcd4;->j:Ljava/util/List;

    .line 87
    invoke-interface {p1, p0, v5, v0, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 90
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_0

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    if-eqz v4, :cond_1

    .line 99
    :goto_0
    const/16 p2, 0xa

    .line 101
    invoke-interface {p1, p2, v4, p0}, Lip1;->v(IILop9;)V

    .line 104
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_2

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    if-eq v3, v1, :cond_3

    .line 113
    :goto_1
    const/16 p2, 0xb

    .line 115
    invoke-interface {p1, p0, p2, v3}, Lip1;->n(Lop9;IZ)V

    .line 118
    :cond_3
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_4

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    if-eq v2, v1, :cond_5

    .line 127
    :goto_2
    const/16 p2, 0xc

    .line 129
    invoke-interface {p1, p0, p2, v2}, Lip1;->n(Lop9;IZ)V

    .line 132
    :cond_5
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 135
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
