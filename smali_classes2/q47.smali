.class public abstract Lq47;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lzz9;

.field public static final b:Lzz9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liz6;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Liz6;-><init>(I)V

    .line 8
    new-instance v1, Lzz9;

    .line 10
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 13
    sput-object v1, Lq47;->a:Lzz9;

    .line 15
    new-instance v0, Liz6;

    .line 17
    const/16 v1, 0xb

    .line 19
    invoke-direct {v0, v1}, Liz6;-><init>(I)V

    .line 22
    new-instance v1, Lzz9;

    .line 24
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 27
    sput-object v1, Lq47;->b:Lzz9;

    .line 29
    return-void
.end method

.method public static final a(II)F
    .locals 2

    .line 1
    int-to-float p0, p0

    .line 2
    const v0, 0x414fd639

    .line 5
    mul-float/2addr p0, v0

    .line 6
    int-to-float p1, p1

    .line 7
    const v0, 0x429c774c

    .line 10
    mul-float/2addr p1, v0

    .line 11
    add-float/2addr p1, p0

    .line 12
    float-to-double p0, p1

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 16
    move-result-wide p0

    .line 17
    double-to-float p0, p0

    .line 18
    const p1, 0x472aee8c

    .line 21
    mul-float/2addr p0, p1

    .line 22
    float-to-double v0, p0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 26
    move-result-wide v0

    .line 27
    double-to-float p1, v0

    .line 28
    sub-float/2addr p0, p1

    .line 29
    return p0
.end method

