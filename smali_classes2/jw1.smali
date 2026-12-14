.class public final synthetic Ljw1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Ljw1;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljw1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljw1;->a:Ljw1;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.ContadorDto"

    .line 12
    const/16 v3, 0xf

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "modo"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "de"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "ate"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "duracaoUs"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "atrasoUs"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "easing"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "casas"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "marcaDecimal"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "separadorDeMilhar"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "prefixo"

    .line 65
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "sufixo"

    .line 70
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "zerosAEsquerda"

    .line 75
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 78
    const-string v0, "sinal"

    .line 80
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 83
    const-string v0, "mostrarHoras"

    .line 85
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 88
    const-string v0, "casasNoTempo"

    .line 90
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 93
    sput-object v1, Ljw1;->descriptor:Lop9;

    .line 95
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    const/16 p0, 0xf

    .line 3
    new-array p0, p0, [Ljw5;

    .line 5
    sget-object v0, Ls0a;->a:Ls0a;

    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 10
    sget-object v1, Lzo2;->a:Lzo2;

    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, p0, v2

    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, p0, v2

    .line 18
    sget-object v1, Lfm6;->a:Lfm6;

    .line 20
    const/4 v2, 0x3

    .line 21
    aput-object v1, p0, v2

    .line 23
    const/4 v2, 0x4

    .line 24
    aput-object v1, p0, v2

    .line 26
    sget-object v1, Lht2;->a:Lht2;

    .line 28
    const/4 v2, 0x5

    .line 29
    aput-object v1, p0, v2

    .line 31
    sget-object v1, Lbk5;->a:Lbk5;

    .line 33
    const/4 v2, 0x6

    .line 34
    aput-object v1, p0, v2

    .line 36
    const/4 v2, 0x7

    .line 37
    aput-object v0, p0, v2

    .line 39
    const/16 v2, 0x8

    .line 41
    aput-object v0, p0, v2

    .line 43
    const/16 v2, 0x9

    .line 45
    aput-object v0, p0, v2

    .line 47
    const/16 v2, 0xa

    .line 49
    aput-object v0, p0, v2

    .line 51
    const/16 v2, 0xb

    .line 53
    aput-object v1, p0, v2

    .line 55
    const/16 v2, 0xc

    .line 57
    aput-object v0, p0, v2

    .line 59
    sget-object v0, Lzw0;->a:Lzw0;

    .line 61
    const/16 v2, 0xd

    .line 63
    aput-object v0, p0, v2

    .line 65
    const/16 v0, 0xe

    .line 67
    aput-object v1, p0, v0

    .line 69
    return-object p0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 30

    .line 1
    sget-object v0, Ljw1;->descriptor:Lop9;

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
    move/from16 v21, v10

    .line 19
    move/from16 v26, v21

    .line 21
    move/from16 v28, v26

    .line 23
    move/from16 v29, v28

    .line 25
    move-object v11, v4

    .line 26
    move-object/from16 v22, v11

    .line 28
    move-object/from16 v23, v22

    .line 30
    move-object/from16 v24, v23

    .line 32
    move-object/from16 v25, v24

    .line 34
    move-object/from16 v27, v25

    .line 36
    move-wide v12, v5

    .line 37
    move-wide v14, v12

    .line 38
    move-wide/from16 v16, v7

    .line 40
    move-wide/from16 v18, v16

    .line 42
    move v5, v2

    .line 43
    move-object/from16 v6, v27

    .line 45
    :goto_0
    if-eqz v5, :cond_0

    .line 47
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 50
    move-result v7

    .line 51
    packed-switch v7, :pswitch_data_0

    .line 54
    invoke-static {v7}, Lqj2;->f(I)V

    .line 57
    return-object v4

    .line 58
    :pswitch_0
    const/16 v7, 0xe

    .line 60
    invoke-interface {v1, v0, v7}, Lhp1;->s(Lop9;I)I

    .line 63
    move-result v29

    .line 64
    or-int/lit16 v10, v10, 0x4000

    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    const/16 v7, 0xd

    .line 69
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 72
    move-result v28

    .line 73
    or-int/lit16 v10, v10, 0x2000

    .line 75
    goto :goto_0

    .line 76
    :pswitch_2
    const/16 v7, 0xc

    .line 78
    invoke-interface {v1, v0, v7}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 81
    move-result-object v27

    .line 82
    or-int/lit16 v10, v10, 0x1000

    .line 84
    goto :goto_0

    .line 85
    :pswitch_3
    const/16 v7, 0xb

    .line 87
    invoke-interface {v1, v0, v7}, Lhp1;->s(Lop9;I)I

    .line 90
    move-result v26

    .line 91
    or-int/lit16 v10, v10, 0x800

    .line 93
    goto :goto_0

    .line 94
    :pswitch_4
    const/16 v7, 0xa

    .line 96
    invoke-interface {v1, v0, v7}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 99
    move-result-object v25

    .line 100
    or-int/lit16 v10, v10, 0x400

    .line 102
    goto :goto_0

    .line 103
    :pswitch_5
    const/16 v7, 0x9

    .line 105
    invoke-interface {v1, v0, v7}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 108
    move-result-object v24

    .line 109
    or-int/lit16 v10, v10, 0x200

    .line 111
    goto :goto_0

    .line 112
    :pswitch_6
    const/16 v7, 0x8

    .line 114
    invoke-interface {v1, v0, v7}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 117
    move-result-object v23

    .line 118
    or-int/lit16 v10, v10, 0x100

    .line 120
    goto :goto_0

    .line 121
    :pswitch_7
    const/4 v7, 0x7

    .line 122
    invoke-interface {v1, v0, v7}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 125
    move-result-object v22

    .line 126
    or-int/lit16 v10, v10, 0x80

    .line 128
    goto :goto_0

    .line 129
    :pswitch_8
    const/4 v7, 0x6

    .line 130
    invoke-interface {v1, v0, v7}, Lhp1;->s(Lop9;I)I

    .line 133
    move-result v21

    .line 134
    or-int/lit8 v10, v10, 0x40

    .line 136
    goto :goto_0

    .line 137
    :pswitch_9
    sget-object v7, Lht2;->a:Lht2;

    .line 139
    const/4 v8, 0x5

    .line 140
    invoke-interface {v1, v0, v8, v7, v6}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lit2;

    .line 146
    or-int/lit8 v10, v10, 0x20

    .line 148
    goto :goto_0

    .line 149
    :pswitch_a
    const/4 v7, 0x4

    .line 150
    invoke-interface {v1, v0, v7}, Lhp1;->D(Lop9;I)J

    .line 153
    move-result-wide v18

    .line 154
    or-int/lit8 v10, v10, 0x10

    .line 156
    goto :goto_0

    .line 157
    :pswitch_b
    const/4 v7, 0x3

    .line 158
    invoke-interface {v1, v0, v7}, Lhp1;->D(Lop9;I)J

    .line 161
    move-result-wide v16

    .line 162
    or-int/lit8 v10, v10, 0x8

    .line 164
    goto :goto_0

    .line 165
    :pswitch_c
    const/4 v7, 0x2

    .line 166
    invoke-interface {v1, v0, v7}, Lhp1;->A(Lop9;I)D

    .line 169
    move-result-wide v14

    .line 170
    or-int/lit8 v10, v10, 0x4

    .line 172
    goto :goto_0

    .line 173
    :pswitch_d
    invoke-interface {v1, v0, v2}, Lhp1;->A(Lop9;I)D

    .line 176
    move-result-wide v12

    .line 177
    or-int/lit8 v10, v10, 0x2

    .line 179
    goto/16 :goto_0

    .line 181
    :pswitch_e
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 184
    move-result-object v11

    .line 185
    or-int/lit8 v10, v10, 0x1

    .line 187
    goto/16 :goto_0

    .line 189
    :pswitch_f
    move v5, v3

    .line 190
    goto/16 :goto_0

    .line 192
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 195
    new-instance v9, Lkw1;

    .line 197
    move-object/from16 v20, v6

    .line 199
    invoke-direct/range {v9 .. v29}, Lkw1;-><init>(ILjava/lang/String;DDJJLit2;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 202
    return-object v9

    .line 203
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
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
    sget-object p0, Ljw1;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lkw1;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Ljw1;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    iget-object v1, p2, Lkw1;->a:Ljava/lang/String;

    .line 15
    invoke-interface {p1, p0, v0, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 18
    const/4 v0, 0x1

    .line 19
    iget-wide v1, p2, Lkw1;->b:D

    .line 21
    invoke-interface {p1, p0, v0, v1, v2}, Lip1;->q(Lop9;ID)V

    .line 24
    const/4 v0, 0x2

    .line 25
    iget-wide v1, p2, Lkw1;->c:D

    .line 27
    invoke-interface {p1, p0, v0, v1, v2}, Lip1;->q(Lop9;ID)V

    .line 30
    const/4 v0, 0x3

    .line 31
    iget-wide v1, p2, Lkw1;->d:J

    .line 33
    invoke-interface {p1, p0, v0, v1, v2}, Lip1;->j(Lop9;IJ)V

    .line 36
    const/4 v0, 0x4

    .line 37
    iget-wide v1, p2, Lkw1;->e:J

    .line 39
    invoke-interface {p1, p0, v0, v1, v2}, Lip1;->j(Lop9;IJ)V

    .line 42
    sget-object v0, Lht2;->a:Lht2;

    .line 44
    iget-object v1, p2, Lkw1;->f:Lit2;

    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-interface {p1, p0, v2, v0, v1}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 50
    const/4 v0, 0x6

    .line 51
    iget v1, p2, Lkw1;->g:I

    .line 53
    invoke-interface {p1, v0, v1, p0}, Lip1;->v(IILop9;)V

    .line 56
    const/4 v0, 0x7

    .line 57
    iget-object v1, p2, Lkw1;->h:Ljava/lang/String;

    .line 59
    invoke-interface {p1, p0, v0, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 62
    const/16 v0, 0x8

    .line 64
    iget-object v1, p2, Lkw1;->i:Ljava/lang/String;

    .line 66
    invoke-interface {p1, p0, v0, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 69
    const/16 v0, 0x9

    .line 71
    iget-object v1, p2, Lkw1;->j:Ljava/lang/String;

    .line 73
    invoke-interface {p1, p0, v0, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 76
    const/16 v0, 0xa

    .line 78
    iget-object v1, p2, Lkw1;->k:Ljava/lang/String;

    .line 80
    invoke-interface {p1, p0, v0, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 83
    const/16 v0, 0xb

    .line 85
    iget v1, p2, Lkw1;->l:I

    .line 87
    invoke-interface {p1, v0, v1, p0}, Lip1;->v(IILop9;)V

    .line 90
    const/16 v0, 0xc

    .line 92
    iget-object v1, p2, Lkw1;->m:Ljava/lang/String;

    .line 94
    invoke-interface {p1, p0, v0, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 97
    const/16 v0, 0xd

    .line 99
    iget-boolean v1, p2, Lkw1;->n:Z

    .line 101
    invoke-interface {p1, p0, v0, v1}, Lip1;->n(Lop9;IZ)V

    .line 104
    const/16 v0, 0xe

    .line 106
    iget p2, p2, Lkw1;->o:I

    .line 108
    invoke-interface {p1, v0, p2, p0}, Lip1;->v(IILop9;)V

    .line 111
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 114
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
