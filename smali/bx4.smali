.class public final synthetic Lbx4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lbx4;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbx4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbx4;->a:Lbx4;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.GiphyItemDto"

    .line 12
    const/16 v3, 0xb

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "id"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "title"

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 29
    const-string v0, "kind"

    .line 31
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "url"

    .line 36
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "webpUrl"

    .line 41
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "stillUrl"

    .line 46
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "downloadUrl"

    .line 51
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "mp4Url"

    .line 56
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "width"

    .line 61
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "height"

    .line 66
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 69
    const-string v0, "giphyUrl"

    .line 71
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 74
    sput-object v1, Lbx4;->descriptor:Lop9;

    .line 76
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    const/16 p0, 0xb

    .line 3
    new-array p0, p0, [Ljw5;

    .line 5
    sget-object v0, Ls0a;->a:Ls0a;

    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object v0, p0, v1

    .line 13
    const/4 v1, 0x2

    .line 14
    aput-object v0, p0, v1

    .line 16
    const/4 v1, 0x3

    .line 17
    aput-object v0, p0, v1

    .line 19
    const/4 v1, 0x4

    .line 20
    aput-object v0, p0, v1

    .line 22
    const/4 v1, 0x5

    .line 23
    aput-object v0, p0, v1

    .line 25
    const/4 v1, 0x6

    .line 26
    aput-object v0, p0, v1

    .line 28
    const/4 v1, 0x7

    .line 29
    aput-object v0, p0, v1

    .line 31
    sget-object v1, Lbk5;->a:Lbk5;

    .line 33
    const/16 v2, 0x8

    .line 35
    aput-object v1, p0, v2

    .line 37
    const/16 v2, 0x9

    .line 39
    aput-object v1, p0, v2

    .line 41
    const/16 v1, 0xa

    .line 43
    aput-object v0, p0, v1

    .line 45
    return-object p0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lbx4;->descriptor:Lop9;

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
    move v5, v2

    .line 13
    move v7, v3

    .line 14
    move/from16 v16, v7

    .line 16
    move/from16 v17, v16

    .line 18
    move-object v8, v4

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    move-object v15, v14

    .line 26
    move-object/from16 v18, v15

    .line 28
    :goto_0
    if-eqz v5, :cond_0

    .line 30
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 33
    move-result v6

    .line 34
    packed-switch v6, :pswitch_data_0

    .line 37
    invoke-static {v6}, Lqj2;->f(I)V

    .line 40
    return-object v4

    .line 41
    :pswitch_0
    const/16 v6, 0xa

    .line 43
    invoke-interface {v1, v0, v6}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 46
    move-result-object v18

    .line 47
    or-int/lit16 v7, v7, 0x400

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/16 v6, 0x9

    .line 52
    invoke-interface {v1, v0, v6}, Lhp1;->s(Lop9;I)I

    .line 55
    move-result v17

    .line 56
    or-int/lit16 v7, v7, 0x200

    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const/16 v6, 0x8

    .line 61
    invoke-interface {v1, v0, v6}, Lhp1;->s(Lop9;I)I

    .line 64
    move-result v16

    .line 65
    or-int/lit16 v7, v7, 0x100

    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const/4 v6, 0x7

    .line 69
    invoke-interface {v1, v0, v6}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 72
    move-result-object v15

    .line 73
    or-int/lit16 v7, v7, 0x80

    .line 75
    goto :goto_0

    .line 76
    :pswitch_4
    const/4 v6, 0x6

    .line 77
    invoke-interface {v1, v0, v6}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 80
    move-result-object v14

    .line 81
    or-int/lit8 v7, v7, 0x40

    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    const/4 v6, 0x5

    .line 85
    invoke-interface {v1, v0, v6}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 88
    move-result-object v13

    .line 89
    or-int/lit8 v7, v7, 0x20

    .line 91
    goto :goto_0

    .line 92
    :pswitch_6
    const/4 v6, 0x4

    .line 93
    invoke-interface {v1, v0, v6}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 96
    move-result-object v12

    .line 97
    or-int/lit8 v7, v7, 0x10

    .line 99
    goto :goto_0

    .line 100
    :pswitch_7
    const/4 v6, 0x3

    .line 101
    invoke-interface {v1, v0, v6}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 104
    move-result-object v11

    .line 105
    or-int/lit8 v7, v7, 0x8

    .line 107
    goto :goto_0

    .line 108
    :pswitch_8
    const/4 v6, 0x2

    .line 109
    invoke-interface {v1, v0, v6}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 112
    move-result-object v10

    .line 113
    or-int/lit8 v7, v7, 0x4

    .line 115
    goto :goto_0

    .line 116
    :pswitch_9
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 119
    move-result-object v9

    .line 120
    or-int/lit8 v7, v7, 0x2

    .line 122
    goto :goto_0

    .line 123
    :pswitch_a
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 126
    move-result-object v8

    .line 127
    or-int/lit8 v7, v7, 0x1

    .line 129
    goto :goto_0

    .line 130
    :pswitch_b
    move v5, v3

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 135
    new-instance v6, Lcx4;

    .line 137
    invoke-direct/range {v6 .. v18}, Lcx4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 140
    return-object v6

    .line 141
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lbx4;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lcx4;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lbx4;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lcx4;->a:Ljava/lang/String;

    .line 14
    iget-object v1, p2, Lcx4;->k:Ljava/lang/String;

    .line 16
    iget v2, p2, Lcx4;->j:I

    .line 18
    iget v3, p2, Lcx4;->i:I

    .line 20
    iget-object v4, p2, Lcx4;->h:Ljava/lang/String;

    .line 22
    iget-object v5, p2, Lcx4;->g:Ljava/lang/String;

    .line 24
    iget-object v6, p2, Lcx4;->f:Ljava/lang/String;

    .line 26
    iget-object v7, p2, Lcx4;->e:Ljava/lang/String;

    .line 28
    iget-object v8, p2, Lcx4;->d:Ljava/lang/String;

    .line 30
    iget-object v9, p2, Lcx4;->c:Ljava/lang/String;

    .line 32
    iget-object p2, p2, Lcx4;->b:Ljava/lang/String;

    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-interface {p1, p0, v10, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 38
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 41
    move-result v0

    .line 42
    const-string v10, ""

    .line 44
    if-eqz v0, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {p2, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 53
    :goto_0
    const/4 v0, 0x1

    .line 54
    invoke-interface {p1, p0, v0, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 57
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string p2, "gif"

    .line 66
    invoke-static {v9, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_3

    .line 72
    :goto_1
    const/4 p2, 0x2

    .line 73
    invoke-interface {p1, p0, p2, v9}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 76
    :cond_3
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_5

    .line 89
    :goto_2
    const/4 p2, 0x3

    .line 90
    invoke-interface {p1, p0, p2, v8}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 93
    :cond_5
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_6

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    invoke-static {v7, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_7

    .line 106
    :goto_3
    const/4 p2, 0x4

    .line 107
    invoke-interface {p1, p0, p2, v7}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 110
    :cond_7
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_8

    .line 116
    goto :goto_4

    .line 117
    :cond_8
    invoke-static {v6, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_9

    .line 123
    :goto_4
    const/4 p2, 0x5

    .line 124
    invoke-interface {p1, p0, p2, v6}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 127
    :cond_9
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_a

    .line 133
    goto :goto_5

    .line 134
    :cond_a
    invoke-static {v5, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_b

    .line 140
    :goto_5
    const/4 p2, 0x6

    .line 141
    invoke-interface {p1, p0, p2, v5}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 144
    :cond_b
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_c

    .line 150
    goto :goto_6

    .line 151
    :cond_c
    invoke-static {v4, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_d

    .line 157
    :goto_6
    const/4 p2, 0x7

    .line 158
    invoke-interface {p1, p0, p2, v4}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 161
    :cond_d
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_e

    .line 167
    goto :goto_7

    .line 168
    :cond_e
    if-eqz v3, :cond_f

    .line 170
    :goto_7
    const/16 p2, 0x8

    .line 172
    invoke-interface {p1, p2, v3, p0}, Lip1;->v(IILop9;)V

    .line 175
    :cond_f
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_10

    .line 181
    goto :goto_8

    .line 182
    :cond_10
    if-eqz v2, :cond_11

    .line 184
    :goto_8
    const/16 p2, 0x9

    .line 186
    invoke-interface {p1, p2, v2, p0}, Lip1;->v(IILop9;)V

    .line 189
    :cond_11
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_12

    .line 195
    goto :goto_9

    .line 196
    :cond_12
    invoke-static {v1, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    move-result p2

    .line 200
    if-nez p2, :cond_13

    .line 202
    :goto_9
    const/16 p2, 0xa

    .line 204
    invoke-interface {p1, p0, p2, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 207
    :cond_13
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 210
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
