.class public final synthetic Lxm;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lxm;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxm;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxm;->a:Lxm;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.AjustesDaNuvem"

    .line 12
    const/16 v3, 0xc

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "largura"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "altura"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "fps"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "bitrate"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "codec"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "inicio_us"

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "fim_us"

    .line 51
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "com_audio"

    .line 56
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "audio_kbps"

    .line 61
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "audio_taxa"

    .line 66
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 69
    const-string v0, "mono"

    .line 71
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 74
    const-string v0, "segundos_entre_chaves"

    .line 76
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 79
    sput-object v1, Lxm;->descriptor:Lop9;

    .line 81
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lym;->m:[Lr16;

    .line 3
    const/16 v0, 0xc

    .line 5
    new-array v0, v0, [Ljw5;

    .line 7
    sget-object v1, Lbk5;->a:Lbk5;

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
    aget-object p0, p0, v2

    .line 18
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v0, v2

    .line 24
    const/4 p0, 0x3

    .line 25
    aput-object v1, v0, p0

    .line 27
    const/4 p0, 0x4

    .line 28
    sget-object v2, Ls0a;->a:Ls0a;

    .line 30
    aput-object v2, v0, p0

    .line 32
    sget-object p0, Lfm6;->a:Lfm6;

    .line 34
    const/4 v2, 0x5

    .line 35
    aput-object p0, v0, v2

    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 41
    move-result-object p0

    .line 42
    aput-object p0, v0, v2

    .line 44
    sget-object p0, Lzw0;->a:Lzw0;

    .line 46
    const/4 v2, 0x7

    .line 47
    aput-object p0, v0, v2

    .line 49
    const/16 v2, 0x8

    .line 51
    aput-object v1, v0, v2

    .line 53
    const/16 v2, 0x9

    .line 55
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 58
    move-result-object v3

    .line 59
    aput-object v3, v0, v2

    .line 61
    const/16 v2, 0xa

    .line 63
    aput-object p0, v0, v2

    .line 65
    const/16 p0, 0xb

    .line 67
    aput-object v1, v0, p0

    .line 69
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, Lxm;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lym;->m:[Lr16;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const-wide/16 v6, 0x0

    .line 15
    move-object v8, v5

    .line 16
    move-object v12, v8

    .line 17
    move-object v14, v12

    .line 18
    move-wide v15, v6

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/16 v18, 0x0

    .line 25
    const/16 v19, 0x0

    .line 27
    const/16 v21, 0x0

    .line 29
    const/16 v22, 0x0

    .line 31
    move v6, v3

    .line 32
    move-object v7, v14

    .line 33
    :goto_0
    if-eqz v6, :cond_0

    .line 35
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 38
    move-result v17

    .line 39
    packed-switch v17, :pswitch_data_0

    .line 42
    invoke-static/range {v17 .. v17}, Lqj2;->f(I)V

    .line 45
    return-object v5

    .line 46
    :pswitch_0
    const/16 v5, 0xb

    .line 48
    invoke-interface {v1, v0, v5}, Lhp1;->s(Lop9;I)I

    .line 51
    move-result v22

    .line 52
    or-int/lit16 v9, v9, 0x800

    .line 54
    :goto_1
    const/4 v5, 0x0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    const/16 v5, 0xa

    .line 58
    invoke-interface {v1, v0, v5}, Lhp1;->y(Lop9;I)Z

    .line 61
    move-result v21

    .line 62
    or-int/lit16 v9, v9, 0x400

    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    sget-object v5, Lbk5;->a:Lbk5;

    .line 67
    const/16 v4, 0x9

    .line 69
    invoke-interface {v1, v0, v4, v5, v8}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    move-object v8, v4

    .line 74
    check-cast v8, Ljava/lang/Integer;

    .line 76
    or-int/lit16 v9, v9, 0x200

    .line 78
    goto :goto_1

    .line 79
    :pswitch_3
    const/16 v4, 0x8

    .line 81
    invoke-interface {v1, v0, v4}, Lhp1;->s(Lop9;I)I

    .line 84
    move-result v19

    .line 85
    or-int/lit16 v9, v9, 0x100

    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    const/4 v4, 0x7

    .line 89
    invoke-interface {v1, v0, v4}, Lhp1;->y(Lop9;I)Z

    .line 92
    move-result v18

    .line 93
    or-int/lit16 v9, v9, 0x80

    .line 95
    goto :goto_1

    .line 96
    :pswitch_5
    sget-object v4, Lfm6;->a:Lfm6;

    .line 98
    const/4 v5, 0x6

    .line 99
    invoke-interface {v1, v0, v5, v4, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v4

    .line 103
    move-object v7, v4

    .line 104
    check-cast v7, Ljava/lang/Long;

    .line 106
    or-int/lit8 v9, v9, 0x40

    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    const/4 v4, 0x5

    .line 110
    invoke-interface {v1, v0, v4}, Lhp1;->D(Lop9;I)J

    .line 113
    move-result-wide v15

    .line 114
    or-int/lit8 v9, v9, 0x20

    .line 116
    goto :goto_1

    .line 117
    :pswitch_7
    const/4 v4, 0x4

    .line 118
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 121
    move-result-object v14

    .line 122
    or-int/lit8 v9, v9, 0x10

    .line 124
    goto :goto_1

    .line 125
    :pswitch_8
    const/4 v4, 0x3

    .line 126
    invoke-interface {v1, v0, v4}, Lhp1;->s(Lop9;I)I

    .line 129
    move-result v13

    .line 130
    or-int/lit8 v9, v9, 0x8

    .line 132
    goto :goto_1

    .line 133
    :pswitch_9
    const/4 v4, 0x2

    .line 134
    aget-object v5, v2, v4

    .line 136
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljw5;

    .line 142
    invoke-interface {v1, v0, v4, v5, v12}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object v4

    .line 146
    move-object v12, v4

    .line 147
    check-cast v12, Ljava/util/List;

    .line 149
    or-int/lit8 v9, v9, 0x4

    .line 151
    goto :goto_1

    .line 152
    :pswitch_a
    invoke-interface {v1, v0, v3}, Lhp1;->s(Lop9;I)I

    .line 155
    move-result v11

    .line 156
    or-int/lit8 v9, v9, 0x2

    .line 158
    goto :goto_1

    .line 159
    :pswitch_b
    const/4 v4, 0x0

    .line 160
    invoke-interface {v1, v0, v4}, Lhp1;->s(Lop9;I)I

    .line 163
    move-result v10

    .line 164
    or-int/lit8 v9, v9, 0x1

    .line 166
    goto :goto_1

    .line 167
    :pswitch_c
    const/4 v4, 0x0

    .line 168
    move v6, v4

    .line 169
    goto/16 :goto_0

    .line 171
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 174
    move-object/from16 v20, v8

    .line 176
    new-instance v8, Lym;

    .line 178
    move-object/from16 v17, v7

    .line 180
    invoke-direct/range {v8 .. v22}, Lym;-><init>(IIILjava/util/List;ILjava/lang/String;JLjava/lang/Long;ZILjava/lang/Integer;ZI)V

    .line 183
    return-object v8

    nop

    .line 185
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lxm;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lym;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lxm;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lym;->m:[Lr16;

    .line 14
    iget v1, p2, Lym;->a:I

    .line 16
    iget v2, p2, Lym;->l:I

    .line 18
    iget-boolean v3, p2, Lym;->k:Z

    .line 20
    iget-object v4, p2, Lym;->j:Ljava/lang/Integer;

    .line 22
    iget v5, p2, Lym;->i:I

    .line 24
    iget-boolean v6, p2, Lym;->h:Z

    .line 26
    iget-object v7, p2, Lym;->g:Ljava/lang/Long;

    .line 28
    iget-wide v8, p2, Lym;->f:J

    .line 30
    const/4 v10, 0x0

    .line 31
    invoke-interface {p1, v10, v1, p0}, Lip1;->v(IILop9;)V

    .line 34
    iget v1, p2, Lym;->b:I

    .line 36
    const/4 v10, 0x1

    .line 37
    invoke-interface {p1, v10, v1, p0}, Lip1;->v(IILop9;)V

    .line 40
    const/4 v1, 0x2

    .line 41
    aget-object v0, v0, v1

    .line 43
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljw5;

    .line 49
    iget-object v11, p2, Lym;->c:Ljava/util/List;

    .line 51
    invoke-interface {p1, p0, v1, v0, v11}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 54
    const/4 v0, 0x3

    .line 55
    iget v1, p2, Lym;->d:I

    .line 57
    invoke-interface {p1, v0, v1, p0}, Lip1;->v(IILop9;)V

    .line 60
    const/4 v0, 0x4

    .line 61
    iget-object p2, p2, Lym;->e:Ljava/lang/String;

    .line 63
    invoke-interface {p1, p0, v0, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 66
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-wide/16 v0, 0x0

    .line 75
    cmp-long p2, v8, v0

    .line 77
    if-eqz p2, :cond_1

    .line 79
    :goto_0
    const/4 p2, 0x5

    .line 80
    invoke-interface {p1, p0, p2, v8, v9}, Lip1;->j(Lop9;IJ)V

    .line 83
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    if-eqz v7, :cond_3

    .line 92
    :goto_1
    sget-object p2, Lfm6;->a:Lfm6;

    .line 94
    const/4 v0, 0x6

    .line 95
    invoke-interface {p1, p0, v0, p2, v7}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 98
    :cond_3
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_4

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    if-eq v6, v10, :cond_5

    .line 107
    :goto_2
    const/4 p2, 0x7

    .line 108
    invoke-interface {p1, p0, p2, v6}, Lip1;->n(Lop9;IZ)V

    .line 111
    :cond_5
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_6

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    const/16 p2, 0xc0

    .line 120
    if-eq v5, p2, :cond_7

    .line 122
    :goto_3
    const/16 p2, 0x8

    .line 124
    invoke-interface {p1, p2, v5, p0}, Lip1;->v(IILop9;)V

    .line 127
    :cond_7
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_8

    .line 133
    goto :goto_4

    .line 134
    :cond_8
    if-eqz v4, :cond_9

    .line 136
    :goto_4
    sget-object p2, Lbk5;->a:Lbk5;

    .line 138
    const/16 v0, 0x9

    .line 140
    invoke-interface {p1, p0, v0, p2, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 143
    :cond_9
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_a

    .line 149
    goto :goto_5

    .line 150
    :cond_a
    if-eqz v3, :cond_b

    .line 152
    :goto_5
    const/16 p2, 0xa

    .line 154
    invoke-interface {p1, p0, p2, v3}, Lip1;->n(Lop9;IZ)V

    .line 157
    :cond_b
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_c

    .line 163
    goto :goto_6

    .line 164
    :cond_c
    if-eq v2, v10, :cond_d

    .line 166
    :goto_6
    const/16 p2, 0xb

    .line 168
    invoke-interface {p1, p2, v2, p0}, Lip1;->v(IILop9;)V

    .line 171
    :cond_d
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 174
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
