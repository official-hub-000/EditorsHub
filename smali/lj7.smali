.class public final synthetic Llj7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Llj7;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llj7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llj7;->a:Llj7;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.collab.OpDto"

    .line 12
    const/16 v3, 0x13

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "kind"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "layerId"

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 29
    const-string v0, "value"

    .line 31
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 34
    const-string/jumbo v0, "x"

    .line 37
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 40
    const-string/jumbo v0, "y"

    .line 43
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 46
    const-string v0, "visible"

    .line 48
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 51
    const-string v0, "name"

    .line 53
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 56
    const-string v0, "effectId"

    .line 58
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 61
    const-string v0, "paramId"

    .line 63
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 66
    const-string v0, "index"

    .line 68
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 71
    const-string v0, "toIndex"

    .line 73
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 76
    const-string v0, "prop"

    .line 78
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 81
    const-string v0, "timeUs"

    .line 83
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 86
    const-string v0, "fromUs"

    .line 88
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 91
    const-string v0, "toUs"

    .line 93
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 96
    const-string v0, "fx"

    .line 98
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 101
    const-string v0, "fy"

    .line 103
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 106
    const-string v0, "keyframeId"

    .line 108
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 111
    const-string v0, "blob"

    .line 113
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 116
    sput-object v1, Llj7;->descriptor:Lop9;

    .line 118
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    const/16 p0, 0x13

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
    sget-object v1, Lhg4;->a:Lhg4;

    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, p0, v2

    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, p0, v2

    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, p0, v2

    .line 24
    sget-object v2, Lzw0;->a:Lzw0;

    .line 26
    const/4 v3, 0x5

    .line 27
    aput-object v2, p0, v3

    .line 29
    const/4 v2, 0x6

    .line 30
    aput-object v0, p0, v2

    .line 32
    const/4 v2, 0x7

    .line 33
    aput-object v0, p0, v2

    .line 35
    const/16 v2, 0x8

    .line 37
    aput-object v0, p0, v2

    .line 39
    sget-object v2, Lbk5;->a:Lbk5;

    .line 41
    const/16 v3, 0x9

    .line 43
    aput-object v2, p0, v3

    .line 45
    const/16 v3, 0xa

    .line 47
    aput-object v2, p0, v3

    .line 49
    const/16 v2, 0xb

    .line 51
    aput-object v0, p0, v2

    .line 53
    sget-object v2, Lfm6;->a:Lfm6;

    .line 55
    const/16 v3, 0xc

    .line 57
    aput-object v2, p0, v3

    .line 59
    const/16 v3, 0xd

    .line 61
    aput-object v2, p0, v3

    .line 63
    const/16 v3, 0xe

    .line 65
    aput-object v2, p0, v3

    .line 67
    const/16 v2, 0xf

    .line 69
    aput-object v1, p0, v2

    .line 71
    const/16 v2, 0x10

    .line 73
    aput-object v1, p0, v2

    .line 75
    const/16 v1, 0x11

    .line 77
    aput-object v0, p0, v1

    .line 79
    const/16 v1, 0x12

    .line 81
    aput-object v0, p0, v1

    .line 83
    return-object p0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 32

    .line 1
    sget-object v0, Llj7;->descriptor:Lop9;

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
    const/4 v5, 0x0

    .line 13
    const-wide/16 v6, 0x0

    .line 15
    move v9, v3

    .line 16
    move v15, v9

    .line 17
    move/from16 v19, v15

    .line 19
    move/from16 v20, v19

    .line 21
    move-object v10, v4

    .line 22
    move-object v11, v10

    .line 23
    move-object/from16 v16, v11

    .line 25
    move-object/from16 v17, v16

    .line 27
    move-object/from16 v18, v17

    .line 29
    move-object/from16 v21, v18

    .line 31
    move-object/from16 v30, v21

    .line 33
    move-object/from16 v31, v30

    .line 35
    move v12, v5

    .line 36
    move v13, v12

    .line 37
    move v14, v13

    .line 38
    move/from16 v28, v14

    .line 40
    move/from16 v29, v28

    .line 42
    move-wide/from16 v22, v6

    .line 44
    move-wide/from16 v24, v22

    .line 46
    move-wide/from16 v26, v24

    .line 48
    move v5, v2

    .line 49
    :goto_0
    if-eqz v5, :cond_0

    .line 51
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 54
    move-result v6

    .line 55
    packed-switch v6, :pswitch_data_0

    .line 58
    invoke-static {v6}, Lqj2;->f(I)V

    .line 61
    return-object v4

    .line 62
    :pswitch_0
    const/16 v6, 0x12

    .line 64
    invoke-interface {v1, v0, v6}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 67
    move-result-object v31

    .line 68
    const/high16 v6, 0x40000

    .line 70
    :goto_1
    or-int/2addr v9, v6

    .line 71
    goto :goto_0

    .line 72
    :pswitch_1
    const/16 v6, 0x11

    .line 74
    invoke-interface {v1, v0, v6}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 77
    move-result-object v30

    .line 78
    const/high16 v6, 0x20000

    .line 80
    goto :goto_1

    .line 81
    :pswitch_2
    const/16 v6, 0x10

    .line 83
    invoke-interface {v1, v0, v6}, Lhp1;->i(Lop9;I)F

    .line 86
    move-result v29

    .line 87
    const/high16 v6, 0x10000

    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    const/16 v6, 0xf

    .line 92
    invoke-interface {v1, v0, v6}, Lhp1;->i(Lop9;I)F

    .line 95
    move-result v28

    .line 96
    const v6, 0x8000

    .line 99
    goto :goto_1

    .line 100
    :pswitch_4
    const/16 v6, 0xe

    .line 102
    invoke-interface {v1, v0, v6}, Lhp1;->D(Lop9;I)J

    .line 105
    move-result-wide v26

    .line 106
    or-int/lit16 v9, v9, 0x4000

    .line 108
    goto :goto_0

    .line 109
    :pswitch_5
    const/16 v6, 0xd

    .line 111
    invoke-interface {v1, v0, v6}, Lhp1;->D(Lop9;I)J

    .line 114
    move-result-wide v24

    .line 115
    or-int/lit16 v9, v9, 0x2000

    .line 117
    goto :goto_0

    .line 118
    :pswitch_6
    const/16 v6, 0xc

    .line 120
    invoke-interface {v1, v0, v6}, Lhp1;->D(Lop9;I)J

    .line 123
    move-result-wide v22

    .line 124
    or-int/lit16 v9, v9, 0x1000

    .line 126
    goto :goto_0

    .line 127
    :pswitch_7
    const/16 v6, 0xb

    .line 129
    invoke-interface {v1, v0, v6}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 132
    move-result-object v21

    .line 133
    or-int/lit16 v9, v9, 0x800

    .line 135
    goto :goto_0

    .line 136
    :pswitch_8
    const/16 v6, 0xa

    .line 138
    invoke-interface {v1, v0, v6}, Lhp1;->s(Lop9;I)I

    .line 141
    move-result v20

    .line 142
    or-int/lit16 v9, v9, 0x400

    .line 144
    goto :goto_0

    .line 145
    :pswitch_9
    const/16 v6, 0x9

    .line 147
    invoke-interface {v1, v0, v6}, Lhp1;->s(Lop9;I)I

    .line 150
    move-result v19

    .line 151
    or-int/lit16 v9, v9, 0x200

    .line 153
    goto :goto_0

    .line 154
    :pswitch_a
    const/16 v6, 0x8

    .line 156
    invoke-interface {v1, v0, v6}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 159
    move-result-object v18

    .line 160
    or-int/lit16 v9, v9, 0x100

    .line 162
    goto :goto_0

    .line 163
    :pswitch_b
    const/4 v6, 0x7

    .line 164
    invoke-interface {v1, v0, v6}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 167
    move-result-object v17

    .line 168
    or-int/lit16 v9, v9, 0x80

    .line 170
    goto :goto_0

    .line 171
    :pswitch_c
    const/4 v6, 0x6

    .line 172
    invoke-interface {v1, v0, v6}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 175
    move-result-object v16

    .line 176
    or-int/lit8 v9, v9, 0x40

    .line 178
    goto/16 :goto_0

    .line 180
    :pswitch_d
    const/4 v6, 0x5

    .line 181
    invoke-interface {v1, v0, v6}, Lhp1;->y(Lop9;I)Z

    .line 184
    move-result v15

    .line 185
    or-int/lit8 v9, v9, 0x20

    .line 187
    goto/16 :goto_0

    .line 189
    :pswitch_e
    const/4 v6, 0x4

    .line 190
    invoke-interface {v1, v0, v6}, Lhp1;->i(Lop9;I)F

    .line 193
    move-result v14

    .line 194
    or-int/lit8 v9, v9, 0x10

    .line 196
    goto/16 :goto_0

    .line 198
    :pswitch_f
    const/4 v6, 0x3

    .line 199
    invoke-interface {v1, v0, v6}, Lhp1;->i(Lop9;I)F

    .line 202
    move-result v13

    .line 203
    or-int/lit8 v9, v9, 0x8

    .line 205
    goto/16 :goto_0

    .line 207
    :pswitch_10
    const/4 v6, 0x2

    .line 208
    invoke-interface {v1, v0, v6}, Lhp1;->i(Lop9;I)F

    .line 211
    move-result v12

    .line 212
    or-int/lit8 v9, v9, 0x4

    .line 214
    goto/16 :goto_0

    .line 216
    :pswitch_11
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 219
    move-result-object v11

    .line 220
    or-int/lit8 v9, v9, 0x2

    .line 222
    goto/16 :goto_0

    .line 224
    :pswitch_12
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 227
    move-result-object v10

    .line 228
    or-int/lit8 v9, v9, 0x1

    .line 230
    goto/16 :goto_0

    .line 232
    :pswitch_13
    move v5, v3

    .line 233
    goto/16 :goto_0

    .line 235
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 238
    new-instance v8, Lmj7;

    .line 240
    invoke-direct/range {v8 .. v31}, Lmj7;-><init>(ILjava/lang/String;Ljava/lang/String;FFFZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JJJFFLjava/lang/String;Ljava/lang/String;)V

    .line 243
    return-object v8

    nop

    .line 245
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
    sget-object p0, Llj7;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lmj7;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v0, Lmj7;->s:Ljava/lang/String;

    .line 10
    iget-object v2, v0, Lmj7;->r:Ljava/lang/String;

    .line 12
    iget v3, v0, Lmj7;->q:F

    .line 14
    iget v4, v0, Lmj7;->p:F

    .line 16
    iget-wide v5, v0, Lmj7;->o:J

    .line 18
    iget-wide v7, v0, Lmj7;->n:J

    .line 20
    iget-wide v9, v0, Lmj7;->m:J

    .line 22
    iget-object v11, v0, Lmj7;->l:Ljava/lang/String;

    .line 24
    iget v12, v0, Lmj7;->k:I

    .line 26
    sget-object v13, Llj7;->descriptor:Lop9;

    .line 28
    move-object/from16 v14, p1

    .line 30
    invoke-interface {v14, v13}, Lvu3;->c(Lop9;)Lip1;

    .line 33
    move-result-object v14

    .line 34
    iget-object v15, v0, Lmj7;->a:Ljava/lang/String;

    .line 36
    move-object/from16 p0, v1

    .line 38
    iget v1, v0, Lmj7;->j:I

    .line 40
    move-object/from16 p2, v2

    .line 42
    iget-object v2, v0, Lmj7;->i:Ljava/lang/String;

    .line 44
    move/from16 v16, v3

    .line 46
    iget-object v3, v0, Lmj7;->h:Ljava/lang/String;

    .line 48
    move/from16 v17, v4

    .line 50
    iget-object v4, v0, Lmj7;->g:Ljava/lang/String;

    .line 52
    move-wide/from16 v18, v5

    .line 54
    iget-boolean v5, v0, Lmj7;->f:Z

    .line 56
    iget v6, v0, Lmj7;->e:F

    .line 58
    move-wide/from16 v20, v7

    .line 60
    iget v7, v0, Lmj7;->d:F

    .line 62
    iget v8, v0, Lmj7;->c:F

    .line 64
    iget-object v0, v0, Lmj7;->b:Ljava/lang/String;

    .line 66
    move-wide/from16 v22, v9

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-interface {v14, v13, v9, v15}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 72
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 75
    move-result v9

    .line 76
    const-string v10, ""

    .line 78
    if-eqz v9, :cond_0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {v0, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v9

    .line 85
    if-nez v9, :cond_1

    .line 87
    :goto_0
    const/4 v9, 0x1

    .line 88
    invoke-interface {v14, v13, v9, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 91
    :cond_1
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 94
    move-result v0

    .line 95
    const/4 v9, 0x0

    .line 96
    if-eqz v0, :cond_2

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 105
    :goto_1
    const/4 v0, 0x2

    .line 106
    invoke-interface {v14, v13, v0, v8}, Lip1;->E(Lop9;IF)V

    .line 109
    :cond_3
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 122
    :goto_2
    const/4 v0, 0x3

    .line 123
    invoke-interface {v14, v13, v0, v7}, Lip1;->E(Lop9;IF)V

    .line 126
    :cond_5
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_6

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 139
    :goto_3
    const/4 v0, 0x4

    .line 140
    invoke-interface {v14, v13, v0, v6}, Lip1;->E(Lop9;IF)V

    .line 143
    :cond_7
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 149
    goto :goto_4

    .line 150
    :cond_8
    if-eqz v5, :cond_9

    .line 152
    :goto_4
    const/4 v0, 0x5

    .line 153
    invoke-interface {v14, v13, v0, v5}, Lip1;->n(Lop9;IZ)V

    .line 156
    :cond_9
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_a

    .line 162
    goto :goto_5

    .line 163
    :cond_a
    invoke-static {v4, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_b

    .line 169
    :goto_5
    const/4 v0, 0x6

    .line 170
    invoke-interface {v14, v13, v0, v4}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 173
    :cond_b
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_c

    .line 179
    goto :goto_6

    .line 180
    :cond_c
    invoke-static {v3, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_d

    .line 186
    :goto_6
    const/4 v0, 0x7

    .line 187
    invoke-interface {v14, v13, v0, v3}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 190
    :cond_d
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_e

    .line 196
    goto :goto_7

    .line 197
    :cond_e
    invoke-static {v2, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_f

    .line 203
    :goto_7
    const/16 v0, 0x8

    .line 205
    invoke-interface {v14, v13, v0, v2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 208
    :cond_f
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_10

    .line 214
    goto :goto_8

    .line 215
    :cond_10
    if-eqz v1, :cond_11

    .line 217
    :goto_8
    const/16 v0, 0x9

    .line 219
    invoke-interface {v14, v0, v1, v13}, Lip1;->v(IILop9;)V

    .line 222
    :cond_11
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_12

    .line 228
    goto :goto_9

    .line 229
    :cond_12
    if-eqz v12, :cond_13

    .line 231
    :goto_9
    const/16 v0, 0xa

    .line 233
    invoke-interface {v14, v0, v12, v13}, Lip1;->v(IILop9;)V

    .line 236
    :cond_13
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_14

    .line 242
    goto :goto_a

    .line 243
    :cond_14
    invoke-static {v11, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_15

    .line 249
    :goto_a
    const/16 v0, 0xb

    .line 251
    invoke-interface {v14, v13, v0, v11}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 254
    :cond_15
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 257
    move-result v0

    .line 258
    const-wide/16 v1, 0x0

    .line 260
    if-eqz v0, :cond_16

    .line 262
    goto :goto_b

    .line 263
    :cond_16
    cmp-long v0, v22, v1

    .line 265
    if-eqz v0, :cond_17

    .line 267
    :goto_b
    const/16 v0, 0xc

    .line 269
    move-wide/from16 v3, v22

    .line 271
    invoke-interface {v14, v13, v0, v3, v4}, Lip1;->j(Lop9;IJ)V

    .line 274
    :cond_17
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_18

    .line 280
    goto :goto_c

    .line 281
    :cond_18
    cmp-long v0, v20, v1

    .line 283
    if-eqz v0, :cond_19

    .line 285
    :goto_c
    const/16 v0, 0xd

    .line 287
    move-wide/from16 v3, v20

    .line 289
    invoke-interface {v14, v13, v0, v3, v4}, Lip1;->j(Lop9;IJ)V

    .line 292
    :cond_19
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_1a

    .line 298
    goto :goto_d

    .line 299
    :cond_1a
    cmp-long v0, v18, v1

    .line 301
    if-eqz v0, :cond_1b

    .line 303
    :goto_d
    const/16 v0, 0xe

    .line 305
    move-wide/from16 v1, v18

    .line 307
    invoke-interface {v14, v13, v0, v1, v2}, Lip1;->j(Lop9;IJ)V

    .line 310
    :cond_1b
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_1c

    .line 316
    move/from16 v0, v17

    .line 318
    goto :goto_e

    .line 319
    :cond_1c
    move/from16 v0, v17

    .line 321
    invoke-static {v0, v9}, Ljava/lang/Float;->compare(FF)I

    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_1d

    .line 327
    :goto_e
    const/16 v1, 0xf

    .line 329
    invoke-interface {v14, v13, v1, v0}, Lip1;->E(Lop9;IF)V

    .line 332
    :cond_1d
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_1e

    .line 338
    move/from16 v0, v16

    .line 340
    goto :goto_f

    .line 341
    :cond_1e
    move/from16 v0, v16

    .line 343
    invoke-static {v0, v9}, Ljava/lang/Float;->compare(FF)I

    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_1f

    .line 349
    :goto_f
    const/16 v1, 0x10

    .line 351
    invoke-interface {v14, v13, v1, v0}, Lip1;->E(Lop9;IF)V

    .line 354
    :cond_1f
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_20

    .line 360
    move-object/from16 v0, p2

    .line 362
    goto :goto_10

    .line 363
    :cond_20
    move-object/from16 v0, p2

    .line 365
    invoke-static {v0, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_21

    .line 371
    :goto_10
    const/16 v1, 0x11

    .line 373
    invoke-interface {v14, v13, v1, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 376
    :cond_21
    invoke-interface {v14, v13}, Lip1;->f(Lop9;)Z

    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_22

    .line 382
    move-object/from16 v0, p0

    .line 384
    goto :goto_11

    .line 385
    :cond_22
    move-object/from16 v0, p0

    .line 387
    invoke-static {v0, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_23

    .line 393
    :goto_11
    const/16 v1, 0x12

    .line 395
    invoke-interface {v14, v13, v1, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 398
    :cond_23
    invoke-interface {v14, v13}, Lip1;->a(Lop9;)V

    .line 401
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
