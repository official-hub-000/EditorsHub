.class public abstract Lxw1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static d:Lkd5;

.field public static e:Lkd5;

.field public static f:Lkd5;

.field public static g:Lkd5;

.field public static h:Lkd5;

.field public static i:Lkd5;

.field public static j:Lkd5;


# direct methods
.method public constructor <init>(Lfy9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    return-void
.end method

.method public static final A(Ljava/lang/String;ZLy67;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/16 v0, 0x64

    .line 20
    invoke-static {v0, p0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    return-void

    .line 31
    :cond_0
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/List;

    .line 37
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/util/List;

    .line 49
    invoke-static {p1, p0}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-eqz p1, :cond_2

    .line 56
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/util/List;

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/util/List;

    .line 69
    invoke-static {p1, p0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 72
    move-result-object p0

    .line 73
    :goto_0
    invoke-interface {p2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 76
    return-void
.end method

.method public static final A0(ZZ)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_SERVER_CLIENT_ID"

    .line 8
    const-string v2, "726383369498-n7q93dft30iet8iof0eqvrnr1m1l5eh3.apps.googleusercontent.com"

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_NONCE"

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_FILTER_BY_AUTHORIZED_ACCOUNTS"

    .line 21
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_LINKED_SERVICE_ID"

    .line 26
    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN_DEPOSITION_SCOPES"

    .line 31
    invoke-virtual {v0, p0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 34
    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_REQUEST_VERIFIED_PHONE_NUMBER"

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_AUTO_SELECT_ENABLED"

    .line 42
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    return-object v0
.end method

.method public static final B(Ljava/lang/String;Lws4;Lbp1;II)V
    .locals 30

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lvu4;

    .line 5
    const v1, 0x213ae5ee

    .line 8
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 11
    move-object/from16 v3, p0

    .line 13
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v1, p3, v1

    .line 25
    and-int/lit8 v4, p4, 0x2

    .line 27
    if-eqz v4, :cond_2

    .line 29
    or-int/lit8 v1, v1, 0x30

    .line 31
    :cond_1
    move-object/from16 v5, p1

    .line 33
    :goto_1
    move/from16 v25, v1

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    and-int/lit8 v5, p3, 0x30

    .line 38
    if-nez v5, :cond_1

    .line 40
    move-object/from16 v5, p1

    .line 42
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 48
    const/16 v6, 0x20

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const/16 v6, 0x10

    .line 53
    :goto_2
    or-int/2addr v1, v6

    .line 54
    goto :goto_1

    .line 55
    :goto_3
    and-int/lit8 v1, v25, 0x13

    .line 57
    const/16 v6, 0x12

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x1

    .line 61
    if-eq v1, v6, :cond_4

    .line 63
    move v1, v8

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move v1, v7

    .line 66
    :goto_4
    and-int/lit8 v6, v25, 0x1

    .line 68
    invoke-virtual {v0, v6, v1}, Lvu4;->W(IZ)Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_8

    .line 74
    if-eqz v4, :cond_5

    .line 76
    const/4 v1, 0x0

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move-object v1, v5

    .line 79
    :goto_5
    sget-object v4, Lsz6;->a:Lsz6;

    .line 81
    const/high16 v5, 0x3f800000    # 1.0f

    .line 83
    invoke-static {v4, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 86
    move-result-object v4

    .line 87
    const/high16 v5, 0x41e00000    # 28.0f

    .line 89
    const/high16 v6, 0x41b00000    # 22.0f

    .line 91
    invoke-static {v4, v5, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Lse;->x:Lgt0;

    .line 97
    new-instance v6, Lo90;

    .line 99
    new-instance v9, Lo8;

    .line 101
    invoke-direct {v9, v2}, Lo8;-><init>(I)V

    .line 104
    const/high16 v2, 0x41400000    # 12.0f

    .line 106
    invoke-direct {v6, v2, v8, v9}, Lo90;-><init>(FZLp90;)V

    .line 109
    const/16 v2, 0x36

    .line 111
    invoke-static {v6, v5, v0, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 114
    move-result-object v2

    .line 115
    iget-wide v5, v0, Lvu4;->T:J

    .line 117
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    move-result v5

    .line 121
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 124
    move-result-object v6

    .line 125
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 128
    move-result-object v4

    .line 129
    sget-object v9, Lto1;->d:Lse;

    .line 131
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 137
    iget-boolean v9, v0, Lvu4;->S:Z

    .line 139
    if-eqz v9, :cond_6

    .line 141
    sget-object v9, Lx06;->Z:Lqs5;

    .line 143
    invoke-virtual {v0, v9}, Lvu4;->l(Lhs4;)V

    .line 146
    goto :goto_6

    .line 147
    :cond_6
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 150
    :goto_6
    sget-object v9, Lse;->R:Leo1;

    .line 152
    invoke-static {v0, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 155
    sget-object v2, Lse;->Q:Leo1;

    .line 157
    invoke-static {v0, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v2

    .line 164
    sget-object v5, Lse;->S:Leo1;

    .line 166
    invoke-static {v0, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 169
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 172
    sget-object v2, Lse;->P:Leo1;

    .line 174
    invoke-static {v0, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 177
    sget-object v2, Lkva;->a:Lzz9;

    .line 179
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Liva;

    .line 185
    iget-object v2, v2, Liva;->k:Lkia;

    .line 187
    sget-object v4, Lpj1;->a:Lzz9;

    .line 189
    invoke-virtual {v0, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lnj1;

    .line 195
    iget-wide v4, v4, Lnj1;->s:J

    .line 197
    new-instance v12, Laea;

    .line 199
    const/4 v6, 0x3

    .line 200
    invoke-direct {v12, v6}, Laea;-><init>(I)V

    .line 203
    and-int/lit8 v22, v25, 0xe

    .line 205
    const/16 v23, 0x0

    .line 207
    const v24, 0x1fbfa

    .line 210
    move-object v9, v1

    .line 211
    const/4 v1, 0x0

    .line 212
    move-object/from16 v20, v2

    .line 214
    move-wide v2, v4

    .line 215
    const-wide/16 v4, 0x0

    .line 217
    move v10, v6

    .line 218
    const/4 v6, 0x0

    .line 219
    move v11, v7

    .line 220
    const/4 v7, 0x0

    .line 221
    move v13, v8

    .line 222
    const/4 v8, 0x0

    .line 223
    move-object v14, v9

    .line 224
    move v15, v10

    .line 225
    const-wide/16 v9, 0x0

    .line 227
    move/from16 v16, v11

    .line 229
    const/4 v11, 0x0

    .line 230
    move/from16 v18, v13

    .line 232
    move-object/from16 v17, v14

    .line 234
    const-wide/16 v13, 0x0

    .line 236
    move/from16 v19, v15

    .line 238
    const/4 v15, 0x0

    .line 239
    move/from16 v21, v16

    .line 241
    const/16 v16, 0x0

    .line 243
    move-object/from16 v26, v17

    .line 245
    const/16 v17, 0x0

    .line 247
    move/from16 v27, v18

    .line 249
    const/16 v18, 0x0

    .line 251
    move/from16 v28, v19

    .line 253
    const/16 v19, 0x0

    .line 255
    move-object/from16 v21, v0

    .line 257
    move-object/from16 v29, v26

    .line 259
    move-object/from16 v0, p0

    .line 261
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 264
    move-object/from16 v0, v21

    .line 266
    move-object/from16 v14, v29

    .line 268
    if-nez v14, :cond_7

    .line 270
    const v1, -0x293b400b

    .line 273
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 276
    const/4 v11, 0x0

    .line 277
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 280
    :goto_7
    const/4 v13, 0x1

    .line 281
    goto :goto_8

    .line 282
    :cond_7
    const/4 v11, 0x0

    .line 283
    const v1, -0x9968e74

    .line 286
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 289
    shr-int/lit8 v1, v25, 0x3

    .line 291
    and-int/lit8 v1, v1, 0xe

    .line 293
    invoke-static {v1, v14, v0, v11}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 296
    goto :goto_7

    .line 297
    :goto_8
    invoke-virtual {v0, v13}, Lvu4;->r(Z)V

    .line 300
    move-object v4, v14

    .line 301
    goto :goto_9

    .line 302
    :cond_8
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 305
    move-object v4, v5

    .line 306
    :goto_9
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_9

    .line 312
    new-instance v2, Ln66;

    .line 314
    const/4 v7, 0x1

    .line 315
    move-object/from16 v3, p0

    .line 317
    move/from16 v5, p3

    .line 319
    move/from16 v6, p4

    .line 321
    invoke-direct/range {v2 .. v7}, Ln66;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 324
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 326
    :cond_9
    return-void
.end method

.method public static final C(LNextGentXSargent/dex13;Lhs4;Lvz6;Lbp1;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v8, p3

    .line 8
    check-cast v8, Lvu4;

    .line 10
    const v0, 0x8c92de1

    .line 13
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 16
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 29
    move-object/from16 v6, p1

    .line 31
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 37
    const/16 v4, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    or-int/lit16 v0, v0, 0x180

    .line 45
    and-int/lit16 v4, v0, 0x93

    .line 47
    const/16 v5, 0x92

    .line 49
    const/4 v9, 0x0

    .line 50
    if-eq v4, v5, :cond_2

    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v4, v9

    .line 55
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 57
    invoke-virtual {v8, v5, v4}, Lvu4;->W(IZ)Z

    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_24

    .line 63
    new-array v4, v9, [Ljava/lang/Object;

    .line 65
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    const/16 v10, 0xe

    .line 71
    sget-object v11, Lzo1;->a:Ln90;

    .line 73
    if-ne v5, v11, :cond_3

    .line 75
    new-instance v5, Lvk6;

    .line 77
    invoke-direct {v5, v10}, Lvk6;-><init>(I)V

    .line 80
    invoke-virtual {v8, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 83
    :cond_3
    check-cast v5, Lhs4;

    .line 85
    const/16 v12, 0x30

    .line 87
    invoke-static {v4, v5, v8, v12}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    move-object v15, v4

    .line 92
    check-cast v15, Ly67;

    .line 94
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    if-ne v4, v11, :cond_4

    .line 100
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lg2;

    .line 106
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 113
    :cond_4
    move-object/from16 v16, v4

    .line 115
    check-cast v16, Ly67;

    .line 117
    iget-object v4, v1, LNextGentXSargent/dex13;->Z4:Ll38;

    .line 119
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lbj6;

    .line 125
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 128
    move-result v5

    .line 129
    invoke-virtual {v8, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 132
    move-result v13

    .line 133
    or-int/2addr v5, v13

    .line 134
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 137
    move-result-object v13

    .line 138
    const/4 v14, 0x0

    .line 139
    if-nez v5, :cond_5

    .line 141
    if-ne v13, v11, :cond_6

    .line 143
    :cond_5
    new-instance v13, Lro6;

    .line 145
    invoke-direct {v13, v4, v15, v14, v2}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 148
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 151
    :cond_6
    check-cast v13, Lws4;

    .line 153
    invoke-static {v8, v13, v4}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    and-int/2addr v0, v10

    .line 157
    if-eq v0, v3, :cond_8

    .line 159
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_7

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    move v0, v9

    .line 167
    goto :goto_4

    .line 168
    :cond_8
    :goto_3
    const/4 v0, 0x1

    .line 169
    :goto_4
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 172
    move-result-object v4

    .line 173
    if-nez v0, :cond_9

    .line 175
    if-ne v4, v11, :cond_a

    .line 177
    :cond_9
    new-instance v4, Lbe3;

    .line 179
    const/16 v0, 0xa

    .line 181
    invoke-direct {v4, v1, v14, v0}, Lbe3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 184
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 187
    :cond_a
    check-cast v4, Lws4;

    .line 189
    sget-object v0, Laxa;->a:Laxa;

    .line 191
    invoke-static {v8, v4, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 194
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 197
    move-result-object v4

    .line 198
    if-ne v4, v11, :cond_b

    .line 200
    new-instance v4, Lzw;

    .line 202
    invoke-direct {v4, v2, v14, v3}, Lzw;-><init>(ILvy1;I)V

    .line 205
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 208
    :cond_b
    check-cast v4, Lws4;

    .line 210
    invoke-static {v8, v4, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    iget-object v0, v1, LNextGentXSargent/dex13;->A1:Lz40;

    .line 215
    invoke-virtual {v0}, Lz40;->h()Lq20;

    .line 218
    move-result-object v1

    .line 219
    sget-object v2, Lqa0;->a:Lqa0;

    .line 221
    sget-object v2, Lqa0;->b:Li38;

    .line 223
    invoke-virtual {v2}, Li38;->h()I

    .line 226
    move-result v2

    .line 227
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 230
    move-result v3

    .line 231
    invoke-virtual {v8, v2}, Lvu4;->e(I)Z

    .line 234
    move-result v2

    .line 235
    or-int/2addr v2, v3

    .line 236
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 239
    move-result-object v3

    .line 240
    if-nez v2, :cond_c

    .line 242
    if-ne v3, v11, :cond_d

    .line 244
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    new-instance v2, Ljava/util/HashMap;

    .line 249
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 252
    new-instance v3, Lv0;

    .line 254
    const/16 v4, 0x8

    .line 256
    invoke-direct {v3, v2, v0, v1, v4}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 259
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 262
    :cond_d
    check-cast v3, Lss4;

    .line 264
    invoke-virtual {v0}, Lz40;->j()Lca7;

    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v0}, Lz40;->k()I

    .line 271
    move-result v4

    .line 272
    invoke-static {v2, v4, v8}, Lq47;->c(Lca7;ILbp1;)Lca7;

    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    sget-object v4, Lca7;->i:Lca7;

    .line 281
    if-eq v2, v4, :cond_e

    .line 283
    const/4 v4, 0x1

    .line 284
    goto :goto_5

    .line 285
    :cond_e
    move v4, v9

    .line 286
    :goto_5
    sget-object v5, Lq20;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 288
    move-object/from16 v17, v14

    .line 290
    invoke-static {v1, v4, v8}, Lcm8;->J(Lq20;ZLbp1;)Lv04;

    .line 293
    move-result-object v14

    .line 294
    iget-object v5, v1, Lq20;->e:Lxo4;

    .line 296
    iget-object v10, v1, Lq20;->d:Llt4;

    .line 298
    iget-object v13, v1, Lq20;->n:Ljava/util/List;

    .line 300
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 303
    move-result-object v18

    .line 304
    move-object/from16 v12, v18

    .line 306
    check-cast v12, Lg2;

    .line 308
    invoke-virtual {v8, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 311
    move-result v18

    .line 312
    invoke-virtual {v8, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 315
    move-result v19

    .line 316
    or-int v18, v18, v19

    .line 318
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 321
    move-result-object v9

    .line 322
    if-nez v18, :cond_f

    .line 324
    if-ne v9, v11, :cond_10

    .line 326
    :cond_f
    move-object v9, v13

    .line 327
    goto :goto_6

    .line 328
    :cond_10
    move-object/from16 v20, v13

    .line 330
    move-object v13, v9

    .line 331
    move-object/from16 v9, v20

    .line 333
    goto :goto_7

    .line 334
    :goto_6
    new-instance v13, Lke6;

    .line 336
    const/16 v18, 0xf

    .line 338
    invoke-direct/range {v13 .. v18}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 341
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 344
    :goto_7
    check-cast v13, Lws4;

    .line 346
    invoke-static {v8, v13, v12}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 349
    iget-object v12, v1, Lq20;->j:Lc47;

    .line 351
    sget-object v13, Lca7;->j:Lca7;

    .line 353
    if-ne v2, v13, :cond_11

    .line 355
    const/16 v17, 0x1

    .line 357
    goto :goto_8

    .line 358
    :cond_11
    const/16 v17, 0x0

    .line 360
    :goto_8
    sget-object v7, Lpr6;->k:Lpr6;

    .line 362
    if-eqz v4, :cond_1a

    .line 364
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 367
    move-result v19

    .line 368
    if-eqz v19, :cond_12

    .line 370
    invoke-static {v1}, Lct;->x(Lq20;)Ljava/util/ArrayList;

    .line 373
    move-result-object v19

    .line 374
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 377
    move-result v19

    .line 378
    if-eqz v19, :cond_12

    .line 380
    invoke-virtual {v1}, Lq20;->e()Z

    .line 383
    move-result v19

    .line 384
    if-nez v19, :cond_12

    .line 386
    if-eqz v17, :cond_13

    .line 388
    invoke-static {v10}, Lri8;->r(Llt4;)Z

    .line 391
    move-result v19

    .line 392
    if-nez v19, :cond_12

    .line 394
    goto :goto_9

    .line 395
    :cond_12
    move/from16 v19, v4

    .line 397
    goto :goto_a

    .line 398
    :cond_13
    :goto_9
    move/from16 v19, v4

    .line 400
    if-eqz v17, :cond_14

    .line 402
    iget-object v4, v1, Lq20;->x:Lhr9;

    .line 404
    if-nez v4, :cond_19

    .line 406
    :cond_14
    if-eqz v17, :cond_15

    .line 408
    iget-object v4, v5, Lxo4;->f:Lpr6;

    .line 410
    if-eq v4, v7, :cond_19

    .line 412
    :cond_15
    if-ne v2, v13, :cond_16

    .line 414
    iget-boolean v4, v12, Lc47;->f:Z

    .line 416
    if-nez v4, :cond_19

    .line 418
    :cond_16
    if-eqz v17, :cond_17

    .line 420
    invoke-virtual {v12}, Lc47;->b()Z

    .line 423
    move-result v4

    .line 424
    if-nez v4, :cond_19

    .line 426
    :cond_17
    if-ne v2, v13, :cond_18

    .line 428
    iget-boolean v4, v12, Lc47;->g:Z

    .line 430
    if-eqz v4, :cond_18

    .line 432
    iget v4, v10, Llt4;->d:F

    .line 434
    const/4 v10, 0x0

    .line 435
    cmpl-float v4, v4, v10

    .line 437
    if-gtz v4, :cond_19

    .line 439
    :cond_18
    iget-object v4, v1, Lq20;->t:Lue8;

    .line 441
    iget-boolean v4, v4, Lue8;->l:Z

    .line 443
    if-eqz v4, :cond_1b

    .line 445
    sget-object v4, Lfv9;->n:Lfv9;

    .line 447
    invoke-interface {v3, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    move-result-object v4

    .line 451
    if-eqz v4, :cond_1b

    .line 453
    :cond_19
    :goto_a
    const/4 v4, 0x1

    .line 454
    goto :goto_b

    .line 455
    :cond_1a
    move/from16 v19, v4

    .line 457
    :cond_1b
    const/4 v4, 0x0

    .line 458
    :goto_b
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 461
    move-result v10

    .line 462
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 465
    move-result-object v13

    .line 466
    if-nez v10, :cond_1d

    .line 468
    if-ne v13, v11, :cond_1c

    .line 470
    goto :goto_c

    .line 471
    :cond_1c
    const/4 v10, 0x1

    .line 472
    goto :goto_d

    .line 473
    :cond_1d
    :goto_c
    new-instance v13, Lw40;

    .line 475
    const/4 v10, 0x1

    .line 476
    invoke-direct {v13, v0, v10}, Lw40;-><init>(Lz40;I)V

    .line 479
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 482
    :goto_d
    check-cast v13, Lhs4;

    .line 484
    const/4 v0, 0x0

    .line 485
    invoke-static {v4, v13, v8, v0}, Lq47;->d(ZLhs4;Lbp1;I)Lh38;

    .line 488
    move-result-object v4

    .line 489
    sget-object v11, Ljk2;->a:Lgq1;

    .line 491
    invoke-virtual {v11, v1}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 494
    move-result-object v11

    .line 495
    sget-object v13, Ljk2;->b:Lgq1;

    .line 497
    invoke-virtual {v13, v3}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 500
    move-result-object v3

    .line 501
    sget-object v13, Llt8;->a:Lzz9;

    .line 503
    invoke-virtual {v12}, Lc47;->b()Z

    .line 506
    move-result v18

    .line 507
    if-nez v18, :cond_22

    .line 509
    if-eqz v19, :cond_20

    .line 511
    if-eqz v9, :cond_1e

    .line 513
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 516
    move-result v18

    .line 517
    if-eqz v18, :cond_1e

    .line 519
    goto :goto_f

    .line 520
    :cond_1e
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    move-result-object v9

    .line 524
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    move-result v18

    .line 528
    if-eqz v18, :cond_20

    .line 530
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    move-result-object v18

    .line 534
    move-object/from16 v0, v18

    .line 536
    check-cast v0, Li48;

    .line 538
    iget-boolean v0, v0, Li48;->g:Z

    .line 540
    if-eqz v0, :cond_1f

    .line 542
    goto :goto_10

    .line 543
    :cond_1f
    const/4 v0, 0x0

    .line 544
    goto :goto_e

    .line 545
    :cond_20
    :goto_f
    if-eqz v19, :cond_21

    .line 547
    iget-object v0, v5, Lxo4;->f:Lpr6;

    .line 549
    if-ne v0, v7, :cond_21

    .line 551
    goto :goto_10

    .line 552
    :cond_21
    const/4 v0, 0x0

    .line 553
    goto :goto_11

    .line 554
    :cond_22
    :goto_10
    move v0, v10

    .line 555
    :goto_11
    invoke-static {v0, v8}, Llt8;->c(ZLbp1;)Ly67;

    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v12}, Lc47;->b()Z

    .line 562
    move-result v5

    .line 563
    if-eqz v5, :cond_23

    .line 565
    if-eqz v17, :cond_23

    .line 567
    move v7, v10

    .line 568
    goto :goto_12

    .line 569
    :cond_23
    const/4 v7, 0x0

    .line 570
    :goto_12
    invoke-static {v0, v4, v7, v8}, Lvd2;->T(Ly67;Lh38;ZLbp1;)Lkz9;

    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v13, v0}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 577
    move-result-object v0

    .line 578
    sget-object v5, Lq47;->a:Lzz9;

    .line 580
    invoke-virtual {v5, v2}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 583
    move-result-object v2

    .line 584
    sget-object v5, Lq47;->b:Lzz9;

    .line 586
    invoke-virtual {v5, v4}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 589
    move-result-object v4

    .line 590
    filled-new-array {v11, v3, v0, v2, v4}, [Llw8;

    .line 593
    move-result-object v9

    .line 594
    new-instance v0, Lbv6;

    .line 596
    move-object/from16 v4, p0

    .line 598
    move-object v2, v14

    .line 599
    move-object v5, v15

    .line 600
    move-object/from16 v7, v16

    .line 602
    move/from16 v3, v19

    .line 604
    invoke-direct/range {v0 .. v7}, Lbv6;-><init>(Lq20;Lv04;ZLNextGentXSargent/dex13;Ly67;Lhs4;Ly67;)V

    .line 607
    const v1, 0x20dc9121

    .line 610
    invoke-static {v1, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 613
    move-result-object v0

    .line 614
    const/16 v1, 0x30

    .line 616
    invoke-static {v9, v0, v8, v1}, LNextGentXSargent/dex3;->h([Llw8;Lws4;Lbp1;I)V

    .line 619
    sget-object v0, Lsz6;->a:Lsz6;

    .line 621
    move-object v3, v0

    .line 622
    goto :goto_13

    .line 623
    :cond_24
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 626
    move-object/from16 v3, p2

    .line 628
    :goto_13
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 631
    move-result-object v6

    .line 632
    if-eqz v6, :cond_25

    .line 634
    new-instance v0, Lsp0;

    .line 636
    const/4 v5, 0x4

    .line 637
    move-object/from16 v1, p0

    .line 639
    move-object/from16 v2, p1

    .line 641
    move/from16 v4, p4

    .line 643
    invoke-direct/range {v0 .. v5}, Lsp0;-><init>(LNextGentXSargent/dex13;Lhs4;Lvz6;II)V

    .line 646
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 648
    :cond_25
    return-void
.end method

.method public static final D(Ljava/lang/String;ZLvz6;Lbp1;I)V
    .locals 11

    .line 1
    move-object v6, p3

    .line 2
    check-cast v6, Lvu4;

    .line 4
    const p3, 0x7f55d792

    .line 7
    invoke-virtual {v6, p3}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v6, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 16
    const/4 p3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, p4

    .line 20
    invoke-virtual {v6, p1}, Lvu4;->h(Z)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const/16 v0, 0x20

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 31
    :goto_1
    or-int/2addr p3, v0

    .line 32
    and-int/lit16 v0, p4, 0x180

    .line 34
    const/16 v1, 0x100

    .line 36
    if-nez v0, :cond_3

    .line 38
    invoke-virtual {v6, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    move v0, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v0, 0x80

    .line 48
    :goto_2
    or-int/2addr p3, v0

    .line 49
    :cond_3
    and-int/lit16 v0, p3, 0x93

    .line 51
    const/16 v2, 0x92

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x1

    .line 55
    if-eq v0, v2, :cond_4

    .line 57
    move v0, v10

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v0, v9

    .line 60
    :goto_3
    and-int/2addr p3, v10

    .line 61
    invoke-virtual {v6, p3, v0}, Lvu4;->W(IZ)Z

    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_7

    .line 67
    invoke-static {p0, p1, v1, v6}, Lxw1;->w0(Ljava/lang/String;ZILbp1;)Lku;

    .line 70
    move-result-object v0

    .line 71
    sget-object p3, Lpj1;->a:Lzz9;

    .line 73
    invoke-virtual {v6, p3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lnj1;

    .line 79
    iget-wide v1, p3, Lnj1;->r:J

    .line 81
    sget-object p3, Lnj5;->O:Lf65;

    .line 83
    invoke-static {p2, v1, v2, p3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 86
    move-result-object p3

    .line 87
    sget-object v1, Lse;->k:Lit0;

    .line 89
    invoke-static {v1, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 92
    move-result-object v1

    .line 93
    iget-wide v2, v6, Lvu4;->T:J

    .line 95
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    move-result v2

    .line 99
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 102
    move-result-object v3

    .line 103
    invoke-static {v6, p3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 106
    move-result-object p3

    .line 107
    sget-object v4, Lto1;->d:Lse;

    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 115
    iget-boolean v4, v6, Lvu4;->S:Z

    .line 117
    if-eqz v4, :cond_5

    .line 119
    sget-object v4, Lx06;->Z:Lqs5;

    .line 121
    invoke-virtual {v6, v4}, Lvu4;->l(Lhs4;)V

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 128
    :goto_4
    sget-object v4, Lse;->R:Leo1;

    .line 130
    invoke-static {v6, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 133
    sget-object v1, Lse;->Q:Leo1;

    .line 135
    invoke-static {v6, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 138
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v1

    .line 142
    sget-object v2, Lse;->S:Leo1;

    .line 144
    invoke-static {v6, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 147
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 150
    sget-object v1, Lse;->P:Leo1;

    .line 152
    invoke-static {v6, v1, p3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 155
    if-nez v0, :cond_6

    .line 157
    const p3, -0x614a6e5c

    .line 160
    invoke-virtual {v6, p3}, Lvu4;->f0(I)V

    .line 163
    :goto_5
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 166
    goto :goto_6

    .line 167
    :cond_6
    const p3, -0x614a6e5b

    .line 170
    invoke-virtual {v6, p3}, Lvu4;->f0(I)V

    .line 173
    sget-object p3, Lsz6;->a:Lsz6;

    .line 175
    const/high16 v1, 0x3f800000    # 1.0f

    .line 177
    invoke-static {p3, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 180
    move-result-object v2

    .line 181
    const/16 v7, 0x61b0

    .line 183
    const/16 v8, 0xe8

    .line 185
    const/4 v1, 0x0

    .line 186
    const/4 v3, 0x0

    .line 187
    sget-object v4, Lox1;->a:Ln90;

    .line 189
    const/4 v5, 0x0

    .line 190
    invoke-static/range {v0 .. v8}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 193
    goto :goto_5

    .line 194
    :goto_6
    invoke-virtual {v6, v10}, Lvu4;->r(Z)V

    .line 197
    goto :goto_7

    .line 198
    :cond_7
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 201
    :goto_7
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 204
    move-result-object p3

    .line 205
    if-eqz p3, :cond_8

    .line 207
    new-instance v0, Lab2;

    .line 209
    const/4 v5, 0x0

    .line 210
    move-object v1, p0

    .line 211
    move v2, p1

    .line 212
    move-object v3, p2

    .line 213
    move v4, p4

    .line 214
    invoke-direct/range {v0 .. v5}, Lab2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 217
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 219
    :cond_8
    return-void
.end method

.method public static final E(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v9, p1

    .line 5
    check-cast v9, Lvu4;

    .line 7
    const v0, -0x5ea8370

    .line 10
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p3

    .line 15
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p0, v0

    .line 26
    move-object/from16 v2, p4

    .line 28
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/16 v4, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 46
    const/16 v4, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 54
    const/16 v5, 0x92

    .line 56
    const/4 v6, 0x0

    .line 57
    if-eq v4, v5, :cond_3

    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v4, v6

    .line 62
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 64
    invoke-virtual {v9, v5, v4}, Lvu4;->W(IZ)Z

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_6

    .line 70
    const/high16 v4, 0x41800000    # 16.0f

    .line 72
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 75
    move-result-object v4

    .line 76
    sget-object v13, Lsz6;->a:Lsz6;

    .line 78
    invoke-static {v13, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 81
    move-result-object v4

    .line 82
    const/4 v5, 0x0

    .line 83
    const/16 v7, 0xf

    .line 85
    invoke-static {v4, v6, v5, v3, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 88
    move-result-object v4

    .line 89
    const/high16 v5, 0x40c00000    # 6.0f

    .line 91
    invoke-static {v4, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Lse;->x:Lgt0;

    .line 97
    sget-object v7, Lr90;->c:Ll90;

    .line 99
    const/16 v14, 0x30

    .line 101
    invoke-static {v7, v5, v9, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 104
    move-result-object v5

    .line 105
    iget-wide v7, v9, Lvu4;->T:J

    .line 107
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    move-result v7

    .line 111
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 114
    move-result-object v8

    .line 115
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 118
    move-result-object v4

    .line 119
    sget-object v10, Lto1;->d:Lse;

    .line 121
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 127
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 129
    sget-object v11, Lx06;->Z:Lqs5;

    .line 131
    if-eqz v10, :cond_4

    .line 133
    invoke-virtual {v9, v11}, Lvu4;->l(Lhs4;)V

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 140
    :goto_4
    sget-object v10, Lse;->R:Leo1;

    .line 142
    invoke-static {v9, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 145
    sget-object v5, Lse;->Q:Leo1;

    .line 147
    invoke-static {v9, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 150
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object v7

    .line 154
    sget-object v8, Lse;->S:Leo1;

    .line 156
    invoke-static {v9, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 159
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 162
    sget-object v7, Lse;->P:Leo1;

    .line 164
    invoke-static {v9, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    const/high16 v4, 0x42900000    # 72.0f

    .line 169
    invoke-static {v13, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 172
    move-result-object v4

    .line 173
    const/high16 v15, 0x41a00000    # 20.0f

    .line 175
    invoke-static {v15}, Lxd9;->b(F)Lwd9;

    .line 178
    move-result-object v15

    .line 179
    invoke-static {v4, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 182
    move-result-object v4

    .line 183
    sget-object v15, Lpj1;->a:Lzz9;

    .line 185
    invoke-virtual {v9, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 188
    move-result-object v16

    .line 189
    move-object/from16 v14, v16

    .line 191
    check-cast v14, Lnj1;

    .line 193
    move-object/from16 v16, v13

    .line 195
    iget-wide v12, v14, Lnj1;->r:J

    .line 197
    sget-object v14, Lnj5;->O:Lf65;

    .line 199
    invoke-static {v4, v12, v13, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 202
    move-result-object v4

    .line 203
    sget-object v12, Lse;->o:Lit0;

    .line 205
    invoke-static {v12, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 208
    move-result-object v6

    .line 209
    iget-wide v12, v9, Lvu4;->T:J

    .line 211
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    move-result v12

    .line 215
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 218
    move-result-object v13

    .line 219
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 226
    iget-boolean v14, v9, Lvu4;->S:Z

    .line 228
    if-eqz v14, :cond_5

    .line 230
    invoke-virtual {v9, v11}, Lvu4;->l(Lhs4;)V

    .line 233
    goto :goto_5

    .line 234
    :cond_5
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 237
    :goto_5
    invoke-static {v9, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 240
    invoke-static {v9, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    invoke-static {v12, v9, v8, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 246
    invoke-static {v9, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 249
    const/high16 v4, 0x41f00000    # 30.0f

    .line 251
    move-object/from16 v13, v16

    .line 253
    invoke-static {v13, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v9, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lnj1;

    .line 263
    iget-wide v7, v4, Lnj1;->q:J

    .line 265
    and-int/lit8 v4, v0, 0xe

    .line 267
    or-int/lit16 v10, v4, 0x1b0

    .line 269
    const/4 v11, 0x0

    .line 270
    const/4 v5, 0x0

    .line 271
    move-object v4, v1

    .line 272
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 275
    const/4 v1, 0x1

    .line 276
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 279
    sget-object v1, Lkva;->a:Lzz9;

    .line 281
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Liva;

    .line 287
    iget-object v1, v1, Liva;->m:Lkia;

    .line 289
    const/16 v17, 0x0

    .line 291
    const/16 v18, 0xd

    .line 293
    const/4 v14, 0x0

    .line 294
    const/high16 v15, 0x41000000    # 8.0f

    .line 296
    const/16 v16, 0x0

    .line 298
    const/16 v4, 0x30

    .line 300
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 303
    move-result-object v5

    .line 304
    const/4 v6, 0x0

    .line 305
    const/high16 v7, 0x42c00000    # 96.0f

    .line 307
    const/4 v8, 0x1

    .line 308
    invoke-static {v5, v6, v7, v8}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 311
    move-result-object v5

    .line 312
    new-instance v6, Laea;

    .line 314
    const/4 v7, 0x3

    .line 315
    invoke-direct {v6, v7}, Laea;-><init>(I)V

    .line 318
    shr-int/2addr v0, v7

    .line 319
    and-int/lit8 v0, v0, 0xe

    .line 321
    or-int/lit8 v26, v0, 0x30

    .line 323
    const/16 v27, 0x0

    .line 325
    const v28, 0x1fbfc

    .line 328
    move-object/from16 v16, v6

    .line 330
    const-wide/16 v6, 0x0

    .line 332
    move/from16 v19, v8

    .line 334
    move-object/from16 v25, v9

    .line 336
    const-wide/16 v8, 0x0

    .line 338
    const/4 v10, 0x0

    .line 339
    const/4 v11, 0x0

    .line 340
    const/4 v12, 0x0

    .line 341
    const-wide/16 v13, 0x0

    .line 343
    const/4 v15, 0x0

    .line 344
    const-wide/16 v17, 0x0

    .line 346
    move/from16 v0, v19

    .line 348
    const/16 v19, 0x0

    .line 350
    const/16 v20, 0x0

    .line 352
    const/16 v21, 0x0

    .line 354
    const/16 v22, 0x0

    .line 356
    const/16 v23, 0x0

    .line 358
    move-object/from16 v24, v1

    .line 360
    move-object v4, v2

    .line 361
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 364
    move-object/from16 v9, v25

    .line 366
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 369
    goto :goto_6

    .line 370
    :cond_6
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 373
    :goto_6
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 376
    move-result-object v6

    .line 377
    if-eqz v6, :cond_7

    .line 379
    new-instance v0, Lcz;

    .line 381
    const/4 v5, 0x3

    .line 382
    move/from16 v4, p0

    .line 384
    move-object/from16 v1, p3

    .line 386
    move-object/from16 v2, p4

    .line 388
    invoke-direct/range {v0 .. v5}, Lcz;-><init>(Lkd5;Ljava/lang/String;Lhs4;II)V

    .line 391
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 393
    :cond_7
    return-void
.end method

.method public static final F(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 20

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v13, p1

    .line 15
    check-cast v13, Lvu4;

    .line 17
    const v0, 0x65fbfe2f

    .line 20
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 25
    if-nez v0, :cond_2

    .line 27
    and-int/lit8 v0, v4, 0x8

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v4

    .line 48
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 50
    if-nez v5, :cond_5

    .line 52
    and-int/lit8 v5, v4, 0x40

    .line 54
    if-nez v5, :cond_3

    .line 56
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v5

    .line 65
    :goto_3
    if-eqz v5, :cond_4

    .line 67
    const/16 v5, 0x20

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v5, 0x10

    .line 72
    :goto_4
    or-int/2addr v0, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 75
    move-object/from16 v11, p3

    .line 77
    if-nez v5, :cond_7

    .line 79
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 85
    const/16 v5, 0x100

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v5, 0x80

    .line 90
    :goto_5
    or-int/2addr v0, v5

    .line 91
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 93
    const/16 v6, 0x92

    .line 95
    const/4 v7, 0x0

    .line 96
    if-eq v5, v6, :cond_8

    .line 98
    const/4 v5, 0x1

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v5, v7

    .line 101
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 103
    invoke-virtual {v13, v6, v5}, Lvu4;->W(IZ)Z

    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_15

    .line 109
    invoke-static {v13}, Lcz7;->t(Lbp1;)Lr72;

    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 116
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v1, v6}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 127
    move-result-wide v9

    .line 128
    invoke-virtual {v1}, LNextGentXSargent/dex13;->cb()J

    .line 131
    move-result-wide v14

    .line 132
    invoke-virtual {v6, v9, v10, v14, v15}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 135
    move-result-object v9

    .line 136
    if-eqz v9, :cond_9

    .line 138
    const/4 v9, 0x1

    .line 139
    goto :goto_7

    .line 140
    :cond_9
    move v9, v7

    .line 141
    :goto_7
    sget-object v10, Lsz6;->a:Lsz6;

    .line 143
    const/high16 v12, 0x3f800000    # 1.0f

    .line 145
    invoke-static {v10, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 148
    move-result-object v14

    .line 149
    const/high16 v15, 0x43420000    # 194.0f

    .line 151
    invoke-static {v14, v15}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 154
    move-result-object v14

    .line 155
    sget-object v15, Lr90;->a:Lk90;

    .line 157
    sget-object v8, Lse;->t:Lht0;

    .line 159
    invoke-static {v15, v8, v13, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 162
    move-result-object v8

    .line 163
    iget-wide v3, v13, Lvu4;->T:J

    .line 165
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    move-result v3

    .line 169
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 172
    move-result-object v4

    .line 173
    invoke-static {v13, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 176
    move-result-object v14

    .line 177
    sget-object v15, Lto1;->d:Lse;

    .line 179
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 185
    iget-boolean v15, v13, Lvu4;->S:Z

    .line 187
    sget-object v7, Lx06;->Z:Lqs5;

    .line 189
    if-eqz v15, :cond_a

    .line 191
    invoke-virtual {v13, v7}, Lvu4;->l(Lhs4;)V

    .line 194
    goto :goto_8

    .line 195
    :cond_a
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 198
    :goto_8
    sget-object v15, Lse;->R:Leo1;

    .line 200
    invoke-static {v13, v15, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    sget-object v8, Lse;->Q:Leo1;

    .line 205
    invoke-static {v13, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v3

    .line 212
    sget-object v4, Lse;->S:Leo1;

    .line 214
    invoke-static {v13, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 217
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 220
    sget-object v3, Lse;->P:Leo1;

    .line 222
    invoke-static {v13, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 225
    const/high16 v14, 0x42500000    # 52.0f

    .line 227
    invoke-static {v10, v14}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 230
    move-result-object v10

    .line 231
    invoke-static {v10, v12}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 234
    move-result-object v10

    .line 235
    move-object v14, v13

    .line 236
    iget-wide v12, v5, Lr72;->a:J

    .line 238
    move/from16 v17, v0

    .line 240
    sget-object v0, Lnj5;->O:Lf65;

    .line 242
    invoke-static {v10, v12, v13, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 245
    move-result-object v0

    .line 246
    sget-object v10, Lr90;->c:Ll90;

    .line 248
    sget-object v12, Lse;->w:Lgt0;

    .line 250
    move-object v13, v14

    .line 251
    const/4 v14, 0x0

    .line 252
    invoke-static {v10, v12, v13, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 255
    move-result-object v10

    .line 256
    move-object v12, v15

    .line 257
    iget-wide v14, v13, Lvu4;->T:J

    .line 259
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 262
    move-result v14

    .line 263
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 266
    move-result-object v15

    .line 267
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 274
    move-object/from16 v18, v6

    .line 276
    iget-boolean v6, v13, Lvu4;->S:Z

    .line 278
    if-eqz v6, :cond_b

    .line 280
    invoke-virtual {v13, v7}, Lvu4;->l(Lhs4;)V

    .line 283
    goto :goto_9

    .line 284
    :cond_b
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 287
    :goto_9
    invoke-static {v13, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 290
    invoke-static {v13, v8, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 293
    invoke-static {v14, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 296
    invoke-static {v13, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 299
    sget-object v0, Lxra;->a:Lxra;

    .line 301
    const-string v3, "Fechar"

    .line 303
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    move-result-object v3

    .line 307
    new-instance v4, Lz51;

    .line 309
    const/16 v6, 0xb

    .line 311
    invoke-direct {v4, v5, v6}, Lz51;-><init>(Lr72;I)V

    .line 314
    const v6, 0x72eab2b2

    .line 317
    invoke-static {v6, v4, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 320
    move-result-object v12

    .line 321
    shl-int/lit8 v4, v17, 0x9

    .line 323
    const/high16 v6, 0x70000

    .line 325
    and-int/2addr v4, v6

    .line 326
    const/high16 v6, 0x180000

    .line 328
    or-int v14, v4, v6

    .line 330
    const/16 v15, 0x1e

    .line 332
    const/4 v6, 0x0

    .line 333
    const-wide/16 v7, 0x0

    .line 335
    move v4, v9

    .line 336
    const/4 v9, 0x0

    .line 337
    const/4 v10, 0x0

    .line 338
    move v2, v4

    .line 339
    move-object v4, v5

    .line 340
    move-object v5, v3

    .line 341
    move-object/from16 v3, v18

    .line 343
    invoke-static/range {v5 .. v15}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 346
    if-eqz v2, :cond_c

    .line 348
    const-string v5, "Tirar o quadro-chave"

    .line 350
    :goto_a
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    move-result-object v5

    .line 354
    goto :goto_b

    .line 355
    :cond_c
    const-string v5, "P\u00f4r quadro-chave"

    .line 357
    goto :goto_a

    .line 358
    :goto_b
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 361
    move-result v6

    .line 362
    and-int/lit8 v7, v17, 0xe

    .line 364
    const/4 v8, 0x4

    .line 365
    if-eq v7, v8, :cond_e

    .line 367
    and-int/lit8 v8, v17, 0x8

    .line 369
    if-eqz v8, :cond_d

    .line 371
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 374
    move-result v8

    .line 375
    if-eqz v8, :cond_d

    .line 377
    goto :goto_c

    .line 378
    :cond_d
    const/4 v8, 0x0

    .line 379
    goto :goto_d

    .line 380
    :cond_e
    :goto_c
    const/4 v8, 0x1

    .line 381
    :goto_d
    or-int/2addr v6, v8

    .line 382
    invoke-virtual {v13, v2}, Lvu4;->h(Z)Z

    .line 385
    move-result v8

    .line 386
    or-int/2addr v6, v8

    .line 387
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 390
    move-result-object v8

    .line 391
    const/4 v9, 0x3

    .line 392
    sget-object v10, Lzo1;->a:Ln90;

    .line 394
    if-nez v6, :cond_f

    .line 396
    if-ne v8, v10, :cond_10

    .line 398
    :cond_f
    new-instance v8, Ldn3;

    .line 400
    invoke-direct {v8, v3, v1, v2, v9}, Ldn3;-><init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZI)V

    .line 403
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 406
    :cond_10
    move-object v11, v8

    .line 407
    check-cast v11, Lhs4;

    .line 409
    new-instance v6, Lf61;

    .line 411
    const/4 v8, 0x4

    .line 412
    invoke-direct {v6, v2, v4, v8}, Lf61;-><init>(ZLr72;I)V

    .line 415
    const v2, 0x5bd64269

    .line 418
    invoke-static {v2, v6, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 421
    move-result-object v12

    .line 422
    const/high16 v14, 0x180000

    .line 424
    const/16 v15, 0x1e

    .line 426
    const/4 v6, 0x0

    .line 427
    move v2, v7

    .line 428
    const-wide/16 v7, 0x0

    .line 430
    move/from16 v16, v9

    .line 432
    const/4 v9, 0x0

    .line 433
    move-object/from16 v18, v10

    .line 435
    const/4 v10, 0x0

    .line 436
    move-object/from16 v19, v18

    .line 438
    move-object/from16 v18, v4

    .line 440
    move-object/from16 v4, v19

    .line 442
    invoke-static/range {v5 .. v15}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 445
    const-string v5, "Curva do quadro-chave"

    .line 447
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    move-result-object v5

    .line 451
    const/4 v8, 0x4

    .line 452
    if-eq v2, v8, :cond_12

    .line 454
    and-int/lit8 v0, v17, 0x8

    .line 456
    if-eqz v0, :cond_11

    .line 458
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_11

    .line 464
    goto :goto_e

    .line 465
    :cond_11
    const/4 v7, 0x0

    .line 466
    goto :goto_f

    .line 467
    :cond_12
    :goto_e
    const/4 v7, 0x1

    .line 468
    :goto_f
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 471
    move-result v0

    .line 472
    or-int/2addr v0, v7

    .line 473
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 476
    move-result-object v6

    .line 477
    if-nez v0, :cond_13

    .line 479
    if-ne v6, v4, :cond_14

    .line 481
    :cond_13
    new-instance v6, Lmm3;

    .line 483
    const/4 v0, 0x7

    .line 484
    invoke-direct {v6, v1, v3, v0}, Lmm3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 487
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 490
    :cond_14
    move-object v11, v6

    .line 491
    check-cast v11, Lhs4;

    .line 493
    new-instance v0, Lz51;

    .line 495
    const/16 v3, 0xc

    .line 497
    move-object/from16 v4, v18

    .line 499
    invoke-direct {v0, v4, v3}, Lz51;-><init>(Lr72;I)V

    .line 502
    const v3, 0x63299fea

    .line 505
    invoke-static {v3, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 508
    move-result-object v12

    .line 509
    const/high16 v14, 0x180000

    .line 511
    const/16 v15, 0x1e

    .line 513
    const/4 v6, 0x0

    .line 514
    const-wide/16 v7, 0x0

    .line 516
    const/4 v9, 0x0

    .line 517
    const/4 v10, 0x0

    .line 518
    invoke-static/range {v5 .. v15}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 521
    const/4 v0, 0x1

    .line 522
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 525
    iget-wide v3, v4, Lr72;->d:J

    .line 527
    const/4 v14, 0x0

    .line 528
    invoke-static {v3, v4, v13, v14}, Lcz7;->i(JLbp1;I)V

    .line 531
    new-instance v3, Lm16;

    .line 533
    const/high16 v4, 0x3f800000    # 1.0f

    .line 535
    invoke-direct {v3, v4, v0}, Lm16;-><init>(FZ)V

    .line 538
    invoke-static {v3, v4}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 541
    move-result-object v3

    .line 542
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 544
    const/16 v4, 0x8

    .line 546
    or-int/2addr v2, v4

    .line 547
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 549
    shl-int/lit8 v4, v4, 0x3

    .line 551
    or-int/2addr v2, v4

    .line 552
    and-int/lit8 v4, v17, 0x70

    .line 554
    or-int/2addr v2, v4

    .line 555
    move-object/from16 v4, p4

    .line 557
    invoke-static {v1, v4, v3, v13, v2}, Lsv6;->e(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lbp1;I)V

    .line 560
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 563
    goto :goto_10

    .line 564
    :cond_15
    move-object v4, v2

    .line 565
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 568
    :goto_10
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 571
    move-result-object v6

    .line 572
    if-eqz v6, :cond_16

    .line 574
    new-instance v0, Lsg0;

    .line 576
    const/16 v5, 0x17

    .line 578
    move-object/from16 v3, p3

    .line 580
    move-object v2, v4

    .line 581
    move/from16 v4, p0

    .line 583
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 586
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 588
    :cond_16
    return-void
.end method

.method public static final G(Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, 0x1ab4316a

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 27
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 33
    const/16 v5, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    and-int/lit8 v5, v3, 0x13

    .line 41
    const/16 v6, 0x12

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v5, v6, :cond_2

    .line 47
    move v5, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v7

    .line 50
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 52
    invoke-virtual {v2, v6, v5}, Lvu4;->W(IZ)Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_4

    .line 58
    sget-object v5, Lsz6;->a:Lsz6;

    .line 60
    const/high16 v6, 0x42100000    # 36.0f

    .line 62
    invoke-static {v5, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 65
    move-result-object v5

    .line 66
    const/high16 v6, 0x41900000    # 18.0f

    .line 68
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 71
    move-result-object v6

    .line 72
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 75
    move-result-object v5

    .line 76
    sget-wide v9, Lhi1;->d:J

    .line 78
    sget-object v6, Lnj5;->O:Lf65;

    .line 80
    invoke-static {v5, v9, v10, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 83
    move-result-object v5

    .line 84
    const/4 v6, 0x0

    .line 85
    const/16 v9, 0xf

    .line 87
    invoke-static {v5, v7, v6, v1, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 90
    move-result-object v5

    .line 91
    const/high16 v6, 0x41600000    # 14.0f

    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-static {v5, v6, v9, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 97
    move-result-object v5

    .line 98
    sget-object v6, Lse;->o:Lit0;

    .line 100
    invoke-static {v6, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 103
    move-result-object v6

    .line 104
    iget-wide v9, v2, Lvu4;->T:J

    .line 106
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    move-result v7

    .line 110
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 113
    move-result-object v9

    .line 114
    invoke-static {v2, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 117
    move-result-object v5

    .line 118
    sget-object v10, Lto1;->d:Lse;

    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 126
    iget-boolean v10, v2, Lvu4;->S:Z

    .line 128
    if-eqz v10, :cond_3

    .line 130
    sget-object v10, Lx06;->Z:Lqs5;

    .line 132
    invoke-virtual {v2, v10}, Lvu4;->l(Lhs4;)V

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 139
    :goto_3
    sget-object v10, Lse;->R:Leo1;

    .line 141
    invoke-static {v2, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    sget-object v6, Lse;->Q:Leo1;

    .line 146
    invoke-static {v2, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v6

    .line 153
    sget-object v7, Lse;->S:Leo1;

    .line 155
    invoke-static {v2, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 161
    sget-object v6, Lse;->P:Leo1;

    .line 163
    invoke-static {v2, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    sget-wide v5, Lhi1;->b:J

    .line 168
    sget-object v7, Lkva;->a:Lzz9;

    .line 170
    invoke-virtual {v2, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Liva;

    .line 176
    iget-object v7, v7, Liva;->m:Lkia;

    .line 178
    move-object/from16 v20, v7

    .line 180
    sget-object v7, Lbn4;->o:Lbn4;

    .line 182
    and-int/lit8 v3, v3, 0xe

    .line 184
    const v9, 0x180180

    .line 187
    or-int v22, v3, v9

    .line 189
    const/16 v23, 0x0

    .line 191
    const v24, 0x1ffba

    .line 194
    const/4 v1, 0x0

    .line 195
    move-object/from16 v21, v2

    .line 197
    move-wide v2, v5

    .line 198
    move v6, v4

    .line 199
    const-wide/16 v4, 0x0

    .line 201
    move v9, v6

    .line 202
    const/4 v6, 0x0

    .line 203
    move v10, v8

    .line 204
    const/4 v8, 0x0

    .line 205
    move v11, v9

    .line 206
    move v12, v10

    .line 207
    const-wide/16 v9, 0x0

    .line 209
    move v13, v11

    .line 210
    const/4 v11, 0x0

    .line 211
    move v14, v12

    .line 212
    const/4 v12, 0x0

    .line 213
    move v15, v13

    .line 214
    move/from16 v16, v14

    .line 216
    const-wide/16 v13, 0x0

    .line 218
    move/from16 v17, v15

    .line 220
    const/4 v15, 0x0

    .line 221
    move/from16 v18, v16

    .line 223
    const/16 v16, 0x0

    .line 225
    move/from16 v19, v17

    .line 227
    const/16 v17, 0x0

    .line 229
    move/from16 v25, v18

    .line 231
    const/16 v18, 0x0

    .line 233
    move/from16 v26, v19

    .line 235
    const/16 v19, 0x0

    .line 237
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 240
    move-object/from16 v1, v21

    .line 242
    const/4 v12, 0x1

    .line 243
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 246
    goto :goto_4

    .line 247
    :cond_4
    move-object v1, v2

    .line 248
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 251
    :goto_4
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_5

    .line 257
    new-instance v2, Ld12;

    .line 259
    move-object/from16 v3, p1

    .line 261
    move/from16 v4, p3

    .line 263
    const/4 v13, 0x2

    .line 264
    invoke-direct {v2, v0, v3, v4, v13}, Ld12;-><init>(Ljava/lang/String;Lhs4;II)V

    .line 267
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 269
    :cond_5
    return-void
.end method

.method public static final H(Lnw6;Lvz6;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v3, 0x3c7da1a0

    .line 12
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 26
    and-int/lit8 v4, v3, 0x13

    .line 28
    const/16 v5, 0x12

    .line 30
    const/4 v12, 0x1

    .line 31
    const/4 v13, 0x0

    .line 32
    if-eq v4, v5, :cond_1

    .line 34
    move v4, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v13

    .line 37
    :goto_1
    and-int/2addr v3, v12

    .line 38
    invoke-virtual {v8, v3, v4}, Lvu4;->W(IZ)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_9

    .line 44
    iget-object v3, v0, Lnw6;->a:Ljava/lang/String;

    .line 46
    iget-wide v14, v0, Lnw6;->c:J

    .line 48
    iget-boolean v4, v0, Lnw6;->b:Z

    .line 50
    const/16 v5, 0x2d0

    .line 52
    invoke-static {v3, v4, v5, v8}, Lxw1;->w0(Ljava/lang/String;ZILbp1;)Lku;

    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_3

    .line 58
    iget-object v5, v3, Lku;->a:Landroid/graphics/Bitmap;

    .line 60
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    move-result v6

    .line 64
    int-to-float v6, v6

    .line 65
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68
    move-result v5

    .line 69
    if-ge v5, v12, :cond_2

    .line 71
    move v5, v12

    .line 72
    :cond_2
    int-to-float v5, v5

    .line 73
    div-float/2addr v6, v5

    .line 74
    const v5, 0x3ecccccd    # 0.4f

    .line 77
    const v7, 0x400ccccd    # 2.2f

    .line 80
    invoke-static {v6, v5, v7}, Ldm8;->G(FFF)F

    .line 83
    move-result v5

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/high16 v5, 0x3f400000    # 0.75f

    .line 87
    :goto_2
    invoke-static {v5, v1, v13}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 90
    move-result-object v5

    .line 91
    const/high16 v6, 0x41800000    # 16.0f

    .line 93
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 96
    move-result-object v6

    .line 97
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 100
    move-result-object v5

    .line 101
    sget-object v6, Lpj1;->a:Lzz9;

    .line 103
    invoke-virtual {v8, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lnj1;

    .line 109
    iget-wide v6, v6, Lnj1;->r:J

    .line 111
    sget-object v9, Lnj5;->O:Lf65;

    .line 113
    invoke-static {v5, v6, v7, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 116
    move-result-object v5

    .line 117
    sget-object v6, Lse;->o:Lit0;

    .line 119
    invoke-static {v6, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 122
    move-result-object v7

    .line 123
    iget-wide v10, v8, Lvu4;->T:J

    .line 125
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    move-result v10

    .line 129
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 132
    move-result-object v11

    .line 133
    invoke-static {v8, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 136
    move-result-object v5

    .line 137
    sget-object v16, Lto1;->d:Lse;

    .line 139
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 145
    iget-boolean v12, v8, Lvu4;->S:Z

    .line 147
    move/from16 v16, v4

    .line 149
    sget-object v4, Lx06;->Z:Lqs5;

    .line 151
    if-eqz v12, :cond_4

    .line 153
    invoke-virtual {v8, v4}, Lvu4;->l(Lhs4;)V

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 160
    :goto_3
    sget-object v12, Lse;->R:Leo1;

    .line 162
    invoke-static {v8, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    sget-object v7, Lse;->Q:Leo1;

    .line 167
    invoke-static {v8, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 170
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    move-result-object v10

    .line 174
    sget-object v11, Lse;->S:Leo1;

    .line 176
    invoke-static {v8, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 179
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 182
    sget-object v10, Lse;->P:Leo1;

    .line 184
    invoke-static {v8, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 187
    const/high16 v5, 0x3f800000    # 1.0f

    .line 189
    move-object/from16 v17, v4

    .line 191
    sget-object v4, Lsz6;->a:Lsz6;

    .line 193
    if-nez v3, :cond_5

    .line 195
    const v3, 0x4192eb0a

    .line 198
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 201
    invoke-virtual {v8, v13}, Lvu4;->r(Z)V

    .line 204
    move-object v2, v4

    .line 205
    move-object v13, v9

    .line 206
    move-object/from16 v21, v10

    .line 208
    move-object v0, v11

    .line 209
    move-wide/from16 v19, v14

    .line 211
    move-object/from16 v1, v17

    .line 213
    move-object v14, v6

    .line 214
    move-object v15, v7

    .line 215
    goto :goto_4

    .line 216
    :cond_5
    const v13, 0x4192eb0b

    .line 219
    invoke-virtual {v8, v13}, Lvu4;->f0(I)V

    .line 222
    move v13, v5

    .line 223
    invoke-static {v4, v13}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 226
    move-result-object v5

    .line 227
    move-object/from16 v19, v10

    .line 229
    const/16 v10, 0x61b0

    .line 231
    move-object/from16 v20, v11

    .line 233
    const/16 v11, 0xe8

    .line 235
    move-object/from16 v21, v4

    .line 237
    const/4 v4, 0x0

    .line 238
    move-object/from16 v22, v6

    .line 240
    const/4 v6, 0x0

    .line 241
    move-object/from16 v23, v7

    .line 243
    sget-object v7, Lox1;->a:Ln90;

    .line 245
    move-object/from16 v24, v8

    .line 247
    const/4 v8, 0x0

    .line 248
    move-object v13, v9

    .line 249
    move-object/from16 v1, v17

    .line 251
    move-object/from16 v0, v20

    .line 253
    move-object/from16 v2, v21

    .line 255
    move-object/from16 v9, v24

    .line 257
    move-object/from16 v21, v19

    .line 259
    move-wide/from16 v19, v14

    .line 261
    move-object/from16 v14, v22

    .line 263
    move-object/from16 v15, v23

    .line 265
    invoke-static/range {v3 .. v11}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 268
    move-object v8, v9

    .line 269
    const/4 v3, 0x0

    .line 270
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 273
    :goto_4
    if-eqz v16, :cond_8

    .line 275
    const v3, 0x41954310

    .line 278
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 281
    const/high16 v3, 0x42200000    # 40.0f

    .line 283
    invoke-static {v2, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 286
    move-result-object v3

    .line 287
    sget-object v4, Lxd9;->a:Lwd9;

    .line 289
    invoke-static {v3, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 292
    move-result-object v3

    .line 293
    sget-wide v4, Lhi1;->b:J

    .line 295
    const v11, 0x3ee66666    # 0.45f

    .line 298
    invoke-static {v4, v5, v11}, Lhi1;->c(JF)J

    .line 301
    move-result-wide v6

    .line 302
    invoke-static {v3, v6, v7, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 305
    move-result-object v3

    .line 306
    const/4 v13, 0x0

    .line 307
    invoke-static {v14, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 310
    move-result-object v6

    .line 311
    iget-wide v9, v8, Lvu4;->T:J

    .line 313
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 316
    move-result v7

    .line 317
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 320
    move-result-object v9

    .line 321
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 328
    iget-boolean v10, v8, Lvu4;->S:Z

    .line 330
    if-eqz v10, :cond_6

    .line 332
    invoke-virtual {v8, v1}, Lvu4;->l(Lhs4;)V

    .line 335
    goto :goto_5

    .line 336
    :cond_6
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 339
    :goto_5
    invoke-static {v8, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 342
    invoke-static {v8, v15, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 345
    invoke-static {v7, v8, v0, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 348
    move-object/from16 v0, v21

    .line 350
    invoke-static {v8, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 353
    invoke-static {}, Lyw1;->K()Lkd5;

    .line 356
    move-result-object v3

    .line 357
    sget-wide v6, Lhi1;->d:J

    .line 359
    const/16 v9, 0xc30

    .line 361
    const/4 v10, 0x4

    .line 362
    move-wide v0, v4

    .line 363
    const/4 v4, 0x0

    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 368
    move-wide v5, v6

    .line 369
    const/4 v3, 0x1

    .line 370
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 373
    const-wide/16 v9, 0x0

    .line 375
    cmp-long v4, v19, v9

    .line 377
    if-lez v4, :cond_7

    .line 379
    const v4, 0x41999ed2

    .line 382
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 385
    invoke-static/range {v19 .. v20}, Lxw1;->Z(J)Ljava/lang/String;

    .line 388
    move-result-object v4

    .line 389
    const/16 v7, 0xc

    .line 391
    invoke-static {v7}, Lrl8;->w(I)J

    .line 394
    move-result-wide v9

    .line 395
    move-object/from16 v24, v8

    .line 397
    move-wide v7, v9

    .line 398
    sget-object v10, Lbn4;->o:Lbn4;

    .line 400
    sget-object v9, Lse;->s:Lit0;

    .line 402
    sget-object v12, Ljy0;->a:Ljy0;

    .line 404
    invoke-virtual {v12, v2, v9}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 407
    move-result-object v2

    .line 408
    const/high16 v9, 0x41000000    # 8.0f

    .line 410
    invoke-static {v2, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 413
    move-result-object v2

    .line 414
    invoke-static {v0, v1, v11}, Lhi1;->c(JF)J

    .line 417
    move-result-wide v0

    .line 418
    const/high16 v9, 0x40c00000    # 6.0f

    .line 420
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 423
    move-result-object v9

    .line 424
    invoke-static {v2, v0, v1, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 427
    move-result-object v0

    .line 428
    const/high16 v1, 0x40a00000    # 5.0f

    .line 430
    const/high16 v2, 0x3f800000    # 1.0f

    .line 432
    invoke-static {v0, v1, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 435
    move-result-object v0

    .line 436
    const/16 v26, 0x0

    .line 438
    const v27, 0x3ffa8

    .line 441
    const/4 v9, 0x0

    .line 442
    const/4 v11, 0x0

    .line 443
    move/from16 v18, v13

    .line 445
    const-wide/16 v12, 0x0

    .line 447
    const/4 v14, 0x0

    .line 448
    const/4 v15, 0x0

    .line 449
    const-wide/16 v16, 0x0

    .line 451
    move/from16 v1, v18

    .line 453
    const/16 v18, 0x0

    .line 455
    const/16 v19, 0x0

    .line 457
    const/16 v20, 0x0

    .line 459
    const/16 v21, 0x0

    .line 461
    const/16 v22, 0x0

    .line 463
    const/16 v23, 0x0

    .line 465
    const v25, 0x186180

    .line 468
    move-object/from16 v28, v4

    .line 470
    move-object v4, v0

    .line 471
    move v0, v3

    .line 472
    move-object/from16 v3, v28

    .line 474
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 477
    move-object/from16 v8, v24

    .line 479
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 482
    goto :goto_6

    .line 483
    :cond_7
    move v0, v3

    .line 484
    move v1, v13

    .line 485
    const v2, 0x41a0143c    # 20.00988f

    .line 488
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 491
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 494
    :goto_6
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 497
    goto :goto_7

    .line 498
    :cond_8
    const/4 v0, 0x1

    .line 499
    const/4 v1, 0x0

    .line 500
    const v2, 0x41a03afc

    .line 503
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 506
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 509
    :goto_7
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 512
    goto :goto_8

    .line 513
    :cond_9
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 516
    :goto_8
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 519
    move-result-object v0

    .line 520
    if-eqz v0, :cond_a

    .line 522
    new-instance v1, Lp0;

    .line 524
    const/16 v2, 0x18

    .line 526
    move-object/from16 v3, p0

    .line 528
    move-object/from16 v4, p1

    .line 530
    move/from16 v5, p3

    .line 532
    invoke-direct {v1, v3, v4, v5, v2}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 535
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 537
    :cond_a
    return-void
.end method

.method public static final I(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p2

    .line 9
    check-cast v3, Lvu4;

    .line 11
    const v4, 0x1f847c

    .line 14
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v4, :cond_0

    .line 24
    move v4, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int/2addr v4, v2

    .line 28
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 34
    const/16 v6, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 39
    :goto_1
    or-int v28, v4, v6

    .line 41
    and-int/lit8 v4, v28, 0x13

    .line 43
    const/16 v6, 0x12

    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eq v4, v6, :cond_2

    .line 49
    move v4, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v4, v8

    .line 52
    :goto_2
    and-int/lit8 v6, v28, 0x1

    .line 54
    invoke-virtual {v3, v6, v4}, Lvu4;->W(IZ)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_a

    .line 60
    iget-object v4, v0, LNextGentXSargent/dex13;->ma:Ll38;

    .line 62
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 68
    if-nez v4, :cond_3

    .line 70
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_b

    .line 76
    new-instance v4, Lqo0;

    .line 78
    const/16 v5, 0xc

    .line 80
    invoke-direct {v4, v0, v1, v2, v5}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 83
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 85
    return-void

    .line 86
    :cond_3
    const/high16 v6, 0x41c00000    # 24.0f

    .line 88
    const/high16 v9, 0x41600000    # 14.0f

    .line 90
    invoke-static {v1, v6, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 93
    move-result-object v6

    .line 94
    const/high16 v9, 0x41300000    # 11.0f

    .line 96
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 99
    move-result-object v9

    .line 100
    invoke-static {v6, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 103
    move-result-object v6

    .line 104
    sget-object v9, Lpj1;->a:Lzz9;

    .line 106
    invoke-virtual {v3, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lnj1;

    .line 112
    iget-wide v10, v10, Lnj1;->r:J

    .line 114
    sget-object v12, Lnj5;->O:Lf65;

    .line 116
    invoke-static {v6, v10, v11, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 119
    move-result-object v6

    .line 120
    const/high16 v10, 0x41800000    # 16.0f

    .line 122
    const/high16 v11, 0x41200000    # 10.0f

    .line 124
    invoke-static {v6, v10, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 127
    move-result-object v6

    .line 128
    sget-object v10, Lse;->u:Lht0;

    .line 130
    sget-object v11, Lr90;->a:Lk90;

    .line 132
    const/16 v12, 0x30

    .line 134
    invoke-static {v11, v10, v3, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 137
    move-result-object v10

    .line 138
    iget-wide v11, v3, Lvu4;->T:J

    .line 140
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    move-result v11

    .line 144
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 147
    move-result-object v12

    .line 148
    invoke-static {v3, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 151
    move-result-object v6

    .line 152
    sget-object v13, Lto1;->d:Lse;

    .line 154
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 160
    iget-boolean v13, v3, Lvu4;->S:Z

    .line 162
    if-eqz v13, :cond_4

    .line 164
    sget-object v13, Lx06;->Z:Lqs5;

    .line 166
    invoke-virtual {v3, v13}, Lvu4;->l(Lhs4;)V

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 173
    :goto_3
    sget-object v13, Lse;->R:Leo1;

    .line 175
    invoke-static {v3, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    sget-object v10, Lse;->Q:Leo1;

    .line 180
    invoke-static {v3, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 183
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v10

    .line 187
    sget-object v11, Lse;->S:Leo1;

    .line 189
    invoke-static {v3, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 195
    sget-object v10, Lse;->P:Leo1;

    .line 197
    invoke-static {v3, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    sget-object v6, Lkva;->a:Lzz9;

    .line 202
    invoke-virtual {v3, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Liva;

    .line 208
    iget-object v10, v10, Liva;->n:Lkia;

    .line 210
    invoke-virtual {v3, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 213
    move-result-object v11

    .line 214
    check-cast v11, Lnj1;

    .line 216
    iget-wide v11, v11, Lnj1;->q:J

    .line 218
    move-object/from16 v24, v3

    .line 220
    move-object v3, v4

    .line 221
    new-instance v4, Lm16;

    .line 223
    const/high16 v13, 0x3f800000    # 1.0f

    .line 225
    invoke-direct {v4, v13, v8}, Lm16;-><init>(FZ)V

    .line 228
    const/16 v26, 0x0

    .line 230
    const v27, 0x1fff8

    .line 233
    move v13, v7

    .line 234
    move v14, v8

    .line 235
    const-wide/16 v7, 0x0

    .line 237
    move-object v15, v9

    .line 238
    const/4 v9, 0x0

    .line 239
    move-object/from16 v23, v10

    .line 241
    const/4 v10, 0x0

    .line 242
    move/from16 v16, v5

    .line 244
    move-wide/from16 v34, v11

    .line 246
    move-object v12, v6

    .line 247
    move-wide/from16 v5, v34

    .line 249
    const/4 v11, 0x0

    .line 250
    move-object/from16 v17, v12

    .line 252
    move/from16 v18, v13

    .line 254
    const-wide/16 v12, 0x0

    .line 256
    move/from16 v19, v14

    .line 258
    const/4 v14, 0x0

    .line 259
    move-object/from16 v20, v15

    .line 261
    const/4 v15, 0x0

    .line 262
    move/from16 v22, v16

    .line 264
    move-object/from16 v21, v17

    .line 266
    const-wide/16 v16, 0x0

    .line 268
    move/from16 v25, v18

    .line 270
    const/16 v18, 0x0

    .line 272
    move/from16 v29, v19

    .line 274
    const/16 v19, 0x0

    .line 276
    move-object/from16 v30, v20

    .line 278
    const/16 v20, 0x0

    .line 280
    move-object/from16 v31, v21

    .line 282
    const/16 v21, 0x0

    .line 284
    move/from16 v32, v22

    .line 286
    const/16 v22, 0x0

    .line 288
    move/from16 v33, v25

    .line 290
    const/16 v25, 0x0

    .line 292
    move-object/from16 v1, v30

    .line 294
    move-object/from16 v2, v31

    .line 296
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 299
    move-object/from16 v3, v24

    .line 301
    iget-object v4, v0, LNextGentXSargent/dex13;->la:Ll38;

    .line 303
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Ljava/lang/Boolean;

    .line 309
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_9

    .line 315
    const v4, -0x51effb54

    .line 318
    invoke-virtual {v3, v4}, Lvu4;->f0(I)V

    .line 321
    const-string v4, "Entrar"

    .line 323
    sget-object v5, Lxra;->a:Lxra;

    .line 325
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v3, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Liva;

    .line 335
    iget-object v2, v2, Liva;->m:Lkia;

    .line 337
    invoke-virtual {v3, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lnj1;

    .line 343
    iget-wide v5, v1, Lnj1;->a:J

    .line 345
    const/4 v11, 0x0

    .line 346
    const/16 v12, 0xe

    .line 348
    sget-object v7, Lsz6;->a:Lsz6;

    .line 350
    const/high16 v8, 0x41400000    # 12.0f

    .line 352
    const/4 v9, 0x0

    .line 353
    const/4 v10, 0x0

    .line 354
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 357
    move-result-object v1

    .line 358
    const/high16 v7, 0x41000000    # 8.0f

    .line 360
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 363
    move-result-object v8

    .line 364
    invoke-static {v1, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 367
    move-result-object v1

    .line 368
    and-int/lit8 v8, v28, 0xe

    .line 370
    const/4 v9, 0x4

    .line 371
    if-eq v8, v9, :cond_6

    .line 373
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 376
    move-result v8

    .line 377
    if-eqz v8, :cond_5

    .line 379
    goto :goto_4

    .line 380
    :cond_5
    const/4 v8, 0x0

    .line 381
    goto :goto_5

    .line 382
    :cond_6
    :goto_4
    const/4 v8, 0x1

    .line 383
    :goto_5
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 386
    move-result-object v9

    .line 387
    if-nez v8, :cond_7

    .line 389
    sget-object v8, Lzo1;->a:Ln90;

    .line 391
    if-ne v9, v8, :cond_8

    .line 393
    :cond_7
    new-instance v9, Lm66;

    .line 395
    const/16 v8, 0x1c

    .line 397
    invoke-direct {v9, v8, v0}, Lm66;-><init>(ILNextGentXSargent/dex13;)V

    .line 400
    invoke-virtual {v3, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 403
    :cond_8
    check-cast v9, Lhs4;

    .line 405
    const/16 v8, 0xf

    .line 407
    const/4 v10, 0x0

    .line 408
    const/4 v11, 0x0

    .line 409
    invoke-static {v1, v11, v10, v9, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 412
    move-result-object v1

    .line 413
    const/high16 v8, 0x40800000    # 4.0f

    .line 415
    invoke-static {v1, v7, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 418
    move-result-object v1

    .line 419
    const/16 v26, 0x0

    .line 421
    const v27, 0x1fff8

    .line 424
    const-wide/16 v7, 0x0

    .line 426
    const/4 v9, 0x0

    .line 427
    move/from16 v29, v11

    .line 429
    const/4 v11, 0x0

    .line 430
    const-wide/16 v12, 0x0

    .line 432
    const/4 v14, 0x0

    .line 433
    const/4 v15, 0x0

    .line 434
    const-wide/16 v16, 0x0

    .line 436
    const/16 v18, 0x0

    .line 438
    const/16 v19, 0x0

    .line 440
    const/16 v20, 0x0

    .line 442
    const/16 v21, 0x0

    .line 444
    const/16 v22, 0x0

    .line 446
    const/16 v25, 0x0

    .line 448
    move-object/from16 v23, v2

    .line 450
    move-object/from16 v24, v3

    .line 452
    move-object v3, v4

    .line 453
    move-object v4, v1

    .line 454
    move/from16 v1, v29

    .line 456
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 459
    move-object/from16 v3, v24

    .line 461
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 464
    :goto_6
    const/4 v13, 0x1

    .line 465
    goto :goto_7

    .line 466
    :cond_9
    const/4 v1, 0x0

    .line 467
    const v2, -0x51e9685e

    .line 470
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 473
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 476
    goto :goto_6

    .line 477
    :goto_7
    invoke-virtual {v3, v13}, Lvu4;->r(Z)V

    .line 480
    goto :goto_8

    .line 481
    :cond_a
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 484
    :goto_8
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 487
    move-result-object v1

    .line 488
    if-eqz v1, :cond_b

    .line 490
    new-instance v2, Lqo0;

    .line 492
    const/16 v3, 0xd

    .line 494
    move-object/from16 v4, p1

    .line 496
    move/from16 v5, p3

    .line 498
    invoke-direct {v2, v0, v4, v5, v3}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 501
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 503
    :cond_b
    return-void
.end method

.method public static final J(Ldf6;Lhs4;Lbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v13, p2

    .line 9
    check-cast v13, Lvu4;

    .line 11
    const v3, 0x3abba3f0

    .line 14
    invoke-virtual {v13, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x4

    .line 23
    if-eqz v3, :cond_0

    .line 25
    move v3, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v2

    .line 29
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 35
    const/16 v6, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 40
    :goto_1
    or-int/2addr v3, v6

    .line 41
    and-int/lit8 v6, v3, 0x13

    .line 43
    const/16 v7, 0x12

    .line 45
    const/4 v14, 0x1

    .line 46
    const/4 v15, 0x0

    .line 47
    if-eq v6, v7, :cond_2

    .line 49
    move v6, v14

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v6, v15

    .line 52
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 54
    invoke-virtual {v13, v7, v6}, Lvu4;->W(IZ)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_b

    .line 60
    iget-object v6, v0, Ldf6;->D1:Ll38;

    .line 62
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/util/List;

    .line 68
    iget-object v7, v0, Ldf6;->F1:Ll38;

    .line 70
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ljava/lang/String;

    .line 76
    if-eqz v7, :cond_3

    .line 78
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_3

    .line 84
    const v3, 0x7a6284a3

    .line 87
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 90
    new-instance v3, Lf4;

    .line 92
    const/16 v4, 0x15

    .line 94
    invoke-direct {v3, v1, v4}, Lf4;-><init>(Lhs4;I)V

    .line 97
    const v4, 0x2daa87a

    .line 100
    invoke-static {v4, v3, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 103
    move-result-object v3

    .line 104
    const/16 v4, 0x30

    .line 106
    invoke-static {v7, v3, v13, v4, v15}, Lxw1;->B(Ljava/lang/String;Lws4;Lbp1;II)V

    .line 109
    invoke-virtual {v13, v15}, Lvu4;->r(Z)V

    .line 112
    :goto_3
    move-object v11, v13

    .line 113
    :goto_4
    move v0, v15

    .line 114
    goto/16 :goto_8

    .line 116
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_4

    .line 122
    iget-object v7, v0, Ldf6;->E1:Ll38;

    .line 124
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Ljava/lang/Boolean;

    .line 130
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_4

    .line 136
    const v3, 0x7a629aea

    .line 139
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 142
    const-string v3, "Nada parecido com esse peda\u00e7o. Mexa a caixa ou toque em outra parte da foto."

    .line 144
    sget-object v5, Lxra;->a:Lxra;

    .line 146
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v3

    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-static {v3, v5, v13, v15, v4}, Lxw1;->B(Ljava/lang/String;Lws4;Lbp1;II)V

    .line 154
    invoke-virtual {v13, v15}, Lvu4;->r(Z)V

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 161
    move-result v7

    .line 162
    const/high16 v8, 0x3f800000    # 1.0f

    .line 164
    sget-object v9, Lsz6;->a:Lsz6;

    .line 166
    if-eqz v7, :cond_6

    .line 168
    const v3, 0x7a62ae87

    .line 171
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 174
    invoke-static {v9, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 177
    move-result-object v3

    .line 178
    const/high16 v4, 0x41e00000    # 28.0f

    .line 180
    invoke-static {v3, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 183
    move-result-object v3

    .line 184
    sget-object v4, Lse;->o:Lit0;

    .line 186
    invoke-static {v4, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 189
    move-result-object v4

    .line 190
    iget-wide v5, v13, Lvu4;->T:J

    .line 192
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    move-result v5

    .line 196
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 199
    move-result-object v6

    .line 200
    invoke-static {v13, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 203
    move-result-object v3

    .line 204
    sget-object v7, Lto1;->d:Lse;

    .line 206
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 212
    iget-boolean v7, v13, Lvu4;->S:Z

    .line 214
    if-eqz v7, :cond_5

    .line 216
    sget-object v7, Lx06;->Z:Lqs5;

    .line 218
    invoke-virtual {v13, v7}, Lvu4;->l(Lhs4;)V

    .line 221
    goto :goto_5

    .line 222
    :cond_5
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 225
    :goto_5
    sget-object v7, Lse;->R:Leo1;

    .line 227
    invoke-static {v13, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    sget-object v4, Lse;->Q:Leo1;

    .line 232
    invoke-static {v13, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 235
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v4

    .line 239
    sget-object v5, Lse;->S:Leo1;

    .line 241
    invoke-static {v13, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 247
    sget-object v4, Lse;->P:Leo1;

    .line 249
    invoke-static {v13, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    const/high16 v3, 0x41b00000    # 22.0f

    .line 254
    invoke-static {v9, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 257
    move-result-object v3

    .line 258
    const/16 v12, 0x186

    .line 260
    move-object v11, v13

    .line 261
    const/16 v13, 0x3a

    .line 263
    const-wide/16 v4, 0x0

    .line 265
    const/high16 v6, 0x40000000    # 2.0f

    .line 267
    const-wide/16 v7, 0x0

    .line 269
    const/4 v9, 0x0

    .line 270
    const/4 v10, 0x0

    .line 271
    invoke-static/range {v3 .. v13}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 274
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 277
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    .line 280
    goto/16 :goto_4

    .line 282
    :cond_6
    move-object v11, v13

    .line 283
    const v7, -0x2e09a9f6

    .line 286
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 289
    move v7, v3

    .line 290
    new-instance v3, Laz9;

    .line 292
    const/high16 v10, 0x43160000    # 150.0f

    .line 294
    invoke-direct {v3, v10}, Laz9;-><init>(F)V

    .line 297
    new-instance v10, Leq7;

    .line 299
    move v12, v7

    .line 300
    const/high16 v7, 0x41200000    # 10.0f

    .line 302
    const/high16 v13, 0x40800000    # 4.0f

    .line 304
    const/high16 v15, 0x41c00000    # 24.0f

    .line 306
    invoke-direct {v10, v7, v13, v7, v15}, Leq7;-><init>(FFFF)V

    .line 309
    new-instance v13, Lo90;

    .line 311
    new-instance v15, Lo8;

    .line 313
    invoke-direct {v15, v4}, Lo8;-><init>(I)V

    .line 316
    const/high16 v4, 0x41000000    # 8.0f

    .line 318
    invoke-direct {v13, v4, v14, v15}, Lo90;-><init>(FZLp90;)V

    .line 321
    invoke-static {v9, v8}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 328
    move-result v8

    .line 329
    and-int/lit8 v9, v12, 0xe

    .line 331
    if-eq v9, v5, :cond_8

    .line 333
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_7

    .line 339
    goto :goto_6

    .line 340
    :cond_7
    const/4 v5, 0x0

    .line 341
    goto :goto_7

    .line 342
    :cond_8
    :goto_6
    move v5, v14

    .line 343
    :goto_7
    or-int/2addr v5, v8

    .line 344
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 347
    move-result-object v8

    .line 348
    if-nez v5, :cond_9

    .line 350
    sget-object v5, Lzo1;->a:Ln90;

    .line 352
    if-ne v8, v5, :cond_a

    .line 354
    :cond_9
    new-instance v8, Lhc0;

    .line 356
    invoke-direct {v8, v6, v0, v14}, Lhc0;-><init>(Ljava/util/List;Ldf6;I)V

    .line 359
    invoke-virtual {v11, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 362
    :cond_a
    move-object v12, v8

    .line 363
    check-cast v12, Lss4;

    .line 365
    const v14, 0x1b0030

    .line 368
    const/16 v15, 0x394

    .line 370
    const/4 v5, 0x0

    .line 371
    const/4 v9, 0x0

    .line 372
    move-object v6, v10

    .line 373
    const/4 v10, 0x0

    .line 374
    move-object v8, v13

    .line 375
    move-object v13, v11

    .line 376
    const/4 v11, 0x0

    .line 377
    const/4 v0, 0x0

    .line 378
    invoke-static/range {v3 .. v15}, Lls1;->m(Laz9;Lvz6;Lv56;Leq7;FLm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 381
    move-object v11, v13

    .line 382
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 385
    goto :goto_8

    .line 386
    :cond_b
    move-object v11, v13

    .line 387
    move v0, v15

    .line 388
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 391
    :goto_8
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 394
    move-result-object v3

    .line 395
    if-eqz v3, :cond_c

    .line 397
    new-instance v4, Ll96;

    .line 399
    move-object/from16 v5, p0

    .line 401
    invoke-direct {v4, v5, v1, v2, v0}, Ll96;-><init>(Ldf6;Lhs4;II)V

    .line 404
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 406
    :cond_c
    return-void
.end method

.method public static final K(Lhs4;Lhs4;Lbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v11, p3

    .line 7
    move-object/from16 v8, p2

    .line 9
    check-cast v8, Lvu4;

    .line 11
    const v2, -0x65aa19f0

    .line 14
    invoke-virtual {v8, v2}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v11

    .line 27
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    const/16 v3, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 38
    :goto_1
    or-int/2addr v2, v3

    .line 39
    and-int/lit8 v3, v2, 0x13

    .line 41
    const/16 v4, 0x12

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 46
    move v3, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 51
    invoke-virtual {v8, v4, v3}, Lvu4;->W(IZ)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 57
    const/high16 v3, 0x3f800000    # 1.0f

    .line 59
    sget-object v4, Lsz6;->a:Lsz6;

    .line 61
    invoke-static {v4, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 64
    move-result-object v3

    .line 65
    const/high16 v6, 0x42000000    # 32.0f

    .line 67
    invoke-static {v3, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 70
    move-result-object v3

    .line 71
    sget-object v6, Lse;->x:Lgt0;

    .line 73
    sget-object v7, Lr90;->d:Lg1a;

    .line 75
    const/16 v9, 0x36

    .line 77
    invoke-static {v7, v6, v8, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 80
    move-result-object v6

    .line 81
    iget-wide v9, v8, Lvu4;->T:J

    .line 83
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    move-result v7

    .line 87
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 90
    move-result-object v9

    .line 91
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 94
    move-result-object v3

    .line 95
    sget-object v10, Lto1;->d:Lse;

    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 103
    iget-boolean v10, v8, Lvu4;->S:Z

    .line 105
    if-eqz v10, :cond_3

    .line 107
    sget-object v10, Lx06;->Z:Lqs5;

    .line 109
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 116
    :goto_3
    sget-object v10, Lse;->R:Leo1;

    .line 118
    invoke-static {v8, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 121
    sget-object v6, Lse;->Q:Leo1;

    .line 123
    invoke-static {v8, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 126
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v6

    .line 130
    sget-object v7, Lse;->S:Leo1;

    .line 132
    invoke-static {v8, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 135
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 138
    sget-object v6, Lse;->P:Leo1;

    .line 140
    invoke-static {v8, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 143
    sget-object v3, Lxra;->a:Lxra;

    .line 145
    const-string v6, "Para mostrar suas fotos aqui, o app precisa ler a galeria."

    .line 147
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v12

    .line 151
    sget-object v6, Lkva;->a:Lzz9;

    .line 153
    invoke-virtual {v8, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Liva;

    .line 159
    iget-object v6, v6, Liva;->j:Lkia;

    .line 161
    new-instance v7, Laea;

    .line 163
    const/4 v9, 0x3

    .line 164
    invoke-direct {v7, v9}, Laea;-><init>(I)V

    .line 167
    const/16 v35, 0x0

    .line 169
    const v36, 0x1fbfe

    .line 172
    const/4 v13, 0x0

    .line 173
    const-wide/16 v14, 0x0

    .line 175
    const-wide/16 v16, 0x0

    .line 177
    const/16 v18, 0x0

    .line 179
    const/16 v19, 0x0

    .line 181
    const/16 v20, 0x0

    .line 183
    const-wide/16 v21, 0x0

    .line 185
    const/16 v23, 0x0

    .line 187
    const-wide/16 v25, 0x0

    .line 189
    const/16 v27, 0x0

    .line 191
    const/16 v28, 0x0

    .line 193
    const/16 v29, 0x0

    .line 195
    const/16 v30, 0x0

    .line 197
    const/16 v31, 0x0

    .line 199
    const/16 v34, 0x0

    .line 201
    move-object/from16 v32, v6

    .line 203
    move-object/from16 v24, v7

    .line 205
    move-object/from16 v33, v8

    .line 207
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 210
    const/high16 v6, 0x41900000    # 18.0f

    .line 212
    invoke-static {v4, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 215
    move-result-object v6

    .line 216
    invoke-static {v8, v6}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 219
    const-string v6, "Permitir acesso"

    .line 221
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v3

    .line 225
    shl-int/lit8 v6, v2, 0x6

    .line 227
    and-int/lit16 v6, v6, 0x380

    .line 229
    or-int/lit8 v6, v6, 0x30

    .line 231
    invoke-static {v6, v8, v0, v3, v5}, Lvg1;->b(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 234
    const/16 v16, 0x0

    .line 236
    const/16 v17, 0xd

    .line 238
    const/4 v13, 0x0

    .line 239
    const/high16 v14, 0x40c00000    # 6.0f

    .line 241
    const/4 v15, 0x0

    .line 242
    move-object v12, v4

    .line 243
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 246
    move-result-object v3

    .line 247
    sget-object v7, Lrx0;->j:Lfn1;

    .line 249
    shr-int/2addr v2, v9

    .line 250
    and-int/lit8 v2, v2, 0xe

    .line 252
    const v4, 0x30000030

    .line 255
    or-int v9, v2, v4

    .line 257
    const/16 v10, 0x1fc

    .line 259
    move-object v2, v3

    .line 260
    const/4 v3, 0x0

    .line 261
    const/4 v4, 0x0

    .line 262
    move v6, v5

    .line 263
    const/4 v5, 0x0

    .line 264
    move v12, v6

    .line 265
    const/4 v6, 0x0

    .line 266
    invoke-static/range {v1 .. v10}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 269
    invoke-virtual {v8, v12}, Lvu4;->r(Z)V

    .line 272
    goto :goto_4

    .line 273
    :cond_4
    move v12, v5

    .line 274
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 277
    :goto_4
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 280
    move-result-object v2

    .line 281
    if-eqz v2, :cond_5

    .line 283
    new-instance v3, Lkm0;

    .line 285
    invoke-direct {v3, v0, v1, v11, v12}, Lkm0;-><init>(Lhs4;Lhs4;II)V

    .line 288
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 290
    :cond_5
    return-void
.end method

.method public static final L(Ldf6;Lvh4;Lhs4;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v10, p4

    .line 7
    move-object/from16 v11, p3

    .line 9
    check-cast v11, Lvu4;

    .line 11
    const v1, -0x6bd8feb2

    .line 14
    invoke-virtual {v11, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v1, v10, 0x6

    .line 19
    if-nez v1, :cond_2

    .line 21
    and-int/lit8 v1, v10, 0x8

    .line 23
    if-nez v1, :cond_0

    .line 25
    invoke-virtual {v11, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x2

    .line 39
    :goto_1
    or-int/2addr v1, v10

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v10

    .line 42
    :goto_2
    and-int/lit8 v3, v10, 0x30

    .line 44
    if-nez v3, :cond_4

    .line 46
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 52
    const/16 v3, 0x20

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 57
    :goto_3
    or-int/2addr v1, v3

    .line 58
    :cond_4
    and-int/lit16 v3, v10, 0x180

    .line 60
    if-nez v3, :cond_6

    .line 62
    move-object/from16 v3, p2

    .line 64
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 70
    const/16 v4, 0x100

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v4, 0x80

    .line 75
    :goto_4
    or-int/2addr v1, v4

    .line 76
    :goto_5
    move v13, v1

    .line 77
    goto :goto_6

    .line 78
    :cond_6
    move-object/from16 v3, p2

    .line 80
    goto :goto_5

    .line 81
    :goto_6
    and-int/lit16 v1, v13, 0x93

    .line 83
    const/16 v4, 0x92

    .line 85
    const/4 v14, 0x1

    .line 86
    const/4 v15, 0x0

    .line 87
    if-eq v1, v4, :cond_7

    .line 89
    move v1, v14

    .line 90
    goto :goto_7

    .line 91
    :cond_7
    move v1, v15

    .line 92
    :goto_7
    and-int/lit8 v4, v13, 0x1

    .line 94
    invoke-virtual {v11, v4, v1}, Lvu4;->W(IZ)Z

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_18

    .line 100
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 102
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    move-object v7, v1

    .line 107
    check-cast v7, Landroid/content/Context;

    .line 109
    invoke-virtual {v2}, Lvh4;->b()Lcm2;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 116
    move-result-object v4

    .line 117
    sget-object v5, Lzo1;->a:Ln90;

    .line 119
    if-ne v4, v5, :cond_8

    .line 121
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 130
    :cond_8
    check-cast v4, Ly67;

    .line 132
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 135
    move-result-object v6

    .line 136
    if-ne v6, v5, :cond_9

    .line 138
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 147
    :cond_9
    check-cast v6, Ly67;

    .line 149
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 152
    move-result-object v8

    .line 153
    if-ne v8, v5, :cond_a

    .line 155
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v11, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 164
    :cond_a
    check-cast v8, Ly67;

    .line 166
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 169
    move-result v9

    .line 170
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 173
    move-result v16

    .line 174
    or-int v9, v9, v16

    .line 176
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 179
    move-result-object v12

    .line 180
    if-nez v9, :cond_b

    .line 182
    if-ne v12, v5, :cond_c

    .line 184
    :cond_b
    new-instance v12, Lrb2;

    .line 186
    invoke-direct {v12, v1, v2, v8, v15}, Lrb2;-><init>(Lcm2;Lvh4;Ly67;I)V

    .line 189
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 192
    :cond_c
    check-cast v12, Law5;

    .line 194
    check-cast v12, Lhs4;

    .line 196
    new-instance v0, Ln12;

    .line 198
    const/4 v9, 0x1

    .line 199
    move-object v15, v8

    .line 200
    move-object v8, v3

    .line 201
    move-object v3, v15

    .line 202
    move-object v15, v5

    .line 203
    move-object v5, v4

    .line 204
    move-object/from16 v4, p0

    .line 206
    invoke-direct/range {v0 .. v9}, Ln12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly67;Ljava/lang/Object;Ly67;Ly67;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 209
    move-object v9, v1

    .line 210
    move-object v8, v7

    .line 211
    move-object v7, v2

    .line 212
    const v1, -0x4e16a9d2    # -6.79099E-9f

    .line 215
    invoke-static {v1, v0, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 218
    move-result-object v0

    .line 219
    const/16 v1, 0x30

    .line 221
    invoke-static {v12, v0, v11, v1}, Lvg1;->m(Lhs4;Lfn1;Lbp1;I)V

    .line 224
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Boolean;

    .line 230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_12

    .line 236
    const v0, -0x5879d9c5

    .line 239
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 242
    iget-object v1, v9, Lcm2;->d:Ljava/lang/String;

    .line 244
    invoke-virtual {v11, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 247
    move-result v0

    .line 248
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 251
    move-result-object v2

    .line 252
    if-nez v0, :cond_d

    .line 254
    if-ne v2, v15, :cond_e

    .line 256
    :cond_d
    new-instance v2, Lta2;

    .line 258
    invoke-direct {v2, v7, v5, v14}, Lta2;-><init>(Lvh4;Ly67;I)V

    .line 261
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 264
    :cond_e
    check-cast v2, Lss4;

    .line 266
    invoke-virtual {v11, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 269
    move-result v0

    .line 270
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 273
    move-result-object v4

    .line 274
    if-nez v0, :cond_f

    .line 276
    if-ne v4, v15, :cond_10

    .line 278
    :cond_f
    new-instance v4, Lkb2;

    .line 280
    const/4 v0, 0x0

    .line 281
    invoke-direct {v4, v7, v5, v0}, Lkb2;-><init>(Lvh4;Ly67;I)V

    .line 284
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 287
    :cond_10
    check-cast v4, Lws4;

    .line 289
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 292
    move-result-object v0

    .line 293
    if-ne v0, v15, :cond_11

    .line 295
    new-instance v0, Lbb2;

    .line 297
    const/4 v12, 0x7

    .line 298
    invoke-direct {v0, v12, v5}, Lbb2;-><init>(ILy67;)V

    .line 301
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 304
    :cond_11
    check-cast v0, Lhs4;

    .line 306
    sget-object v5, Ldf6;->Companion:Lkd6;

    .line 308
    and-int/lit8 v5, v13, 0xe

    .line 310
    const/16 v12, 0x6008

    .line 312
    or-int/2addr v5, v12

    .line 313
    move-object v12, v6

    .line 314
    move v6, v5

    .line 315
    move-object v5, v11

    .line 316
    move-object v11, v12

    .line 317
    move-object v12, v3

    .line 318
    move-object v3, v4

    .line 319
    move-object v4, v0

    .line 320
    move-object/from16 v0, p0

    .line 322
    invoke-static/range {v0 .. v6}, Lxw1;->m(Ldf6;Ljava/lang/String;Lss4;Lws4;Lhs4;Lbp1;I)V

    .line 325
    const/4 v1, 0x0

    .line 326
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 329
    goto :goto_8

    .line 330
    :cond_12
    const/4 v1, 0x0

    .line 331
    move-object/from16 v0, p0

    .line 333
    move-object v12, v3

    .line 334
    move-object v5, v11

    .line 335
    move-object v11, v6

    .line 336
    const v2, -0x5871f9ec

    .line 339
    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    .line 342
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 345
    :goto_8
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Ljava/lang/Boolean;

    .line 351
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    move-result v1

    .line 355
    const/16 v2, 0x8

    .line 357
    if-eqz v1, :cond_15

    .line 359
    const v1, -0x58716a10

    .line 362
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 365
    iget-object v1, v9, Lcm2;->g:Ljava/util/List;

    .line 367
    invoke-virtual {v5, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 370
    move-result v3

    .line 371
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 374
    move-result-object v4

    .line 375
    if-nez v3, :cond_13

    .line 377
    if-ne v4, v15, :cond_14

    .line 379
    :cond_13
    new-instance v4, Lta2;

    .line 381
    const/4 v3, 0x2

    .line 382
    invoke-direct {v4, v7, v11, v3}, Lta2;-><init>(Lvh4;Ly67;I)V

    .line 385
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 388
    :cond_14
    check-cast v4, Lss4;

    .line 390
    sget-object v3, Ldf6;->Companion:Lkd6;

    .line 392
    and-int/lit8 v3, v13, 0xe

    .line 394
    or-int/2addr v3, v2

    .line 395
    invoke-static {v0, v1, v4, v5, v3}, Lxw1;->z(Ldf6;Ljava/util/List;Lss4;Lbp1;I)V

    .line 398
    const/4 v1, 0x0

    .line 399
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 402
    goto :goto_9

    .line 403
    :cond_15
    const/4 v1, 0x0

    .line 404
    const v3, -0x586d9a0c

    .line 407
    invoke-virtual {v5, v3}, Lvu4;->f0(I)V

    .line 410
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 413
    :goto_9
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Ljava/lang/Boolean;

    .line 419
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_17

    .line 425
    const v3, -0x586cd7ef

    .line 428
    invoke-virtual {v5, v3}, Lvu4;->f0(I)V

    .line 431
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 434
    move-result-object v3

    .line 435
    if-ne v3, v15, :cond_16

    .line 437
    new-instance v3, Lbb2;

    .line 439
    invoke-direct {v3, v2, v12}, Lbb2;-><init>(ILy67;)V

    .line 442
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 445
    :cond_16
    move-object v11, v3

    .line 446
    check-cast v11, Lhs4;

    .line 448
    new-instance v2, Lya2;

    .line 450
    const/4 v3, 0x3

    .line 451
    invoke-direct {v2, v7, v8, v12, v3}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 454
    const v3, 0x7a4c6a63

    .line 457
    invoke-static {v3, v2, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 460
    move-result-object v2

    .line 461
    new-instance v3, Lkb2;

    .line 463
    invoke-direct {v3, v7, v12, v14}, Lkb2;-><init>(Lvh4;Ly67;I)V

    .line 466
    const v4, 0x7e732865

    .line 469
    invoke-static {v4, v3, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 472
    move-result-object v14

    .line 473
    sget-object v16, Lrx0;->o:Lfn1;

    .line 475
    sget-object v17, Lrx0;->p:Lfn1;

    .line 477
    const v29, 0x1b0c36

    .line 480
    const/16 v30, 0x3f94

    .line 482
    const/4 v13, 0x0

    .line 483
    const/4 v15, 0x0

    .line 484
    const/16 v18, 0x0

    .line 486
    const-wide/16 v19, 0x0

    .line 488
    const-wide/16 v21, 0x0

    .line 490
    const-wide/16 v23, 0x0

    .line 492
    const-wide/16 v25, 0x0

    .line 494
    const/16 v27, 0x0

    .line 496
    move-object v12, v2

    .line 497
    move-object/from16 v28, v5

    .line 499
    invoke-static/range {v11 .. v30}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 502
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 505
    goto :goto_a

    .line 506
    :cond_17
    const v2, -0x586279ec

    .line 509
    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    .line 512
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 515
    goto :goto_a

    .line 516
    :cond_18
    move-object v7, v2

    .line 517
    move-object v5, v11

    .line 518
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 521
    :goto_a
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 524
    move-result-object v6

    .line 525
    if-eqz v6, :cond_19

    .line 527
    new-instance v0, Ll0;

    .line 529
    const/16 v5, 0x15

    .line 531
    move-object/from16 v1, p0

    .line 533
    move-object/from16 v3, p2

    .line 535
    move-object v2, v7

    .line 536
    move v4, v10

    .line 537
    invoke-direct/range {v0 .. v5}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 540
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 542
    :cond_19
    return-void
.end method

.method public static final M(Lvh4;Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvh4;->d:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    move-object v2, v0

    .line 10
    sget-object v0, Lt09;->a:Lt09;

    .line 12
    new-instance v1, Lq09;

    .line 14
    invoke-virtual {p0}, Lvh4;->c()Ljava/util/List;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0}, Lvh4;->b()Lcm2;

    .line 21
    move-result-object v4

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    move-result-wide v5

    .line 26
    invoke-direct/range {v1 .. v6}, Lq09;-><init>(Ljava/lang/String;Ljava/util/List;Lcm2;J)V

    .line 29
    invoke-virtual {v0, p1, v1}, Lt09;->b(Landroid/content/Context;Lq09;)V

    .line 32
    const-string v0, "Rascunho salvo!"

    .line 34
    sget-object v1, Lxra;->a:Lxra;

    .line 36
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 48
    invoke-virtual {p0}, Lvh4;->a()V

    .line 51
    return-void
.end method

.method public static final N(Lcm2;Lvh4;Ly67;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcm2;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcm2;->b:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Lcm2;->c:Ljava/lang/String;

    .line 19
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    iget-object v0, p0, Lcm2;->g:Ljava/util/List;

    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    iget-object v0, p0, Lcm2;->h:Ljava/lang/String;

    .line 35
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    iget-boolean p0, p0, Lcm2;->i:Z

    .line 43
    if-eqz p0, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p1, Lvh4;->d:Ljava/lang/String;

    .line 48
    if-eqz p0, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object p0, Luh4;->i:Luh4;

    .line 53
    invoke-virtual {p1, p0}, Lvh4;->e(Luh4;)V

    .line 56
    return-void

    .line 57
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    invoke-interface {p2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 62
    return-void
.end method

.method public static final O(FFFFFFFF)Lz29;
    .locals 3

    .line 1
    new-instance v0, Lz29;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    invoke-static {p0, p4, p6, v1, v2}, Lwr9;->f(FFFFF)F

    .line 9
    move-result p0

    .line 10
    invoke-static {p1, p5, p7, v1, v2}, Lwr9;->f(FFFFF)F

    .line 13
    move-result p1

    .line 14
    invoke-static {p2, p4, p6, v1, v2}, Lwr9;->f(FFFFF)F

    .line 17
    move-result p2

    .line 18
    invoke-static {p3, p5, p7, v1, v2}, Lwr9;->f(FFFFF)F

    .line 21
    move-result p3

    .line 22
    invoke-direct {v0, p0, p1, p2, p3}, Lz29;-><init>(FFFF)V

    .line 25
    return-object v0
.end method

.method public static final P(Ln3a;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Ln3a;->m:Lo3a;

    .line 3
    iget-object p0, p0, Lo3a;->A:Lci8;

    .line 5
    iget-object p0, p0, Lci8;->a:Ljava/util/List;

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/4 v3, 0x1

    .line 14
    if-ge v2, v0, :cond_1

    .line 16
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lki8;

    .line 22
    iget-boolean v4, v4, Lki8;->d:Z

    .line 24
    if-eqz v4, :cond_0

    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    xor-int/lit8 p0, v1, 0x1

    .line 33
    return p0
.end method

.method public static final Q(Ln3a;Ldi8;Ler0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ldo4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldo4;

    .line 8
    iget v1, v0, Ldo4;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldo4;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldo4;

    .line 22
    invoke-direct {v0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ldo4;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ldo4;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p0, v0, Ldo4;->i:Ldi8;

    .line 36
    iget-object p1, v0, Ldo4;->f:Ln3a;

    .line 38
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    move-object v5, p1

    .line 42
    move-object p1, p0

    .line 43
    move-object p0, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    invoke-static {p0}, Lxw1;->P(Ln3a;)Z

    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_5

    .line 61
    :goto_1
    iput-object p0, v0, Ldo4;->f:Ln3a;

    .line 63
    iput-object p1, v0, Ldo4;->i:Ldi8;

    .line 65
    iput v2, v0, Ldo4;->k:I

    .line 67
    invoke-virtual {p0, p1, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    sget-object v1, Lh82;->f:Lh82;

    .line 73
    if-ne p2, v1, :cond_3

    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_2
    check-cast p2, Lci8;

    .line 78
    iget-object p2, p2, Lci8;->a:Ljava/util/List;

    .line 80
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 83
    move-result v1

    .line 84
    const/4 v3, 0x0

    .line 85
    :goto_3
    if-ge v3, v1, :cond_5

    .line 87
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lki8;

    .line 93
    iget-boolean v4, v4, Lki8;->d:Z

    .line 95
    if-eqz v4, :cond_4

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    sget-object p0, Laxa;->a:Laxa;

    .line 103
    return-object p0
.end method

.method public static final R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Lvy1;->getContext()Lx72;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcu1;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, v0, p1, v2, v3}, Lcu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 12
    check-cast p0, Lo3a;

    .line 14
    invoke-virtual {p0, v1, p2}, Lo3a;->f1(Lws4;Lvy1;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lh82;->f:Lh82;

    .line 20
    if-ne p0, p1, :cond_0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 25
    return-object p0
.end method

.method public static final S(Lvz6;Lur9;Lbp1;)Lvz6;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p2, Lvu4;

    .line 6
    const v0, -0x71ea086c

    .line 9
    invoke-virtual {p2, v0}, Lvu4;->f0(I)V

    .line 12
    sget-object v0, Ljk2;->a:Lgq1;

    .line 14
    invoke-virtual {p2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lq20;

    .line 20
    iget-object v1, v0, Lq20;->e:Lxo4;

    .line 22
    iget v2, v1, Lxo4;->c:F

    .line 24
    const/4 v3, 0x0

    .line 25
    cmpg-float v2, v2, v3

    .line 27
    const/4 v3, 0x0

    .line 28
    if-gtz v2, :cond_0

    .line 30
    const p1, 0x60767918

    .line 33
    invoke-virtual {p2, p1}, Lvu4;->f0(I)V

    .line 36
    :goto_0
    invoke-virtual {p2, v3}, Lvu4;->r(Z)V

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    const v2, 0x60767b5e

    .line 43
    invoke-virtual {p2, v2}, Lvu4;->f0(I)V

    .line 46
    iget v2, v1, Lxo4;->c:F

    .line 48
    iget-object v1, v1, Lxo4;->d:Ljava/lang/String;

    .line 50
    invoke-static {v1}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_1

    .line 56
    const v1, 0x6076859b

    .line 59
    invoke-virtual {p2, v1}, Lvu4;->f0(I)V

    .line 62
    sget-object v1, Lpj1;->a:Lzz9;

    .line 64
    invoke-virtual {p2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lnj1;

    .line 70
    iget-wide v4, v1, Lnj1;->A:J

    .line 72
    invoke-virtual {p2, v3}, Lvu4;->r(Z)V

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const v4, 0x60767fac

    .line 79
    invoke-virtual {p2, v4}, Lvu4;->f0(I)V

    .line 82
    invoke-virtual {p2, v3}, Lvu4;->r(Z)V

    .line 85
    iget-wide v4, v1, Lhi1;->a:J

    .line 87
    :goto_1
    invoke-static {p0, v2, v4, v5, p1}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 90
    move-result-object p0

    .line 91
    goto :goto_0

    .line 92
    :goto_2
    iget-object p1, v0, Lq20;->k:Lna5;

    .line 94
    iget-boolean v0, p1, Lna5;->a:Z

    .line 96
    if-nez v0, :cond_2

    .line 98
    invoke-virtual {p2, v3}, Lvu4;->r(Z)V

    .line 101
    return-object p0

    .line 102
    :cond_2
    iget-object p1, p1, Lna5;->c:Ljava/lang/String;

    .line 104
    invoke-static {p1}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 107
    move-result-object p1

    .line 108
    if-nez p1, :cond_3

    .line 110
    const p1, 0x607693a2

    .line 113
    invoke-virtual {p2, p1}, Lvu4;->f0(I)V

    .line 116
    sget-object p1, Lpj1;->a:Lzz9;

    .line 118
    invoke-virtual {p2, p1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lnj1;

    .line 124
    iget-wide v0, p1, Lnj1;->s:J

    .line 126
    invoke-virtual {p2, v3}, Lvu4;->r(Z)V

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    const v0, 0x60769000

    .line 133
    invoke-virtual {p2, v0}, Lvu4;->f0(I)V

    .line 136
    invoke-virtual {p2, v3}, Lvu4;->r(Z)V

    .line 139
    iget-wide v0, p1, Lhi1;->a:J

    .line 141
    :goto_3
    invoke-virtual {p2, v0, v1}, Lvu4;->f(J)Z

    .line 144
    move-result p1

    .line 145
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    if-nez p1, :cond_4

    .line 151
    sget-object p1, Lzo1;->a:Ln90;

    .line 153
    if-ne v2, p1, :cond_5

    .line 155
    :cond_4
    new-instance v2, Ln2;

    .line 157
    const/16 p1, 0x1a

    .line 159
    invoke-direct {v2, v0, v1, p1}, Ln2;-><init>(JI)V

    .line 162
    invoke-virtual {p2, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 165
    :cond_5
    check-cast v2, Lss4;

    .line 167
    invoke-static {p0, v2}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p2, v3}, Lvu4;->r(Z)V

    .line 174
    return-object p0
.end method

.method public static final T(Lz06;JFFFFFF)V
    .locals 29

    .line 1
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    const/16 v4, 0x20

    .line 13
    shl-long/2addr v0, v4

    .line 14
    const-wide v5, 0xffffffffL

    .line 19
    and-long/2addr v2, v5

    .line 20
    or-long v10, v0, v2

    .line 22
    mul-float v0, p3, p7

    .line 24
    add-float v0, v0, p5

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    move-result v0

    .line 30
    int-to-long v0, v0

    .line 31
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    move-result v2

    .line 35
    int-to-long v2, v2

    .line 36
    shl-long/2addr v0, v4

    .line 37
    and-long/2addr v2, v5

    .line 38
    or-long v12, v0, v2

    .line 40
    const/16 v16, 0x0

    .line 42
    const/16 v17, 0x1f0

    .line 44
    const/4 v15, 0x0

    .line 45
    move-object/from16 v7, p0

    .line 47
    move-wide/from16 v8, p1

    .line 49
    move/from16 v14, p4

    .line 51
    invoke-static/range {v7 .. v17}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 54
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    move-result v0

    .line 58
    int-to-long v0, v0

    .line 59
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    move-result v2

    .line 63
    int-to-long v2, v2

    .line 64
    shl-long/2addr v0, v4

    .line 65
    and-long/2addr v2, v5

    .line 66
    or-long v21, v0, v2

    .line 68
    mul-float v0, p3, p8

    .line 70
    add-float v0, v0, p6

    .line 72
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    move-result v1

    .line 76
    int-to-long v1, v1

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    move-result v0

    .line 81
    int-to-long v7, v0

    .line 82
    shl-long v0, v1, v4

    .line 84
    and-long v2, v7, v5

    .line 86
    or-long v23, v0, v2

    .line 88
    const/16 v27, 0x0

    .line 90
    const/16 v28, 0x1f0

    .line 92
    const/16 v26, 0x0

    .line 94
    move-object/from16 v18, p0

    .line 96
    move-wide/from16 v19, p1

    .line 98
    move/from16 v25, p4

    .line 100
    invoke-static/range {v18 .. v28}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 103
    return-void
.end method

.method public static final U(Lvz6;Liz0;Lur9;Lbp1;II)Lvz6;
    .locals 24

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    and-int/lit8 v0, p5, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Ljk2;->a:Lgq1;

    .line 10
    move-object/from16 v1, p3

    .line 12
    check-cast v1, Lvu4;

    .line 14
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lq20;

    .line 20
    iget-object v0, v0, Lq20;->e:Lxo4;

    .line 22
    iget-object v1, v0, Lxo4;->e:Lg34;

    .line 24
    iget v0, v0, Lxo4;->a:F

    .line 26
    const/4 v2, 0x0

    .line 27
    const/high16 v3, 0x42200000    # 40.0f

    .line 29
    invoke-static {v0, v2, v3}, Ldm8;->G(FFF)F

    .line 32
    move-result v0

    .line 33
    invoke-static {v1, v0}, Ljk2;->p(Lg34;F)Lt72;

    .line 36
    move-result-object v0

    .line 37
    move-object v3, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object/from16 v3, p2

    .line 41
    :goto_0
    sget-object v0, Ljk2;->a:Lgq1;

    .line 43
    move-object/from16 v9, p3

    .line 45
    check-cast v9, Lvu4;

    .line 47
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lq20;

    .line 53
    iget-object v1, v1, Lq20;->e:Lxo4;

    .line 55
    iget-object v11, v1, Lxo4;->f:Lpr6;

    .line 57
    iget-object v1, v1, Lxo4;->d:Ljava/lang/String;

    .line 59
    invoke-static {v1}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 62
    move-result-object v1

    .line 63
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v1, :cond_1

    .line 68
    iget-wide v5, v1, Lhi1;->a:J

    .line 70
    invoke-static {v5, v6, v2}, Lhi1;->c(JF)J

    .line 73
    move-result-wide v5

    .line 74
    new-instance v1, Lhi1;

    .line 76
    invoke-direct {v1, v5, v6}, Lhi1;-><init>(J)V

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v1, v4

    .line 81
    :goto_1
    const/4 v5, 0x0

    .line 82
    if-nez v1, :cond_3

    .line 84
    const v1, -0xb27215f

    .line 87
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 90
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lq20;

    .line 96
    iget-object v0, v0, Lq20;->c:Lt62;

    .line 98
    iget-object v0, v0, Lt62;->h:Ljava/lang/String;

    .line 100
    invoke-static {v0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_2

    .line 106
    iget-wide v0, v0, Lhi1;->a:J

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    sget-wide v0, Lzd7;->j:J

    .line 111
    :goto_2
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 114
    :goto_3
    move-wide v12, v0

    .line 115
    goto :goto_4

    .line 116
    :cond_3
    const v0, -0xb272865

    .line 119
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 122
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 125
    iget-wide v0, v1, Lhi1;->a:J

    .line 127
    goto :goto_3

    .line 128
    :goto_4
    sget-object v0, Lpj1;->a:Lzz9;

    .line 130
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lnj1;

    .line 136
    iget-wide v0, v0, Lnj1;->p:J

    .line 138
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 141
    move-result-wide v14

    .line 142
    sget-object v0, Llt8;->a:Lzz9;

    .line 144
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lkz9;

    .line 150
    sget-object v1, Lq47;->b:Lzz9;

    .line 152
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 155
    move-result-object v1

    .line 156
    move-object v10, v1

    .line 157
    check-cast v10, Lkz9;

    .line 159
    sget-object v1, Lq47;->a:Lzz9;

    .line 161
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lca7;

    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    sget-object v2, Lca7;->j:Lca7;

    .line 172
    const/4 v6, 0x1

    .line 173
    if-ne v1, v2, :cond_4

    .line 175
    move v1, v6

    .line 176
    goto :goto_5

    .line 177
    :cond_4
    move v1, v5

    .line 178
    :goto_5
    sget-object v2, Lpr6;->m:Lpr6;

    .line 180
    sget-object v7, Lzo1;->a:Ln90;

    .line 182
    if-ne v11, v2, :cond_6

    .line 184
    const v2, -0x59b33b22

    .line 187
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 190
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 193
    move-result-object v2

    .line 194
    if-ne v2, v7, :cond_5

    .line 196
    invoke-static {}, Lnka;->a()Lku;

    .line 199
    move-result-object v2

    .line 200
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 202
    invoke-static {v2}, Lct;->e(Lku;)Landroid/graphics/Bitmap;

    .line 205
    move-result-object v2

    .line 206
    invoke-static {v6}, Ld19;->m0(I)Landroid/graphics/Shader$TileMode;

    .line 209
    move-result-object v8

    .line 210
    invoke-static {v6}, Ld19;->m0(I)Landroid/graphics/Shader$TileMode;

    .line 213
    move-result-object v6

    .line 214
    invoke-direct {v4, v2, v8, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 217
    new-instance v2, Ljz0;

    .line 219
    invoke-direct {v2, v4}, Ljz0;-><init>(Landroid/graphics/Shader;)V

    .line 222
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 225
    :cond_5
    move-object v4, v2

    .line 226
    check-cast v4, Lbr9;

    .line 228
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 231
    :goto_6
    move-object/from16 v20, v4

    .line 233
    goto :goto_7

    .line 234
    :cond_6
    const v2, -0x59ad511a

    .line 237
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 240
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 243
    goto :goto_6

    .line 244
    :goto_7
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 247
    move-result v2

    .line 248
    move v6, v1

    .line 249
    sget-object v1, Lsz6;->a:Lsz6;

    .line 251
    const/4 v4, 0x3

    .line 252
    if-eq v2, v4, :cond_8

    .line 254
    const/4 v4, 0x4

    .line 255
    if-eq v2, v4, :cond_7

    .line 257
    const v2, -0xb263861

    .line 260
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 263
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 266
    move-object/from16 v2, p0

    .line 268
    move-object/from16 v17, v0

    .line 270
    move-object v0, v7

    .line 271
    move-object/from16 v18, v11

    .line 273
    move-object/from16 v21, v20

    .line 275
    move v11, v6

    .line 276
    goto :goto_9

    .line 277
    :cond_7
    const v2, -0xb263e88

    .line 280
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 283
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 286
    move v5, v6

    .line 287
    move-object v2, v7

    .line 288
    const-wide/16 v6, 0x0

    .line 290
    const/16 v8, 0x18

    .line 292
    move-object v4, v2

    .line 293
    const/high16 v2, 0x40a00000    # 5.0f

    .line 295
    move-object/from16 v17, v4

    .line 297
    move/from16 v16, v5

    .line 299
    const-wide/16 v4, 0x0

    .line 301
    move-object/from16 v18, v17

    .line 303
    move-object/from16 v17, v0

    .line 305
    move-object/from16 v0, v18

    .line 307
    move-object/from16 v18, v11

    .line 309
    move/from16 v11, v16

    .line 311
    move-object/from16 v21, v20

    .line 313
    invoke-static/range {v1 .. v8}, Lxi8;->w(Lvz6;FLur9;JJI)Lvz6;

    .line 316
    move-result-object v1

    .line 317
    :goto_8
    move-object/from16 v2, p0

    .line 319
    goto :goto_9

    .line 320
    :cond_8
    move-object/from16 v17, v0

    .line 322
    move-object v0, v7

    .line 323
    move-object/from16 v18, v11

    .line 325
    move-object/from16 v21, v20

    .line 327
    move v11, v6

    .line 328
    const v2, -0xb268fb6

    .line 331
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 334
    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 337
    move-result v2

    .line 338
    invoke-virtual {v9, v12, v13}, Lvu4;->f(J)Z

    .line 341
    move-result v4

    .line 342
    or-int/2addr v2, v4

    .line 343
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 346
    move-result-object v4

    .line 347
    if-nez v2, :cond_9

    .line 349
    if-ne v4, v0, :cond_a

    .line 351
    :cond_9
    new-instance v4, Ldm;

    .line 353
    const/16 v2, 0xf

    .line 355
    invoke-direct {v4, v3, v12, v13, v2}, Ldm;-><init>(Ljava/lang/Object;JI)V

    .line 358
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 361
    :cond_a
    check-cast v4, Lss4;

    .line 363
    invoke-static {v1, v4}, Lybb;->l(Lvz6;Lss4;)Lvz6;

    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 370
    goto :goto_8

    .line 371
    :goto_9
    invoke-interface {v2, v1}, Lvz6;->d(Lvz6;)Lvz6;

    .line 374
    move-result-object v1

    .line 375
    invoke-static {v1, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 378
    move-result-object v1

    .line 379
    invoke-static {v1, v3, v9}, Lxw1;->S(Lvz6;Lur9;Lbp1;)Lvz6;

    .line 382
    move-result-object v1

    .line 383
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 386
    move-result v2

    .line 387
    invoke-virtual {v9, v2}, Lvu4;->e(I)Z

    .line 390
    move-result v2

    .line 391
    invoke-virtual {v9, v14, v15}, Lvu4;->f(J)Z

    .line 394
    move-result v3

    .line 395
    or-int/2addr v2, v3

    .line 396
    move-object/from16 v3, p1

    .line 398
    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 401
    move-result v4

    .line 402
    or-int/2addr v2, v4

    .line 403
    invoke-virtual {v9, v11}, Lvu4;->h(Z)Z

    .line 406
    move-result v4

    .line 407
    or-int/2addr v2, v4

    .line 408
    invoke-virtual {v9, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 411
    move-result v4

    .line 412
    or-int/2addr v2, v4

    .line 413
    move-object/from16 v4, v17

    .line 415
    invoke-virtual {v9, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 418
    move-result v5

    .line 419
    or-int/2addr v2, v5

    .line 420
    invoke-virtual {v9, v12, v13}, Lvu4;->f(J)Z

    .line 423
    move-result v5

    .line 424
    or-int/2addr v2, v5

    .line 425
    move-object/from16 v5, v21

    .line 427
    invoke-virtual {v9, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 430
    move-result v6

    .line 431
    or-int/2addr v2, v6

    .line 432
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 435
    move-result-object v6

    .line 436
    if-nez v2, :cond_b

    .line 438
    if-ne v6, v0, :cond_c

    .line 440
    :cond_b
    move-object/from16 v16, v10

    .line 442
    new-instance v10, Lcv6;

    .line 444
    move-wide/from16 v22, v14

    .line 446
    move v15, v11

    .line 447
    move-object/from16 v11, v18

    .line 449
    move-wide/from16 v18, v12

    .line 451
    move-wide/from16 v12, v22

    .line 453
    move-object v14, v3

    .line 454
    move-object/from16 v17, v4

    .line 456
    move-object/from16 v20, v5

    .line 458
    invoke-direct/range {v10 .. v20}, Lcv6;-><init>(Lpr6;JLiz0;ZLkz9;Lkz9;JLbr9;)V

    .line 461
    invoke-virtual {v9, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 464
    move-object v6, v10

    .line 465
    :cond_c
    check-cast v6, Lss4;

    .line 467
    invoke-static {v1, v6}, Lybb;->l(Lvz6;Lss4;)Lvz6;

    .line 470
    move-result-object v0

    .line 471
    return-object v0
.end method

.method public static final V(Lvz6;Lwd9;Lbp1;II)Lvz6;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lpj1;->a:Lzz9;

    .line 6
    move-object v1, p2

    .line 7
    check-cast v1, Lvu4;

    .line 9
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lnj1;

    .line 15
    iget-wide v0, v0, Lnj1;->p:J

    .line 17
    and-int/lit8 p4, p4, 0x2

    .line 19
    if-eqz p4, :cond_0

    .line 21
    sget-object p1, Ljk2;->a:Lgq1;

    .line 23
    move-object p4, p2

    .line 24
    check-cast p4, Lvu4;

    .line 26
    invoke-virtual {p4, p1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lq20;

    .line 32
    iget-object p1, p1, Lq20;->e:Lxo4;

    .line 34
    iget-object p4, p1, Lxo4;->e:Lg34;

    .line 36
    iget p1, p1, Lxo4;->a:F

    .line 38
    const/4 v2, 0x0

    .line 39
    const/high16 v3, 0x42200000    # 40.0f

    .line 41
    invoke-static {p1, v2, v3}, Ldm8;->G(FFF)F

    .line 44
    move-result p1

    .line 45
    invoke-static {p4, p1}, Ljk2;->p(Lg34;F)Lt72;

    .line 48
    move-result-object p1

    .line 49
    :cond_0
    move-object v4, p1

    .line 50
    new-instance v3, Lbx9;

    .line 52
    invoke-direct {v3, v0, v1}, Lbx9;-><init>(J)V

    .line 55
    and-int/lit16 v6, p3, 0x38e

    .line 57
    const/4 v7, 0x0

    .line 58
    move-object v2, p0

    .line 59
    move-object v5, p2

    .line 60
    invoke-static/range {v2 .. v7}, Lxw1;->U(Lvz6;Liz0;Lur9;Lbp1;II)Lvz6;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static final W(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 11
    move-result-wide v0

    .line 12
    double-to-long v0, v0

    .line 13
    const-wide/16 v2, 0x1

    .line 15
    cmp-long v4, v0, v2

    .line 17
    if-gez v4, :cond_0

    .line 19
    move-wide v0, v2

    .line 20
    :cond_0
    long-to-double p0, p0

    .line 21
    invoke-virtual {p2}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 24
    move-result-wide v4

    .line 25
    cmp-long p2, v4, v2

    .line 27
    if-gez p2, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-wide v2, v4

    .line 31
    :goto_0
    long-to-double v2, v2

    .line 32
    div-double/2addr p0, v2

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 36
    move-result-wide p0

    .line 37
    double-to-long p0, p0

    .line 38
    div-long v2, p0, v0

    .line 40
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    const-wide/16 v4, 0xe10

    .line 44
    div-long v4, v2, v4

    .line 46
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    move-result-object v4

    .line 50
    const-wide/16 v5, 0x3c

    .line 52
    div-long v7, v2, v5

    .line 54
    rem-long/2addr v7, v5

    .line 55
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v7

    .line 59
    rem-long/2addr v2, v5

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    move-result-object v2

    .line 64
    rem-long/2addr p0, v0

    .line 65
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object p0

    .line 69
    filled-new-array {v4, v7, v2, p0}, [Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    const/4 p1, 0x4

    .line 74
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    const-string p1, "%d:%02d:%02d:%02d"

    .line 80
    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static X()Ly67;
    .locals 3

    .line 1
    sget-object v0, Lp97;->i:Lp97;

    .line 3
    new-instance v1, Ll38;

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    invoke-direct {v1, v2, v0}, Ll38;-><init>(Ljava/lang/Object;Lhw9;)V

    .line 10
    return-object v1
.end method

.method public static Y(ILjava/lang/String;IZ)I
    .locals 4

    .line 1
    :goto_0
    if-ge p0, p2, :cond_7

    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    const/16 v1, 0x9

    .line 14
    if-ne v0, v1, :cond_5

    .line 16
    :cond_0
    const/16 v1, 0x7f

    .line 18
    if-ge v0, v1, :cond_5

    .line 20
    const/16 v1, 0x30

    .line 22
    const/16 v3, 0x3a

    .line 24
    if-gt v1, v0, :cond_1

    .line 26
    if-ge v0, v3, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x61

    .line 31
    if-gt v1, v0, :cond_2

    .line 33
    const/16 v1, 0x7b

    .line 35
    if-ge v0, v1, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v1, 0x41

    .line 40
    if-gt v1, v0, :cond_3

    .line 42
    const/16 v1, 0x5b

    .line 44
    if-ge v0, v1, :cond_3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-ne v0, v3, :cond_4

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const/4 v0, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    :goto_1
    move v0, v2

    .line 53
    :goto_2
    xor-int/lit8 v1, p3, 0x1

    .line 55
    if-ne v0, v1, :cond_6

    .line 57
    return p0

    .line 58
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_7
    return p2
.end method

.method public static final Z(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/16 v0, 0x3e8

    .line 3
    div-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long v2, p0, v0

    .line 8
    if-gez v2, :cond_0

    .line 10
    move-wide p0, v0

    .line 11
    :cond_0
    const-wide/16 v0, 0xe10

    .line 13
    cmp-long v2, p0, v0

    .line 15
    const-wide/16 v3, 0x3c

    .line 17
    if-ltz v2, :cond_1

    .line 19
    div-long v0, p0, v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    move-result-object v0

    .line 25
    div-long v1, p0, v3

    .line 27
    rem-long/2addr v1, v3

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object v1

    .line 32
    rem-long/2addr p0, v3

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    move-result-object p0

    .line 37
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    const-string p1, "%d:%02d:%02d"

    .line 48
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    div-long v0, p0, v3

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v0

    .line 59
    rem-long/2addr p0, v3

    .line 60
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    move-result-object p0

    .line 64
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    const/4 p1, 0x2

    .line 69
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    const-string p1, "%d:%02d"

    .line 75
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static final a(LNextGentXSargent/dex13;FLhs4;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    move/from16 v8, p4

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v5, p3

    .line 17
    check-cast v5, Lvu4;

    .line 19
    const v3, 0x30636de0

    .line 22
    invoke-virtual {v5, v3}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v3, v8, 0x6

    .line 27
    if-nez v3, :cond_2

    .line 29
    and-int/lit8 v3, v8, 0x8

    .line 31
    if-nez v3, :cond_0

    .line 33
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    :goto_0
    if-eqz v3, :cond_1

    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x2

    .line 47
    :goto_1
    or-int/2addr v3, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v8

    .line 50
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 52
    if-nez v4, :cond_4

    .line 54
    invoke-virtual {v5, v2}, Lvu4;->d(F)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 60
    const/16 v4, 0x20

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    :cond_4
    and-int/lit16 v4, v8, 0x180

    .line 68
    if-nez v4, :cond_6

    .line 70
    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 76
    const/16 v4, 0x100

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v4, 0x80

    .line 81
    :goto_4
    or-int/2addr v3, v4

    .line 82
    :cond_6
    and-int/lit16 v4, v3, 0x93

    .line 84
    const/16 v6, 0x92

    .line 86
    const/4 v7, 0x1

    .line 87
    const/4 v9, 0x0

    .line 88
    if-eq v4, v6, :cond_7

    .line 90
    move v4, v7

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v4, v9

    .line 93
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 95
    invoke-virtual {v5, v6, v4}, Lvu4;->W(IZ)Z

    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_c

    .line 101
    iget-object v2, v1, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 103
    invoke-virtual {v2}, LNextGentXSargent/dex4;->j()Ljava/lang/String;

    .line 106
    move-result-object v4

    .line 107
    const/4 v6, 0x0

    .line 108
    if-eqz v4, :cond_8

    .line 110
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    move-result-object v4

    .line 118
    if-eqz v4, :cond_8

    .line 120
    invoke-static {v4}, Lx0a;->E0(Ljava/lang/String;)Ljava/lang/Character;

    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_8

    .line 126
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 129
    move-result v4

    .line 130
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 139
    invoke-virtual {v4, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    goto :goto_6

    .line 147
    :cond_8
    move-object v4, v6

    .line 148
    :goto_6
    iget-object v10, v2, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 150
    invoke-virtual {v10}, LNextGentXSargent/dex5;->e()Z

    .line 153
    move-result v10

    .line 154
    const/16 v11, 0xf

    .line 156
    sget-object v12, Lsz6;->a:Lsz6;

    .line 158
    if-eqz v10, :cond_9

    .line 160
    const v4, 0x2b336b9

    .line 163
    invoke-virtual {v5, v4}, Lvu4;->f0(I)V

    .line 166
    invoke-static {v12, v9, v6, v0, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 169
    move-result-object v4

    .line 170
    and-int/lit8 v3, v3, 0x70

    .line 172
    const/16 v6, 0x8

    .line 174
    or-int/2addr v6, v3

    .line 175
    const/4 v7, 0x0

    .line 176
    move/from16 v3, p1

    .line 178
    invoke-static/range {v2 .. v7}, Ldy1;->o(LNextGentXSargent/dex4;FLvz6;Lbp1;II)V

    .line 181
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 184
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 187
    move-result-object v6

    .line 188
    if-eqz v6, :cond_d

    .line 190
    new-instance v0, Ldv6;

    .line 192
    const/4 v5, 0x0

    .line 193
    move/from16 v2, p1

    .line 195
    move-object/from16 v3, p2

    .line 197
    move v4, v8

    .line 198
    invoke-direct/range {v0 .. v5}, Ldv6;-><init>(LNextGentXSargent/dex13;FLhs4;II)V

    .line 201
    :goto_7
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 203
    return-void

    .line 204
    :cond_9
    move-object v1, v0

    .line 205
    move/from16 v0, p1

    .line 207
    const v2, 0x2b62942

    .line 210
    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    .line 213
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 216
    invoke-static {v12, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 219
    move-result-object v2

    .line 220
    sget-object v3, Lxd9;->a:Lwd9;

    .line 222
    invoke-static {v2, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 225
    move-result-object v2

    .line 226
    sget-object v3, Lpj1;->a:Lzz9;

    .line 228
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Lnj1;

    .line 234
    iget-wide v13, v8, Lnj1;->r:J

    .line 236
    sget-object v8, Lnj5;->O:Lf65;

    .line 238
    invoke-static {v2, v13, v14, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2, v9, v6, v1, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 245
    move-result-object v2

    .line 246
    sget-object v6, Lse;->o:Lit0;

    .line 248
    invoke-static {v6, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 251
    move-result-object v6

    .line 252
    iget-wide v10, v5, Lvu4;->T:J

    .line 254
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    move-result v8

    .line 258
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 261
    move-result-object v10

    .line 262
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 265
    move-result-object v2

    .line 266
    sget-object v11, Lto1;->d:Lse;

    .line 268
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 274
    iget-boolean v11, v5, Lvu4;->S:Z

    .line 276
    if-eqz v11, :cond_a

    .line 278
    sget-object v11, Lx06;->Z:Lqs5;

    .line 280
    invoke-virtual {v5, v11}, Lvu4;->l(Lhs4;)V

    .line 283
    goto :goto_8

    .line 284
    :cond_a
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 287
    :goto_8
    sget-object v11, Lse;->R:Leo1;

    .line 289
    invoke-static {v5, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 292
    sget-object v6, Lse;->Q:Leo1;

    .line 294
    invoke-static {v5, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 297
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    move-result-object v6

    .line 301
    sget-object v8, Lse;->S:Leo1;

    .line 303
    invoke-static {v5, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 306
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 309
    sget-object v6, Lse;->P:Leo1;

    .line 311
    invoke-static {v5, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 314
    if-eqz v4, :cond_b

    .line 316
    const v2, -0x6ff92720

    .line 319
    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    .line 322
    sget-object v2, Lkva;->a:Lzz9;

    .line 324
    invoke-virtual {v5, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Liva;

    .line 330
    iget-object v2, v2, Liva;->h:Lkia;

    .line 332
    move v6, v7

    .line 333
    sget-object v7, Lbn4;->p:Lbn4;

    .line 335
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Lnj1;

    .line 341
    iget-wide v10, v3, Lnj1;->q:J

    .line 343
    const/16 v23, 0x0

    .line 345
    const v24, 0x1ffba

    .line 348
    const/4 v1, 0x0

    .line 349
    move-object v0, v4

    .line 350
    move-object/from16 v21, v5

    .line 352
    const-wide/16 v4, 0x0

    .line 354
    move v3, v6

    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v8, 0x0

    .line 357
    move-object/from16 v20, v2

    .line 359
    move v12, v9

    .line 360
    move-wide/from16 v27, v10

    .line 362
    move v11, v3

    .line 363
    move-wide/from16 v2, v27

    .line 365
    const-wide/16 v9, 0x0

    .line 367
    move v13, v11

    .line 368
    const/4 v11, 0x0

    .line 369
    move v14, v12

    .line 370
    const/4 v12, 0x0

    .line 371
    move v15, v13

    .line 372
    move/from16 v16, v14

    .line 374
    const-wide/16 v13, 0x0

    .line 376
    move/from16 v17, v15

    .line 378
    const/4 v15, 0x0

    .line 379
    move/from16 v18, v16

    .line 381
    const/16 v16, 0x0

    .line 383
    move/from16 v19, v17

    .line 385
    const/16 v17, 0x0

    .line 387
    move/from16 v22, v18

    .line 389
    const/16 v18, 0x0

    .line 391
    move/from16 v25, v19

    .line 393
    const/16 v19, 0x0

    .line 395
    move/from16 v26, v22

    .line 397
    const/high16 v22, 0x180000

    .line 399
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 402
    move-object/from16 v5, v21

    .line 404
    const/4 v14, 0x0

    .line 405
    invoke-virtual {v5, v14}, Lvu4;->r(Z)V

    .line 408
    :goto_9
    const/4 v11, 0x1

    .line 409
    goto :goto_a

    .line 410
    :cond_b
    move v14, v9

    .line 411
    const v0, -0x6ff5590c

    .line 414
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 417
    invoke-static {}, Lyw1;->J()Lkd5;

    .line 420
    move-result-object v0

    .line 421
    const-string v1, "Perfil e ajustes do app"

    .line 423
    sget-object v2, Lxra;->a:Lxra;

    .line 425
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Lnj1;

    .line 435
    iget-wide v3, v2, Lnj1;->s:J

    .line 437
    const v2, 0x3f051eb8    # 0.52f

    .line 440
    mul-float v2, v2, p1

    .line 442
    invoke-static {v12, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 445
    move-result-object v2

    .line 446
    const/4 v6, 0x0

    .line 447
    const/4 v7, 0x0

    .line 448
    invoke-static/range {v0 .. v7}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 451
    invoke-virtual {v5, v14}, Lvu4;->r(Z)V

    .line 454
    goto :goto_9

    .line 455
    :goto_a
    invoke-virtual {v5, v11}, Lvu4;->r(Z)V

    .line 458
    goto :goto_b

    .line 459
    :cond_c
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 462
    :goto_b
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 465
    move-result-object v6

    .line 466
    if-eqz v6, :cond_d

    .line 468
    new-instance v0, Ldv6;

    .line 470
    const/4 v5, 0x1

    .line 471
    move-object/from16 v1, p0

    .line 473
    move/from16 v2, p1

    .line 475
    move-object/from16 v3, p2

    .line 477
    move/from16 v4, p4

    .line 479
    invoke-direct/range {v0 .. v5}, Ldv6;-><init>(LNextGentXSargent/dex13;FLhs4;II)V

    .line 482
    goto/16 :goto_7

    .line 484
    :cond_d
    return-void
.end method

.method public static final a0(Lbj4;)Lbj4;
    .locals 1

    .line 1
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lms;

    .line 7
    invoke-virtual {p0}, Lms;->getFocusOwner()Lni4;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lpi4;

    .line 13
    invoke-virtual {p0}, Lpi4;->g()Lbj4;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    iget-boolean v0, p0, Luz6;->u:Z

    .line 21
    if-eqz v0, :cond_0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final b(Ldf6;Lss4;Lvz6;Lbp1;I)V
    .locals 14

    .line 1
    move-object v2, p1

    .line 2
    move-object/from16 v3, p2

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v9, p3

    .line 12
    check-cast v9, Lvu4;

    .line 14
    const v0, -0x17832c1e

    .line 17
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 20
    invoke-virtual {v9, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x4

    .line 26
    if-eqz v0, :cond_0

    .line 28
    move v0, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v4

    .line 31
    :goto_0
    or-int v0, p4, v0

    .line 33
    invoke-virtual {v9, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 39
    const/16 v6, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 44
    :goto_1
    or-int/2addr v0, v6

    .line 45
    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 51
    const/16 v6, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x80

    .line 56
    :goto_2
    or-int/2addr v0, v6

    .line 57
    and-int/lit16 v6, v0, 0x93

    .line 59
    const/16 v7, 0x92

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v10, 0x1

    .line 63
    if-eq v6, v7, :cond_3

    .line 65
    move v6, v10

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v6, v8

    .line 68
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 70
    invoke-virtual {v9, v7, v6}, Lvu4;->W(IZ)Z

    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_a

    .line 76
    iget-object v6, p0, Ldf6;->X1:Ll38;

    .line 78
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lrd6;

    .line 84
    if-nez v6, :cond_4

    .line 86
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_b

    .line 92
    new-instance v0, Ljb2;

    .line 94
    const/4 v5, 0x0

    .line 95
    move-object v1, p0

    .line 96
    move/from16 v4, p4

    .line 98
    invoke-direct/range {v0 .. v5}, Ljb2;-><init>(Ldf6;Lss4;Lvz6;II)V

    .line 101
    :goto_4
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 103
    return-void

    .line 104
    :cond_4
    move-object v12, v2

    .line 105
    move-object v13, v3

    .line 106
    instance-of v1, v6, Lqd6;

    .line 108
    if-eqz v1, :cond_9

    .line 110
    const v1, -0x29a7cc67

    .line 113
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 116
    and-int/lit8 v0, v0, 0xe

    .line 118
    if-eq v0, v5, :cond_6

    .line 120
    invoke-virtual {v9, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move v10, v8

    .line 128
    :cond_6
    :goto_5
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    if-nez v10, :cond_7

    .line 134
    sget-object v1, Lzo1;->a:Ln90;

    .line 136
    if-ne v0, v1, :cond_8

    .line 138
    :cond_7
    new-instance v0, Llb2;

    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-direct {v0, p0, v1, v8}, Llb2;-><init>(Ldf6;Lvy1;I)V

    .line 144
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 147
    :cond_8
    check-cast v0, Lws4;

    .line 149
    invoke-static {v9, v0, v6}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 155
    goto :goto_6

    .line 156
    :cond_9
    const v0, -0x29a5d1a0

    .line 159
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 162
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 165
    :goto_6
    const/high16 v0, 0x41a00000    # 20.0f

    .line 167
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 170
    move-result-object v1

    .line 171
    const-wide v2, 0xff111111L

    .line 176
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 179
    move-result-wide v2

    .line 180
    const/high16 v0, 0x41800000    # 16.0f

    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-static {v13, v0, v5, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 186
    move-result-object v0

    .line 187
    const/high16 v4, 0x3f800000    # 1.0f

    .line 189
    invoke-static {v0, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 192
    move-result-object v0

    .line 193
    new-instance v4, Lya2;

    .line 195
    invoke-direct {v4, v6, p0, p1}, Lya2;-><init>(Lrd6;Ldf6;Lss4;)V

    .line 198
    const v5, -0x6107fe83

    .line 201
    invoke-static {v5, v4, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 204
    move-result-object v8

    .line 205
    const v10, 0xc30180

    .line 208
    const/16 v11, 0x58

    .line 210
    const-wide/16 v4, 0x0

    .line 212
    const/4 v6, 0x0

    .line 213
    const/high16 v7, 0x41000000    # 8.0f

    .line 215
    invoke-static/range {v0 .. v11}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 218
    goto :goto_7

    .line 219
    :cond_a
    move-object v12, v2

    .line 220
    move-object v13, v3

    .line 221
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 224
    :goto_7
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 227
    move-result-object v6

    .line 228
    if-eqz v6, :cond_b

    .line 230
    new-instance v0, Ljb2;

    .line 232
    const/4 v5, 0x1

    .line 233
    move-object v1, p0

    .line 234
    move/from16 v4, p4

    .line 236
    move-object v2, v12

    .line 237
    move-object v3, v13

    .line 238
    invoke-direct/range {v0 .. v5}, Ljb2;-><init>(Ldf6;Lss4;Lvz6;II)V

    .line 241
    goto/16 :goto_4

    .line 243
    :cond_b
    return-void
.end method

.method public static final b0(ILm36;Ljava/lang/Object;)I
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 3
    invoke-interface {p1}, Lm36;->a()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Lm36;->a()I

    .line 13
    move-result v0

    .line 14
    if-ge p0, v0, :cond_1

    .line 16
    invoke-interface {p1, p0}, Lm36;->c(I)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p1, p2}, Lm36;->e(Ljava/lang/Object;)I

    .line 30
    move-result p1

    .line 31
    const/4 p2, -0x1

    .line 32
    if-eq p1, p2, :cond_2

    .line 34
    return p1

    .line 35
    :cond_2
    :goto_0
    return p0
.end method

.method public static final c(Lg2;Lss4;Lhs4;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v4, p4

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object/from16 v9, p3

    .line 16
    check-cast v9, Lvu4;

    .line 18
    const v0, -0x4035d181

    .line 21
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 24
    and-int/lit8 v0, v4, 0x6

    .line 26
    if-nez v0, :cond_1

    .line 28
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    move-result v0

    .line 32
    invoke-virtual {v9, v0}, Lvu4;->e(I)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v4

    .line 44
    :goto_1
    and-int/lit8 v1, v4, 0x30

    .line 46
    move-object/from16 v8, p1

    .line 48
    if-nez v1, :cond_3

    .line 50
    invoke-virtual {v9, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 56
    const/16 v1, 0x20

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v1, 0x10

    .line 61
    :goto_2
    or-int/2addr v0, v1

    .line 62
    :cond_3
    and-int/lit16 v1, v4, 0x180

    .line 64
    if-nez v1, :cond_5

    .line 66
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 72
    const/16 v1, 0x100

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v1, 0x80

    .line 77
    :goto_3
    or-int/2addr v0, v1

    .line 78
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 80
    const/16 v5, 0x92

    .line 82
    const/4 v13, 0x1

    .line 83
    const/4 v11, 0x0

    .line 84
    if-eq v1, v5, :cond_6

    .line 86
    move v1, v13

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v1, v11

    .line 89
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 91
    invoke-virtual {v9, v5, v1}, Lvu4;->W(IZ)Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_13

    .line 97
    sget-object v1, Ljk2;->a:Lgq1;

    .line 99
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lq20;

    .line 105
    iget-object v5, v5, Lq20;->o:Lwh5;

    .line 107
    iget-object v5, v5, Lwh5;->e:Lmp0;

    .line 109
    sget-object v6, Lmp0;->j:Lmp0;

    .line 111
    if-ne v5, v6, :cond_7

    .line 113
    move v5, v13

    .line 114
    goto :goto_5

    .line 115
    :cond_7
    move v5, v11

    .line 116
    :goto_5
    sget-object v12, Lsz6;->a:Lsz6;

    .line 118
    const/high16 v14, 0x3f800000    # 1.0f

    .line 120
    invoke-static {v12, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 123
    move-result-object v6

    .line 124
    if-eqz v5, :cond_8

    .line 126
    const/high16 v7, 0x40c00000    # 6.0f

    .line 128
    const/high16 v10, 0x41200000    # 10.0f

    .line 130
    const/high16 v15, 0x41600000    # 14.0f

    .line 132
    invoke-static {v12, v15, v7, v15, v10}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 135
    move-result-object v7

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move-object v7, v12

    .line 138
    :goto_6
    invoke-interface {v6, v7}, Lvz6;->d(Lvz6;)Lvz6;

    .line 141
    move-result-object v6

    .line 142
    sget-object v15, Lse;->k:Lit0;

    .line 144
    invoke-static {v15, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 147
    move-result-object v7

    .line 148
    iget-wide v2, v9, Lvu4;->T:J

    .line 150
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    move-result v2

    .line 154
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 157
    move-result-object v3

    .line 158
    invoke-static {v9, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 161
    move-result-object v6

    .line 162
    sget-object v10, Lto1;->d:Lse;

    .line 164
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 170
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 172
    sget-object v11, Lx06;->Z:Lqs5;

    .line 174
    if-eqz v10, :cond_9

    .line 176
    invoke-virtual {v9, v11}, Lvu4;->l(Lhs4;)V

    .line 179
    goto :goto_7

    .line 180
    :cond_9
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 183
    :goto_7
    sget-object v10, Lse;->R:Leo1;

    .line 185
    invoke-static {v9, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 188
    sget-object v7, Lse;->Q:Leo1;

    .line 190
    invoke-static {v9, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v2

    .line 197
    sget-object v3, Lse;->S:Leo1;

    .line 199
    invoke-static {v9, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 202
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 205
    sget-object v2, Lse;->P:Leo1;

    .line 207
    invoke-static {v9, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 210
    invoke-static {v12, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 213
    move-result-object v6

    .line 214
    const/high16 v14, 0x42780000    # 62.0f

    .line 216
    invoke-static {v6, v14}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 219
    move-result-object v6

    .line 220
    const/4 v14, 0x6

    .line 221
    if-eqz v5, :cond_a

    .line 223
    const v5, 0x6e24b814

    .line 226
    invoke-virtual {v9, v5}, Lvu4;->f0(I)V

    .line 229
    const/high16 v5, 0x41f80000    # 31.0f

    .line 231
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 234
    move-result-object v5

    .line 235
    invoke-static {v12, v5, v9, v14, v13}, Lxw1;->V(Lvz6;Lwd9;Lbp1;II)Lvz6;

    .line 238
    move-result-object v5

    .line 239
    move/from16 v17, v14

    .line 241
    const/4 v14, 0x0

    .line 242
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 245
    goto :goto_8

    .line 246
    :cond_a
    move/from16 v17, v14

    .line 248
    const/4 v14, 0x0

    .line 249
    const v5, 0x6e24c255

    .line 252
    invoke-virtual {v9, v5}, Lvu4;->f0(I)V

    .line 255
    sget-object v5, Lpj1;->a:Lzz9;

    .line 257
    invoke-virtual {v9, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lnj1;

    .line 263
    iget-wide v13, v5, Lnj1;->n:J

    .line 265
    sget-object v5, Lnj5;->O:Lf65;

    .line 267
    invoke-static {v12, v13, v14, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 270
    move-result-object v5

    .line 271
    const/4 v14, 0x0

    .line 272
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 275
    :goto_8
    invoke-interface {v6, v5}, Lvz6;->d(Lvz6;)Lvz6;

    .line 278
    move-result-object v5

    .line 279
    sget-object v6, Lse;->u:Lht0;

    .line 281
    sget-object v13, Lr90;->a:Lk90;

    .line 283
    const/16 v14, 0x30

    .line 285
    invoke-static {v13, v6, v9, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 288
    move-result-object v6

    .line 289
    move-object v13, v15

    .line 290
    iget-wide v14, v9, Lvu4;->T:J

    .line 292
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 295
    move-result v14

    .line 296
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 299
    move-result-object v15

    .line 300
    invoke-static {v9, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 307
    iget-boolean v4, v9, Lvu4;->S:Z

    .line 309
    if-eqz v4, :cond_b

    .line 311
    invoke-virtual {v9, v11}, Lvu4;->l(Lhs4;)V

    .line 314
    goto :goto_9

    .line 315
    :cond_b
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 318
    :goto_9
    invoke-static {v9, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 321
    invoke-static {v9, v7, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 324
    invoke-static {v14, v9, v3, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 327
    invoke-static {v9, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 330
    sget-object v5, Lg2;->j:Lg2;

    .line 332
    sget-object v4, Lge9;->a:Lge9;

    .line 334
    move-object v15, v7

    .line 335
    const/high16 v6, 0x3f800000    # 1.0f

    .line 337
    const/4 v14, 0x1

    .line 338
    invoke-virtual {v4, v6, v12, v14}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 341
    move-result-object v7

    .line 342
    shl-int/lit8 v6, v0, 0x3

    .line 344
    and-int/lit8 v6, v6, 0x70

    .line 346
    or-int/lit8 v6, v6, 0x6

    .line 348
    shl-int/lit8 v14, v0, 0x6

    .line 350
    and-int/lit16 v14, v14, 0x1c00

    .line 352
    or-int/2addr v6, v14

    .line 353
    move-object v14, v10

    .line 354
    move v10, v6

    .line 355
    move-object/from16 v6, p0

    .line 357
    invoke-static/range {v5 .. v10}, Lxw1;->u(Lg2;Lg2;Lvz6;Lss4;Lbp1;I)V

    .line 360
    sget-object v5, Lg2;->k:Lg2;

    .line 362
    const/high16 v6, 0x3f800000    # 1.0f

    .line 364
    const/4 v7, 0x1

    .line 365
    invoke-virtual {v4, v6, v12, v7}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 368
    move-result-object v8

    .line 369
    move/from16 v18, v0

    .line 371
    move v0, v7

    .line 372
    move-object v7, v8

    .line 373
    move-object/from16 v16, v13

    .line 375
    move-object/from16 v8, p1

    .line 377
    move v13, v6

    .line 378
    move-object/from16 v6, p0

    .line 380
    invoke-static/range {v5 .. v10}, Lxw1;->u(Lg2;Lg2;Lvz6;Lss4;Lbp1;I)V

    .line 383
    invoke-virtual {v4, v13, v12, v0}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 386
    move-result-object v5

    .line 387
    const/4 v6, 0x0

    .line 388
    invoke-static {v6, v9, v5}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 391
    sget-object v5, Lg2;->l:Lg2;

    .line 393
    invoke-virtual {v4, v13, v12, v0}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 396
    move-result-object v7

    .line 397
    move-object/from16 v6, p0

    .line 399
    invoke-static/range {v5 .. v10}, Lxw1;->u(Lg2;Lg2;Lvz6;Lss4;Lbp1;I)V

    .line 402
    sget-object v5, Lg2;->m:Lg2;

    .line 404
    invoke-virtual {v4, v13, v12, v0}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 407
    move-result-object v7

    .line 408
    invoke-static/range {v5 .. v10}, Lxw1;->u(Lg2;Lg2;Lvz6;Lss4;Lbp1;I)V

    .line 411
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 414
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lq20;

    .line 420
    iget-object v0, v0, Lq20;->h:Lmo4;

    .line 422
    invoke-static {v0}, Ljk2;->o(Lmo4;)Lur9;

    .line 425
    move-result-object v0

    .line 426
    invoke-static {v9}, Lq47;->e(Lbp1;)Ls9b;

    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 433
    move-result-object v4

    .line 434
    sget-object v5, Lzo1;->a:Ln90;

    .line 436
    if-ne v4, v5, :cond_c

    .line 438
    const/4 v6, 0x0

    .line 439
    invoke-static {v6, v9}, Lmm7;->i(ILvu4;)Li38;

    .line 442
    move-result-object v4

    .line 443
    :cond_c
    check-cast v4, Ly57;

    .line 445
    sget-object v6, Lse;->l:Lit0;

    .line 447
    sget-object v7, Ljy0;->a:Ljy0;

    .line 449
    invoke-virtual {v7, v12, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 452
    move-result-object v8

    .line 453
    const/4 v10, 0x0

    .line 454
    const/high16 v13, -0x3ea00000    # -14.0f

    .line 456
    move-object/from16 v19, v4

    .line 458
    const/4 v4, 0x1

    .line 459
    invoke-static {v8, v10, v13, v4}, Lvgb;->s(Lvz6;FFI)Lvz6;

    .line 462
    move-result-object v8

    .line 463
    const/high16 v4, 0x42600000    # 56.0f

    .line 465
    invoke-static {v8, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 468
    move-result-object v8

    .line 469
    sget-object v4, Lse;->o:Lit0;

    .line 471
    const/4 v10, 0x0

    .line 472
    invoke-static {v4, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 475
    move-result-object v13

    .line 476
    move-object/from16 v20, v4

    .line 478
    move-object v10, v5

    .line 479
    iget-wide v4, v9, Lvu4;->T:J

    .line 481
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 484
    move-result v4

    .line 485
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 488
    move-result-object v5

    .line 489
    invoke-static {v9, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 492
    move-result-object v8

    .line 493
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 496
    move-object/from16 v21, v10

    .line 498
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 500
    if-eqz v10, :cond_d

    .line 502
    invoke-virtual {v9, v11}, Lvu4;->l(Lhs4;)V

    .line 505
    goto :goto_a

    .line 506
    :cond_d
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 509
    :goto_a
    invoke-static {v9, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 512
    invoke-static {v9, v15, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 515
    invoke-static {v4, v9, v3, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 518
    invoke-static {v9, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 521
    move-object/from16 v4, v19

    .line 523
    check-cast v4, Li38;

    .line 525
    invoke-virtual {v4}, Li38;->h()I

    .line 528
    move-result v4

    .line 529
    const/high16 v5, 0x43480000    # 200.0f

    .line 531
    invoke-static {v12, v5}, Lhu9;->l(Lvz6;F)Lvz6;

    .line 534
    move-result-object v5

    .line 535
    const/16 v8, 0x30

    .line 537
    invoke-static {v4, v8, v9, v5}, Lcv1;->t(IILbp1;Lvz6;)V

    .line 540
    const/4 v4, 0x1

    .line 541
    invoke-virtual {v9, v4}, Lvu4;->r(Z)V

    .line 544
    invoke-virtual {v7, v12, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 547
    move-result-object v5

    .line 548
    const/4 v6, 0x0

    .line 549
    const/high16 v7, -0x3ea00000    # -14.0f

    .line 551
    invoke-static {v5, v6, v7, v4}, Lvgb;->s(Lvz6;FFI)Lvz6;

    .line 554
    move-result-object v5

    .line 555
    iget-object v4, v1, Ls9b;->i:Ljava/lang/Object;

    .line 557
    check-cast v4, Lvz6;

    .line 559
    invoke-interface {v5, v4}, Lvz6;->d(Lvz6;)Lvz6;

    .line 562
    move-result-object v4

    .line 563
    move-object/from16 v13, v16

    .line 565
    const/4 v6, 0x0

    .line 566
    invoke-static {v13, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 569
    move-result-object v5

    .line 570
    iget-wide v6, v9, Lvu4;->T:J

    .line 572
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 575
    move-result v6

    .line 576
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 579
    move-result-object v7

    .line 580
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 583
    move-result-object v4

    .line 584
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 587
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 589
    if-eqz v8, :cond_e

    .line 591
    invoke-virtual {v9, v11}, Lvu4;->l(Lhs4;)V

    .line 594
    goto :goto_b

    .line 595
    :cond_e
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 598
    :goto_b
    invoke-static {v9, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 601
    invoke-static {v9, v15, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 604
    invoke-static {v6, v9, v3, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 607
    invoke-static {v9, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 610
    const/high16 v4, 0x42600000    # 56.0f

    .line 612
    invoke-static {v12, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 615
    move-result-object v4

    .line 616
    invoke-static {v4, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 619
    move-result-object v0

    .line 620
    invoke-static {v9}, Lhv1;->H(Lbp1;)J

    .line 623
    move-result-wide v4

    .line 624
    new-instance v6, Lhi1;

    .line 626
    invoke-direct {v6, v4, v5}, Lhi1;-><init>(J)V

    .line 629
    invoke-static {v9}, Lhv1;->G(Lbp1;)J

    .line 632
    move-result-wide v4

    .line 633
    new-instance v7, Lhi1;

    .line 635
    invoke-direct {v7, v4, v5}, Lhi1;-><init>(J)V

    .line 638
    filled-new-array {v6, v7}, [Lhi1;

    .line 641
    move-result-object v4

    .line 642
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 645
    move-result-object v23

    .line 646
    new-instance v22, Lwg6;

    .line 648
    const/16 v24, 0x0

    .line 650
    const-wide/16 v25, 0x0

    .line 652
    const-wide v27, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 657
    const/16 v29, 0x0

    .line 659
    invoke-direct/range {v22 .. v29}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 662
    move-object/from16 v4, v22

    .line 664
    const/4 v5, 0x0

    .line 665
    move/from16 v6, v17

    .line 667
    invoke-static {v0, v4, v5, v6}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 670
    move-result-object v22

    .line 671
    iget-object v0, v1, Ls9b;->f:Ljava/lang/Object;

    .line 673
    move-object/from16 v23, v0

    .line 675
    check-cast v23, Lz57;

    .line 677
    sget-object v0, Leg5;->a:Lgq1;

    .line 679
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 682
    move-result-object v0

    .line 683
    move-object/from16 v24, v0

    .line 685
    check-cast v24, Lhg5;

    .line 687
    move/from16 v0, v18

    .line 689
    and-int/lit16 v0, v0, 0x380

    .line 691
    const/16 v1, 0x100

    .line 693
    if-ne v0, v1, :cond_f

    .line 695
    const/4 v0, 0x1

    .line 696
    goto :goto_c

    .line 697
    :cond_f
    const/4 v0, 0x0

    .line 698
    :goto_c
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 701
    move-result-object v1

    .line 702
    if-nez v0, :cond_11

    .line 704
    move-object/from16 v10, v21

    .line 706
    if-ne v1, v10, :cond_10

    .line 708
    goto :goto_d

    .line 709
    :cond_10
    move-object/from16 v4, p2

    .line 711
    goto :goto_e

    .line 712
    :cond_11
    :goto_d
    new-instance v1, Lno5;

    .line 714
    const/16 v0, 0x16

    .line 716
    move-object/from16 v4, p2

    .line 718
    move-object/from16 v5, v19

    .line 720
    invoke-direct {v1, v0, v4, v5}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 723
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 726
    :goto_e
    move-object/from16 v27, v1

    .line 728
    check-cast v27, Lhs4;

    .line 730
    const/16 v28, 0x1c

    .line 732
    const/16 v25, 0x0

    .line 734
    const/16 v26, 0x0

    .line 736
    invoke-static/range {v22 .. v28}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 739
    move-result-object v0

    .line 740
    move-object/from16 v1, v20

    .line 742
    const/4 v6, 0x0

    .line 743
    invoke-static {v1, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 746
    move-result-object v1

    .line 747
    iget-wide v5, v9, Lvu4;->T:J

    .line 749
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 752
    move-result v5

    .line 753
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 756
    move-result-object v6

    .line 757
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 764
    iget-boolean v7, v9, Lvu4;->S:Z

    .line 766
    if-eqz v7, :cond_12

    .line 768
    invoke-virtual {v9, v11}, Lvu4;->l(Lhs4;)V

    .line 771
    goto :goto_f

    .line 772
    :cond_12
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 775
    :goto_f
    invoke-static {v9, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 778
    invoke-static {v9, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 781
    invoke-static {v5, v9, v3, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 784
    invoke-static {v9, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 787
    invoke-static {}, Lds6;->o()Lkd5;

    .line 790
    move-result-object v5

    .line 791
    const-string v0, "Nova composi\u00e7\u00e3o"

    .line 793
    sget-object v1, Lxra;->a:Lxra;

    .line 795
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    move-result-object v6

    .line 799
    move-object v10, v9

    .line 800
    invoke-static {v10}, Lhv1;->p0(Lbp1;)J

    .line 803
    move-result-wide v8

    .line 804
    const/high16 v0, 0x41e00000    # 28.0f

    .line 806
    invoke-static {v12, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 809
    move-result-object v7

    .line 810
    const/16 v11, 0x180

    .line 812
    const/4 v12, 0x0

    .line 813
    invoke-static/range {v5 .. v12}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 816
    move-object v9, v10

    .line 817
    const/4 v14, 0x1

    .line 818
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 821
    const-string v0, "criar"

    .line 823
    const/16 v1, 0x36

    .line 825
    invoke-static {v0, v9, v1}, Ljk2;->b(Ljava/lang/String;Lbp1;I)V

    .line 828
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 831
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 834
    goto :goto_10

    .line 835
    :cond_13
    move-object v4, v3

    .line 836
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 839
    :goto_10
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 842
    move-result-object v6

    .line 843
    if-eqz v6, :cond_14

    .line 845
    new-instance v0, Ldk4;

    .line 847
    const/16 v5, 0xd

    .line 849
    move-object/from16 v1, p0

    .line 851
    move-object/from16 v2, p1

    .line 853
    move-object v3, v4

    .line 854
    move/from16 v4, p4

    .line 856
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 859
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 861
    :cond_14
    return-void
.end method

.method public static final c0(Lbj4;)Lz29;
    .locals 2

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Luz6;->o:Ldc7;

    .line 8
    if-eqz v0, :cond_3

    .line 10
    invoke-static {v0}, Lyw1;->z(Lyz5;)Lyz5;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lyz5;->j()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p0, v0}, Lbj4;->i1(Lyz5;)Lz29;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_3
    :goto_1
    sget-object p0, Lz29;->e:Lz29;

    .line 32
    return-object p0
.end method

.method public static final d(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lvu4;

    .line 4
    const p1, 0x7f4ed675

    .line 7
    invoke-virtual {v9, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    move-object/from16 v1, p3

    .line 12
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    const/4 p1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x2

    .line 21
    :goto_0
    or-int/2addr p1, p0

    .line 22
    move-object/from16 v2, p4

    .line 24
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    const/16 v0, 0x20

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v0, 0x10

    .line 35
    :goto_1
    or-int/2addr p1, v0

    .line 36
    and-int/lit16 v0, p0, 0x180

    .line 38
    if-nez v0, :cond_3

    .line 40
    invoke-virtual {v9, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    const/16 v0, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x80

    .line 51
    :goto_2
    or-int/2addr p1, v0

    .line 52
    :cond_3
    and-int/lit16 v0, p1, 0x93

    .line 54
    const/16 v4, 0x92

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v12, 0x1

    .line 58
    if-eq v0, v4, :cond_4

    .line 60
    move v0, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v0, v5

    .line 63
    :goto_3
    and-int/lit8 v4, p1, 0x1

    .line 65
    invoke-virtual {v9, v4, v0}, Lvu4;->W(IZ)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 71
    sget-object v0, Lsz6;->a:Lsz6;

    .line 73
    const/high16 v4, 0x42300000    # 44.0f

    .line 75
    invoke-static {v0, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 78
    move-result-object v0

    .line 79
    const/high16 v4, 0x41600000    # 14.0f

    .line 81
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 84
    move-result-object v4

    .line 85
    invoke-static {v0, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 88
    move-result-object v0

    .line 89
    sget-object v4, Lpj1;->a:Lzz9;

    .line 91
    invoke-virtual {v9, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lnj1;

    .line 97
    iget-wide v6, v6, Lnj1;->r:J

    .line 99
    sget-object v8, Lnj5;->O:Lf65;

    .line 101
    invoke-static {v0, v6, v7, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 104
    move-result-object v0

    .line 105
    const/4 v6, 0x0

    .line 106
    const/16 v7, 0xf

    .line 108
    invoke-static {v0, v5, v6, p2, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 111
    move-result-object v0

    .line 112
    sget-object v6, Lse;->o:Lit0;

    .line 114
    invoke-static {v6, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 117
    move-result-object v5

    .line 118
    iget-wide v6, v9, Lvu4;->T:J

    .line 120
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    move-result v6

    .line 124
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 127
    move-result-object v7

    .line 128
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 131
    move-result-object v0

    .line 132
    sget-object v8, Lto1;->d:Lse;

    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 140
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 142
    if-eqz v8, :cond_5

    .line 144
    sget-object v8, Lx06;->Z:Lqs5;

    .line 146
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 153
    :goto_4
    sget-object v8, Lse;->R:Leo1;

    .line 155
    invoke-static {v9, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    sget-object v5, Lse;->Q:Leo1;

    .line 160
    invoke-static {v9, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object v5

    .line 167
    sget-object v6, Lse;->S:Leo1;

    .line 169
    invoke-static {v9, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 175
    sget-object v5, Lse;->P:Leo1;

    .line 177
    invoke-static {v9, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 180
    invoke-virtual {v9, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lnj1;

    .line 186
    iget-wide v7, v0, Lnj1;->q:J

    .line 188
    and-int/lit8 v10, p1, 0x7e

    .line 190
    const/4 v11, 0x4

    .line 191
    const/4 v6, 0x0

    .line 192
    move-object v4, v1

    .line 193
    move-object v5, v2

    .line 194
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 197
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 200
    goto :goto_5

    .line 201
    :cond_6
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 204
    :goto_5
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 207
    move-result-object p1

    .line 208
    if-eqz p1, :cond_7

    .line 210
    new-instance v0, Lml;

    .line 212
    const/4 v5, 0x3

    .line 213
    move v4, p0

    .line 214
    move-object v3, p2

    .line 215
    move-object/from16 v1, p3

    .line 217
    move-object/from16 v2, p4

    .line 219
    invoke-direct/range {v0 .. v5}, Lml;-><init>(Lkd5;Ljava/lang/String;Lhs4;II)V

    .line 222
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 224
    :cond_7
    return-void
.end method

.method public static final d0(Lbj4;)Lbj4;
    .locals 8

    .line 1
    iget-object v0, p0, Luz6;->f:Luz6;

    .line 3
    iget-boolean v0, v0, Luz6;->u:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto/16 :goto_6

    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 12
    const-string v0, "visitChildren called on an unattached node"

    .line 14
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 17
    :cond_1
    new-instance v0, La77;

    .line 19
    const/16 v2, 0x10

    .line 21
    new-array v3, v2, [Luz6;

    .line 23
    invoke-direct {v0, v3}, La77;-><init>([Ljava/lang/Object;)V

    .line 26
    iget-object p0, p0, Luz6;->f:Luz6;

    .line 28
    iget-object v3, p0, Luz6;->m:Luz6;

    .line 30
    if-nez v3, :cond_2

    .line 32
    invoke-static {v0, p0}, Lnx1;->D(La77;Luz6;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v0, v3}, La77;->b(Ljava/lang/Object;)V

    .line 39
    :cond_3
    :goto_0
    iget p0, v0, La77;->j:I

    .line 41
    if-eqz p0, :cond_f

    .line 43
    add-int/lit8 p0, p0, -0x1

    .line 45
    invoke-virtual {v0, p0}, La77;->l(I)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Luz6;

    .line 51
    iget v3, p0, Luz6;->k:I

    .line 53
    and-int/lit16 v3, v3, 0x400

    .line 55
    if-nez v3, :cond_4

    .line 57
    invoke-static {v0, p0}, Lnx1;->D(La77;Luz6;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    .line 63
    iget v3, p0, Luz6;->j:I

    .line 65
    and-int/lit16 v3, v3, 0x400

    .line 67
    if-eqz v3, :cond_e

    .line 69
    move-object v3, v1

    .line 70
    :goto_2
    if-eqz p0, :cond_3

    .line 72
    instance-of v4, p0, Lbj4;

    .line 74
    const/4 v5, 0x1

    .line 75
    if-eqz v4, :cond_7

    .line 77
    check-cast p0, Lbj4;

    .line 79
    iget-object v4, p0, Luz6;->f:Luz6;

    .line 81
    iget-boolean v4, v4, Luz6;->u:Z

    .line 83
    if-eqz v4, :cond_d

    .line 85
    invoke-virtual {p0}, Lbj4;->k1()Lxi4;

    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_6

    .line 95
    if-eq v4, v5, :cond_6

    .line 97
    const/4 v5, 0x2

    .line 98
    if-eq v4, v5, :cond_6

    .line 100
    const/4 p0, 0x3

    .line 101
    if-ne v4, p0, :cond_5

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    invoke-static {}, Lqj2;->e()V

    .line 107
    return-object v1

    .line 108
    :cond_6
    return-object p0

    .line 109
    :cond_7
    iget v4, p0, Luz6;->j:I

    .line 111
    and-int/lit16 v4, v4, 0x400

    .line 113
    if-eqz v4, :cond_d

    .line 115
    instance-of v4, p0, Lwh2;

    .line 117
    if-eqz v4, :cond_d

    .line 119
    move-object v4, p0

    .line 120
    check-cast v4, Lwh2;

    .line 122
    iget-object v4, v4, Lwh2;->w:Luz6;

    .line 124
    const/4 v6, 0x0

    .line 125
    :goto_3
    if-eqz v4, :cond_c

    .line 127
    iget v7, v4, Luz6;->j:I

    .line 129
    and-int/lit16 v7, v7, 0x400

    .line 131
    if-eqz v7, :cond_b

    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 135
    if-ne v6, v5, :cond_8

    .line 137
    move-object p0, v4

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    if-nez v3, :cond_9

    .line 141
    new-instance v3, La77;

    .line 143
    new-array v7, v2, [Luz6;

    .line 145
    invoke-direct {v3, v7}, La77;-><init>([Ljava/lang/Object;)V

    .line 148
    :cond_9
    if-eqz p0, :cond_a

    .line 150
    invoke-virtual {v3, p0}, La77;->b(Ljava/lang/Object;)V

    .line 153
    move-object p0, v1

    .line 154
    :cond_a
    invoke-virtual {v3, v4}, La77;->b(Ljava/lang/Object;)V

    .line 157
    :cond_b
    :goto_4
    iget-object v4, v4, Luz6;->m:Luz6;

    .line 159
    goto :goto_3

    .line 160
    :cond_c
    if-ne v6, v5, :cond_d

    .line 162
    goto :goto_2

    .line 163
    :cond_d
    :goto_5
    invoke-static {v3}, Lnx1;->F(La77;)Luz6;

    .line 166
    move-result-object p0

    .line 167
    goto :goto_2

    .line 168
    :cond_e
    iget-object p0, p0, Luz6;->m:Luz6;

    .line 170
    goto :goto_1

    .line 171
    :cond_f
    :goto_6
    return-object v1
.end method

.method public static final e(ILbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v2, p4

    .line 5
    move-object/from16 v0, p1

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, -0x52776278

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p3

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    or-int v4, p0, v4

    .line 29
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 35
    const/16 v6, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 47
    const/16 v6, 0x100

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    and-int/lit16 v6, v4, 0x93

    .line 55
    const/16 v7, 0x92

    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v9, 0x0

    .line 59
    if-eq v6, v7, :cond_3

    .line 61
    move v6, v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v9

    .line 64
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 66
    invoke-virtual {v0, v7, v6}, Lvu4;->W(IZ)Z

    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_7

    .line 72
    sget-object v6, Lsz6;->a:Lsz6;

    .line 74
    const/high16 v7, 0x42200000    # 40.0f

    .line 76
    invoke-static {v6, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 79
    move-result-object v6

    .line 80
    const/high16 v7, 0x41a00000    # 20.0f

    .line 82
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 85
    move-result-object v7

    .line 86
    invoke-static {v6, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 89
    move-result-object v6

    .line 90
    if-eqz v2, :cond_4

    .line 92
    const v7, 0x6dd77530

    .line 95
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    .line 98
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 101
    sget-wide v10, Lnt6;->a:J

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const v7, 0x6dd77a36

    .line 107
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    .line 110
    sget-object v7, Lpj1;->a:Lzz9;

    .line 112
    invoke-virtual {v0, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lnj1;

    .line 118
    iget-wide v10, v7, Lnj1;->r:J

    .line 120
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 123
    :goto_4
    sget-object v7, Lnj5;->O:Lf65;

    .line 125
    invoke-static {v6, v10, v11, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 128
    move-result-object v6

    .line 129
    const/4 v7, 0x0

    .line 130
    const/16 v10, 0xe

    .line 132
    invoke-static {v6, v2, v7, v3, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 135
    move-result-object v6

    .line 136
    const/high16 v7, 0x41800000    # 16.0f

    .line 138
    const/4 v11, 0x0

    .line 139
    invoke-static {v6, v7, v11, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 142
    move-result-object v5

    .line 143
    sget-object v6, Lse;->o:Lit0;

    .line 145
    invoke-static {v6, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 148
    move-result-object v6

    .line 149
    iget-wide v11, v0, Lvu4;->T:J

    .line 151
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    move-result v7

    .line 155
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 158
    move-result-object v11

    .line 159
    invoke-static {v0, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 162
    move-result-object v5

    .line 163
    sget-object v12, Lto1;->d:Lse;

    .line 165
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 171
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 173
    if-eqz v12, :cond_5

    .line 175
    sget-object v12, Lx06;->Z:Lqs5;

    .line 177
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 180
    goto :goto_5

    .line 181
    :cond_5
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 184
    :goto_5
    sget-object v12, Lse;->R:Leo1;

    .line 186
    invoke-static {v0, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 189
    sget-object v6, Lse;->Q:Leo1;

    .line 191
    invoke-static {v0, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 194
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    move-result-object v6

    .line 198
    sget-object v7, Lse;->S:Leo1;

    .line 200
    invoke-static {v0, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 206
    sget-object v6, Lse;->P:Leo1;

    .line 208
    invoke-static {v0, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 211
    sget-object v5, Lkva;->a:Lzz9;

    .line 213
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Liva;

    .line 219
    iget-object v5, v5, Liva;->m:Lkia;

    .line 221
    sget-object v11, Lbn4;->o:Lbn4;

    .line 223
    if-eqz v2, :cond_6

    .line 225
    const v6, 0x1bbabf3

    .line 228
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 231
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 234
    sget-wide v6, Lhi1;->d:J

    .line 236
    goto :goto_6

    .line 237
    :cond_6
    const v6, 0x1bbb09e

    .line 240
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 243
    sget-object v6, Lpj1;->a:Lzz9;

    .line 245
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lnj1;

    .line 251
    iget-wide v6, v6, Lnj1;->s:J

    .line 253
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 256
    :goto_6
    const/high16 v9, 0x180000

    .line 258
    and-int/2addr v4, v10

    .line 259
    or-int v26, v4, v9

    .line 261
    const/16 v27, 0x0

    .line 263
    const v28, 0x1ffba

    .line 266
    move-object/from16 v24, v5

    .line 268
    const/4 v5, 0x0

    .line 269
    move v4, v8

    .line 270
    const-wide/16 v8, 0x0

    .line 272
    const/4 v10, 0x0

    .line 273
    const/4 v12, 0x0

    .line 274
    const-wide/16 v13, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v16, 0x0

    .line 279
    const-wide/16 v17, 0x0

    .line 281
    const/16 v19, 0x0

    .line 283
    const/16 v20, 0x0

    .line 285
    const/16 v21, 0x0

    .line 287
    const/16 v22, 0x0

    .line 289
    const/16 v23, 0x0

    .line 291
    move-object/from16 v25, v0

    .line 293
    move v0, v4

    .line 294
    move-object v4, v1

    .line 295
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 298
    move-object/from16 v1, v25

    .line 300
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 303
    goto :goto_7

    .line 304
    :cond_7
    move-object v1, v0

    .line 305
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 308
    :goto_7
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 311
    move-result-object v6

    .line 312
    if-eqz v6, :cond_8

    .line 314
    new-instance v0, Lbz;

    .line 316
    const/4 v5, 0x2

    .line 317
    move/from16 v4, p0

    .line 319
    move-object/from16 v1, p3

    .line 321
    invoke-direct/range {v0 .. v5}, Lbz;-><init>(Ljava/lang/String;ZLhs4;II)V

    .line 324
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 326
    :cond_8
    return-void
.end method

.method public static e0(Lbp1;)Lnj1;
    .locals 1

    .line 1
    sget-object v0, Lpj1;->a:Lzz9;

    .line 3
    check-cast p0, Lvu4;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnj1;

    .line 11
    return-object p0
.end method

.method public static final f(ILfn1;Lbp1;Lhs4;Ljava/lang/String;)V
    .locals 6

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x1a54481a

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p2, p4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p0

    .line 19
    invoke-virtual {p2, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const/16 v1, 0x20

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v1, v0, 0x93

    .line 33
    const/16 v2, 0x92

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v1, v2, :cond_2

    .line 39
    move v1, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v3

    .line 42
    :goto_2
    and-int/2addr v0, v4

    .line 43
    invoke-virtual {p2, v0, v1}, Lvu4;->W(IZ)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 49
    sget-object v0, Lsz6;->a:Lsz6;

    .line 51
    const/high16 v1, 0x42280000    # 42.0f

    .line 53
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lxd9;->a:Lwd9;

    .line 59
    invoke-static {v0, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 62
    move-result-object v0

    .line 63
    sget-wide v1, Lhi1;->d:J

    .line 65
    const v5, 0x3df5c28f    # 0.12f

    .line 68
    invoke-static {v1, v2, v5}, Lhi1;->c(JF)J

    .line 71
    move-result-wide v1

    .line 72
    sget-object v5, Lnj5;->O:Lf65;

    .line 74
    invoke-static {v0, v1, v2, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 77
    move-result-object v0

    .line 78
    const/16 v1, 0xd

    .line 80
    invoke-static {v0, v3, p4, p3, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lse;->o:Lit0;

    .line 86
    invoke-static {v1, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 89
    move-result-object v1

    .line 90
    iget-wide v2, p2, Lvu4;->T:J

    .line 92
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    move-result v2

    .line 96
    invoke-virtual {p2}, Lvu4;->m()Lde8;

    .line 99
    move-result-object v3

    .line 100
    invoke-static {p2, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 103
    move-result-object v0

    .line 104
    sget-object v5, Lto1;->d:Lse;

    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {p2}, Lvu4;->j0()V

    .line 112
    iget-boolean v5, p2, Lvu4;->S:Z

    .line 114
    if-eqz v5, :cond_3

    .line 116
    sget-object v5, Lx06;->Z:Lqs5;

    .line 118
    invoke-virtual {p2, v5}, Lvu4;->l(Lhs4;)V

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {p2}, Lvu4;->s0()V

    .line 125
    :goto_3
    sget-object v5, Lse;->R:Leo1;

    .line 127
    invoke-static {p2, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 130
    sget-object v1, Lse;->Q:Leo1;

    .line 132
    invoke-static {p2, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v1

    .line 139
    sget-object v2, Lse;->S:Leo1;

    .line 141
    invoke-static {p2, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    invoke-static {p2}, Ldm8;->Y(Lbp1;)V

    .line 147
    sget-object v1, Lse;->P:Leo1;

    .line 149
    invoke-static {p2, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    const/4 v0, 0x6

    .line 153
    invoke-static {v0, p1, p2, v4}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 156
    goto :goto_4

    .line 157
    :cond_4
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 160
    :goto_4
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 163
    move-result-object p2

    .line 164
    if-eqz p2, :cond_5

    .line 166
    new-instance v0, Lyk4;

    .line 168
    invoke-direct {v0, p4, p3, p1, p0}, Lyk4;-><init>(Ljava/lang/String;Lhs4;Lfn1;I)V

    .line 171
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 173
    :cond_5
    return-void
.end method

.method public static final f0()Lkd5;
    .locals 15

    .line 1
    sget-object v0, Lxw1;->a:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.ContentCopy"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x41800000    # 16.0f

    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    const/high16 v3, 0x40800000    # 4.0f

    .line 42
    invoke-static {v0, v2, v3, v2}, Lu51;->l(FFFF)Lo98;

    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, -0x40000000    # -2.0f

    .line 48
    const/high16 v11, 0x40000000    # 2.0f

    .line 50
    const v6, -0x40733333    # -1.1f

    .line 53
    const/4 v7, 0x0

    .line 54
    const/high16 v8, -0x40000000    # -2.0f

    .line 56
    const v9, 0x3f666666    # 0.9f

    .line 59
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 62
    const/high16 v12, 0x41600000    # 14.0f

    .line 64
    invoke-virtual {v5, v12}, Lo98;->p(F)V

    .line 67
    const/high16 v6, 0x40000000    # 2.0f

    .line 69
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 72
    const/high16 v6, 0x40400000    # 3.0f

    .line 74
    invoke-virtual {v5, v3, v6}, Lo98;->h(FF)V

    .line 77
    const/high16 v3, 0x41400000    # 12.0f

    .line 79
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 82
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 85
    invoke-virtual {v5}, Lo98;->c()V

    .line 88
    const/high16 v0, 0x41980000    # 19.0f

    .line 90
    const/high16 v2, 0x40a00000    # 5.0f

    .line 92
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 95
    const/high16 v3, 0x41000000    # 8.0f

    .line 97
    invoke-virtual {v5, v3, v2}, Lo98;->h(FF)V

    .line 100
    const v6, -0x40733333    # -1.1f

    .line 103
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 106
    invoke-virtual {v5, v12}, Lo98;->p(F)V

    .line 109
    const/high16 v10, 0x40000000    # 2.0f

    .line 111
    const/4 v6, 0x0

    .line 112
    const v7, 0x3f8ccccd    # 1.1f

    .line 115
    const v8, 0x3f666666    # 0.9f

    .line 118
    const/high16 v9, 0x40000000    # 2.0f

    .line 120
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 123
    const/high16 v2, 0x41300000    # 11.0f

    .line 125
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 128
    const/high16 v11, -0x40000000    # -2.0f

    .line 130
    const v6, 0x3f8ccccd    # 1.1f

    .line 133
    const/4 v7, 0x0

    .line 134
    const/high16 v8, 0x40000000    # 2.0f

    .line 136
    const v9, -0x4099999a    # -0.9f

    .line 139
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 142
    const/high16 v13, 0x41a80000    # 21.0f

    .line 144
    const/high16 v14, 0x40e00000    # 7.0f

    .line 146
    invoke-virtual {v5, v13, v14}, Lo98;->h(FF)V

    .line 149
    const/high16 v10, -0x40000000    # -2.0f

    .line 151
    const/4 v6, 0x0

    .line 152
    const v7, -0x40733333    # -1.1f

    .line 155
    const v8, -0x4099999a    # -0.9f

    .line 158
    const/high16 v9, -0x40000000    # -2.0f

    .line 160
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 163
    invoke-static {v5, v0, v13, v3, v13}, Lwr9;->B(Lo98;FFFF)V

    .line 166
    invoke-static {v5, v3, v14, v2, v12}, Lu51;->D(Lo98;FFFF)V

    .line 169
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 171
    const/16 v10, 0x3800

    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    const/high16 v6, 0x3f800000    # 1.0f

    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x2

    .line 179
    const/high16 v9, 0x3f800000    # 1.0f

    .line 181
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 184
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lxw1;->a:Lkd5;

    .line 190
    return-object v0
.end method

.method public static final g(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v14, p1

    .line 8
    check-cast v14, Lvu4;

    .line 10
    const v2, 0x4f22305b

    .line 13
    invoke-virtual {v14, v2}, Lvu4;->h0(I)Lvu4;

    .line 16
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v4

    .line 26
    :goto_0
    or-int v18, p2, v2

    .line 28
    and-int/lit8 v2, v18, 0x3

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v2, v4, :cond_1

    .line 34
    move v2, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v5

    .line 37
    :goto_1
    and-int/lit8 v4, v18, 0x1

    .line 39
    invoke-virtual {v14, v4, v2}, Lvu4;->W(IZ)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_8

    .line 45
    sget-object v7, Lsz6;->a:Lsz6;

    .line 47
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    invoke-static {v7, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 52
    move-result-object v8

    .line 53
    const/high16 v9, 0x41600000    # 14.0f

    .line 55
    const/high16 v10, 0x41200000    # 10.0f

    .line 57
    const/high16 v11, 0x41800000    # 16.0f

    .line 59
    invoke-static {v8, v11, v9, v11, v10}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 62
    move-result-object v8

    .line 63
    sget-object v13, Lse;->u:Lht0;

    .line 65
    sget-object v15, Lr90;->a:Lk90;

    .line 67
    const/16 v9, 0x30

    .line 69
    invoke-static {v15, v13, v14, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 72
    move-result-object v10

    .line 73
    iget-wide v11, v14, Lvu4;->T:J

    .line 75
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    move-result v11

    .line 79
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 82
    move-result-object v12

    .line 83
    invoke-static {v14, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 86
    move-result-object v8

    .line 87
    sget-object v16, Lto1;->d:Lse;

    .line 89
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 95
    iget-boolean v3, v14, Lvu4;->S:Z

    .line 97
    sget-object v4, Lx06;->Z:Lqs5;

    .line 99
    if-eqz v3, :cond_2

    .line 101
    invoke-virtual {v14, v4}, Lvu4;->l(Lhs4;)V

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 108
    :goto_2
    sget-object v3, Lse;->R:Leo1;

    .line 110
    invoke-static {v14, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 113
    sget-object v10, Lse;->Q:Leo1;

    .line 115
    invoke-static {v14, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 118
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v11

    .line 122
    sget-object v12, Lse;->S:Leo1;

    .line 124
    invoke-static {v14, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 127
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 130
    sget-object v11, Lse;->P:Leo1;

    .line 132
    invoke-static {v14, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 135
    const/high16 v8, 0x42100000    # 36.0f

    .line 137
    invoke-static {v7, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 140
    move-result-object v8

    .line 141
    invoke-static {v14, v8}, Lvd2;->G(Lbp1;Lvz6;)Lvz6;

    .line 144
    move-result-object v8

    .line 145
    invoke-static {v5, v14, v8}, Lcv1;->G(ILbp1;Lvz6;)V

    .line 148
    move-object v8, v11

    .line 149
    const/4 v11, 0x0

    .line 150
    move-object/from16 v17, v12

    .line 152
    const/16 v12, 0xe

    .line 154
    move-object/from16 v19, v8

    .line 156
    const/high16 v8, 0x41300000    # 11.0f

    .line 158
    move/from16 v20, v9

    .line 160
    const/4 v9, 0x0

    .line 161
    move-object/from16 v21, v10

    .line 163
    const/4 v10, 0x0

    .line 164
    move-object/from16 v1, v17

    .line 166
    move/from16 v0, v20

    .line 168
    move-object/from16 v5, v21

    .line 170
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 173
    move-result-object v7

    .line 174
    invoke-static {v2, v7, v6}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 177
    move-result-object v2

    .line 178
    invoke-static {v15, v13, v14, v0}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 181
    move-result-object v0

    .line 182
    iget-wide v7, v14, Lvu4;->T:J

    .line 184
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    move-result v7

    .line 188
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 191
    move-result-object v8

    .line 192
    invoke-static {v14, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 199
    iget-boolean v9, v14, Lvu4;->S:Z

    .line 201
    if-eqz v9, :cond_3

    .line 203
    invoke-virtual {v14, v4}, Lvu4;->l(Lhs4;)V

    .line 206
    goto :goto_3

    .line 207
    :cond_3
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 210
    :goto_3
    invoke-static {v14, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    invoke-static {v14, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 216
    invoke-static {v7, v14, v1, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 219
    move-object/from16 v8, v19

    .line 221
    invoke-static {v14, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 224
    const-string v0, "Nova Editor"

    .line 226
    sget-object v1, Lxra;->a:Lxra;

    .line 228
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v2

    .line 232
    sget-object v0, Lkva;->a:Lzz9;

    .line 234
    invoke-virtual {v14, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Liva;

    .line 240
    iget-object v3, v0, Liva;->h:Lkia;

    .line 242
    sget-object v7, Lbn4;->p:Lbn4;

    .line 244
    sget-object v0, Lpj1;->a:Lzz9;

    .line 246
    invoke-virtual {v14, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lnj1;

    .line 252
    iget-wide v4, v0, Lnj1;->o:J

    .line 254
    const/4 v0, 0x6

    .line 255
    const/16 v16, 0x6

    .line 257
    const/16 v17, 0x3c8

    .line 259
    move v1, v6

    .line 260
    const/4 v6, 0x0

    .line 261
    const/4 v8, 0x1

    .line 262
    const/4 v9, 0x0

    .line 263
    const/4 v10, 0x0

    .line 264
    const/4 v11, 0x0

    .line 265
    const/4 v12, 0x0

    .line 266
    const/4 v13, 0x1

    .line 267
    const v15, 0x36000

    .line 270
    const/16 v22, 0x0

    .line 272
    invoke-static/range {v2 .. v17}, Ljk2;->d(Ljava/lang/String;Lkia;JLvz6;Lbn4;ILjava/lang/String;ZZZZLbp1;III)V

    .line 275
    const-string v2, "titulo"

    .line 277
    invoke-static {v2, v14, v0}, Ljk2;->c(Ljava/lang/String;Lbp1;I)V

    .line 280
    invoke-virtual {v14, v1}, Lvu4;->r(Z)V

    .line 283
    and-int/lit8 v2, v18, 0xe

    .line 285
    const/4 v3, 0x4

    .line 286
    if-eq v2, v3, :cond_5

    .line 288
    move-object/from16 v3, p0

    .line 290
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_4

    .line 296
    goto :goto_4

    .line 297
    :cond_4
    move/from16 v5, v22

    .line 299
    goto :goto_5

    .line 300
    :cond_5
    move-object/from16 v3, p0

    .line 302
    :goto_4
    move v5, v1

    .line 303
    :goto_5
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 306
    move-result-object v4

    .line 307
    if-nez v5, :cond_6

    .line 309
    sget-object v5, Lzo1;->a:Ln90;

    .line 311
    if-ne v4, v5, :cond_7

    .line 313
    :cond_6
    new-instance v4, Lm66;

    .line 315
    const/16 v5, 0x1b

    .line 317
    invoke-direct {v4, v5, v3}, Lm66;-><init>(ILNextGentXSargent/dex13;)V

    .line 320
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 323
    :cond_7
    check-cast v4, Lhs4;

    .line 325
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 327
    const/16 v5, 0x38

    .line 329
    or-int/2addr v2, v5

    .line 330
    const/high16 v5, 0x42180000    # 38.0f

    .line 332
    invoke-static {v3, v5, v4, v14, v2}, Lxw1;->a(LNextGentXSargent/dex13;FLhs4;Lbp1;I)V

    .line 335
    invoke-virtual {v14, v1}, Lvu4;->r(Z)V

    .line 338
    goto :goto_6

    .line 339
    :cond_8
    move-object v3, v0

    .line 340
    const/4 v0, 0x6

    .line 341
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 344
    :goto_6
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 347
    move-result-object v1

    .line 348
    if-eqz v1, :cond_9

    .line 350
    new-instance v2, Lp66;

    .line 352
    move/from16 v4, p2

    .line 354
    invoke-direct {v2, v3, v4, v0}, Lp66;-><init>(LNextGentXSargent/dex13;II)V

    .line 357
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 359
    :cond_9
    return-void
.end method

.method public static final g0()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lxw1;->b:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Equalizer"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v0, Lo98;

    .line 38
    invoke-direct {v0}, Lo98;-><init>()V

    .line 41
    const/high16 v2, 0x41200000    # 10.0f

    .line 43
    const/high16 v3, 0x41a00000    # 20.0f

    .line 45
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 48
    const/high16 v2, 0x40800000    # 4.0f

    .line 50
    invoke-virtual {v0, v2}, Lo98;->g(F)V

    .line 53
    const/high16 v5, 0x41600000    # 14.0f

    .line 55
    invoke-virtual {v0, v5, v2}, Lo98;->h(FF)V

    .line 58
    const/high16 v5, -0x3f800000    # -4.0f

    .line 60
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 63
    const/high16 v6, 0x41800000    # 16.0f

    .line 65
    invoke-virtual {v0, v6}, Lo98;->p(F)V

    .line 68
    invoke-virtual {v0}, Lo98;->c()V

    .line 71
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 74
    const/high16 v7, -0x3f000000    # -8.0f

    .line 76
    const/high16 v8, 0x41400000    # 12.0f

    .line 78
    invoke-static {v0, v2, v7, v2, v8}, Lvl7;->p(Lo98;FFFF)V

    .line 81
    const/high16 v7, 0x41000000    # 8.0f

    .line 83
    invoke-virtual {v0, v7}, Lo98;->p(F)V

    .line 86
    invoke-virtual {v0}, Lo98;->c()V

    .line 89
    const/high16 v7, 0x41100000    # 9.0f

    .line 91
    invoke-virtual {v0, v6, v7}, Lo98;->j(FF)V

    .line 94
    const/high16 v6, 0x41300000    # 11.0f

    .line 96
    invoke-virtual {v0, v6}, Lo98;->p(F)V

    .line 99
    invoke-virtual {v0, v2}, Lo98;->g(F)V

    .line 102
    invoke-virtual {v0, v3, v7}, Lo98;->h(FF)V

    .line 105
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 108
    invoke-virtual {v0}, Lo98;->c()V

    .line 111
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 113
    const/16 v10, 0x3800

    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    const/high16 v6, 0x3f800000    # 1.0f

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x2

    .line 121
    const/high16 v9, 0x3f800000    # 1.0f

    .line 123
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 126
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lxw1;->b:Lkd5;

    .line 132
    return-object v0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;Lss4;Lbp1;II)V
    .locals 41

    .line 1
    move-object/from16 v2, p1

    .line 3
    move/from16 v4, p3

    .line 5
    move-object/from16 v9, p8

    .line 7
    move/from16 v11, p11

    .line 9
    move-object/from16 v0, p9

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v1, 0x180b47f1

    .line 16
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 19
    move-object/from16 v12, p0

    .line 21
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p10, v1

    .line 32
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    const/16 v3, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 43
    :goto_1
    or-int/2addr v1, v3

    .line 44
    move-object/from16 v3, p2

    .line 46
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 52
    const/16 v5, 0x100

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 57
    :goto_2
    or-int/2addr v1, v5

    .line 58
    and-int/lit8 v5, v11, 0x20

    .line 60
    const/high16 v6, 0x30000

    .line 62
    if-eqz v5, :cond_4

    .line 64
    or-int/2addr v1, v6

    .line 65
    :cond_3
    move/from16 v6, p5

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    and-int v6, p10, v6

    .line 70
    if-nez v6, :cond_3

    .line 72
    move/from16 v6, p5

    .line 74
    invoke-virtual {v0, v6}, Lvu4;->e(I)Z

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_5

    .line 80
    const/high16 v7, 0x20000

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const/high16 v7, 0x10000

    .line 85
    :goto_3
    or-int/2addr v1, v7

    .line 86
    :goto_4
    and-int/lit8 v7, v11, 0x40

    .line 88
    if-eqz v7, :cond_6

    .line 90
    const/high16 v8, 0x180000

    .line 92
    or-int/2addr v1, v8

    .line 93
    move-object/from16 v8, p6

    .line 95
    goto :goto_6

    .line 96
    :cond_6
    move-object/from16 v8, p6

    .line 98
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_7

    .line 104
    const/high16 v10, 0x100000

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    const/high16 v10, 0x80000

    .line 109
    :goto_5
    or-int/2addr v1, v10

    .line 110
    :goto_6
    and-int/lit16 v10, v11, 0x80

    .line 112
    if-eqz v10, :cond_8

    .line 114
    const/high16 v13, 0xc00000

    .line 116
    or-int/2addr v1, v13

    .line 117
    move-object/from16 v13, p7

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    move-object/from16 v13, p7

    .line 122
    invoke-virtual {v0, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 125
    move-result v14

    .line 126
    if-eqz v14, :cond_9

    .line 128
    const/high16 v14, 0x800000

    .line 130
    goto :goto_7

    .line 131
    :cond_9
    const/high16 v14, 0x400000

    .line 133
    :goto_7
    or-int/2addr v1, v14

    .line 134
    :goto_8
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_a

    .line 140
    const/high16 v14, 0x4000000

    .line 142
    goto :goto_9

    .line 143
    :cond_a
    const/high16 v14, 0x2000000

    .line 145
    :goto_9
    or-int/2addr v1, v14

    .line 146
    const v14, 0x2492493

    .line 149
    and-int/2addr v14, v1

    .line 150
    const v15, 0x2492492

    .line 153
    move/from16 v37, v1

    .line 155
    if-eq v14, v15, :cond_b

    .line 157
    const/4 v14, 0x1

    .line 158
    goto :goto_a

    .line 159
    :cond_b
    const/4 v14, 0x0

    .line 160
    :goto_a
    and-int/lit8 v15, v37, 0x1

    .line 162
    invoke-virtual {v0, v15, v14}, Lvu4;->W(IZ)Z

    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_1b

    .line 168
    if-eqz v5, :cond_c

    .line 170
    const/4 v6, 0x1

    .line 171
    :cond_c
    const/4 v5, 0x0

    .line 172
    if-eqz v7, :cond_d

    .line 174
    move-object v8, v5

    .line 175
    :cond_d
    if-eqz v10, :cond_e

    .line 177
    goto :goto_b

    .line 178
    :cond_e
    move-object v5, v13

    .line 179
    :goto_b
    sget-object v13, Lsz6;->a:Lsz6;

    .line 181
    const/high16 v7, 0x3f800000    # 1.0f

    .line 183
    invoke-static {v13, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 186
    move-result-object v14

    .line 187
    const/16 v18, 0x0

    .line 189
    const/16 v19, 0xd

    .line 191
    const/4 v15, 0x0

    .line 192
    const/high16 v16, 0x41600000    # 14.0f

    .line 194
    const/16 v17, 0x0

    .line 196
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 199
    move-result-object v10

    .line 200
    sget-object v14, Lr90;->c:Ll90;

    .line 202
    sget-object v15, Lse;->w:Lgt0;

    .line 204
    const/4 v1, 0x0

    .line 205
    invoke-static {v14, v15, v0, v1}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 208
    move-result-object v14

    .line 209
    move-object/from16 p5, v8

    .line 211
    iget-wide v7, v0, Lvu4;->T:J

    .line 213
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    move-result v1

    .line 217
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 220
    move-result-object v7

    .line 221
    invoke-static {v0, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 224
    move-result-object v8

    .line 225
    sget-object v10, Lto1;->d:Lse;

    .line 227
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 233
    iget-boolean v10, v0, Lvu4;->S:Z

    .line 235
    if-eqz v10, :cond_f

    .line 237
    sget-object v10, Lx06;->Z:Lqs5;

    .line 239
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 242
    goto :goto_c

    .line 243
    :cond_f
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 246
    :goto_c
    sget-object v10, Lse;->R:Leo1;

    .line 248
    invoke-static {v0, v10, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    sget-object v10, Lse;->Q:Leo1;

    .line 253
    invoke-static {v0, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 256
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    move-result-object v1

    .line 260
    sget-object v7, Lse;->S:Leo1;

    .line 262
    invoke-static {v0, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 265
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 268
    sget-object v1, Lse;->P:Leo1;

    .line 270
    invoke-static {v0, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 273
    sget-object v1, Lkva;->a:Lzz9;

    .line 275
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Liva;

    .line 281
    iget-object v7, v7, Liva;->m:Lkia;

    .line 283
    const/high16 v17, 0x40c00000    # 6.0f

    .line 285
    const/16 v18, 0x6

    .line 287
    const/high16 v14, 0x40800000    # 4.0f

    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v16, 0x0

    .line 292
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 295
    move-result-object v8

    .line 296
    move-object v10, v13

    .line 297
    move/from16 v38, v14

    .line 299
    and-int/lit8 v13, v37, 0xe

    .line 301
    or-int/lit8 v34, v13, 0x30

    .line 303
    const/16 v35, 0x0

    .line 305
    const v36, 0x1fffc

    .line 308
    const-wide/16 v14, 0x0

    .line 310
    const-wide/16 v16, 0x0

    .line 312
    const/16 v18, 0x0

    .line 314
    const/16 v19, 0x0

    .line 316
    const/16 v20, 0x0

    .line 318
    const-wide/16 v21, 0x0

    .line 320
    const/16 v23, 0x0

    .line 322
    const/16 v24, 0x0

    .line 324
    const-wide/16 v25, 0x0

    .line 326
    const/16 v27, 0x0

    .line 328
    const/16 v28, 0x0

    .line 330
    const/16 v29, 0x0

    .line 332
    const/16 v30, 0x0

    .line 334
    const/16 v31, 0x0

    .line 336
    move-object/from16 v33, v0

    .line 338
    move-object/from16 v32, v7

    .line 340
    move-object v13, v8

    .line 341
    const/high16 v0, 0x4000000

    .line 343
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 346
    move-object/from16 v7, v33

    .line 348
    if-eqz p4, :cond_10

    .line 350
    const/16 v28, 0x1

    .line 352
    goto :goto_d

    .line 353
    :cond_10
    const/16 v28, 0x6

    .line 355
    :goto_d
    if-eqz p5, :cond_11

    .line 357
    const/16 v24, 0x1

    .line 359
    goto :goto_e

    .line 360
    :cond_11
    const/16 v24, 0x0

    .line 362
    :goto_e
    const/high16 v12, 0x41800000    # 16.0f

    .line 364
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 367
    move-result-object v30

    .line 368
    new-instance v12, Lcx5;

    .line 370
    if-eqz p4, :cond_12

    .line 372
    const/4 v13, 0x6

    .line 373
    goto :goto_f

    .line 374
    :cond_12
    const/4 v13, 0x1

    .line 375
    :goto_f
    const/16 v14, 0x73

    .line 377
    const/4 v15, 0x0

    .line 378
    invoke-direct {v12, v15, v6, v13, v14}, Lcx5;-><init>(IIII)V

    .line 381
    sget-object v13, Lpj1;->a:Lzz9;

    .line 383
    invoke-virtual {v7, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 386
    move-result-object v14

    .line 387
    check-cast v14, Lnj1;

    .line 389
    iget-wide v14, v14, Lnj1;->B:J

    .line 391
    invoke-virtual {v7, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 394
    move-result-object v16

    .line 395
    const/16 p7, 0x6

    .line 397
    move-object/from16 v8, v16

    .line 399
    check-cast v8, Lnj1;

    .line 401
    move-object/from16 p9, v1

    .line 403
    iget-wide v0, v8, Lnj1;->q:J

    .line 405
    const-wide/16 v20, 0x0

    .line 407
    const v23, 0x7fffe7ff

    .line 410
    move-object v8, v12

    .line 411
    move-object/from16 v16, v13

    .line 413
    const-wide/16 v12, 0x0

    .line 415
    const-wide/16 v18, 0x0

    .line 417
    move-wide/from16 v39, v0

    .line 419
    move-object/from16 v0, v16

    .line 421
    move-wide/from16 v16, v14

    .line 423
    move-wide/from16 v14, v39

    .line 425
    move-object/from16 v22, v7

    .line 427
    invoke-static/range {v12 .. v23}, Lp97;->n(JJJJJLbp1;I)Lmfa;

    .line 430
    move-result-object v31

    .line 431
    const/high16 v1, 0x3f800000    # 1.0f

    .line 433
    invoke-static {v10, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 436
    move-result-object v14

    .line 437
    const/high16 v1, 0xe000000

    .line 439
    and-int v1, v37, v1

    .line 441
    const/high16 v12, 0x4000000

    .line 443
    if-ne v1, v12, :cond_13

    .line 445
    const/4 v1, 0x1

    .line 446
    goto :goto_10

    .line 447
    :cond_13
    const/4 v1, 0x0

    .line 448
    :goto_10
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 451
    move-result-object v12

    .line 452
    if-nez v1, :cond_14

    .line 454
    sget-object v1, Lzo1;->a:Ln90;

    .line 456
    if-ne v12, v1, :cond_15

    .line 458
    :cond_14
    new-instance v12, Lcb2;

    .line 460
    invoke-direct {v12, v9, v4}, Lcb2;-><init>(Lss4;I)V

    .line 463
    invoke-virtual {v7, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 466
    :cond_15
    move-object v13, v12

    .line 467
    check-cast v13, Lss4;

    .line 469
    new-instance v1, Li0;

    .line 471
    const/16 v12, 0x18

    .line 473
    invoke-direct {v1, v2, v12}, Li0;-><init>(Ljava/lang/String;I)V

    .line 476
    const v12, -0x2a52571e

    .line 479
    invoke-static {v12, v1, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 482
    move-result-object v18

    .line 483
    shr-int/lit8 v1, v37, 0x6

    .line 485
    and-int/lit8 v1, v1, 0xe

    .line 487
    const v12, 0xc00180

    .line 490
    or-int v33, v1, v12

    .line 492
    const/high16 v34, 0x30c00000

    .line 494
    const v35, 0x115f78

    .line 497
    const/4 v15, 0x0

    .line 498
    const/16 v16, 0x0

    .line 500
    const/16 v17, 0x0

    .line 502
    const/16 v19, 0x0

    .line 504
    const/16 v20, 0x0

    .line 506
    const/16 v21, 0x0

    .line 508
    const/16 v22, 0x0

    .line 510
    move/from16 v23, v24

    .line 512
    const/16 v24, 0x0

    .line 514
    const/16 v26, 0x0

    .line 516
    const/16 v29, 0x1

    .line 518
    move/from16 v27, p4

    .line 520
    move-object v12, v3

    .line 521
    move-object/from16 v32, v7

    .line 523
    move-object/from16 v25, v8

    .line 525
    invoke-static/range {v12 .. v35}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 528
    if-nez p5, :cond_17

    .line 530
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 533
    move-result v1

    .line 534
    if-lt v1, v4, :cond_16

    .line 536
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    move-result-object v1

    .line 540
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 543
    move-result-object v1

    .line 544
    const-string v3, "M\u00e1ximo de {0} caracteres"

    .line 546
    invoke-static {v3, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 549
    move-result-object v1

    .line 550
    goto :goto_11

    .line 551
    :cond_16
    move-object v1, v5

    .line 552
    goto :goto_11

    .line 553
    :cond_17
    move-object/from16 v1, p5

    .line 555
    :goto_11
    if-eqz v1, :cond_1a

    .line 557
    const v3, -0x106d76f9

    .line 560
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 563
    move-object/from16 v3, p9

    .line 565
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Liva;

    .line 571
    iget-object v3, v3, Liva;->l:Lkia;

    .line 573
    if-nez p5, :cond_18

    .line 575
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 578
    move-result v8

    .line 579
    if-lt v8, v4, :cond_19

    .line 581
    :cond_18
    const/4 v15, 0x0

    .line 582
    goto :goto_13

    .line 583
    :cond_19
    const v8, -0x4ada2395

    .line 586
    invoke-virtual {v7, v8}, Lvu4;->f0(I)V

    .line 589
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Lnj1;

    .line 595
    iget-wide v12, v0, Lnj1;->s:J

    .line 597
    const/4 v15, 0x0

    .line 598
    :goto_12
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 601
    move-wide/from16 v18, v12

    .line 603
    goto :goto_14

    .line 604
    :goto_13
    const v8, -0x4ada2840

    .line 607
    invoke-virtual {v7, v8}, Lvu4;->f0(I)V

    .line 610
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lnj1;

    .line 616
    iget-wide v12, v0, Lnj1;->w:J

    .line 618
    goto :goto_12

    .line 619
    :goto_14
    const/16 v16, 0x0

    .line 621
    const/16 v17, 0xc

    .line 623
    const/4 v15, 0x0

    .line 624
    move/from16 v14, v38

    .line 626
    move-object v12, v10

    .line 627
    move/from16 v13, v38

    .line 629
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 632
    move-result-object v13

    .line 633
    const/16 v35, 0x0

    .line 635
    const v36, 0x1fff8

    .line 638
    const-wide/16 v16, 0x0

    .line 640
    move-wide/from16 v14, v18

    .line 642
    const/16 v18, 0x0

    .line 644
    const/16 v19, 0x0

    .line 646
    const/16 v20, 0x0

    .line 648
    const-wide/16 v21, 0x0

    .line 650
    const/16 v23, 0x0

    .line 652
    const/16 v24, 0x0

    .line 654
    const-wide/16 v25, 0x0

    .line 656
    const/16 v27, 0x0

    .line 658
    const/16 v28, 0x0

    .line 660
    const/16 v29, 0x0

    .line 662
    const/16 v30, 0x0

    .line 664
    const/16 v31, 0x0

    .line 666
    const/16 v34, 0x30

    .line 668
    move-object v12, v1

    .line 669
    move-object/from16 v32, v3

    .line 671
    move-object/from16 v33, v7

    .line 673
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 676
    const/4 v15, 0x0

    .line 677
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 680
    :goto_15
    const/4 v0, 0x1

    .line 681
    goto :goto_16

    .line 682
    :cond_1a
    const/4 v15, 0x0

    .line 683
    const v0, -0x10689ef9

    .line 686
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 689
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 692
    goto :goto_15

    .line 693
    :goto_16
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 696
    move-object v8, v5

    .line 697
    move-object/from16 v33, v7

    .line 699
    move-object/from16 v7, p5

    .line 701
    goto :goto_17

    .line 702
    :cond_1b
    move-object v7, v0

    .line 703
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 706
    move-object/from16 v33, v7

    .line 708
    move-object v7, v8

    .line 709
    move-object v8, v13

    .line 710
    :goto_17
    invoke-virtual/range {v33 .. v33}, Lvu4;->v()Lg29;

    .line 713
    move-result-object v12

    .line 714
    if-eqz v12, :cond_1c

    .line 716
    new-instance v0, Ldb2;

    .line 718
    move-object/from16 v1, p0

    .line 720
    move-object/from16 v3, p2

    .line 722
    move/from16 v5, p4

    .line 724
    move/from16 v10, p10

    .line 726
    invoke-direct/range {v0 .. v11}, Ldb2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;Lss4;II)V

    .line 729
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 731
    :cond_1c
    return-void
.end method

.method public static final h0()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lxw1;->d:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.FileUpload"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v0, Lo98;

    .line 38
    invoke-direct {v0}, Lo98;-><init>()V

    .line 41
    const/high16 v2, 0x41100000    # 9.0f

    .line 43
    const/high16 v3, 0x41800000    # 16.0f

    .line 45
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 48
    const/high16 v2, 0x40c00000    # 6.0f

    .line 50
    invoke-virtual {v0, v2}, Lo98;->g(F)V

    .line 53
    const/high16 v2, -0x3f400000    # -6.0f

    .line 55
    invoke-virtual {v0, v2}, Lo98;->p(F)V

    .line 58
    const/high16 v2, 0x40800000    # 4.0f

    .line 60
    invoke-virtual {v0, v2}, Lo98;->g(F)V

    .line 63
    const/high16 v3, -0x3f200000    # -7.0f

    .line 65
    invoke-virtual {v0, v3, v3}, Lo98;->i(FF)V

    .line 68
    const/high16 v5, 0x40e00000    # 7.0f

    .line 70
    invoke-virtual {v0, v3, v5}, Lo98;->i(FF)V

    .line 73
    invoke-virtual {v0, v2}, Lo98;->g(F)V

    .line 76
    invoke-virtual {v0}, Lo98;->c()V

    .line 79
    const/high16 v2, 0x41600000    # 14.0f

    .line 81
    const/high16 v3, 0x40000000    # 2.0f

    .line 83
    const/high16 v5, 0x40a00000    # 5.0f

    .line 85
    const/high16 v6, 0x41900000    # 18.0f

    .line 87
    invoke-static {v0, v5, v6, v2, v3}, Lp46;->z(Lo98;FFFF)V

    .line 90
    const/high16 v2, 0x41a00000    # 20.0f

    .line 92
    invoke-virtual {v0, v5, v2}, Lo98;->h(FF)V

    .line 95
    invoke-virtual {v0}, Lo98;->c()V

    .line 98
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 100
    const/16 v10, 0x3800

    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x2

    .line 108
    const/high16 v9, 0x3f800000    # 1.0f

    .line 110
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 113
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lxw1;->d:Lkd5;

    .line 119
    return-object v0
.end method

.method public static final i(Lgu4;ILhs4;Lbp1;I)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    sget-object v0, Lnj5;->O:Lf65;

    .line 9
    move-object/from16 v4, p3

    .line 11
    check-cast v4, Lvu4;

    .line 13
    const v5, 0x64e862b0

    .line 16
    invoke-virtual {v4, v5}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int v5, p4, v5

    .line 30
    invoke-virtual {v4, v2}, Lvu4;->e(I)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 36
    const/16 v6, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 41
    :goto_1
    or-int/2addr v5, v6

    .line 42
    invoke-virtual {v4, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 48
    const/16 v6, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 53
    :goto_2
    or-int/2addr v5, v6

    .line 54
    and-int/lit16 v6, v5, 0x93

    .line 56
    const/16 v7, 0x92

    .line 58
    const/4 v8, 0x1

    .line 59
    const/4 v9, 0x0

    .line 60
    if-eq v6, v7, :cond_3

    .line 62
    move v6, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v6, v9

    .line 65
    :goto_3
    and-int/2addr v5, v8

    .line 66
    invoke-virtual {v4, v5, v6}, Lvu4;->W(IZ)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_b

    .line 72
    if-ltz v2, :cond_4

    .line 74
    move/from16 v29, v8

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move/from16 v29, v9

    .line 79
    :goto_4
    const/high16 v5, 0x3f800000    # 1.0f

    .line 81
    sget-object v6, Lsz6;->a:Lsz6;

    .line 83
    invoke-static {v5, v6, v9}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 86
    move-result-object v7

    .line 87
    const/high16 v10, 0x40c00000    # 6.0f

    .line 89
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 92
    move-result-object v11

    .line 93
    invoke-static {v7, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 96
    move-result-object v7

    .line 97
    const/4 v11, 0x0

    .line 98
    const/16 v12, 0xf

    .line 100
    invoke-static {v7, v9, v11, v3, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 103
    move-result-object v7

    .line 104
    sget-object v11, Lse;->k:Lit0;

    .line 106
    invoke-static {v11, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 109
    move-result-object v11

    .line 110
    iget-wide v12, v4, Lvu4;->T:J

    .line 112
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    move-result v12

    .line 116
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 119
    move-result-object v13

    .line 120
    invoke-static {v4, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 123
    move-result-object v7

    .line 124
    sget-object v14, Lto1;->d:Lse;

    .line 126
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 132
    iget-boolean v14, v4, Lvu4;->S:Z

    .line 134
    sget-object v15, Lx06;->Z:Lqs5;

    .line 136
    if-eqz v14, :cond_5

    .line 138
    invoke-virtual {v4, v15}, Lvu4;->l(Lhs4;)V

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 145
    :goto_5
    sget-object v14, Lse;->R:Leo1;

    .line 147
    invoke-static {v4, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 150
    sget-object v11, Lse;->Q:Leo1;

    .line 152
    invoke-static {v4, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 155
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v12

    .line 159
    sget-object v13, Lse;->S:Leo1;

    .line 161
    invoke-static {v4, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 167
    sget-object v12, Lse;->P:Leo1;

    .line 169
    invoke-static {v4, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    iget-object v7, v1, Lgu4;->a:Ljava/lang/String;

    .line 174
    iget-boolean v8, v1, Lgu4;->b:Z

    .line 176
    invoke-static {v6, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 179
    move-result-object v10

    .line 180
    const/16 v9, 0x180

    .line 182
    invoke-static {v7, v8, v10, v4, v9}, Lxw1;->D(Ljava/lang/String;ZLvz6;Lbp1;I)V

    .line 185
    if-eqz v29, :cond_6

    .line 187
    const v7, 0x1cbf38b1

    .line 190
    invoke-virtual {v4, v7}, Lvu4;->f0(I)V

    .line 193
    invoke-static {v6, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 196
    move-result-object v7

    .line 197
    sget-wide v9, Lhi1;->d:J

    .line 199
    const/high16 v5, 0x3e800000    # 0.25f

    .line 201
    invoke-static {v9, v10, v5}, Lhi1;->c(JF)J

    .line 204
    move-result-wide v9

    .line 205
    invoke-static {v7, v9, v10, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 208
    move-result-object v5

    .line 209
    const/4 v7, 0x6

    .line 210
    invoke-static {v7, v4, v5}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 213
    const/4 v5, 0x0

    .line 214
    :goto_6
    invoke-virtual {v4, v5}, Lvu4;->r(Z)V

    .line 217
    goto :goto_7

    .line 218
    :cond_6
    const/4 v5, 0x0

    .line 219
    const v7, 0x7b28e7f8

    .line 222
    invoke-virtual {v4, v7}, Lvu4;->f0(I)V

    .line 225
    goto :goto_6

    .line 226
    :goto_7
    const/16 v30, 0xc

    .line 228
    sget-object v7, Ljy0;->a:Ljy0;

    .line 230
    if-eqz v8, :cond_7

    .line 232
    const v8, 0x7b29a483

    .line 235
    invoke-virtual {v4, v8}, Lvu4;->f0(I)V

    .line 238
    iget-wide v8, v1, Lgu4;->c:J

    .line 240
    const-wide/16 v19, 0x3e8

    .line 242
    div-long v8, v8, v19

    .line 244
    invoke-static {v8, v9}, Lxw1;->Z(J)Ljava/lang/String;

    .line 247
    move-result-object v8

    .line 248
    sget-wide v9, Lhi1;->d:J

    .line 250
    move-object/from16 v25, v4

    .line 252
    move-object v4, v8

    .line 253
    move-wide/from16 v19, v9

    .line 255
    invoke-static/range {v30 .. v30}, Lrl8;->w(I)J

    .line 258
    move-result-wide v8

    .line 259
    move-object v10, v11

    .line 260
    sget-object v11, Lbn4;->o:Lbn4;

    .line 262
    sget-object v5, Lse;->s:Lit0;

    .line 264
    invoke-virtual {v7, v6, v5}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 267
    move-result-object v5

    .line 268
    const/high16 v1, 0x40c00000    # 6.0f

    .line 270
    invoke-static {v5, v1}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 273
    move-result-object v5

    .line 274
    move/from16 v16, v1

    .line 276
    sget-wide v1, Lhi1;->b:J

    .line 278
    const v3, 0x3ee66666    # 0.45f

    .line 281
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 284
    move-result-wide v1

    .line 285
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 288
    move-result-object v3

    .line 289
    invoke-static {v5, v1, v2, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 292
    move-result-object v1

    .line 293
    const/high16 v2, 0x40a00000    # 5.0f

    .line 295
    const/high16 v3, 0x3f800000    # 1.0f

    .line 297
    invoke-static {v1, v2, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 300
    move-result-object v5

    .line 301
    const/16 v27, 0x0

    .line 303
    const v28, 0x3ffa8

    .line 306
    move-object v1, v10

    .line 307
    const/4 v10, 0x0

    .line 308
    move-object v2, v12

    .line 309
    const/4 v12, 0x0

    .line 310
    move-object/from16 v18, v13

    .line 312
    move-object v3, v14

    .line 313
    const-wide/16 v13, 0x0

    .line 315
    move-object/from16 v21, v15

    .line 317
    const/4 v15, 0x0

    .line 318
    move/from16 v22, v16

    .line 320
    const/16 v16, 0x0

    .line 322
    move-object/from16 v23, v18

    .line 324
    const/16 v24, 0x0

    .line 326
    const-wide/16 v17, 0x0

    .line 328
    move-object/from16 v26, v7

    .line 330
    move-wide/from16 v39, v19

    .line 332
    move-object/from16 v20, v6

    .line 334
    move-wide/from16 v6, v39

    .line 336
    const/16 v19, 0x0

    .line 338
    move-object/from16 v31, v20

    .line 340
    const/16 v20, 0x0

    .line 342
    move-object/from16 v32, v21

    .line 344
    const/16 v21, 0x0

    .line 346
    move/from16 v33, v22

    .line 348
    const/16 v22, 0x0

    .line 350
    move-object/from16 v34, v23

    .line 352
    const/16 v23, 0x0

    .line 354
    move/from16 v35, v24

    .line 356
    const/16 v24, 0x0

    .line 358
    move-object/from16 v36, v26

    .line 360
    const v26, 0x186180

    .line 363
    move-object/from16 v37, v31

    .line 365
    move-object/from16 v31, v1

    .line 367
    move-object/from16 v1, v37

    .line 369
    move-object/from16 v37, v2

    .line 371
    move-object/from16 v38, v32

    .line 373
    move/from16 v2, v35

    .line 375
    move-object/from16 v32, v3

    .line 377
    move-object/from16 v3, v36

    .line 379
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 382
    move-object/from16 v4, v25

    .line 384
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 387
    goto :goto_8

    .line 388
    :cond_7
    move v2, v5

    .line 389
    move-object v1, v6

    .line 390
    move-object v3, v7

    .line 391
    move-object/from16 v31, v11

    .line 393
    move-object/from16 v37, v12

    .line 395
    move-object/from16 v34, v13

    .line 397
    move-object/from16 v32, v14

    .line 399
    move-object/from16 v38, v15

    .line 401
    const v5, 0x7b2fbb98

    .line 404
    invoke-virtual {v4, v5}, Lvu4;->f0(I)V

    .line 407
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 410
    :goto_8
    sget-object v5, Lse;->m:Lit0;

    .line 412
    invoke-virtual {v3, v1, v5}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 415
    move-result-object v1

    .line 416
    const/high16 v3, 0x40c00000    # 6.0f

    .line 418
    invoke-static {v1, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 421
    move-result-object v1

    .line 422
    const/high16 v3, 0x41c00000    # 24.0f

    .line 424
    invoke-static {v1, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 427
    move-result-object v1

    .line 428
    sget-object v3, Lxd9;->a:Lwd9;

    .line 430
    invoke-static {v1, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 433
    move-result-object v1

    .line 434
    if-eqz v29, :cond_8

    .line 436
    sget-wide v5, Lnt6;->a:J

    .line 438
    goto :goto_9

    .line 439
    :cond_8
    sget-wide v5, Lhi1;->b:J

    .line 441
    const v7, 0x3e4ccccd    # 0.2f

    .line 444
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 447
    move-result-wide v5

    .line 448
    :goto_9
    invoke-static {v1, v5, v6, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 451
    move-result-object v0

    .line 452
    sget-wide v6, Lhi1;->d:J

    .line 454
    const/high16 v1, 0x40000000    # 2.0f

    .line 456
    invoke-static {v0, v1, v6, v7, v3}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 459
    move-result-object v0

    .line 460
    sget-object v1, Lse;->o:Lit0;

    .line 462
    invoke-static {v1, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 465
    move-result-object v1

    .line 466
    iget-wide v8, v4, Lvu4;->T:J

    .line 468
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 471
    move-result v3

    .line 472
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 475
    move-result-object v5

    .line 476
    invoke-static {v4, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 483
    iget-boolean v8, v4, Lvu4;->S:Z

    .line 485
    if-eqz v8, :cond_9

    .line 487
    move-object/from16 v8, v38

    .line 489
    invoke-virtual {v4, v8}, Lvu4;->l(Lhs4;)V

    .line 492
    :goto_a
    move-object/from16 v8, v32

    .line 494
    goto :goto_b

    .line 495
    :cond_9
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 498
    goto :goto_a

    .line 499
    :goto_b
    invoke-static {v4, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 502
    move-object/from16 v1, v31

    .line 504
    invoke-static {v4, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 507
    move-object/from16 v1, v34

    .line 509
    invoke-static {v3, v4, v1, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 512
    move-object/from16 v1, v37

    .line 514
    invoke-static {v4, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 517
    if-eqz v29, :cond_a

    .line 519
    const v0, -0x6feacd63

    .line 522
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 525
    add-int/lit8 v0, p1, 0x1

    .line 527
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 530
    move-result-object v0

    .line 531
    invoke-static/range {v30 .. v30}, Lrl8;->w(I)J

    .line 534
    move-result-wide v8

    .line 535
    sget-object v11, Lbn4;->p:Lbn4;

    .line 537
    const/16 v27, 0x0

    .line 539
    const v28, 0x3ffaa

    .line 542
    const/4 v5, 0x0

    .line 543
    const/4 v10, 0x0

    .line 544
    const/4 v12, 0x0

    .line 545
    const-wide/16 v13, 0x0

    .line 547
    const/4 v15, 0x0

    .line 548
    const/16 v16, 0x0

    .line 550
    const-wide/16 v17, 0x0

    .line 552
    const/16 v19, 0x0

    .line 554
    const/16 v20, 0x0

    .line 556
    const/16 v21, 0x0

    .line 558
    const/16 v22, 0x0

    .line 560
    const/16 v23, 0x0

    .line 562
    const/16 v24, 0x0

    .line 564
    const v26, 0x186180

    .line 567
    move-object/from16 v25, v4

    .line 569
    move-object v4, v0

    .line 570
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 573
    move-object/from16 v4, v25

    .line 575
    :goto_c
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 578
    const/4 v0, 0x1

    .line 579
    goto :goto_d

    .line 580
    :cond_a
    const v0, 0x72926f1e

    .line 583
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 586
    goto :goto_c

    .line 587
    :goto_d
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 590
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 593
    goto :goto_e

    .line 594
    :cond_b
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 597
    :goto_e
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 600
    move-result-object v6

    .line 601
    if-eqz v6, :cond_c

    .line 603
    new-instance v0, Lm2;

    .line 605
    const/16 v5, 0xd

    .line 607
    move-object/from16 v1, p0

    .line 609
    move/from16 v2, p1

    .line 611
    move-object/from16 v3, p2

    .line 613
    move/from16 v4, p4

    .line 615
    invoke-direct/range {v0 .. v5}, Lm2;-><init>(Ljava/lang/Object;ILhs4;II)V

    .line 618
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 620
    :cond_c
    return-void
.end method

.method public static final i0()Lkd5;
    .locals 13

    .line 1
    sget-object v0, Lxw1;->e:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.GridView"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lbx9;

    .line 29
    sget-wide v2, Lhi1;->b:J

    .line 31
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 34
    new-instance v0, Lo98;

    .line 36
    invoke-direct {v0}, Lo98;-><init>()V

    .line 39
    const/high16 v2, 0x40400000    # 3.0f

    .line 41
    invoke-virtual {v0, v2, v2}, Lo98;->j(FF)V

    .line 44
    const/high16 v3, 0x41000000    # 8.0f

    .line 46
    invoke-virtual {v0, v3}, Lo98;->p(F)V

    .line 49
    invoke-virtual {v0, v3}, Lo98;->g(F)V

    .line 52
    const/high16 v5, 0x41300000    # 11.0f

    .line 54
    invoke-static {v0, v5, v2, v2, v2}, Lu51;->w(Lo98;FFFF)V

    .line 57
    const/high16 v5, 0x41100000    # 9.0f

    .line 59
    invoke-virtual {v0, v5, v5}, Lo98;->j(FF)V

    .line 62
    const/high16 v6, 0x40a00000    # 5.0f

    .line 64
    invoke-virtual {v0, v6, v5}, Lo98;->h(FF)V

    .line 67
    const/high16 v7, 0x40800000    # 4.0f

    .line 69
    invoke-static {v0, v6, v6, v7, v7}, Lu51;->D(Lo98;FFFF)V

    .line 72
    const/high16 v8, 0x41500000    # 13.0f

    .line 74
    invoke-virtual {v0, v2, v8}, Lo98;->j(FF)V

    .line 77
    invoke-virtual {v0, v3}, Lo98;->p(F)V

    .line 80
    invoke-virtual {v0, v3}, Lo98;->g(F)V

    .line 83
    const/high16 v9, -0x3f000000    # -8.0f

    .line 85
    invoke-virtual {v0, v9}, Lo98;->p(F)V

    .line 88
    invoke-virtual {v0, v2, v8}, Lo98;->h(FF)V

    .line 91
    invoke-virtual {v0}, Lo98;->c()V

    .line 94
    const/high16 v10, 0x41980000    # 19.0f

    .line 96
    invoke-virtual {v0, v5, v10}, Lo98;->j(FF)V

    .line 99
    const/high16 v11, -0x3f800000    # -4.0f

    .line 101
    invoke-static {v0, v6, v10, v11, v7}, Lu51;->B(Lo98;FFFF)V

    .line 104
    invoke-virtual {v0, v7}, Lo98;->p(F)V

    .line 107
    invoke-virtual {v0}, Lo98;->c()V

    .line 110
    invoke-virtual {v0, v8, v2}, Lo98;->j(FF)V

    .line 113
    invoke-virtual {v0, v3}, Lo98;->p(F)V

    .line 116
    invoke-virtual {v0, v3}, Lo98;->g(F)V

    .line 119
    const/high16 v12, 0x41a80000    # 21.0f

    .line 121
    invoke-virtual {v0, v12, v2}, Lo98;->h(FF)V

    .line 124
    invoke-virtual {v0, v9}, Lo98;->g(F)V

    .line 127
    invoke-virtual {v0}, Lo98;->c()V

    .line 130
    invoke-virtual {v0, v10, v5}, Lo98;->j(FF)V

    .line 133
    const/high16 v2, 0x41700000    # 15.0f

    .line 135
    invoke-static {v0, v11, v2, v6, v7}, Lvl7;->z(Lo98;FFFF)V

    .line 138
    invoke-virtual {v0, v7}, Lo98;->p(F)V

    .line 141
    invoke-virtual {v0}, Lo98;->c()V

    .line 144
    invoke-virtual {v0, v8, v8}, Lo98;->j(FF)V

    .line 147
    invoke-virtual {v0, v3}, Lo98;->p(F)V

    .line 150
    invoke-virtual {v0, v3}, Lo98;->g(F)V

    .line 153
    invoke-virtual {v0, v9}, Lo98;->p(F)V

    .line 156
    invoke-virtual {v0, v9}, Lo98;->g(F)V

    .line 159
    invoke-virtual {v0}, Lo98;->c()V

    .line 162
    invoke-static {v0, v10, v10, v11, v11}, Lp46;->z(Lo98;FFFF)V

    .line 165
    invoke-virtual {v0, v7}, Lo98;->g(F)V

    .line 168
    invoke-virtual {v0, v7}, Lo98;->p(F)V

    .line 171
    invoke-virtual {v0}, Lo98;->c()V

    .line 174
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 176
    const/16 v10, 0x3800

    .line 178
    const/4 v3, 0x1

    .line 179
    const/4 v5, 0x0

    .line 180
    const/high16 v6, 0x3f800000    # 1.0f

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x2

    .line 184
    const/high16 v9, 0x3f800000    # 1.0f

    .line 186
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 189
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 192
    move-result-object v0

    .line 193
    sput-object v0, Lxw1;->e:Lkd5;

    .line 195
    return-object v0
.end method

.method public static final j(Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v5, p2

    .line 7
    check-cast v5, Lvu4;

    .line 9
    const v2, 0x5f892d45

    .line 12
    invoke-virtual {v5, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p3, v2

    .line 26
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const/16 v3, 0x100

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x80

    .line 37
    :goto_1
    or-int/2addr v2, v3

    .line 38
    and-int/lit16 v3, v2, 0x93

    .line 40
    const/16 v4, 0x92

    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 46
    move v3, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v7

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 51
    invoke-virtual {v5, v4, v3}, Lvu4;->W(IZ)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 57
    const/high16 v3, 0x41a00000    # 20.0f

    .line 59
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Lsz6;->a:Lsz6;

    .line 65
    invoke-static {v4, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 68
    move-result-object v3

    .line 69
    const v8, -0x5e0cf6d2

    .line 72
    invoke-virtual {v5, v8}, Lvu4;->f0(I)V

    .line 75
    sget-object v8, Lpj1;->a:Lzz9;

    .line 77
    invoke-virtual {v5, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lnj1;

    .line 83
    iget-wide v9, v9, Lnj1;->q:J

    .line 85
    invoke-virtual {v5, v7}, Lvu4;->r(Z)V

    .line 88
    sget-object v11, Lnj5;->O:Lf65;

    .line 90
    invoke-static {v3, v9, v10, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 93
    move-result-object v3

    .line 94
    const/4 v9, 0x0

    .line 95
    const/16 v10, 0xf

    .line 97
    invoke-static {v3, v7, v9, v1, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 100
    move-result-object v3

    .line 101
    const/high16 v9, 0x41000000    # 8.0f

    .line 103
    const/high16 v10, 0x40c00000    # 6.0f

    .line 105
    const/high16 v11, 0x41400000    # 12.0f

    .line 107
    invoke-static {v3, v11, v10, v9, v10}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 110
    move-result-object v3

    .line 111
    sget-object v9, Lse;->u:Lht0;

    .line 113
    sget-object v10, Lr90;->a:Lk90;

    .line 115
    const/16 v11, 0x30

    .line 117
    invoke-static {v10, v9, v5, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 120
    move-result-object v9

    .line 121
    iget-wide v10, v5, Lvu4;->T:J

    .line 123
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    move-result v10

    .line 127
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 130
    move-result-object v11

    .line 131
    invoke-static {v5, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 134
    move-result-object v3

    .line 135
    sget-object v12, Lto1;->d:Lse;

    .line 137
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 143
    iget-boolean v12, v5, Lvu4;->S:Z

    .line 145
    if-eqz v12, :cond_3

    .line 147
    sget-object v12, Lx06;->Z:Lqs5;

    .line 149
    invoke-virtual {v5, v12}, Lvu4;->l(Lhs4;)V

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 156
    :goto_3
    sget-object v12, Lse;->R:Leo1;

    .line 158
    invoke-static {v5, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 161
    sget-object v9, Lse;->Q:Leo1;

    .line 163
    invoke-static {v5, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v9

    .line 170
    sget-object v10, Lse;->S:Leo1;

    .line 172
    invoke-static {v5, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 178
    sget-object v9, Lse;->P:Leo1;

    .line 180
    invoke-static {v5, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 183
    const v3, -0x7fede038

    .line 186
    invoke-virtual {v5, v3}, Lvu4;->f0(I)V

    .line 189
    invoke-virtual {v5, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lnj1;

    .line 195
    iget-wide v8, v3, Lnj1;->p:J

    .line 197
    invoke-virtual {v5, v7}, Lvu4;->r(Z)V

    .line 200
    sget-object v3, Lkva;->a:Lzz9;

    .line 202
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Liva;

    .line 208
    iget-object v3, v3, Liva;->m:Lkia;

    .line 210
    and-int/lit8 v22, v2, 0xe

    .line 212
    const/16 v23, 0x0

    .line 214
    const v24, 0x1fffa

    .line 217
    const/4 v1, 0x0

    .line 218
    move-object v2, v4

    .line 219
    move-object/from16 v21, v5

    .line 221
    const-wide/16 v4, 0x0

    .line 223
    move v7, v6

    .line 224
    const/4 v6, 0x0

    .line 225
    move v10, v7

    .line 226
    const/4 v7, 0x0

    .line 227
    move-object/from16 v20, v3

    .line 229
    move-wide/from16 v27, v8

    .line 231
    move-object v9, v2

    .line 232
    move-wide/from16 v2, v27

    .line 234
    const/4 v8, 0x0

    .line 235
    move-object v12, v9

    .line 236
    move v11, v10

    .line 237
    const-wide/16 v9, 0x0

    .line 239
    move v13, v11

    .line 240
    const/4 v11, 0x0

    .line 241
    move-object v14, v12

    .line 242
    const/4 v12, 0x0

    .line 243
    move v15, v13

    .line 244
    move-object/from16 v16, v14

    .line 246
    const-wide/16 v13, 0x0

    .line 248
    move/from16 v17, v15

    .line 250
    const/4 v15, 0x0

    .line 251
    move-object/from16 v18, v16

    .line 253
    const/16 v16, 0x0

    .line 255
    move/from16 v19, v17

    .line 257
    const/16 v17, 0x0

    .line 259
    move-object/from16 v25, v18

    .line 261
    const/16 v18, 0x0

    .line 263
    move/from16 v26, v19

    .line 265
    const/16 v19, 0x0

    .line 267
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 270
    move-object v14, v0

    .line 271
    invoke-static {}, Lybb;->t()Lkd5;

    .line 274
    move-result-object v0

    .line 275
    const-string v1, "Remover"

    .line 277
    sget-object v4, Lxra;->a:Lxra;

    .line 279
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    move-result-object v1

    .line 283
    const/4 v12, 0x0

    .line 284
    const/16 v13, 0xe

    .line 286
    const/high16 v9, 0x40800000    # 4.0f

    .line 288
    const/4 v10, 0x0

    .line 289
    const/4 v11, 0x0

    .line 290
    move-object/from16 v8, v25

    .line 292
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 295
    move-result-object v4

    .line 296
    const/high16 v5, 0x41600000    # 14.0f

    .line 298
    invoke-static {v4, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 301
    move-result-object v4

    .line 302
    const/16 v6, 0x180

    .line 304
    const/4 v7, 0x0

    .line 305
    move-object v2, v4

    .line 306
    move-wide/from16 v3, v27

    .line 308
    move-object/from16 v5, v21

    .line 310
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 313
    const/4 v13, 0x1

    .line 314
    invoke-virtual {v5, v13}, Lvu4;->r(Z)V

    .line 317
    goto :goto_4

    .line 318
    :cond_4
    move-object v14, v0

    .line 319
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 322
    :goto_4
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_5

    .line 328
    new-instance v1, Ld12;

    .line 330
    const/4 v2, 0x3

    .line 331
    move-object/from16 v3, p1

    .line 333
    move/from16 v4, p3

    .line 335
    invoke-direct {v1, v14, v3, v4, v2}, Ld12;-><init>(Ljava/lang/String;Lhs4;II)V

    .line 338
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 340
    :cond_5
    return-void
.end method

.method public static final j0()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lxw1;->g:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Outlined.Info"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x40e00000    # 7.0f

    .line 43
    const/high16 v2, 0x41300000    # 11.0f

    .line 45
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 48
    const/high16 v0, 0x40000000    # 2.0f

    .line 50
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 53
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 56
    const/high16 v3, -0x40000000    # -2.0f

    .line 58
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 61
    invoke-virtual {v5}, Lo98;->c()V

    .line 64
    const/high16 v6, 0x40c00000    # 6.0f

    .line 66
    invoke-static {v5, v2, v2, v0, v6}, Lp46;->z(Lo98;FFFF)V

    .line 69
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 72
    invoke-virtual {v5}, Lo98;->c()V

    .line 75
    const/high16 v2, 0x41400000    # 12.0f

    .line 77
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 80
    const/high16 v10, 0x40000000    # 2.0f

    .line 82
    const/high16 v11, 0x41400000    # 12.0f

    .line 84
    const v6, 0x40cf5c29    # 6.48f

    .line 87
    const/high16 v7, 0x40000000    # 2.0f

    .line 89
    const/high16 v8, 0x40000000    # 2.0f

    .line 91
    const v9, 0x40cf5c29    # 6.48f

    .line 94
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 97
    const v3, 0x408f5c29    # 4.48f

    .line 100
    const/high16 v6, 0x41200000    # 10.0f

    .line 102
    invoke-virtual {v5, v3, v6, v6, v6}, Lo98;->n(FFFF)V

    .line 105
    const v3, -0x3f70a3d7    # -4.48f

    .line 108
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 110
    invoke-virtual {v5, v6, v3, v6, v7}, Lo98;->n(FFFF)V

    .line 113
    const v3, 0x418c28f6    # 17.52f

    .line 116
    invoke-virtual {v5, v3, v0, v2, v0}, Lo98;->m(FFFF)V

    .line 119
    invoke-virtual {v5}, Lo98;->c()V

    .line 122
    const/high16 v0, 0x41a00000    # 20.0f

    .line 124
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 127
    const/high16 v10, -0x3f000000    # -8.0f

    .line 129
    const/high16 v11, -0x3f000000    # -8.0f

    .line 131
    const v6, -0x3f72e148    # -4.41f

    .line 134
    const/4 v7, 0x0

    .line 135
    const/high16 v8, -0x3f000000    # -8.0f

    .line 137
    const v9, -0x3f9a3d71    # -3.59f

    .line 140
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 143
    const v0, 0x4065c28f    # 3.59f

    .line 146
    const/high16 v2, -0x3f000000    # -8.0f

    .line 148
    const/high16 v3, 0x41000000    # 8.0f

    .line 150
    invoke-virtual {v5, v0, v2, v3, v2}, Lo98;->n(FFFF)V

    .line 153
    invoke-virtual {v5, v3, v0, v3, v3}, Lo98;->n(FFFF)V

    .line 156
    const v0, -0x3f9a3d71    # -3.59f

    .line 159
    invoke-virtual {v5, v0, v3, v2, v3}, Lo98;->n(FFFF)V

    .line 162
    invoke-virtual {v5}, Lo98;->c()V

    .line 165
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 167
    const/16 v10, 0x3800

    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    const/high16 v6, 0x3f800000    # 1.0f

    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x2

    .line 175
    const/high16 v9, 0x3f800000    # 1.0f

    .line 177
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 180
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Lxw1;->g:Lkd5;

    .line 186
    return-object v0
.end method

.method public static final k(Ldf6;Lvh4;Lss4;Lbp1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v9, p2

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v10, p3

    .line 15
    check-cast v10, Lvu4;

    .line 17
    const v1, 0x2232d389

    .line 20
    invoke-virtual {v10, v1}, Lvu4;->h0(I)Lvu4;

    .line 23
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v11, 0x4

    .line 29
    if-eqz v1, :cond_0

    .line 31
    move v1, v11

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v3

    .line 34
    :goto_0
    or-int v1, p4, v1

    .line 36
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 42
    const/16 v4, 0x20

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x10

    .line 47
    :goto_1
    or-int/2addr v1, v4

    .line 48
    invoke-virtual {v10, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v4

    .line 52
    const/16 v5, 0x100

    .line 54
    if-eqz v4, :cond_2

    .line 56
    move v4, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x80

    .line 60
    :goto_2
    or-int v12, v1, v4

    .line 62
    and-int/lit16 v1, v12, 0x93

    .line 64
    const/16 v4, 0x92

    .line 66
    const/4 v13, 0x1

    .line 67
    const/4 v14, 0x0

    .line 68
    if-eq v1, v4, :cond_3

    .line 70
    move v1, v13

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v1, v14

    .line 73
    :goto_3
    and-int/lit8 v4, v12, 0x1

    .line 75
    invoke-virtual {v10, v4, v1}, Lvu4;->W(IZ)Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_24

    .line 81
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 83
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/content/Context;

    .line 89
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    sget-object v15, Lzo1;->a:Ln90;

    .line 95
    if-ne v4, v15, :cond_4

    .line 97
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 106
    :cond_4
    check-cast v4, Ly67;

    .line 108
    new-instance v6, Lad;

    .line 110
    const/4 v7, 0x5

    .line 111
    invoke-direct {v6, v7, v14}, Lad;-><init>(IZ)V

    .line 114
    and-int/lit16 v8, v12, 0x380

    .line 116
    if-ne v8, v5, :cond_5

    .line 118
    move v5, v13

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move v5, v14

    .line 121
    :goto_4
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 124
    move-result-object v8

    .line 125
    if-nez v5, :cond_6

    .line 127
    if-ne v8, v15, :cond_7

    .line 129
    :cond_6
    new-instance v8, Lk8;

    .line 131
    const/16 v5, 0xb

    .line 133
    invoke-direct {v8, v9, v5}, Lk8;-><init>(Lss4;I)V

    .line 136
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 139
    :cond_7
    check-cast v8, Lss4;

    .line 141
    invoke-static {v6, v8, v10, v14}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 144
    move-result-object v5

    .line 145
    iget-object v6, v2, Lvh4;->a:Ll38;

    .line 147
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Luh4;

    .line 153
    const/4 v8, -0x1

    .line 154
    if-nez v6, :cond_8

    .line 156
    move v6, v8

    .line 157
    goto :goto_5

    .line 158
    :cond_8
    sget-object v16, Lub2;->a:[I

    .line 160
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 163
    move-result v6

    .line 164
    aget v6, v16, v6

    .line 166
    :goto_5
    const/16 v7, 0xe

    .line 168
    if-eq v6, v8, :cond_1d

    .line 170
    if-eq v6, v13, :cond_f

    .line 172
    const/16 v5, 0x8

    .line 174
    if-eq v6, v3, :cond_e

    .line 176
    const/4 v3, 0x3

    .line 177
    if-ne v6, v3, :cond_d

    .line 179
    const v3, 0x60cccffb

    .line 182
    invoke-virtual {v10, v3}, Lvu4;->f0(I)V

    .line 185
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 188
    move-result v3

    .line 189
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 192
    move-result v6

    .line 193
    or-int/2addr v3, v6

    .line 194
    and-int/lit8 v6, v12, 0xe

    .line 196
    if-eq v6, v11, :cond_a

    .line 198
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_9

    .line 204
    goto :goto_6

    .line 205
    :cond_9
    move v8, v14

    .line 206
    goto :goto_7

    .line 207
    :cond_a
    :goto_6
    move v8, v13

    .line 208
    :goto_7
    or-int/2addr v3, v8

    .line 209
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 212
    move-result-object v8

    .line 213
    if-nez v3, :cond_b

    .line 215
    if-ne v8, v15, :cond_c

    .line 217
    :cond_b
    new-instance v8, Lib2;

    .line 219
    invoke-direct {v8, v2, v0, v1, v13}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 222
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 225
    :cond_c
    check-cast v8, Lhs4;

    .line 227
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 229
    or-int v1, v5, v6

    .line 231
    and-int/lit8 v3, v12, 0x70

    .line 233
    or-int/2addr v1, v3

    .line 234
    invoke-static {v0, v2, v8, v10, v1}, Lxw1;->L(Ldf6;Lvh4;Lhs4;Lbp1;I)V

    .line 237
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 240
    :goto_8
    move-object v8, v2

    .line 241
    move-object v13, v4

    .line 242
    move/from16 v17, v7

    .line 244
    move-object v5, v10

    .line 245
    goto/16 :goto_11

    .line 247
    :cond_d
    const v0, 0x60cc5872

    .line 250
    invoke-static {v10, v0, v14}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 253
    move-result-object v0

    .line 254
    throw v0

    .line 255
    :cond_e
    const v1, 0x60ccc667

    .line 258
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 261
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 263
    and-int/lit8 v1, v12, 0xe

    .line 265
    or-int/2addr v1, v5

    .line 266
    and-int/lit8 v3, v12, 0x70

    .line 268
    or-int/2addr v1, v3

    .line 269
    invoke-static {v0, v2, v10, v1}, Lxw1;->q(Ldf6;Lvh4;Lbp1;I)V

    .line 272
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 275
    goto :goto_8

    .line 276
    :cond_f
    const v1, -0x4740b0c3

    .line 279
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 282
    if-nez v9, :cond_10

    .line 284
    const v1, -0x474031fb

    .line 287
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 290
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 293
    const/4 v1, 0x0

    .line 294
    :goto_9
    move-object/from16 v16, v1

    .line 296
    goto :goto_a

    .line 297
    :cond_10
    const v1, -0x474031fa

    .line 300
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 303
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 306
    move-result v1

    .line 307
    invoke-virtual {v10, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 310
    move-result v3

    .line 311
    or-int/2addr v1, v3

    .line 312
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 315
    move-result-object v3

    .line 316
    if-nez v1, :cond_11

    .line 318
    if-ne v3, v15, :cond_12

    .line 320
    :cond_11
    new-instance v3, Lds0;

    .line 322
    invoke-direct {v3, v7, v2, v5}, Lds0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 325
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 328
    :cond_12
    move-object v1, v3

    .line 329
    check-cast v1, Lhs4;

    .line 331
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 334
    goto :goto_9

    .line 335
    :goto_a
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 338
    move-result v1

    .line 339
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 342
    move-result-object v3

    .line 343
    if-nez v1, :cond_14

    .line 345
    if-ne v3, v15, :cond_13

    .line 347
    goto :goto_b

    .line 348
    :cond_13
    move-object v8, v2

    .line 349
    move-object v13, v4

    .line 350
    move/from16 v17, v7

    .line 352
    goto :goto_c

    .line 353
    :cond_14
    :goto_b
    new-instance v1, Lr1;

    .line 355
    move v3, v7

    .line 356
    const/4 v7, 0x0

    .line 357
    const/4 v8, 0x7

    .line 358
    const/4 v2, 0x0

    .line 359
    move-object v5, v4

    .line 360
    const-class v4, Lvh4;

    .line 362
    move-object v6, v5

    .line 363
    const-string v5, "fechar"

    .line 365
    move-object/from16 v17, v6

    .line 367
    const-string v6, "fechar()V"

    .line 369
    move-object/from16 v13, v17

    .line 371
    move/from16 v17, v3

    .line 373
    move-object/from16 v3, p1

    .line 375
    invoke-direct/range {v1 .. v8}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 378
    move-object v8, v3

    .line 379
    invoke-virtual {v10, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 382
    move-object v3, v1

    .line 383
    :goto_c
    check-cast v3, Law5;

    .line 385
    and-int/lit8 v1, v12, 0xe

    .line 387
    if-eq v1, v11, :cond_16

    .line 389
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_15

    .line 395
    goto :goto_d

    .line 396
    :cond_15
    move v2, v14

    .line 397
    goto :goto_e

    .line 398
    :cond_16
    :goto_d
    const/4 v2, 0x1

    .line 399
    :goto_e
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 402
    move-result v4

    .line 403
    or-int/2addr v2, v4

    .line 404
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 407
    move-result-object v4

    .line 408
    if-nez v2, :cond_17

    .line 410
    if-ne v4, v15, :cond_18

    .line 412
    :cond_17
    new-instance v4, Lds0;

    .line 414
    const/16 v2, 0xf

    .line 416
    invoke-direct {v4, v2, v0, v8}, Lds0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 419
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 422
    :cond_18
    check-cast v4, Lhs4;

    .line 424
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 427
    move-result v2

    .line 428
    if-eq v1, v11, :cond_1a

    .line 430
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_19

    .line 436
    goto :goto_f

    .line 437
    :cond_19
    move v1, v14

    .line 438
    goto :goto_10

    .line 439
    :cond_1a
    :goto_f
    const/4 v1, 0x1

    .line 440
    :goto_10
    or-int/2addr v1, v2

    .line 441
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 444
    move-result-object v2

    .line 445
    if-nez v1, :cond_1b

    .line 447
    if-ne v2, v15, :cond_1c

    .line 449
    :cond_1b
    new-instance v2, Lib2;

    .line 451
    invoke-direct {v2, v8, v0, v13, v14}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 454
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 457
    :cond_1c
    check-cast v2, Lhs4;

    .line 459
    check-cast v3, Lhs4;

    .line 461
    const/4 v6, 0x0

    .line 462
    move-object v1, v4

    .line 463
    move-object v5, v10

    .line 464
    move-object/from16 v4, v16

    .line 466
    invoke-static/range {v1 .. v6}, Lxw1;->n(Lhs4;Lhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 469
    invoke-virtual {v5, v14}, Lvu4;->r(Z)V

    .line 472
    goto :goto_11

    .line 473
    :cond_1d
    move-object v8, v2

    .line 474
    move-object v13, v4

    .line 475
    move/from16 v17, v7

    .line 477
    move-object v5, v10

    .line 478
    const v1, 0x60ccf72d

    .line 481
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 484
    invoke-virtual {v5, v14}, Lvu4;->r(Z)V

    .line 487
    :goto_11
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Ljava/lang/Boolean;

    .line 493
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_23

    .line 499
    const v1, -0x472d58e0

    .line 502
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 505
    iget-object v1, v0, Ldf6;->W1:Ll38;

    .line 507
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Ljava/lang/Boolean;

    .line 513
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 516
    move-result v1

    .line 517
    and-int/lit8 v2, v12, 0xe

    .line 519
    if-eq v2, v11, :cond_1f

    .line 521
    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 524
    move-result v3

    .line 525
    if-eqz v3, :cond_1e

    .line 527
    goto :goto_12

    .line 528
    :cond_1e
    move/from16 v18, v14

    .line 530
    goto :goto_13

    .line 531
    :cond_1f
    :goto_12
    const/16 v18, 0x1

    .line 533
    :goto_13
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 536
    move-result-object v3

    .line 537
    if-nez v18, :cond_20

    .line 539
    if-ne v3, v15, :cond_21

    .line 541
    :cond_20
    new-instance v3, Lp0;

    .line 543
    const/16 v4, 0x19

    .line 545
    invoke-direct {v3, v4, v0, v13}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 548
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 551
    :cond_21
    check-cast v3, Lws4;

    .line 553
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 556
    move-result-object v4

    .line 557
    if-ne v4, v15, :cond_22

    .line 559
    new-instance v4, Lbb2;

    .line 561
    const/4 v6, 0x5

    .line 562
    invoke-direct {v4, v6, v13}, Lbb2;-><init>(ILy67;)V

    .line 565
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 568
    :cond_22
    check-cast v4, Lhs4;

    .line 570
    sget-object v6, Ldf6;->Companion:Lkd6;

    .line 572
    const/16 v6, 0xc08

    .line 574
    or-int/2addr v6, v2

    .line 575
    const/16 v7, 0x10

    .line 577
    move-object v2, v3

    .line 578
    move-object v3, v4

    .line 579
    const/4 v4, 0x0

    .line 580
    invoke-static/range {v0 .. v7}, Lvg1;->k(Ldf6;ZLws4;Lhs4;Ljava/lang/String;Lbp1;II)V

    .line 583
    invoke-virtual {v5, v14}, Lvu4;->r(Z)V

    .line 586
    goto :goto_14

    .line 587
    :cond_23
    const v0, -0x47266947

    .line 590
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 593
    invoke-virtual {v5, v14}, Lvu4;->r(Z)V

    .line 596
    goto :goto_14

    .line 597
    :cond_24
    move-object v8, v2

    .line 598
    move-object v5, v10

    .line 599
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 602
    :goto_14
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 605
    move-result-object v6

    .line 606
    if-eqz v6, :cond_25

    .line 608
    new-instance v0, Lya2;

    .line 610
    const/4 v5, 0x1

    .line 611
    move-object/from16 v1, p0

    .line 613
    move/from16 v4, p4

    .line 615
    move-object v2, v8

    .line 616
    move-object v3, v9

    .line 617
    invoke-direct/range {v0 .. v5}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lss4;II)V

    .line 620
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 622
    :cond_25
    return-void
.end method

.method public static final k0(Landroid/text/Layout;IZ)I
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_1

    .line 15
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 18
    move-result p0

    .line 19
    add-int/lit8 p0, p0, -0x1

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 33
    move-result p0

    .line 34
    if-eq v1, p1, :cond_2

    .line 36
    if-eq p0, p1, :cond_2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-ne v1, p1, :cond_3

    .line 41
    if-eqz p2, :cond_4

    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 45
    return v0

    .line 46
    :cond_3
    if-eqz p2, :cond_5

    .line 48
    :cond_4
    :goto_0
    return v0

    .line 49
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 51
    return v0
.end method

.method public static final l(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 13

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lvu4;

    .line 4
    const p1, -0x5d1e7bcd

    .line 7
    invoke-virtual {v3, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x4

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz p1, :cond_0

    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v1, :cond_1

    .line 28
    move v1, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v4

    .line 31
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 33
    invoke-virtual {v3, v2, v1}, Lvu4;->W(IZ)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_9

    .line 39
    iget-object v1, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 41
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 48
    move-result-object v11

    .line 49
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lzo1;->a:Ln90;

    .line 55
    if-ne v1, v2, :cond_2

    .line 57
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 66
    :cond_2
    move-object v7, v1

    .line 67
    check-cast v7, Ly67;

    .line 69
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    if-ne v1, v2, :cond_3

    .line 75
    const-wide/32 v8, 0xf4240

    .line 78
    invoke-static {v8, v9, v11}, Lxw1;->W(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 89
    :cond_3
    move-object v8, v1

    .line 90
    check-cast v8, Ly67;

    .line 92
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v2, :cond_4

    .line 98
    sget-object v1, Lcom/novaeditor/model/TransicaoDaSequencia;->DESLIGADA:Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 100
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 107
    :cond_4
    move-object v9, v1

    .line 108
    check-cast v9, Ly67;

    .line 110
    and-int/lit8 p1, p1, 0xe

    .line 112
    if-eq p1, v0, :cond_5

    .line 114
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_6

    .line 120
    :cond_5
    move v4, v5

    .line 121
    :cond_6
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    if-nez v4, :cond_7

    .line 127
    if-ne p1, v2, :cond_8

    .line 129
    :cond_7
    new-instance p1, Lo22;

    .line 131
    const/16 v0, 0x9

    .line 133
    invoke-direct {p1, v0, p0}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 136
    invoke-virtual {v3, p1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 139
    :cond_8
    move-object v0, p1

    .line 140
    check-cast v0, Lhs4;

    .line 142
    new-instance v6, Lw;

    .line 144
    const/4 v12, 0x7

    .line 145
    move-object v10, p0

    .line 146
    invoke-direct/range {v6 .. v12}, Lw;-><init>(Ly67;Ljava/lang/Object;Ljava/lang/Object;LNextGentXSargent/dex13;Ljava/lang/Object;I)V

    .line 149
    const p0, 0x64145f0a

    .line 152
    invoke-static {p0, v6, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 155
    move-result-object v2

    .line 156
    const/16 v4, 0x180

    .line 158
    const/4 v5, 0x2

    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 163
    goto :goto_2

    .line 164
    :cond_9
    move-object v10, p0

    .line 165
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 168
    :goto_2
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 171
    move-result-object p0

    .line 172
    if-eqz p0, :cond_a

    .line 174
    new-instance p1, Lm4;

    .line 176
    const/16 v0, 0x15

    .line 178
    invoke-direct {p1, v10, p2, v0}, Lm4;-><init>(LNextGentXSargent/dex13;II)V

    .line 181
    iput-object p1, p0, Lg29;->d:Lws4;

    .line 183
    :cond_a
    return-void
.end method

.method public static final l0()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lxw1;->h:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Filled.LockOpen"

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x41880000    # 17.0f

    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 40
    invoke-static {v2, v0}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 46
    const/high16 v11, -0x40000000    # -2.0f

    .line 48
    const v6, 0x3f8ccccd    # 1.1f

    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, 0x40000000    # 2.0f

    .line 54
    const v9, -0x4099999a    # -0.9f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 60
    const v0, -0x4099999a    # -0.9f

    .line 63
    const/high16 v2, -0x40000000    # -2.0f

    .line 65
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 68
    const v0, 0x3f666666    # 0.9f

    .line 71
    const/high16 v2, 0x40000000    # 2.0f

    .line 73
    const/high16 v3, -0x40000000    # -2.0f

    .line 75
    invoke-virtual {v5, v3, v0, v3, v2}, Lo98;->n(FFFF)V

    .line 78
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 81
    invoke-virtual {v5}, Lo98;->c()V

    .line 84
    const/high16 v0, 0x41000000    # 8.0f

    .line 86
    const/high16 v2, 0x41900000    # 18.0f

    .line 88
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 91
    const/high16 v0, -0x40800000    # -1.0f

    .line 93
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 96
    const/high16 v0, 0x41880000    # 17.0f

    .line 98
    const/high16 v2, 0x40c00000    # 6.0f

    .line 100
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 103
    const/high16 v10, -0x3f600000    # -5.0f

    .line 105
    const/high16 v11, -0x3f600000    # -5.0f

    .line 107
    const/4 v6, 0x0

    .line 108
    const v7, -0x3fcf5c29    # -2.76f

    .line 111
    const v8, -0x3ff0a3d7    # -2.24f

    .line 114
    const/high16 v9, -0x3f600000    # -5.0f

    .line 116
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 119
    const v0, 0x404f5c29    # 3.24f

    .line 122
    const/high16 v2, 0x40e00000    # 7.0f

    .line 124
    const/high16 v3, 0x40c00000    # 6.0f

    .line 126
    invoke-virtual {v5, v2, v0, v2, v3}, Lo98;->m(FFFF)V

    .line 129
    const v0, 0x3ff33333    # 1.9f

    .line 132
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 135
    const v10, 0x40466666    # 3.1f

    .line 138
    const v11, -0x3fb9999a    # -3.1f

    .line 141
    const v7, -0x40251eb8    # -1.71f

    .line 144
    const v8, 0x3fb1eb85    # 1.39f

    .line 147
    const v9, -0x3fb9999a    # -3.1f

    .line 150
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 153
    const v11, 0x40466666    # 3.1f

    .line 156
    const v6, 0x3fdae148    # 1.71f

    .line 159
    const/4 v7, 0x0

    .line 160
    const v8, 0x40466666    # 3.1f

    .line 163
    const v9, 0x3fb1eb85    # 1.39f

    .line 166
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 169
    const/high16 v0, 0x40000000    # 2.0f

    .line 171
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 174
    const/high16 v0, 0x41000000    # 8.0f

    .line 176
    const/high16 v2, 0x40c00000    # 6.0f

    .line 178
    invoke-virtual {v5, v2, v0}, Lo98;->h(FF)V

    .line 181
    const/high16 v10, -0x40000000    # -2.0f

    .line 183
    const/high16 v11, 0x40000000    # 2.0f

    .line 185
    const v6, -0x40733333    # -1.1f

    .line 188
    const/high16 v8, -0x40000000    # -2.0f

    .line 190
    const v9, 0x3f666666    # 0.9f

    .line 193
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 196
    const/high16 v0, 0x41200000    # 10.0f

    .line 198
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 201
    const/high16 v10, 0x40000000    # 2.0f

    .line 203
    const/4 v6, 0x0

    .line 204
    const v7, 0x3f8ccccd    # 1.1f

    .line 207
    const v8, 0x3f666666    # 0.9f

    .line 210
    const/high16 v9, 0x40000000    # 2.0f

    .line 212
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 215
    const/high16 v0, 0x41400000    # 12.0f

    .line 217
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 220
    const/high16 v11, -0x40000000    # -2.0f

    .line 222
    const v6, 0x3f8ccccd    # 1.1f

    .line 225
    const/4 v7, 0x0

    .line 226
    const/high16 v8, 0x40000000    # 2.0f

    .line 228
    const v9, -0x4099999a    # -0.9f

    .line 231
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 234
    const/high16 v0, 0x41a00000    # 20.0f

    .line 236
    const/high16 v2, 0x41200000    # 10.0f

    .line 238
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 241
    const/high16 v10, -0x40000000    # -2.0f

    .line 243
    const/4 v6, 0x0

    .line 244
    const v7, -0x40733333    # -1.1f

    .line 247
    const v8, -0x4099999a    # -0.9f

    .line 250
    const/high16 v9, -0x40000000    # -2.0f

    .line 252
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 255
    const/high16 v0, 0x41900000    # 18.0f

    .line 257
    const/high16 v2, 0x41a00000    # 20.0f

    .line 259
    invoke-static {v5, v0, v2, v3, v2}, Lwr9;->B(Lo98;FFFF)V

    .line 262
    const/high16 v0, 0x41400000    # 12.0f

    .line 264
    const/high16 v2, 0x41200000    # 10.0f

    .line 266
    invoke-static {v5, v3, v2, v0, v2}, Lu51;->D(Lo98;FFFF)V

    .line 269
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 271
    const/16 v10, 0x3800

    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v5, 0x0

    .line 275
    const/high16 v6, 0x3f800000    # 1.0f

    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x2

    .line 279
    const/high16 v9, 0x3f800000    # 1.0f

    .line 281
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 284
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 287
    move-result-object v0

    .line 288
    sput-object v0, Lxw1;->h:Lkd5;

    .line 290
    return-object v0
.end method

.method public static final m(Ldf6;Ljava/lang/String;Lss4;Lws4;Lhs4;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v8, p3

    .line 5
    move/from16 v9, p6

    .line 7
    move-object/from16 v7, p5

    .line 9
    check-cast v7, Lvu4;

    .line 11
    const v0, -0x4fdb2d3c

    .line 14
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v0, v9, 0x6

    .line 19
    if-nez v0, :cond_2

    .line 21
    and-int/lit8 v0, v9, 0x8

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v9

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v9

    .line 42
    :goto_2
    and-int/lit8 v3, v9, 0x30

    .line 44
    if-nez v3, :cond_4

    .line 46
    move-object/from16 v3, p1

    .line 48
    invoke-virtual {v7, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 54
    const/16 v4, 0x20

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v4, 0x10

    .line 59
    :goto_3
    or-int/2addr v0, v4

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move-object/from16 v3, p1

    .line 63
    :goto_4
    and-int/lit16 v4, v9, 0x180

    .line 65
    if-nez v4, :cond_6

    .line 67
    move-object/from16 v4, p2

    .line 69
    invoke-virtual {v7, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_5

    .line 75
    const/16 v5, 0x100

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    const/16 v5, 0x80

    .line 80
    :goto_5
    or-int/2addr v0, v5

    .line 81
    goto :goto_6

    .line 82
    :cond_6
    move-object/from16 v4, p2

    .line 84
    :goto_6
    and-int/lit16 v5, v9, 0xc00

    .line 86
    if-nez v5, :cond_8

    .line 88
    invoke-virtual {v7, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_7

    .line 94
    const/16 v5, 0x800

    .line 96
    goto :goto_7

    .line 97
    :cond_7
    const/16 v5, 0x400

    .line 99
    :goto_7
    or-int/2addr v0, v5

    .line 100
    :cond_8
    and-int/lit16 v5, v9, 0x6000

    .line 102
    move-object/from16 v11, p4

    .line 104
    if-nez v5, :cond_a

    .line 106
    invoke-virtual {v7, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_9

    .line 112
    const/16 v5, 0x4000

    .line 114
    goto :goto_8

    .line 115
    :cond_9
    const/16 v5, 0x2000

    .line 117
    :goto_8
    or-int/2addr v0, v5

    .line 118
    :cond_a
    move v12, v0

    .line 119
    and-int/lit16 v0, v12, 0x2493

    .line 121
    const/16 v5, 0x2492

    .line 123
    const/4 v14, 0x1

    .line 124
    if-eq v0, v5, :cond_b

    .line 126
    move v0, v14

    .line 127
    goto :goto_9

    .line 128
    :cond_b
    const/4 v0, 0x0

    .line 129
    :goto_9
    and-int/lit8 v5, v12, 0x1

    .line 131
    invoke-virtual {v7, v5, v0}, Lvu4;->W(IZ)Z

    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1b

    .line 137
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    sget-object v15, Lzo1;->a:Ln90;

    .line 143
    if-ne v0, v15, :cond_c

    .line 145
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 154
    :cond_c
    move-object v6, v0

    .line 155
    check-cast v6, Ly67;

    .line 157
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v15, :cond_d

    .line 163
    const-string v0, ""

    .line 165
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 172
    :cond_d
    move-object v5, v0

    .line 173
    check-cast v5, Ly67;

    .line 175
    invoke-virtual {v1}, Ldf6;->m0()Ljava/util/List;

    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lai1;->p0(Ljava/util/List;)Ljr6;

    .line 182
    move-result-object v0

    .line 183
    new-instance v10, Ljava/util/ArrayList;

    .line 185
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 188
    invoke-virtual {v0}, Ljr6;->iterator()Ljava/util/Iterator;

    .line 191
    move-result-object v0

    .line 192
    :goto_a
    move-object v13, v0

    .line 193
    check-cast v13, Lob9;

    .line 195
    iget-object v13, v13, Lob9;->i:Ljava/lang/Object;

    .line 197
    check-cast v13, Ljava/util/ListIterator;

    .line 199
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 202
    move-result v17

    .line 203
    if-eqz v17, :cond_11

    .line 205
    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 208
    move-result-object v13

    .line 209
    move-object v2, v13

    .line 210
    check-cast v2, Lng1;

    .line 212
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 215
    move-result-object v18

    .line 216
    check-cast v18, Ljava/lang/String;

    .line 218
    invoke-static/range {v18 .. v18}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 221
    move-result v18

    .line 222
    if-nez v18, :cond_f

    .line 224
    iget-object v2, v2, Lng1;->b:Ljava/lang/String;

    .line 226
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 229
    move-result-object v18

    .line 230
    check-cast v18, Ljava/lang/String;

    .line 232
    invoke-static/range {v18 .. v18}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 235
    move-result-object v18

    .line 236
    move-object/from16 v19, v0

    .line 238
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    move-result-object v0

    .line 242
    invoke-static {v2, v0, v14}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_e

    .line 248
    goto :goto_b

    .line 249
    :cond_e
    const/4 v0, 0x0

    .line 250
    goto :goto_c

    .line 251
    :cond_f
    move-object/from16 v19, v0

    .line 253
    :goto_b
    move v0, v14

    .line 254
    :goto_c
    if-eqz v0, :cond_10

    .line 256
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    :cond_10
    move-object/from16 v0, v19

    .line 261
    goto :goto_a

    .line 262
    :cond_11
    invoke-virtual {v1}, Ldf6;->m0()Ljava/util/List;

    .line 265
    move-result-object v0

    .line 266
    and-int/lit8 v13, v12, 0xe

    .line 268
    const/4 v2, 0x4

    .line 269
    if-eq v13, v2, :cond_13

    .line 271
    and-int/lit8 v2, v12, 0x8

    .line 273
    if-eqz v2, :cond_12

    .line 275
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_12

    .line 281
    goto :goto_d

    .line 282
    :cond_12
    const/4 v2, 0x0

    .line 283
    goto :goto_e

    .line 284
    :cond_13
    :goto_d
    move v2, v14

    .line 285
    :goto_e
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 288
    move-result-object v14

    .line 289
    if-nez v2, :cond_15

    .line 291
    if-ne v14, v15, :cond_14

    .line 293
    goto :goto_f

    .line 294
    :cond_14
    const/4 v9, 0x1

    .line 295
    goto :goto_10

    .line 296
    :cond_15
    :goto_f
    new-instance v14, Lo1;

    .line 298
    const/4 v2, 0x0

    .line 299
    const/4 v9, 0x1

    .line 300
    invoke-direct {v14, v1, v2, v9}, Lo1;-><init>(Ldf6;Lvy1;I)V

    .line 303
    invoke-virtual {v7, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 306
    :goto_10
    check-cast v14, Lws4;

    .line 308
    invoke-static {v7, v14, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 311
    sget-object v0, Lpj1;->a:Lzz9;

    .line 313
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lnj1;

    .line 319
    move-object v2, v10

    .line 320
    iget-wide v9, v0, Lnj1;->p:J

    .line 322
    new-instance v0, Lhz;

    .line 324
    invoke-direct/range {v0 .. v6}, Lhz;-><init>(Ldf6;Ljava/util/ArrayList;Ljava/lang/String;Lss4;Ly67;Ly67;)V

    .line 327
    const v1, -0x501d155a

    .line 330
    invoke-static {v1, v0, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 333
    move-result-object v25

    .line 334
    shr-int/lit8 v0, v12, 0xc

    .line 336
    and-int/lit8 v27, v0, 0xe

    .line 338
    const/16 v28, 0xc00

    .line 340
    const/16 v29, 0x1fbe

    .line 342
    const/4 v11, 0x0

    .line 343
    move v0, v12

    .line 344
    const/4 v12, 0x0

    .line 345
    move v1, v13

    .line 346
    const/4 v13, 0x0

    .line 347
    const/4 v14, 0x0

    .line 348
    move-object v2, v15

    .line 349
    const/4 v15, 0x0

    .line 350
    const-wide/16 v18, 0x0

    .line 352
    const-wide/16 v20, 0x0

    .line 354
    const/16 v22, 0x0

    .line 356
    const/16 v23, 0x0

    .line 358
    const/16 v24, 0x0

    .line 360
    move-object v3, v2

    .line 361
    move-object/from16 v26, v7

    .line 363
    move-wide/from16 v16, v9

    .line 365
    const/16 v2, 0x800

    .line 367
    const/4 v4, 0x1

    .line 368
    const/4 v9, 0x0

    .line 369
    move-object/from16 v10, p4

    .line 371
    invoke-static/range {v10 .. v29}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 374
    move-object/from16 v5, v26

    .line 376
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 379
    move-result-object v7

    .line 380
    check-cast v7, Ljava/lang/Boolean;

    .line 382
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    move-result v7

    .line 386
    if-eqz v7, :cond_1a

    .line 388
    const v7, 0xd58bce1

    .line 391
    invoke-virtual {v5, v7}, Lvu4;->f0(I)V

    .line 394
    and-int/lit16 v0, v0, 0x1c00

    .line 396
    if-ne v0, v2, :cond_16

    .line 398
    move v13, v4

    .line 399
    goto :goto_11

    .line 400
    :cond_16
    move v13, v9

    .line 401
    :goto_11
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 404
    move-result-object v0

    .line 405
    if-nez v13, :cond_17

    .line 407
    if-ne v0, v3, :cond_18

    .line 409
    :cond_17
    new-instance v0, Lwa2;

    .line 411
    invoke-direct {v0, v8, v6, v9}, Lwa2;-><init>(Lws4;Ly67;I)V

    .line 414
    invoke-virtual {v5, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 417
    :cond_18
    move-object v2, v0

    .line 418
    check-cast v2, Lws4;

    .line 420
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 423
    move-result-object v0

    .line 424
    if-ne v0, v3, :cond_19

    .line 426
    new-instance v0, Lqk1;

    .line 428
    const/16 v3, 0x19

    .line 430
    invoke-direct {v0, v3, v6}, Lqk1;-><init>(ILy67;)V

    .line 433
    invoke-virtual {v5, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 436
    :cond_19
    move-object v3, v0

    .line 437
    check-cast v3, Lhs4;

    .line 439
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 441
    const/16 v0, 0xc38

    .line 443
    or-int v6, v0, v1

    .line 445
    const/16 v7, 0x10

    .line 447
    const/4 v1, 0x0

    .line 448
    const/4 v4, 0x0

    .line 449
    move-object/from16 v0, p0

    .line 451
    invoke-static/range {v0 .. v7}, Lvg1;->k(Ldf6;ZLws4;Lhs4;Ljava/lang/String;Lbp1;II)V

    .line 454
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 457
    goto :goto_12

    .line 458
    :cond_1a
    const v0, 0xd5ceabe

    .line 461
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 464
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 467
    goto :goto_12

    .line 468
    :cond_1b
    move-object v5, v7

    .line 469
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 472
    :goto_12
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 475
    move-result-object v9

    .line 476
    if-eqz v9, :cond_1c

    .line 478
    new-instance v0, Lk1;

    .line 480
    const/16 v7, 0x8

    .line 482
    const/4 v8, 0x0

    .line 483
    move-object/from16 v1, p0

    .line 485
    move-object/from16 v2, p1

    .line 487
    move-object/from16 v3, p2

    .line 489
    move-object/from16 v4, p3

    .line 491
    move-object/from16 v5, p4

    .line 493
    move/from16 v6, p6

    .line 495
    invoke-direct/range {v0 .. v8}, Lk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    .line 498
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 500
    :cond_1c
    return-void
.end method

.method public static final m0()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lxw1;->i:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Filled.MotionPhotosAuto"

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const v0, 0x403851ec    # 2.88f

    .line 39
    const v2, 0x40fc28f6    # 7.88f

    .line 42
    const v3, 0x3fc51eb8    # 1.54f

    .line 45
    invoke-static {v0, v2, v3, v3}, Lbu;->j(FFFF)Lo98;

    .line 48
    move-result-object v5

    .line 49
    const/high16 v10, 0x40800000    # 4.0f

    .line 51
    const/high16 v11, 0x41400000    # 12.0f

    .line 53
    const v6, 0x4084cccd    # 4.15f

    .line 56
    const v7, 0x4123ae14    # 10.23f

    .line 59
    const/high16 v8, 0x40800000    # 4.0f

    .line 61
    const v9, 0x4131999a    # 11.1f

    .line 64
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 67
    const/high16 v10, 0x41000000    # 8.0f

    .line 69
    const/high16 v11, 0x41000000    # 8.0f

    .line 71
    const/4 v6, 0x0

    .line 72
    const v7, 0x408d1eb8    # 4.41f

    .line 75
    const v8, 0x4065c28f    # 3.59f

    .line 78
    const/high16 v9, 0x41000000    # 8.0f

    .line 80
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 83
    const v0, -0x3f9a3d71    # -3.59f

    .line 86
    const/high16 v2, 0x41000000    # 8.0f

    .line 88
    const/high16 v3, -0x3f000000    # -8.0f

    .line 90
    invoke-virtual {v5, v2, v0, v2, v3}, Lo98;->n(FFFF)V

    .line 93
    const/high16 v2, -0x3f000000    # -8.0f

    .line 95
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 98
    const v10, -0x3fdae148    # -2.58f

    .line 101
    const v11, 0x3ed70a3d    # 0.42f

    .line 104
    const v6, -0x4099999a    # -0.9f

    .line 107
    const/4 v7, 0x0

    .line 108
    const v8, -0x401d70a4    # -1.77f

    .line 111
    const v9, 0x3e19999a    # 0.15f

    .line 114
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 117
    const v0, 0x40fc7ae1    # 7.89f

    .line 120
    const v2, 0x4038f5c3    # 2.89f

    .line 123
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 126
    const/high16 v10, 0x41400000    # 12.0f

    .line 128
    const/high16 v11, 0x40000000    # 2.0f

    .line 130
    const v6, 0x41126666    # 9.15f

    .line 133
    const v7, 0x40147ae1    # 2.32f

    .line 136
    const v8, 0x4128a3d7    # 10.54f

    .line 139
    const/high16 v9, 0x40000000    # 2.0f

    .line 141
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 144
    const/high16 v10, 0x41200000    # 10.0f

    .line 146
    const/high16 v11, 0x41200000    # 10.0f

    .line 148
    const v6, 0x40b0a3d7    # 5.52f

    .line 151
    const/4 v7, 0x0

    .line 152
    const/high16 v8, 0x41200000    # 10.0f

    .line 154
    const v9, 0x408f5c29    # 4.48f

    .line 157
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 160
    const v0, -0x3f70a3d7    # -4.48f

    .line 163
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 165
    const/high16 v3, 0x41200000    # 10.0f

    .line 167
    invoke-virtual {v5, v0, v3, v2, v3}, Lo98;->n(FFFF)V

    .line 170
    const v0, 0x418c28f6    # 17.52f

    .line 173
    const/high16 v2, 0x40000000    # 2.0f

    .line 175
    const/high16 v3, 0x41400000    # 12.0f

    .line 177
    invoke-virtual {v5, v2, v0, v2, v3}, Lo98;->m(FFFF)V

    .line 180
    const v10, 0x403851ec    # 2.88f

    .line 183
    const v11, 0x40fc28f6    # 7.88f

    .line 186
    const/high16 v6, 0x40000000    # 2.0f

    .line 188
    const v7, 0x41287ae1    # 10.53f

    .line 191
    const v8, 0x40147ae1    # 2.32f

    .line 194
    const v9, 0x41123d71    # 9.14f

    .line 197
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 200
    invoke-virtual {v5}, Lo98;->c()V

    .line 203
    const/high16 v0, 0x40e00000    # 7.0f

    .line 205
    const/high16 v2, 0x40b00000    # 5.5f

    .line 207
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 210
    const/high16 v10, 0x40b00000    # 5.5f

    .line 212
    const/high16 v11, 0x40e00000    # 7.0f

    .line 214
    const/high16 v6, 0x40e00000    # 7.0f

    .line 216
    const v7, 0x40ca8f5c    # 6.33f

    .line 219
    const v8, 0x40ca8f5c    # 6.33f

    .line 222
    const/high16 v9, 0x40e00000    # 7.0f

    .line 224
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 227
    const v0, 0x40ca8f5c    # 6.33f

    .line 230
    const/high16 v2, 0x40800000    # 4.0f

    .line 232
    const/high16 v3, 0x40b00000    # 5.5f

    .line 234
    invoke-virtual {v5, v2, v0, v2, v3}, Lo98;->m(FFFF)V

    .line 237
    const v0, 0x409570a4    # 4.67f

    .line 240
    invoke-virtual {v5, v0, v2, v3, v2}, Lo98;->m(FFFF)V

    .line 243
    const/high16 v2, 0x40e00000    # 7.0f

    .line 245
    invoke-virtual {v5, v2, v0, v2, v3}, Lo98;->m(FFFF)V

    .line 248
    invoke-virtual {v5}, Lo98;->c()V

    .line 251
    const v0, 0x410fd70a    # 8.99f

    .line 254
    const v2, 0x41407ae1    # 12.03f

    .line 257
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 260
    const v0, -0x4270a3d7    # -0.07f

    .line 263
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 266
    const v0, -0x406b851f    # -1.16f

    .line 269
    const v2, 0x4053d70a    # 3.31f

    .line 272
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 275
    const v0, 0x4018f5c3    # 2.39f

    .line 278
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 281
    const v0, 0x410fd70a    # 8.99f

    .line 284
    const v2, 0x41407ae1    # 12.03f

    .line 287
    invoke-virtual {v5, v2, v0}, Lo98;->h(FF)V

    .line 290
    invoke-virtual {v5}, Lo98;->c()V

    .line 293
    const/high16 v0, 0x41900000    # 18.0f

    .line 295
    const/high16 v2, 0x41400000    # 12.0f

    .line 297
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 300
    const/high16 v10, 0x40c00000    # 6.0f

    .line 302
    const/high16 v11, -0x3f400000    # -6.0f

    .line 304
    const v6, 0x4053d70a    # 3.31f

    .line 307
    const/4 v7, 0x0

    .line 308
    const/high16 v8, 0x40c00000    # 6.0f

    .line 310
    const v9, -0x3fd3d70a    # -2.69f

    .line 313
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 316
    const v0, -0x3fd3d70a    # -2.69f

    .line 319
    const/high16 v2, -0x3f400000    # -6.0f

    .line 321
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 324
    const v0, 0x402c28f6    # 2.69f

    .line 327
    const/high16 v2, 0x40c00000    # 6.0f

    .line 329
    const/high16 v3, -0x3f400000    # -6.0f

    .line 331
    invoke-virtual {v5, v3, v0, v3, v2}, Lo98;->n(FFFF)V

    .line 334
    const v0, 0x410b0a3d    # 8.69f

    .line 337
    const/high16 v2, 0x41900000    # 18.0f

    .line 339
    const/high16 v3, 0x41400000    # 12.0f

    .line 341
    invoke-virtual {v5, v0, v2, v3, v2}, Lo98;->m(FFFF)V

    .line 344
    invoke-virtual {v5}, Lo98;->c()V

    .line 347
    const/high16 v0, 0x40f00000    # 7.5f

    .line 349
    const v2, 0x4134a3d7    # 11.29f

    .line 352
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 355
    const v0, 0x3fb70a3d    # 1.43f

    .line 358
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 361
    const v0, 0x4040a3d7    # 3.01f

    .line 364
    const/high16 v2, 0x41000000    # 8.0f

    .line 366
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 369
    const v0, -0x404e147b    # -1.39f

    .line 372
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 375
    const v0, -0x40c7ae14    # -0.72f

    .line 378
    const v2, -0x3ffd70a4    # -2.04f

    .line 381
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 384
    const v0, -0x3fb147ae    # -3.23f

    .line 387
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 390
    const v0, 0x411a8f5c    # 9.66f

    .line 393
    const/high16 v2, 0x41780000    # 15.5f

    .line 395
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 398
    const v0, 0x41047ae1    # 8.28f

    .line 401
    invoke-virtual {v5, v0}, Lo98;->f(F)V

    .line 404
    const/high16 v0, 0x40f00000    # 7.5f

    .line 406
    const v2, 0x4134a3d7    # 11.29f

    .line 409
    invoke-virtual {v5, v2, v0}, Lo98;->h(FF)V

    .line 412
    invoke-virtual {v5}, Lo98;->c()V

    .line 415
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 417
    const/16 v10, 0x3800

    .line 419
    const/4 v3, 0x0

    .line 420
    const/4 v5, 0x0

    .line 421
    const/high16 v6, 0x3f800000    # 1.0f

    .line 423
    const/4 v7, 0x0

    .line 424
    const/4 v8, 0x2

    .line 425
    const/high16 v9, 0x3f800000    # 1.0f

    .line 427
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 430
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 433
    move-result-object v0

    .line 434
    sput-object v0, Lxw1;->i:Lkd5;

    .line 436
    return-object v0
.end method

.method public static final n(Lhs4;Lhs4;Lhs4;Lhs4;Lbp1;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p4

    .line 3
    check-cast v0, Lvu4;

    .line 5
    const v1, 0x235ec037

    .line 8
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 11
    move-object/from16 v3, p0

    .line 13
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p5, v1

    .line 24
    move-object/from16 v4, p1

    .line 26
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    const/16 v2, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    move-object/from16 v5, p2

    .line 40
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    const/16 v2, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 51
    :goto_2
    or-int/2addr v1, v2

    .line 52
    move-object/from16 v6, p3

    .line 54
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 60
    const/16 v2, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x400

    .line 65
    :goto_3
    or-int/2addr v1, v2

    .line 66
    and-int/lit16 v2, v1, 0x493

    .line 68
    const/16 v7, 0x492

    .line 70
    if-eq v2, v7, :cond_4

    .line 72
    const/4 v2, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v2, 0x0

    .line 75
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 77
    invoke-virtual {v0, v7, v2}, Lvu4;->W(IZ)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_5

    .line 83
    sget-object v2, Lpj1;->a:Lzz9;

    .line 85
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lnj1;

    .line 91
    iget-wide v8, v2, Lnj1;->p:J

    .line 93
    new-instance v2, Ln36;

    .line 95
    const/16 v7, 0xd

    .line 97
    move-object/from16 v20, v4

    .line 99
    move-object v4, v3

    .line 100
    move-object v3, v5

    .line 101
    move-object/from16 v5, v20

    .line 103
    invoke-direct/range {v2 .. v7}, Ln36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    const v3, 0x33c42095

    .line 109
    invoke-static {v3, v2, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 112
    move-result-object v15

    .line 113
    shr-int/lit8 v1, v1, 0x6

    .line 115
    and-int/lit8 v17, v1, 0xe

    .line 117
    const/16 v18, 0xc06

    .line 119
    const/16 v19, 0x1bbe

    .line 121
    const/4 v1, 0x0

    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    move-wide v6, v8

    .line 127
    const-wide/16 v8, 0x0

    .line 129
    const-wide/16 v10, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    move-object/from16 v16, v0

    .line 136
    move-object/from16 v0, p2

    .line 138
    invoke-static/range {v0 .. v19}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    move-object/from16 v16, v0

    .line 144
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 147
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lvu4;->v()Lg29;

    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_6

    .line 153
    new-instance v2, Ld0;

    .line 155
    const/16 v8, 0x10

    .line 157
    move-object/from16 v3, p0

    .line 159
    move-object/from16 v4, p1

    .line 161
    move-object/from16 v5, p2

    .line 163
    move-object/from16 v6, p3

    .line 165
    move/from16 v7, p5

    .line 167
    invoke-direct/range {v2 .. v8}, Ld0;-><init>(Lhs4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 170
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 172
    :cond_6
    return-void
.end method

.method public static final n0()Lkd5;
    .locals 14

    .line 1
    sget-object v0, Lxw1;->j:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.PersonAdd"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x41400000    # 12.0f

    .line 38
    const/high16 v2, 0x41700000    # 15.0f

    .line 40
    invoke-static {v2, v0}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40800000    # 4.0f

    .line 46
    const/high16 v11, -0x3f800000    # -4.0f

    .line 48
    const v6, 0x400d70a4    # 2.21f

    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, 0x40800000    # 4.0f

    .line 54
    const v9, -0x401ae148    # -1.79f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 60
    const v0, -0x401ae148    # -1.79f

    .line 63
    const/high16 v3, -0x3f800000    # -4.0f

    .line 65
    invoke-virtual {v5, v0, v3, v3, v3}, Lo98;->n(FFFF)V

    .line 68
    const v0, 0x3fe51eb8    # 1.79f

    .line 71
    const/high16 v6, 0x40800000    # 4.0f

    .line 73
    invoke-virtual {v5, v3, v0, v3, v6}, Lo98;->n(FFFF)V

    .line 76
    invoke-virtual {v5, v0, v6, v6, v6}, Lo98;->n(FFFF)V

    .line 79
    const/high16 v0, 0x40c00000    # 6.0f

    .line 81
    const/high16 v3, 0x41200000    # 10.0f

    .line 83
    const/high16 v7, 0x40e00000    # 7.0f

    .line 85
    invoke-static {v5, v0, v3, v0, v7}, Lwr9;->B(Lo98;FFFF)V

    .line 88
    invoke-virtual {v5, v6, v7}, Lo98;->h(FF)V

    .line 91
    const/high16 v6, 0x40400000    # 3.0f

    .line 93
    invoke-virtual {v5, v6}, Lo98;->p(F)V

    .line 96
    const/high16 v7, 0x3f800000    # 1.0f

    .line 98
    invoke-virtual {v5, v7, v3}, Lo98;->h(FF)V

    .line 101
    const/high16 v12, 0x40000000    # 2.0f

    .line 103
    invoke-virtual {v5, v12}, Lo98;->p(F)V

    .line 106
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 109
    invoke-virtual {v5, v6}, Lo98;->p(F)V

    .line 112
    invoke-virtual {v5, v12}, Lo98;->g(F)V

    .line 115
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 117
    invoke-virtual {v5, v7}, Lo98;->p(F)V

    .line 120
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 123
    const/high16 v13, -0x40000000    # -2.0f

    .line 125
    invoke-virtual {v5, v13}, Lo98;->p(F)V

    .line 128
    invoke-virtual {v5, v0, v3}, Lo98;->h(FF)V

    .line 131
    invoke-virtual {v5}, Lo98;->c()V

    .line 134
    const/high16 v0, 0x41600000    # 14.0f

    .line 136
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 139
    const/high16 v10, -0x3f000000    # -8.0f

    .line 141
    const/high16 v11, 0x40800000    # 4.0f

    .line 143
    const v6, -0x3fd51eb8    # -2.67f

    .line 146
    const/4 v7, 0x0

    .line 147
    const/high16 v8, -0x3f000000    # -8.0f

    .line 149
    const v9, 0x3fab851f    # 1.34f

    .line 152
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 155
    invoke-virtual {v5, v12}, Lo98;->p(F)V

    .line 158
    const/high16 v0, 0x41800000    # 16.0f

    .line 160
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 163
    invoke-virtual {v5, v13}, Lo98;->p(F)V

    .line 166
    const/high16 v11, -0x3f800000    # -4.0f

    .line 168
    const/4 v6, 0x0

    .line 169
    const v7, -0x3fd5c28f    # -2.66f

    .line 172
    const v8, -0x3f5570a4    # -5.33f

    .line 175
    const/high16 v9, -0x3f800000    # -4.0f

    .line 177
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 180
    invoke-virtual {v5}, Lo98;->c()V

    .line 183
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 185
    const/16 v10, 0x3800

    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    const/high16 v6, 0x3f800000    # 1.0f

    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v8, 0x2

    .line 193
    const/high16 v9, 0x3f800000    # 1.0f

    .line 195
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 198
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lxw1;->j:Lkd5;

    .line 204
    return-object v0
.end method

.method public static final o(Ljava/util/List;Lss4;Lss4;Lhs4;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v0, p4

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v4, -0x7550ff4

    .line 14
    invoke-virtual {v0, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p5, v4

    .line 28
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    const/16 v5, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 46
    const/16 v5, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x493

    .line 54
    const/16 v6, 0x492

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eq v5, v6, :cond_3

    .line 60
    move v5, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v7

    .line 63
    :goto_3
    and-int/2addr v4, v8

    .line 64
    invoke-virtual {v0, v4, v5}, Lvu4;->W(IZ)Z

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_7

    .line 70
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Lzo1;->a:Ln90;

    .line 76
    if-ne v4, v5, :cond_4

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 86
    :cond_4
    check-cast v4, Ly67;

    .line 88
    sget-object v6, Lpj1;->a:Lzz9;

    .line 90
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lnj1;

    .line 96
    iget-wide v10, v6, Lnj1;->p:J

    .line 98
    new-instance v6, Lxa2;

    .line 100
    invoke-direct {v6, v7, v2, v4, v1}, Lxa2;-><init>(ILss4;Ly67;Ljava/util/List;)V

    .line 103
    const v8, 0x173f6eea

    .line 106
    invoke-static {v8, v6, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 109
    move-result-object v19

    .line 110
    const/16 v22, 0xc00

    .line 112
    const/16 v23, 0x1fbe

    .line 114
    move-object v6, v5

    .line 115
    const/4 v5, 0x0

    .line 116
    move-object v8, v6

    .line 117
    const/4 v6, 0x0

    .line 118
    move v9, v7

    .line 119
    const/4 v7, 0x0

    .line 120
    move-object v12, v8

    .line 121
    const/4 v8, 0x0

    .line 122
    move v13, v9

    .line 123
    const/4 v9, 0x0

    .line 124
    move-object v15, v12

    .line 125
    move v14, v13

    .line 126
    const-wide/16 v12, 0x0

    .line 128
    move/from16 v16, v14

    .line 130
    move-object/from16 v17, v15

    .line 132
    const-wide/16 v14, 0x0

    .line 134
    move/from16 v18, v16

    .line 136
    const/16 v16, 0x0

    .line 138
    move-object/from16 v20, v17

    .line 140
    const/16 v17, 0x0

    .line 142
    move/from16 v21, v18

    .line 144
    const/16 v18, 0x0

    .line 146
    move/from16 v24, v21

    .line 148
    const/16 v21, 0x6

    .line 150
    move-object/from16 v25, v20

    .line 152
    move/from16 v1, v24

    .line 154
    move-object/from16 v20, v0

    .line 156
    move-object v0, v4

    .line 157
    move-object/from16 v4, p3

    .line 159
    invoke-static/range {v4 .. v23}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 162
    move-object/from16 v4, v20

    .line 164
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lq09;

    .line 170
    if-nez v5, :cond_5

    .line 172
    const v0, -0x439b2aaa

    .line 175
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 178
    invoke-virtual {v4, v1}, Lvu4;->r(Z)V

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    const v6, -0x439b2aa9

    .line 185
    invoke-virtual {v4, v6}, Lvu4;->f0(I)V

    .line 188
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 191
    move-result-object v6

    .line 192
    move-object/from16 v12, v25

    .line 194
    if-ne v6, v12, :cond_6

    .line 196
    new-instance v6, Lqk1;

    .line 198
    const/16 v7, 0x1b

    .line 200
    invoke-direct {v6, v7, v0}, Lqk1;-><init>(ILy67;)V

    .line 203
    invoke-virtual {v4, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 206
    :cond_6
    check-cast v6, Lhs4;

    .line 208
    new-instance v7, Lya2;

    .line 210
    invoke-direct {v7, v3, v5, v0, v1}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 213
    const v5, -0x7bba1f76

    .line 216
    invoke-static {v5, v7, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 219
    move-result-object v5

    .line 220
    new-instance v7, Lk4;

    .line 222
    const/16 v8, 0xa

    .line 224
    invoke-direct {v7, v8, v0}, Lk4;-><init>(ILy67;)V

    .line 227
    const v0, 0x757e2ec8

    .line 230
    invoke-static {v0, v7, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 233
    move-result-object v7

    .line 234
    sget-object v9, Lrx0;->x:Lfn1;

    .line 236
    sget-object v10, Lrx0;->y:Lfn1;

    .line 238
    const v22, 0x1b0c36

    .line 241
    const/16 v23, 0x3f94

    .line 243
    move-object/from16 v20, v4

    .line 245
    move-object v4, v6

    .line 246
    const/4 v6, 0x0

    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v11, 0x0

    .line 249
    const-wide/16 v12, 0x0

    .line 251
    const-wide/16 v14, 0x0

    .line 253
    const-wide/16 v16, 0x0

    .line 255
    const-wide/16 v18, 0x0

    .line 257
    move-object/from16 v21, v20

    .line 259
    const/16 v20, 0x0

    .line 261
    invoke-static/range {v4 .. v23}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 264
    move-object/from16 v4, v21

    .line 266
    invoke-virtual {v4, v1}, Lvu4;->r(Z)V

    .line 269
    goto :goto_4

    .line 270
    :cond_7
    move-object v4, v0

    .line 271
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 274
    :goto_4
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 277
    move-result-object v7

    .line 278
    if-eqz v7, :cond_8

    .line 280
    new-instance v0, Ld0;

    .line 282
    const/16 v6, 0xf

    .line 284
    move-object/from16 v1, p0

    .line 286
    move-object/from16 v4, p3

    .line 288
    move/from16 v5, p5

    .line 290
    invoke-direct/range {v0 .. v6}, Ld0;-><init>(Ljava/lang/Object;Lss4;Ljava/lang/Object;Let4;II)V

    .line 293
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 295
    :cond_8
    return-void
.end method

.method public static o0(Lbp1;)Liva;
    .locals 1

    .line 1
    sget-object v0, Lkva;->a:Lzz9;

    .line 3
    check-cast p0, Lvu4;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Liva;

    .line 11
    return-object p0
.end method

.method public static final p(Ldf6;Lmd6;Lz29;Lss4;Lss4;Lbp1;I)V
    .locals 13

    .line 1
    move-object/from16 v9, p3

    .line 3
    move-object/from16 v10, p4

    .line 5
    move-object/from16 v11, p5

    .line 7
    check-cast v11, Lvu4;

    .line 9
    const v0, -0x5f48098e

    .line 12
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v11, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p6, v0

    .line 26
    invoke-virtual {v11, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    const/16 v1, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    invoke-virtual {v11, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 44
    const/16 v1, 0x100

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    invoke-virtual {v11, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 56
    const/16 v1, 0x800

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v1, 0x400

    .line 61
    :goto_3
    or-int/2addr v0, v1

    .line 62
    invoke-virtual {v11, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 68
    const/16 v1, 0x4000

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v1, 0x2000

    .line 73
    :goto_4
    or-int/2addr v0, v1

    .line 74
    and-int/lit16 v1, v0, 0x2493

    .line 76
    const/16 v4, 0x2492

    .line 78
    const/4 v6, 0x1

    .line 79
    if-eq v1, v4, :cond_5

    .line 81
    move v1, v6

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    const/4 v1, 0x0

    .line 84
    :goto_5
    and-int/2addr v0, v6

    .line 85
    invoke-virtual {v11, v0, v1}, Lvu4;->W(IZ)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 91
    sget-object v0, Lvp1;->h:Lzz9;

    .line 93
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    move-object v1, v0

    .line 98
    check-cast v1, Lti2;

    .line 100
    invoke-static {p2, v11}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 103
    move-result-object v4

    .line 104
    invoke-static {v9, v11}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 107
    move-result-object v5

    .line 108
    invoke-static {v10, v11}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 111
    move-result-object v6

    .line 112
    sget-object v0, Lsz6;->a:Lsz6;

    .line 114
    const/high16 v7, 0x3f800000    # 1.0f

    .line 116
    invoke-static {v0, v7}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 119
    move-result-object v12

    .line 120
    new-instance v0, Lqh0;

    .line 122
    const/4 v8, 0x5

    .line 123
    move-object v3, p0

    .line 124
    move-object v2, p1

    .line 125
    move-object v7, p2

    .line 126
    invoke-direct/range {v0 .. v8}, Lqh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 129
    const v1, 0x4db7d2c8

    .line 132
    invoke-static {v1, v0, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 135
    move-result-object v2

    .line 136
    const/16 v4, 0xc06

    .line 138
    const/4 v5, 0x6

    .line 139
    const/4 v1, 0x0

    .line 140
    move-object v3, v11

    .line 141
    move-object v0, v12

    .line 142
    invoke-static/range {v0 .. v5}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 145
    goto :goto_6

    .line 146
    :cond_6
    move-object v3, v11

    .line 147
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 150
    :goto_6
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 153
    move-result-object v8

    .line 154
    if-eqz v8, :cond_7

    .line 156
    new-instance v0, Lw;

    .line 158
    const/16 v2, 0x11

    .line 160
    move-object v3, p0

    .line 161
    move-object v4, p1

    .line 162
    move-object v5, p2

    .line 163
    move/from16 v1, p6

    .line 165
    move-object v6, v9

    .line 166
    move-object v7, v10

    .line 167
    invoke-direct/range {v0 .. v7}, Lw;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 172
    :cond_7
    return-void
.end method

.method public static final p0(Lvr2;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Luz6;

    .line 4
    iget-object v0, v0, Luz6;->f:Luz6;

    .line 6
    iget-boolean v0, v0, Luz6;->u:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p0, v0}, Lnx1;->l0(Loh2;I)Ldc7;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ldc7;->u1()V

    .line 18
    :cond_0
    return-void
.end method

.method public static final q(Ldf6;Lvh4;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v15, p3

    .line 7
    move-object/from16 v9, p2

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v1, -0x19b2efdb

    .line 14
    invoke-virtual {v9, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v1, v15, 0x30

    .line 19
    const/16 v3, 0x10

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    const/16 v1, 0x20

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v3

    .line 33
    :goto_0
    or-int/2addr v1, v15

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v15

    .line 36
    :goto_1
    and-int/lit8 v4, v1, 0x11

    .line 38
    const/4 v10, 0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    if-eq v4, v3, :cond_2

    .line 42
    move v3, v10

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v3, v11

    .line 45
    :goto_2
    and-int/2addr v1, v10

    .line 46
    invoke-virtual {v9, v1, v3}, Lvu4;->W(IZ)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_21

    .line 52
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 54
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    move-object v4, v1

    .line 59
    check-cast v4, Landroid/content/Context;

    .line 61
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    sget-object v12, Lzo1;->a:Ln90;

    .line 67
    if-ne v1, v12, :cond_3

    .line 69
    invoke-static {v4}, Lru1;->q(Landroid/content/Context;)Z

    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 80
    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    .line 82
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    move-result v1

    .line 86
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    if-ne v3, v12, :cond_5

    .line 92
    if-eqz v1, :cond_4

    .line 94
    invoke-static {v4}, Lru1;->E(Landroid/content/Context;)Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 100
    move v3, v10

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move v3, v11

    .line 103
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 114
    :cond_5
    move-object v5, v3

    .line 115
    check-cast v5, Ly67;

    .line 117
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 120
    move-result-object v3

    .line 121
    if-ne v3, v12, :cond_6

    .line 123
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 132
    :cond_6
    move-object v13, v3

    .line 133
    check-cast v13, Ly67;

    .line 135
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 138
    move-result-object v3

    .line 139
    const/4 v14, 0x0

    .line 140
    if-ne v3, v12, :cond_7

    .line 142
    invoke-static {v14}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 149
    :cond_7
    move-object/from16 v16, v3

    .line 151
    check-cast v16, Ly67;

    .line 153
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 156
    move-result-object v3

    .line 157
    if-ne v3, v12, :cond_8

    .line 159
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 170
    :cond_8
    move-object v7, v3

    .line 171
    check-cast v7, Ly67;

    .line 173
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 176
    move-result-object v3

    .line 177
    if-ne v3, v12, :cond_9

    .line 179
    invoke-static {v14}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 186
    :cond_9
    move-object/from16 v17, v3

    .line 188
    check-cast v17, Ly67;

    .line 190
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 193
    move-result-object v3

    .line 194
    if-ne v3, v12, :cond_a

    .line 196
    sget-object v3, Lme4;->f:Lme4;

    .line 198
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 205
    :cond_a
    move-object/from16 v18, v3

    .line 207
    check-cast v18, Ly67;

    .line 209
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 212
    move-result-object v3

    .line 213
    if-ne v3, v12, :cond_b

    .line 215
    sget-object v3, Lt09;->a:Lt09;

    .line 217
    invoke-static {v4}, Lt09;->c(Landroid/content/Context;)Ljava/util/List;

    .line 220
    move-result-object v3

    .line 221
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 228
    :cond_b
    move-object/from16 v19, v3

    .line 230
    check-cast v19, Ly67;

    .line 232
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    if-ne v3, v12, :cond_c

    .line 238
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 247
    :cond_c
    move-object/from16 v20, v3

    .line 249
    check-cast v20, Ly67;

    .line 251
    new-instance v3, Lad;

    .line 253
    const/4 v6, 0x6

    .line 254
    invoke-direct {v3, v6}, Lad;-><init>(I)V

    .line 257
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 260
    move-result v6

    .line 261
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 264
    move-result-object v8

    .line 265
    if-nez v6, :cond_d

    .line 267
    if-ne v8, v12, :cond_e

    .line 269
    :cond_d
    move-object v6, v3

    .line 270
    goto :goto_4

    .line 271
    :cond_e
    move-object v6, v5

    .line 272
    move v5, v1

    .line 273
    move-object v1, v3

    .line 274
    goto :goto_5

    .line 275
    :goto_4
    new-instance v3, Lx1;

    .line 277
    const/4 v8, 0x5

    .line 278
    move-object/from16 v27, v4

    .line 280
    move v4, v1

    .line 281
    move-object v1, v6

    .line 282
    move-object v6, v5

    .line 283
    move-object/from16 v5, v27

    .line 285
    invoke-direct/range {v3 .. v8}, Lx1;-><init>(ZLandroid/content/Context;Ly67;Ly67;I)V

    .line 288
    move v5, v4

    .line 289
    move-object/from16 v4, v27

    .line 291
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 294
    move-object v8, v3

    .line 295
    :goto_5
    check-cast v8, Lss4;

    .line 297
    invoke-static {v1, v8, v9, v11}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 300
    move-result-object v21

    .line 301
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Ljava/lang/Boolean;

    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Ljava/lang/Number;

    .line 316
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 319
    move-result v3

    .line 320
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 327
    move-result v7

    .line 328
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 331
    move-result-object v8

    .line 332
    if-nez v7, :cond_f

    .line 334
    if-ne v8, v12, :cond_10

    .line 336
    :cond_f
    move-object v7, v3

    .line 337
    goto :goto_6

    .line 338
    :cond_10
    move-object/from16 v22, v13

    .line 340
    move-object/from16 p2, v14

    .line 342
    move-object/from16 v23, v16

    .line 344
    move-object v14, v3

    .line 345
    move v13, v5

    .line 346
    move-object/from16 v16, v6

    .line 348
    goto :goto_7

    .line 349
    :goto_6
    new-instance v3, Lec;

    .line 351
    const/4 v8, 0x0

    .line 352
    move-object/from16 p2, v13

    .line 354
    move v13, v5

    .line 355
    move-object v5, v6

    .line 356
    move-object/from16 v6, p2

    .line 358
    move-object/from16 p2, v14

    .line 360
    move-object v14, v7

    .line 361
    move-object/from16 v7, v16

    .line 363
    invoke-direct/range {v3 .. v8}, Lec;-><init>(Landroid/content/Context;Ly67;Ly67;Ly67;Lvy1;)V

    .line 366
    move-object/from16 v16, v5

    .line 368
    move-object/from16 v22, v6

    .line 370
    move-object/from16 v23, v7

    .line 372
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 375
    move-object v8, v3

    .line 376
    :goto_7
    check-cast v8, Lws4;

    .line 378
    invoke-static {v1, v14, v8, v9}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 381
    new-instance v1, Lbd;

    .line 383
    const/16 v3, 0xa

    .line 385
    invoke-direct {v1, v3}, Lbd;-><init>(I)V

    .line 388
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 391
    move-result v5

    .line 392
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 395
    move-result v6

    .line 396
    or-int/2addr v5, v6

    .line 397
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 400
    move-result-object v6

    .line 401
    if-nez v5, :cond_11

    .line 403
    if-ne v6, v12, :cond_12

    .line 405
    :cond_11
    new-instance v6, Lt60;

    .line 407
    invoke-direct {v6, v13, v2, v4, v10}, Lt60;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 410
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 413
    :cond_12
    check-cast v6, Lss4;

    .line 415
    invoke-static {v1, v6, v9, v11}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 418
    move-result-object v14

    .line 419
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 422
    move-result-object v1

    .line 423
    if-ne v1, v12, :cond_13

    .line 425
    invoke-static/range {p2 .. p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 432
    :cond_13
    check-cast v1, Ly67;

    .line 434
    new-instance v5, Lad;

    .line 436
    invoke-direct {v5, v3}, Lad;-><init>(I)V

    .line 439
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 442
    move-result v3

    .line 443
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 446
    move-result v6

    .line 447
    or-int/2addr v3, v6

    .line 448
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 451
    move-result-object v6

    .line 452
    if-nez v3, :cond_14

    .line 454
    if-ne v6, v12, :cond_15

    .line 456
    :cond_14
    new-instance v6, Lv0;

    .line 458
    const/16 v3, 0x1b

    .line 460
    invoke-direct {v6, v1, v2, v4, v3}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 463
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 466
    :cond_15
    check-cast v6, Lss4;

    .line 468
    invoke-static {v5, v6, v9, v11}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 471
    move-result-object v24

    .line 472
    if-nez v13, :cond_18

    .line 474
    const v1, 0x622c5897

    .line 477
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 480
    invoke-virtual {v9, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 483
    move-result v1

    .line 484
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 487
    move-result-object v3

    .line 488
    if-nez v1, :cond_16

    .line 490
    if-ne v3, v12, :cond_17

    .line 492
    :cond_16
    new-instance v3, Lmb2;

    .line 494
    move-object/from16 v1, p2

    .line 496
    invoke-direct {v3, v14, v1, v11}, Lmb2;-><init>(Lyo6;Lvy1;I)V

    .line 499
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 502
    :cond_17
    check-cast v3, Lws4;

    .line 504
    sget-object v1, Laxa;->a:Laxa;

    .line 506
    invoke-static {v9, v3, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 509
    invoke-virtual {v9, v11}, Lvu4;->r(Z)V

    .line 512
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 515
    move-result-object v1

    .line 516
    if-eqz v1, :cond_22

    .line 518
    new-instance v3, Lra2;

    .line 520
    invoke-direct {v3, v0, v2, v15, v11}, Lra2;-><init>(Ldf6;Lvh4;II)V

    .line 523
    iput-object v3, v1, Lg29;->d:Lws4;

    .line 525
    return-void

    .line 526
    :cond_18
    const v3, 0x622d5f5d

    .line 529
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 532
    invoke-virtual {v9, v11}, Lvu4;->r(Z)V

    .line 535
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 538
    move-result v3

    .line 539
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 542
    move-result-object v5

    .line 543
    if-nez v3, :cond_19

    .line 545
    if-ne v5, v12, :cond_1a

    .line 547
    :cond_19
    move-object v3, v1

    .line 548
    goto :goto_8

    .line 549
    :cond_1a
    move-object v13, v4

    .line 550
    move/from16 v25, v10

    .line 552
    move-object v10, v14

    .line 553
    move-object v14, v1

    .line 554
    goto :goto_9

    .line 555
    :goto_8
    new-instance v1, Lr1;

    .line 557
    const/4 v7, 0x0

    .line 558
    const/16 v8, 0x8

    .line 560
    const/4 v2, 0x0

    .line 561
    move-object v5, v4

    .line 562
    const-class v4, Lvh4;

    .line 564
    move-object v6, v5

    .line 565
    const-string v5, "fechar"

    .line 567
    move-object v13, v6

    .line 568
    const-string v6, "fechar()V"

    .line 570
    move/from16 v25, v10

    .line 572
    move-object v10, v14

    .line 573
    move-object v14, v3

    .line 574
    move-object/from16 v3, p1

    .line 576
    invoke-direct/range {v1 .. v8}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 579
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 582
    move-object v5, v1

    .line 583
    :goto_9
    check-cast v5, Law5;

    .line 585
    check-cast v5, Lhs4;

    .line 587
    new-instance v1, Lsa2;

    .line 589
    move-object/from16 v2, p1

    .line 591
    move-object v15, v5

    .line 592
    move-object v0, v9

    .line 593
    move-object/from16 v26, v12

    .line 595
    move-object v9, v13

    .line 596
    move-object/from16 v5, v16

    .line 598
    move-object/from16 v4, v17

    .line 600
    move-object/from16 v6, v18

    .line 602
    move-object/from16 v12, v19

    .line 604
    move-object/from16 v13, v20

    .line 606
    move-object/from16 v8, v21

    .line 608
    move-object/from16 v7, v22

    .line 610
    move-object/from16 v3, v23

    .line 612
    move-object/from16 v11, v24

    .line 614
    invoke-direct/range {v1 .. v14}, Lsa2;-><init>(Lvh4;Ly67;Ly67;Ly67;Ly67;Ly67;Lyo6;Landroid/content/Context;Lyo6;Lyo6;Ly67;Ly67;Ly67;)V

    .line 617
    move-object v7, v2

    .line 618
    move-object v4, v9

    .line 619
    const v2, 0xa29fd05

    .line 622
    invoke-static {v2, v1, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 625
    move-result-object v1

    .line 626
    const/16 v2, 0x30

    .line 628
    invoke-static {v15, v1, v0, v2}, Lvg1;->m(Lhs4;Lfn1;Lbp1;I)V

    .line 631
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Ljava/lang/Boolean;

    .line 637
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_20

    .line 643
    const v1, 0x629fffe4

    .line 646
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 649
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 652
    move-result-object v1

    .line 653
    check-cast v1, Ljava/util/List;

    .line 655
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 658
    move-result v2

    .line 659
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 662
    move-result-object v3

    .line 663
    if-nez v2, :cond_1c

    .line 665
    move-object/from16 v2, v26

    .line 667
    if-ne v3, v2, :cond_1b

    .line 669
    goto :goto_a

    .line 670
    :cond_1b
    const/4 v8, 0x0

    .line 671
    goto :goto_b

    .line 672
    :cond_1c
    move-object/from16 v2, v26

    .line 674
    :goto_a
    new-instance v3, Lta2;

    .line 676
    const/4 v8, 0x0

    .line 677
    invoke-direct {v3, v7, v13, v8}, Lta2;-><init>(Lvh4;Ly67;I)V

    .line 680
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 683
    :goto_b
    check-cast v3, Lss4;

    .line 685
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 688
    move-result v5

    .line 689
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 692
    move-result-object v6

    .line 693
    if-nez v5, :cond_1d

    .line 695
    if-ne v6, v2, :cond_1e

    .line 697
    :cond_1d
    new-instance v6, Lv0;

    .line 699
    const/16 v5, 0x1c

    .line 701
    invoke-direct {v6, v4, v12, v13, v5}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 704
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 707
    :cond_1e
    check-cast v6, Lss4;

    .line 709
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 712
    move-result-object v4

    .line 713
    if-ne v4, v2, :cond_1f

    .line 715
    new-instance v4, Lqk1;

    .line 717
    const/16 v2, 0x18

    .line 719
    invoke-direct {v4, v2, v13}, Lqk1;-><init>(ILy67;)V

    .line 722
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 725
    :cond_1f
    check-cast v4, Lhs4;

    .line 727
    move-object v2, v3

    .line 728
    move-object v3, v6

    .line 729
    const/16 v6, 0xc00

    .line 731
    move-object v5, v0

    .line 732
    invoke-static/range {v1 .. v6}, Lxw1;->o(Ljava/util/List;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 735
    invoke-virtual {v0, v8}, Lvu4;->r(Z)V

    .line 738
    goto :goto_c

    .line 739
    :cond_20
    const/4 v8, 0x0

    .line 740
    const v1, 0x62a6ef7d

    .line 743
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 746
    invoke-virtual {v0, v8}, Lvu4;->r(Z)V

    .line 749
    goto :goto_c

    .line 750
    :cond_21
    move-object v7, v2

    .line 751
    move-object v0, v9

    .line 752
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 755
    :goto_c
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 758
    move-result-object v0

    .line 759
    if-eqz v0, :cond_22

    .line 761
    new-instance v1, Lra2;

    .line 763
    const/4 v3, 0x1

    .line 764
    move-object/from16 v2, p0

    .line 766
    move/from16 v15, p3

    .line 768
    invoke-direct {v1, v2, v7, v15, v3}, Lra2;-><init>(Ldf6;Lvh4;II)V

    .line 771
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 773
    :cond_22
    return-void
.end method

.method public static final q0(Ly67;)V
    .locals 1

    .line 1
    sget-object v0, Laxa;->a:Laxa;

    .line 3
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public static final r(Lvh4;Landroid/content/Context;Lnw6;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lnw6;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lvh4;->c()Ljava/util/List;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v1

    .line 20
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lnw6;

    .line 32
    iget-object v2, v2, Lnw6;->a:Ljava/lang/String;

    .line 34
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    invoke-virtual {p0}, Lvh4;->c()Ljava/util/List;

    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Ljava/util/ArrayList;

    .line 46
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p1

    .line 53
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    move-object v2, v1

    .line 64
    check-cast v2, Lnw6;

    .line 66
    iget-object v2, v2, Lnw6;->a:Ljava/lang/String;

    .line 68
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 74
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lvh4;->c()Ljava/util/List;

    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85
    move-result v0

    .line 86
    const/16 v1, 0xa

    .line 88
    if-lt v0, v1, :cond_4

    .line 90
    const-string p2, "Voc\u00ea pode adicionar at\u00e9 10 de uma s\u00f3 vez."

    .line 92
    sget-object v0, Lxra;->a:Lxra;

    .line 94
    invoke-virtual {v0, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 106
    invoke-virtual {p0}, Lvh4;->c()Ljava/util/List;

    .line 109
    move-result-object p2

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {p0}, Lvh4;->c()Ljava/util/List;

    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1, p2}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 118
    move-result-object p2

    .line 119
    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Lvh4;->d(Ljava/util/List;)V

    .line 122
    return-void
.end method

.method public static r0(Luua;)Lmw5;
    .locals 2

    .line 1
    new-instance v0, Lmw5;

    .line 3
    sget-object v1, Low5;->f:Low5;

    .line 5
    invoke-direct {v0, v1, p0}, Lmw5;-><init>(Low5;Luua;)V

    .line 8
    return-object v0
.end method

.method public static final s(Landroid/content/Context;)[Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 v2, 0x21

    .line 12
    const/4 v3, 0x0

    .line 13
    if-lt v1, v2, :cond_2

    .line 15
    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    .line 17
    const-string v2, "android.permission.READ_MEDIA_AUDIO"

    .line 19
    const-string v4, "android.permission.READ_MEDIA_IMAGES"

    .line 21
    filled-new-array {v4, v1, v2}, [Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    move v4, v3

    .line 31
    :goto_0
    const/4 v5, 0x3

    .line 32
    if-ge v4, v5, :cond_1

    .line 34
    aget-object v5, v1, v4

    .line 36
    invoke-static {p0, v5}, Lru1;->j(Landroid/content/Context;Ljava/lang/String;)Z

    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 42
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-array p0, v3, [Ljava/lang/String;

    .line 50
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, [Ljava/lang/String;

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 p0, 0x1

    .line 58
    new-array p0, p0, [Ljava/lang/String;

    .line 60
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 62
    aput-object v1, p0, v3

    .line 64
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    array-length v2, p0

    .line 70
    move v4, v3

    .line 71
    :goto_2
    if-ge v4, v2, :cond_4

    .line 73
    aget-object v5, p0, v4

    .line 75
    const-string v6, "AUDIO"

    .line 77
    invoke-static {v5, v6, v3}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_3

    .line 83
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {v0, v1}, Lqj6;->addAll(Ljava/util/Collection;)Z

    .line 92
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    const/16 v1, 0x22

    .line 96
    if-lt p0, v1, :cond_5

    .line 98
    const-string p0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 100
    invoke-virtual {v0, p0}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 103
    :cond_5
    invoke-static {v0}, Lbi1;->u(Lqj6;)Lqj6;

    .line 106
    move-result-object p0

    .line 107
    new-array v0, v3, [Ljava/lang/String;

    .line 109
    invoke-virtual {p0, v0}, Lqj6;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    check-cast p0, [Ljava/lang/String;

    .line 115
    return-object p0
.end method

.method public static final s0([F[F)Z
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x10

    .line 9
    if-lt v2, v4, :cond_0

    .line 11
    array-length v2, v1

    .line 12
    if-ge v2, v4, :cond_1

    .line 14
    :cond_0
    move/from16 v17, v3

    .line 16
    goto/16 :goto_2

    .line 18
    :cond_1
    aget v2, v0, v3

    .line 20
    const/4 v4, 0x1

    .line 21
    aget v5, v0, v4

    .line 23
    const/4 v6, 0x2

    .line 24
    aget v7, v0, v6

    .line 26
    const/4 v8, 0x3

    .line 27
    aget v9, v0, v8

    .line 29
    const/4 v10, 0x4

    .line 30
    aget v11, v0, v10

    .line 32
    const/4 v12, 0x5

    .line 33
    aget v13, v0, v12

    .line 35
    const/4 v14, 0x6

    .line 36
    aget v15, v0, v14

    .line 38
    const/16 v16, 0x7

    .line 40
    move/from16 v17, v3

    .line 42
    aget v3, v0, v16

    .line 44
    const/16 v18, 0x8

    .line 46
    move/from16 v19, v4

    .line 48
    aget v4, v0, v18

    .line 50
    const/16 v20, 0x9

    .line 52
    move/from16 v21, v6

    .line 54
    aget v6, v0, v20

    .line 56
    const/16 v22, 0xa

    .line 58
    move/from16 v23, v8

    .line 60
    aget v8, v0, v22

    .line 62
    const/16 v24, 0xb

    .line 64
    move/from16 v25, v10

    .line 66
    aget v10, v0, v24

    .line 68
    const/16 v26, 0xc

    .line 70
    move/from16 v27, v12

    .line 72
    aget v12, v0, v26

    .line 74
    const/16 v28, 0xd

    .line 76
    aget v29, v0, v28

    .line 78
    const/16 v30, 0xe

    .line 80
    move/from16 v31, v14

    .line 82
    aget v14, v0, v30

    .line 84
    const/16 v32, 0xf

    .line 86
    aget v0, v0, v32

    .line 88
    mul-float v33, v2, v13

    .line 90
    mul-float v34, v5, v11

    .line 92
    sub-float v1, v33, v34

    .line 94
    mul-float v33, v2, v15

    .line 96
    mul-float v34, v7, v11

    .line 98
    move/from16 v35, v13

    .line 100
    sub-float v13, v33, v34

    .line 102
    mul-float v33, v2, v3

    .line 104
    mul-float v34, v9, v11

    .line 106
    sub-float v33, v33, v34

    .line 108
    mul-float v34, v5, v15

    .line 110
    mul-float v36, v7, v35

    .line 112
    move/from16 v37, v8

    .line 114
    sub-float v8, v34, v36

    .line 116
    mul-float v34, v5, v3

    .line 118
    mul-float v36, v9, v35

    .line 120
    sub-float v34, v34, v36

    .line 122
    mul-float v36, v7, v3

    .line 124
    mul-float v38, v9, v15

    .line 126
    sub-float v36, v36, v38

    .line 128
    mul-float v38, v4, v29

    .line 130
    mul-float v39, v6, v12

    .line 132
    move/from16 v40, v14

    .line 134
    sub-float v14, v38, v39

    .line 136
    mul-float v38, v4, v40

    .line 138
    mul-float v39, v37, v12

    .line 140
    move/from16 v41, v7

    .line 142
    sub-float v7, v38, v39

    .line 144
    mul-float v38, v4, v0

    .line 146
    mul-float v39, v10, v12

    .line 148
    sub-float v38, v38, v39

    .line 150
    mul-float v39, v6, v40

    .line 152
    mul-float v42, v37, v29

    .line 154
    move/from16 v43, v15

    .line 156
    sub-float v15, v39, v42

    .line 158
    mul-float v39, v6, v0

    .line 160
    mul-float v42, v10, v29

    .line 162
    sub-float v39, v39, v42

    .line 164
    mul-float v42, v37, v0

    .line 166
    mul-float v44, v10, v40

    .line 168
    sub-float v42, v42, v44

    .line 170
    mul-float v44, v1, v42

    .line 172
    mul-float v45, v13, v39

    .line 174
    sub-float v44, v44, v45

    .line 176
    mul-float v45, v33, v15

    .line 178
    add-float v45, v45, v44

    .line 180
    mul-float v44, v8, v38

    .line 182
    add-float v44, v44, v45

    .line 184
    mul-float v45, v34, v7

    .line 186
    sub-float v44, v44, v45

    .line 188
    mul-float v45, v36, v14

    .line 190
    add-float v45, v45, v44

    .line 192
    const/16 v44, 0x0

    .line 194
    cmpg-float v44, v45, v44

    .line 196
    if-nez v44, :cond_2

    .line 198
    goto/16 :goto_0

    .line 200
    :cond_2
    const/high16 v46, 0x3f800000    # 1.0f

    .line 202
    move/from16 v47, v4

    .line 204
    div-float v4, v46, v45

    .line 206
    mul-float v45, v35, v42

    .line 208
    mul-float v46, v43, v39

    .line 210
    move/from16 p0, v1

    .line 212
    sub-float v1, v45, v46

    .line 214
    invoke-static {v3, v15, v1, v4}, Lvl7;->C(FFFF)F

    .line 217
    move-result v1

    .line 218
    aput v1, p1, v17

    .line 220
    neg-float v1, v5

    .line 221
    mul-float v1, v1, v42

    .line 223
    mul-float v45, v41, v39

    .line 225
    add-float v1, v45, v1

    .line 227
    invoke-static {v9, v15, v1, v4}, Lmm7;->b(FFFF)F

    .line 230
    move-result v1

    .line 231
    aput v1, p1, v19

    .line 233
    mul-float v1, v29, v36

    .line 235
    mul-float v45, v40, v34

    .line 237
    sub-float v1, v1, v45

    .line 239
    invoke-static {v0, v8, v1, v4}, Lvl7;->C(FFFF)F

    .line 242
    move-result v1

    .line 243
    aput v1, p1, v21

    .line 245
    neg-float v1, v6

    .line 246
    mul-float v1, v1, v36

    .line 248
    mul-float v21, v37, v34

    .line 250
    add-float v1, v21, v1

    .line 252
    invoke-static {v10, v8, v1, v4}, Lmm7;->b(FFFF)F

    .line 255
    move-result v1

    .line 256
    aput v1, p1, v23

    .line 258
    neg-float v1, v11

    .line 259
    mul-float v21, v1, v42

    .line 261
    mul-float v23, v43, v38

    .line 263
    move/from16 v45, v1

    .line 265
    add-float v1, v23, v21

    .line 267
    invoke-static {v3, v7, v1, v4}, Lmm7;->b(FFFF)F

    .line 270
    move-result v1

    .line 271
    aput v1, p1, v25

    .line 273
    mul-float v42, v42, v2

    .line 275
    mul-float v1, v41, v38

    .line 277
    sub-float v1, v42, v1

    .line 279
    invoke-static {v9, v7, v1, v4}, Lvl7;->C(FFFF)F

    .line 282
    move-result v1

    .line 283
    aput v1, p1, v27

    .line 285
    neg-float v1, v12

    .line 286
    mul-float v21, v1, v36

    .line 288
    mul-float v23, v40, v33

    .line 290
    move/from16 v25, v1

    .line 292
    add-float v1, v23, v21

    .line 294
    invoke-static {v0, v13, v1, v4}, Lmm7;->b(FFFF)F

    .line 297
    move-result v1

    .line 298
    aput v1, p1, v31

    .line 300
    mul-float v1, v47, v36

    .line 302
    mul-float v21, v37, v33

    .line 304
    sub-float v1, v1, v21

    .line 306
    invoke-static {v10, v13, v1, v4}, Lvl7;->C(FFFF)F

    .line 309
    move-result v1

    .line 310
    aput v1, p1, v16

    .line 312
    mul-float v11, v11, v39

    .line 314
    mul-float v1, v35, v38

    .line 316
    sub-float/2addr v11, v1

    .line 317
    invoke-static {v3, v14, v11, v4}, Lvl7;->C(FFFF)F

    .line 320
    move-result v1

    .line 321
    aput v1, p1, v18

    .line 323
    neg-float v1, v2

    .line 324
    mul-float v1, v1, v39

    .line 326
    mul-float v38, v38, v5

    .line 328
    add-float v1, v38, v1

    .line 330
    invoke-static {v9, v14, v1, v4}, Lmm7;->b(FFFF)F

    .line 333
    move-result v1

    .line 334
    aput v1, p1, v20

    .line 336
    mul-float v12, v12, v34

    .line 338
    mul-float v1, v29, v33

    .line 340
    sub-float/2addr v12, v1

    .line 341
    move/from16 v1, p0

    .line 343
    invoke-static {v0, v1, v12, v4}, Lvl7;->C(FFFF)F

    .line 346
    move-result v0

    .line 347
    aput v0, p1, v22

    .line 349
    move/from16 v0, v47

    .line 351
    neg-float v3, v0

    .line 352
    mul-float v3, v3, v34

    .line 354
    mul-float v33, v33, v6

    .line 356
    add-float v3, v33, v3

    .line 358
    invoke-static {v10, v1, v3, v4}, Lmm7;->b(FFFF)F

    .line 361
    move-result v3

    .line 362
    aput v3, p1, v24

    .line 364
    mul-float v3, v45, v15

    .line 366
    mul-float v9, v35, v7

    .line 368
    add-float/2addr v9, v3

    .line 369
    move/from16 v3, v43

    .line 371
    invoke-static {v3, v14, v9, v4}, Lmm7;->b(FFFF)F

    .line 374
    move-result v3

    .line 375
    aput v3, p1, v26

    .line 377
    mul-float/2addr v2, v15

    .line 378
    mul-float/2addr v5, v7

    .line 379
    sub-float/2addr v2, v5

    .line 380
    move/from16 v3, v41

    .line 382
    invoke-static {v3, v14, v2, v4}, Lvl7;->C(FFFF)F

    .line 385
    move-result v2

    .line 386
    aput v2, p1, v28

    .line 388
    mul-float v2, v25, v8

    .line 390
    mul-float v29, v29, v13

    .line 392
    add-float v2, v29, v2

    .line 394
    move/from16 v3, v40

    .line 396
    invoke-static {v3, v1, v2, v4}, Lmm7;->b(FFFF)F

    .line 399
    move-result v2

    .line 400
    aput v2, p1, v30

    .line 402
    mul-float/2addr v0, v8

    .line 403
    mul-float/2addr v6, v13

    .line 404
    sub-float/2addr v0, v6

    .line 405
    move/from16 v2, v37

    .line 407
    invoke-static {v2, v1, v0, v4}, Lvl7;->C(FFFF)F

    .line 410
    move-result v0

    .line 411
    aput v0, p1, v32

    .line 413
    :goto_0
    if-nez v44, :cond_3

    .line 415
    move/from16 v3, v19

    .line 417
    goto :goto_1

    .line 418
    :cond_3
    move/from16 v3, v17

    .line 420
    :goto_1
    xor-int/lit8 v0, v3, 0x1

    .line 422
    return v0

    .line 423
    :goto_2
    return v17
.end method

.method public static t(IIII)Lku;
    .locals 26

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move/from16 v0, p2

    .line 9
    :goto_0
    sget-object v2, Ltj1;->e:Lub9;

    .line 11
    invoke-static {v0}, Lct;->w(I)Landroid/graphics/Bitmap$Config;

    .line 14
    invoke-static {v0}, Lct;->w(I)Landroid/graphics/Bitmap$Config;

    .line 17
    move-result-object v6

    .line 18
    invoke-static {v2, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 26
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 29
    move-result-object v0

    .line 30
    :goto_1
    move-object v8, v0

    .line 31
    goto/16 :goto_6

    .line 33
    :cond_1
    sget-object v0, Ltj1;->q:Lub9;

    .line 35
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    .line 43
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object v0, Ltj1;->r:Lub9;

    .line 50
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 56
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    .line 58
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object v0, Ltj1;->o:Lub9;

    .line 65
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 71
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    .line 73
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 76
    move-result-object v0

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    sget-object v0, Ltj1;->j:Lub9;

    .line 80
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 86
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    .line 88
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 91
    move-result-object v0

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    sget-object v0, Ltj1;->i:Lub9;

    .line 95
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 101
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    .line 103
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    sget-object v0, Ltj1;->t:Lky5;

    .line 110
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 116
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    .line 118
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 121
    move-result-object v0

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    sget-object v0, Ltj1;->s:Lky5;

    .line 125
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 131
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    .line 133
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 136
    move-result-object v0

    .line 137
    goto :goto_1

    .line 138
    :cond_8
    sget-object v0, Ltj1;->k:Lub9;

    .line 140
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_9

    .line 146
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    .line 148
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 151
    move-result-object v0

    .line 152
    goto :goto_1

    .line 153
    :cond_9
    sget-object v0, Ltj1;->l:Lub9;

    .line 155
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_a

    .line 161
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 163
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 166
    move-result-object v0

    .line 167
    goto/16 :goto_1

    .line 169
    :cond_a
    sget-object v0, Ltj1;->g:Lub9;

    .line 171
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_b

    .line 177
    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 179
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 182
    move-result-object v0

    .line 183
    goto/16 :goto_1

    .line 185
    :cond_b
    sget-object v0, Ltj1;->h:Lub9;

    .line 187
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_c

    .line 193
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 195
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 198
    move-result-object v0

    .line 199
    goto/16 :goto_1

    .line 201
    :cond_c
    sget-object v0, Ltj1;->f:Lub9;

    .line 203
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_d

    .line 209
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 211
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 214
    move-result-object v0

    .line 215
    goto/16 :goto_1

    .line 217
    :cond_d
    sget-object v0, Ltj1;->m:Lub9;

    .line 219
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_e

    .line 225
    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    .line 227
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 230
    move-result-object v0

    .line 231
    goto/16 :goto_1

    .line 233
    :cond_e
    sget-object v0, Ltj1;->p:Lub9;

    .line 235
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_f

    .line 241
    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    .line 243
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 246
    move-result-object v0

    .line 247
    goto/16 :goto_1

    .line 249
    :cond_f
    sget-object v0, Ltj1;->n:Lub9;

    .line 251
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_10

    .line 257
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    .line 259
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 262
    move-result-object v0

    .line 263
    goto/16 :goto_1

    .line 265
    :cond_10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 267
    const/16 v3, 0x22

    .line 269
    const/4 v4, 0x0

    .line 270
    if-lt v0, v3, :cond_13

    .line 272
    sget-object v3, Ltj1;->v:Lub9;

    .line 274
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_11

    .line 280
    invoke-static {}, Lwc;->l()Landroid/graphics/ColorSpace$Named;

    .line 283
    move-result-object v3

    .line 284
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 287
    move-result-object v3

    .line 288
    goto :goto_2

    .line 289
    :cond_11
    sget-object v3, Ltj1;->w:Lub9;

    .line 291
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_12

    .line 297
    invoke-static {}, Lwc;->A()Landroid/graphics/ColorSpace$Named;

    .line 300
    move-result-object v3

    .line 301
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 304
    move-result-object v3

    .line 305
    goto :goto_2

    .line 306
    :cond_12
    move-object v3, v4

    .line 307
    :goto_2
    if-eqz v3, :cond_13

    .line 309
    move-object v8, v3

    .line 310
    goto/16 :goto_6

    .line 312
    :cond_13
    const/16 v3, 0x24

    .line 314
    if-lt v0, v3, :cond_15

    .line 316
    sget-object v0, Ltj1;->x:Lzh7;

    .line 318
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_14

    .line 324
    invoke-static {}, Lsj1;->k()Landroid/graphics/ColorSpace$Named;

    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 331
    move-result-object v0

    .line 332
    goto :goto_3

    .line 333
    :cond_14
    move-object v0, v4

    .line 334
    :goto_3
    if-eqz v0, :cond_15

    .line 336
    goto/16 :goto_1

    .line 338
    :cond_15
    if-eqz v2, :cond_1a

    .line 340
    iget-object v8, v2, Lqj1;->a:Ljava/lang/String;

    .line 342
    iget-object v0, v2, Lub9;->d:Lv6b;

    .line 344
    invoke-virtual {v0}, Lv6b;->a()[F

    .line 347
    move-result-object v10

    .line 348
    iget-object v0, v2, Lub9;->g:Lzra;

    .line 350
    if-eqz v0, :cond_16

    .line 352
    new-instance v11, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 354
    iget-wide v12, v0, Lzra;->b:D

    .line 356
    iget-wide v14, v0, Lzra;->c:D

    .line 358
    iget-wide v3, v0, Lzra;->d:D

    .line 360
    move-object/from16 p2, v2

    .line 362
    const/16 p3, 0x0

    .line 364
    iget-wide v1, v0, Lzra;->e:D

    .line 366
    move-wide/from16 v18, v1

    .line 368
    iget-wide v1, v0, Lzra;->f:D

    .line 370
    move-wide/from16 v20, v1

    .line 372
    iget-wide v1, v0, Lzra;->g:D

    .line 374
    move-wide/from16 v22, v1

    .line 376
    iget-wide v0, v0, Lzra;->a:D

    .line 378
    move-wide/from16 v24, v0

    .line 380
    move-wide/from16 v16, v3

    .line 382
    invoke-direct/range {v11 .. v25}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    .line 385
    move-object/from16 v0, p2

    .line 387
    move-object v4, v11

    .line 388
    goto :goto_4

    .line 389
    :cond_16
    const/16 p3, 0x0

    .line 391
    move-object v0, v2

    .line 392
    :goto_4
    iget-object v1, v0, Lub9;->i:[F

    .line 394
    if-eqz v4, :cond_19

    .line 396
    new-instance v2, Landroid/graphics/ColorSpace$Rgb;

    .line 398
    iget-object v0, v0, Lub9;->h:[F

    .line 400
    invoke-direct {v2, v8, v0, v10, v4}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 403
    aget v0, v1, p3

    .line 405
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_17

    .line 411
    goto :goto_5

    .line 412
    :cond_17
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Rgb;->getTransform()[F

    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_18

    .line 422
    :goto_5
    move-object v8, v2

    .line 423
    goto :goto_6

    .line 424
    :cond_18
    new-instance v0, Landroid/graphics/ColorSpace$Rgb;

    .line 426
    invoke-direct {v0, v8, v1, v4}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 429
    goto/16 :goto_1

    .line 431
    :cond_19
    new-instance v7, Landroid/graphics/ColorSpace$Rgb;

    .line 433
    iget-object v9, v0, Lub9;->h:[F

    .line 435
    iget-object v1, v0, Lub9;->l:Ltb9;

    .line 437
    new-instance v11, Lrj1;

    .line 439
    move/from16 v2, p3

    .line 441
    invoke-direct {v11, v1, v2}, Lrj1;-><init>(Lss4;I)V

    .line 444
    iget-object v1, v0, Lub9;->o:Ltb9;

    .line 446
    new-instance v12, Lrj1;

    .line 448
    const/4 v2, 0x1

    .line 449
    invoke-direct {v12, v1, v2}, Lrj1;-><init>(Lss4;I)V

    .line 452
    iget v13, v0, Lub9;->e:F

    .line 454
    iget v14, v0, Lub9;->f:F

    .line 456
    invoke-direct/range {v7 .. v14}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    .line 459
    move-object v8, v7

    .line 460
    goto :goto_6

    .line 461
    :cond_1a
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 463
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 466
    move-result-object v0

    .line 467
    goto/16 :goto_1

    .line 469
    :goto_6
    const/4 v3, 0x0

    .line 470
    const/4 v7, 0x1

    .line 471
    move/from16 v4, p0

    .line 473
    move/from16 v5, p1

    .line 475
    invoke-static/range {v3 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 478
    move-result-object v0

    .line 479
    new-instance v1, Lku;

    .line 481
    invoke-direct {v1, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 484
    return-object v1
.end method

.method public static final t0(Lbj4;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Luz6;->o:Ldc7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Ldc7;->B:Lx06;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lx06;->J()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    iget-object p0, p0, Luz6;->o:Ldc7;

    .line 18
    if-eqz p0, :cond_0

    .line 20
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 22
    if-eqz p0, :cond_0

    .line 24
    invoke-virtual {p0}, Lx06;->I()Z

    .line 27
    move-result p0

    .line 28
    if-ne p0, v1, :cond_0

    .line 30
    return v1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static final u(Lg2;Lg2;Lvz6;Lss4;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v5, p2

    .line 5
    move-object/from16 v6, p3

    .line 7
    move/from16 v1, p5

    .line 9
    move-object/from16 v12, p4

    .line 11
    check-cast v12, Lvu4;

    .line 13
    const v0, 0x299142a8

    .line 16
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v1, 0x6

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v4, 0x4

    .line 23
    if-nez v0, :cond_1

    .line 25
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 28
    move-result v0

    .line 29
    invoke-virtual {v12, v0}, Lvu4;->e(I)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    move v0, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v2

    .line 38
    :goto_0
    or-int/2addr v0, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v1

    .line 41
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 43
    if-nez v7, :cond_3

    .line 45
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    move-result v7

    .line 49
    invoke-virtual {v12, v7}, Lvu4;->e(I)Z

    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 55
    const/16 v7, 0x20

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v7, 0x10

    .line 60
    :goto_2
    or-int/2addr v0, v7

    .line 61
    :cond_3
    and-int/lit16 v7, v1, 0x180

    .line 63
    if-nez v7, :cond_5

    .line 65
    invoke-virtual {v12, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 71
    const/16 v7, 0x100

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v7, 0x80

    .line 76
    :goto_3
    or-int/2addr v0, v7

    .line 77
    :cond_5
    and-int/lit16 v7, v1, 0xc00

    .line 79
    const/16 v8, 0x800

    .line 81
    if-nez v7, :cond_7

    .line 83
    invoke-virtual {v12, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_6

    .line 89
    move v7, v8

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v7, 0x400

    .line 93
    :goto_4
    or-int/2addr v0, v7

    .line 94
    :cond_7
    and-int/lit16 v7, v0, 0x493

    .line 96
    const/16 v9, 0x492

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v15, 0x1

    .line 100
    if-eq v7, v9, :cond_8

    .line 102
    move v7, v15

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    move v7, v10

    .line 105
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 107
    invoke-virtual {v12, v9, v7}, Lvu4;->W(IZ)Z

    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_12

    .line 113
    move-object/from16 v7, p1

    .line 115
    if-ne v3, v7, :cond_9

    .line 117
    move/from16 v16, v15

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    move/from16 v16, v10

    .line 122
    :goto_6
    if-eqz v16, :cond_b

    .line 124
    const v9, 0xa4b5177

    .line 127
    invoke-virtual {v12, v9}, Lvu4;->f0(I)V

    .line 130
    sget-object v9, Ljk2;->a:Lgq1;

    .line 132
    invoke-virtual {v12, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Lq20;

    .line 138
    iget-object v9, v9, Lq20;->c:Lt62;

    .line 140
    iget-object v9, v9, Lt62;->i:Ljava/lang/String;

    .line 142
    invoke-static {v9}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 145
    move-result-object v9

    .line 146
    if-eqz v9, :cond_a

    .line 148
    iget-wide v13, v9, Lhi1;->a:J

    .line 150
    goto :goto_7

    .line 151
    :cond_a
    sget-wide v13, Lzd7;->k:J

    .line 153
    :goto_7
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 156
    goto :goto_8

    .line 157
    :cond_b
    const v9, 0xa4b5556

    .line 160
    invoke-virtual {v12, v9}, Lvu4;->f0(I)V

    .line 163
    sget-object v9, Lpj1;->a:Lzz9;

    .line 165
    invoke-virtual {v12, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Lnj1;

    .line 171
    iget-wide v13, v9, Lnj1;->s:J

    .line 173
    goto :goto_7

    .line 174
    :goto_8
    and-int/lit16 v9, v0, 0x1c00

    .line 176
    if-ne v9, v8, :cond_c

    .line 178
    move v8, v15

    .line 179
    goto :goto_9

    .line 180
    :cond_c
    move v8, v10

    .line 181
    :goto_9
    and-int/lit8 v0, v0, 0xe

    .line 183
    if-ne v0, v4, :cond_d

    .line 185
    move v0, v15

    .line 186
    goto :goto_a

    .line 187
    :cond_d
    move v0, v10

    .line 188
    :goto_a
    or-int/2addr v0, v8

    .line 189
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 192
    move-result-object v4

    .line 193
    if-nez v0, :cond_e

    .line 195
    sget-object v0, Lzo1;->a:Ln90;

    .line 197
    if-ne v4, v0, :cond_f

    .line 199
    :cond_e
    new-instance v4, Lno5;

    .line 201
    const/16 v0, 0x17

    .line 203
    invoke-direct {v4, v0, v6, v3}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    invoke-virtual {v12, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 209
    :cond_f
    check-cast v4, Lhs4;

    .line 211
    const/16 v0, 0xf

    .line 213
    const/4 v8, 0x0

    .line 214
    invoke-static {v5, v10, v8, v4, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 217
    move-result-object v0

    .line 218
    const/4 v4, 0x0

    .line 219
    const/high16 v8, 0x41000000    # 8.0f

    .line 221
    invoke-static {v0, v4, v8, v15}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 224
    move-result-object v0

    .line 225
    sget-object v4, Lse;->x:Lgt0;

    .line 227
    new-instance v8, Lo90;

    .line 229
    new-instance v9, Lo8;

    .line 231
    invoke-direct {v9, v2}, Lo8;-><init>(I)V

    .line 234
    const/high16 v2, 0x40400000    # 3.0f

    .line 236
    invoke-direct {v8, v2, v15, v9}, Lo90;-><init>(FZLp90;)V

    .line 239
    const/16 v2, 0x36

    .line 241
    invoke-static {v8, v4, v12, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 244
    move-result-object v2

    .line 245
    iget-wide v8, v12, Lvu4;->T:J

    .line 247
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 250
    move-result v4

    .line 251
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 254
    move-result-object v8

    .line 255
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 258
    move-result-object v0

    .line 259
    sget-object v9, Lto1;->d:Lse;

    .line 261
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 267
    iget-boolean v9, v12, Lvu4;->S:Z

    .line 269
    if-eqz v9, :cond_10

    .line 271
    sget-object v9, Lx06;->Z:Lqs5;

    .line 273
    invoke-virtual {v12, v9}, Lvu4;->l(Lhs4;)V

    .line 276
    goto :goto_b

    .line 277
    :cond_10
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 280
    :goto_b
    sget-object v9, Lse;->R:Leo1;

    .line 282
    invoke-static {v12, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 285
    sget-object v2, Lse;->Q:Leo1;

    .line 287
    invoke-static {v12, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 290
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    move-result-object v2

    .line 294
    sget-object v4, Lse;->S:Leo1;

    .line 296
    invoke-static {v12, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 299
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 302
    sget-object v2, Lse;->P:Leo1;

    .line 304
    invoke-static {v12, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 307
    iget-object v7, v3, Lg2;->i:Lkd5;

    .line 309
    iget-object v0, v3, Lg2;->f:Ljava/lang/String;

    .line 311
    sget-object v2, Lxra;->a:Lxra;

    .line 313
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    move-result-object v8

    .line 317
    sget-object v4, Lsz6;->a:Lsz6;

    .line 319
    const/high16 v9, 0x41b80000    # 23.0f

    .line 321
    invoke-static {v4, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 324
    move-result-object v9

    .line 325
    move-wide v10, v13

    .line 326
    const/16 v13, 0x180

    .line 328
    const/4 v14, 0x0

    .line 329
    invoke-static/range {v7 .. v14}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 332
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    move-result-object v7

    .line 336
    sget-object v0, Lkva;->a:Lzz9;

    .line 338
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Liva;

    .line 344
    iget-object v0, v0, Liva;->o:Lkia;

    .line 346
    if-eqz v16, :cond_11

    .line 348
    sget-object v2, Lbn4;->o:Lbn4;

    .line 350
    :goto_c
    move-object v14, v2

    .line 351
    goto :goto_d

    .line 352
    :cond_11
    sget-object v2, Lbn4;->m:Lbn4;

    .line 354
    goto :goto_c

    .line 355
    :goto_d
    const/16 v30, 0x0

    .line 357
    const v31, 0x1ffba

    .line 360
    const/4 v8, 0x0

    .line 361
    move-wide v9, v10

    .line 362
    move-object/from16 v28, v12

    .line 364
    const-wide/16 v11, 0x0

    .line 366
    const/4 v13, 0x0

    .line 367
    move v2, v15

    .line 368
    const/4 v15, 0x0

    .line 369
    const-wide/16 v16, 0x0

    .line 371
    const/16 v18, 0x0

    .line 373
    const/16 v19, 0x0

    .line 375
    const-wide/16 v20, 0x0

    .line 377
    const/16 v22, 0x0

    .line 379
    const/16 v23, 0x0

    .line 381
    const/16 v24, 0x0

    .line 383
    const/16 v25, 0x0

    .line 385
    const/16 v26, 0x0

    .line 387
    const/16 v29, 0x0

    .line 389
    move-object/from16 v27, v0

    .line 391
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 394
    move-object/from16 v12, v28

    .line 396
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 399
    goto :goto_e

    .line 400
    :cond_12
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 403
    :goto_e
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 406
    move-result-object v7

    .line 407
    if-eqz v7, :cond_13

    .line 409
    new-instance v0, Lac;

    .line 411
    const/16 v2, 0x8

    .line 413
    move-object/from16 v4, p1

    .line 415
    invoke-direct/range {v0 .. v6}, Lac;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 420
    :cond_13
    return-void
.end method

.method public static final v(Ldf6;Lmd6;Lhs4;Lbp1;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-object v7, p3

    .line 8
    check-cast v7, Lvu4;

    .line 10
    const v0, -0x44b8d706

    .line 13
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 16
    invoke-virtual {v7, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 28
    invoke-virtual {v7, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    const/16 v5, 0x20

    .line 34
    if-eqz v4, :cond_1

    .line 36
    move v4, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    invoke-virtual {v7, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 47
    const/16 v4, 0x100

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    and-int/lit16 v4, v0, 0x93

    .line 55
    const/16 v8, 0x92

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x1

    .line 59
    if-eq v4, v8, :cond_3

    .line 61
    move v4, v10

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v9

    .line 64
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 66
    invoke-virtual {v7, v8, v4}, Lvu4;->W(IZ)Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_e

    .line 72
    and-int/lit8 v4, v0, 0xe

    .line 74
    if-eq v4, v3, :cond_5

    .line 76
    invoke-virtual {v7, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v3, v9

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    :goto_4
    move v3, v10

    .line 86
    :goto_5
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    sget-object v8, Lzo1;->a:Ln90;

    .line 92
    if-nez v3, :cond_6

    .line 94
    if-ne v4, v8, :cond_7

    .line 96
    :cond_6
    new-instance v4, Ld1;

    .line 98
    const/16 v3, 0xb

    .line 100
    invoke-direct {v4, p0, v3}, Ld1;-><init>(Ldf6;I)V

    .line 103
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 106
    :cond_7
    check-cast v4, Lhs4;

    .line 108
    invoke-static {v9, v4, v7, v9, v10}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 111
    sget-object v3, Lvp1;->h:Lzz9;

    .line 113
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lti2;

    .line 119
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    if-ne v4, v8, :cond_8

    .line 125
    invoke-static {v7}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 132
    :cond_8
    check-cast v4, Lg82;

    .line 134
    and-int/lit8 v0, v0, 0x70

    .line 136
    if-eq v0, v5, :cond_9

    .line 138
    invoke-virtual {v7, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_a

    .line 144
    :cond_9
    move v9, v10

    .line 145
    :cond_a
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    if-nez v9, :cond_b

    .line 151
    if-ne v0, v8, :cond_c

    .line 153
    :cond_b
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    new-instance v0, Landroid/graphics/RectF;

    .line 160
    const v5, 0x3d23d70a    # 0.04f

    .line 163
    const v9, 0x3f75c28f    # 0.96f

    .line 166
    invoke-direct {v0, v5, v5, v9, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 169
    new-instance v5, Lz29;

    .line 171
    iget v9, v0, Landroid/graphics/RectF;->left:F

    .line 173
    iget v10, v0, Landroid/graphics/RectF;->top:F

    .line 175
    iget v11, v0, Landroid/graphics/RectF;->right:F

    .line 177
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 179
    invoke-direct {v5, v9, v10, v11, v0}, Lz29;-><init>(FFFF)V

    .line 182
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 189
    :cond_c
    move-object v5, v0

    .line 190
    check-cast v5, Ly67;

    .line 192
    sget-object v0, Lsz6;->a:Lsz6;

    .line 194
    const/high16 v9, 0x3f800000    # 1.0f

    .line 196
    invoke-static {v0, v9}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 199
    move-result-object v0

    .line 200
    const-wide v9, 0xff0b0c10L

    .line 205
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 208
    move-result-wide v9

    .line 209
    sget-object v11, Lnj5;->O:Lf65;

    .line 211
    invoke-static {v0, v9, v10, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 218
    move-result-object v9

    .line 219
    if-ne v9, v8, :cond_d

    .line 221
    sget-object v9, Lbu1;->g:Lbu1;

    .line 223
    invoke-virtual {v7, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 226
    :cond_d
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 228
    sget-object v8, Laxa;->a:Laxa;

    .line 230
    invoke-static {v0, v8, v9}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 233
    move-result-object v8

    .line 234
    new-instance v0, Lhz;

    .line 236
    move-object v2, p1

    .line 237
    move-object v6, p2

    .line 238
    move-object v1, v3

    .line 239
    move-object v3, v4

    .line 240
    move-object v4, p0

    .line 241
    invoke-direct/range {v0 .. v6}, Lhz;-><init>(Lti2;Lmd6;Lg82;Ldf6;Ly67;Lhs4;)V

    .line 244
    const v1, 0x118858d0

    .line 247
    invoke-static {v1, v0, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 250
    move-result-object v2

    .line 251
    const/16 v4, 0xc00

    .line 253
    const/4 v5, 0x6

    .line 254
    const/4 v1, 0x0

    .line 255
    move-object v3, v7

    .line 256
    move-object v0, v8

    .line 257
    invoke-static/range {v0 .. v5}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 260
    goto :goto_6

    .line 261
    :cond_e
    move-object v3, v7

    .line 262
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 265
    :goto_6
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 268
    move-result-object v6

    .line 269
    if-eqz v6, :cond_f

    .line 271
    new-instance v0, Lya2;

    .line 273
    const/16 v5, 0x1a

    .line 275
    move-object v1, p0

    .line 276
    move-object v2, p1

    .line 277
    move-object v3, p2

    .line 278
    move/from16 v4, p4

    .line 280
    invoke-direct/range {v0 .. v5}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 283
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 285
    :cond_f
    return-void
.end method

.method public static final v0(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static/range {p0 .. p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x2c

    .line 17
    const/16 v2, 0x2e

    .line 19
    invoke-static {v0, v1, v2}, Le1a;->n0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 38
    move-result-wide v3

    .line 39
    double-to-long v3, v3

    .line 40
    const-wide/16 v5, 0x1

    .line 42
    cmp-long v1, v3, v5

    .line 44
    if-gez v1, :cond_1

    .line 46
    move-wide v3, v5

    .line 47
    :cond_1
    const/16 v1, 0x3a

    .line 49
    invoke-static {v0, v1}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_3

    .line 55
    invoke-static {v0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_4

    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 64
    move-result-wide v3

    .line 65
    const-wide/16 v5, 0x0

    .line 67
    cmpl-double v1, v3, v5

    .line 69
    if-ltz v1, :cond_2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v0, v2

    .line 73
    :goto_0
    if-eqz v0, :cond_4

    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 78
    move-result-wide v0

    .line 79
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 84
    mul-double/2addr v0, v2

    .line 85
    double-to-long v0, v0

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_3
    const/4 v7, 0x1

    .line 92
    new-array v8, v7, [C

    .line 94
    const/4 v9, 0x0

    .line 95
    aput-char v1, v8, v9

    .line 97
    const/4 v1, 0x6

    .line 98
    invoke-static {v0, v8, v9, v1}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    const/16 v8, 0xa

    .line 106
    invoke-static {v0, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 109
    move-result v8

    .line 110
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v0

    .line 117
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_5

    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Ljava/lang/String;

    .line 129
    invoke-static {v8}, Le1a;->w0(Ljava/lang/String;)Ljava/lang/Long;

    .line 132
    move-result-object v8

    .line 133
    if-eqz v8, :cond_4

    .line 135
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    :goto_2
    return-object v2

    .line 140
    :cond_5
    invoke-static {v1}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Number;

    .line 146
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 149
    move-result-wide v10

    .line 150
    invoke-static {v1}, Lai1;->x0(Ljava/util/List;)Ljava/util/List;

    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lai1;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    move-result-object v0

    .line 162
    const-wide/16 v12, 0x0

    .line 164
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_9

    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v1

    .line 174
    add-int/lit8 v8, v9, 0x1

    .line 176
    if-ltz v9, :cond_8

    .line 178
    check-cast v1, Ljava/lang/Number;

    .line 180
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 183
    move-result-wide v14

    .line 184
    if-eqz v9, :cond_7

    .line 186
    if-eq v9, v7, :cond_6

    .line 188
    const-wide/16 v16, 0xe10

    .line 190
    goto :goto_4

    .line 191
    :cond_6
    const-wide/16 v16, 0x3c

    .line 193
    goto :goto_4

    .line 194
    :cond_7
    move-wide/from16 v16, v5

    .line 196
    :goto_4
    mul-long v14, v14, v16

    .line 198
    add-long/2addr v12, v14

    .line 199
    move v9, v8

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    invoke-static {}, Lbi1;->b0()V

    .line 204
    throw v2

    .line 205
    :cond_9
    mul-long/2addr v12, v3

    .line 206
    add-long v0, v12, v10

    .line 208
    const-wide/16 v2, 0x0

    .line 210
    const-wide/32 v4, 0x7fffffff

    .line 213
    invoke-static/range {v0 .. v5}, Ldm8;->J(JJJ)J

    .line 216
    move-result-wide v0

    .line 217
    long-to-int v0, v0

    .line 218
    move-object/from16 v1, p1

    .line 220
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 223
    move-result-wide v0

    .line 224
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    move-result-object v0

    .line 228
    return-object v0
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V
    .locals 29

    .line 1
    move/from16 v0, p2

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v5, p4

    .line 7
    check-cast v5, Lvu4;

    .line 9
    const v2, -0x5688c248

    .line 12
    invoke-virtual {v5, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v2, p0

    .line 17
    invoke-virtual {v5, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p5, v3

    .line 28
    move-object/from16 v4, p1

    .line 30
    invoke-virtual {v5, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 36
    const/16 v6, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 41
    :goto_1
    or-int/2addr v3, v6

    .line 42
    invoke-virtual {v5, v0}, Lvu4;->h(Z)Z

    .line 45
    move-result v6

    .line 46
    const/16 v7, 0x100

    .line 48
    if-eqz v6, :cond_2

    .line 50
    move v6, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 54
    :goto_2
    or-int/2addr v3, v6

    .line 55
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v6

    .line 59
    const/16 v8, 0x800

    .line 61
    if-eqz v6, :cond_3

    .line 63
    move v6, v8

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 67
    :goto_3
    or-int/2addr v3, v6

    .line 68
    and-int/lit16 v6, v3, 0x493

    .line 70
    const/16 v9, 0x492

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x1

    .line 74
    if-eq v6, v9, :cond_4

    .line 76
    move v6, v11

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v6, v10

    .line 79
    :goto_4
    and-int/lit8 v9, v3, 0x1

    .line 81
    invoke-virtual {v5, v9, v6}, Lvu4;->W(IZ)Z

    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_b

    .line 87
    sget-object v6, Lsz6;->a:Lsz6;

    .line 89
    const/high16 v9, 0x3f800000    # 1.0f

    .line 91
    invoke-static {v6, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 94
    move-result-object v12

    .line 95
    const/16 v16, 0x0

    .line 97
    const/16 v17, 0xd

    .line 99
    const/4 v13, 0x0

    .line 100
    const/high16 v14, 0x41400000    # 12.0f

    .line 102
    const/4 v15, 0x0

    .line 103
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 106
    move-result-object v6

    .line 107
    invoke-static {v14}, Lxd9;->b(F)Lwd9;

    .line 110
    move-result-object v12

    .line 111
    invoke-static {v6, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 114
    move-result-object v6

    .line 115
    and-int/lit16 v12, v3, 0x1c00

    .line 117
    if-ne v12, v8, :cond_5

    .line 119
    move v8, v11

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    move v8, v10

    .line 122
    :goto_5
    and-int/lit16 v12, v3, 0x380

    .line 124
    if-ne v12, v7, :cond_6

    .line 126
    move v7, v11

    .line 127
    goto :goto_6

    .line 128
    :cond_6
    move v7, v10

    .line 129
    :goto_6
    or-int/2addr v7, v8

    .line 130
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 133
    move-result-object v8

    .line 134
    if-nez v7, :cond_7

    .line 136
    sget-object v7, Lzo1;->a:Ln90;

    .line 138
    if-ne v8, v7, :cond_8

    .line 140
    :cond_7
    new-instance v8, Lp3;

    .line 142
    const/4 v7, 0x7

    .line 143
    invoke-direct {v8, v1, v0, v7}, Lp3;-><init>(Lss4;ZI)V

    .line 146
    invoke-virtual {v5, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 149
    :cond_8
    check-cast v8, Lhs4;

    .line 151
    const/16 v7, 0xf

    .line 153
    const/4 v12, 0x0

    .line 154
    invoke-static {v6, v10, v12, v8, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 157
    move-result-object v6

    .line 158
    const/high16 v7, 0x41000000    # 8.0f

    .line 160
    const/high16 v8, 0x40800000    # 4.0f

    .line 162
    invoke-static {v6, v8, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 165
    move-result-object v6

    .line 166
    sget-object v7, Lse;->u:Lht0;

    .line 168
    sget-object v8, Lr90;->a:Lk90;

    .line 170
    const/16 v12, 0x30

    .line 172
    invoke-static {v8, v7, v5, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 175
    move-result-object v7

    .line 176
    iget-wide v12, v5, Lvu4;->T:J

    .line 178
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    move-result v8

    .line 182
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 185
    move-result-object v12

    .line 186
    invoke-static {v5, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 189
    move-result-object v6

    .line 190
    sget-object v13, Lto1;->d:Lse;

    .line 192
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 198
    iget-boolean v13, v5, Lvu4;->S:Z

    .line 200
    sget-object v15, Lx06;->Z:Lqs5;

    .line 202
    if-eqz v13, :cond_9

    .line 204
    invoke-virtual {v5, v15}, Lvu4;->l(Lhs4;)V

    .line 207
    goto :goto_7

    .line 208
    :cond_9
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 211
    :goto_7
    sget-object v13, Lse;->R:Leo1;

    .line 213
    invoke-static {v5, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 216
    sget-object v7, Lse;->Q:Leo1;

    .line 218
    invoke-static {v5, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 221
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    move-result-object v8

    .line 225
    sget-object v12, Lse;->S:Leo1;

    .line 227
    invoke-static {v5, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 233
    sget-object v8, Lse;->P:Leo1;

    .line 235
    invoke-static {v5, v6, v8, v9, v11}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 238
    move-result-object v18

    .line 239
    const/16 v22, 0x0

    .line 241
    const/16 v23, 0xb

    .line 243
    const/16 v19, 0x0

    .line 245
    const/16 v20, 0x0

    .line 247
    move/from16 v21, v14

    .line 249
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 252
    move-result-object v6

    .line 253
    sget-object v9, Lr90;->c:Ll90;

    .line 255
    sget-object v14, Lse;->w:Lgt0;

    .line 257
    invoke-static {v9, v14, v5, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 260
    move-result-object v9

    .line 261
    move-object v10, v12

    .line 262
    iget-wide v11, v5, Lvu4;->T:J

    .line 264
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    move-result v11

    .line 268
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 271
    move-result-object v12

    .line 272
    invoke-static {v5, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 279
    iget-boolean v14, v5, Lvu4;->S:Z

    .line 281
    if-eqz v14, :cond_a

    .line 283
    invoke-virtual {v5, v15}, Lvu4;->l(Lhs4;)V

    .line 286
    goto :goto_8

    .line 287
    :cond_a
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 290
    :goto_8
    invoke-static {v5, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 293
    invoke-static {v5, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 296
    invoke-static {v11, v5, v10, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 299
    invoke-static {v5, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 302
    sget-object v6, Lkva;->a:Lzz9;

    .line 304
    invoke-virtual {v5, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 307
    move-result-object v7

    .line 308
    check-cast v7, Liva;

    .line 310
    iget-object v7, v7, Liva;->i:Lkia;

    .line 312
    sget-object v9, Lbn4;->o:Lbn4;

    .line 314
    and-int/lit8 v8, v3, 0xe

    .line 316
    const/high16 v10, 0x180000

    .line 318
    or-int v24, v8, v10

    .line 320
    const/16 v25, 0x0

    .line 322
    const v26, 0x1ffbe

    .line 325
    move v8, v3

    .line 326
    const/4 v3, 0x0

    .line 327
    move-object/from16 v23, v5

    .line 329
    const-wide/16 v4, 0x0

    .line 331
    move-object v10, v6

    .line 332
    move-object/from16 v22, v7

    .line 334
    const-wide/16 v6, 0x0

    .line 336
    move v11, v8

    .line 337
    const/4 v8, 0x0

    .line 338
    move-object v12, v10

    .line 339
    const/4 v10, 0x0

    .line 340
    move v13, v11

    .line 341
    move-object v14, v12

    .line 342
    const-wide/16 v11, 0x0

    .line 344
    move v15, v13

    .line 345
    const/4 v13, 0x0

    .line 346
    move-object/from16 v16, v14

    .line 348
    const/4 v14, 0x0

    .line 349
    move/from16 v17, v15

    .line 351
    move-object/from16 v18, v16

    .line 353
    const-wide/16 v15, 0x0

    .line 355
    move/from16 v19, v17

    .line 357
    const/16 v17, 0x0

    .line 359
    move-object/from16 v20, v18

    .line 361
    const/16 v18, 0x0

    .line 363
    move/from16 v21, v19

    .line 365
    const/16 v19, 0x0

    .line 367
    move-object/from16 v27, v20

    .line 369
    const/16 v20, 0x0

    .line 371
    move/from16 v28, v21

    .line 373
    const/16 v21, 0x0

    .line 375
    move-object/from16 v0, v27

    .line 377
    const/4 v1, 0x1

    .line 378
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 381
    move-object/from16 v5, v23

    .line 383
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Liva;

    .line 389
    iget-object v0, v0, Liva;->l:Lkia;

    .line 391
    sget-object v2, Lpj1;->a:Lzz9;

    .line 393
    invoke-virtual {v5, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Lnj1;

    .line 399
    iget-wide v2, v2, Lnj1;->s:J

    .line 401
    shr-int/lit8 v4, v28, 0x3

    .line 403
    and-int/lit8 v24, v4, 0xe

    .line 405
    const v26, 0x1fffa

    .line 408
    move-wide v4, v2

    .line 409
    const/4 v3, 0x0

    .line 410
    const/4 v9, 0x0

    .line 411
    move-object/from16 v2, p1

    .line 413
    move-object/from16 v22, v0

    .line 415
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 418
    move-object/from16 v5, v23

    .line 420
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 423
    sget-wide v4, Lnt6;->a:J

    .line 425
    sget-wide v2, Lhi1;->d:J

    .line 427
    const v7, 0xfffc

    .line 430
    move-object/from16 v6, v23

    .line 432
    invoke-static/range {v2 .. v7}, Lrl8;->p(JJLbp1;I)Lw3a;

    .line 435
    move-result-object v4

    .line 436
    shr-int/lit8 v0, v28, 0x6

    .line 438
    and-int/lit8 v6, v0, 0x7e

    .line 440
    const/16 v7, 0x5c

    .line 442
    const/4 v2, 0x0

    .line 443
    const/4 v3, 0x0

    .line 444
    move/from16 v0, p2

    .line 446
    move v8, v1

    .line 447
    move-object/from16 v5, v23

    .line 449
    move-object/from16 v1, p3

    .line 451
    invoke-static/range {v0 .. v7}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 454
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 457
    goto :goto_9

    .line 458
    :cond_b
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 461
    :goto_9
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 464
    move-result-object v7

    .line 465
    if-eqz v7, :cond_c

    .line 467
    new-instance v0, Lcn;

    .line 469
    const/4 v6, 0x1

    .line 470
    move-object/from16 v1, p0

    .line 472
    move-object/from16 v2, p1

    .line 474
    move/from16 v3, p2

    .line 476
    move-object/from16 v4, p3

    .line 478
    move/from16 v5, p5

    .line 480
    invoke-direct/range {v0 .. v6}, Lcn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLss4;II)V

    .line 483
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 485
    :cond_c
    return-void
.end method

.method public static final w0(Ljava/lang/String;ZILbp1;)Lku;
    .locals 12

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 3
    move-object v5, p3

    .line 4
    check-cast v5, Lvu4;

    .line 6
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 9
    move-result-object p3

    .line 10
    move-object v7, p3

    .line 11
    check-cast v7, Landroid/content/Context;

    .line 13
    sget-object p3, Lvx6;->a:Lrb0;

    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v0, ":"

    .line 25
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p3

    .line 35
    sget-object v0, Lvx6;->a:Lrb0;

    .line 37
    invoke-virtual {v0, p3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p3

    .line 41
    move-object v1, p3

    .line 42
    check-cast v1, Lku;

    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v5, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result p3

    .line 52
    invoke-virtual {v5, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    or-int/2addr p3, v0

    .line 57
    invoke-virtual {v5, p1}, Lvu4;->h(Z)Z

    .line 60
    move-result v0

    .line 61
    or-int/2addr p3, v0

    .line 62
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    if-nez p3, :cond_1

    .line 68
    sget-object p3, Lzo1;->a:Ln90;

    .line 70
    if-ne v0, p3, :cond_0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v2, p0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    new-instance v6, Lwb2;

    .line 77
    const/4 v11, 0x0

    .line 78
    move-object v8, p0

    .line 79
    move v9, p1

    .line 80
    move v10, p2

    .line 81
    invoke-direct/range {v6 .. v11}, Lwb2;-><init>(Landroid/content/Context;Ljava/lang/String;ZILvy1;)V

    .line 84
    move-object v2, v8

    .line 85
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 88
    move-object v0, v6

    .line 89
    :goto_1
    move-object v4, v0

    .line 90
    check-cast v4, Lws4;

    .line 92
    const/16 v6, 0x180

    .line 94
    invoke-static/range {v1 .. v6}, Lcm8;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lku;

    .line 104
    return-object p0
.end method

.method public static final x(Ljava/lang/String;ZZLhs4;Lbp1;I)V
    .locals 33

    .line 1
    move/from16 v2, p1

    .line 3
    move/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v10, p4

    .line 9
    check-cast v10, Lvu4;

    .line 11
    const v0, 0x852f403

    .line 14
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    move-object/from16 v1, p0

    .line 19
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 30
    and-int/lit8 v5, p5, 0x30

    .line 32
    if-nez v5, :cond_2

    .line 34
    invoke-virtual {v10, v2}, Lvu4;->h(Z)Z

    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 40
    const/16 v5, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 45
    :goto_1
    or-int/2addr v0, v5

    .line 46
    :cond_2
    invoke-virtual {v10, v3}, Lvu4;->h(Z)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 52
    const/16 v5, 0x100

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v5, 0x80

    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 64
    const/16 v5, 0x800

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v5, 0x400

    .line 69
    :goto_3
    or-int/2addr v0, v5

    .line 70
    and-int/lit16 v5, v0, 0x493

    .line 72
    const/16 v6, 0x492

    .line 74
    const/4 v7, 0x1

    .line 75
    const/4 v8, 0x0

    .line 76
    if-eq v5, v6, :cond_5

    .line 78
    move v5, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move v5, v8

    .line 81
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 83
    invoke-virtual {v10, v6, v5}, Lvu4;->W(IZ)Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_b

    .line 89
    sget-object v5, Lsz6;->a:Lsz6;

    .line 91
    const/high16 v6, 0x3f800000    # 1.0f

    .line 93
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 96
    move-result-object v5

    .line 97
    const/high16 v9, 0x41400000    # 12.0f

    .line 99
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 102
    move-result-object v11

    .line 103
    invoke-static {v5, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 106
    move-result-object v5

    .line 107
    const/4 v11, 0x0

    .line 108
    const/16 v12, 0xe

    .line 110
    invoke-static {v5, v3, v11, v4, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 113
    move-result-object v5

    .line 114
    const/high16 v13, 0x40800000    # 4.0f

    .line 116
    invoke-static {v5, v13, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 119
    move-result-object v5

    .line 120
    sget-object v9, Lse;->u:Lht0;

    .line 122
    sget-object v13, Lr90;->a:Lk90;

    .line 124
    const/16 v14, 0x30

    .line 126
    invoke-static {v13, v9, v10, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 129
    move-result-object v9

    .line 130
    iget-wide v13, v10, Lvu4;->T:J

    .line 132
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    move-result v13

    .line 136
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 139
    move-result-object v14

    .line 140
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 143
    move-result-object v5

    .line 144
    sget-object v15, Lto1;->d:Lse;

    .line 146
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 152
    iget-boolean v15, v10, Lvu4;->S:Z

    .line 154
    if-eqz v15, :cond_6

    .line 156
    sget-object v15, Lx06;->Z:Lqs5;

    .line 158
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 165
    :goto_5
    sget-object v15, Lse;->R:Leo1;

    .line 167
    invoke-static {v10, v15, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 170
    sget-object v9, Lse;->Q:Leo1;

    .line 172
    invoke-static {v10, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object v9

    .line 179
    sget-object v13, Lse;->S:Leo1;

    .line 181
    invoke-static {v10, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 184
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 187
    sget-object v9, Lse;->P:Leo1;

    .line 189
    invoke-static {v10, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    sget-object v5, Lkva;->a:Lzz9;

    .line 194
    invoke-virtual {v10, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Liva;

    .line 200
    iget-object v5, v5, Liva;->j:Lkia;

    .line 202
    if-eqz v3, :cond_7

    .line 204
    const v9, 0x5dc4930

    .line 207
    invoke-virtual {v10, v9}, Lvu4;->f0(I)V

    .line 210
    sget-object v9, Lpj1;->a:Lzz9;

    .line 212
    invoke-virtual {v10, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Lnj1;

    .line 218
    iget-wide v13, v9, Lnj1;->q:J

    .line 220
    :goto_6
    invoke-virtual {v10, v8}, Lvu4;->r(Z)V

    .line 223
    goto :goto_7

    .line 224
    :cond_7
    const v9, 0x5dc4e57

    .line 227
    invoke-virtual {v10, v9}, Lvu4;->f0(I)V

    .line 230
    sget-object v9, Lpj1;->a:Lzz9;

    .line 232
    invoke-virtual {v10, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 235
    move-result-object v9

    .line 236
    check-cast v9, Lnj1;

    .line 238
    iget-wide v13, v9, Lnj1;->s:J

    .line 240
    goto :goto_6

    .line 241
    :goto_7
    new-instance v9, Lm16;

    .line 243
    invoke-direct {v9, v6, v7}, Lm16;-><init>(FZ)V

    .line 246
    and-int/lit8 v27, v0, 0xe

    .line 248
    const/16 v28, 0x0

    .line 250
    const v29, 0x1fff8

    .line 253
    move-object v6, v9

    .line 254
    move-object/from16 v26, v10

    .line 256
    const-wide/16 v9, 0x0

    .line 258
    move-object v0, v11

    .line 259
    const/4 v11, 0x0

    .line 260
    const/4 v12, 0x0

    .line 261
    move v15, v8

    .line 262
    move-wide/from16 v31, v13

    .line 264
    move v14, v7

    .line 265
    move-wide/from16 v7, v31

    .line 267
    const/4 v13, 0x0

    .line 268
    move/from16 v16, v14

    .line 270
    move/from16 v17, v15

    .line 272
    const-wide/16 v14, 0x0

    .line 274
    move/from16 v18, v16

    .line 276
    const/16 v16, 0x0

    .line 278
    move/from16 v19, v17

    .line 280
    const/16 v17, 0x0

    .line 282
    move/from16 v20, v18

    .line 284
    move/from16 v21, v19

    .line 286
    const-wide/16 v18, 0x0

    .line 288
    move/from16 v22, v20

    .line 290
    const/16 v20, 0x0

    .line 292
    move/from16 v23, v21

    .line 294
    const/16 v21, 0x0

    .line 296
    move/from16 v24, v22

    .line 298
    const/16 v22, 0x0

    .line 300
    move/from16 v25, v23

    .line 302
    const/16 v23, 0x0

    .line 304
    move/from16 v30, v24

    .line 306
    const/16 v24, 0x0

    .line 308
    move/from16 v0, v25

    .line 310
    move-object/from16 v25, v5

    .line 312
    move-object v5, v1

    .line 313
    move/from16 v1, v30

    .line 315
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 318
    move-object/from16 v10, v26

    .line 320
    if-eqz v2, :cond_8

    .line 322
    invoke-static {}, Lct;->m()Lkd5;

    .line 325
    move-result-object v5

    .line 326
    goto :goto_8

    .line 327
    :cond_8
    invoke-static {}, Lds6;->o()Lkd5;

    .line 330
    move-result-object v5

    .line 331
    :goto_8
    if-eqz v2, :cond_9

    .line 333
    const-string v6, "Selecionado"

    .line 335
    sget-object v7, Lxra;->a:Lxra;

    .line 337
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    move-result-object v11

    .line 341
    move-object v6, v11

    .line 342
    goto :goto_9

    .line 343
    :cond_9
    const/4 v6, 0x0

    .line 344
    :goto_9
    if-eqz v2, :cond_a

    .line 346
    const v7, 0x5dc71ef

    .line 349
    invoke-virtual {v10, v7}, Lvu4;->f0(I)V

    .line 352
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 355
    sget-wide v7, Lnt6;->a:J

    .line 357
    :goto_a
    move-wide v8, v7

    .line 358
    goto :goto_b

    .line 359
    :cond_a
    const v7, 0x5dc76f7

    .line 362
    invoke-virtual {v10, v7}, Lvu4;->f0(I)V

    .line 365
    sget-object v7, Lpj1;->a:Lzz9;

    .line 367
    invoke-virtual {v10, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 370
    move-result-object v7

    .line 371
    check-cast v7, Lnj1;

    .line 373
    iget-wide v7, v7, Lnj1;->s:J

    .line 375
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 378
    goto :goto_a

    .line 379
    :goto_b
    const/4 v11, 0x0

    .line 380
    const/4 v12, 0x4

    .line 381
    const/4 v7, 0x0

    .line 382
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 385
    invoke-virtual {v10, v1}, Lvu4;->r(Z)V

    .line 388
    goto :goto_c

    .line 389
    :cond_b
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 392
    :goto_c
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 395
    move-result-object v6

    .line 396
    if-eqz v6, :cond_c

    .line 398
    new-instance v0, Lv22;

    .line 400
    move-object/from16 v1, p0

    .line 402
    move/from16 v5, p5

    .line 404
    invoke-direct/range {v0 .. v5}, Lv22;-><init>(Ljava/lang/String;ZZLhs4;I)V

    .line 407
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 409
    :cond_c
    return-void
.end method

.method public static x0(Ljava/lang/String;Lqy1;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Lqy1;->c:Ljava/util/Set;

    .line 6
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string p0, "Fixado no topo"

    .line 14
    sget-object p1, Lxra;->a:Lxra;

    .line 16
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object v0, p1, Lqy1;->b:Ljava/util/HashMap;

    .line 23
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ltk8;

    .line 29
    if-eqz v0, :cond_3

    .line 31
    iget v1, v0, Ltk8;->b:I

    .line 33
    const/4 v2, 0x2

    .line 34
    if-lt v1, v2, :cond_1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p0

    .line 40
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    const-string p1, "Voc\u00ea trouxe isto para um projeto {0}\u00d7 nos \u00faltimos 30 dias"

    .line 46
    invoke-static {p1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    const/4 v2, 0x1

    .line 52
    if-ne v1, v2, :cond_2

    .line 54
    const-string p0, "Voc\u00ea trouxe isto para um projeto h\u00e1 pouco"

    .line 56
    sget-object p1, Lxra;->a:Lxra;

    .line 58
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    iget-wide v0, v0, Ltk8;->a:D

    .line 65
    const-wide/16 v2, 0x0

    .line 67
    cmpl-double v0, v0, v2

    .line 69
    if-lez v0, :cond_3

    .line 71
    const-string p0, "Pelo que voc\u00ea tem usado"

    .line 73
    sget-object p1, Lxra;->a:Lxra;

    .line 75
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    iget-object v0, p1, Lqy1;->d:Ljava/util/Set;

    .line 82
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 88
    const-string p0, "Nos seus favoritos"

    .line 90
    sget-object p1, Lxra;->a:Lxra;

    .line 92
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_4
    invoke-virtual {p1, p0}, Lqy1;->a(Ljava/lang/String;)I

    .line 100
    move-result v0

    .line 101
    const/16 v1, 0x2e

    .line 103
    if-lt v0, v1, :cond_5

    .line 105
    const-string p0, "Parecido com o que voc\u00ea est\u00e1 vendo agora"

    .line 107
    sget-object p1, Lxra;->a:Lxra;

    .line 109
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_5
    invoke-virtual {p1, p0}, Lqy1;->b(Ljava/lang/String;)I

    .line 117
    move-result v0

    .line 118
    const/16 v1, 0x49

    .line 120
    if-lt v0, v1, :cond_6

    .line 122
    const-string p0, "Combina com o seu estilo"

    .line 124
    sget-object p1, Lxra;->a:Lxra;

    .line 126
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_6
    invoke-virtual {p1, p0}, Lqy1;->c(Ljava/lang/String;)I

    .line 134
    move-result p0

    .line 135
    const/16 p1, 0x258

    .line 137
    if-lt p0, p1, :cond_7

    .line 139
    const-string p0, "Do tipo que voc\u00ea mais traz para os projetos"

    .line 141
    sget-object p1, Lxra;->a:Lxra;

    .line 143
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_7
    const-string p0, ""

    .line 150
    return-object p0
.end method

.method public static final y(Ljava/lang/String;Ljava/lang/String;ZLws4;Lhs4;Lbp1;II)V
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v5, p5

    .line 5
    check-cast v5, Lvu4;

    .line 7
    const v1, 0x4885f861

    .line 10
    invoke-virtual {v5, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p0

    .line 15
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p6, v2

    .line 26
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const/16 v3, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 37
    :goto_1
    or-int/2addr v2, v3

    .line 38
    and-int/lit8 v3, p7, 0x4

    .line 40
    if-eqz v3, :cond_2

    .line 42
    or-int/lit16 v2, v2, 0x180

    .line 44
    move/from16 v4, p2

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move/from16 v4, p2

    .line 49
    invoke-virtual {v5, v4}, Lvu4;->h(Z)Z

    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 55
    const/16 v6, 0x100

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v6, 0x80

    .line 60
    :goto_2
    or-int/2addr v2, v6

    .line 61
    :goto_3
    and-int/lit8 v6, p7, 0x8

    .line 63
    if-eqz v6, :cond_4

    .line 65
    or-int/lit16 v2, v2, 0xc00

    .line 67
    move-object/from16 v7, p3

    .line 69
    goto :goto_5

    .line 70
    :cond_4
    move-object/from16 v7, p3

    .line 72
    invoke-virtual {v5, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_5

    .line 78
    const/16 v8, 0x800

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v8, 0x400

    .line 83
    :goto_4
    or-int/2addr v2, v8

    .line 84
    :goto_5
    and-int/lit16 v8, v2, 0x2493

    .line 86
    const/16 v9, 0x2492

    .line 88
    const/4 v11, 0x0

    .line 89
    if-eq v8, v9, :cond_6

    .line 91
    const/4 v8, 0x1

    .line 92
    goto :goto_6

    .line 93
    :cond_6
    move v8, v11

    .line 94
    :goto_6
    and-int/lit8 v9, v2, 0x1

    .line 96
    invoke-virtual {v5, v9, v8}, Lvu4;->W(IZ)Z

    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_10

    .line 102
    if-eqz v3, :cond_7

    .line 104
    move/from16 v25, v11

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    move/from16 v25, v4

    .line 109
    :goto_7
    const/4 v3, 0x0

    .line 110
    if-eqz v6, :cond_8

    .line 112
    move-object v4, v3

    .line 113
    goto :goto_8

    .line 114
    :cond_8
    move-object v4, v7

    .line 115
    :goto_8
    sget-object v6, Lsz6;->a:Lsz6;

    .line 117
    const/high16 v7, 0x3f800000    # 1.0f

    .line 119
    invoke-static {v6, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 122
    move-result-object v12

    .line 123
    const/16 v16, 0x0

    .line 125
    const/16 v17, 0xd

    .line 127
    const/4 v13, 0x0

    .line 128
    const/high16 v14, 0x41400000    # 12.0f

    .line 130
    const/4 v15, 0x0

    .line 131
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 134
    move-result-object v8

    .line 135
    const/high16 v9, 0x41800000    # 16.0f

    .line 137
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 140
    move-result-object v9

    .line 141
    invoke-static {v8, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 144
    move-result-object v8

    .line 145
    const/16 v9, 0xf

    .line 147
    move-object/from16 v12, p4

    .line 149
    invoke-static {v8, v11, v3, v12, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 152
    move-result-object v3

    .line 153
    const/high16 v8, 0x40800000    # 4.0f

    .line 155
    const/high16 v9, 0x41200000    # 10.0f

    .line 157
    invoke-static {v3, v8, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 160
    move-result-object v3

    .line 161
    sget-object v8, Lse;->u:Lht0;

    .line 163
    sget-object v13, Lr90;->a:Lk90;

    .line 165
    const/16 v15, 0x30

    .line 167
    invoke-static {v13, v8, v5, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 170
    move-result-object v8

    .line 171
    iget-wide v14, v5, Lvu4;->T:J

    .line 173
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 176
    move-result v14

    .line 177
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 180
    move-result-object v15

    .line 181
    invoke-static {v5, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 184
    move-result-object v3

    .line 185
    sget-object v16, Lto1;->d:Lse;

    .line 187
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 193
    move/from16 p2, v9

    .line 195
    iget-boolean v9, v5, Lvu4;->S:Z

    .line 197
    sget-object v13, Lx06;->Z:Lqs5;

    .line 199
    if-eqz v9, :cond_9

    .line 201
    invoke-virtual {v5, v13}, Lvu4;->l(Lhs4;)V

    .line 204
    goto :goto_9

    .line 205
    :cond_9
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 208
    :goto_9
    sget-object v9, Lse;->R:Leo1;

    .line 210
    invoke-static {v5, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    sget-object v8, Lse;->Q:Leo1;

    .line 215
    invoke-static {v5, v8, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 218
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    move-result-object v14

    .line 222
    sget-object v15, Lse;->S:Leo1;

    .line 224
    invoke-static {v5, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 227
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 230
    sget-object v14, Lse;->P:Leo1;

    .line 232
    invoke-static {v5, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 235
    if-eqz v4, :cond_b

    .line 237
    const v3, 0x2853c942

    .line 240
    invoke-virtual {v5, v3}, Lvu4;->f0(I)V

    .line 243
    const/high16 v3, 0x42300000    # 44.0f

    .line 245
    invoke-static {v6, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 248
    move-result-object v3

    .line 249
    invoke-static/range {p2 .. p2}, Lxd9;->b(F)Lwd9;

    .line 252
    move-result-object v7

    .line 253
    invoke-static {v3, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 256
    move-result-object v3

    .line 257
    sget-object v7, Lpj1;->a:Lzz9;

    .line 259
    invoke-virtual {v5, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lnj1;

    .line 265
    iget-wide v10, v7, Lnj1;->r:J

    .line 267
    sget-object v7, Lnj5;->O:Lf65;

    .line 269
    invoke-static {v3, v10, v11, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 272
    move-result-object v3

    .line 273
    sget-object v7, Lse;->k:Lit0;

    .line 275
    const/4 v10, 0x0

    .line 276
    invoke-static {v7, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 279
    move-result-object v7

    .line 280
    iget-wide v10, v5, Lvu4;->T:J

    .line 282
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 285
    move-result v10

    .line 286
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 289
    move-result-object v11

    .line 290
    invoke-static {v5, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 297
    iget-boolean v0, v5, Lvu4;->S:Z

    .line 299
    if-eqz v0, :cond_a

    .line 301
    invoke-virtual {v5, v13}, Lvu4;->l(Lhs4;)V

    .line 304
    goto :goto_a

    .line 305
    :cond_a
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 308
    :goto_a
    invoke-static {v5, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 311
    invoke-static {v5, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 314
    invoke-static {v10, v5, v15, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 317
    invoke-static {v5, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 320
    shr-int/lit8 v0, v2, 0x9

    .line 322
    and-int/lit8 v0, v0, 0xe

    .line 324
    const/4 v3, 0x1

    .line 325
    invoke-static {v0, v4, v5, v3}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 328
    const/high16 v0, 0x41400000    # 12.0f

    .line 330
    invoke-static {v6, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 333
    move-result-object v0

    .line 334
    invoke-static {v5, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 337
    const/4 v10, 0x0

    .line 338
    invoke-virtual {v5, v10}, Lvu4;->r(Z)V

    .line 341
    goto :goto_b

    .line 342
    :cond_b
    move v10, v11

    .line 343
    const/4 v3, 0x1

    .line 344
    const v0, 0x2856873d

    .line 347
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 350
    invoke-virtual {v5, v10}, Lvu4;->r(Z)V

    .line 353
    :goto_b
    new-instance v0, Lm16;

    .line 355
    const/high16 v6, 0x3f800000    # 1.0f

    .line 357
    invoke-direct {v0, v6, v3}, Lm16;-><init>(FZ)V

    .line 360
    sget-object v6, Lr90;->c:Ll90;

    .line 362
    sget-object v7, Lse;->w:Lgt0;

    .line 364
    invoke-static {v6, v7, v5, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 367
    move-result-object v6

    .line 368
    move-object/from16 p2, v4

    .line 370
    iget-wide v3, v5, Lvu4;->T:J

    .line 372
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 375
    move-result v3

    .line 376
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 379
    move-result-object v4

    .line 380
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 387
    iget-boolean v7, v5, Lvu4;->S:Z

    .line 389
    if-eqz v7, :cond_c

    .line 391
    invoke-virtual {v5, v13}, Lvu4;->l(Lhs4;)V

    .line 394
    goto :goto_c

    .line 395
    :cond_c
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 398
    :goto_c
    invoke-static {v5, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 401
    invoke-static {v5, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 404
    invoke-static {v3, v5, v15, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 407
    invoke-static {v5, v14, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 410
    if-eqz p1, :cond_d

    .line 412
    if-eqz p2, :cond_d

    .line 414
    const v0, 0x597dbdb6

    .line 417
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 420
    sget-object v0, Lkva;->a:Lzz9;

    .line 422
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Liva;

    .line 428
    iget-object v0, v0, Liva;->n:Lkia;

    .line 430
    sget-object v3, Lpj1;->a:Lzz9;

    .line 432
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lnj1;

    .line 438
    iget-wide v3, v3, Lnj1;->s:J

    .line 440
    shr-int/lit8 v6, v2, 0x3

    .line 442
    and-int/lit8 v22, v6, 0xe

    .line 444
    const/16 v23, 0x0

    .line 446
    const v24, 0x1fffa

    .line 449
    const/4 v1, 0x0

    .line 450
    move v6, v2

    .line 451
    move-wide v2, v3

    .line 452
    move-object/from16 v21, v5

    .line 454
    const-wide/16 v4, 0x0

    .line 456
    move v7, v6

    .line 457
    const/4 v6, 0x0

    .line 458
    move v8, v7

    .line 459
    const/4 v7, 0x0

    .line 460
    move v9, v8

    .line 461
    const/4 v8, 0x0

    .line 462
    move v11, v9

    .line 463
    move/from16 v17, v10

    .line 465
    const-wide/16 v9, 0x0

    .line 467
    move v13, v11

    .line 468
    const/4 v11, 0x0

    .line 469
    const/4 v12, 0x0

    .line 470
    move v15, v13

    .line 471
    const-wide/16 v13, 0x0

    .line 473
    move/from16 v18, v15

    .line 475
    const/4 v15, 0x0

    .line 476
    const/16 v19, 0x1

    .line 478
    const/16 v16, 0x0

    .line 480
    move/from16 v20, v17

    .line 482
    const/16 v17, 0x0

    .line 484
    move/from16 v26, v18

    .line 486
    const/16 v18, 0x0

    .line 488
    move/from16 v27, v19

    .line 490
    const/16 v19, 0x0

    .line 492
    move-object/from16 v27, p2

    .line 494
    move-object/from16 v20, v0

    .line 496
    move-object/from16 v0, p1

    .line 498
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 501
    move-object/from16 v5, v21

    .line 503
    const/4 v0, 0x0

    .line 504
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 507
    goto :goto_d

    .line 508
    :cond_d
    move-object/from16 v27, p2

    .line 510
    move/from16 v26, v2

    .line 512
    move v0, v10

    .line 513
    const v1, 0x597f9c27

    .line 516
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 519
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 522
    :goto_d
    sget-object v1, Lkva;->a:Lzz9;

    .line 524
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Liva;

    .line 530
    iget-object v2, v2, Liva;->i:Lkia;

    .line 532
    if-eqz v25, :cond_e

    .line 534
    sget-object v3, Lbn4;->m:Lbn4;

    .line 536
    :goto_e
    move-object v7, v3

    .line 537
    goto :goto_f

    .line 538
    :cond_e
    sget-object v3, Lbn4;->o:Lbn4;

    .line 540
    goto :goto_e

    .line 541
    :goto_f
    and-int/lit8 v22, v26, 0xe

    .line 543
    const/16 v23, 0x6180

    .line 545
    const v24, 0x1afbe

    .line 548
    move-object v3, v1

    .line 549
    const/4 v1, 0x0

    .line 550
    move-object/from16 v20, v2

    .line 552
    move-object v4, v3

    .line 553
    const-wide/16 v2, 0x0

    .line 555
    move-object v6, v4

    .line 556
    move-object/from16 v21, v5

    .line 558
    const-wide/16 v4, 0x0

    .line 560
    move-object v8, v6

    .line 561
    const/4 v6, 0x0

    .line 562
    move-object v9, v8

    .line 563
    const/4 v8, 0x0

    .line 564
    move-object v11, v9

    .line 565
    const-wide/16 v9, 0x0

    .line 567
    move-object v12, v11

    .line 568
    const/4 v11, 0x0

    .line 569
    move-object v13, v12

    .line 570
    const/4 v12, 0x0

    .line 571
    move-object v15, v13

    .line 572
    const-wide/16 v13, 0x0

    .line 574
    move-object/from16 v16, v15

    .line 576
    const/4 v15, 0x2

    .line 577
    move-object/from16 v17, v16

    .line 579
    const/16 v16, 0x0

    .line 581
    move-object/from16 v18, v17

    .line 583
    const/16 v17, 0x1

    .line 585
    move-object/from16 v19, v18

    .line 587
    const/16 v18, 0x0

    .line 589
    move-object/from16 v28, v19

    .line 591
    const/16 v19, 0x0

    .line 593
    move-object/from16 v0, p0

    .line 595
    move-object/from16 v29, v28

    .line 597
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 600
    move-object/from16 v5, v21

    .line 602
    if-eqz p1, :cond_f

    .line 604
    if-nez v27, :cond_f

    .line 606
    const v0, 0x59850596

    .line 609
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 612
    move-object/from16 v3, v29

    .line 614
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Liva;

    .line 620
    iget-object v0, v0, Liva;->n:Lkia;

    .line 622
    sget-object v1, Lpj1;->a:Lzz9;

    .line 624
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Lnj1;

    .line 630
    iget-wide v2, v1, Lnj1;->s:J

    .line 632
    shr-int/lit8 v1, v26, 0x3

    .line 634
    and-int/lit8 v22, v1, 0xe

    .line 636
    const/16 v23, 0x0

    .line 638
    const v24, 0x1fffa

    .line 641
    const/4 v1, 0x0

    .line 642
    move-object/from16 v21, v5

    .line 644
    const-wide/16 v4, 0x0

    .line 646
    const/4 v6, 0x0

    .line 647
    const/4 v7, 0x0

    .line 648
    const/4 v8, 0x0

    .line 649
    const-wide/16 v9, 0x0

    .line 651
    const/4 v11, 0x0

    .line 652
    const/4 v12, 0x0

    .line 653
    const-wide/16 v13, 0x0

    .line 655
    const/4 v15, 0x0

    .line 656
    const/16 v16, 0x0

    .line 658
    const/16 v17, 0x0

    .line 660
    const/16 v18, 0x0

    .line 662
    const/16 v19, 0x0

    .line 664
    move-object/from16 v20, v0

    .line 666
    move-object/from16 v0, p1

    .line 668
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 671
    move-object/from16 v5, v21

    .line 673
    const/4 v10, 0x0

    .line 674
    invoke-virtual {v5, v10}, Lvu4;->r(Z)V

    .line 677
    :goto_10
    const/4 v8, 0x1

    .line 678
    goto :goto_11

    .line 679
    :cond_f
    const/4 v10, 0x0

    .line 680
    const v0, 0x5986e407

    .line 683
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 686
    invoke-virtual {v5, v10}, Lvu4;->r(Z)V

    .line 689
    goto :goto_10

    .line 690
    :goto_11
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 693
    invoke-static {}, Lrl5;->C()Lkd5;

    .line 696
    move-result-object v0

    .line 697
    sget-object v1, Lpj1;->a:Lzz9;

    .line 699
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 702
    move-result-object v1

    .line 703
    check-cast v1, Lnj1;

    .line 705
    iget-wide v3, v1, Lnj1;->s:J

    .line 707
    const/16 v6, 0x30

    .line 709
    const/4 v7, 0x4

    .line 710
    const/4 v1, 0x0

    .line 711
    const/4 v2, 0x0

    .line 712
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 715
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 718
    move/from16 v3, v25

    .line 720
    move-object/from16 v4, v27

    .line 722
    goto :goto_12

    .line 723
    :cond_10
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 726
    move v3, v4

    .line 727
    move-object v4, v7

    .line 728
    :goto_12
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 731
    move-result-object v8

    .line 732
    if-eqz v8, :cond_11

    .line 734
    new-instance v0, Lgz;

    .line 736
    move-object/from16 v1, p0

    .line 738
    move-object/from16 v2, p1

    .line 740
    move-object/from16 v5, p4

    .line 742
    move/from16 v6, p6

    .line 744
    move/from16 v7, p7

    .line 746
    invoke-direct/range {v0 .. v7}, Lgz;-><init>(Ljava/lang/String;Ljava/lang/String;ZLws4;Lhs4;II)V

    .line 749
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 751
    :cond_11
    return-void
.end method

.method public static y0(ILjava/lang/String;)J
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, p0, v0}, Lxw1;->Y(ILjava/lang/String;IZ)I

    .line 5
    move-result v1

    .line 6
    sget-object v2, Ln52;->m:Ljava/util/regex/Pattern;

    .line 8
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    move-result-object v2

    .line 12
    const/4 v3, -0x1

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    move v8, v7

    .line 18
    move v9, v8

    .line 19
    :goto_0
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    if-ge v1, p0, :cond_4

    .line 23
    add-int/lit8 v12, v1, 0x1

    .line 25
    invoke-static {v12, p1, p0, v11}, Lxw1;->Y(ILjava/lang/String;IZ)I

    .line 28
    move-result v12

    .line 29
    invoke-virtual {v2, v1, v12}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 32
    if-ne v5, v3, :cond_0

    .line 34
    sget-object v1, Ln52;->m:Ljava/util/regex/Pattern;

    .line 36
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 46
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    move-result v5

    .line 57
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    move-result v8

    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    move-result v9

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    if-ne v6, v3, :cond_1

    .line 83
    sget-object v1, Ln52;->l:Ljava/util/regex/Pattern;

    .line 85
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 95
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 105
    move-result v6

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    if-ne v7, v3, :cond_2

    .line 109
    sget-object v1, Ln52;->k:Ljava/util/regex/Pattern;

    .line 111
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_2

    .line 121
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    const/4 v10, 0x6

    .line 148
    invoke-static {v1, v7, v0, v0, v10}, Lx0a;->L0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 151
    move-result v1

    .line 152
    div-int/lit8 v7, v1, 0x4

    .line 154
    goto :goto_1

    .line 155
    :cond_2
    if-ne v4, v3, :cond_3

    .line 157
    sget-object v1, Ln52;->j:Ljava/util/regex/Pattern;

    .line 159
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_3

    .line 169
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 179
    move-result v4

    .line 180
    :cond_3
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 182
    invoke-static {v12, p1, p0, v0}, Lxw1;->Y(ILjava/lang/String;IZ)I

    .line 185
    move-result v1

    .line 186
    goto/16 :goto_0

    .line 188
    :cond_4
    const/16 p0, 0x46

    .line 190
    if-gt p0, v4, :cond_5

    .line 192
    const/16 p1, 0x64

    .line 194
    if-ge v4, p1, :cond_5

    .line 196
    add-int/lit16 v4, v4, 0x76c

    .line 198
    :cond_5
    if-ltz v4, :cond_6

    .line 200
    if-ge v4, p0, :cond_6

    .line 202
    add-int/lit16 v4, v4, 0x7d0

    .line 204
    :cond_6
    const/16 p0, 0x641

    .line 206
    const-wide/16 v1, 0x0

    .line 208
    const-string p1, "Failed requirement."

    .line 210
    if-lt v4, p0, :cond_c

    .line 212
    if-eq v7, v3, :cond_b

    .line 214
    if-gt v11, v6, :cond_a

    .line 216
    const/16 p0, 0x20

    .line 218
    if-ge v6, p0, :cond_a

    .line 220
    if-ltz v5, :cond_9

    .line 222
    const/16 p0, 0x18

    .line 224
    if-ge v5, p0, :cond_9

    .line 226
    if-ltz v8, :cond_8

    .line 228
    const/16 p0, 0x3c

    .line 230
    if-ge v8, p0, :cond_8

    .line 232
    if-ltz v9, :cond_7

    .line 234
    if-ge v9, p0, :cond_7

    .line 236
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 238
    sget-object p1, Lbza;->d:Ljava/util/TimeZone;

    .line 240
    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 243
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    .line 246
    invoke-virtual {p0, v11, v4}, Ljava/util/Calendar;->set(II)V

    .line 249
    sub-int/2addr v7, v11

    .line 250
    invoke-virtual {p0, v10, v7}, Ljava/util/Calendar;->set(II)V

    .line 253
    const/4 p1, 0x5

    .line 254
    invoke-virtual {p0, p1, v6}, Ljava/util/Calendar;->set(II)V

    .line 257
    const/16 p1, 0xb

    .line 259
    invoke-virtual {p0, p1, v5}, Ljava/util/Calendar;->set(II)V

    .line 262
    const/16 p1, 0xc

    .line 264
    invoke-virtual {p0, p1, v8}, Ljava/util/Calendar;->set(II)V

    .line 267
    const/16 p1, 0xd

    .line 269
    invoke-virtual {p0, p1, v9}, Ljava/util/Calendar;->set(II)V

    .line 272
    const/16 p1, 0xe

    .line 274
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 277
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 280
    move-result-wide p0

    .line 281
    return-wide p0

    .line 282
    :cond_7
    invoke-static {p1}, Lo8;->n(Ljava/lang/String;)V

    .line 285
    return-wide v1

    .line 286
    :cond_8
    invoke-static {p1}, Lo8;->n(Ljava/lang/String;)V

    .line 289
    return-wide v1

    .line 290
    :cond_9
    invoke-static {p1}, Lo8;->n(Ljava/lang/String;)V

    .line 293
    return-wide v1

    .line 294
    :cond_a
    invoke-static {p1}, Lo8;->n(Ljava/lang/String;)V

    .line 297
    return-wide v1

    .line 298
    :cond_b
    invoke-static {p1}, Lo8;->n(Ljava/lang/String;)V

    .line 301
    return-wide v1

    .line 302
    :cond_c
    invoke-static {p1}, Lo8;->n(Ljava/lang/String;)V

    .line 305
    return-wide v1
.end method

.method public static final z(Ldf6;Ljava/util/List;Lss4;Lbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v0, p4

    .line 9
    move-object/from16 v10, p3

    .line 11
    check-cast v10, Lvu4;

    .line 13
    const v4, -0x5634a7ba

    .line 16
    invoke-virtual {v10, v4}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v4, v0, 0x6

    .line 21
    const/4 v5, 0x2

    .line 22
    if-nez v4, :cond_2

    .line 24
    and-int/lit8 v4, v0, 0x8

    .line 26
    if-nez v4, :cond_0

    .line 28
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    :goto_0
    if-eqz v4, :cond_1

    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v5

    .line 42
    :goto_1
    or-int/2addr v4, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v0

    .line 45
    :goto_2
    and-int/lit8 v6, v0, 0x30

    .line 47
    if-nez v6, :cond_5

    .line 49
    and-int/lit8 v6, v0, 0x40

    .line 51
    if-nez v6, :cond_3

    .line 53
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v6

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v6

    .line 62
    :goto_3
    if-eqz v6, :cond_4

    .line 64
    const/16 v6, 0x20

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v6, 0x10

    .line 69
    :goto_4
    or-int/2addr v4, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v0, 0x180

    .line 72
    if-nez v6, :cond_7

    .line 74
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_6

    .line 80
    const/16 v6, 0x100

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v6, 0x80

    .line 85
    :goto_5
    or-int/2addr v4, v6

    .line 86
    :cond_7
    and-int/lit16 v6, v4, 0x93

    .line 88
    const/16 v8, 0x92

    .line 90
    if-eq v6, v8, :cond_8

    .line 92
    const/4 v6, 0x1

    .line 93
    goto :goto_6

    .line 94
    :cond_8
    const/4 v6, 0x0

    .line 95
    :goto_6
    and-int/lit8 v8, v4, 0x1

    .line 97
    invoke-virtual {v10, v8, v6}, Lvu4;->W(IZ)Z

    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_19

    .line 103
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 106
    move-result-object v6

    .line 107
    sget-object v8, Lzo1;->a:Ln90;

    .line 109
    if-ne v6, v8, :cond_9

    .line 111
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v10, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 118
    :cond_9
    check-cast v6, Ly67;

    .line 120
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 123
    move-result-object v12

    .line 124
    if-ne v12, v8, :cond_a

    .line 126
    const-string v12, ""

    .line 128
    invoke-static {v12}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 135
    :cond_a
    check-cast v12, Ly67;

    .line 137
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 140
    move-result-object v13

    .line 141
    check-cast v13, Ljava/lang/String;

    .line 143
    invoke-virtual {v10, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 146
    move-result v13

    .line 147
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 150
    move-result-object v14

    .line 151
    if-nez v13, :cond_c

    .line 153
    if-ne v14, v8, :cond_b

    .line 155
    goto :goto_7

    .line 156
    :cond_b
    move-object v7, v14

    .line 157
    const/16 p3, 0x1

    .line 159
    const/4 v14, 0x0

    .line 160
    goto/16 :goto_d

    .line 162
    :cond_c
    :goto_7
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Ljava/lang/String;

    .line 168
    sget-object v14, Ldf6;->Companion:Lkd6;

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    new-instance v14, Ljava/util/HashMap;

    .line 178
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 181
    const/16 p3, 0x1

    .line 183
    iget-object v11, v1, Ldf6;->y0:Ljava/util/LinkedHashMap;

    .line 185
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 188
    move-result-object v11

    .line 189
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 192
    move-result-object v11

    .line 193
    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_10

    .line 199
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    move-result-object v16

    .line 203
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    move-object/from16 v7, v16

    .line 208
    check-cast v7, Lab6;

    .line 210
    iget-object v7, v7, Lab6;->g:Ljava/util/List;

    .line 212
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 215
    move-result-object v7

    .line 216
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_d

    .line 222
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    move-result-object v16

    .line 226
    check-cast v16, Ljava/lang/String;

    .line 228
    invoke-static/range {v16 .. v16}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 231
    move-result-object v16

    .line 232
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    move-result-object v15

    .line 236
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 238
    invoke-virtual {v15, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 248
    move-result v15

    .line 249
    if-gt v5, v15, :cond_f

    .line 251
    const/16 v5, 0x29

    .line 253
    if-ge v15, v5, :cond_f

    .line 255
    invoke-virtual {v14, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Ljava/lang/Integer;

    .line 261
    if-eqz v5, :cond_e

    .line 263
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 266
    move-result v5

    .line 267
    goto :goto_9

    .line 268
    :cond_e
    const/4 v5, 0x0

    .line 269
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 271
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v14, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    :cond_f
    const/4 v5, 0x2

    .line 279
    goto :goto_8

    .line 280
    :cond_10
    invoke-static {v13}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    move-result-object v5

    .line 288
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 290
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    invoke-static {v5}, Ldf6;->V0(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    check-cast v7, Ljava/lang/Iterable;

    .line 310
    new-instance v9, Ljava/util/ArrayList;

    .line 312
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 315
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    move-result-object v7

    .line 319
    :cond_11
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    move-result v11

    .line 323
    if-eqz v11, :cond_13

    .line 325
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    move-result-object v11

    .line 329
    move-object v13, v11

    .line 330
    check-cast v13, Ljava/util/Map$Entry;

    .line 332
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 335
    move-result v14

    .line 336
    if-nez v14, :cond_12

    .line 338
    const/4 v14, 0x0

    .line 339
    goto :goto_b

    .line 340
    :cond_12
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 343
    move-result-object v13

    .line 344
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    check-cast v13, Ljava/lang/String;

    .line 349
    invoke-static {v13}, Ldf6;->V0(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    move-result-object v13

    .line 353
    const/4 v14, 0x0

    .line 354
    invoke-static {v13, v5, v14}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 357
    move-result v13

    .line 358
    if-eqz v13, :cond_11

    .line 360
    :goto_b
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    goto :goto_a

    .line 364
    :cond_13
    const/4 v14, 0x0

    .line 365
    new-instance v7, Lau2;

    .line 367
    invoke-direct {v7, v5, v1}, Lau2;-><init>(Ljava/lang/String;Ldf6;)V

    .line 370
    new-instance v5, Lf01;

    .line 372
    const/16 v11, 0x14

    .line 374
    invoke-direct {v5, v7, v11}, Lf01;-><init>(Ljava/lang/Object;I)V

    .line 377
    invoke-static {v9, v5}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 380
    move-result-object v5

    .line 381
    const/16 v7, 0x1e

    .line 383
    invoke-static {v5, v7}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 386
    move-result-object v5

    .line 387
    new-instance v7, Ljava/util/ArrayList;

    .line 389
    const/16 v9, 0xa

    .line 391
    invoke-static {v5, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 394
    move-result v11

    .line 395
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 398
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    move-result-object v5

    .line 402
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    move-result v9

    .line 406
    if-eqz v9, :cond_14

    .line 408
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    move-result-object v9

    .line 412
    check-cast v9, Ljava/util/Map$Entry;

    .line 414
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 417
    move-result-object v9

    .line 418
    check-cast v9, Ljava/lang/String;

    .line 420
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    goto :goto_c

    .line 424
    :cond_14
    invoke-virtual {v10, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 427
    :goto_d
    check-cast v7, Ljava/util/List;

    .line 429
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Ljava/util/List;

    .line 435
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 438
    move-result v5

    .line 439
    const/16 v9, 0xa

    .line 441
    if-lt v5, v9, :cond_15

    .line 443
    move/from16 v5, p3

    .line 445
    goto :goto_e

    .line 446
    :cond_15
    move v5, v14

    .line 447
    :goto_e
    and-int/lit16 v4, v4, 0x380

    .line 449
    const/16 v9, 0x100

    .line 451
    if-ne v4, v9, :cond_16

    .line 453
    move/from16 v9, p3

    .line 455
    goto :goto_f

    .line 456
    :cond_16
    move v9, v14

    .line 457
    :goto_f
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 460
    move-result-object v4

    .line 461
    if-nez v9, :cond_17

    .line 463
    if-ne v4, v8, :cond_18

    .line 465
    :cond_17
    new-instance v4, Lx3;

    .line 467
    const/4 v8, 0x2

    .line 468
    invoke-direct {v4, v3, v6, v8}, Lx3;-><init>(Lss4;Ly67;I)V

    .line 471
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 474
    :cond_18
    move-object v11, v4

    .line 475
    check-cast v11, Lhs4;

    .line 477
    new-instance v2, Ljm0;

    .line 479
    const/4 v9, 0x1

    .line 480
    move-object v4, v6

    .line 481
    move v6, v5

    .line 482
    move-object v5, v4

    .line 483
    move-object/from16 v4, p1

    .line 485
    move-object v8, v12

    .line 486
    invoke-direct/range {v2 .. v9}, Ljm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/util/List;Ly67;I)V

    .line 489
    const v3, 0x3dd6526

    .line 492
    invoke-static {v3, v2, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 495
    move-result-object v2

    .line 496
    const/16 v3, 0x30

    .line 498
    invoke-static {v11, v2, v10, v3}, Lvg1;->m(Lhs4;Lfn1;Lbp1;I)V

    .line 501
    goto :goto_10

    .line 502
    :cond_19
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 505
    :goto_10
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 508
    move-result-object v6

    .line 509
    if-eqz v6, :cond_1a

    .line 511
    new-instance v0, Ll0;

    .line 513
    const/16 v5, 0x16

    .line 515
    move-object/from16 v2, p1

    .line 517
    move-object/from16 v3, p2

    .line 519
    move/from16 v4, p4

    .line 521
    invoke-direct/range {v0 .. v5}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 524
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 526
    :cond_1a
    return-void
.end method

.method public static final z0(Landroid/graphics/Typeface;Lan4;Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 11

    .line 1
    iget-object p1, p1, Lan4;->a:Ljava/util/List;

    .line 3
    sget-object v0, Lxua;->a:Ljava/lang/ThreadLocal;

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    return-object p0

    .line 16
    :cond_1
    sget-object v1, Lxua;->a:Ljava/lang/ThreadLocal;

    .line 18
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/graphics/Paint;

    .line 24
    if-nez v2, :cond_2

    .line 26
    new-instance v2, Landroid/graphics/Paint;

    .line 28
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 34
    :cond_2
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 37
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 40
    invoke-static {p2}, Lybb;->c(Landroid/content/Context;)Lxi2;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p2}, Lnw1;->z(Landroid/content/Context;)I

    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_3

    .line 50
    new-instance p2, Li98;

    .line 52
    invoke-direct {p2, p0}, Li98;-><init>(Lxi2;)V

    .line 55
    const/16 p0, 0x1f

    .line 57
    invoke-static {p1, v0, p2, p0}, Ltj6;->a(Ljava/util/List;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    goto/16 :goto_2

    .line 63
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 66
    move-result p0

    .line 67
    const/4 v0, 0x0

    .line 68
    const-string v1, ""

    .line 70
    move v3, v0

    .line 71
    :goto_0
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 73
    const/high16 v5, 0x3f800000    # 1.0f

    .line 75
    const-string v6, ","

    .line 77
    if-ge v0, p0, :cond_6

    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lxm4;

    .line 85
    invoke-interface {v7}, Lxm4;->b()Ljava/lang/String;

    .line 88
    move-result-object v8

    .line 89
    const-string v9, "wght"

    .line 91
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_4

    .line 97
    invoke-interface {v7}, Lxm4;->a()F

    .line 100
    move-result v3

    .line 101
    int-to-float v8, p2

    .line 102
    add-float/2addr v3, v8

    .line 103
    invoke-static {v3, v5, v4}, Ldm8;->G(FFF)F

    .line 106
    move-result v3

    .line 107
    const/4 v4, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-interface {v7}, Lxm4;->a()F

    .line 112
    move-result v4

    .line 113
    move v10, v4

    .line 114
    move v4, v3

    .line 115
    move v3, v10

    .line 116
    :goto_1
    if-eqz v0, :cond_5

    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object v1

    .line 133
    :cond_5
    invoke-interface {v7}, Lxm4;->b()Ljava/lang/String;

    .line 136
    move-result-object v5

    .line 137
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    const-string v1, "\'"

    .line 147
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    const-string v1, "\' "

    .line 155
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v1

    .line 165
    add-int/lit8 v0, v0, 0x1

    .line 167
    move v3, v4

    .line 168
    goto :goto_0

    .line 169
    :cond_6
    if-nez v3, :cond_8

    .line 171
    const/high16 p0, 0x43c80000    # 400.0f

    .line 173
    int-to-float p2, p2

    .line 174
    add-float/2addr p2, p0

    .line 175
    invoke-static {p2, v5, v4}, Ldm8;->G(FFF)F

    .line 178
    move-result p0

    .line 179
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_7

    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object v1

    .line 200
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 202
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    const-string p2, "\'wght\' "

    .line 210
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    move-result-object p0

    .line 220
    goto :goto_2

    .line 221
    :cond_8
    move-object p0, v1

    .line 222
    :goto_2
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 225
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 228
    move-result-object p0

    .line 229
    return-object p0
.end method


# virtual methods
.method public u0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