.method public static final b(ILbp1;)Lvz6;
    .locals 10

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x26e08c2f

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->f0(I)V

    .line 9
    sget-object v0, Ljk2;->a:Lgq1;

    .line 11
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lq20;

    .line 17
    iget-object v1, v1, Lq20;->j:Lc47;

    .line 19
    iget-boolean v1, v1, Lc47;->i:Z

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 24
    invoke-virtual {p1, v2}, Lvu4;->r(Z)V

    .line 27
    sget-object v1, Lsz6;->a:Lsz6;

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-gtz p0, :cond_1

    .line 32
    const v1, 0x3d4ccccd    # 0.05f

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    add-int/lit8 v1, p0, -0x1

    .line 38
    rem-int/lit8 v1, v1, 0x3

    .line 40
    int-to-float v1, v1

    .line 41
    const v3, 0x3d8f5c29    # 0.07f

    .line 44
    mul-float/2addr v1, v3

    .line 45
    const v3, 0x3df5c28f    # 0.12f

    .line 48
    add-float/2addr v1, v3

    .line 49
    :goto_0
    invoke-static {v1, p1}, Lvd2;->D(FLbp1;)Lvz6;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v2}, Lvu4;->r(Z)V

    .line 56
    :goto_1
    const v3, 0x106c89b

    .line 59
    invoke-virtual {p1, v3}, Lvu4;->f0(I)V

    .line 62
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lq20;

    .line 68
    iget-object v5, v0, Lq20;->j:Lc47;

    .line 70
    iget-object v0, v5, Lc47;->c:Law3;

    .line 72
    sget-object v3, Law3;->i:Law3;

    .line 74
    const/4 v4, 0x1

    .line 75
    if-ne v0, v3, :cond_2

    .line 77
    const v3, 0x746c420f

    .line 80
    invoke-virtual {p1, v3}, Lvu4;->f0(I)V

    .line 83
    :goto_2
    invoke-virtual {p1, v2}, Lvu4;->r(Z)V

    .line 86
    goto :goto_4

    .line 87
    :cond_2
    const v3, -0x2588e00c

    .line 90
    invoke-virtual {p1, v3}, Lvu4;->f0(I)V

    .line 93
    sget-object v3, Lq47;->a:Lzz9;

    .line 95
    invoke-virtual {p1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lca7;

    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    sget-object v6, Lca7;->i:Lca7;

    .line 106
    if-eq v3, v6, :cond_3

    .line 108
    move v3, v4

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move v3, v2

    .line 111
    :goto_3
    xor-int/2addr v4, v3

    .line 112
    goto :goto_2

    .line 113
    :goto_4
    if-eqz v4, :cond_4

    .line 115
    invoke-virtual {p1, v2}, Lvu4;->r(Z)V

    .line 118
    return-object v1

    .line 119
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 122
    move-result v3

    .line 123
    invoke-virtual {p1, v3}, Lvu4;->e(I)Z

    .line 126
    move-result v3

    .line 127
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    sget-object v9, Lzo1;->a:Ln90;

    .line 133
    if-nez v3, :cond_5

    .line 135
    if-ne v4, v9, :cond_6

    .line 137
    :cond_5
    const/4 v3, 0x0

    .line 138
    invoke-static {v3}, Lsua;->a(F)Lvy;

    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {p1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 145
    :cond_6
    move-object v6, v4

    .line 146
    check-cast v6, Lvy;

    .line 148
    invoke-virtual {p1, p0}, Lvu4;->e(I)Z

    .line 151
    move-result v3

    .line 152
    invoke-virtual {p1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 155
    move-result v4

    .line 156
    or-int/2addr v3, v4

    .line 157
    invoke-virtual {p1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 160
    move-result v4

    .line 161
    or-int/2addr v3, v4

    .line 162
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 165
    move-result-object v4

    .line 166
    if-nez v3, :cond_7

    .line 168
    if-ne v4, v9, :cond_8

    .line 170
    :cond_7
    new-instance v3, Lau1;

    .line 172
    const/4 v8, 0x6

    .line 173
    const/4 v7, 0x0

    .line 174
    move v4, p0

    .line 175
    invoke-direct/range {v3 .. v8}, Lau1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 178
    invoke-virtual {p1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 181
    move-object v4, v3

    .line 182
    :cond_8
    check-cast v4, Lws4;

    .line 184
    invoke-static {p1, v4, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 187
    invoke-virtual {p1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 190
    move-result p0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 194
    move-result v3

    .line 195
    invoke-virtual {p1, v3}, Lvu4;->e(I)Z

    .line 198
    move-result v3

    .line 199
    or-int/2addr p0, v3

    .line 200
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 203
    move-result-object v3

    .line 204
    if-nez p0, :cond_9

    .line 206
    if-ne v3, v9, :cond_a

    .line 208
    :cond_9
    new-instance v3, Ldz5;

    .line 210
    const/16 p0, 0x19

    .line 212
    invoke-direct {v3, p0, v6, v0}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 215
    invoke-virtual {p1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 218
    :cond_a
    check-cast v3, Lss4;

    .line 220
    invoke-static {v1, v3}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p1, v2}, Lvu4;->r(Z)V

    .line 227
    return-object p0
.end method

.method public static final c(Lca7;ILbp1;)Lca7;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 6
    check-cast p2, Lvu4;

    .line 8
    invoke-virtual {p2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/content/Context;

    .line 14
    sget-object v1, Lrk6;->a:Liw8;

    .line 16
    invoke-virtual {p2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lag6;

    .line 22
    invoke-interface {v1}, Lag6;->i()Li5;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    sget-object v4, Lzo1;->a:Ln90;

    .line 33
    if-ne v2, v4, :cond_0

    .line 35
    invoke-static {v3, p2}, Lmm7;->i(ILvu4;)Li38;

    .line 38
    move-result-object v2

    .line 39
    :cond_0
    check-cast v2, Ly57;

    .line 41
    invoke-virtual {p2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v5

    .line 45
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 48
    move-result-object v6

    .line 49
    if-nez v5, :cond_1

    .line 51
    if-ne v6, v4, :cond_2

    .line 53
    :cond_1
    new-instance v6, Ldz5;

    .line 55
    const/16 v5, 0x1a

    .line 57
    invoke-direct {v6, v5, v1, v2}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    invoke-virtual {p2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 63
    :cond_2
    check-cast v6, Lss4;

    .line 65
    invoke-static {v1, v6, p2}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 68
    check-cast v2, Li38;

    .line 70
    invoke-virtual {v2}, Li38;->h()I

    .line 73
    move-result v1

    .line 74
    invoke-virtual {p2, v1}, Lvu4;->e(I)Z

    .line 77
    move-result v1

    .line 78
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    const/4 v5, 0x1

    .line 83
    if-nez v1, :cond_3

    .line 85
    if-ne v2, v4, :cond_8

    .line 87
    :cond_3
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 90
    move-result-object v1

    .line 91
    const-string v2, "animator_duration_scale"

    .line 93
    const/high16 v4, 0x3f800000    # 1.0f

    .line 95
    invoke-static {v1, v2, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 98
    move-result v1

    .line 99
    const/4 v2, 0x0

    .line 100
    cmpg-float v1, v1, v2

    .line 102
    if-nez v1, :cond_4

    .line 104
    move v1, v5

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move v1, v3

    .line 107
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception v1

    .line 113
    new-instance v2, Lj99;

    .line 115
    invoke-direct {v2, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 118
    move-object v1, v2

    .line 119
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    instance-of v4, v1, Lj99;

    .line 123
    if-eqz v4, :cond_5

    .line 125
    move-object v1, v2

    .line 126
    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    .line 128
    const/4 v2, 0x0

    .line 129
    :try_start_1
    const-class v4, Landroid/os/PowerManager;

    .line 131
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/os/PowerManager;

    .line 137
    if-eqz v0, :cond_6

    .line 139
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    goto :goto_3

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move-object v0, v2

    .line 151
    goto :goto_3

    .line 152
    :goto_2
    new-instance v4, Lj99;

    .line 154
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 157
    move-object v0, v4

    .line 158
    :goto_3
    nop

    .line 159
    instance-of v4, v0, Lj99;

    .line 161
    if-eqz v4, :cond_7

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    move-object v2, v0

    .line 165
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    move-result-object v0

    .line 175
    new-instance v2, Lw08;

    .line 177
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    invoke-virtual {p2, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 183
    :cond_8
    check-cast v2, Lw08;

    .line 185
    iget-object p2, v2, Lw08;->f:Ljava/lang/Object;

    .line 187
    check-cast p2, Ljava/lang/Boolean;

    .line 189
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    move-result p2

    .line 193
    iget-object v0, v2, Lw08;->i:Ljava/lang/Object;

    .line 195
    check-cast v0, Ljava/lang/Boolean;

    .line 197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    move-result v0

    .line 201
    invoke-static {}, Lvgb;->l()Lnd1;

    .line 204
    move-result-object v1

    .line 205
    if-eqz p2, :cond_9

    .line 207
    sget-object p0, Lca7;->i:Lca7;

    .line 209
    goto :goto_5

    .line 210
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 213
    move-result p0

    .line 214
    if-nez v0, :cond_a

    .line 216
    sget-object p2, Lnd1;->k:Lnd1;

    .line 218
    if-ne v1, p2, :cond_b

    .line 220
    :cond_a
    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    .line 223
    move-result p0

    .line 224
    :cond_b
    if-gez p1, :cond_c

    .line 226
    move p1, v3

    .line 227
    :cond_c
    sub-int/2addr p0, p1

    .line 228
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 231
    move-result p0

    .line 232
    sget-object p1, Lca7;->l:Liw3;

    .line 234
    invoke-virtual {p1, p0}, Liw3;->get(I)Ljava/lang/Object;

    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lca7;

    .line 240
    :goto_5
    return-object p0
.end method

.method public static final d(ZLhs4;Lbp1;I)Lh38;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p2, Lvu4;

    .line 6
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lzo1;->a:Ln90;

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0, p2}, Lmm7;->h(FLvu4;)Lh38;

    .line 18
    move-result-object v0

    .line 19
    :cond_0
    check-cast v0, Lh38;

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v2

    .line 25
    const/16 v3, 0x1e

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p2, p0}, Lvu4;->h(Z)Z

    .line 34
    move-result v5

    .line 35
    invoke-virtual {p2, v3}, Lvu4;->e(I)Z

    .line 38
    move-result v3

    .line 39
    or-int/2addr v3, v5

    .line 40
    and-int/lit16 v5, p3, 0x380

    .line 42
    xor-int/lit16 v5, v5, 0x180

    .line 44
    const/16 v6, 0x100

    .line 46
    if-le v5, v6, :cond_1

    .line 48
    invoke-virtual {p2, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_2

    .line 54
    :cond_1
    and-int/lit16 p3, p3, 0x180

    .line 56
    if-ne p3, v6, :cond_3

    .line 58
    :cond_2
    const/4 p3, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 p3, 0x0

    .line 61
    :goto_0
    or-int/2addr p3, v3

    .line 62
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    if-nez p3, :cond_4

    .line 68
    if-ne v3, v1, :cond_5

    .line 70
    :cond_4
    new-instance v3, Lo47;

    .line 72
    const/4 p3, 0x0

    .line 73
    invoke-direct {v3, p0, v0, p1, p3}, Lo47;-><init>(ZLh38;Lhs4;Lvy1;)V

    .line 76
    invoke-virtual {p2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 79
    :cond_5
    check-cast v3, Lws4;

    .line 81
    invoke-static {v2, v4, v3, p2}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 84
    return-object v0
.end method

.method public static final e(Lbp1;)Ls9b;
    .locals 7

    .line 1
    move-object v3, p0

    .line 2
    check-cast v3, Lvu4;

    .line 4
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    sget-object v6, Lzo1;->a:Ln90;

    .line 10
    if-ne p0, v6, :cond_0

    .line 12
    invoke-static {v3}, Lu51;->j(Lvu4;)Lz57;

    .line 15
    move-result-object p0

    .line 16
    :cond_0
    check-cast p0, Lz57;

    .line 18
    sget-object v0, Ljk2;->a:Lgq1;

    .line 20
    invoke-virtual {v3, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lq20;

    .line 26
    iget-object v0, v0, Lq20;->j:Lc47;

    .line 28
    iget-boolean v0, v0, Lc47;->e:Z

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    const v0, 0xdf9b036

    .line 36
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 39
    sget-object v0, Lq47;->a:Lzz9;

    .line 41
    invoke-virtual {v3, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lca7;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-object v2, Lca7;->i:Lca7;

    .line 52
    if-eq v0, v2, :cond_1

    .line 54
    const/4 v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v0, v1

    .line 57
    :goto_0
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 60
    move v1, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const v0, -0x4ec3a4a1

    .line 65
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 68
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 71
    :goto_1
    invoke-static {p0, v3}, Ldq8;->y(Lz57;Lbp1;)Ly67;

    .line 74
    move-result-object v0

    .line 75
    if-eqz v1, :cond_3

    .line 77
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 89
    const v0, 0x3f770a3d    # 0.965f

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 95
    :goto_2
    const/high16 v1, 0x44160000    # 600.0f

    .line 97
    const/4 v2, 0x4

    .line 98
    const v4, 0x3ee66666    # 0.45f

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-static {v4, v1, v2, v5}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 105
    move-result-object v1

    .line 106
    const/16 v4, 0xc30

    .line 108
    const/16 v5, 0x14

    .line 110
    const-string v2, "toque"

    .line 112
    invoke-static/range {v0 .. v5}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 119
    move-result v1

    .line 120
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 123
    move-result-object v2

    .line 124
    if-nez v1, :cond_4

    .line 126
    if-ne v2, v6, :cond_5

    .line 128
    :cond_4
    new-instance v2, Lvl;

    .line 130
    const/16 v1, 0x10

    .line 132
    invoke-direct {v2, v0, v1}, Lvl;-><init>(Lkz9;I)V

    .line 135
    invoke-virtual {v3, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 138
    :cond_5
    check-cast v2, Lss4;

    .line 140
    sget-object v0, Lsz6;->a:Lsz6;

    .line 142
    invoke-static {v0, v2}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Ls9b;

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 157
    iput-object p0, v1, Ls9b;->f:Ljava/lang/Object;

    .line 159
    iput-object v0, v1, Ls9b;->i:Ljava/lang/Object;

    .line 161
    return-object v1
.end method

.method public static final f(Lbp1;Lvz6;)Lvz6;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lvu4;

    .line 6
    const v0, -0x55a1197c

    .line 9
    invoke-virtual {p0, v0}, Lvu4;->f0(I)V

    .line 12
    sget-object v0, Ljk2;->a:Lgq1;

    .line 14
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lq20;

    .line 20
    iget-object v0, v0, Lq20;->n:Ljava/util/List;

    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-virtual {p0, v2}, Lvu4;->r(Z)V

    .line 32
    return-object p1

    .line 33
    :cond_0
    sget-object v1, Lq47;->a:Lzz9;

    .line 35
    invoke-virtual {p0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lca7;

    .line 41
    sget-object v3, Lq47;->b:Lzz9;

    .line 43
    invoke-virtual {p0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    move-object v6, v3

    .line 48
    check-cast v6, Lkz9;

    .line 50
    sget-object v3, Llt8;->a:Lzz9;

    .line 52
    invoke-virtual {p0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    move-object v7, v3

    .line 57
    check-cast v7, Lkz9;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x1

    .line 68
    const/16 v8, 0x18

    .line 70
    if-eqz v3, :cond_2

    .line 72
    if-eq v3, v5, :cond_2

    .line 74
    const/4 v8, 0x2

    .line 75
    if-ne v3, v8, :cond_1

    .line 77
    const/16 v8, 0x78

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 83
    return-object v4

    .line 84
    :cond_2
    :goto_0
    sget-object v3, Lca7;->i:Lca7;

    .line 86
    if-eq v1, v3, :cond_3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v5, v2

    .line 90
    :goto_1
    invoke-virtual {p0, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 97
    move-result-object v3

    .line 98
    sget-object v9, Lzo1;->a:Ln90;

    .line 100
    if-nez v1, :cond_4

    .line 102
    if-ne v3, v9, :cond_8

    .line 104
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 106
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object v0

    .line 113
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_7

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Li48;

    .line 125
    iget-object v10, v1, Li48;->f:Ljava/lang/String;

    .line 127
    invoke-static {v10}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 130
    move-result-object v10

    .line 131
    if-eqz v10, :cond_6

    .line 133
    iget-wide v10, v10, Lhi1;->a:J

    .line 135
    new-instance v12, Lhi1;

    .line 137
    invoke-direct {v12, v10, v11}, Lhi1;-><init>(J)V

    .line 140
    new-instance v10, Lw08;

    .line 142
    invoke-direct {v10, v1, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move-object v10, v4

    .line 147
    :goto_3
    if-eqz v10, :cond_5

    .line 149
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    goto :goto_2

    .line 153
    :cond_7
    invoke-virtual {p0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 156
    :cond_8
    check-cast v3, Ljava/util/List;

    .line 158
    invoke-virtual {p0, v5}, Lvu4;->h(Z)Z

    .line 161
    move-result v0

    .line 162
    invoke-virtual {p0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 165
    move-result v1

    .line 166
    or-int/2addr v0, v1

    .line 167
    invoke-virtual {p0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 170
    move-result v1

    .line 171
    or-int/2addr v0, v1

    .line 172
    invoke-virtual {p0, v8}, Lvu4;->e(I)Z

    .line 175
    move-result v1

    .line 176
    or-int/2addr v0, v1

    .line 177
    invoke-virtual {p0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 180
    move-result v1

    .line 181
    or-int/2addr v0, v1

    .line 182
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 185
    move-result-object v1

    .line 186
    if-nez v0, :cond_9

    .line 188
    if-ne v1, v9, :cond_a

    .line 190
    :cond_9
    new-instance v4, Lby2;

    .line 192
    move-object v9, v3

    .line 193
    invoke-direct/range {v4 .. v9}, Lby2;-><init>(ZLkz9;Lkz9;ILjava/util/List;)V

    .line 196
    invoke-virtual {p0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 199
    move-object v1, v4

    .line 200
    :cond_a
    check-cast v1, Lss4;

    .line 202
    invoke-static {p1, v1}, Lybb;->l(Lvz6;Lss4;)Lvz6;

    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p0, v2}, Lvu4;->r(Z)V

    .line 209
    return-object p1
.end method
