.class public final synthetic Lch;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lch;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lch;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lch;->a:Lch;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.aeimport.AeLayer"

    .line 12
    const/16 v3, 0xa

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "name"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "index"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "inPoint"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "outPoint"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "startTime"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "transform"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "effects"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "timeRemap"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "frameBlending"

    .line 60
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "stretch"

    .line 65
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 68
    sput-object v1, Lch;->descriptor:Lop9;

    .line 70
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 5

    .line 1
    sget-object p0, Ldh;->k:[Lr16;

    .line 3
    const/16 v0, 0xa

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
    sget-object v3, Lbk5;->a:Lbk5;

    .line 15
    aput-object v3, v0, v2

    .line 17
    sget-object v2, Lhg4;->a:Lhg4;

    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v2, v0, v3

    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v2, v0, v3

    .line 25
    const/4 v3, 0x4

    .line 26
    aput-object v2, v0, v3

    .line 28
    const/4 v3, 0x5

    .line 29
    aget-object v4, p0, v3

    .line 31
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v0, v3

    .line 37
    const/4 v3, 0x6

    .line 38
    aget-object p0, p0, v3

    .line 40
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    aput-object p0, v0, v3

    .line 46
    sget-object p0, Loh;->a:Loh;

    .line 48
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 51
    move-result-object p0

    .line 52
    const/4 v3, 0x7

    .line 53
    aput-object p0, v0, v3

    .line 55
    const/16 p0, 0x8

    .line 57
    aput-object v1, v0, p0

    .line 59
    const/16 p0, 0x9

    .line 61
    aput-object v2, v0, p0

    .line 63
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lch;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ldh;->k:[Lr16;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v7, v5

    .line 15
    move-object v9, v7

    .line 16
    move-object v14, v9

    .line 17
    move-object v15, v14

    .line 18
    move-object/from16 v17, v15

    .line 20
    move v11, v6

    .line 21
    move v12, v11

    .line 22
    move v13, v12

    .line 23
    move/from16 v18, v13

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    move v6, v3

    .line 28
    :goto_0
    if-eqz v6, :cond_0

    .line 30
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 33
    move-result v16

    .line 34
    packed-switch v16, :pswitch_data_0

    .line 37
    invoke-static/range {v16 .. v16}, Lqj2;->f(I)V

    .line 40
    return-object v5

    .line 41
    :pswitch_0
    const/16 v5, 0x9

    .line 43
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 46
    move-result v18

    .line 47
    or-int/lit16 v8, v8, 0x200

    .line 49
    :goto_1
    const/4 v5, 0x0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/16 v5, 0x8

    .line 53
    invoke-interface {v1, v0, v5}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 56
    move-result-object v17

    .line 57
    or-int/lit16 v8, v8, 0x100

    .line 59
    goto :goto_1

    .line 60
    :pswitch_2
    sget-object v5, Loh;->a:Loh;

    .line 62
    const/4 v4, 0x7

    .line 63
    invoke-interface {v1, v0, v4, v5, v7}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    move-object v7, v4

    .line 68
    check-cast v7, Lph;

    .line 70
    or-int/lit16 v8, v8, 0x80

    .line 72
    goto :goto_1

    .line 73
    :pswitch_3
    const/4 v4, 0x6

    .line 74
    aget-object v5, v2, v4

    .line 76
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljw5;

    .line 82
    invoke-interface {v1, v0, v4, v5, v15}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v4

    .line 86
    move-object v15, v4

    .line 87
    check-cast v15, Ljava/util/List;

    .line 89
    or-int/lit8 v8, v8, 0x40

    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    const/4 v4, 0x5

    .line 93
    aget-object v5, v2, v4

    .line 95
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljw5;

    .line 101
    invoke-interface {v1, v0, v4, v5, v14}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    move-object v14, v4

    .line 106
    check-cast v14, Ljava/util/Map;

    .line 108
    or-int/lit8 v8, v8, 0x20

    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const/4 v4, 0x4

    .line 112
    invoke-interface {v1, v0, v4}, Lhp1;->i(Lop9;I)F

    .line 115
    move-result v13

    .line 116
    or-int/lit8 v8, v8, 0x10

    .line 118
    goto :goto_1

    .line 119
    :pswitch_6
    const/4 v4, 0x3

    .line 120
    invoke-interface {v1, v0, v4}, Lhp1;->i(Lop9;I)F

    .line 123
    move-result v12

    .line 124
    or-int/lit8 v8, v8, 0x8

    .line 126
    goto :goto_1

    .line 127
    :pswitch_7
    const/4 v4, 0x2

    .line 128
    invoke-interface {v1, v0, v4}, Lhp1;->i(Lop9;I)F

    .line 131
    move-result v11

    .line 132
    or-int/lit8 v8, v8, 0x4

    .line 134
    goto :goto_1

    .line 135
    :pswitch_8
    invoke-interface {v1, v0, v3}, Lhp1;->s(Lop9;I)I

    .line 138
    move-result v10

    .line 139
    or-int/lit8 v8, v8, 0x2

    .line 141
    goto :goto_1

    .line 142
    :pswitch_9
    const/4 v4, 0x0

    .line 143
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 146
    move-result-object v9

    .line 147
    or-int/lit8 v8, v8, 0x1

    .line 149
    goto :goto_1

    .line 150
    :pswitch_a
    const/4 v4, 0x0

    .line 151
    move v6, v4

    .line 152
    goto :goto_0

    .line 153
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 156
    move-object/from16 v16, v7

    .line 158
    new-instance v7, Ldh;

    .line 160
    invoke-direct/range {v7 .. v18}, Ldh;-><init>(ILjava/lang/String;IFFFLjava/util/Map;Ljava/util/List;Lph;Ljava/lang/String;F)V

    .line 163
    return-object v7

    nop

    .line 165
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lch;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Ldh;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget p0, p2, Ldh;->j:F

    .line 8
    iget-object v0, p2, Ldh;->i:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Ldh;->h:Lph;

    .line 12
    iget-object v2, p2, Ldh;->g:Ljava/util/List;

    .line 14
    iget-object v3, p2, Ldh;->f:Ljava/util/Map;

    .line 16
    iget v4, p2, Ldh;->e:F

    .line 18
    iget v5, p2, Ldh;->d:F

    .line 20
    iget v6, p2, Ldh;->c:F

    .line 22
    iget v7, p2, Ldh;->b:I

    .line 24
    iget-object p2, p2, Ldh;->a:Ljava/lang/String;

    .line 26
    sget-object v8, Lch;->descriptor:Lop9;

    .line 28
    invoke-interface {p1, v8}, Lvu3;->c(Lop9;)Lip1;

    .line 31
    move-result-object p1

    .line 32
    sget-object v9, Ldh;->k:[Lr16;

    .line 34
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 37
    move-result v10

    .line 38
    if-eqz v10, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v10, ""

    .line 43
    invoke-static {p2, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v10

    .line 47
    if-nez v10, :cond_1

    .line 49
    :goto_0
    const/4 v10, 0x0

    .line 50
    invoke-interface {p1, v8, v10, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 53
    :cond_1
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eqz v7, :cond_3

    .line 62
    :goto_1
    const/4 p2, 0x1

    .line 63
    invoke-interface {p1, p2, v7, v8}, Lip1;->v(IILop9;)V

    .line 66
    :cond_3
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 69
    move-result p2

    .line 70
    const/4 v7, 0x0

    .line 71
    if-eqz p2, :cond_4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_5

    .line 80
    :goto_2
    const/4 p2, 0x2

    .line 81
    invoke-interface {p1, v8, p2, v6}, Lip1;->E(Lop9;IF)V

    .line 84
    :cond_5
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_6

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_7

    .line 97
    :goto_3
    const/4 p2, 0x3

    .line 98
    invoke-interface {p1, v8, p2, v5}, Lip1;->E(Lop9;IF)V

    .line 101
    :cond_7
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_8

    .line 107
    goto :goto_4

    .line 108
    :cond_8
    invoke-static {v4, v7}, Ljava/lang/Float;->compare(FF)I

    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_9

    .line 114
    :goto_4
    const/4 p2, 0x4

    .line 115
    invoke-interface {p1, v8, p2, v4}, Lip1;->E(Lop9;IF)V

    .line 118
    :cond_9
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_a

    .line 124
    goto :goto_5

    .line 125
    :cond_a
    sget-object p2, Lmu3;->f:Lmu3;

    .line 127
    invoke-static {v3, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_b

    .line 133
    :goto_5
    const/4 p2, 0x5

    .line 134
    aget-object v4, v9, p2

    .line 136
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Ljw5;

    .line 142
    invoke-interface {p1, v8, p2, v4, v3}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 145
    :cond_b
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_c

    .line 151
    goto :goto_6

    .line 152
    :cond_c
    sget-object p2, Llu3;->f:Llu3;

    .line 154
    invoke-static {v2, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result p2

    .line 158
    if-nez p2, :cond_d

    .line 160
    :goto_6
    const/4 p2, 0x6

    .line 161
    aget-object v3, v9, p2

    .line 163
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljw5;

    .line 169
    invoke-interface {p1, v8, p2, v3, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 172
    :cond_d
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_e

    .line 178
    goto :goto_7

    .line 179
    :cond_e
    if-eqz v1, :cond_f

    .line 181
    :goto_7
    sget-object p2, Loh;->a:Loh;

    .line 183
    const/4 v2, 0x7

    .line 184
    invoke-interface {p1, v8, v2, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 187
    :cond_f
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_10

    .line 193
    goto :goto_8

    .line 194
    :cond_10
    const-string p2, "none"

    .line 196
    invoke-static {v0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    move-result p2

    .line 200
    if-nez p2, :cond_11

    .line 202
    :goto_8
    const/16 p2, 0x8

    .line 204
    invoke-interface {p1, v8, p2, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 207
    :cond_11
    invoke-interface {p1, v8}, Lip1;->f(Lop9;)Z

    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_12

    .line 213
    goto :goto_9

    .line 214
    :cond_12
    const/high16 p2, 0x42c80000    # 100.0f

    .line 216
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_13

    .line 222
    :goto_9
    const/16 p2, 0x9

    .line 224
    invoke-interface {p1, v8, p2, p0}, Lip1;->E(Lop9;IF)V

    .line 227
    :cond_13
    invoke-interface {p1, v8}, Lip1;->a(Lop9;)V

    .line 230
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
