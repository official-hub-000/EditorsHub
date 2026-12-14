.class public abstract Lhv1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Ljava/lang/Boolean;

.field public static c:Ljava/lang/Boolean;

.field public static d:Ljava/lang/Boolean;

.field public static e:Ljava/lang/Boolean;

.field public static f:Lkd5;

.field public static g:Lkd5;

.field public static h:Lkd5;

.field public static i:Lkd5;


# direct methods
.method public static final A(Lsg5;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsg5;->h:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean p0, p0, Lsg5;->d:Z

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final B(Lp39;I)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lp39;->f:J

    .line 3
    int-to-long v2, p1

    .line 4
    const-wide v4, 0xffffffffL

    .line 9
    and-long/2addr v2, v4

    .line 10
    xor-long/2addr v0, v2

    .line 11
    const-wide v2, 0x100000001b3L

    .line 16
    mul-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lp39;->f:J

    .line 19
    return-void
.end method

.method public static C([B)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/util/zip/Deflater;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 9
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 12
    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    .line 14
    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 26
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    goto :goto_0

    .line 38
    :catchall_2
    move-exception v1

    .line 39
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 42
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 46
    throw p0
.end method

.method public static final D(Lss4;Ljava/lang/String;)Lhe1;
    .locals 2

    .line 1
    new-instance v0, Lqka;

    .line 3
    const/16 v1, 0x13

    .line 5
    invoke-direct {v0, v1}, Lqka;-><init>(I)V

    .line 8
    new-instance v1, Lhe1;

    .line 10
    invoke-direct {v1, v0, p0, p1}, Lhe1;-><init>(Lhs4;Lss4;Ljava/lang/String;)V

    .line 13
    return-object v1
.end method

.method public static E(Lvy1;Lvy1;Lws4;)Lvy1;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p2, Ler0;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p2, Ler0;

    .line 10
    invoke-virtual {p2, p0, p1}, Ler0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p1}, Lvy1;->getContext()Lx72;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Liu3;->f:Liu3;

    .line 21
    if-ne v0, v1, :cond_1

    .line 23
    new-instance v0, Ltl5;

    .line 25
    invoke-direct {v0, p1, p0, p2}, Ltl5;-><init>(Lvy1;Lvy1;Lws4;)V

    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v1, Lul5;

    .line 31
    invoke-direct {v1, p1, v0, p2, p0}, Lul5;-><init>(Lvy1;Lx72;Lws4;Lvy1;)V

    .line 34
    return-object v1
.end method

.method public static final F(Lxr2;Lku;Lz29;)V
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 3
    iget v1, v0, Lz29;->a:F

    .line 5
    invoke-static {v1}, Lds6;->A(F)I

    .line 8
    move-result v2

    .line 9
    iget v3, v0, Lz29;->b:F

    .line 11
    invoke-static {v3}, Lds6;->A(F)I

    .line 14
    move-result v4

    .line 15
    int-to-long v5, v2

    .line 16
    const/16 v2, 0x20

    .line 18
    shl-long/2addr v5, v2

    .line 19
    int-to-long v7, v4

    .line 20
    const-wide v9, 0xffffffffL

    .line 25
    and-long/2addr v7, v9

    .line 26
    or-long v17, v5, v7

    .line 28
    iget v4, v0, Lz29;->c:F

    .line 30
    sub-float/2addr v4, v1

    .line 31
    invoke-static {v4}, Lds6;->A(F)I

    .line 34
    move-result v1

    .line 35
    iget v0, v0, Lz29;->d:F

    .line 37
    sub-float/2addr v0, v3

    .line 38
    invoke-static {v0}, Lds6;->A(F)I

    .line 41
    move-result v0

    .line 42
    int-to-long v3, v1

    .line 43
    shl-long v1, v3, v2

    .line 45
    int-to-long v3, v0

    .line 46
    and-long/2addr v3, v9

    .line 47
    or-long v19, v1, v3

    .line 49
    const/16 v23, 0x1

    .line 51
    const/16 v24, 0x1e6

    .line 53
    const-wide/16 v13, 0x0

    .line 55
    const-wide/16 v15, 0x0

    .line 57
    const/16 v21, 0x0

    .line 59
    const/16 v22, 0x0

    .line 61
    move-object/from16 v11, p0

    .line 63
    move-object/from16 v12, p1

    .line 65
    invoke-static/range {v11 .. v24}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V

    .line 68
    return-void
.end method

.method public static G(Lbp1;)J
    .locals 2

    .line 1
    sget-object v0, Ljk2;->a:Lgq1;

    .line 3
    check-cast p0, Lvu4;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq20;

    .line 11
    iget-object p0, p0, Lq20;->c:Lt62;

    .line 13
    iget-object p0, p0, Lt62;->h:Ljava/lang/String;

    .line 15
    invoke-static {p0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    iget-wide v0, p0, Lhi1;->a:J

    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Lzd7;->j:J

    .line 26
    return-wide v0
.end method

.method public static H(Lbp1;)J
    .locals 2

    .line 1
    sget-object v0, Ljk2;->a:Lgq1;

    .line 3
    check-cast p0, Lvu4;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq20;

    .line 11
    iget-object p0, p0, Lq20;->c:Lt62;

    .line 13
    iget-object p0, p0, Lt62;->i:Ljava/lang/String;

    .line 15
    invoke-static {p0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    iget-wide v0, p0, Lhi1;->a:J

    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Lzd7;->k:J

    .line 26
    return-wide v0
.end method

.method public static final I()Lw08;
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v2, v1, :cond_5

    .line 14
    aget v5, v0, v2

    .line 16
    invoke-static {v5}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 19
    move-result-object v5

    .line 20
    if-nez v5, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v5}, Landroid/view/InputDevice;->isVirtual()Z

    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_4

    .line 29
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    const/16 v7, 0x1d

    .line 33
    if-lt v6, v7, :cond_1

    .line 35
    invoke-static {v5}, Lgt7;->x(Landroid/view/InputDevice;)Z

    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_4

    .line 41
    :cond_1
    invoke-virtual {v5}, Landroid/view/InputDevice;->getKeyboardType()I

    .line 44
    move-result v6

    .line 45
    const/4 v7, 0x2

    .line 46
    const/4 v8, 0x1

    .line 47
    if-ne v6, v7, :cond_2

    .line 49
    const/16 v6, 0x101

    .line 51
    invoke-virtual {v5, v6}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 57
    move v3, v8

    .line 58
    :cond_2
    const/16 v6, 0x2002

    .line 60
    invoke-virtual {v5, v6}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_3

    .line 66
    const v6, 0x100008

    .line 69
    invoke-virtual {v5, v6}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 75
    :cond_3
    move v4, v8

    .line 76
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lw08;

    .line 89
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    return-object v2
.end method

.method public static J(Lcom/novaeditor/model/QualidadeDaOclusao;)Lw08;
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v5, Lgv1;->a:[I

    .line 21
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    move-result p0

    .line 25
    aget p0, v5, p0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq p0, v5, :cond_3

    .line 30
    if-eq p0, v3, :cond_2

    .line 32
    const/4 v3, 0x3

    .line 33
    if-eq p0, v3, :cond_1

    .line 35
    if-ne p0, v1, :cond_0

    .line 37
    const/16 p0, 0x8

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Lw08;

    .line 45
    invoke-direct {v0, v2, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    return-object v0

    .line 49
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object p0

    .line 58
    new-instance v1, Lw08;

    .line 60
    invoke-direct {v1, p0, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    return-object v1

    .line 64
    :cond_2
    new-instance p0, Lw08;

    .line 66
    invoke-direct {p0, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    return-object p0

    .line 70
    :cond_3
    new-instance p0, Lw08;

    .line 72
    invoke-direct {p0, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    return-object p0
.end method

.method public static K(Lwg;)Lqq6;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v0, Lwg;->d:Ljava/util/List;

    .line 8
    iget-object v2, v0, Lwg;->c:Ljava/util/List;

    .line 10
    iget-object v3, v0, Lwg;->b:Ljava/util/List;

    .line 12
    iget-boolean v0, v0, Lwg;->a:Z

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19
    move-result v0

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eq v0, v5, :cond_1

    .line 23
    :cond_0
    const/16 p0, 0x0

    .line 25
    goto/16 :goto_14

    .line 27
    :cond_1
    invoke-static {v2, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    move-result v6

    .line 35
    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 44
    :cond_2
    move v0, v11

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v6

    .line 50
    move v13, v12

    .line 51
    :goto_0
    if-ge v13, v6, :cond_2

    .line 53
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v14

    .line 57
    add-int/lit8 v13, v13, 0x1

    .line 59
    check-cast v14, [D

    .line 61
    array-length v15, v14

    .line 62
    if-lez v15, :cond_4

    .line 64
    aget-wide v15, v14, v12

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const-wide/16 v15, 0x0

    .line 69
    :goto_1
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 72
    move-result-wide v15

    .line 73
    cmpg-double v15, v15, v7

    .line 75
    if-gez v15, :cond_6

    .line 77
    array-length v15, v14

    .line 78
    if-ge v11, v15, :cond_5

    .line 80
    aget-wide v15, v14, v11

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const-wide/16 v15, 0x0

    .line 85
    :goto_2
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 88
    move-result-wide v14

    .line 89
    cmpg-double v14, v14, v7

    .line 91
    if-gez v14, :cond_6

    .line 93
    goto :goto_0

    .line 94
    :cond_6
    move v0, v12

    .line 95
    :goto_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object v6

    .line 99
    const-wide/16 v13, 0x0

    .line 101
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v15

    .line 105
    if-eqz v15, :cond_7

    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v15

    .line 111
    check-cast v15, [D

    .line 113
    aget-wide v16, v15, v12

    .line 115
    add-double v13, v13, v16

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    .line 120
    div-double/2addr v13, v15

    .line 121
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object v6

    .line 125
    const-wide/16 v17, 0x0

    .line 127
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v19

    .line 131
    if-eqz v19, :cond_8

    .line 133
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v19

    .line 137
    check-cast v19, [D

    .line 139
    aget-wide v20, v19, v11

    .line 141
    add-double v17, v17, v20

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    div-double v17, v17, v15

    .line 146
    const/4 v6, 0x2

    .line 147
    if-eqz v0, :cond_e

    .line 149
    invoke-static {v12, v5}, Ldm8;->e0(II)Lyj5;

    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Ljava/util/ArrayList;

    .line 155
    const/16 v2, 0xa

    .line 157
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 160
    move-result v2

    .line 161
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object v0

    .line 168
    :goto_6
    move-object v2, v0

    .line 169
    check-cast v2, Lxj5;

    .line 171
    iget-boolean v9, v2, Lxj5;->j:Z

    .line 173
    if-eqz v9, :cond_9

    .line 175
    invoke-virtual {v2}, Lxj5;->nextInt()I

    .line 178
    move-result v2

    .line 179
    add-int/lit8 v9, v2, 0x1

    .line 181
    rem-int/2addr v9, v5

    .line 182
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v10

    .line 186
    check-cast v10, [D

    .line 188
    aget-wide v15, v10, v12

    .line 190
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    move-result-object v10

    .line 194
    check-cast v10, [D

    .line 196
    aget-wide v19, v10, v12

    .line 198
    sub-double v15, v15, v19

    .line 200
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v9

    .line 204
    check-cast v9, [D

    .line 206
    aget-wide v19, v9, v11

    .line 208
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v2

    .line 212
    check-cast v2, [D

    .line 214
    aget-wide v9, v2, v11

    .line 216
    sub-double v19, v19, v9

    .line 218
    new-array v2, v6, [D

    .line 220
    aput-wide v15, v2, v12

    .line 222
    aput-wide v19, v2, v11

    .line 224
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    goto :goto_6

    .line 228
    :cond_9
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    move-result-object v0

    .line 232
    check-cast v0, [D

    .line 234
    aget-wide v2, v0, v12

    .line 236
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    move-result-object v0

    .line 240
    check-cast v0, [D

    .line 242
    aget-wide v9, v0, v11

    .line 244
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 247
    move-result-wide v2

    .line 248
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    move-result-object v0

    .line 252
    check-cast v0, [D

    .line 254
    aget-wide v9, v0, v12

    .line 256
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    move-result-object v0

    .line 260
    check-cast v0, [D

    .line 262
    const/16 p0, 0x0

    .line 264
    aget-wide v4, v0, v11

    .line 266
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 269
    move-result-wide v4

    .line 270
    cmpg-double v0, v2, v7

    .line 272
    if-ltz v0, :cond_1f

    .line 274
    cmpg-double v0, v4, v7

    .line 276
    if-gez v0, :cond_a

    .line 278
    goto/16 :goto_14

    .line 280
    :cond_a
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 282
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 285
    move-result-wide v7

    .line 286
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 289
    move-result-wide v7

    .line 290
    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    .line 295
    mul-double/2addr v7, v9

    .line 296
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    move-result-object v0

    .line 300
    check-cast v0, [D

    .line 302
    aget-wide v15, v0, v12

    .line 304
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    move-result-object v0

    .line 308
    check-cast v0, [D

    .line 310
    aget-wide v19, v0, v12

    .line 312
    add-double v15, v15, v19

    .line 314
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 317
    move-result-wide v15

    .line 318
    cmpg-double v0, v15, v7

    .line 320
    if-gez v0, :cond_b

    .line 322
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    move-result-object v0

    .line 326
    check-cast v0, [D

    .line 328
    aget-wide v15, v0, v11

    .line 330
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    move-result-object v0

    .line 334
    check-cast v0, [D

    .line 336
    aget-wide v19, v0, v11

    .line 338
    add-double v15, v15, v19

    .line 340
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 343
    move-result-wide v15

    .line 344
    cmpg-double v0, v15, v7

    .line 346
    if-gez v0, :cond_b

    .line 348
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    move-result-object v0

    .line 352
    check-cast v0, [D

    .line 354
    aget-wide v15, v0, v12

    .line 356
    const/4 v0, 0x3

    .line 357
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    move-result-object v19

    .line 361
    check-cast v19, [D

    .line 363
    aget-wide v20, v19, v12

    .line 365
    add-double v15, v15, v20

    .line 367
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 370
    move-result-wide v15

    .line 371
    cmpg-double v15, v15, v7

    .line 373
    if-gez v15, :cond_b

    .line 375
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    move-result-object v15

    .line 379
    check-cast v15, [D

    .line 381
    aget-wide v19, v15, v11

    .line 383
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    move-result-object v0

    .line 387
    check-cast v0, [D

    .line 389
    aget-wide v15, v0, v11

    .line 391
    add-double v19, v19, v15

    .line 393
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 396
    move-result-wide v15

    .line 397
    cmpg-double v0, v15, v7

    .line 399
    if-gez v0, :cond_b

    .line 401
    move v0, v11

    .line 402
    goto :goto_7

    .line 403
    :cond_b
    move v0, v12

    .line 404
    :goto_7
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    move-result-object v7

    .line 408
    check-cast v7, [D

    .line 410
    aget-wide v15, v7, v12

    .line 412
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    move-result-object v7

    .line 416
    check-cast v7, [D

    .line 418
    aget-wide v19, v7, v12

    .line 420
    mul-double v15, v15, v19

    .line 422
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    move-result-object v7

    .line 426
    check-cast v7, [D

    .line 428
    aget-wide v19, v7, v11

    .line 430
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    move-result-object v7

    .line 434
    check-cast v7, [D

    .line 436
    aget-wide v21, v7, v11

    .line 438
    mul-double v19, v19, v21

    .line 440
    add-double v19, v19, v15

    .line 442
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 445
    move-result-wide v7

    .line 446
    mul-double/2addr v9, v2

    .line 447
    mul-double/2addr v9, v4

    .line 448
    cmpg-double v7, v7, v9

    .line 450
    if-gez v7, :cond_c

    .line 452
    move v7, v11

    .line 453
    goto :goto_8

    .line 454
    :cond_c
    move v7, v12

    .line 455
    :goto_8
    if-eqz v0, :cond_1f

    .line 457
    if-nez v7, :cond_d

    .line 459
    goto/16 :goto_14

    .line 461
    :cond_d
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    move-result-object v0

    .line 465
    check-cast v0, [D

    .line 467
    aget-wide v7, v0, v11

    .line 469
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    move-result-object v0

    .line 473
    check-cast v0, [D

    .line 475
    aget-wide v9, v0, v12

    .line 477
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 480
    move-result-wide v0

    .line 481
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 484
    move-result-wide v23

    .line 485
    new-instance v19, Lqq6;

    .line 487
    sget-object v20, Lcom/novaeditor/model/MaskShape;->RECTANGLE:Lcom/novaeditor/model/MaskShape;

    .line 489
    new-array v0, v6, [D

    .line 491
    aput-wide v13, v0, v12

    .line 493
    aput-wide v17, v0, v11

    .line 495
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 497
    div-double/2addr v2, v7

    .line 498
    div-double/2addr v4, v7

    .line 499
    new-array v1, v6, [D

    .line 501
    aput-wide v2, v1, v12

    .line 503
    aput-wide v4, v1, v11

    .line 505
    move-object/from16 v21, v0

    .line 507
    move-object/from16 v22, v1

    .line 509
    invoke-direct/range {v19 .. v24}, Lqq6;-><init>(Lcom/novaeditor/model/MaskShape;[D[DD)V

    .line 512
    return-object v19

    .line 513
    :cond_e
    const/16 p0, 0x0

    .line 515
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    move-result v4

    .line 523
    if-eqz v4, :cond_1e

    .line 525
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    move-result-object v4

    .line 529
    check-cast v4, [D

    .line 531
    aget-wide v15, v4, v12

    .line 533
    sub-double/2addr v15, v13

    .line 534
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 537
    move-result-wide v15

    .line 538
    move-wide/from16 v19, v7

    .line 540
    move-wide v7, v15

    .line 541
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_f

    .line 547
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    move-result-object v4

    .line 551
    check-cast v4, [D

    .line 553
    aget-wide v15, v4, v12

    .line 555
    sub-double/2addr v15, v13

    .line 556
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 559
    move-result-wide v9

    .line 560
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 563
    move-result-wide v7

    .line 564
    goto :goto_9

    .line 565
    :cond_f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 568
    move-result-object v0

    .line 569
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_1d

    .line 575
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    move-result-object v4

    .line 579
    check-cast v4, [D

    .line 581
    aget-wide v9, v4, v11

    .line 583
    sub-double v9, v9, v17

    .line 585
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 588
    move-result-wide v9

    .line 589
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    move-result v4

    .line 593
    if-eqz v4, :cond_10

    .line 595
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    move-result-object v4

    .line 599
    check-cast v4, [D

    .line 601
    aget-wide v15, v4, v11

    .line 603
    sub-double v15, v15, v17

    .line 605
    move v4, v12

    .line 606
    move-wide/from16 v23, v13

    .line 608
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 611
    move-result-wide v12

    .line 612
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 615
    move-result-wide v9

    .line 616
    move v12, v4

    .line 617
    move-wide/from16 v13, v23

    .line 619
    goto :goto_a

    .line 620
    :cond_10
    move v4, v12

    .line 621
    move-wide/from16 v23, v13

    .line 623
    cmpg-double v0, v7, v19

    .line 625
    if-ltz v0, :cond_1f

    .line 627
    cmpg-double v0, v9, v19

    .line 629
    if-gez v0, :cond_11

    .line 631
    goto/16 :goto_14

    .line 633
    :cond_11
    const-wide v12, 0x3f947ae147ae147bL    # 0.02

    .line 638
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 641
    move-result-wide v14

    .line 642
    mul-double/2addr v14, v12

    .line 643
    move v0, v4

    .line 644
    :goto_b
    if-ge v0, v5, :cond_1c

    .line 646
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 649
    move-result-object v12

    .line 650
    check-cast v12, [D

    .line 652
    aget-wide v19, v12, v4

    .line 654
    sub-double v19, v19, v23

    .line 656
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 659
    move-result-object v12

    .line 660
    check-cast v12, [D

    .line 662
    aget-wide v25, v12, v11

    .line 664
    sub-double v25, v25, v17

    .line 666
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    .line 669
    move-result-wide v12

    .line 670
    cmpg-double v12, v12, v14

    .line 672
    if-gez v12, :cond_12

    .line 674
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 677
    move-result-wide v12

    .line 678
    sub-double/2addr v12, v7

    .line 679
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 682
    move-result-wide v12

    .line 683
    cmpg-double v12, v12, v14

    .line 685
    if-gez v12, :cond_12

    .line 687
    move v12, v11

    .line 688
    goto :goto_c

    .line 689
    :cond_12
    move v12, v4

    .line 690
    :goto_c
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 693
    move-result-wide v19

    .line 694
    cmpg-double v13, v19, v14

    .line 696
    if-gez v13, :cond_13

    .line 698
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    .line 701
    move-result-wide v19

    .line 702
    sub-double v19, v19, v9

    .line 704
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 707
    move-result-wide v19

    .line 708
    cmpg-double v13, v19, v14

    .line 710
    if-gez v13, :cond_13

    .line 712
    move v13, v11

    .line 713
    goto :goto_d

    .line 714
    :cond_13
    move v13, v4

    .line 715
    :goto_d
    if-nez v12, :cond_14

    .line 717
    if-nez v13, :cond_14

    .line 719
    goto/16 :goto_14

    .line 721
    :cond_14
    new-array v13, v6, [[D

    .line 723
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 726
    move-result-object v16

    .line 727
    aput-object v16, v13, v4

    .line 729
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 732
    move-result-object v16

    .line 733
    aput-object v16, v13, v11

    .line 735
    invoke-static {v13}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 738
    move-result-object v13

    .line 739
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 742
    move-result-object v13

    .line 743
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    move-result v16

    .line 747
    if-eqz v16, :cond_1b

    .line 749
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    move-result-object v16

    .line 753
    move/from16 v19, v4

    .line 755
    move-object/from16 v4, v16

    .line 757
    check-cast v4, [D

    .line 759
    array-length v5, v4

    .line 760
    if-lez v5, :cond_15

    .line 762
    aget-wide v25, v4, v19

    .line 764
    goto :goto_f

    .line 765
    :cond_15
    const-wide/16 v25, 0x0

    .line 767
    :goto_f
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 770
    move-result-object v5

    .line 771
    array-length v6, v4

    .line 772
    if-ge v11, v6, :cond_16

    .line 774
    aget-wide v25, v4, v11

    .line 776
    goto :goto_10

    .line 777
    :cond_16
    const-wide/16 v25, 0x0

    .line 779
    :goto_10
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 782
    move-result-object v4

    .line 783
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 786
    move-result-wide v5

    .line 787
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 790
    move-result-wide v25

    .line 791
    if-eqz v12, :cond_17

    .line 793
    move-wide/from16 v27, v9

    .line 795
    goto :goto_11

    .line 796
    :cond_17
    move-wide/from16 v27, v7

    .line 798
    :goto_11
    const-wide v29, 0x3fe1ac710cb295eaL    # 0.5523

    .line 803
    mul-double v27, v27, v29

    .line 805
    if-eqz v12, :cond_18

    .line 807
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 810
    move-result-wide v29

    .line 811
    goto :goto_12

    .line 812
    :cond_18
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    .line 815
    move-result-wide v29

    .line 816
    :goto_12
    const-wide v31, 0x3fc3333333333333L    # 0.15

    .line 821
    if-eqz v12, :cond_19

    .line 823
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    .line 826
    move-result-wide v4

    .line 827
    sub-double v4, v4, v27

    .line 829
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 832
    move-result-wide v4

    .line 833
    mul-double v27, v27, v31

    .line 835
    cmpg-double v4, v4, v27

    .line 837
    if-gez v4, :cond_1f

    .line 839
    goto :goto_13

    .line 840
    :cond_19
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 843
    move-result-wide v4

    .line 844
    sub-double v4, v4, v27

    .line 846
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 849
    move-result-wide v4

    .line 850
    mul-double v27, v27, v31

    .line 852
    cmpg-double v4, v4, v27

    .line 854
    if-gez v4, :cond_1f

    .line 856
    :goto_13
    cmpl-double v4, v29, v14

    .line 858
    if-lez v4, :cond_1a

    .line 860
    goto :goto_14

    .line 861
    :cond_1a
    move/from16 v4, v19

    .line 863
    const/4 v5, 0x4

    .line 864
    const/4 v6, 0x2

    .line 865
    goto :goto_e

    .line 866
    :cond_1b
    move/from16 v19, v4

    .line 868
    add-int/lit8 v0, v0, 0x1

    .line 870
    const/4 v5, 0x4

    .line 871
    const/4 v6, 0x2

    .line 872
    goto/16 :goto_b

    .line 874
    :cond_1c
    move/from16 v19, v4

    .line 876
    new-instance v25, Lqq6;

    .line 878
    sget-object v26, Lcom/novaeditor/model/MaskShape;->ELLIPSE:Lcom/novaeditor/model/MaskShape;

    .line 880
    const/4 v0, 0x2

    .line 881
    new-array v1, v0, [D

    .line 883
    aput-wide v23, v1, v19

    .line 885
    aput-wide v17, v1, v11

    .line 887
    new-array v0, v0, [D

    .line 889
    aput-wide v7, v0, v19

    .line 891
    aput-wide v9, v0, v11

    .line 893
    const-wide/16 v29, 0x0

    .line 895
    move-object/from16 v28, v0

    .line 897
    move-object/from16 v27, v1

    .line 899
    invoke-direct/range {v25 .. v30}, Lqq6;-><init>(Lcom/novaeditor/model/MaskShape;[D[DD)V

    .line 902
    return-object v25

    .line 903
    :cond_1d
    invoke-static {}, Lqj2;->v()V

    .line 906
    return-object p0

    .line 907
    :cond_1e
    invoke-static {}, Lqj2;->v()V

    .line 910
    :cond_1f
    :goto_14
    return-object p0
.end method

.method public static final L()Lkd5;
    .locals 15

    .line 1
    sget-object v0, Lhv1;->a:Lkd5;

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
    const-string v2, "Filled.ControlCamera"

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
    sget-wide v11, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v11, v12}, Lbx9;-><init>(J)V

    .line 36
    const v0, 0x415c51ec    # 13.77f

    .line 39
    const v2, 0x4178a3d7    # 15.54f

    .line 42
    const v3, 0x40b147ae    # 5.54f

    .line 45
    const v5, 0x40e9999a    # 7.3f

    .line 48
    invoke-static {v2, v3, v0, v5}, Lu51;->l(FFFF)Lo98;

    .line 51
    move-result-object v0

    .line 52
    const/high16 v13, 0x41400000    # 12.0f

    .line 54
    invoke-virtual {v0, v13, v3}, Lo98;->h(FF)V

    .line 57
    const v6, 0x4123ae14    # 10.23f

    .line 60
    invoke-virtual {v0, v6, v5}, Lo98;->h(FF)V

    .line 63
    const v5, 0x41075c29    # 8.46f

    .line 66
    const/high16 v6, 0x40000000    # 2.0f

    .line 68
    invoke-static {v0, v5, v3, v13, v6}, Lu51;->w(Lo98;FFFF)V

    .line 71
    const v7, 0x4193ae14    # 18.46f

    .line 74
    invoke-virtual {v0, v7, v2}, Lo98;->j(FF)V

    .line 77
    const v2, -0x401eb852    # -1.76f

    .line 80
    const v8, -0x401d70a4    # -1.77f

    .line 83
    invoke-virtual {v0, v2, v8}, Lo98;->i(FF)V

    .line 86
    invoke-virtual {v0, v7, v13}, Lo98;->h(FF)V

    .line 89
    invoke-virtual {v0, v2, v8}, Lo98;->i(FF)V

    .line 92
    const v9, 0x3fe147ae    # 1.76f

    .line 95
    const/high16 v10, 0x41b00000    # 22.0f

    .line 97
    invoke-static {v0, v9, v8, v10, v13}, Lp46;->t(Lo98;FFFF)V

    .line 100
    invoke-virtual {v0, v5, v7}, Lo98;->j(FF)V

    .line 103
    const v8, 0x3fe28f5c    # 1.77f

    .line 106
    invoke-virtual {v0, v8, v2}, Lo98;->i(FF)V

    .line 109
    invoke-virtual {v0, v13, v7}, Lo98;->h(FF)V

    .line 112
    invoke-virtual {v0, v8, v2}, Lo98;->i(FF)V

    .line 115
    invoke-static {v0, v8, v9, v13, v10}, Lp46;->t(Lo98;FFFF)V

    .line 118
    invoke-virtual {v0, v3, v5}, Lo98;->j(FF)V

    .line 121
    invoke-virtual {v0, v9, v8}, Lo98;->i(FF)V

    .line 124
    invoke-virtual {v0, v3, v13}, Lo98;->h(FF)V

    .line 127
    invoke-virtual {v0, v9, v8}, Lo98;->i(FF)V

    .line 130
    invoke-static {v0, v2, v8, v6, v13}, Lp46;->t(Lo98;FFFF)V

    .line 133
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 135
    const/16 v10, 0x3800

    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v5, 0x0

    .line 139
    const/high16 v6, 0x3f800000    # 1.0f

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x2

    .line 143
    const/high16 v9, 0x3f800000    # 1.0f

    .line 145
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 148
    new-instance v4, Lbx9;

    .line 150
    invoke-direct {v4, v11, v12}, Lbx9;-><init>(J)V

    .line 153
    new-instance v2, Ljava/util/ArrayList;

    .line 155
    const/16 v0, 0x20

    .line 157
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    new-instance v0, Lv98;

    .line 162
    invoke-direct {v0, v13, v13}, Lv98;-><init>(FF)V

    .line 165
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    new-instance v0, Lda8;

    .line 170
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-direct {v0, v3, v5}, Lda8;-><init>(FF)V

    .line 176
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    new-instance v6, Lz98;

    .line 181
    const/high16 v7, 0x40400000    # 3.0f

    .line 183
    const/high16 v8, 0x40400000    # 3.0f

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x1

    .line 187
    const/4 v11, 0x1

    .line 188
    const/high16 v12, 0x40c00000    # 6.0f

    .line 190
    const/4 v13, 0x0

    .line 191
    invoke-direct/range {v6 .. v13}, Lz98;-><init>(FFFZZFF)V

    .line 194
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    new-instance v7, Lz98;

    .line 199
    const/high16 v9, 0x40400000    # 3.0f

    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v12, 0x1

    .line 203
    const/high16 v13, -0x3f400000    # -6.0f

    .line 205
    const/4 v14, 0x0

    .line 206
    invoke-direct/range {v7 .. v14}, Lz98;-><init>(FFFZZFF)V

    .line 209
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    const/16 v10, 0x3800

    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    const/high16 v6, 0x3f800000    # 1.0f

    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v8, 0x2

    .line 220
    const/high16 v9, 0x3f800000    # 1.0f

    .line 222
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 225
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Lhv1;->a:Lkd5;

    .line 231
    return-object v0
.end method

.method public static M(Lbp1;)Lwg6;
    .locals 8

    .line 1
    invoke-static {p0}, Lhv1;->G(Lbp1;)J

    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lhi1;

    .line 7
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 10
    invoke-static {p0}, Lhv1;->H(Lbp1;)J

    .line 13
    move-result-wide v0

    .line 14
    new-instance p0, Lhi1;

    .line 16
    invoke-direct {p0, v0, v1}, Lhi1;-><init>(J)V

    .line 19
    filled-new-array {v2, p0}, [Lhi1;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    move-result-object v1

    .line 27
    new-instance v0, Lwg6;

    .line 29
    const/4 v2, 0x0

    .line 30
    const-wide/16 v3, 0x0

    .line 32
    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct/range {v0 .. v7}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 41
    return-object v0
.end method

.method public static final N()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lhv1;->g:Lkd5;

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
    const-string v2, "Filled.GraphicEq"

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
    const/high16 v2, 0x40e00000    # 7.0f

    .line 43
    const/high16 v3, 0x41900000    # 18.0f

    .line 45
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 48
    const/high16 v5, 0x40000000    # 2.0f

    .line 50
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 53
    const/high16 v6, 0x41100000    # 9.0f

    .line 55
    const/high16 v7, 0x40c00000    # 6.0f

    .line 57
    invoke-virtual {v0, v6, v7}, Lo98;->h(FF)V

    .line 60
    const/high16 v6, 0x41400000    # 12.0f

    .line 62
    invoke-static {v0, v2, v7, v6}, Lbu;->A(Lo98;FFF)V

    .line 65
    const/high16 v2, 0x41300000    # 11.0f

    .line 67
    const/high16 v8, 0x41b00000    # 22.0f

    .line 69
    invoke-virtual {v0, v2, v8}, Lo98;->j(FF)V

    .line 72
    const/high16 v2, 0x41500000    # 13.0f

    .line 74
    const/high16 v8, -0x40000000    # -2.0f

    .line 76
    invoke-static {v0, v5, v2, v5, v8}, Lvl7;->z(Lo98;FFFF)V

    .line 79
    const/high16 v2, 0x41a00000    # 20.0f

    .line 81
    invoke-virtual {v0, v2}, Lo98;->p(F)V

    .line 84
    invoke-virtual {v0}, Lo98;->c()V

    .line 87
    const/high16 v2, 0x41600000    # 14.0f

    .line 89
    const/high16 v9, 0x40400000    # 3.0f

    .line 91
    invoke-virtual {v0, v9, v2}, Lo98;->j(FF)V

    .line 94
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 97
    const/high16 v2, -0x3f800000    # -4.0f

    .line 99
    invoke-virtual {v0, v2}, Lo98;->p(F)V

    .line 102
    const/high16 v10, 0x41200000    # 10.0f

    .line 104
    invoke-virtual {v0, v9, v10}, Lo98;->h(FF)V

    .line 107
    const/high16 v9, 0x40800000    # 4.0f

    .line 109
    invoke-virtual {v0, v9}, Lo98;->p(F)V

    .line 112
    invoke-virtual {v0}, Lo98;->c()V

    .line 115
    const/high16 v11, 0x41700000    # 15.0f

    .line 117
    invoke-virtual {v0, v11, v3}, Lo98;->j(FF)V

    .line 120
    const/high16 v3, 0x41880000    # 17.0f

    .line 122
    invoke-static {v0, v5, v3, v7, v8}, Lvl7;->z(Lo98;FFFF)V

    .line 125
    invoke-virtual {v0, v6}, Lo98;->p(F)V

    .line 128
    invoke-virtual {v0}, Lo98;->c()V

    .line 131
    const/high16 v3, 0x41980000    # 19.0f

    .line 133
    invoke-virtual {v0, v3, v10}, Lo98;->j(FF)V

    .line 136
    invoke-virtual {v0, v9}, Lo98;->p(F)V

    .line 139
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 142
    invoke-virtual {v0, v2}, Lo98;->p(F)V

    .line 145
    invoke-virtual {v0, v8}, Lo98;->g(F)V

    .line 148
    invoke-virtual {v0}, Lo98;->c()V

    .line 151
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 153
    const/16 v10, 0x3800

    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    const/high16 v6, 0x3f800000    # 1.0f

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x2

    .line 161
    const/high16 v9, 0x3f800000    # 1.0f

    .line 163
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 166
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lhv1;->g:Lkd5;

    .line 172
    return-object v0
.end method

.method public static final O()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lhv1;->h:Lkd5;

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
    const-string v2, "Filled.HighQuality"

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
    const/high16 v0, 0x41980000    # 19.0f

    .line 38
    const/high16 v2, 0x40a00000    # 5.0f

    .line 40
    const/high16 v3, 0x40800000    # 4.0f

    .line 42
    invoke-static {v0, v3, v2, v3}, Lu51;->l(FFFF)Lo98;

    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, -0x40000000    # -2.0f

    .line 48
    const/high16 v11, 0x40000000    # 2.0f

    .line 50
    const v6, -0x4071eb85    # -1.11f

    .line 53
    const/4 v7, 0x0

    .line 54
    const/high16 v8, -0x40000000    # -2.0f

    .line 56
    const v9, 0x3f666666    # 0.9f

    .line 59
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 62
    const/high16 v0, 0x41400000    # 12.0f

    .line 64
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 67
    const/high16 v10, 0x40000000    # 2.0f

    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3f8ccccd    # 1.1f

    .line 73
    const v8, 0x3f63d70a    # 0.89f

    .line 76
    const/high16 v9, 0x40000000    # 2.0f

    .line 78
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 81
    const/high16 v0, 0x41600000    # 14.0f

    .line 83
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 86
    const/high16 v11, -0x40000000    # -2.0f

    .line 88
    const v6, 0x3f8ccccd    # 1.1f

    .line 91
    const/4 v7, 0x0

    .line 92
    const/high16 v8, 0x40000000    # 2.0f

    .line 94
    const v9, -0x4099999a    # -0.9f

    .line 97
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 100
    const/high16 v0, 0x41a80000    # 21.0f

    .line 102
    const/high16 v2, 0x40c00000    # 6.0f

    .line 104
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 107
    const/high16 v10, -0x40000000    # -2.0f

    .line 109
    const/4 v6, 0x0

    .line 110
    const v7, -0x40733333    # -1.1f

    .line 113
    const v8, -0x4099999a    # -0.9f

    .line 116
    const/high16 v9, -0x40000000    # -2.0f

    .line 118
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 121
    const/high16 v0, 0x41180000    # 9.5f

    .line 123
    const/high16 v2, 0x41300000    # 11.0f

    .line 125
    const/high16 v3, 0x41700000    # 15.0f

    .line 127
    invoke-static {v5, v2, v3, v0, v3}, Lwr9;->B(Lo98;FFFF)V

    .line 130
    const/high16 v0, -0x40000000    # -2.0f

    .line 132
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 135
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 138
    const/high16 v0, 0x40000000    # 2.0f

    .line 140
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 143
    const/high16 v0, 0x40c00000    # 6.0f

    .line 145
    const/high16 v2, 0x41700000    # 15.0f

    .line 147
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 150
    const/high16 v0, 0x41100000    # 9.0f

    .line 152
    const/high16 v2, 0x40c00000    # 6.0f

    .line 154
    invoke-virtual {v5, v2, v0}, Lo98;->h(FF)V

    .line 157
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 159
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 162
    const/high16 v0, 0x40200000    # 2.5f

    .line 164
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 167
    const/high16 v0, 0x40000000    # 2.0f

    .line 169
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 172
    const/high16 v0, 0x41180000    # 9.5f

    .line 174
    const/high16 v2, 0x41100000    # 9.0f

    .line 176
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 179
    const/high16 v0, 0x41300000    # 11.0f

    .line 181
    const/high16 v3, 0x40c00000    # 6.0f

    .line 183
    invoke-static {v5, v0, v2, v3}, Lbu;->A(Lo98;FFF)V

    .line 186
    const/high16 v0, 0x41900000    # 18.0f

    .line 188
    const/high16 v2, 0x41600000    # 14.0f

    .line 190
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 193
    const/high16 v10, -0x40800000    # -1.0f

    .line 195
    const/high16 v11, 0x3f800000    # 1.0f

    .line 197
    const v7, 0x3f0ccccd    # 0.55f

    .line 200
    const v8, -0x4119999a    # -0.45f

    .line 203
    const/high16 v9, 0x3f800000    # 1.0f

    .line 205
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 208
    const/high16 v0, -0x40c00000    # -0.75f

    .line 210
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 213
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 215
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 218
    const/high16 v0, -0x40400000    # -1.5f

    .line 220
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 223
    const/high16 v0, 0x416c0000    # 14.75f

    .line 225
    const/high16 v2, 0x41700000    # 15.0f

    .line 227
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 230
    const/high16 v0, 0x41600000    # 14.0f

    .line 232
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 235
    const/high16 v11, -0x40800000    # -1.0f

    .line 237
    const v6, -0x40f33333    # -0.55f

    .line 240
    const/4 v7, 0x0

    .line 241
    const/high16 v8, -0x40800000    # -1.0f

    .line 243
    const v9, -0x4119999a    # -0.45f

    .line 246
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 249
    const/high16 v0, -0x3f800000    # -4.0f

    .line 251
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 254
    const/high16 v10, 0x3f800000    # 1.0f

    .line 256
    const/4 v6, 0x0

    .line 257
    const v7, -0x40f33333    # -0.55f

    .line 260
    const v8, 0x3ee66666    # 0.45f

    .line 263
    const/high16 v9, -0x40800000    # -1.0f

    .line 265
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 268
    const/high16 v0, 0x40400000    # 3.0f

    .line 270
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 273
    const/high16 v11, 0x3f800000    # 1.0f

    .line 275
    const v6, 0x3f0ccccd    # 0.55f

    .line 278
    const/4 v7, 0x0

    .line 279
    const/high16 v8, 0x3f800000    # 1.0f

    .line 281
    const v9, 0x3ee66666    # 0.45f

    .line 284
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 287
    const/high16 v0, 0x40800000    # 4.0f

    .line 289
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 292
    invoke-virtual {v5}, Lo98;->c()V

    .line 295
    const/high16 v0, 0x41680000    # 14.5f

    .line 297
    const/high16 v2, 0x41580000    # 13.5f

    .line 299
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 302
    const/high16 v0, 0x40000000    # 2.0f

    .line 304
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 307
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 309
    const/high16 v2, 0x40400000    # 3.0f

    .line 311
    const/high16 v3, -0x40000000    # -2.0f

    .line 313
    invoke-static {v5, v0, v3, v2}, Lbu;->s(Lo98;FFF)V

    .line 316
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 318
    const/16 v10, 0x3800

    .line 320
    const/4 v3, 0x0

    .line 321
    const/4 v5, 0x0

    .line 322
    const/high16 v6, 0x3f800000    # 1.0f

    .line 324
    const/4 v7, 0x0

    .line 325
    const/4 v8, 0x2

    .line 326
    const/high16 v9, 0x3f800000    # 1.0f

    .line 328
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 331
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 334
    move-result-object v0

    .line 335
    sput-object v0, Lhv1;->h:Lkd5;

    .line 337
    return-object v0
.end method

.method public static P(Lbp1;)Lt72;
    .locals 3

    .line 1
    sget-object v0, Ljk2;->a:Lgq1;

    .line 3
    check-cast p0, Lvu4;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq20;

    .line 11
    iget-object p0, p0, Lq20;->e:Lxo4;

    .line 13
    iget-object v0, p0, Lxo4;->e:Lg34;

    .line 15
    iget p0, p0, Lxo4;->a:F

    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v2, 0x42200000    # 40.0f

    .line 20
    invoke-static {p0, v1, v2}, Ldm8;->G(FFF)F

    .line 23
    move-result p0

    .line 24
    invoke-static {v0, p0}, Ljk2;->p(Lg34;F)Lt72;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static Q(Lbp1;)Lt72;
    .locals 3

    .line 1
    sget-object v0, Ljk2;->a:Lgq1;

    .line 3
    check-cast p0, Lvu4;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq20;

    .line 11
    iget-object p0, p0, Lq20;->e:Lxo4;

    .line 13
    iget-object v0, p0, Lxo4;->e:Lg34;

    .line 15
    iget p0, p0, Lxo4;->b:F

    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v2, 0x42200000    # 40.0f

    .line 20
    invoke-static {p0, v1, v2}, Ldm8;->G(FFF)F

    .line 23
    move-result p0

    .line 24
    invoke-static {v0, p0}, Ljk2;->p(Lg34;F)Lt72;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static S(Lvy1;)Lvy1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lwy1;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lwy1;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lwy1;->intercepted()Lvy1;

    .line 18
    move-result-object p0

    .line 19
    :cond_1
    return-object p0
.end method

.method public static T(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lhv1;->b:Ljava/lang/Boolean;

    .line 7
    if-nez v1, :cond_0

    .line 9
    const-string v1, "android.hardware.type.watch"

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lhv1;->b:Ljava/lang/Boolean;

    .line 21
    :cond_0
    sget-object v0, Lhv1;->b:Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    sget-object v0, Lhv1;->c:Ljava/lang/Boolean;

    .line 28
    if-nez v0, :cond_1

    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    move-result-object p0

    .line 34
    const-string v0, "cn.google"

    .line 36
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    move-result-object p0

    .line 44
    sput-object p0, Lhv1;->c:Ljava/lang/Boolean;

    .line 46
    :cond_1
    sget-object p0, Lhv1;->c:Ljava/lang/Boolean;

    .line 48
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 54
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    const/16 v0, 0x1e

    .line 58
    if-lt p0, v0, :cond_2

    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public static U(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 20

    .line 1
    const-string v0, "max-input-size"

    .line 3
    const-string v1, "rotation-degrees"

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v2, Landroid/media/MediaExtractor;

    .line 16
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 19
    new-instance v3, Landroid/media/MediaExtractor;

    .line 21
    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    .line 24
    const/4 v4, 0x0

    .line 25
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v2, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 32
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v3, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 39
    const-string v5, "video/"

    .line 41
    invoke-static {v2, v5}, Lhv1;->q0(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_12

    .line 47
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result v5

    .line 51
    const-string v6, "audio/"

    .line 53
    invoke-static {v3, v6}, Lhv1;->q0(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_11

    .line 59
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result v6

    .line 63
    invoke-virtual {v2, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 66
    invoke-virtual {v3, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 69
    invoke-virtual {v2, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {v3, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    .line 86
    new-instance v7, Landroid/media/MediaMuxer;

    .line 88
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 91
    move-result-object v8

    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-direct {v7, v8, v9}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 96
    :try_start_1
    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_0

    .line 102
    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 105
    move-result v1

    .line 106
    invoke-virtual {v7, v1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object v4, v7

    .line 112
    goto/16 :goto_d

    .line 114
    :cond_0
    :goto_0
    invoke-virtual {v7, v5}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 117
    move-result v1

    .line 118
    invoke-virtual {v7, v6}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 121
    move-result v4

    .line 122
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->start()V

    .line 125
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_1

    .line 131
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 134
    move-result v5

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move v5, v9

    .line 137
    :goto_1
    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_2

    .line 143
    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 146
    move-result v0

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move v0, v9

    .line 149
    :goto_2
    const/high16 v6, 0x100000

    .line 151
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 154
    move-result v0

    .line 155
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 162
    move-result-object v0

    .line 163
    new-instance v10, Landroid/media/MediaCodec$BufferInfo;

    .line 165
    invoke-direct {v10}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 168
    move v5, v9

    .line 169
    move v6, v5

    .line 170
    :goto_3
    if-eqz v5, :cond_4

    .line 172
    if-nez v6, :cond_3

    .line 174
    goto :goto_4

    .line 175
    :cond_3
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 181
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 184
    :try_start_2
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    :catchall_1
    return-void

    .line 188
    :cond_4
    :goto_4
    const-wide v11, 0x7fffffffffffffffL

    .line 193
    if-eqz v5, :cond_5

    .line 195
    move-wide v13, v11

    .line 196
    goto :goto_5

    .line 197
    :cond_5
    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 200
    move-result-wide v13

    .line 201
    :goto_5
    if-eqz v6, :cond_6

    .line 203
    goto :goto_6

    .line 204
    :cond_6
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 207
    move-result-wide v11

    .line 208
    :goto_6
    const-wide/16 v15, 0x0

    .line 210
    cmp-long v8, v13, v15

    .line 212
    const/16 v17, 0x1

    .line 214
    if-gez v8, :cond_7

    .line 216
    :goto_7
    move/from16 v5, v17

    .line 218
    goto :goto_3

    .line 219
    :cond_7
    cmp-long v8, v11, v15

    .line 221
    if-gez v8, :cond_9

    .line 223
    :cond_8
    move/from16 v6, v17

    .line 225
    goto :goto_3

    .line 226
    :cond_9
    cmp-long v8, v13, v11

    .line 228
    if-gtz v8, :cond_a

    .line 230
    move/from16 v8, v17

    .line 232
    goto :goto_8

    .line 233
    :cond_a
    move v8, v9

    .line 234
    :goto_8
    if-eqz v8, :cond_b

    .line 236
    move-object v15, v2

    .line 237
    goto :goto_9

    .line 238
    :cond_b
    move-object v15, v3

    .line 239
    :goto_9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 242
    move-wide/from16 v18, v11

    .line 244
    :try_start_4
    invoke-virtual {v15, v0, v9}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 247
    move-result v12
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 248
    if-gez v12, :cond_c

    .line 250
    if-eqz v8, :cond_8

    .line 252
    goto :goto_7

    .line 253
    :cond_c
    if-eqz v8, :cond_d

    .line 255
    goto :goto_a

    .line 256
    :cond_d
    move-wide/from16 v13, v18

    .line 258
    :goto_a
    :try_start_5
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 261
    move-result v11

    .line 262
    and-int/lit8 v11, v11, 0x1

    .line 264
    if-eqz v11, :cond_e

    .line 266
    goto :goto_b

    .line 267
    :cond_e
    move/from16 v17, v9

    .line 269
    :goto_b
    const/4 v11, 0x0

    .line 270
    move-object/from16 v16, v15

    .line 272
    move/from16 v15, v17

    .line 274
    invoke-virtual/range {v10 .. v15}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 277
    if-eqz v8, :cond_f

    .line 279
    move v8, v1

    .line 280
    goto :goto_c

    .line 281
    :cond_f
    move v8, v4

    .line 282
    :goto_c
    invoke-virtual {v7, v8, v0, v10}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 285
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->advance()Z

    .line 288
    goto :goto_3

    .line 289
    :catch_0
    move-object/from16 v16, v15

    .line 291
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 294
    move-result v11

    .line 295
    const/high16 v12, 0x4000000

    .line 297
    if-ge v11, v12, :cond_10

    .line 299
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 302
    move-result v0

    .line 303
    mul-int/lit8 v0, v0, 0x2

    .line 305
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 308
    move-result-object v0

    .line 309
    move-object/from16 v15, v16

    .line 311
    move-wide/from16 v11, v18

    .line 313
    goto :goto_9

    .line 314
    :cond_10
    const-string v0, "pacote grande demais"

    .line 316
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 318
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    goto :goto_d

    .line 324
    :cond_11
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 326
    const-string v1, "o arquivo de som n\u00e3o tem trilha de som"

    .line 328
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 331
    throw v0

    .line 332
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 334
    const-string v1, "o arquivo de v\u00eddeo n\u00e3o tem trilha de v\u00eddeo"

    .line 336
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 339
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 340
    :goto_d
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 343
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 346
    if-eqz v4, :cond_13

    .line 348
    :try_start_7
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 351
    :catchall_3
    :cond_13
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    .line 354
    throw v0
.end method

.method public static V(IJ)[F
    .locals 8

    .line 1
    const/16 v0, 0x20

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v1, v0}, Ldm8;->H(III)I

    .line 7
    move-result p0

    .line 8
    mul-int/lit8 v0, p0, 0x3

    .line 10
    new-array v0, v0, [F

    .line 12
    new-instance v2, Lp39;

    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-wide p1, v2, Lp39;->f:J

    .line 19
    :cond_0
    :goto_0
    if-ge v1, p0, :cond_1

    .line 21
    invoke-static {v2}, Lhv1;->W(Lp39;)F

    .line 24
    move-result p1

    .line 25
    const/high16 p2, 0x40000000    # 2.0f

    .line 27
    mul-float/2addr p1, p2

    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    sub-float/2addr p1, v3

    .line 31
    invoke-static {v2}, Lhv1;->W(Lp39;)F

    .line 34
    move-result v4

    .line 35
    mul-float/2addr v4, p2

    .line 36
    sub-float/2addr v4, v3

    .line 37
    invoke-static {v2}, Lhv1;->W(Lp39;)F

    .line 40
    move-result p2

    .line 41
    const v3, 0x3f733333    # 0.95f

    .line 44
    mul-float/2addr p2, v3

    .line 45
    const v3, 0x3d4ccccd    # 0.05f

    .line 48
    add-float/2addr p2, v3

    .line 49
    mul-float v3, p1, p1

    .line 51
    mul-float v5, v4, v4

    .line 53
    add-float/2addr v5, v3

    .line 54
    mul-float v3, p2, p2

    .line 56
    add-float/2addr v3, v5

    .line 57
    float-to-double v5, v3

    .line 58
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 61
    move-result-wide v5

    .line 62
    double-to-float v3, v5

    .line 63
    const v5, 0x38d1b717    # 1.0E-4f

    .line 66
    cmpg-float v5, v3, v5

    .line 68
    if-ltz v5, :cond_0

    .line 70
    int-to-float v5, v1

    .line 71
    int-to-float v6, p0

    .line 72
    div-float/2addr v5, v6

    .line 73
    const v6, 0x3dcccccd    # 0.1f

    .line 76
    const v7, 0x3f666666    # 0.9f

    .line 79
    invoke-static {v5, v7, v5, v6}, Lbu;->z(FFFF)F

    .line 82
    move-result v5

    .line 83
    const/high16 v6, 0x3f400000    # 0.75f

    .line 85
    invoke-static {v2}, Lhv1;->W(Lp39;)F

    .line 88
    move-result v7

    .line 89
    mul-float/2addr v7, v6

    .line 90
    const/high16 v6, 0x3e800000    # 0.25f

    .line 92
    add-float/2addr v7, v6

    .line 93
    mul-float/2addr v7, v5

    .line 94
    mul-int/lit8 v5, v1, 0x3

    .line 96
    div-float/2addr p1, v3

    .line 97
    mul-float/2addr p1, v7

    .line 98
    aput p1, v0, v5

    .line 100
    add-int/lit8 p1, v5, 0x1

    .line 102
    div-float/2addr v4, v3

    .line 103
    mul-float/2addr v4, v7

    .line 104
    aput v4, v0, p1

    .line 106
    add-int/lit8 v5, v5, 0x2

    .line 108
    div-float/2addr p2, v3

    .line 109
    mul-float/2addr p2, v7

    .line 110
    aput p2, v0, v5

    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    return-object v0
.end method

.method public static final W(Lp39;)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lp39;->f:J

    .line 3
    const-wide v2, 0x5851f42d4c957f2dL    # 2.8296655102636685E117

    .line 8
    mul-long/2addr v0, v2

    .line 9
    const-wide v2, 0x14057b7ef767814fL    # 3.190626645921225E-212

    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p0, Lp39;->f:J

    .line 17
    const/16 p0, 0x28

    .line 19
    ushr-long/2addr v0, p0

    .line 20
    long-to-float p0, v0

    .line 21
    const/high16 v0, 0x4b800000    # 1.6777216E7f

    .line 23
    div-float/2addr p0, v0

    .line 24
    return p0
.end method

.method public static X(Lx72;Lws4;)Ll41;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lwf2;

    .line 6
    const/4 v1, 0x1

    .line 7
    sget-object v2, Lj82;->f:Lj82;

    .line 9
    invoke-direct {v0, p0, v2, p1, v1}, Lwf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    invoke-static {v0}, Ld;->k(Lj41;)Ll41;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final Y(Lss6;Lnh4;JLss4;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lrl8;->u(Lss6;)Lce9;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lrl8;->A(Lce9;)F

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v0, v0, v1

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-static {p0}, Lrl8;->u(Lss6;)Lce9;

    .line 17
    invoke-interface {p0, p2, p3}, Lss6;->z(J)Lgg8;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p4, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {p0}, Lgg8;->k0()I

    .line 30
    invoke-virtual {p0}, Lgg8;->g0()I

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    const p1, 0x7fffffff

    .line 40
    invoke-interface {p0, p1}, Lss6;->p(I)I

    .line 43
    move-result p1

    .line 44
    invoke-interface {p0, p1}, Lss6;->V(I)I

    .line 47
    return-void
.end method

.method public static Z(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lom4;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 3
    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v1, v3, :cond_0

    .line 11
    if-eq v1, v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ne v1, v3, :cond_10

    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v4, "font-family"

    .line 19
    move-object/from16 v5, p0

    .line 21
    invoke-interface {v5, v3, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_f

    .line 34
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 37
    move-result-object v4

    .line 38
    sget-object v6, Lwz8;->b:[I

    .line 40
    invoke-virtual {v0, v4, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 43
    move-result-object v4

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    const/4 v8, 0x5

    .line 50
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object v9

    .line 54
    const/4 v10, 0x6

    .line 55
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v4, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v4, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 66
    move-result v13

    .line 67
    const/4 v14, 0x3

    .line 68
    invoke-virtual {v4, v14, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 71
    move-result v18

    .line 72
    const/16 v15, 0x1f4

    .line 74
    move-object/from16 v16, v1

    .line 76
    const/4 v1, 0x4

    .line 77
    invoke-virtual {v4, v1, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 80
    move-result v19

    .line 81
    const/4 v15, 0x7

    .line 82
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 85
    move-result-object v20

    .line 86
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 89
    if-eqz v7, :cond_3

    .line 91
    if-eqz v9, :cond_3

    .line 93
    if-eqz v11, :cond_3

    .line 95
    :goto_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 98
    move-result v1

    .line 99
    if-eq v1, v14, :cond_1

    .line 101
    invoke-static {v5}, Lhv1;->m0(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-static {v0, v13}, Lhv1;->f0(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 108
    move-result-object v0

    .line 109
    if-eqz v12, :cond_2

    .line 111
    new-instance v1, Lhm4;

    .line 113
    invoke-direct {v1, v0, v7, v9, v12}, Lhm4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    move-object/from16 v17, v1

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move-object/from16 v17, v16

    .line 121
    :goto_2
    new-instance v15, Lrm4;

    .line 123
    new-instance v1, Lhm4;

    .line 125
    invoke-direct {v1, v0, v7, v9, v11}, Lhm4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    move-object/from16 v16, v1

    .line 130
    invoke-direct/range {v15 .. v20}, Lrm4;-><init>(Lhm4;Lhm4;IILjava/lang/String;)V

    .line 133
    return-object v15

    .line 134
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 136
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 139
    :goto_3
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 142
    move-result v7

    .line 143
    if-eq v7, v14, :cond_d

    .line 145
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 148
    move-result v7

    .line 149
    if-eq v7, v3, :cond_4

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 155
    move-result-object v7

    .line 156
    const-string v9, "font"

    .line 158
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_c

    .line 164
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 167
    move-result-object v7

    .line 168
    sget-object v9, Lwz8;->c:[I

    .line 170
    invoke-virtual {v0, v7, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 173
    move-result-object v7

    .line 174
    const/16 v9, 0x8

    .line 176
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_5

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    move v9, v2

    .line 184
    :goto_4
    const/16 v11, 0x190

    .line 186
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 189
    move-result v18

    .line 190
    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_6

    .line 196
    move v9, v10

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    move v9, v3

    .line 199
    :goto_5
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 202
    move-result v9

    .line 203
    if-ne v2, v9, :cond_7

    .line 205
    move/from16 v23, v2

    .line 207
    goto :goto_6

    .line 208
    :cond_7
    move/from16 v23, v6

    .line 210
    :goto_6
    const/16 v9, 0x9

    .line 212
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_8

    .line 218
    goto :goto_7

    .line 219
    :cond_8
    move v9, v14

    .line 220
    :goto_7
    invoke-virtual {v7, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_9

    .line 226
    move v11, v15

    .line 227
    goto :goto_8

    .line 228
    :cond_9
    move v11, v1

    .line 229
    :goto_8
    invoke-virtual {v7, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 232
    move-result-object v22

    .line 233
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 236
    move-result v19

    .line 237
    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_a

    .line 243
    move v9, v8

    .line 244
    goto :goto_9

    .line 245
    :cond_a
    move v9, v6

    .line 246
    :goto_9
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 249
    move-result v20

    .line 250
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 253
    move-result-object v21

    .line 254
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 257
    :goto_a
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 260
    move-result v7

    .line 261
    if-eq v7, v14, :cond_b

    .line 263
    invoke-static {v5}, Lhv1;->m0(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 266
    goto :goto_a

    .line 267
    :cond_b
    new-instance v17, Lqm4;

    .line 269
    invoke-direct/range {v17 .. v23}, Lqm4;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 272
    move-object/from16 v7, v17

    .line 274
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    goto/16 :goto_3

    .line 279
    :cond_c
    invoke-static {v5}, Lhv1;->m0(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 282
    goto/16 :goto_3

    .line 284
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_e

    .line 290
    return-object v16

    .line 291
    :cond_e
    new-instance v0, Lpm4;

    .line 293
    new-array v1, v6, [Lqm4;

    .line 295
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 298
    move-result-object v1

    .line 299
    check-cast v1, [Lqm4;

    .line 301
    invoke-direct {v0, v1}, Lpm4;-><init>([Lqm4;)V

    .line 304
    return-object v0

    .line 305
    :cond_f
    move-object/from16 v16, v1

    .line 307
    invoke-static {v5}, Lhv1;->m0(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 310
    return-object v16

    .line 311
    :cond_10
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 313
    const-string v1, "No start tag found"

    .line 315
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 318
    throw v0
.end method

.method public static final a(Ljava/lang/String;Lss4;Lbp1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, 0x171b0cef

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v2, :cond_0

    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 25
    and-int/lit8 v4, v2, 0x13

    .line 27
    const/16 v5, 0x12

    .line 29
    if-eq v4, v5, :cond_1

    .line 31
    const/4 v4, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 36
    invoke-virtual {v1, v5, v4}, Lvu4;->W(IZ)Z

    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 42
    sget-object v4, Lsz6;->a:Lsz6;

    .line 44
    const/high16 v5, 0x3f800000    # 1.0f

    .line 46
    invoke-static {v4, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 49
    move-result-object v6

    .line 50
    const/4 v10, 0x0

    .line 51
    const/16 v11, 0xd

    .line 53
    const/4 v7, 0x0

    .line 54
    const/high16 v8, 0x41000000    # 8.0f

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v6 .. v11}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 60
    move-result-object v4

    .line 61
    sget-object v6, Lrl5;->E0:Lfn1;

    .line 63
    sget-object v7, Lrl5;->F0:Lfn1;

    .line 65
    and-int/lit8 v2, v2, 0xe

    .line 67
    const v5, 0x6c001b0

    .line 70
    or-int v21, v2, v5

    .line 72
    const/high16 v22, 0xc00000

    .line 74
    const v23, 0x7dfe78

    .line 77
    move v2, v3

    .line 78
    const/4 v3, 0x0

    .line 79
    move v5, v2

    .line 80
    move-object v2, v4

    .line 81
    const/4 v4, 0x0

    .line 82
    move v8, v5

    .line 83
    const/4 v5, 0x0

    .line 84
    move v9, v8

    .line 85
    const/4 v8, 0x0

    .line 86
    move v10, v9

    .line 87
    const/4 v9, 0x0

    .line 88
    move v11, v10

    .line 89
    const/4 v10, 0x0

    .line 90
    move v12, v11

    .line 91
    const/4 v11, 0x0

    .line 92
    move v13, v12

    .line 93
    const/4 v12, 0x0

    .line 94
    move v14, v13

    .line 95
    const/4 v13, 0x0

    .line 96
    move v15, v14

    .line 97
    const/4 v14, 0x0

    .line 98
    move/from16 v16, v15

    .line 100
    const/4 v15, 0x1

    .line 101
    move/from16 v17, v16

    .line 103
    const/16 v16, 0x0

    .line 105
    move/from16 v18, v17

    .line 107
    const/16 v17, 0x0

    .line 109
    move/from16 v19, v18

    .line 111
    const/16 v18, 0x0

    .line 113
    move/from16 v20, v19

    .line 115
    const/16 v19, 0x0

    .line 117
    move-object/from16 v20, v1

    .line 119
    move-object/from16 v1, p1

    .line 121
    invoke-static/range {v0 .. v23}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move-object/from16 v20, v1

    .line 127
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 130
    :goto_2
    invoke-virtual/range {v20 .. v20}, Lvu4;->v()Lg29;

    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_3

    .line 136
    new-instance v2, Lz02;

    .line 138
    move-object/from16 v3, p1

    .line 140
    move/from16 v4, p3

    .line 142
    const/4 v5, 0x4

    .line 143
    invoke-direct {v2, v4, v5, v3, v0}, Lz02;-><init>(IILss4;Ljava/lang/String;)V

    .line 146
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 148
    :cond_3
    return-void
.end method

.method public static final a0(Lsg5;Lgm7;Lrg5;Z)J
    .locals 8

    .line 1
    iget-wide v0, p0, Lsg5;->g:J

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget v2, p2, Lrg5;->a:I

    .line 8
    const-wide v3, 0xffffffffL

    .line 13
    const/16 v5, 0x20

    .line 15
    const/4 v6, 0x1

    .line 16
    if-ne v2, v6, :cond_1

    .line 18
    shr-long/2addr v0, v5

    .line 19
    long-to-int v0, v0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v6, 0x2

    .line 26
    if-ne v2, v6, :cond_3

    .line 28
    and-long/2addr v0, v3

    .line 29
    long-to-int v0, v0

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v0

    .line 34
    :goto_0
    sget-object v1, Lgm7;->i:Lgm7;

    .line 36
    const/4 v2, 0x0

    .line 37
    if-ne p1, v1, :cond_2

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    move-result v2

    .line 48
    int-to-long v6, v2

    .line 49
    shl-long/2addr v0, v5

    .line 50
    :goto_1
    and-long v2, v6, v3

    .line 52
    or-long/2addr v0, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    move-result v1

    .line 58
    int-to-long v1, v1

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    move-result v0

    .line 63
    int-to-long v6, v0

    .line 64
    shl-long v0, v1, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_2
    invoke-static {p0, p1, p2}, Lhv1;->c0(Lsg5;Lgm7;Lrg5;)J

    .line 70
    move-result-wide p1

    .line 71
    invoke-static {p1, p2, v0, v1}, Leh7;->g(JJ)J

    .line 74
    move-result-wide p1

    .line 75
    if-nez p3, :cond_4

    .line 77
    iget-boolean p0, p0, Lsg5;->i:Z

    .line 79
    if-eqz p0, :cond_4

    .line 81
    const-wide/16 p0, 0x0

    .line 83
    return-wide p0

    .line 84
    :cond_4
    return-wide p1
.end method

.method public static final b(Lhs4;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    check-cast v7, Lvu4;

    .line 7
    const v2, 0x569b0a8f

    .line 10
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 31
    move v3, v11

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v10

    .line 34
    :goto_1
    and-int/2addr v2, v11

    .line 35
    invoke-virtual {v7, v2, v3}, Lvu4;->W(IZ)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 41
    sget-object v12, Lsz6;->a:Lsz6;

    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    invoke-static {v12, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 48
    move-result-object v3

    .line 49
    const/high16 v13, 0x41200000    # 10.0f

    .line 51
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 54
    move-result-object v4

    .line 55
    invoke-static {v3, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 58
    move-result-object v3

    .line 59
    sget-object v14, Lpj1;->a:Lzz9;

    .line 61
    invoke-virtual {v7, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lnj1;

    .line 67
    iget-wide v4, v4, Lnj1;->a:J

    .line 69
    const v6, 0x3f19999a    # 0.6f

    .line 72
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 75
    move-result-wide v4

    .line 76
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 79
    move-result-object v6

    .line 80
    invoke-static {v3, v2, v4, v5, v6}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    const/16 v4, 0xf

    .line 87
    invoke-static {v2, v10, v3, v0, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 90
    move-result-object v2

    .line 91
    const/high16 v3, 0x41400000    # 12.0f

    .line 93
    const/high16 v4, 0x41100000    # 9.0f

    .line 95
    invoke-static {v2, v3, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Lse;->u:Lht0;

    .line 101
    sget-object v4, Lr90;->a:Lk90;

    .line 103
    const/16 v5, 0x30

    .line 105
    invoke-static {v4, v3, v7, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 108
    move-result-object v3

    .line 109
    iget-wide v4, v7, Lvu4;->T:J

    .line 111
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    move-result v4

    .line 115
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 118
    move-result-object v5

    .line 119
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 122
    move-result-object v2

    .line 123
    sget-object v6, Lto1;->d:Lse;

    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 131
    iget-boolean v6, v7, Lvu4;->S:Z

    .line 133
    sget-object v15, Lx06;->Z:Lqs5;

    .line 135
    if-eqz v6, :cond_2

    .line 137
    invoke-virtual {v7, v15}, Lvu4;->l(Lhs4;)V

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 144
    :goto_2
    sget-object v6, Lse;->R:Leo1;

    .line 146
    invoke-static {v7, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    sget-object v3, Lse;->Q:Leo1;

    .line 151
    invoke-static {v7, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v4

    .line 158
    sget-object v5, Lse;->S:Leo1;

    .line 160
    invoke-static {v7, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 166
    sget-object v4, Lse;->P:Leo1;

    .line 168
    invoke-static {v7, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    invoke-static {}, Lyw1;->H()Lkd5;

    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v7, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lnj1;

    .line 181
    iget-wide v8, v8, Lnj1;->a:J

    .line 183
    const/high16 v11, 0x41b00000    # 22.0f

    .line 185
    invoke-static {v12, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 188
    move-result-object v11

    .line 189
    move-object/from16 v16, v5

    .line 191
    move-wide/from16 v30, v8

    .line 193
    move-object v9, v6

    .line 194
    move-wide/from16 v5, v30

    .line 196
    const/16 v8, 0x1b0

    .line 198
    move-object/from16 v17, v9

    .line 200
    const/4 v9, 0x0

    .line 201
    move-object/from16 v18, v3

    .line 203
    const/4 v3, 0x0

    .line 204
    move-object/from16 v29, v4

    .line 206
    move-object v4, v11

    .line 207
    move-object/from16 v28, v16

    .line 209
    move-object/from16 v11, v17

    .line 211
    move-object/from16 v27, v18

    .line 213
    invoke-static/range {v2 .. v9}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 216
    const/16 v16, 0x0

    .line 218
    const/16 v17, 0xe

    .line 220
    move-object v2, v14

    .line 221
    const/4 v14, 0x0

    .line 222
    move-object v3, v15

    .line 223
    const/4 v15, 0x0

    .line 224
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 227
    move-result-object v4

    .line 228
    sget-object v5, Lr90;->c:Ll90;

    .line 230
    sget-object v6, Lse;->w:Lgt0;

    .line 232
    invoke-static {v5, v6, v7, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 235
    move-result-object v5

    .line 236
    iget-wide v8, v7, Lvu4;->T:J

    .line 238
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    move-result v6

    .line 242
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 245
    move-result-object v8

    .line 246
    invoke-static {v7, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 253
    iget-boolean v9, v7, Lvu4;->S:Z

    .line 255
    if-eqz v9, :cond_3

    .line 257
    invoke-virtual {v7, v3}, Lvu4;->l(Lhs4;)V

    .line 260
    goto :goto_3

    .line 261
    :cond_3
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 264
    :goto_3
    invoke-static {v7, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 267
    move-object/from16 v3, v27

    .line 269
    invoke-static {v7, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    move-object/from16 v3, v28

    .line 274
    invoke-static {v6, v7, v3, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 277
    move-object/from16 v3, v29

    .line 279
    invoke-static {v7, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    sget-object v3, Lxra;->a:Lxra;

    .line 284
    const-string v4, "Outro app: copiar de uma print"

    .line 286
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v4

    .line 290
    sget-object v5, Lkva;->a:Lzz9;

    .line 292
    invoke-virtual {v7, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Liva;

    .line 298
    iget-object v6, v6, Liva;->i:Lkia;

    .line 300
    sget-object v9, Lbn4;->p:Lbn4;

    .line 302
    const/16 v25, 0x0

    .line 304
    const v26, 0x1ffbe

    .line 307
    move-object v8, v3

    .line 308
    const/4 v3, 0x0

    .line 309
    move-object v10, v2

    .line 310
    move-object v2, v4

    .line 311
    move-object v11, v5

    .line 312
    const-wide/16 v4, 0x0

    .line 314
    move-object/from16 v22, v6

    .line 316
    move-object/from16 v23, v7

    .line 318
    const-wide/16 v6, 0x0

    .line 320
    move-object v12, v8

    .line 321
    const/4 v8, 0x0

    .line 322
    move-object v13, v10

    .line 323
    const/4 v10, 0x0

    .line 324
    move-object v15, v11

    .line 325
    move-object v14, v12

    .line 326
    const-wide/16 v11, 0x0

    .line 328
    move-object/from16 v16, v13

    .line 330
    const/4 v13, 0x0

    .line 331
    move-object/from16 v17, v14

    .line 333
    const/4 v14, 0x0

    .line 334
    move-object/from16 v19, v15

    .line 336
    move-object/from16 v18, v16

    .line 338
    const-wide/16 v15, 0x0

    .line 340
    move-object/from16 v20, v17

    .line 342
    const/16 v17, 0x0

    .line 344
    move-object/from16 v21, v18

    .line 346
    const/16 v18, 0x0

    .line 348
    move-object/from16 v24, v19

    .line 350
    const/16 v19, 0x0

    .line 352
    move-object/from16 v27, v20

    .line 354
    const/16 v20, 0x0

    .line 356
    move-object/from16 v28, v21

    .line 358
    const/16 v21, 0x0

    .line 360
    move-object/from16 v29, v24

    .line 362
    const/high16 v24, 0x180000

    .line 364
    move-object/from16 v1, v27

    .line 366
    move-object/from16 v0, v29

    .line 368
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 371
    move-object/from16 v7, v23

    .line 373
    const-string v2, "Manda a print do editor que voc\u00ea usa: a Nova Cat arruma o mais parecido e diz o que ainda falta."

    .line 375
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Liva;

    .line 385
    iget-object v0, v0, Liva;->l:Lkia;

    .line 387
    move-object/from16 v13, v28

    .line 389
    invoke-virtual {v7, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lnj1;

    .line 395
    iget-wide v4, v1, Lnj1;->s:J

    .line 397
    const v26, 0x1fffa

    .line 400
    const-wide/16 v6, 0x0

    .line 402
    const/4 v9, 0x0

    .line 403
    const/4 v13, 0x0

    .line 404
    const/16 v24, 0x0

    .line 406
    move-object/from16 v22, v0

    .line 408
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 411
    move-object/from16 v7, v23

    .line 413
    const/4 v0, 0x1

    .line 414
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 417
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 420
    goto :goto_4

    .line 421
    :cond_4
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 424
    :goto_4
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 427
    move-result-object v0

    .line 428
    if-eqz v0, :cond_5

    .line 430
    new-instance v1, Lf4;

    .line 432
    const/16 v2, 0x9

    .line 434
    move-object/from16 v3, p0

    .line 436
    move/from16 v4, p2

    .line 438
    invoke-direct {v1, v3, v4, v2}, Lf4;-><init>(Lhs4;II)V

    .line 441
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 443
    :cond_5
    return-void
.end method

.method public static final b0(Lkv9;Lw70;I)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lkv9;->v:I

    .line 3
    if-le p2, v0, :cond_0

    .line 5
    iget v1, p0, Lkv9;->u:I

    .line 7
    if-lt p2, v1, :cond_1

    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 11
    if-nez p2, :cond_2

    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Lkv9;->O()V

    .line 17
    iget v0, p0, Lkv9;->v:I

    .line 19
    invoke-virtual {p0, v0}, Lkv9;->y(I)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 25
    invoke-interface {p1}, Lw70;->j()V

    .line 28
    :cond_3
    invoke-virtual {p0}, Lkv9;->j()V

    .line 31
    goto :goto_0
.end method

.method public static final c(Lc17;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v5, p1

    .line 10
    check-cast v5, Lvu4;

    .line 12
    const v2, -0x2fe19fc7

    .line 15
    invoke-virtual {v5, v2}, Lvu4;->h0(I)Lvu4;

    .line 18
    and-int/lit8 v2, v1, 0x6

    .line 20
    const/4 v3, 0x2

    .line 21
    if-nez v2, :cond_1

    .line 23
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    or-int/2addr v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eq v4, v3, :cond_2

    .line 41
    move v4, v8

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v6

    .line 44
    :goto_2
    and-int/2addr v2, v8

    .line 45
    invoke-virtual {v5, v2, v4}, Lvu4;->W(IZ)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_c

    .line 51
    iget-object v2, v0, Lc17;->a:Ll38;

    .line 53
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    move-object v13, v2

    .line 58
    check-cast v13, Lgz8;

    .line 60
    if-nez v13, :cond_3

    .line 62
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_d

    .line 68
    new-instance v3, Ld17;

    .line 70
    invoke-direct {v3, v0, v1, v6}, Ld17;-><init>(Lc17;II)V

    .line 73
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 75
    return-void

    .line 76
    :cond_3
    iget-object v2, v0, Lc17;->c:Ll38;

    .line 78
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    move-object v10, v2

    .line 83
    check-cast v10, Lgz8;

    .line 85
    if-nez v10, :cond_4

    .line 87
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_d

    .line 93
    new-instance v3, Ld17;

    .line 95
    invoke-direct {v3, v0, v1, v8}, Ld17;-><init>(Lc17;II)V

    .line 98
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 100
    return-void

    .line 101
    :cond_4
    iget-object v2, v0, Lc17;->f:Li38;

    .line 103
    invoke-virtual {v2}, Li38;->h()I

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_b

    .line 109
    if-ne v13, v10, :cond_5

    .line 111
    goto/16 :goto_4

    .line 113
    :cond_5
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    const/high16 v3, 0x3f800000    # 1.0f

    .line 119
    sget-object v4, Lzo1;->a:Ln90;

    .line 121
    if-ne v2, v4, :cond_6

    .line 123
    invoke-static {v3}, Lsua;->a(F)Lvy;

    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 130
    :cond_6
    move-object v12, v2

    .line 131
    check-cast v12, Lvy;

    .line 133
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 136
    move-result-object v2

    .line 137
    if-ne v2, v4, :cond_7

    .line 139
    invoke-static {v5}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 146
    :cond_7
    move-object v11, v2

    .line 147
    check-cast v11, Lg82;

    .line 149
    invoke-virtual {v5, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 152
    move-result v2

    .line 153
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 156
    move-result-object v7

    .line 157
    if-nez v2, :cond_8

    .line 159
    if-ne v7, v4, :cond_9

    .line 161
    :cond_8
    new-instance v7, La51;

    .line 163
    const/4 v2, 0x7

    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-direct {v7, v2, v12, v4}, La51;-><init>(ILvy;Lvy1;)V

    .line 168
    invoke-virtual {v5, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 171
    :cond_9
    check-cast v7, Lws4;

    .line 173
    invoke-static {v5, v7, v10}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 176
    invoke-static {v6, v5, v6, v8}, Lji8;->M(ILbp1;II)Lyha;

    .line 179
    move-result-object v14

    .line 180
    sget-object v2, Lxra;->a:Lxra;

    .line 182
    const-string v4, "ANTES"

    .line 184
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v15

    .line 188
    const-string v4, "DEPOIS"

    .line 190
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v16

    .line 194
    sget-object v4, Lr90;->c:Ll90;

    .line 196
    sget-object v7, Lse;->w:Lgt0;

    .line 198
    invoke-static {v4, v7, v5, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 201
    move-result-object v4

    .line 202
    iget-wide v6, v5, Lvu4;->T:J

    .line 204
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    move-result v6

    .line 208
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 211
    move-result-object v7

    .line 212
    sget-object v9, Lsz6;->a:Lsz6;

    .line 214
    invoke-static {v5, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 217
    move-result-object v8

    .line 218
    sget-object v17, Lto1;->d:Lse;

    .line 220
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 226
    iget-boolean v3, v5, Lvu4;->S:Z

    .line 228
    if-eqz v3, :cond_a

    .line 230
    sget-object v3, Lx06;->Z:Lqs5;

    .line 232
    invoke-virtual {v5, v3}, Lvu4;->l(Lhs4;)V

    .line 235
    goto :goto_3

    .line 236
    :cond_a
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 239
    :goto_3
    sget-object v3, Lse;->R:Leo1;

    .line 241
    invoke-static {v5, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    sget-object v3, Lse;->Q:Leo1;

    .line 246
    invoke-static {v5, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 249
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    move-result-object v3

    .line 253
    sget-object v4, Lse;->S:Leo1;

    .line 255
    invoke-static {v5, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 258
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 261
    sget-object v3, Lse;->P:Leo1;

    .line 263
    invoke-static {v5, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 266
    const/high16 v3, 0x3f800000    # 1.0f

    .line 268
    invoke-static {v9, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 271
    move-result-object v3

    .line 272
    new-instance v9, Lqh0;

    .line 274
    invoke-direct/range {v9 .. v16}, Lqh0;-><init>(Lgz8;Lg82;Lvy;Lgz8;Lyha;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    const v4, -0x5fb2e8fb

    .line 280
    invoke-static {v4, v9, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 283
    move-result-object v4

    .line 284
    const/16 v6, 0xc06

    .line 286
    const/4 v7, 0x6

    .line 287
    move-object v8, v2

    .line 288
    move-object v2, v3

    .line 289
    const/4 v3, 0x0

    .line 290
    invoke-static/range {v2 .. v7}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 293
    const-string v2, "Arraste para comparar com o antes"

    .line 295
    invoke-virtual {v8, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    move-result-object v2

    .line 299
    sget-object v3, Lkva;->a:Lzz9;

    .line 301
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Liva;

    .line 307
    iget-object v3, v3, Liva;->o:Lkia;

    .line 309
    move-object/from16 v23, v5

    .line 311
    sget-wide v4, Lzd7;->q:J

    .line 313
    const/16 v25, 0x0

    .line 315
    const v26, 0x1fffa

    .line 318
    move-object/from16 v22, v3

    .line 320
    const/4 v3, 0x0

    .line 321
    const-wide/16 v6, 0x0

    .line 323
    const/4 v8, 0x0

    .line 324
    const/4 v9, 0x0

    .line 325
    const/4 v10, 0x0

    .line 326
    const-wide/16 v11, 0x0

    .line 328
    const/4 v13, 0x0

    .line 329
    const/4 v14, 0x0

    .line 330
    const-wide/16 v15, 0x0

    .line 332
    const/16 v17, 0x0

    .line 334
    const/16 v18, 0x0

    .line 336
    const/16 v19, 0x0

    .line 338
    const/16 v20, 0x0

    .line 340
    const/16 v21, 0x0

    .line 342
    const/16 v24, 0x0

    .line 344
    const/4 v0, 0x1

    .line 345
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 348
    move-object/from16 v5, v23

    .line 350
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 353
    move-object/from16 v4, p0

    .line 355
    goto :goto_5

    .line 356
    :cond_b
    :goto_4
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_d

    .line 362
    new-instance v2, Ld17;

    .line 364
    move-object/from16 v4, p0

    .line 366
    invoke-direct {v2, v4, v1, v3}, Ld17;-><init>(Lc17;II)V

    .line 369
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 371
    return-void

    .line 372
    :cond_c
    move-object v4, v0

    .line 373
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 376
    :goto_5
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_d

    .line 382
    new-instance v2, Ld17;

    .line 384
    const/4 v3, 0x3

    .line 385
    invoke-direct {v2, v4, v1, v3}, Ld17;-><init>(Lc17;II)V

    .line 388
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 390
    :cond_d
    return-void
.end method

.method public static final c0(Lsg5;Lgm7;Lrg5;)J
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-wide p0, p0, Lsg5;->c:J

    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget p2, p2, Lrg5;->a:I

    .line 8
    const-wide v0, 0xffffffffL

    .line 13
    const/16 v2, 0x20

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p2, v3, :cond_1

    .line 18
    iget-wide v3, p0, Lsg5;->c:J

    .line 20
    shr-long/2addr v3, v2

    .line 21
    long-to-int p0, v3

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x2

    .line 28
    if-ne p2, v3, :cond_3

    .line 30
    iget-wide v3, p0, Lsg5;->c:J

    .line 32
    and-long/2addr v3, v0

    .line 33
    long-to-int p0, v3

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result p0

    .line 38
    :goto_0
    sget-object p2, Lgm7;->i:Lgm7;

    .line 40
    const/4 v3, 0x0

    .line 41
    if-ne p1, p2, :cond_2

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    move-result p0

    .line 47
    int-to-long p0, p0

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    move-result p2

    .line 52
    int-to-long v3, p2

    .line 53
    shl-long/2addr p0, v2

    .line 54
    :goto_1
    and-long/2addr v0, v3

    .line 55
    or-long/2addr p0, v0

    .line 56
    return-wide p0

    .line 57
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    move-result p1

    .line 61
    int-to-long p1, p1

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    move-result p0

    .line 66
    int-to-long v3, p0

    .line 67
    shl-long p0, p1, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-wide p0, p0, Lsg5;->c:J

    .line 72
    return-wide p0
.end method

.method public static final d(Lkd5;Ljava/lang/String;ZLbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move/from16 v9, p2

    .line 7
    move-object/from16 v5, p3

    .line 9
    check-cast v5, Lvu4;

    .line 11
    const v1, 0x284d6f74

    .line 14
    invoke-virtual {v5, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p4, v1

    .line 28
    invoke-virtual {v5, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const/16 v2, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    invoke-virtual {v5, v9}, Lvu4;->h(Z)Z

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
    or-int v10, v1, v2

    .line 53
    and-int/lit16 v1, v10, 0x93

    .line 55
    const/16 v2, 0x92

    .line 57
    const/4 v11, 0x0

    .line 58
    if-eq v1, v2, :cond_3

    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v1, v11

    .line 63
    :goto_3
    and-int/lit8 v2, v10, 0x1

    .line 65
    invoke-virtual {v5, v2, v1}, Lvu4;->W(IZ)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_8

    .line 71
    if-eqz v9, :cond_4

    .line 73
    const v1, 0x4aaf77fb    # 5749757.5f

    .line 76
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 79
    sget-object v1, Lpj1;->a:Lzz9;

    .line 81
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lnj1;

    .line 87
    iget-wide v1, v1, Lnj1;->a:J

    .line 89
    :goto_4
    invoke-virtual {v5, v11}, Lvu4;->r(Z)V

    .line 92
    move-wide v2, v1

    .line 93
    goto :goto_5

    .line 94
    :cond_4
    const v1, 0x4aaf7ae2    # 5750129.0f

    .line 97
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 100
    sget-object v1, Lpj1;->a:Lzz9;

    .line 102
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lnj1;

    .line 108
    iget-wide v1, v1, Lnj1;->s:J

    .line 110
    goto :goto_4

    .line 111
    :goto_5
    sget-object v1, Lse;->u:Lht0;

    .line 113
    sget-object v4, Lr90;->a:Lk90;

    .line 115
    const/16 v6, 0x30

    .line 117
    invoke-static {v4, v1, v5, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 120
    move-result-object v1

    .line 121
    iget-wide v6, v5, Lvu4;->T:J

    .line 123
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    move-result v4

    .line 127
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 130
    move-result-object v6

    .line 131
    sget-object v13, Lsz6;->a:Lsz6;

    .line 133
    invoke-static {v5, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 136
    move-result-object v7

    .line 137
    sget-object v14, Lto1;->d:Lse;

    .line 139
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 145
    iget-boolean v14, v5, Lvu4;->S:Z

    .line 147
    sget-object v15, Lx06;->Z:Lqs5;

    .line 149
    if-eqz v14, :cond_5

    .line 151
    invoke-virtual {v5, v15}, Lvu4;->l(Lhs4;)V

    .line 154
    goto :goto_6

    .line 155
    :cond_5
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 158
    :goto_6
    sget-object v14, Lse;->R:Leo1;

    .line 160
    invoke-static {v5, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    sget-object v1, Lse;->Q:Leo1;

    .line 165
    invoke-static {v5, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v4

    .line 172
    sget-object v6, Lse;->S:Leo1;

    .line 174
    invoke-static {v5, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 177
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 180
    sget-object v4, Lse;->P:Leo1;

    .line 182
    invoke-static {v5, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    const/high16 v7, 0x41a00000    # 20.0f

    .line 187
    invoke-static {v13, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 190
    move-result-object v7

    .line 191
    and-int/lit8 v12, v10, 0xe

    .line 193
    or-int/lit16 v12, v12, 0x1b0

    .line 195
    move-object/from16 v16, v4

    .line 197
    move-wide v3, v2

    .line 198
    move-object v2, v7

    .line 199
    const/4 v7, 0x0

    .line 200
    move-object/from16 v17, v1

    .line 202
    const/4 v1, 0x0

    .line 203
    move-object/from16 v25, v6

    .line 205
    move v6, v12

    .line 206
    move-object/from16 v26, v16

    .line 208
    move-object/from16 v12, v17

    .line 210
    invoke-static/range {v0 .. v7}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 213
    move-wide/from16 v27, v3

    .line 215
    const/16 v17, 0x0

    .line 217
    const/16 v18, 0xe

    .line 219
    move-object v0, v14

    .line 220
    const/high16 v14, 0x41000000    # 8.0f

    .line 222
    move-object v1, v15

    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 226
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 229
    move-result-object v2

    .line 230
    sget-object v3, Lr90;->c:Ll90;

    .line 232
    sget-object v4, Lse;->w:Lgt0;

    .line 234
    invoke-static {v3, v4, v5, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 237
    move-result-object v3

    .line 238
    iget-wide v6, v5, Lvu4;->T:J

    .line 240
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 243
    move-result v4

    .line 244
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 247
    move-result-object v6

    .line 248
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 255
    iget-boolean v7, v5, Lvu4;->S:Z

    .line 257
    if-eqz v7, :cond_6

    .line 259
    invoke-virtual {v5, v1}, Lvu4;->l(Lhs4;)V

    .line 262
    goto :goto_7

    .line 263
    :cond_6
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 266
    :goto_7
    invoke-static {v5, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 269
    invoke-static {v5, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    move-object/from16 v0, v25

    .line 274
    invoke-static {v4, v5, v0, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 277
    move-object/from16 v0, v26

    .line 279
    invoke-static {v5, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    sget-object v0, Lkva;->a:Lzz9;

    .line 284
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Liva;

    .line 290
    iget-object v1, v1, Liva;->m:Lkia;

    .line 292
    sget-object v2, Lpj1;->a:Lzz9;

    .line 294
    invoke-virtual {v5, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lnj1;

    .line 300
    iget-wide v2, v2, Lnj1;->q:J

    .line 302
    shr-int/lit8 v4, v10, 0x3

    .line 304
    and-int/lit8 v22, v4, 0xe

    .line 306
    const/16 v23, 0x0

    .line 308
    const v24, 0x1fffa

    .line 311
    move-object/from16 v20, v1

    .line 313
    const/4 v1, 0x0

    .line 314
    move-object/from16 v21, v5

    .line 316
    const-wide/16 v4, 0x0

    .line 318
    const/4 v6, 0x0

    .line 319
    const/4 v7, 0x0

    .line 320
    const/4 v8, 0x0

    .line 321
    const-wide/16 v9, 0x0

    .line 323
    const/4 v11, 0x0

    .line 324
    const/4 v12, 0x0

    .line 325
    const-wide/16 v13, 0x0

    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x0

    .line 330
    const/16 v17, 0x0

    .line 332
    const/16 v18, 0x0

    .line 334
    const/16 v19, 0x0

    .line 336
    move-object/from16 v29, v0

    .line 338
    move-object/from16 v0, p1

    .line 340
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 343
    move-object/from16 v5, v21

    .line 345
    if-eqz p2, :cond_7

    .line 347
    const-string v0, "Detectado"

    .line 349
    :goto_8
    sget-object v1, Lxra;->a:Lxra;

    .line 351
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    move-result-object v0

    .line 355
    move-object/from16 v1, v29

    .line 357
    goto :goto_9

    .line 358
    :cond_7
    const-string v0, "N\u00e3o encontrado"

    .line 360
    goto :goto_8

    .line 361
    :goto_9
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Liva;

    .line 367
    iget-object v1, v1, Liva;->o:Lkia;

    .line 369
    const/16 v23, 0x0

    .line 371
    const v24, 0x1fffa

    .line 374
    move-object/from16 v20, v1

    .line 376
    const/4 v1, 0x0

    .line 377
    move-object/from16 v21, v5

    .line 379
    const-wide/16 v4, 0x0

    .line 381
    const/4 v6, 0x0

    .line 382
    const/4 v7, 0x0

    .line 383
    const/4 v8, 0x0

    .line 384
    const-wide/16 v9, 0x0

    .line 386
    const/4 v11, 0x0

    .line 387
    const/4 v12, 0x0

    .line 388
    const-wide/16 v13, 0x0

    .line 390
    const/4 v15, 0x0

    .line 391
    const/16 v16, 0x0

    .line 393
    const/16 v17, 0x0

    .line 395
    const/16 v18, 0x0

    .line 397
    const/16 v19, 0x0

    .line 399
    const/16 v22, 0x0

    .line 401
    move-wide/from16 v2, v27

    .line 403
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 406
    move-object/from16 v5, v21

    .line 408
    const/4 v0, 0x1

    .line 409
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 412
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 415
    goto :goto_a

    .line 416
    :cond_8
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 419
    :goto_a
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_9

    .line 425
    new-instance v1, Lhl;

    .line 427
    move-object/from16 v2, p0

    .line 429
    move-object/from16 v8, p1

    .line 431
    move/from16 v9, p2

    .line 433
    move/from16 v3, p4

    .line 435
    invoke-direct {v1, v2, v8, v9, v3}, Lhl;-><init>(Lkd5;Ljava/lang/String;ZI)V

    .line 438
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 440
    :cond_9
    return-void
.end method

.method public static final e(ILbp1;)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, -0x3a7f1d08

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 17
    move v4, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v2

    .line 20
    :goto_0
    and-int/lit8 v5, v0, 0x1

    .line 22
    invoke-virtual {v1, v5, v4}, Lvu4;->W(IZ)Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_3

    .line 28
    invoke-static {v1}, Lhv1;->j0(Lbp1;)Lw08;

    .line 31
    move-result-object v4

    .line 32
    iget-object v5, v4, Lw08;->f:Ljava/lang/Object;

    .line 34
    check-cast v5, Ljava/lang/Boolean;

    .line 36
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    move-result v5

    .line 40
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 42
    check-cast v4, Ljava/lang/Boolean;

    .line 44
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    move-result v4

    .line 48
    sget-object v6, Lsz6;->a:Lsz6;

    .line 50
    const/high16 v7, 0x3f800000    # 1.0f

    .line 52
    invoke-static {v6, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 55
    move-result-object v8

    .line 56
    const/4 v12, 0x0

    .line 57
    const/16 v13, 0xd

    .line 59
    const/4 v9, 0x0

    .line 60
    const/high16 v10, 0x41000000    # 8.0f

    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 66
    move-result-object v6

    .line 67
    sget-object v7, Ljk2;->a:Lgq1;

    .line 69
    invoke-virtual {v1, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lq20;

    .line 75
    iget-object v7, v7, Lq20;->e:Lxo4;

    .line 77
    iget-object v8, v7, Lxo4;->e:Lg34;

    .line 79
    iget v7, v7, Lxo4;->a:F

    .line 81
    const/high16 v9, 0x42200000    # 40.0f

    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-static {v7, v10, v9, v8, v6}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 87
    move-result-object v6

    .line 88
    sget-object v7, Lpj1;->a:Lzz9;

    .line 90
    invoke-virtual {v1, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lnj1;

    .line 96
    iget-wide v7, v7, Lnj1;->p:J

    .line 98
    sget-object v9, Lnj5;->O:Lf65;

    .line 100
    invoke-static {v6, v7, v8, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 103
    move-result-object v6

    .line 104
    const/high16 v7, 0x41600000    # 14.0f

    .line 106
    invoke-static {v6, v7}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 109
    move-result-object v6

    .line 110
    new-instance v7, Lo90;

    .line 112
    new-instance v8, Lo8;

    .line 114
    const/4 v9, 0x2

    .line 115
    invoke-direct {v8, v9}, Lo8;-><init>(I)V

    .line 118
    const/high16 v9, 0x41900000    # 18.0f

    .line 120
    invoke-direct {v7, v9, v3, v8}, Lo90;-><init>(FZLp90;)V

    .line 123
    sget-object v8, Lse;->u:Lht0;

    .line 125
    const/16 v9, 0x36

    .line 127
    invoke-static {v7, v8, v1, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 130
    move-result-object v7

    .line 131
    iget-wide v8, v1, Lvu4;->T:J

    .line 133
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    move-result v8

    .line 137
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 140
    move-result-object v9

    .line 141
    invoke-static {v1, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 144
    move-result-object v6

    .line 145
    sget-object v10, Lto1;->d:Lse;

    .line 147
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 153
    iget-boolean v10, v1, Lvu4;->S:Z

    .line 155
    if-eqz v10, :cond_1

    .line 157
    sget-object v10, Lx06;->Z:Lqs5;

    .line 159
    invoke-virtual {v1, v10}, Lvu4;->l(Lhs4;)V

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 166
    :goto_1
    sget-object v10, Lse;->R:Leo1;

    .line 168
    invoke-static {v1, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    sget-object v7, Lse;->Q:Leo1;

    .line 173
    invoke-static {v1, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 176
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    move-result-object v7

    .line 180
    sget-object v8, Lse;->S:Leo1;

    .line 182
    invoke-static {v1, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 188
    sget-object v7, Lse;->P:Leo1;

    .line 190
    invoke-static {v1, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    invoke-static {}, Lxs1;->D()Lkd5;

    .line 196
    move-result-object v6

    .line 197
    sget-object v7, Lxra;->a:Lxra;

    .line 199
    const-string v8, "Teclado"

    .line 201
    invoke-virtual {v7, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v8

    .line 205
    invoke-static {v6, v8, v5, v1, v2}, Lhv1;->d(Lkd5;Ljava/lang/String;ZLbp1;I)V

    .line 208
    sget-object v5, Lnx1;->i:Lkd5;

    .line 210
    if-eqz v5, :cond_2

    .line 212
    goto/16 :goto_2

    .line 214
    :cond_2
    new-instance v8, Ljd5;

    .line 216
    const/16 v16, 0x0

    .line 218
    const/16 v18, 0x60

    .line 220
    const-string v9, "Filled.Mouse"

    .line 222
    const/high16 v10, 0x41c00000    # 24.0f

    .line 224
    const/high16 v11, 0x41c00000    # 24.0f

    .line 226
    const/high16 v12, 0x41c00000    # 24.0f

    .line 228
    const/high16 v13, 0x41c00000    # 24.0f

    .line 230
    const-wide/16 v14, 0x0

    .line 232
    const/16 v17, 0x0

    .line 234
    invoke-direct/range {v8 .. v18}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 237
    sget v5, Lb0b;->a:I

    .line 239
    new-instance v11, Lbx9;

    .line 241
    sget-wide v5, Lhi1;->b:J

    .line 243
    invoke-direct {v11, v5, v6}, Lbx9;-><init>(J)V

    .line 246
    new-instance v12, Lo98;

    .line 248
    invoke-direct {v12}, Lo98;-><init>()V

    .line 251
    const/high16 v5, 0x41500000    # 13.0f

    .line 253
    const v6, 0x3f88f5c3    # 1.07f

    .line 256
    invoke-virtual {v12, v5, v6}, Lo98;->j(FF)V

    .line 259
    const/high16 v9, 0x41100000    # 9.0f

    .line 261
    invoke-virtual {v12, v5, v9}, Lo98;->h(FF)V

    .line 264
    const/high16 v5, 0x40e00000    # 7.0f

    .line 266
    invoke-virtual {v12, v5}, Lo98;->g(F)V

    .line 269
    const/high16 v17, -0x3f200000    # -7.0f

    .line 271
    const v18, -0x3f023d71    # -7.93f

    .line 274
    const/4 v13, 0x0

    .line 275
    const v14, -0x3f7d70a4    # -4.08f

    .line 278
    const v15, -0x3fbccccd    # -3.05f

    .line 281
    const v16, -0x3f11eb85    # -7.44f

    .line 284
    invoke-virtual/range {v12 .. v18}, Lo98;->e(FFFFFF)V

    .line 287
    invoke-virtual {v12}, Lo98;->c()V

    .line 290
    const/high16 v9, 0x41700000    # 15.0f

    .line 292
    const/high16 v10, 0x40800000    # 4.0f

    .line 294
    invoke-virtual {v12, v10, v9}, Lo98;->j(FF)V

    .line 297
    const/high16 v17, 0x41000000    # 8.0f

    .line 299
    const/high16 v18, 0x41000000    # 8.0f

    .line 301
    const v14, 0x408d70a4    # 4.42f

    .line 304
    const v15, 0x40651eb8    # 3.58f

    .line 307
    const/high16 v16, 0x41000000    # 8.0f

    .line 309
    invoke-virtual/range {v12 .. v18}, Lo98;->e(FFFFFF)V

    .line 312
    const v9, -0x3f9ae148    # -3.58f

    .line 315
    const/high16 v13, -0x3f000000    # -8.0f

    .line 317
    const/high16 v14, 0x41000000    # 8.0f

    .line 319
    invoke-virtual {v12, v14, v9, v14, v13}, Lo98;->n(FFFF)V

    .line 322
    const/high16 v9, -0x3f800000    # -4.0f

    .line 324
    invoke-virtual {v12, v9}, Lo98;->p(F)V

    .line 327
    const/high16 v9, 0x41300000    # 11.0f

    .line 329
    invoke-virtual {v12, v10, v9}, Lo98;->h(FF)V

    .line 332
    invoke-virtual {v12, v10}, Lo98;->p(F)V

    .line 335
    invoke-virtual {v12}, Lo98;->c()V

    .line 338
    invoke-virtual {v12, v9, v6}, Lo98;->j(FF)V

    .line 341
    const/high16 v17, 0x40800000    # 4.0f

    .line 343
    const/high16 v18, 0x41100000    # 9.0f

    .line 345
    const v13, 0x40e1999a    # 7.05f

    .line 348
    const v14, 0x3fc7ae14    # 1.56f

    .line 351
    const/high16 v15, 0x40800000    # 4.0f

    .line 353
    const v16, 0x409d70a4    # 4.92f

    .line 356
    invoke-virtual/range {v12 .. v18}, Lo98;->d(FFFFFF)V

    .line 359
    invoke-virtual {v12, v5}, Lo98;->g(F)V

    .line 362
    invoke-virtual {v12, v9, v6}, Lo98;->h(FF)V

    .line 365
    invoke-virtual {v12}, Lo98;->c()V

    .line 368
    iget-object v9, v12, Lo98;->a:Ljava/util/ArrayList;

    .line 370
    const/16 v17, 0x3800

    .line 372
    const/4 v10, 0x0

    .line 373
    const/4 v12, 0x0

    .line 374
    const/high16 v13, 0x3f800000    # 1.0f

    .line 376
    const/4 v14, 0x0

    .line 377
    const/4 v15, 0x2

    .line 378
    const/high16 v16, 0x3f800000    # 1.0f

    .line 380
    invoke-static/range {v8 .. v17}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 383
    invoke-virtual {v8}, Ljd5;->c()Lkd5;

    .line 386
    move-result-object v5

    .line 387
    sput-object v5, Lnx1;->i:Lkd5;

    .line 389
    :goto_2
    const-string v6, "Mouse"

    .line 391
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    move-result-object v6

    .line 395
    invoke-static {v5, v6, v4, v1, v2}, Lhv1;->d(Lkd5;Ljava/lang/String;ZLbp1;I)V

    .line 398
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 401
    goto :goto_3

    .line 402
    :cond_3
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 405
    :goto_3
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 408
    move-result-object v1

    .line 409
    if-eqz v1, :cond_4

    .line 411
    new-instance v2, Lbh7;

    .line 413
    const/16 v3, 0x17

    .line 415
    invoke-direct {v2, v0, v3}, Lbh7;-><init>(II)V

    .line 418
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 420
    :cond_4
    return-void
.end method

.method public static e0(Ljava/io/InputStream;I)[B
    .locals 3

    .line 1
    new-array v0, p1, [B

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 6
    sub-int v2, p1, v1

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_0

    .line 14
    add-int/2addr v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Not enough bytes to read: "

    .line 18
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static final f(Lvz6;Lm90;Lq90;ILq94;Lfn1;Lbp1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v8, p3

    .line 9
    move-object/from16 v0, p5

    .line 11
    move/from16 v10, p7

    .line 13
    sget-object v4, Lse;->t:Lht0;

    .line 15
    move-object/from16 v11, p6

    .line 17
    check-cast v11, Lvu4;

    .line 19
    const v5, -0x749f38e1

    .line 22
    invoke-virtual {v11, v5}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v5, v10, 0x6

    .line 27
    const/4 v12, 0x4

    .line 28
    if-nez v5, :cond_1

    .line 30
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 36
    move v5, v12

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x2

    .line 39
    :goto_0
    or-int/2addr v5, v10

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v10

    .line 42
    :goto_1
    and-int/lit8 v6, v10, 0x30

    .line 44
    const/16 v7, 0x20

    .line 46
    if-nez v6, :cond_3

    .line 48
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 54
    move v6, v7

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x10

    .line 58
    :goto_2
    or-int/2addr v5, v6

    .line 59
    :cond_3
    and-int/lit16 v6, v10, 0x180

    .line 61
    if-nez v6, :cond_5

    .line 63
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 69
    const/16 v6, 0x100

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v6, 0x80

    .line 74
    :goto_3
    or-int/2addr v5, v6

    .line 75
    :cond_5
    and-int/lit16 v6, v10, 0xc00

    .line 77
    if-nez v6, :cond_7

    .line 79
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_6

    .line 85
    const/16 v6, 0x800

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v6, 0x400

    .line 90
    :goto_4
    or-int/2addr v5, v6

    .line 91
    :cond_7
    and-int/lit16 v6, v10, 0x6000

    .line 93
    if-nez v6, :cond_9

    .line 95
    invoke-virtual {v11, v8}, Lvu4;->e(I)Z

    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_8

    .line 101
    const/16 v6, 0x4000

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v6, 0x2000

    .line 106
    :goto_5
    or-int/2addr v5, v6

    .line 107
    :cond_9
    const/high16 v6, 0x30000

    .line 109
    and-int/2addr v6, v10

    .line 110
    const v15, 0x7fffffff

    .line 113
    if-nez v6, :cond_b

    .line 115
    invoke-virtual {v11, v15}, Lvu4;->e(I)Z

    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_a

    .line 121
    const/high16 v6, 0x20000

    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/high16 v6, 0x10000

    .line 126
    :goto_6
    or-int/2addr v5, v6

    .line 127
    :cond_b
    const/high16 v6, 0x180000

    .line 129
    and-int/2addr v6, v10

    .line 130
    const/high16 v14, 0x100000

    .line 132
    if-nez v6, :cond_d

    .line 134
    move-object/from16 v6, p4

    .line 136
    invoke-virtual {v11, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 139
    move-result v16

    .line 140
    if-eqz v16, :cond_c

    .line 142
    move/from16 v16, v14

    .line 144
    goto :goto_7

    .line 145
    :cond_c
    const/high16 v16, 0x80000

    .line 147
    :goto_7
    or-int v5, v5, v16

    .line 149
    goto :goto_8

    .line 150
    :cond_d
    move-object/from16 v6, p4

    .line 152
    :goto_8
    const/high16 v16, 0xc00000

    .line 154
    and-int v16, v10, v16

    .line 156
    if-nez v16, :cond_f

    .line 158
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_e

    .line 164
    const/high16 v16, 0x800000

    .line 166
    goto :goto_9

    .line 167
    :cond_e
    const/high16 v16, 0x400000

    .line 169
    :goto_9
    or-int v5, v5, v16

    .line 171
    :cond_f
    move/from16 v16, v5

    .line 173
    const v5, 0x492493

    .line 176
    and-int v5, v16, v5

    .line 178
    const v15, 0x492492

    .line 181
    if-eq v5, v15, :cond_10

    .line 183
    const/4 v5, 0x1

    .line 184
    goto :goto_a

    .line 185
    :cond_10
    const/4 v5, 0x0

    .line 186
    :goto_a
    and-int/lit8 v15, v16, 0x1

    .line 188
    invoke-virtual {v11, v15, v5}, Lvu4;->W(IZ)Z

    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_2d

    .line 194
    const/high16 v5, 0x380000

    .line 196
    and-int v15, v16, v5

    .line 198
    if-ne v15, v14, :cond_11

    .line 200
    const/4 v5, 0x1

    .line 201
    goto :goto_b

    .line 202
    :cond_11
    const/4 v5, 0x0

    .line 203
    :goto_b
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 206
    move-result-object v13

    .line 207
    sget-object v14, Lzo1;->a:Ln90;

    .line 209
    if-nez v5, :cond_12

    .line 211
    if-ne v13, v14, :cond_13

    .line 213
    :cond_12
    new-instance v13, Llh4;

    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 221
    invoke-virtual {v11, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 224
    :cond_13
    check-cast v13, Llh4;

    .line 226
    shr-int/lit8 v5, v16, 0x3

    .line 228
    and-int/lit8 v17, v5, 0xe

    .line 230
    xor-int/lit8 v9, v17, 0x6

    .line 232
    if-le v9, v12, :cond_14

    .line 234
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 237
    move-result v9

    .line 238
    if-nez v9, :cond_15

    .line 240
    :cond_14
    and-int/lit8 v9, v5, 0x6

    .line 242
    if-ne v9, v12, :cond_16

    .line 244
    :cond_15
    const/4 v9, 0x1

    .line 245
    goto :goto_c

    .line 246
    :cond_16
    const/4 v9, 0x0

    .line 247
    :goto_c
    and-int/lit8 v17, v5, 0x70

    .line 249
    xor-int/lit8 v12, v17, 0x30

    .line 251
    if-le v12, v7, :cond_17

    .line 253
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 256
    move-result v12

    .line 257
    if-nez v12, :cond_18

    .line 259
    :cond_17
    and-int/lit8 v12, v5, 0x30

    .line 261
    if-ne v12, v7, :cond_19

    .line 263
    :cond_18
    const/4 v7, 0x1

    .line 264
    goto :goto_d

    .line 265
    :cond_19
    const/4 v7, 0x0

    .line 266
    :goto_d
    or-int/2addr v7, v9

    .line 267
    and-int/lit16 v9, v5, 0x380

    .line 269
    xor-int/lit16 v9, v9, 0x180

    .line 271
    const/16 v12, 0x100

    .line 273
    if-le v9, v12, :cond_1a

    .line 275
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 278
    move-result v4

    .line 279
    if-nez v4, :cond_1b

    .line 281
    :cond_1a
    and-int/lit16 v4, v5, 0x180

    .line 283
    if-ne v4, v12, :cond_1c

    .line 285
    :cond_1b
    const/4 v4, 0x1

    .line 286
    goto :goto_e

    .line 287
    :cond_1c
    const/4 v4, 0x0

    .line 288
    :goto_e
    or-int/2addr v4, v7

    .line 289
    and-int/lit16 v7, v5, 0x1c00

    .line 291
    xor-int/lit16 v7, v7, 0xc00

    .line 293
    const/16 v9, 0x800

    .line 295
    if-le v7, v9, :cond_1d

    .line 297
    invoke-virtual {v11, v8}, Lvu4;->e(I)Z

    .line 300
    move-result v7

    .line 301
    if-nez v7, :cond_1e

    .line 303
    :cond_1d
    and-int/lit16 v7, v5, 0xc00

    .line 305
    if-ne v7, v9, :cond_1f

    .line 307
    :cond_1e
    const/4 v7, 0x1

    .line 308
    goto :goto_f

    .line 309
    :cond_1f
    const/4 v7, 0x0

    .line 310
    :goto_f
    or-int/2addr v4, v7

    .line 311
    const v7, 0xe000

    .line 314
    and-int/2addr v7, v5

    .line 315
    xor-int/lit16 v7, v7, 0x6000

    .line 317
    const/16 v9, 0x4000

    .line 319
    if-le v7, v9, :cond_20

    .line 321
    const v7, 0x7fffffff

    .line 324
    invoke-virtual {v11, v7}, Lvu4;->e(I)Z

    .line 327
    move-result v7

    .line 328
    if-nez v7, :cond_21

    .line 330
    :cond_20
    and-int/lit16 v5, v5, 0x6000

    .line 332
    if-ne v5, v9, :cond_22

    .line 334
    :cond_21
    const/4 v5, 0x1

    .line 335
    goto :goto_10

    .line 336
    :cond_22
    const/4 v5, 0x0

    .line 337
    :goto_10
    or-int/2addr v4, v5

    .line 338
    invoke-virtual {v11, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 341
    move-result v5

    .line 342
    or-int/2addr v4, v5

    .line 343
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 346
    move-result-object v5

    .line 347
    if-nez v4, :cond_23

    .line 349
    if-ne v5, v14, :cond_24

    .line 351
    :cond_23
    invoke-interface {v2}, Lm90;->a()F

    .line 354
    move-result v5

    .line 355
    new-instance v6, Lyb2;

    .line 357
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 360
    invoke-interface {v3}, Lq90;->a()F

    .line 363
    move-result v7

    .line 364
    new-instance v2, Lnh4;

    .line 366
    move-object v4, v3

    .line 367
    move-object v9, v13

    .line 368
    move-object/from16 v3, p1

    .line 370
    invoke-direct/range {v2 .. v9}, Lnh4;-><init>(Lm90;Lq90;FLyb2;FILlh4;)V

    .line 373
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 376
    move-object v5, v2

    .line 377
    :cond_24
    check-cast v5, Lnh4;

    .line 379
    const/high16 v2, 0x100000

    .line 381
    if-ne v15, v2, :cond_25

    .line 383
    const/4 v2, 0x1

    .line 384
    goto :goto_11

    .line 385
    :cond_25
    const/4 v2, 0x0

    .line 386
    :goto_11
    const/high16 v3, 0x1c00000

    .line 388
    and-int v3, v16, v3

    .line 390
    const/high16 v4, 0x800000

    .line 392
    if-ne v3, v4, :cond_26

    .line 394
    const/4 v3, 0x1

    .line 395
    goto :goto_12

    .line 396
    :cond_26
    const/4 v3, 0x0

    .line 397
    :goto_12
    or-int/2addr v2, v3

    .line 398
    const/high16 v3, 0x70000

    .line 400
    and-int v3, v16, v3

    .line 402
    const/high16 v4, 0x20000

    .line 404
    if-ne v3, v4, :cond_27

    .line 406
    const/4 v3, 0x1

    .line 407
    goto :goto_13

    .line 408
    :cond_27
    const/4 v3, 0x0

    .line 409
    :goto_13
    or-int/2addr v2, v3

    .line 410
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 413
    move-result-object v3

    .line 414
    if-nez v2, :cond_29

    .line 416
    if-ne v3, v14, :cond_28

    .line 418
    goto :goto_14

    .line 419
    :cond_28
    const/4 v7, 0x1

    .line 420
    goto :goto_15

    .line 421
    :cond_29
    :goto_14
    new-instance v3, Ljava/util/ArrayList;

    .line 423
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 426
    new-instance v2, Lil;

    .line 428
    const/4 v4, 0x4

    .line 429
    invoke-direct {v2, v0, v4}, Lil;-><init>(Lfn1;I)V

    .line 432
    new-instance v4, Lfn1;

    .line 434
    const v6, -0x471afb91

    .line 437
    const/4 v7, 0x1

    .line 438
    invoke-direct {v4, v6, v7, v2}, Lfn1;-><init>(IZLet4;)V

    .line 441
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 450
    :goto_15
    check-cast v3, Ljava/util/List;

    .line 452
    new-instance v2, Lm06;

    .line 454
    const/4 v4, 0x0

    .line 455
    invoke-direct {v2, v3, v4, v4}, Lm06;-><init>(Ljava/util/List;IB)V

    .line 458
    new-instance v3, Lfn1;

    .line 460
    const v4, 0x4bcece3c    # 2.7106424E7f

    .line 463
    invoke-direct {v3, v4, v7, v2}, Lfn1;-><init>(IZLet4;)V

    .line 466
    invoke-virtual {v11, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 469
    move-result v2

    .line 470
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 473
    move-result-object v4

    .line 474
    if-nez v2, :cond_2a

    .line 476
    if-ne v4, v14, :cond_2b

    .line 478
    :cond_2a
    new-instance v4, Lv47;

    .line 480
    invoke-direct {v4, v5}, Lv47;-><init>(Lnh4;)V

    .line 483
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 486
    :cond_2b
    check-cast v4, Lxs6;

    .line 488
    iget-wide v5, v11, Lvu4;->T:J

    .line 490
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 493
    move-result v2

    .line 494
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 497
    move-result-object v5

    .line 498
    invoke-static {v11, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 501
    move-result-object v6

    .line 502
    sget-object v7, Lto1;->d:Lse;

    .line 504
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 510
    iget-boolean v7, v11, Lvu4;->S:Z

    .line 512
    if-eqz v7, :cond_2c

    .line 514
    sget-object v7, Lx06;->Z:Lqs5;

    .line 516
    invoke-virtual {v11, v7}, Lvu4;->l(Lhs4;)V

    .line 519
    goto :goto_16

    .line 520
    :cond_2c
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 523
    :goto_16
    sget-object v7, Lse;->R:Leo1;

    .line 525
    invoke-static {v11, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 528
    sget-object v4, Lse;->Q:Leo1;

    .line 530
    invoke-static {v11, v4, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 533
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    move-result-object v2

    .line 537
    sget-object v4, Lse;->S:Leo1;

    .line 539
    invoke-static {v11, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 542
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 545
    sget-object v2, Lse;->P:Leo1;

    .line 547
    invoke-static {v11, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 550
    const/4 v4, 0x0

    .line 551
    const/4 v7, 0x1

    .line 552
    invoke-static {v4, v3, v11, v7}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 555
    goto :goto_17

    .line 556
    :cond_2d
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 559
    :goto_17
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 562
    move-result-object v8

    .line 563
    if-eqz v8, :cond_2e

    .line 565
    new-instance v0, Lgh4;

    .line 567
    move-object/from16 v2, p1

    .line 569
    move-object/from16 v3, p2

    .line 571
    move/from16 v4, p3

    .line 573
    move-object/from16 v5, p4

    .line 575
    move-object/from16 v6, p5

    .line 577
    move v7, v10

    .line 578
    invoke-direct/range {v0 .. v7}, Lgh4;-><init>(Lvz6;Lm90;Lq90;ILq94;Lfn1;I)V

    .line 581
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 583
    :cond_2e
    return-void
.end method

.method public static f0(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 16
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v3, v4, :cond_4

    .line 37
    move p1, v2

    .line 38
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 41
    move-result v3

    .line 42
    if-ge p1, v3, :cond_6

    .line 44
    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 50
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 59
    array-length v5, v3

    .line 60
    move v6, v2

    .line 61
    :goto_1
    if-ge v6, v5, :cond_2

    .line 63
    aget-object v7, v3, v6

    .line 65
    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 87
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    array-length v3, p0

    .line 91
    move v4, v2

    .line 92
    :goto_2
    if-ge v4, v3, :cond_5

    .line 94
    aget-object v5, p0, v4

    .line 96
    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 112
    return-object v1

    .line 113
    :goto_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 116
    throw p0
.end method

.method public static final g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V
    .locals 10

    .line 1
    move/from16 v8, p8

    .line 3
    move-object/from16 v6, p7

    .line 5
    check-cast v6, Lvu4;

    .line 7
    const v0, -0x4dacdb7f

    .line 10
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v0, p9, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 17
    or-int/lit8 v1, v8, 0x6

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 v1, v8, 0x6

    .line 22
    if-nez v1, :cond_2

    .line 24
    invoke-virtual {v6, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v1, v8

    .line 36
    :goto_1
    or-int/lit16 v2, v1, 0xc00

    .line 38
    and-int/lit8 v3, p9, 0x10

    .line 40
    if-eqz v3, :cond_3

    .line 42
    or-int/lit16 v2, v1, 0x6c00

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit16 v1, v8, 0x6000

    .line 47
    if-nez v1, :cond_5

    .line 49
    invoke-virtual {v6, p4}, Lvu4;->e(I)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 55
    const/16 v1, 0x4000

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v1, 0x2000

    .line 60
    :goto_2
    or-int/2addr v2, v1

    .line 61
    :cond_5
    :goto_3
    const/high16 v1, 0x30000

    .line 63
    or-int/2addr v1, v2

    .line 64
    const v2, 0x92493

    .line 67
    and-int/2addr v2, v1

    .line 68
    const v4, 0x92492

    .line 71
    if-eq v2, v4, :cond_6

    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    const/4 v2, 0x0

    .line 76
    :goto_4
    and-int/lit8 v4, v1, 0x1

    .line 78
    invoke-virtual {v6, v4, v2}, Lvu4;->W(IZ)Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_9

    .line 84
    if-eqz v0, :cond_7

    .line 86
    sget-object p0, Lsz6;->a:Lsz6;

    .line 88
    :cond_7
    move-object v0, p0

    .line 89
    sget-object p3, Lse;->t:Lht0;

    .line 91
    const p0, 0x7fffffff

    .line 94
    if-eqz v3, :cond_8

    .line 96
    move v3, p0

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    move v3, p4

    .line 99
    :goto_5
    sget-object v4, Lq94;->m:Lq94;

    .line 101
    and-int/lit8 p4, v1, 0xe

    .line 103
    const v2, 0x180db0

    .line 106
    or-int/2addr p4, v2

    .line 107
    const v2, 0xe000

    .line 110
    and-int/2addr v1, v2

    .line 111
    or-int/2addr p4, v1

    .line 112
    const/high16 v1, 0xc30000

    .line 114
    or-int v7, p4, v1

    .line 116
    move-object v1, p1

    .line 117
    move-object v2, p2

    .line 118
    move-object/from16 v5, p6

    .line 120
    invoke-static/range {v0 .. v7}, Lhv1;->f(Lvz6;Lm90;Lq90;ILq94;Lfn1;Lbp1;I)V

    .line 123
    move-object v1, v6

    .line 124
    move v6, p0

    .line 125
    move-object p0, v1

    .line 126
    move-object v1, v0

    .line 127
    move v5, v3

    .line 128
    :goto_6
    move-object v4, p3

    .line 129
    goto :goto_7

    .line 130
    :cond_9
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 133
    move-object v1, p0

    .line 134
    move v5, p4

    .line 135
    move-object p0, v6

    .line 136
    move v6, p5

    .line 137
    goto :goto_6

    .line 138
    :goto_7
    invoke-virtual {p0}, Lvu4;->v()Lg29;

    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_a

    .line 144
    new-instance v0, Lih4;

    .line 146
    move-object v2, p1

    .line 147
    move-object v3, p2

    .line 148
    move-object/from16 v7, p6

    .line 150
    move/from16 v9, p9

    .line 152
    invoke-direct/range {v0 .. v9}, Lih4;-><init>(Lvz6;Lm90;Lq90;Lht0;IILfn1;II)V

    .line 155
    iput-object v0, p0, Lg29;->d:Lws4;

    .line 157
    :cond_a
    return-void
.end method

.method public static g0(Ljava/io/File;)La21;
    .locals 6

    .line 1
    sget-object v0, Lvn2;->a:Lxf2;

    .line 3
    sget-object v0, Lhf2;->j:Lhf2;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 14
    move-result-wide v1

    .line 15
    new-instance v3, Lly2;

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, p0, v4}, Lly2;-><init>(Ljava/io/File;I)V

    .line 21
    new-instance p0, Ld4a;

    .line 23
    invoke-direct {p0, v3}, Ld4a;-><init>(Lhs4;)V

    .line 26
    invoke-static {v0}, Liy1;->i(Lx72;)Lpy1;

    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lc82;

    .line 32
    const-string v5, "file-reader"

    .line 34
    invoke-direct {v4, v5}, Lc82;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-static {v4, v0}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 40
    move-result-object v0

    .line 41
    new-instance v4, Lnr2;

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v4, v1, v2, p0, v5}, Lnr2;-><init>(JLd4a;Lvy1;)V

    .line 47
    invoke-static {v3, v0, v4}, Lnj5;->y0(Lg82;Lx72;Lws4;)Laj2;

    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lph2;

    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-direct {v1, p0, v2}, Lph2;-><init>(Ljava/lang/Object;I)V

    .line 57
    iget-object p0, v0, Laj2;->i:Ljava/lang/Object;

    .line 59
    check-cast p0, Lbz9;

    .line 61
    new-instance v2, Lqb0;

    .line 63
    const/4 v3, 0x7

    .line 64
    invoke-direct {v2, v1, v3}, Lqb0;-><init>(Lhs4;I)V

    .line 67
    invoke-virtual {p0, v2}, Lrr5;->E(Lss4;)Ldo2;

    .line 70
    iget-object p0, v0, Laj2;->f:Ljava/lang/Object;

    .line 72
    check-cast p0, Lt11;

    .line 74
    return-object p0
.end method

.method public static final h(Lk5;Lhi1;Lhi1;Lku;Lvz6;Lfn1;Lbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v4, p3

    .line 5
    move-object/from16 v5, p4

    .line 7
    move-object/from16 v6, p5

    .line 9
    move/from16 v7, p7

    .line 11
    iget-object v0, v1, Lk5;->b:Ljt4;

    .line 13
    move-object/from16 v2, p6

    .line 15
    check-cast v2, Lvu4;

    .line 17
    const v3, -0x676afb15

    .line 20
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v3, v7, 0x6

    .line 25
    if-nez v3, :cond_2

    .line 27
    and-int/lit8 v3, v7, 0x8

    .line 29
    if-nez v3, :cond_0

    .line 31
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v3

    .line 40
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v3, 0x2

    .line 45
    :goto_1
    or-int/2addr v3, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v7

    .line 48
    :goto_2
    and-int/lit8 v8, v7, 0x30

    .line 50
    if-nez v8, :cond_4

    .line 52
    move-object/from16 v8, p1

    .line 54
    invoke-virtual {v2, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 60
    const/16 v9, 0x20

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v9, 0x10

    .line 65
    :goto_3
    or-int/2addr v3, v9

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move-object/from16 v8, p1

    .line 69
    :goto_4
    and-int/lit16 v9, v7, 0x180

    .line 71
    if-nez v9, :cond_6

    .line 73
    move-object/from16 v9, p2

    .line 75
    invoke-virtual {v2, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_5

    .line 81
    const/16 v10, 0x100

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    const/16 v10, 0x80

    .line 86
    :goto_5
    or-int/2addr v3, v10

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    move-object/from16 v9, p2

    .line 90
    :goto_6
    and-int/lit16 v10, v7, 0xc00

    .line 92
    if-nez v10, :cond_9

    .line 94
    and-int/lit16 v10, v7, 0x1000

    .line 96
    if-nez v10, :cond_7

    .line 98
    invoke-virtual {v2, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 101
    move-result v10

    .line 102
    goto :goto_7

    .line 103
    :cond_7
    invoke-virtual {v2, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 106
    move-result v10

    .line 107
    :goto_7
    if-eqz v10, :cond_8

    .line 109
    const/16 v10, 0x800

    .line 111
    goto :goto_8

    .line 112
    :cond_8
    const/16 v10, 0x400

    .line 114
    :goto_8
    or-int/2addr v3, v10

    .line 115
    :cond_9
    and-int/lit16 v10, v7, 0x6000

    .line 117
    if-nez v10, :cond_b

    .line 119
    invoke-virtual {v2, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_a

    .line 125
    const/16 v10, 0x4000

    .line 127
    goto :goto_9

    .line 128
    :cond_a
    const/16 v10, 0x2000

    .line 130
    :goto_9
    or-int/2addr v3, v10

    .line 131
    :cond_b
    const/high16 v10, 0x30000

    .line 133
    and-int/2addr v10, v7

    .line 134
    if-nez v10, :cond_d

    .line 136
    invoke-virtual {v2, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_c

    .line 142
    const/high16 v10, 0x20000

    .line 144
    goto :goto_a

    .line 145
    :cond_c
    const/high16 v10, 0x10000

    .line 147
    :goto_a
    or-int/2addr v3, v10

    .line 148
    :cond_d
    move v10, v3

    .line 149
    const v3, 0x12493

    .line 152
    and-int/2addr v3, v10

    .line 153
    const v11, 0x12492

    .line 156
    const/4 v12, 0x0

    .line 157
    if-eq v3, v11, :cond_e

    .line 159
    const/4 v3, 0x1

    .line 160
    goto :goto_b

    .line 161
    :cond_e
    move v3, v12

    .line 162
    :goto_b
    and-int/lit8 v11, v10, 0x1

    .line 164
    invoke-virtual {v2, v11, v3}, Lvu4;->W(IZ)Z

    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_18

    .line 170
    sget-object v3, Ljt4;->i:Ljt4;

    .line 172
    const/4 v11, 0x0

    .line 173
    const/16 v14, 0xe

    .line 175
    if-ne v0, v3, :cond_f

    .line 177
    const v0, 0x258b29c4

    .line 180
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 183
    new-instance v0, Lz0;

    .line 185
    const/4 v3, 0x5

    .line 186
    invoke-direct {v0, v6, v3}, Lz0;-><init>(Lfn1;I)V

    .line 189
    const v3, -0x24b3fca4

    .line 192
    invoke-static {v3, v0, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 195
    move-result-object v0

    .line 196
    shr-int/lit8 v3, v10, 0xc

    .line 198
    and-int/2addr v3, v14

    .line 199
    or-int/lit16 v3, v3, 0x180

    .line 201
    invoke-static {v5, v11, v0, v2, v3}, Lcv1;->g(Lvz6;FLxs4;Lbp1;I)V

    .line 204
    invoke-virtual {v2, v12}, Lvu4;->r(Z)V

    .line 207
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 210
    move-result-object v10

    .line 211
    if-eqz v10, :cond_19

    .line 213
    new-instance v0, Lce7;

    .line 215
    const/4 v8, 0x0

    .line 216
    move-object/from16 v2, p1

    .line 218
    move-object v3, v9

    .line 219
    invoke-direct/range {v0 .. v8}, Lce7;-><init>(Lk5;Lhi1;Lhi1;Lku;Lvz6;Lfn1;II)V

    .line 222
    :goto_c
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 224
    return-void

    .line 225
    :cond_f
    move-object v9, v1

    .line 226
    move-object v15, v5

    .line 227
    const v1, 0x258c6157

    .line 230
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 233
    invoke-virtual {v2, v12}, Lvu4;->r(Z)V

    .line 236
    sget-object v1, Ljt4;->j:Ljt4;

    .line 238
    if-ne v0, v1, :cond_10

    .line 240
    const/4 v0, 0x1

    .line 241
    goto :goto_d

    .line 242
    :cond_10
    move v0, v12

    .line 243
    :goto_d
    if-eqz v0, :cond_11

    .line 245
    goto :goto_e

    .line 246
    :cond_11
    iget-object v1, v9, Lk5;->c:Ljava/lang/String;

    .line 248
    invoke-static {v1}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 251
    move-result-object v8

    .line 252
    if-nez v8, :cond_12

    .line 254
    :goto_e
    move-object/from16 v8, p1

    .line 256
    :cond_12
    if-eqz v8, :cond_13

    .line 258
    iget-wide v3, v8, Lhi1;->a:J

    .line 260
    goto :goto_f

    .line 261
    :cond_13
    sget-wide v3, Lzd7;->a:J

    .line 263
    :goto_f
    if-eqz v0, :cond_14

    .line 265
    move-object/from16 v1, p2

    .line 267
    goto :goto_10

    .line 268
    :cond_14
    iget-object v1, v9, Lk5;->d:Ljava/lang/String;

    .line 270
    invoke-static {v1}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 273
    move-result-object v1

    .line 274
    :goto_10
    if-eqz v1, :cond_15

    .line 276
    iget-wide v5, v1, Lhi1;->a:J

    .line 278
    goto :goto_11

    .line 279
    :cond_15
    move-wide v5, v3

    .line 280
    :goto_11
    new-instance v1, Lhi1;

    .line 282
    invoke-direct {v1, v3, v4}, Lhi1;-><init>(J)V

    .line 285
    new-instance v3, Lhi1;

    .line 287
    invoke-direct {v3, v5, v6}, Lhi1;-><init>(J)V

    .line 290
    filled-new-array {v1, v3}, [Lhi1;

    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 297
    move-result-object v1

    .line 298
    invoke-static {v1, v11, v11, v14}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 301
    move-result-object v1

    .line 302
    const/4 v3, 0x0

    .line 303
    const/4 v11, 0x6

    .line 304
    invoke-static {v15, v1, v3, v11}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 307
    move-result-object v1

    .line 308
    sget-object v3, Lse;->k:Lit0;

    .line 310
    invoke-static {v3, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 313
    move-result-object v3

    .line 314
    iget-wide v4, v2, Lvu4;->T:J

    .line 316
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    move-result v4

    .line 320
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 323
    move-result-object v5

    .line 324
    invoke-static {v2, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 327
    move-result-object v1

    .line 328
    sget-object v6, Lto1;->d:Lse;

    .line 330
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 336
    iget-boolean v6, v2, Lvu4;->S:Z

    .line 338
    if-eqz v6, :cond_16

    .line 340
    sget-object v6, Lx06;->Z:Lqs5;

    .line 342
    invoke-virtual {v2, v6}, Lvu4;->l(Lhs4;)V

    .line 345
    goto :goto_12

    .line 346
    :cond_16
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 349
    :goto_12
    sget-object v6, Lse;->R:Leo1;

    .line 351
    invoke-static {v2, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 354
    sget-object v3, Lse;->Q:Leo1;

    .line 356
    invoke-static {v2, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 359
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    move-result-object v3

    .line 363
    sget-object v4, Lse;->S:Leo1;

    .line 365
    invoke-static {v2, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 368
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 371
    sget-object v3, Lse;->P:Leo1;

    .line 373
    invoke-static {v2, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 376
    if-eqz v0, :cond_17

    .line 378
    if-eqz p3, :cond_17

    .line 380
    const v0, -0x18cfe11e

    .line 383
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 386
    sget-object v0, Lsz6;->a:Lsz6;

    .line 388
    const/high16 v1, 0x3f800000    # 1.0f

    .line 390
    move-object v6, v2

    .line 391
    invoke-static {v0, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 394
    move-result-object v2

    .line 395
    shr-int/lit8 v3, v10, 0x9

    .line 397
    and-int/2addr v3, v14

    .line 398
    or-int/lit16 v7, v3, 0x61b0

    .line 400
    const/16 v8, 0xe8

    .line 402
    move v3, v1

    .line 403
    const/4 v1, 0x0

    .line 404
    move v4, v3

    .line 405
    const/4 v3, 0x0

    .line 406
    move v5, v4

    .line 407
    sget-object v4, Lox1;->a:Ln90;

    .line 409
    move/from16 v16, v5

    .line 411
    const/4 v5, 0x0

    .line 412
    move-object v12, v0

    .line 413
    move/from16 p6, v14

    .line 415
    move/from16 v13, v16

    .line 417
    move-object/from16 v0, p3

    .line 419
    move-object/from16 v14, p5

    .line 421
    invoke-static/range {v0 .. v8}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 424
    invoke-static {v12, v13}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 427
    move-result-object v0

    .line 428
    sget-wide v1, Lhi1;->b:J

    .line 430
    const v3, 0x3f0ccccd    # 0.55f

    .line 433
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 436
    move-result-wide v1

    .line 437
    sget-object v3, Lnj5;->O:Lf65;

    .line 439
    invoke-static {v0, v1, v2, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 442
    move-result-object v0

    .line 443
    invoke-static {v11, v6, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 446
    const/4 v0, 0x0

    .line 447
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 450
    goto :goto_13

    .line 451
    :cond_17
    move-object v6, v2

    .line 452
    move v0, v12

    .line 453
    move/from16 p6, v14

    .line 455
    move-object/from16 v14, p5

    .line 457
    const v1, -0x18ca5263

    .line 460
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 463
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 466
    :goto_13
    shr-int/lit8 v0, v10, 0xf

    .line 468
    and-int/lit8 v0, v0, 0xe

    .line 470
    const/4 v1, 0x1

    .line 471
    invoke-static {v0, v14, v6, v1}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 474
    goto :goto_14

    .line 475
    :cond_18
    move-object v9, v1

    .line 476
    move-object v15, v5

    .line 477
    move-object v14, v6

    .line 478
    move-object v6, v2

    .line 479
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 482
    :goto_14
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 485
    move-result-object v10

    .line 486
    if-eqz v10, :cond_19

    .line 488
    new-instance v0, Lce7;

    .line 490
    const/4 v8, 0x1

    .line 491
    move-object/from16 v2, p1

    .line 493
    move-object/from16 v3, p2

    .line 495
    move-object/from16 v4, p3

    .line 497
    move/from16 v7, p7

    .line 499
    move-object v1, v9

    .line 500
    move-object v6, v14

    .line 501
    move-object v5, v15

    .line 502
    invoke-direct/range {v0 .. v8}, Lce7;-><init>(Lk5;Lhi1;Lhi1;Lku;Lvz6;Lfn1;II)V

    .line 505
    goto/16 :goto_c

    .line 507
    :cond_19
    return-void
.end method

.method public static h0(Ljava/io/FileInputStream;II)[B
    .locals 8

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 3
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    .line 6
    :try_start_0
    new-array v1, p2, [B

    .line 8
    const/16 v2, 0x800

    .line 10
    new-array v2, v2, [B

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_1

    .line 21
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_1

    .line 27
    if-ge v4, p1, :cond_1

    .line 29
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 32
    move-result v6

    .line 33
    if-ltz v6, :cond_0

    .line 35
    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    sub-int v7, p2, v5

    .line 40
    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 43
    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    add-int/2addr v5, v7

    .line 45
    add-int/2addr v4, v6

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string p1, " bytes"

    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p1

    .line 88
    :cond_1
    if-ne v4, p1, :cond_3

    .line 90
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 93
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    if-eqz p0, :cond_2

    .line 96
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 99
    return-object v1

    .line 100
    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    .line 102
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p1

    .line 108
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    .line 115
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    const-string p1, " actual="

    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 142
    throw p0
.end method

.method public static final i(Lj8;Lcl1;Lqp6;Lss4;Lhs4;Lhs4;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v4, p1

    .line 3
    move-object/from16 v8, p3

    .line 5
    move-object/from16 v9, p4

    .line 7
    move-object/from16 v10, p6

    .line 9
    check-cast v10, Lvu4;

    .line 11
    const v0, 0x55e726f7

    .line 14
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {v10, v0}, Lvu4;->e(I)Z

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x4

    .line 26
    if-eqz v0, :cond_0

    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p7, v0

    .line 33
    invoke-virtual {v10, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    const/16 v2, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x10

    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    move-object/from16 v5, p2

    .line 47
    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 53
    const/16 v2, 0x100

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x80

    .line 58
    :goto_2
    or-int/2addr v0, v2

    .line 59
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 65
    const/16 v2, 0x800

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v2, 0x400

    .line 70
    :goto_3
    or-int/2addr v0, v2

    .line 71
    invoke-virtual {v10, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 77
    const/16 v2, 0x4000

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v2, 0x2000

    .line 82
    :goto_4
    or-int/2addr v0, v2

    .line 83
    const v2, 0x12493

    .line 86
    and-int/2addr v2, v0

    .line 87
    const v3, 0x12492

    .line 90
    const/4 v6, 0x1

    .line 91
    if-eq v2, v3, :cond_5

    .line 93
    move v2, v6

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/4 v2, 0x0

    .line 96
    :goto_5
    and-int/2addr v0, v6

    .line 97
    invoke-virtual {v10, v0, v2}, Lvu4;->W(IZ)Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_9

    .line 103
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    const/4 v2, 0x0

    .line 108
    sget-object v3, Lzo1;->a:Ln90;

    .line 110
    if-ne v0, v3, :cond_6

    .line 112
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 119
    :cond_6
    check-cast v0, Ly67;

    .line 121
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 124
    move-result-object v6

    .line 125
    if-ne v6, v3, :cond_7

    .line 127
    invoke-static {v10}, Lu51;->h(Lvu4;)Lti4;

    .line 130
    move-result-object v6

    .line 131
    :cond_7
    check-cast v6, Lti4;

    .line 133
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 136
    move-result-object v7

    .line 137
    if-ne v7, v3, :cond_8

    .line 139
    new-instance v7, Lug1;

    .line 141
    invoke-direct {v7, v6, v2, v1}, Lug1;-><init>(Lti4;Lvy1;I)V

    .line 144
    invoke-virtual {v10, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 147
    :cond_8
    check-cast v7, Lws4;

    .line 149
    sget-object v1, Laxa;->a:Laxa;

    .line 151
    invoke-static {v10, v7, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    invoke-static {v10}, Lhv1;->j0(Lbp1;)Lw08;

    .line 157
    move-result-object v1

    .line 158
    iget-object v1, v1, Lw08;->f:Ljava/lang/Object;

    .line 160
    check-cast v1, Ljava/lang/Boolean;

    .line 162
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    move-result v1

    .line 166
    new-instance v2, Lhq6;

    .line 168
    const/16 v3, 0xb

    .line 170
    invoke-direct {v2, v4, v8, v0, v3}, Lhq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 173
    const v3, 0x15bc513f

    .line 176
    invoke-static {v3, v2, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 179
    move-result-object v11

    .line 180
    new-instance v2, Lkm0;

    .line 182
    const/4 v3, 0x5

    .line 183
    move-object/from16 v12, p5

    .line 185
    invoke-direct {v2, v9, v12, v3}, Lkm0;-><init>(Lhs4;Lhs4;I)V

    .line 188
    const v3, -0x5ce627bf

    .line 191
    invoke-static {v3, v2, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 194
    move-result-object v13

    .line 195
    new-instance v2, Lgh5;

    .line 197
    const/16 v3, 0xe

    .line 199
    move-object/from16 v7, p0

    .line 201
    invoke-direct {v2, v7, v3}, Lgh5;-><init>(Ljava/lang/Object;I)V

    .line 204
    const v3, 0x30775f43    # 8.999345E-10f

    .line 207
    invoke-static {v3, v2, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 210
    move-result-object v15

    .line 211
    move-object v3, v0

    .line 212
    new-instance v0, La0;

    .line 214
    const/4 v7, 0x2

    .line 215
    move-object v2, v6

    .line 216
    move-object/from16 v6, p0

    .line 218
    invoke-direct/range {v0 .. v7}, La0;-><init>(ZLjava/lang/Object;Ly67;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 221
    const v1, -0x8d9dd3c

    .line 224
    invoke-static {v1, v0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 227
    move-result-object v16

    .line 228
    const v28, 0x1b0c36

    .line 231
    const/16 v29, 0x3f94

    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v14, 0x0

    .line 235
    const/16 v17, 0x0

    .line 237
    const-wide/16 v18, 0x0

    .line 239
    const-wide/16 v20, 0x0

    .line 241
    const-wide/16 v22, 0x0

    .line 243
    const-wide/16 v24, 0x0

    .line 245
    const/16 v26, 0x0

    .line 247
    move-object/from16 v27, v10

    .line 249
    move-object/from16 v10, p5

    .line 251
    invoke-static/range {v10 .. v29}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 254
    goto :goto_6

    .line 255
    :cond_9
    move-object/from16 v27, v10

    .line 257
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 260
    :goto_6
    invoke-virtual/range {v27 .. v27}, Lvu4;->v()Lg29;

    .line 263
    move-result-object v10

    .line 264
    if-eqz v10, :cond_a

    .line 266
    new-instance v0, Lw10;

    .line 268
    const/16 v2, 0xb

    .line 270
    move-object/from16 v4, p0

    .line 272
    move-object/from16 v5, p1

    .line 274
    move-object/from16 v6, p2

    .line 276
    move/from16 v1, p7

    .line 278
    move-object v7, v8

    .line 279
    move-object v3, v9

    .line 280
    move-object/from16 v8, p5

    .line 282
    invoke-direct/range {v0 .. v8}, Lw10;-><init>(IILet4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 287
    :cond_a
    return-void
.end method

.method public static i0(Ljava/io/InputStream;I)J
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lhv1;->e0(Ljava/io/InputStream;I)[B

    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 10
    aget-byte v3, p0, v2

    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 14
    int-to-long v3, v3

    .line 15
    mul-int/lit8 v5, v2, 0x8

    .line 17
    shl-long/2addr v3, v5

    .line 18
    add-long/2addr v0, v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-wide v0
.end method

.method public static final j(Lj8;Ljava/util/List;ZZLss4;Lhs4;Lbp1;I)V
    .locals 38

    .line 1
    move-object/from16 v2, p1

    .line 3
    move/from16 v3, p2

    .line 5
    move/from16 v4, p3

    .line 7
    move-object/from16 v5, p4

    .line 9
    move-object/from16 v6, p5

    .line 11
    move-object/from16 v12, p6

    .line 13
    check-cast v12, Lvu4;

    .line 15
    const v0, 0x50529d45

    .line 18
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {v12, v0}, Lvu4;->e(I)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p7, v0

    .line 36
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 42
    const/16 v7, 0x20

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 47
    :goto_1
    or-int/2addr v0, v7

    .line 48
    invoke-virtual {v12, v3}, Lvu4;->h(Z)Z

    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 54
    const/16 v7, 0x100

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x80

    .line 59
    :goto_2
    or-int/2addr v0, v7

    .line 60
    invoke-virtual {v12, v4}, Lvu4;->h(Z)Z

    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 66
    const/16 v7, 0x800

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v7, 0x400

    .line 71
    :goto_3
    or-int/2addr v0, v7

    .line 72
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 78
    const/16 v7, 0x4000

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v7, 0x2000

    .line 83
    :goto_4
    or-int/2addr v0, v7

    .line 84
    invoke-virtual {v12, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 90
    const/high16 v7, 0x20000

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v7, 0x10000

    .line 95
    :goto_5
    or-int/2addr v0, v7

    .line 96
    const v7, 0x12493

    .line 99
    and-int/2addr v7, v0

    .line 100
    const v8, 0x12492

    .line 103
    const/4 v10, 0x1

    .line 104
    if-eq v7, v8, :cond_6

    .line 106
    move v7, v10

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/4 v7, 0x0

    .line 109
    :goto_6
    and-int/2addr v0, v10

    .line 110
    invoke-virtual {v12, v0, v7}, Lvu4;->W(IZ)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_9

    .line 116
    sget-object v0, Lsz6;->a:Lsz6;

    .line 118
    const/high16 v7, 0x3f800000    # 1.0f

    .line 120
    invoke-static {v0, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 123
    move-result-object v13

    .line 124
    const/16 v17, 0x0

    .line 126
    const/16 v18, 0xd

    .line 128
    const/4 v14, 0x0

    .line 129
    const/high16 v15, 0x40c00000    # 6.0f

    .line 131
    const/16 v16, 0x0

    .line 133
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 136
    move-result-object v8

    .line 137
    move v14, v15

    .line 138
    sget-object v11, Ljk2;->a:Lgq1;

    .line 140
    invoke-virtual {v12, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Lq20;

    .line 146
    iget-object v11, v11, Lq20;->e:Lxo4;

    .line 148
    iget-object v13, v11, Lxo4;->e:Lg34;

    .line 150
    iget v11, v11, Lxo4;->b:F

    .line 152
    const/high16 v15, 0x42200000    # 40.0f

    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v11, v1, v15, v13, v8}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 158
    move-result-object v8

    .line 159
    sget-object v11, Lpj1;->a:Lzz9;

    .line 161
    invoke-virtual {v12, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Lnj1;

    .line 167
    iget-wide v14, v13, Lnj1;->p:J

    .line 169
    sget-object v13, Lnj5;->O:Lf65;

    .line 171
    invoke-static {v8, v14, v15, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 174
    move-result-object v8

    .line 175
    const/high16 v13, 0x41400000    # 12.0f

    .line 177
    const/high16 v14, 0x41000000    # 8.0f

    .line 179
    invoke-static {v8, v13, v14}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 182
    move-result-object v8

    .line 183
    sget-object v13, Lse;->u:Lht0;

    .line 185
    sget-object v15, Lr90;->a:Lk90;

    .line 187
    const/16 v9, 0x30

    .line 189
    invoke-static {v15, v13, v12, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 192
    move-result-object v9

    .line 193
    iget-wide v14, v12, Lvu4;->T:J

    .line 195
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    move-result v13

    .line 199
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 202
    move-result-object v14

    .line 203
    invoke-static {v12, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 206
    move-result-object v8

    .line 207
    sget-object v15, Lto1;->d:Lse;

    .line 209
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 215
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 217
    if-eqz v15, :cond_7

    .line 219
    sget-object v15, Lx06;->Z:Lqs5;

    .line 221
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 224
    goto :goto_7

    .line 225
    :cond_7
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 228
    :goto_7
    sget-object v15, Lse;->R:Leo1;

    .line 230
    invoke-static {v12, v15, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 233
    sget-object v9, Lse;->Q:Leo1;

    .line 235
    invoke-static {v12, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 238
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    move-result-object v9

    .line 242
    sget-object v13, Lse;->S:Leo1;

    .line 244
    invoke-static {v12, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 250
    sget-object v9, Lse;->P:Leo1;

    .line 252
    invoke-static {v12, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 255
    move-object/from16 v8, p0

    .line 257
    iget-object v9, v8, Lj8;->f:Ljava/lang/String;

    .line 259
    invoke-static {v9}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v9

    .line 263
    sget-object v13, Lkva;->a:Lzz9;

    .line 265
    invoke-virtual {v12, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 268
    move-result-object v13

    .line 269
    check-cast v13, Liva;

    .line 271
    iget-object v13, v13, Liva;->k:Lkia;

    .line 273
    invoke-virtual {v12, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 276
    move-result-object v14

    .line 277
    check-cast v14, Lnj1;

    .line 279
    iget-wide v14, v14, Lnj1;->q:J

    .line 281
    new-instance v1, Lm16;

    .line 283
    invoke-direct {v1, v7, v10}, Lm16;-><init>(FZ)V

    .line 286
    const/16 v21, 0x0

    .line 288
    const/16 v22, 0xb

    .line 290
    const/16 v18, 0x0

    .line 292
    const/16 v19, 0x0

    .line 294
    move-object/from16 v17, v1

    .line 296
    const/high16 v20, 0x41000000    # 8.0f

    .line 298
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 301
    move-result-object v1

    .line 302
    const/16 v30, 0x0

    .line 304
    const v31, 0x1fff8

    .line 307
    move-object v7, v11

    .line 308
    move-object/from16 v28, v12

    .line 310
    const-wide/16 v11, 0x0

    .line 312
    move-object/from16 v27, v13

    .line 314
    const/4 v13, 0x0

    .line 315
    move/from16 v17, v10

    .line 317
    move-wide/from16 v36, v14

    .line 319
    move-object v15, v7

    .line 320
    move-object v7, v9

    .line 321
    move-wide/from16 v9, v36

    .line 323
    const/4 v14, 0x0

    .line 324
    move-object/from16 v18, v15

    .line 326
    const/4 v15, 0x0

    .line 327
    move/from16 v19, v17

    .line 329
    const/high16 v20, 0x40c00000    # 6.0f

    .line 331
    const-wide/16 v16, 0x0

    .line 333
    move-object/from16 v21, v18

    .line 335
    const/16 v18, 0x0

    .line 337
    move/from16 v22, v19

    .line 339
    const/16 v19, 0x0

    .line 341
    move/from16 v25, v20

    .line 343
    move-object/from16 v24, v21

    .line 345
    const-wide/16 v20, 0x0

    .line 347
    move/from16 v26, v22

    .line 349
    const/16 v22, 0x0

    .line 351
    const/16 v29, 0x0

    .line 353
    const/16 v23, 0x0

    .line 355
    move-object/from16 v32, v24

    .line 357
    const/16 v24, 0x0

    .line 359
    move/from16 v33, v25

    .line 361
    const/16 v25, 0x0

    .line 363
    move/from16 v34, v26

    .line 365
    const/16 v26, 0x0

    .line 367
    move/from16 v35, v29

    .line 369
    const/16 v29, 0x0

    .line 371
    move-object v8, v1

    .line 372
    move-object/from16 v1, v32

    .line 374
    move/from16 v3, v34

    .line 376
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 379
    move-object/from16 v12, v28

    .line 381
    sget-object v7, Lse;->y:Lgt0;

    .line 383
    new-instance v8, Lo90;

    .line 385
    new-instance v9, Lmd;

    .line 387
    invoke-direct {v9, v7, v3}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 390
    const/high16 v7, 0x40c00000    # 6.0f

    .line 392
    invoke-direct {v8, v7, v3, v9}, Lo90;-><init>(FZLp90;)V

    .line 395
    new-instance v9, Lo90;

    .line 397
    new-instance v10, Lo8;

    .line 399
    const/4 v11, 0x2

    .line 400
    invoke-direct {v10, v11}, Lo8;-><init>(I)V

    .line 403
    const/high16 v13, 0x40800000    # 4.0f

    .line 405
    invoke-direct {v9, v13, v3, v10}, Lo90;-><init>(FZLp90;)V

    .line 408
    const/high16 v10, 0x435c0000    # 220.0f

    .line 410
    const/4 v14, 0x0

    .line 411
    invoke-static {v0, v14, v10, v3}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 414
    move-result-object v10

    .line 415
    new-instance v14, Lmu6;

    .line 417
    invoke-direct {v14, v2, v4, v5, v11}, Lmu6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 420
    const v11, 0x4269f00e

    .line 423
    invoke-static {v11, v14, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 426
    move-result-object v11

    .line 427
    const v15, 0x1801b6

    .line 430
    const/16 v16, 0x38

    .line 432
    move v14, v7

    .line 433
    move-object v7, v10

    .line 434
    const/4 v10, 0x0

    .line 435
    move/from16 v17, v13

    .line 437
    move-object v13, v11

    .line 438
    const/4 v11, 0x0

    .line 439
    const/4 v12, 0x0

    .line 440
    move/from16 v25, v14

    .line 442
    move/from16 v3, v17

    .line 444
    move-object/from16 v14, v28

    .line 446
    invoke-static/range {v7 .. v16}, Lhv1;->g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V

    .line 449
    move-object v12, v14

    .line 450
    if-eqz v4, :cond_8

    .line 452
    if-eqz p2, :cond_8

    .line 454
    const v7, 0x5918684d

    .line 457
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 460
    invoke-static {}, Lrq8;->A()Lkd5;

    .line 463
    move-result-object v7

    .line 464
    const-string v8, "Voltar ao padr\u00e3o"

    .line 466
    sget-object v9, Lxra;->a:Lxra;

    .line 468
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    move-result-object v8

    .line 472
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Lnj1;

    .line 478
    iget-wide v10, v1, Lnj1;->a:J

    .line 480
    const/16 v17, 0x0

    .line 482
    const/16 v18, 0xe

    .line 484
    const/4 v15, 0x0

    .line 485
    const/16 v16, 0x0

    .line 487
    move-object v13, v0

    .line 488
    move/from16 v14, v25

    .line 490
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 493
    move-result-object v0

    .line 494
    const/16 v1, 0x32

    .line 496
    invoke-static {v1}, Lxd9;->a(I)Lwd9;

    .line 499
    move-result-object v1

    .line 500
    invoke-static {v0, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 503
    move-result-object v0

    .line 504
    const/4 v1, 0x0

    .line 505
    const/16 v9, 0xf

    .line 507
    const/4 v15, 0x0

    .line 508
    invoke-static {v0, v15, v1, v6, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 515
    move-result-object v0

    .line 516
    const/high16 v1, 0x41900000    # 18.0f

    .line 518
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 521
    move-result-object v9

    .line 522
    const/4 v13, 0x0

    .line 523
    const/4 v14, 0x0

    .line 524
    invoke-static/range {v7 .. v14}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 527
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 530
    :goto_8
    const/4 v3, 0x1

    .line 531
    goto :goto_9

    .line 532
    :cond_8
    const/4 v15, 0x0

    .line 533
    const v0, 0x591ed5b9

    .line 536
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 539
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 542
    goto :goto_8

    .line 543
    :goto_9
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 546
    goto :goto_a

    .line 547
    :cond_9
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 550
    :goto_a
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 553
    move-result-object v8

    .line 554
    if-eqz v8, :cond_a

    .line 556
    new-instance v0, Le32;

    .line 558
    move-object/from16 v1, p0

    .line 560
    move/from16 v3, p2

    .line 562
    move/from16 v7, p7

    .line 564
    invoke-direct/range {v0 .. v7}, Le32;-><init>(Lj8;Ljava/util/List;ZZLss4;Lhs4;I)V

    .line 567
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 569
    :cond_a
    return-void
.end method

.method public static final j0(Lbp1;)Lw08;
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 3
    check-cast p0, Lvu4;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lzo1;->a:Ln90;

    .line 17
    if-ne v1, v2, :cond_0

    .line 19
    invoke-static {}, Lhv1;->I()Lw08;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 30
    :cond_0
    check-cast v1, Ly67;

    .line 32
    invoke-virtual {p0, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    if-nez v3, :cond_1

    .line 42
    if-ne v4, v2, :cond_2

    .line 44
    :cond_1
    new-instance v4, Lme7;

    .line 46
    const/16 v2, 0x14

    .line 48
    invoke-direct {v4, v2, v0, v1}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 54
    :cond_2
    check-cast v4, Lss4;

    .line 56
    invoke-static {v0, v4, p0}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 59
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lw08;

    .line 65
    return-object p0
.end method

.method public static final k(Lqp6;Ljava/lang/String;ZLws4;Lss4;Lvz6;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p5

    .line 5
    move/from16 v0, p7

    .line 7
    move-object/from16 v9, p6

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v2, 0x4644c00d

    .line 14
    invoke-virtual {v9, v2}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v0

    .line 27
    move-object/from16 v8, p1

    .line 29
    invoke-virtual {v9, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 35
    const/16 v4, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 40
    :goto_1
    or-int/2addr v2, v4

    .line 41
    and-int/lit16 v4, v0, 0x6000

    .line 43
    move-object/from16 v10, p4

    .line 45
    if-nez v4, :cond_3

    .line 47
    invoke-virtual {v9, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 53
    const/16 v4, 0x4000

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x2000

    .line 58
    :goto_2
    or-int/2addr v2, v4

    .line 59
    :cond_3
    invoke-virtual {v9, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 65
    const/high16 v4, 0x20000

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/high16 v4, 0x10000

    .line 70
    :goto_3
    or-int/2addr v2, v4

    .line 71
    const v4, 0x12493

    .line 74
    and-int/2addr v4, v2

    .line 75
    const v7, 0x12492

    .line 78
    const/4 v11, 0x0

    .line 79
    if-eq v4, v7, :cond_5

    .line 81
    const/4 v4, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move v4, v11

    .line 84
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 86
    invoke-virtual {v9, v7, v4}, Lvu4;->W(IZ)Z

    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_16

    .line 92
    sget-object v4, Le35;->s:Liw3;

    .line 94
    invoke-static {v4}, Lvl7;->m(Liw3;)Ljava/util/ArrayList;

    .line 97
    move-result-object v7

    .line 98
    new-instance v13, Lr6;

    .line 100
    invoke-direct {v13, v4, v11}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 103
    :goto_5
    invoke-virtual {v13}, Lr6;->hasNext()Z

    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_10

    .line 109
    invoke-virtual {v13}, Lr6;->next()Ljava/lang/Object;

    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Le35;

    .line 115
    sget-object v14, Lj8;->J1:Liw3;

    .line 117
    invoke-static {v14}, Lvl7;->m(Liw3;)Ljava/util/ArrayList;

    .line 120
    move-result-object v15

    .line 121
    new-instance v12, Lr6;

    .line 123
    invoke-direct {v12, v14, v11}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 126
    :goto_6
    invoke-virtual {v12}, Lr6;->hasNext()Z

    .line 129
    move-result v14

    .line 130
    if-eqz v14, :cond_d

    .line 132
    invoke-virtual {v12}, Lr6;->next()Ljava/lang/Object;

    .line 135
    move-result-object v14

    .line 136
    move-object v5, v14

    .line 137
    check-cast v5, Lj8;

    .line 139
    iget-object v3, v5, Lj8;->i:Le35;

    .line 141
    iget-object v11, v5, Lj8;->f:Ljava/lang/String;

    .line 143
    if-ne v3, v4, :cond_b

    .line 145
    invoke-virtual {v1, v5}, Lqp6;->b(Lj8;)Ljava/util/List;

    .line 148
    move-result-object v3

    .line 149
    invoke-static {v8}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    move-result-object v5

    .line 157
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 159
    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 169
    move-result v19

    .line 170
    if-nez v19, :cond_6

    .line 172
    move/from16 v19, v2

    .line 174
    :goto_7
    const/4 v11, 0x0

    .line 175
    goto :goto_8

    .line 176
    :cond_6
    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    move/from16 v19, v2

    .line 189
    const/4 v2, 0x0

    .line 190
    invoke-static {v1, v5, v2}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_a

    .line 196
    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-static {v0, v5, v2}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_7

    .line 209
    goto :goto_7

    .line 210
    :cond_7
    if-eqz v3, :cond_8

    .line 212
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_8

    .line 218
    goto :goto_a

    .line 219
    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    move-result-object v0

    .line 223
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_c

    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lcl1;

    .line 235
    invoke-virtual {v1}, Lcl1;->a()Ljava/lang/String;

    .line 238
    move-result-object v1

    .line 239
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    const-string v2, " "

    .line 250
    const-string v3, ""

    .line 252
    invoke-static {v5, v2, v3}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    move-result-object v2

    .line 256
    const/4 v11, 0x0

    .line 257
    invoke-static {v1, v2, v11}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_9

    .line 263
    goto :goto_8

    .line 264
    :cond_a
    move v11, v2

    .line 265
    :goto_8
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    :goto_9
    move-object/from16 v1, p0

    .line 270
    move/from16 v0, p7

    .line 272
    move/from16 v2, v19

    .line 274
    goto/16 :goto_6

    .line 276
    :cond_b
    move/from16 v19, v2

    .line 278
    :cond_c
    :goto_a
    const/4 v11, 0x0

    .line 279
    goto :goto_9

    .line 280
    :cond_d
    move/from16 v19, v2

    .line 282
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_e

    .line 288
    sget-object v0, Llu3;->f:Llu3;

    .line 290
    goto :goto_c

    .line 291
    :cond_e
    new-instance v0, Lim5;

    .line 293
    invoke-direct {v0, v4}, Lim5;-><init>(Le35;)V

    .line 296
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 299
    move-result-object v0

    .line 300
    new-instance v1, Ljava/util/ArrayList;

    .line 302
    const/16 v2, 0xa

    .line 304
    invoke-static {v15, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 307
    move-result v2

    .line 308
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 314
    move-result v2

    .line 315
    move v3, v11

    .line 316
    :goto_b
    if-ge v3, v2, :cond_f

    .line 318
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    move-result-object v4

    .line 322
    add-int/lit8 v3, v3, 0x1

    .line 324
    check-cast v4, Lj8;

    .line 326
    new-instance v5, Lhm5;

    .line 328
    invoke-direct {v5, v4}, Lhm5;-><init>(Lj8;)V

    .line 331
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    goto :goto_b

    .line 335
    :cond_f
    invoke-static {v0, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 338
    move-result-object v0

    .line 339
    :goto_c
    invoke-static {v7, v0}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 342
    move-object/from16 v1, p0

    .line 344
    move/from16 v0, p7

    .line 346
    move/from16 v2, v19

    .line 348
    goto/16 :goto_5

    .line 350
    :cond_10
    move/from16 v19, v2

    .line 352
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_11

    .line 358
    const v0, 0x3a917bd7

    .line 361
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 364
    const-string v0, "Nenhum atalho encontrado."

    .line 366
    sget-object v1, Lxra;->a:Lxra;

    .line 368
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    move-result-object v0

    .line 372
    sget-object v1, Lkva;->a:Lzz9;

    .line 374
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Liva;

    .line 380
    iget-object v1, v1, Liva;->l:Lkia;

    .line 382
    sget-object v2, Lpj1;->a:Lzz9;

    .line 384
    invoke-virtual {v9, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Lnj1;

    .line 390
    iget-wide v12, v2, Lnj1;->s:J

    .line 392
    const/4 v6, 0x0

    .line 393
    const/16 v7, 0xd

    .line 395
    const/4 v3, 0x0

    .line 396
    const/high16 v4, 0x41c00000    # 24.0f

    .line 398
    const/4 v5, 0x0

    .line 399
    move-object/from16 v2, p5

    .line 401
    invoke-static/range {v2 .. v7}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 404
    move-result-object v3

    .line 405
    const/16 v25, 0x0

    .line 407
    const v26, 0x1fff8

    .line 410
    const-wide/16 v6, 0x0

    .line 412
    const/4 v8, 0x0

    .line 413
    move-object/from16 v23, v9

    .line 415
    const/4 v9, 0x0

    .line 416
    const/4 v10, 0x0

    .line 417
    move/from16 v18, v11

    .line 419
    move-wide v4, v12

    .line 420
    const-wide/16 v11, 0x0

    .line 422
    const/4 v13, 0x0

    .line 423
    const/4 v14, 0x0

    .line 424
    const-wide/16 v15, 0x0

    .line 426
    const/16 v17, 0x0

    .line 428
    move/from16 v2, v18

    .line 430
    const/16 v18, 0x0

    .line 432
    const/16 v19, 0x0

    .line 434
    const/16 v20, 0x0

    .line 436
    const/16 v21, 0x0

    .line 438
    const/16 v24, 0x0

    .line 440
    move/from16 v22, v2

    .line 442
    move-object v2, v0

    .line 443
    move/from16 v0, v22

    .line 445
    move-object/from16 v22, v1

    .line 447
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 450
    move-object/from16 v9, v23

    .line 452
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 455
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 458
    move-result-object v9

    .line 459
    if-eqz v9, :cond_17

    .line 461
    new-instance v0, Lht7;

    .line 463
    const/4 v8, 0x0

    .line 464
    move-object/from16 v1, p0

    .line 466
    move-object/from16 v2, p1

    .line 468
    move/from16 v3, p2

    .line 470
    move-object/from16 v4, p3

    .line 472
    move-object/from16 v5, p4

    .line 474
    move-object/from16 v6, p5

    .line 476
    move/from16 v7, p7

    .line 478
    invoke-direct/range {v0 .. v8}, Lht7;-><init>(Lqp6;Ljava/lang/String;ZLws4;Lss4;Lvz6;II)V

    .line 481
    :goto_d
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 483
    return-void

    .line 484
    :cond_11
    move-object v12, v6

    .line 485
    move v0, v11

    .line 486
    const v1, 0x3a953555

    .line 489
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 492
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 495
    const/high16 v1, 0x3f800000    # 1.0f

    .line 497
    invoke-static {v12, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 500
    move-result-object v6

    .line 501
    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 504
    move-result v1

    .line 505
    and-int/lit8 v2, v19, 0xe

    .line 507
    const/4 v3, 0x4

    .line 508
    if-eq v2, v3, :cond_12

    .line 510
    move v11, v0

    .line 511
    goto :goto_e

    .line 512
    :cond_12
    const/4 v11, 0x1

    .line 513
    :goto_e
    or-int/2addr v1, v11

    .line 514
    const v2, 0xe000

    .line 517
    and-int v2, v19, v2

    .line 519
    const/16 v3, 0x4000

    .line 521
    if-ne v2, v3, :cond_13

    .line 523
    const/4 v11, 0x1

    .line 524
    goto :goto_f

    .line 525
    :cond_13
    move v11, v0

    .line 526
    :goto_f
    or-int v0, v1, v11

    .line 528
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 531
    move-result-object v1

    .line 532
    if-nez v0, :cond_14

    .line 534
    sget-object v0, Lzo1;->a:Ln90;

    .line 536
    if-ne v1, v0, :cond_15

    .line 538
    :cond_14
    new-instance v0, Lv60;

    .line 540
    move-object/from16 v2, p0

    .line 542
    move/from16 v3, p2

    .line 544
    move-object/from16 v4, p3

    .line 546
    move-object/from16 v5, p4

    .line 548
    move-object v1, v7

    .line 549
    invoke-direct/range {v0 .. v5}, Lv60;-><init>(Ljava/util/ArrayList;Lqp6;ZLws4;Lss4;)V

    .line 552
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 555
    move-object v1, v0

    .line 556
    :cond_15
    move-object v8, v1

    .line 557
    check-cast v8, Lss4;

    .line 559
    const/4 v10, 0x0

    .line 560
    const/16 v11, 0x1fe

    .line 562
    const/4 v1, 0x0

    .line 563
    const/4 v2, 0x0

    .line 564
    const/4 v3, 0x0

    .line 565
    const/4 v4, 0x0

    .line 566
    const/4 v5, 0x0

    .line 567
    move-object v0, v6

    .line 568
    const/4 v6, 0x0

    .line 569
    const/4 v7, 0x0

    .line 570
    invoke-static/range {v0 .. v11}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 573
    goto :goto_10

    .line 574
    :cond_16
    move-object v12, v6

    .line 575
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 578
    :goto_10
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 581
    move-result-object v9

    .line 582
    if-eqz v9, :cond_17

    .line 584
    new-instance v0, Lht7;

    .line 586
    const/4 v8, 0x1

    .line 587
    move-object/from16 v1, p0

    .line 589
    move-object/from16 v2, p1

    .line 591
    move/from16 v3, p2

    .line 593
    move-object/from16 v4, p3

    .line 595
    move-object/from16 v5, p4

    .line 597
    move/from16 v7, p7

    .line 599
    move-object v6, v12

    .line 600
    invoke-direct/range {v0 .. v8}, Lht7;-><init>(Lqp6;Ljava/lang/String;ZLws4;Lss4;Lvz6;II)V

    .line 603
    goto :goto_d

    .line 604
    :cond_17
    return-void
.end method

.method public static final k0(Lxr2;Lgz8;)Lz29;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lgz8;->a()F

    .line 4
    move-result p1

    .line 5
    invoke-interface {p0}, Lxr2;->e()J

    .line 8
    move-result-wide v0

    .line 9
    const/16 v2, 0x20

    .line 11
    shr-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result v0

    .line 17
    invoke-interface {p0}, Lxr2;->e()J

    .line 20
    move-result-wide v3

    .line 21
    const-wide v5, 0xffffffffL

    .line 26
    and-long/2addr v3, v5

    .line 27
    long-to-int v1, v3

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v1

    .line 32
    div-float/2addr v0, v1

    .line 33
    cmpl-float v0, v0, p1

    .line 35
    if-lez v0, :cond_0

    .line 37
    invoke-interface {p0}, Lxr2;->e()J

    .line 40
    move-result-wide v0

    .line 41
    and-long/2addr v0, v5

    .line 42
    long-to-int v0, v0

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result v0

    .line 47
    mul-float/2addr v0, p1

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p0}, Lxr2;->e()J

    .line 55
    move-result-wide v0

    .line 56
    and-long/2addr v0, v5

    .line 57
    long-to-int v0, v0

    .line 58
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lw08;

    .line 68
    invoke-direct {v1, p1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-interface {p0}, Lxr2;->e()J

    .line 75
    move-result-wide v0

    .line 76
    shr-long/2addr v0, v2

    .line 77
    long-to-int v0, v0

    .line 78
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p0}, Lxr2;->e()J

    .line 89
    move-result-wide v3

    .line 90
    shr-long/2addr v3, v2

    .line 91
    long-to-int v1, v3

    .line 92
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    move-result v1

    .line 96
    div-float/2addr v1, p1

    .line 97
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    move-result-object p1

    .line 101
    new-instance v1, Lw08;

    .line 103
    invoke-direct {v1, v0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    :goto_0
    iget-object p1, v1, Lw08;->f:Ljava/lang/Object;

    .line 108
    check-cast p1, Ljava/lang/Number;

    .line 110
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 113
    move-result p1

    .line 114
    iget-object v0, v1, Lw08;->i:Ljava/lang/Object;

    .line 116
    check-cast v0, Ljava/lang/Number;

    .line 118
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 121
    move-result v0

    .line 122
    invoke-interface {p0}, Lxr2;->e()J

    .line 125
    move-result-wide v3

    .line 126
    shr-long/2addr v3, v2

    .line 127
    long-to-int v1, v3

    .line 128
    const/high16 v3, 0x40000000    # 2.0f

    .line 130
    invoke-static {p1, v3, v1}, Lmm7;->c(FFI)F

    .line 133
    move-result v1

    .line 134
    invoke-interface {p0}, Lxr2;->e()J

    .line 137
    move-result-wide v7

    .line 138
    and-long/2addr v7, v5

    .line 139
    long-to-int p0, v7

    .line 140
    invoke-static {v0, v3, p0}, Lmm7;->c(FFI)F

    .line 143
    move-result p0

    .line 144
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    move-result v1

    .line 148
    int-to-long v3, v1

    .line 149
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    move-result p0

    .line 153
    int-to-long v7, p0

    .line 154
    shl-long/2addr v3, v2

    .line 155
    and-long/2addr v7, v5

    .line 156
    or-long/2addr v3, v7

    .line 157
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    move-result p0

    .line 161
    int-to-long p0, p0

    .line 162
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    move-result v0

    .line 166
    int-to-long v0, v0

    .line 167
    shl-long/2addr p0, v2

    .line 168
    and-long/2addr v0, v5

    .line 169
    or-long/2addr p0, v0

    .line 170
    invoke-static {v3, v4, p0, p1}, Lri8;->j(JJ)Lz29;

    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method

.method public static final l(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Lvu4;

    .line 7
    const p2, -0x2438e11f

    .line 10
    invoke-virtual {v3, p2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    invoke-virtual {v3, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    const/16 v0, 0x20

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 34
    :goto_1
    or-int/2addr p2, v0

    .line 35
    and-int/lit8 v0, p2, 0x13

    .line 37
    const/16 v1, 0x12

    .line 39
    const/4 v2, 0x1

    .line 40
    if-eq v0, v1, :cond_2

    .line 42
    move v0, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 47
    invoke-virtual {v3, v1, v0}, Lvu4;->W(IZ)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 53
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lzo1;->a:Ln90;

    .line 59
    if-ne v0, v1, :cond_3

    .line 61
    const-string v0, ""

    .line 63
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 70
    :cond_3
    check-cast v0, Ly67;

    .line 72
    new-instance v1, Lqm2;

    .line 74
    const/4 v4, 0x3

    .line 75
    invoke-direct {v1, v4}, Lqm2;-><init>(I)V

    .line 78
    new-instance v5, Lit7;

    .line 80
    invoke-direct {v5, p0, p1, v0, v2}, Lit7;-><init>(LNextGentXSargent/dex13;Lhs4;Ly67;I)V

    .line 83
    const v0, -0x16d16656

    .line 86
    invoke-static {v0, v5, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 89
    move-result-object v2

    .line 90
    shr-int/2addr p2, v4

    .line 91
    and-int/lit8 p2, p2, 0xe

    .line 93
    or-int/lit16 v4, p2, 0x1b0

    .line 95
    const/4 v5, 0x0

    .line 96
    move-object v0, p1

    .line 97
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move-object v0, p1

    .line 102
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 105
    :goto_3
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_5

    .line 111
    new-instance p2, Lq4;

    .line 113
    const/16 v1, 0xa

    .line 115
    invoke-direct {p2, p0, v0, p3, v1}, Lq4;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 118
    iput-object p2, p1, Lg29;->d:Lws4;

    .line 120
    :cond_5
    return-void
.end method

.method public static final l0(Lxr2;Lyha;Ljava/lang/String;FZLz29;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p5

    .line 5
    new-instance v2, Lkia;

    .line 7
    sget-wide v3, Lhi1;->d:J

    .line 9
    const-wide/high16 v5, 0x401e000000000000L    # 7.5

    .line 11
    invoke-static {v5, v6}, Lrl8;->v(D)J

    .line 14
    move-result-wide v5

    .line 15
    sget-object v7, Lbn4;->p:Lbn4;

    .line 17
    const-wide v8, 0x3fe3333333333333L    # 0.6

    .line 22
    invoke-static {v8, v9}, Lrl8;->v(D)J

    .line 25
    move-result-wide v9

    .line 26
    const/16 v18, 0x0

    .line 28
    const v19, 0xffff78

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const-wide/16 v15, 0x0

    .line 38
    const/16 v17, 0x0

    .line 40
    invoke-direct/range {v2 .. v19}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 43
    const-wide/16 v6, 0x0

    .line 45
    const/16 v8, 0x3fc

    .line 47
    const/4 v5, 0x0

    .line 48
    move-object/from16 v3, p2

    .line 50
    move-object v4, v2

    .line 51
    move-object/from16 v2, p1

    .line 53
    invoke-static/range {v2 .. v8}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 56
    move-result-object v12

    .line 57
    const/high16 v2, 0x40800000    # 4.0f

    .line 59
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 62
    move-result v13

    .line 63
    const/high16 v2, 0x40a00000    # 5.0f

    .line 65
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 68
    move-result v14

    .line 69
    iget-wide v3, v12, Lsha;->c:J

    .line 71
    const-wide v15, 0xffffffffL

    .line 76
    and-long v5, v3, v15

    .line 78
    long-to-int v5, v5

    .line 79
    int-to-float v5, v5

    .line 80
    const/high16 v6, 0x40000000    # 2.0f

    .line 82
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    .line 85
    move-result v7

    .line 86
    add-float/2addr v7, v5

    .line 87
    mul-float v5, v13, v6

    .line 89
    add-float/2addr v5, v14

    .line 90
    const/high16 v8, 0x40400000    # 3.0f

    .line 92
    invoke-interface {v0, v8}, Lti2;->l0(F)F

    .line 95
    move-result v9

    .line 96
    add-float/2addr v9, v5

    .line 97
    const/16 v17, 0x20

    .line 99
    shr-long v3, v3, v17

    .line 101
    long-to-int v3, v3

    .line 102
    int-to-float v3, v3

    .line 103
    add-float/2addr v9, v3

    .line 104
    invoke-virtual {v1}, Lz29;->f()J

    .line 107
    move-result-wide v3

    .line 108
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 111
    move-result v5

    .line 112
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 115
    move-result v2

    .line 116
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    move-result v5

    .line 120
    int-to-long v10, v5

    .line 121
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    move-result v2

    .line 125
    move/from16 p1, v6

    .line 127
    move/from16 p2, v7

    .line 129
    int-to-long v6, v2

    .line 130
    shl-long v10, v10, v17

    .line 132
    and-long v5, v6, v15

    .line 134
    or-long/2addr v5, v10

    .line 135
    invoke-static {v3, v4, v5, v6}, Leh7;->h(JJ)J

    .line 138
    move-result-wide v3

    .line 139
    iget v2, v1, Lz29;->c:F

    .line 141
    iget v1, v1, Lz29;->a:F

    .line 143
    sub-float/2addr v2, v1

    .line 144
    const/high16 v1, 0x41200000    # 10.0f

    .line 146
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 149
    move-result v1

    .line 150
    sub-float/2addr v2, v1

    .line 151
    cmpl-float v1, v9, v2

    .line 153
    if-lez v1, :cond_0

    .line 155
    return-void

    .line 156
    :cond_0
    sget-wide v1, Lhi1;->b:J

    .line 158
    const v5, 0x3f19999a    # 0.6f

    .line 161
    invoke-static {v1, v2, v5}, Lhi1;->c(JF)J

    .line 164
    move-result-wide v1

    .line 165
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    move-result v6

    .line 169
    int-to-long v6, v6

    .line 170
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    move-result v9

    .line 174
    int-to-long v9, v9

    .line 175
    shl-long v6, v6, v17

    .line 177
    and-long/2addr v9, v15

    .line 178
    or-long/2addr v6, v9

    .line 179
    div-float v18, p2, p1

    .line 181
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    move-result v9

    .line 185
    int-to-long v9, v9

    .line 186
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    move-result v11

    .line 190
    move-wide/from16 v19, v6

    .line 192
    int-to-long v5, v11

    .line 193
    shl-long v9, v9, v17

    .line 195
    and-long/2addr v5, v15

    .line 196
    or-long/2addr v5, v9

    .line 197
    const/4 v10, 0x0

    .line 198
    const/16 v11, 0xf0

    .line 200
    const/4 v9, 0x0

    .line 201
    move-wide v7, v5

    .line 202
    move-wide/from16 v21, v15

    .line 204
    move-wide/from16 v5, v19

    .line 206
    const v15, 0x3f19999a    # 0.6f

    .line 209
    move/from16 v16, p1

    .line 211
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 214
    move-wide v10, v3

    .line 215
    div-float v16, v14, v16

    .line 217
    add-float v0, v13, v16

    .line 219
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    move-result v0

    .line 223
    int-to-long v0, v0

    .line 224
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    move-result v2

    .line 228
    int-to-long v2, v2

    .line 229
    shl-long v0, v0, v17

    .line 231
    and-long v2, v2, v21

    .line 233
    or-long/2addr v0, v2

    .line 234
    invoke-static {v10, v11, v0, v1}, Leh7;->h(JJ)J

    .line 237
    move-result-wide v4

    .line 238
    if-eqz p4, :cond_1

    .line 240
    const-wide v0, 0xffff3b5cL

    .line 245
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 248
    move-result-wide v0

    .line 249
    goto :goto_0

    .line 250
    :cond_1
    sget-wide v0, Lzd7;->p:J

    .line 252
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 254
    if-eqz p4, :cond_2

    .line 256
    const/high16 v3, 0x40c00000    # 6.0f

    .line 258
    mul-float v3, v3, p3

    .line 260
    float-to-double v6, v3

    .line 261
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 264
    move-result-wide v6

    .line 265
    double-to-float v3, v6

    .line 266
    const/high16 v6, 0x3f000000    # 0.5f

    .line 268
    mul-float/2addr v3, v6

    .line 269
    add-float/2addr v3, v6

    .line 270
    goto :goto_1

    .line 271
    :cond_2
    move v3, v2

    .line 272
    :goto_1
    if-eqz p4, :cond_3

    .line 274
    const v6, 0x3eb33333    # 0.35f

    .line 277
    mul-float/2addr v6, v3

    .line 278
    invoke-static {v0, v1, v6}, Lhi1;->c(JF)J

    .line 281
    move-result-wide v6

    .line 282
    const v8, 0x3f733333    # 0.95f

    .line 285
    mul-float/2addr v8, v14

    .line 286
    move v9, v3

    .line 287
    move v3, v8

    .line 288
    const/4 v8, 0x0

    .line 289
    move/from16 v18, v9

    .line 291
    const/16 v9, 0x78

    .line 293
    move-wide/from16 v19, v0

    .line 295
    move v0, v2

    .line 296
    move-wide v1, v6

    .line 297
    const/4 v6, 0x0

    .line 298
    const/4 v7, 0x0

    .line 299
    move/from16 p1, v18

    .line 301
    move/from16 v18, v14

    .line 303
    move/from16 v14, p1

    .line 305
    move-object/from16 v0, p0

    .line 307
    move-object/from16 p1, v12

    .line 309
    move/from16 p2, v13

    .line 311
    move-wide/from16 v12, v19

    .line 313
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 316
    goto :goto_2

    .line 317
    :cond_3
    move-object/from16 p1, v12

    .line 319
    move/from16 p2, v13

    .line 321
    move/from16 v18, v14

    .line 323
    move-wide v12, v0

    .line 324
    move v14, v3

    .line 325
    :goto_2
    const v0, 0x3ecccccd    # 0.4f

    .line 328
    invoke-static {v12, v13, v14, v0, v15}, Lu51;->g(JFFF)J

    .line 331
    move-result-wide v1

    .line 332
    const/4 v8, 0x0

    .line 333
    const/16 v9, 0x78

    .line 335
    const/4 v6, 0x0

    .line 336
    const/4 v7, 0x0

    .line 337
    move-object/from16 v0, p0

    .line 339
    move/from16 v3, v16

    .line 341
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 344
    add-float v13, p2, v18

    .line 346
    const/high16 v1, 0x40400000    # 3.0f

    .line 348
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 351
    move-result v1

    .line 352
    add-float/2addr v1, v13

    .line 353
    const/high16 v2, 0x3f800000    # 1.0f

    .line 355
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 358
    move-result v2

    .line 359
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    move-result v1

    .line 363
    int-to-long v3, v1

    .line 364
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 367
    move-result v1

    .line 368
    int-to-long v1, v1

    .line 369
    shl-long v3, v3, v17

    .line 371
    and-long v1, v1, v21

    .line 373
    or-long/2addr v1, v3

    .line 374
    invoke-static {v10, v11, v1, v2}, Leh7;->h(JJ)J

    .line 377
    move-result-wide v2

    .line 378
    const/4 v5, 0x0

    .line 379
    const/16 v6, 0xfa

    .line 381
    const/4 v4, 0x0

    .line 382
    move-object/from16 v1, p1

    .line 384
    invoke-static/range {v0 .. v6}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 387
    return-void
.end method

.method public static final m(Lc17;ZLvz6;Lbp1;I)V
    .locals 18

    .line 1
    move-object/from16 v3, p2

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v0, p3

    .line 8
    check-cast v0, Lvu4;

    .line 10
    const v1, 0x59a019ed

    .line 13
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 16
    move-object/from16 v1, p0

    .line 18
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x4

    .line 23
    if-eqz v2, :cond_0

    .line 25
    move v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p4, v2

    .line 30
    move/from16 v9, p1

    .line 32
    invoke-virtual {v0, v9}, Lvu4;->h(Z)Z

    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x20

    .line 38
    if-eqz v5, :cond_1

    .line 40
    move v5, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 44
    :goto_1
    or-int/2addr v2, v5

    .line 45
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 51
    const/16 v5, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 56
    :goto_2
    or-int/2addr v2, v5

    .line 57
    and-int/lit16 v5, v2, 0x93

    .line 59
    const/16 v7, 0x92

    .line 61
    const/4 v8, 0x1

    .line 62
    const/4 v12, 0x0

    .line 63
    if-eq v5, v7, :cond_3

    .line 65
    move v5, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v5, v12

    .line 68
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 70
    invoke-virtual {v0, v7, v5}, Lvu4;->W(IZ)Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_a

    .line 76
    invoke-static {v0}, Lla1;->G(Lbp1;)Lh38;

    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    sget-object v10, Lzo1;->a:Ln90;

    .line 86
    if-ne v7, v10, :cond_4

    .line 88
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 97
    :cond_4
    move-object v11, v7

    .line 98
    check-cast v11, Ly67;

    .line 100
    invoke-static {v12, v0, v12, v8}, Lji8;->M(ILbp1;II)Lyha;

    .line 103
    move-result-object v7

    .line 104
    sget-object v13, Lxra;->a:Lxra;

    .line 106
    const-string v14, "AO VIVO"

    .line 108
    invoke-virtual {v13, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v14

    .line 112
    const-string v15, "ANTES"

    .line 114
    invoke-virtual {v13, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v13

    .line 118
    const/high16 v15, 0x41400000    # 12.0f

    .line 120
    invoke-static {v15}, Lxd9;->b(F)Lwd9;

    .line 123
    move-result-object v15

    .line 124
    invoke-static {v3, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 127
    move-result-object v15

    .line 128
    const-wide v16, 0xff07070dL

    .line 133
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 136
    move-result-wide v8

    .line 137
    sget-object v12, Lnj5;->O:Lf65;

    .line 139
    invoke-static {v15, v8, v9, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 146
    move-result-object v9

    .line 147
    if-ne v9, v10, :cond_5

    .line 149
    new-instance v9, Ldu1;

    .line 151
    const/4 v12, 0x6

    .line 152
    invoke-direct {v9, v12, v11}, Ldu1;-><init>(ILy67;)V

    .line 155
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 158
    :cond_5
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 160
    sget-object v12, Laxa;->a:Laxa;

    .line 162
    invoke-static {v8, v12, v9}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 169
    move-result v8

    .line 170
    and-int/lit8 v9, v2, 0xe

    .line 172
    if-ne v9, v4, :cond_6

    .line 174
    const/4 v4, 0x1

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    const/4 v4, 0x0

    .line 177
    :goto_4
    or-int/2addr v4, v8

    .line 178
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 181
    move-result v8

    .line 182
    or-int/2addr v4, v8

    .line 183
    invoke-virtual {v0, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 186
    move-result v8

    .line 187
    or-int/2addr v4, v8

    .line 188
    and-int/lit8 v2, v2, 0x70

    .line 190
    if-ne v2, v6, :cond_7

    .line 192
    const/4 v8, 0x1

    .line 193
    goto :goto_5

    .line 194
    :cond_7
    const/4 v8, 0x0

    .line 195
    :goto_5
    or-int v2, v4, v8

    .line 197
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 200
    move-result v4

    .line 201
    or-int/2addr v2, v4

    .line 202
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 205
    move-result-object v4

    .line 206
    if-nez v2, :cond_8

    .line 208
    if-ne v4, v10, :cond_9

    .line 210
    :cond_8
    new-instance v4, Lrl3;

    .line 212
    move/from16 v9, p1

    .line 214
    move-object v6, v1

    .line 215
    move-object v8, v13

    .line 216
    move-object v10, v14

    .line 217
    invoke-direct/range {v4 .. v11}, Lrl3;-><init>(Lh38;Lc17;Lyha;Ljava/lang/String;ZLjava/lang/String;Ly67;)V

    .line 220
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 223
    :cond_9
    check-cast v4, Lss4;

    .line 225
    const/4 v1, 0x0

    .line 226
    invoke-static {v12, v4, v0, v1}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 229
    goto :goto_6

    .line 230
    :cond_a
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 233
    :goto_6
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 236
    move-result-object v6

    .line 237
    if-eqz v6, :cond_b

    .line 239
    new-instance v0, Lhl;

    .line 241
    const/16 v5, 0xa

    .line 243
    move-object/from16 v1, p0

    .line 245
    move/from16 v2, p1

    .line 247
    move/from16 v4, p4

    .line 249
    invoke-direct/range {v0 .. v5}, Lhl;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 252
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 254
    :cond_b
    return-void
.end method

.method public static m0(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    if-lez v0, :cond_2

    .line 4
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return-void
.end method

.method public static final n(Lhs4;Lk5;Lhi1;Lhi1;Lku;Lzl4;Lbp1;I)V
    .locals 41

    .line 1
    move-object/from16 v14, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v1, p6

    .line 10
    check-cast v1, Lvu4;

    .line 12
    const v2, -0x637885b3

    .line 15
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 18
    and-int/lit8 v2, p7, 0x6

    .line 20
    const/4 v3, 0x4

    .line 21
    const/4 v4, 0x2

    .line 22
    if-nez v2, :cond_1

    .line 24
    invoke-virtual {v1, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v4

    .line 33
    :goto_0
    or-int v2, p7, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move/from16 v2, p7

    .line 38
    :goto_1
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 44
    const/16 v5, 0x20

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 49
    :goto_2
    or-int/2addr v2, v5

    .line 50
    move-object/from16 v5, p2

    .line 52
    invoke-virtual {v1, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 58
    const/16 v6, 0x100

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v6, 0x80

    .line 63
    :goto_3
    or-int/2addr v2, v6

    .line 64
    move-object/from16 v6, p3

    .line 66
    invoke-virtual {v1, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 72
    const/16 v7, 0x800

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v7, 0x400

    .line 77
    :goto_4
    or-int/2addr v2, v7

    .line 78
    move-object/from16 v7, p4

    .line 80
    invoke-virtual {v1, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_5

    .line 86
    const/16 v8, 0x4000

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/16 v8, 0x2000

    .line 91
    :goto_5
    or-int/2addr v2, v8

    .line 92
    move-object/from16 v8, p5

    .line 94
    invoke-virtual {v1, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_6

    .line 100
    const/high16 v9, 0x20000

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/high16 v9, 0x10000

    .line 105
    :goto_6
    or-int v23, v2, v9

    .line 107
    const v2, 0x12493

    .line 110
    and-int v2, v23, v2

    .line 112
    const v9, 0x12492

    .line 115
    const/16 v16, 0x0

    .line 117
    const/4 v10, 0x1

    .line 118
    if-eq v2, v9, :cond_7

    .line 120
    move v2, v10

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    move/from16 v2, v16

    .line 124
    :goto_7
    and-int/lit8 v9, v23, 0x1

    .line 126
    invoke-virtual {v1, v9, v2}, Lvu4;->W(IZ)Z

    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_28

    .line 132
    invoke-virtual {v1}, Lvu4;->b0()V

    .line 135
    and-int/lit8 v2, p7, 0x1

    .line 137
    if-eqz v2, :cond_9

    .line 139
    invoke-virtual {v1}, Lvu4;->C()Z

    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_8

    .line 145
    goto :goto_8

    .line 146
    :cond_8
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 149
    :cond_9
    :goto_8
    invoke-virtual {v1}, Lvu4;->s()V

    .line 152
    iget-object v2, v0, Lk5;->a:Le34;

    .line 154
    iget v9, v0, Lk5;->g:F

    .line 156
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 159
    move-result v11

    .line 160
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 163
    cmpg-float v11, v11, v12

    .line 165
    const v12, 0x3fcccccd    # 1.6f

    .line 168
    const/high16 v13, 0x3f800000    # 1.0f

    .line 170
    if-gtz v11, :cond_a

    .line 172
    const/high16 v11, 0x40800000    # 4.0f

    .line 174
    invoke-static {v9, v13, v11}, Ldm8;->G(FFF)F

    .line 177
    move-result v9

    .line 178
    goto :goto_9

    .line 179
    :cond_a
    move v9, v12

    .line 180
    :goto_9
    div-float/2addr v9, v12

    .line 181
    iget-object v11, v0, Lk5;->e:Ljava/lang/String;

    .line 183
    invoke-static {v11}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 186
    move-result-object v11

    .line 187
    if-eqz v11, :cond_b

    .line 189
    move/from16 p6, v13

    .line 191
    iget-wide v13, v11, Lhi1;->a:J

    .line 193
    :goto_a
    move-wide/from16 v17, v13

    .line 195
    goto :goto_b

    .line 196
    :cond_b
    move/from16 p6, v13

    .line 198
    sget-wide v13, Lzd7;->g:J

    .line 200
    goto :goto_a

    .line 201
    :goto_b
    if-eqz v11, :cond_c

    .line 203
    iget-wide v12, v11, Lhi1;->a:J

    .line 205
    :goto_c
    move-wide/from16 v19, v12

    .line 207
    goto :goto_d

    .line 208
    :cond_c
    sget-wide v12, Lzd7;->l:J

    .line 210
    goto :goto_c

    .line 211
    :goto_d
    iget-object v12, v0, Lk5;->f:Ljava/lang/String;

    .line 213
    const-string v13, "\\s+"

    .line 215
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 218
    move-result-object v13

    .line 219
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-virtual {v13, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 228
    move-result-object v12

    .line 229
    const-string v13, " "

    .line 231
    invoke-virtual {v12, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    invoke-static {v12}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 241
    move-result-object v12

    .line 242
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    move-result-object v12

    .line 246
    const/16 v13, 0x28

    .line 248
    invoke-static {v13, v12}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object v21

    .line 252
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 255
    move-result-object v12

    .line 256
    const/4 v13, 0x3

    .line 257
    sget-object v14, Lzo1;->a:Ln90;

    .line 259
    if-ne v12, v14, :cond_12

    .line 261
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 264
    move-result v12

    .line 265
    if-eqz v12, :cond_11

    .line 267
    if-eq v12, v10, :cond_10

    .line 269
    if-eq v12, v4, :cond_f

    .line 271
    if-eq v12, v13, :cond_e

    .line 273
    if-ne v12, v3, :cond_d

    .line 275
    goto :goto_e

    .line 276
    :cond_d
    invoke-static {}, Lqj2;->e()V

    .line 279
    return-void

    .line 280
    :cond_e
    const v4, 0x40266666    # 2.6f

    .line 283
    goto :goto_f

    .line 284
    :cond_f
    :goto_e
    move/from16 v4, p6

    .line 286
    goto :goto_f

    .line 287
    :cond_10
    const v4, 0x3f4ccccd    # 0.8f

    .line 290
    goto :goto_f

    .line 291
    :cond_11
    const v4, 0x3f1eb852    # 0.62f

    .line 294
    :goto_f
    invoke-static {v4}, Lsua;->a(F)Lvy;

    .line 297
    move-result-object v12

    .line 298
    invoke-virtual {v1, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 301
    :cond_12
    check-cast v12, Lvy;

    .line 303
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 306
    move-result-object v4

    .line 307
    const/4 v15, 0x0

    .line 308
    if-ne v4, v14, :cond_14

    .line 310
    sget-object v4, Le34;->i:Le34;

    .line 312
    if-ne v2, v4, :cond_13

    .line 314
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 316
    goto :goto_10

    .line 317
    :cond_13
    move v4, v15

    .line 318
    :goto_10
    invoke-static {v4}, Lsua;->a(F)Lvy;

    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 325
    :cond_14
    check-cast v4, Lvy;

    .line 327
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 330
    move-result-object v10

    .line 331
    if-ne v10, v14, :cond_15

    .line 333
    invoke-static {v15}, Lsua;->a(F)Lvy;

    .line 336
    move-result-object v10

    .line 337
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 340
    :cond_15
    check-cast v10, Lvy;

    .line 342
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 345
    move-result-object v13

    .line 346
    if-ne v13, v14, :cond_16

    .line 348
    invoke-static {v15}, Lsua;->a(F)Lvy;

    .line 351
    move-result-object v13

    .line 352
    invoke-virtual {v1, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 355
    :cond_16
    check-cast v13, Lvy;

    .line 357
    move/from16 v25, v15

    .line 359
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 362
    move-result-object v15

    .line 363
    if-ne v15, v14, :cond_17

    .line 365
    invoke-static/range {v25 .. v25}, Lsua;->a(F)Lvy;

    .line 368
    move-result-object v15

    .line 369
    invoke-virtual {v1, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 372
    :cond_17
    check-cast v15, Lvy;

    .line 374
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 377
    move-result-object v3

    .line 378
    if-ne v3, v14, :cond_18

    .line 380
    const/high16 v3, 0x41600000    # 14.0f

    .line 382
    invoke-static {v3}, Lsua;->a(F)Lvy;

    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 389
    :cond_18
    check-cast v3, Lvy;

    .line 391
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 394
    move-result-object v0

    .line 395
    if-ne v0, v14, :cond_19

    .line 397
    invoke-static/range {v25 .. v25}, Lsua;->a(F)Lvy;

    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 404
    :cond_19
    check-cast v0, Lvy;

    .line 406
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 409
    move-result-object v5

    .line 410
    if-ne v5, v14, :cond_1a

    .line 412
    invoke-static/range {p6 .. p6}, Lsua;->a(F)Lvy;

    .line 415
    move-result-object v5

    .line 416
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 419
    :cond_1a
    check-cast v5, Lvy;

    .line 421
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 424
    move-result-object v6

    .line 425
    if-ne v6, v14, :cond_1c

    .line 427
    sget-object v6, Le34;->j:Le34;

    .line 429
    if-ne v2, v6, :cond_1b

    .line 431
    const/high16 v6, 0x42b40000    # 90.0f

    .line 433
    goto :goto_11

    .line 434
    :cond_1b
    move/from16 v6, v25

    .line 436
    :goto_11
    invoke-static {v6}, Lsua;->a(F)Lvy;

    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 443
    :cond_1c
    check-cast v6, Lvy;

    .line 445
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 448
    move-result-object v7

    .line 449
    if-ne v7, v14, :cond_1e

    .line 451
    sget-object v7, Le34;->k:Le34;

    .line 453
    if-ne v2, v7, :cond_1d

    .line 455
    move/from16 v7, p6

    .line 457
    goto :goto_12

    .line 458
    :cond_1d
    move/from16 v7, v25

    .line 460
    :goto_12
    invoke-static {v7}, Lsua;->a(F)Lvy;

    .line 463
    move-result-object v7

    .line 464
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 467
    :cond_1e
    check-cast v7, Lvy;

    .line 469
    move-object/from16 v27, v2

    .line 471
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 474
    move-result-object v2

    .line 475
    if-ne v2, v14, :cond_1f

    .line 477
    invoke-static/range {v25 .. v25}, Lsua;->a(F)Lvy;

    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 484
    :cond_1f
    check-cast v2, Lvy;

    .line 486
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 489
    move-result-object v8

    .line 490
    if-ne v8, v14, :cond_20

    .line 492
    invoke-static {v1}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 495
    move-result-object v8

    .line 496
    invoke-virtual {v1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 499
    :cond_20
    check-cast v8, Lg82;

    .line 501
    move-object/from16 v25, v8

    .line 503
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    .line 506
    move-result v8

    .line 507
    invoke-virtual {v1, v8}, Lvu4;->e(I)Z

    .line 510
    move-result v8

    .line 511
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 514
    move-result v28

    .line 515
    or-int v8, v8, v28

    .line 517
    invoke-virtual {v1, v9}, Lvu4;->d(F)Z

    .line 520
    move-result v28

    .line 521
    or-int v8, v8, v28

    .line 523
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 526
    move-result v28

    .line 527
    or-int v8, v8, v28

    .line 529
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 532
    move-result v28

    .line 533
    or-int v8, v8, v28

    .line 535
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 538
    move-result v28

    .line 539
    or-int v8, v8, v28

    .line 541
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 544
    move-result v28

    .line 545
    or-int v8, v8, v28

    .line 547
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 550
    move-result v28

    .line 551
    or-int v8, v8, v28

    .line 553
    invoke-virtual {v1, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 556
    move-result v28

    .line 557
    or-int v8, v8, v28

    .line 559
    invoke-virtual {v1, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 562
    move-result v28

    .line 563
    or-int v8, v8, v28

    .line 565
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 568
    move-result v28

    .line 569
    or-int v8, v8, v28

    .line 571
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 574
    move-result v28

    .line 575
    or-int v8, v8, v28

    .line 577
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 580
    move-result v28

    .line 581
    or-int v8, v8, v28

    .line 583
    move-object/from16 v28, v15

    .line 585
    and-int/lit8 v15, v23, 0xe

    .line 587
    move-object/from16 v29, v0

    .line 589
    const/4 v0, 0x4

    .line 590
    if-ne v15, v0, :cond_21

    .line 592
    const/16 v26, 0x1

    .line 594
    goto :goto_13

    .line 595
    :cond_21
    move/from16 v26, v16

    .line 597
    :goto_13
    or-int v8, v8, v26

    .line 599
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 602
    move-result-object v0

    .line 603
    if-nez v8, :cond_23

    .line 605
    if-ne v0, v14, :cond_22

    .line 607
    goto :goto_14

    .line 608
    :cond_22
    const/16 v26, 0x3

    .line 610
    move-object v9, v2

    .line 611
    move-object v8, v13

    .line 612
    move-object/from16 v33, v14

    .line 614
    move/from16 v32, v15

    .line 616
    move-object/from16 v31, v25

    .line 618
    const/16 v22, 0x1

    .line 620
    move-object v2, v1

    .line 621
    move-object v13, v5

    .line 622
    move-object v5, v7

    .line 623
    move-wide/from16 v24, v17

    .line 625
    move-object/from16 v1, p0

    .line 627
    move-object v7, v4

    .line 628
    move-object v4, v10

    .line 629
    move-object/from16 v17, v11

    .line 631
    move-object/from16 v10, v28

    .line 633
    move-object v11, v3

    .line 634
    move-object v3, v12

    .line 635
    move-object/from16 v12, v29

    .line 637
    goto :goto_15

    .line 638
    :cond_23
    :goto_14
    new-instance v0, Lee7;

    .line 640
    move v8, v15

    .line 641
    const/4 v15, 0x0

    .line 642
    move/from16 v22, v9

    .line 644
    move-object v9, v2

    .line 645
    move-object v2, v6

    .line 646
    move/from16 v6, v22

    .line 648
    const/16 v22, 0x1

    .line 650
    const/16 v26, 0x3

    .line 652
    move-object/from16 v30, v1

    .line 654
    move/from16 v32, v8

    .line 656
    move-object v8, v13

    .line 657
    move-object/from16 v33, v14

    .line 659
    move-object/from16 v31, v25

    .line 661
    move-object/from16 v1, v27

    .line 663
    move-object/from16 v14, p0

    .line 665
    move-object v13, v5

    .line 666
    move-object v5, v7

    .line 667
    move-wide/from16 v24, v17

    .line 669
    move-object v7, v4

    .line 670
    move-object v4, v10

    .line 671
    move-object/from16 v17, v11

    .line 673
    move-object/from16 v10, v28

    .line 675
    move-object v11, v3

    .line 676
    move-object v3, v12

    .line 677
    move-object/from16 v12, v29

    .line 679
    invoke-direct/range {v0 .. v15}, Lee7;-><init>(Le34;Lvy;Lvy;Lvy;Lvy;FLvy;Lvy;Lvy;Lvy;Lvy;Lvy;Lvy;Lhs4;Lvy1;)V

    .line 682
    move-object v6, v2

    .line 683
    move-object v1, v14

    .line 684
    move-object/from16 v2, v30

    .line 686
    invoke-virtual {v2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 689
    :goto_15
    check-cast v0, Lws4;

    .line 691
    sget-object v14, Laxa;->a:Laxa;

    .line 693
    invoke-static {v2, v0, v14}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 696
    sget-object v0, Lsz6;->a:Lsz6;

    .line 698
    const/high16 v14, 0x3f800000    # 1.0f

    .line 700
    invoke-static {v0, v14}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {v13}, Lvy;->d()Ljava/lang/Object;

    .line 707
    move-result-object v14

    .line 708
    check-cast v14, Ljava/lang/Number;

    .line 710
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 713
    move-result v14

    .line 714
    invoke-static {v0, v14}, Ld;->a(Lvz6;F)Lvz6;

    .line 717
    move-result-object v34

    .line 718
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 721
    move-result-object v0

    .line 722
    move-object/from16 v14, v33

    .line 724
    if-ne v0, v14, :cond_24

    .line 726
    invoke-static {v2}, Lu51;->j(Lvu4;)Lz57;

    .line 729
    move-result-object v0

    .line 730
    :cond_24
    move-object/from16 v35, v0

    .line 732
    check-cast v35, Lz57;

    .line 734
    move-object/from16 v0, v31

    .line 736
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 739
    move-result v15

    .line 740
    invoke-virtual {v2, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 743
    move-result v18

    .line 744
    or-int v15, v15, v18

    .line 746
    move-object/from16 p6, v3

    .line 748
    move-object/from16 v18, v4

    .line 750
    move/from16 v3, v32

    .line 752
    const/4 v4, 0x4

    .line 753
    if-ne v3, v4, :cond_25

    .line 755
    move/from16 v16, v22

    .line 757
    :cond_25
    or-int v3, v15, v16

    .line 759
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 762
    move-result-object v4

    .line 763
    if-nez v3, :cond_26

    .line 765
    if-ne v4, v14, :cond_27

    .line 767
    :cond_26
    new-instance v4, Lap5;

    .line 769
    const/16 v3, 0x1a

    .line 771
    invoke-direct {v4, v0, v13, v1, v3}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 774
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 777
    :cond_27
    move-object/from16 v39, v4

    .line 779
    check-cast v39, Lhs4;

    .line 781
    const/16 v40, 0x1c

    .line 783
    const/16 v36, 0x0

    .line 785
    const/16 v37, 0x0

    .line 787
    const/16 v38, 0x0

    .line 789
    invoke-static/range {v34 .. v40}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 792
    move-result-object v4

    .line 793
    move-object v13, v6

    .line 794
    move-object v6, v9

    .line 795
    move-object/from16 v28, v10

    .line 797
    move-wide/from16 v9, v19

    .line 799
    move-object/from16 v19, v5

    .line 801
    new-instance v5, Lbe7;

    .line 803
    move-object/from16 v22, v7

    .line 805
    move-object v15, v11

    .line 806
    move-object v7, v12

    .line 807
    move-object/from16 v20, v18

    .line 809
    move-object/from16 v16, v21

    .line 811
    move-wide/from16 v11, v24

    .line 813
    move-object/from16 v14, v28

    .line 815
    move-object/from16 v18, p5

    .line 817
    move-object/from16 v21, p6

    .line 819
    invoke-direct/range {v5 .. v22}, Lbe7;-><init>(Lvy;Lvy;Lvy;JJLvy;Lvy;Lvy;Ljava/lang/String;Lhi1;Lzl4;Lvy;Lvy;Lvy;Lvy;)V

    .line 822
    const v0, -0x50973f90

    .line 825
    invoke-static {v0, v5, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 828
    move-result-object v5

    .line 829
    sget-object v0, Lk5;->Companion:Lcom/novaeditor/ui/aparencia/AberturaDoApp$Companion;

    .line 831
    shr-int/lit8 v0, v23, 0x3

    .line 833
    and-int/lit8 v3, v0, 0xe

    .line 835
    const/high16 v6, 0x30000

    .line 837
    or-int/2addr v3, v6

    .line 838
    and-int/lit8 v6, v0, 0x70

    .line 840
    or-int/2addr v3, v6

    .line 841
    and-int/lit16 v6, v0, 0x380

    .line 843
    or-int/2addr v3, v6

    .line 844
    and-int/lit16 v0, v0, 0x1c00

    .line 846
    or-int v7, v3, v0

    .line 848
    move-object/from16 v0, p1

    .line 850
    move-object/from16 v1, p2

    .line 852
    move-object/from16 v3, p4

    .line 854
    move-object v6, v2

    .line 855
    move-object/from16 v2, p3

    .line 857
    invoke-static/range {v0 .. v7}, Lhv1;->h(Lk5;Lhi1;Lhi1;Lku;Lvz6;Lfn1;Lbp1;I)V

    .line 860
    move-object/from16 v30, v6

    .line 862
    goto :goto_16

    .line 863
    :cond_28
    move-object/from16 v30, v1

    .line 865
    invoke-virtual/range {v30 .. v30}, Lvu4;->Z()V

    .line 868
    :goto_16
    invoke-virtual/range {v30 .. v30}, Lvu4;->v()Lg29;

    .line 871
    move-result-object v8

    .line 872
    if-eqz v8, :cond_29

    .line 874
    new-instance v0, Lo2;

    .line 876
    move-object/from16 v1, p0

    .line 878
    move-object/from16 v2, p1

    .line 880
    move-object/from16 v3, p2

    .line 882
    move-object/from16 v4, p3

    .line 884
    move-object/from16 v5, p4

    .line 886
    move-object/from16 v6, p5

    .line 888
    move/from16 v7, p7

    .line 890
    invoke-direct/range {v0 .. v7}, Lo2;-><init>(Lhs4;Lk5;Lhi1;Lhi1;Lku;Lzl4;I)V

    .line 893
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 895
    :cond_29
    return-void
.end method

.method public static final o(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move/from16 v8, p3

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v15, p2

    .line 15
    check-cast v15, Lvu4;

    .line 17
    const v0, -0x63313c06

    .line 20
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v0, v8, 0x6

    .line 25
    const/4 v3, 0x2

    .line 26
    if-nez v0, :cond_2

    .line 28
    and-int/lit8 v0, v8, 0x8

    .line 30
    if-nez v0, :cond_0

    .line 32
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v3

    .line 46
    :goto_1
    or-int/2addr v0, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v8

    .line 49
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 51
    if-nez v4, :cond_4

    .line 53
    invoke-virtual {v15, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 59
    const/16 v4, 0x20

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v4, 0x10

    .line 64
    :goto_3
    or-int/2addr v0, v4

    .line 65
    :cond_4
    move/from16 v34, v0

    .line 67
    and-int/lit8 v0, v34, 0x13

    .line 69
    const/16 v4, 0x12

    .line 71
    const/4 v6, 0x0

    .line 72
    if-eq v0, v4, :cond_5

    .line 74
    const/4 v0, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move v0, v6

    .line 77
    :goto_4
    and-int/lit8 v9, v34, 0x1

    .line 79
    invoke-virtual {v15, v9, v0}, Lvu4;->W(IZ)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_23

    .line 85
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    sget-object v9, Lzo1;->a:Ln90;

    .line 91
    if-ne v0, v9, :cond_6

    .line 93
    const-string v0, ""

    .line 95
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 102
    :cond_6
    check-cast v0, Ly67;

    .line 104
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 107
    move-result-object v10

    .line 108
    const/4 v11, 0x0

    .line 109
    if-ne v10, v9, :cond_7

    .line 111
    invoke-static {v11}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 118
    :cond_7
    check-cast v10, Ly67;

    .line 120
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 123
    move-result-object v12

    .line 124
    if-ne v12, v9, :cond_8

    .line 126
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    invoke-static {v12}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 135
    :cond_8
    check-cast v12, Ly67;

    .line 137
    iget-object v13, v1, LNextGentXSargent/dex13;->Z1:Ll38;

    .line 139
    invoke-virtual {v13}, Ll38;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object v13

    .line 143
    check-cast v13, Lqp6;

    .line 145
    sget-object v14, Lsz6;->a:Lsz6;

    .line 147
    const/high16 v4, 0x3f800000    # 1.0f

    .line 149
    invoke-static {v14, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 152
    move-result-object v5

    .line 153
    const/high16 v4, 0x41800000    # 16.0f

    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-static {v5, v4, v2, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 159
    move-result-object v4

    .line 160
    sget-object v5, Lr90;->c:Ll90;

    .line 162
    sget-object v3, Lse;->w:Lgt0;

    .line 164
    invoke-static {v5, v3, v15, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 167
    move-result-object v3

    .line 168
    move-object/from16 v22, v12

    .line 170
    iget-wide v11, v15, Lvu4;->T:J

    .line 172
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    move-result v11

    .line 176
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 179
    move-result-object v12

    .line 180
    invoke-static {v15, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 183
    move-result-object v4

    .line 184
    sget-object v16, Lto1;->d:Lse;

    .line 186
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 192
    iget-boolean v5, v15, Lvu4;->S:Z

    .line 194
    if-eqz v5, :cond_9

    .line 196
    sget-object v5, Lx06;->Z:Lqs5;

    .line 198
    invoke-virtual {v15, v5}, Lvu4;->l(Lhs4;)V

    .line 201
    goto :goto_5

    .line 202
    :cond_9
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 205
    :goto_5
    sget-object v5, Lse;->R:Leo1;

    .line 207
    invoke-static {v15, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 210
    sget-object v3, Lse;->Q:Leo1;

    .line 212
    invoke-static {v15, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 215
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    move-result-object v3

    .line 219
    sget-object v5, Lse;->S:Leo1;

    .line 221
    invoke-static {v15, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 224
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 227
    sget-object v3, Lse;->P:Leo1;

    .line 229
    invoke-static {v15, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 232
    sget-object v3, Lxra;->a:Lxra;

    .line 234
    const-string v4, "Atalhos de teclado"

    .line 236
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v4

    .line 240
    const-string v5, "Os do After Effects, para trocar como quiser."

    .line 242
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    move-result-object v3

    .line 246
    shl-int/lit8 v5, v34, 0x3

    .line 248
    and-int/lit16 v5, v5, 0x380

    .line 250
    invoke-static {v4, v3, v7, v15, v5}, Lxt7;->a(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 253
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ljava/lang/String;

    .line 259
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 262
    move-result-object v4

    .line 263
    const/16 v5, 0xf

    .line 265
    if-ne v4, v9, :cond_a

    .line 267
    new-instance v4, Lw97;

    .line 269
    invoke-direct {v4, v5, v0}, Lw97;-><init>(ILy67;)V

    .line 272
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 275
    :cond_a
    check-cast v4, Lss4;

    .line 277
    const/16 v11, 0x30

    .line 279
    invoke-static {v3, v4, v15, v11}, Lhv1;->a(Ljava/lang/String;Lss4;Lbp1;I)V

    .line 282
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    sget-object v3, Lj8;->J1:Liw3;

    .line 287
    if-eqz v3, :cond_c

    .line 289
    invoke-virtual {v3}, Lf6;->isEmpty()Z

    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_c

    .line 295
    :cond_b
    move v3, v6

    .line 296
    goto :goto_7

    .line 297
    :cond_c
    invoke-virtual {v3}, Lu6;->iterator()Ljava/util/Iterator;

    .line 300
    move-result-object v3

    .line 301
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_b

    .line 307
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lj8;

    .line 313
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    iget-object v11, v13, Lqp6;->a:Ljava/util/Map;

    .line 318
    invoke-interface {v11, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 321
    move-result v12

    .line 322
    if-eqz v12, :cond_e

    .line 324
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    move-result-object v11

    .line 328
    iget-object v4, v4, Lj8;->j:Ljava/util/List;

    .line 330
    invoke-static {v11, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    move-result v4

    .line 334
    if-nez v4, :cond_e

    .line 336
    const/4 v4, 0x1

    .line 337
    goto :goto_6

    .line 338
    :cond_e
    move v4, v6

    .line 339
    :goto_6
    if-eqz v4, :cond_d

    .line 341
    const/4 v3, 0x1

    .line 342
    :goto_7
    if-eqz v3, :cond_10

    .line 344
    const v3, 0x4bf8118c    # 3.251484E7f

    .line 347
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 350
    const-string v3, "Restaurar todos os padr\u00f5es"

    .line 352
    sget-object v4, Lxra;->a:Lxra;

    .line 354
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    move-result-object v3

    .line 358
    sget-object v4, Lkva;->a:Lzz9;

    .line 360
    invoke-virtual {v15, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Liva;

    .line 366
    iget-object v4, v4, Liva;->n:Lkia;

    .line 368
    sget-object v11, Lpj1;->a:Lzz9;

    .line 370
    invoke-virtual {v15, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 373
    move-result-object v11

    .line 374
    check-cast v11, Lnj1;

    .line 376
    iget-wide v11, v11, Lnj1;->a:J

    .line 378
    const/16 v20, 0x0

    .line 380
    const/16 v21, 0xd

    .line 382
    const/16 v17, 0x0

    .line 384
    const/high16 v18, 0x41000000    # 8.0f

    .line 386
    const/16 v19, 0x0

    .line 388
    move-object/from16 v16, v14

    .line 390
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 393
    move-result-object v14

    .line 394
    sget-object v5, Ljk2;->a:Lgq1;

    .line 396
    invoke-virtual {v15, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Lq20;

    .line 402
    iget-object v5, v5, Lq20;->e:Lxo4;

    .line 404
    iget-object v6, v5, Lxo4;->e:Lg34;

    .line 406
    iget v5, v5, Lxo4;->b:F

    .line 408
    move-object/from16 v37, v0

    .line 410
    const/high16 v0, 0x42200000    # 40.0f

    .line 412
    invoke-static {v5, v2, v0, v6, v14}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 419
    move-result-object v2

    .line 420
    if-ne v2, v9, :cond_f

    .line 422
    new-instance v2, Lfs7;

    .line 424
    const/16 v5, 0xd

    .line 426
    move-object/from16 v6, v22

    .line 428
    invoke-direct {v2, v5, v6}, Lfs7;-><init>(ILy67;)V

    .line 431
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 434
    goto :goto_8

    .line 435
    :cond_f
    move-object/from16 v6, v22

    .line 437
    :goto_8
    check-cast v2, Lhs4;

    .line 439
    move-object/from16 v16, v3

    .line 441
    const/4 v3, 0x0

    .line 442
    const/16 v5, 0xf

    .line 444
    const/4 v14, 0x0

    .line 445
    invoke-static {v0, v3, v14, v2, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 448
    move-result-object v0

    .line 449
    const/high16 v2, 0x40c00000    # 6.0f

    .line 451
    const/high16 v3, 0x40800000    # 4.0f

    .line 453
    invoke-static {v0, v2, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 456
    move-result-object v0

    .line 457
    const/16 v32, 0x0

    .line 459
    const v33, 0x1fff8

    .line 462
    move-object v2, v13

    .line 463
    move-object v5, v14

    .line 464
    const-wide/16 v13, 0x0

    .line 466
    move-object/from16 v30, v15

    .line 468
    const/4 v15, 0x0

    .line 469
    move-object v3, v9

    .line 470
    move-object/from16 v9, v16

    .line 472
    const/16 v16, 0x0

    .line 474
    const/16 v17, 0x0

    .line 476
    const-wide/16 v18, 0x0

    .line 478
    const/16 v20, 0x0

    .line 480
    const/16 v21, 0x0

    .line 482
    const-wide/16 v22, 0x0

    .line 484
    const/16 v24, 0x0

    .line 486
    const/16 v25, 0x0

    .line 488
    const/16 v26, 0x0

    .line 490
    const/16 v27, 0x0

    .line 492
    const/16 v28, 0x0

    .line 494
    const/16 v31, 0x0

    .line 496
    move-object/from16 v29, v4

    .line 498
    move-object/from16 v38, v5

    .line 500
    move-object v5, v10

    .line 501
    move-object v10, v0

    .line 502
    move-object v0, v3

    .line 503
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 506
    move-object/from16 v15, v30

    .line 508
    const/4 v3, 0x0

    .line 509
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    .line 512
    goto :goto_9

    .line 513
    :cond_10
    move-object/from16 v37, v0

    .line 515
    move v3, v6

    .line 516
    move-object v0, v9

    .line 517
    move-object v5, v10

    .line 518
    move-object v2, v13

    .line 519
    move-object/from16 v6, v22

    .line 521
    const/16 v38, 0x0

    .line 523
    const v4, 0x4bfee092    # 3.3407268E7f

    .line 526
    invoke-virtual {v15, v4}, Lvu4;->f0(I)V

    .line 529
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    .line 532
    :goto_9
    invoke-interface/range {v37 .. v37}, Lkz9;->getValue()Ljava/lang/Object;

    .line 535
    move-result-object v3

    .line 536
    move-object v10, v3

    .line 537
    check-cast v10, Ljava/lang/String;

    .line 539
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 542
    move-result-object v3

    .line 543
    const/4 v4, 0x3

    .line 544
    if-ne v3, v0, :cond_11

    .line 546
    new-instance v3, Lzs7;

    .line 548
    invoke-direct {v3, v4, v5}, Lzs7;-><init>(ILy67;)V

    .line 551
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 554
    :cond_11
    move-object v12, v3

    .line 555
    check-cast v12, Lws4;

    .line 557
    and-int/lit8 v3, v34, 0xe

    .line 559
    const/4 v9, 0x4

    .line 560
    if-eq v3, v9, :cond_13

    .line 562
    and-int/lit8 v9, v34, 0x8

    .line 564
    if-eqz v9, :cond_12

    .line 566
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 569
    move-result v9

    .line 570
    if-eqz v9, :cond_12

    .line 572
    goto :goto_a

    .line 573
    :cond_12
    const/4 v9, 0x0

    .line 574
    goto :goto_b

    .line 575
    :cond_13
    :goto_a
    const/4 v9, 0x1

    .line 576
    :goto_b
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 579
    move-result v11

    .line 580
    or-int/2addr v9, v11

    .line 581
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 584
    move-result-object v11

    .line 585
    if-nez v9, :cond_14

    .line 587
    if-ne v11, v0, :cond_15

    .line 589
    :cond_14
    new-instance v11, Lme7;

    .line 591
    const/16 v9, 0x15

    .line 593
    invoke-direct {v11, v9, v1, v2}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 596
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 599
    :cond_15
    move-object v13, v11

    .line 600
    check-cast v13, Lss4;

    .line 602
    new-instance v14, Lm16;

    .line 604
    const/4 v9, 0x1

    .line 605
    const/high16 v11, 0x3f800000    # 1.0f

    .line 607
    invoke-direct {v14, v11, v9}, Lm16;-><init>(FZ)V

    .line 610
    const/16 v16, 0xd80

    .line 612
    const/4 v11, 0x1

    .line 613
    move/from16 v39, v9

    .line 615
    move-object v9, v2

    .line 616
    move/from16 v2, v39

    .line 618
    invoke-static/range {v9 .. v16}, Lhv1;->k(Lqp6;Ljava/lang/String;ZLws4;Lss4;Lvz6;Lbp1;I)V

    .line 621
    invoke-virtual {v15, v2}, Lvu4;->r(Z)V

    .line 624
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 627
    move-result-object v10

    .line 628
    check-cast v10, Lw08;

    .line 630
    if-nez v10, :cond_16

    .line 632
    const v2, -0x1e5f5ab1

    .line 635
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 638
    const/4 v11, 0x0

    .line 639
    invoke-virtual {v15, v11}, Lvu4;->r(Z)V

    .line 642
    move-object v3, v0

    .line 643
    move v2, v4

    .line 644
    move v5, v11

    .line 645
    const/16 v0, 0x12

    .line 647
    const/4 v4, 0x2

    .line 648
    goto/16 :goto_12

    .line 650
    :cond_16
    const/4 v11, 0x0

    .line 651
    const v12, -0x1e5f5ab0

    .line 654
    invoke-virtual {v15, v12}, Lvu4;->f0(I)V

    .line 657
    iget-object v12, v10, Lw08;->f:Ljava/lang/Object;

    .line 659
    check-cast v12, Lj8;

    .line 661
    iget-object v10, v10, Lw08;->i:Ljava/lang/Object;

    .line 663
    check-cast v10, Lcl1;

    .line 665
    const/4 v13, 0x4

    .line 666
    if-eq v3, v13, :cond_18

    .line 668
    and-int/lit8 v14, v34, 0x8

    .line 670
    if-eqz v14, :cond_17

    .line 672
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 675
    move-result v14

    .line 676
    if-eqz v14, :cond_17

    .line 678
    goto :goto_c

    .line 679
    :cond_17
    move v14, v11

    .line 680
    goto :goto_d

    .line 681
    :cond_18
    :goto_c
    move v14, v2

    .line 682
    :goto_d
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 685
    move-result v16

    .line 686
    or-int v14, v14, v16

    .line 688
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 691
    move-result v2

    .line 692
    invoke-virtual {v15, v2}, Lvu4;->e(I)Z

    .line 695
    move-result v2

    .line 696
    or-int/2addr v2, v14

    .line 697
    invoke-virtual {v15, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 700
    move-result v14

    .line 701
    or-int/2addr v2, v14

    .line 702
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 705
    move-result-object v14

    .line 706
    if-nez v2, :cond_19

    .line 708
    if-ne v14, v0, :cond_1a

    .line 710
    :cond_19
    move-object v2, v0

    .line 711
    goto :goto_e

    .line 712
    :cond_1a
    move-object/from16 v22, v6

    .line 714
    move-object v2, v9

    .line 715
    const/16 v35, 0x1

    .line 717
    const/16 v36, 0x2

    .line 719
    move v9, v3

    .line 720
    move-object v3, v12

    .line 721
    move-object v12, v0

    .line 722
    move-object v0, v14

    .line 723
    move v14, v11

    .line 724
    move v11, v4

    .line 725
    move-object v4, v10

    .line 726
    const/16 v10, 0x12

    .line 728
    goto :goto_f

    .line 729
    :goto_e
    new-instance v0, Lom;

    .line 731
    move-object/from16 v22, v6

    .line 733
    const/16 v6, 0x1a

    .line 735
    move-object v14, v12

    .line 736
    move-object v12, v2

    .line 737
    move-object v2, v9

    .line 738
    move v9, v3

    .line 739
    move-object v3, v14

    .line 740
    move v14, v11

    .line 741
    const/16 v35, 0x1

    .line 743
    const/16 v36, 0x2

    .line 745
    move v11, v4

    .line 746
    move-object v4, v10

    .line 747
    const/16 v10, 0x12

    .line 749
    invoke-direct/range {v0 .. v6}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 752
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 755
    :goto_f
    move-object/from16 v16, v0

    .line 757
    check-cast v16, Lss4;

    .line 759
    if-nez v4, :cond_1b

    .line 761
    const v0, -0x6c5bd98

    .line 764
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 767
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 770
    move-object/from16 v13, v38

    .line 772
    goto :goto_11

    .line 773
    :cond_1b
    const v0, -0x6c5bd97

    .line 776
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 779
    if-eq v9, v13, :cond_1d

    .line 781
    and-int/lit8 v0, v34, 0x8

    .line 783
    if-eqz v0, :cond_1c

    .line 785
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_1c

    .line 791
    goto :goto_10

    .line 792
    :cond_1c
    move/from16 v35, v14

    .line 794
    :cond_1d
    :goto_10
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 797
    move-result v0

    .line 798
    or-int v0, v35, v0

    .line 800
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 803
    move-result v6

    .line 804
    invoke-virtual {v15, v6}, Lvu4;->e(I)Z

    .line 807
    move-result v6

    .line 808
    or-int/2addr v0, v6

    .line 809
    invoke-virtual {v15, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 812
    move-result v6

    .line 813
    or-int/2addr v0, v6

    .line 814
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 817
    move-result-object v6

    .line 818
    if-nez v0, :cond_1e

    .line 820
    if-ne v6, v12, :cond_1f

    .line 822
    :cond_1e
    new-instance v0, Lrv;

    .line 824
    const/16 v6, 0xd

    .line 826
    invoke-direct/range {v0 .. v6}, Lrv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 829
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 832
    move-object v6, v0

    .line 833
    :cond_1f
    move-object v0, v6

    .line 834
    check-cast v0, Lhs4;

    .line 836
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 839
    move-object v13, v0

    .line 840
    :goto_11
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 843
    move-result-object v0

    .line 844
    if-ne v0, v12, :cond_20

    .line 846
    new-instance v0, Lfs7;

    .line 848
    const/16 v6, 0xe

    .line 850
    invoke-direct {v0, v6, v5}, Lfs7;-><init>(ILy67;)V

    .line 853
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 856
    :cond_20
    check-cast v0, Lhs4;

    .line 858
    move-object v5, v12

    .line 859
    move-object/from16 v12, v16

    .line 861
    const/high16 v16, 0x30000

    .line 863
    move v6, v11

    .line 864
    move-object v11, v2

    .line 865
    move v2, v6

    .line 866
    move-object v9, v3

    .line 867
    move-object v3, v5

    .line 868
    move v5, v14

    .line 869
    move-object/from16 v6, v22

    .line 871
    move-object v14, v0

    .line 872
    move v0, v10

    .line 873
    move-object v10, v4

    .line 874
    move/from16 v4, v36

    .line 876
    invoke-static/range {v9 .. v16}, Lhv1;->i(Lj8;Lcl1;Lqp6;Lss4;Lhs4;Lhs4;Lbp1;I)V

    .line 879
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 882
    :goto_12
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 885
    move-result-object v9

    .line 886
    check-cast v9, Ljava/lang/Boolean;

    .line 888
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 891
    move-result v9

    .line 892
    if-eqz v9, :cond_22

    .line 894
    const v9, -0x1e563250

    .line 897
    invoke-virtual {v15, v9}, Lvu4;->f0(I)V

    .line 900
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 903
    move-result-object v9

    .line 904
    if-ne v9, v3, :cond_21

    .line 906
    new-instance v9, Lfs7;

    .line 908
    const/16 v3, 0xb

    .line 910
    invoke-direct {v9, v3, v6}, Lfs7;-><init>(ILy67;)V

    .line 913
    invoke-virtual {v15, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 916
    :cond_21
    check-cast v9, Lhs4;

    .line 918
    new-instance v3, Lr66;

    .line 920
    invoke-direct {v3, v1, v6, v2}, Lr66;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 923
    const v2, -0x27356af3

    .line 926
    invoke-static {v2, v3, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 929
    move-result-object v10

    .line 930
    new-instance v2, Lzs7;

    .line 932
    invoke-direct {v2, v4, v6}, Lzs7;-><init>(ILy67;)V

    .line 935
    const v3, 0x108b54b

    .line 938
    invoke-static {v3, v2, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 941
    move-result-object v12

    .line 942
    sget-object v14, Lrl5;->C0:Lfn1;

    .line 944
    move-object/from16 v30, v15

    .line 946
    sget-object v15, Lrl5;->D0:Lfn1;

    .line 948
    const v27, 0x1b0c36

    .line 951
    const/16 v28, 0x3f94

    .line 953
    const/4 v11, 0x0

    .line 954
    const/4 v13, 0x0

    .line 955
    const/16 v16, 0x0

    .line 957
    const-wide/16 v17, 0x0

    .line 959
    const-wide/16 v19, 0x0

    .line 961
    const-wide/16 v21, 0x0

    .line 963
    const-wide/16 v23, 0x0

    .line 965
    const/16 v25, 0x0

    .line 967
    move-object/from16 v26, v30

    .line 969
    invoke-static/range {v9 .. v28}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 972
    move-object/from16 v15, v26

    .line 974
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 977
    goto :goto_13

    .line 978
    :cond_22
    const v2, -0x1e4c75b8

    .line 981
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 984
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 987
    goto :goto_13

    .line 988
    :cond_23
    move v0, v4

    .line 989
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 992
    :goto_13
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 995
    move-result-object v2

    .line 996
    if-eqz v2, :cond_24

    .line 998
    new-instance v3, Lfn;

    .line 1000
    invoke-direct {v3, v1, v7, v8, v0}, Lfn;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 1003
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 1005
    :cond_24
    return-void
.end method

.method public static o0(Lbp1;)J
    .locals 2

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
    iget-wide v0, p0, Lnj1;->s:J

    .line 13
    return-wide v0
.end method

.method public static final p(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v2, Lse;->P:Leo1;

    .line 5
    sget-object v3, Lse;->S:Leo1;

    .line 7
    sget-object v4, Lse;->Q:Leo1;

    .line 9
    sget-object v5, Lse;->R:Leo1;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object/from16 v9, p1

    .line 16
    check-cast v9, Lvu4;

    .line 18
    const v6, 0x7ca056ab

    .line 21
    invoke-virtual {v9, v6}, Lvu4;->h0(I)Lvu4;

    .line 24
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 27
    move-result v6

    .line 28
    const/4 v12, 0x2

    .line 29
    const/4 v13, 0x4

    .line 30
    if-eqz v6, :cond_0

    .line 32
    move v6, v13

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v6, v12

    .line 35
    :goto_0
    or-int v6, p2, v6

    .line 37
    and-int/lit8 v7, v6, 0x3

    .line 39
    const/4 v14, 0x1

    .line 40
    const/4 v15, 0x0

    .line 41
    if-eq v7, v12, :cond_1

    .line 43
    move v7, v14

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v7, v15

    .line 46
    :goto_1
    and-int/lit8 v8, v6, 0x1

    .line 48
    invoke-virtual {v9, v8, v7}, Lvu4;->W(IZ)Z

    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_13

    .line 54
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lgq1;

    .line 56
    invoke-virtual {v9, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Landroid/content/res/Configuration;

    .line 62
    sget-object v8, Llm8;->b:Lkm8;

    .line 64
    iget v10, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 66
    int-to-float v10, v10

    .line 67
    iget v7, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 69
    int-to-float v7, v7

    .line 70
    invoke-static {v8, v10, v7}, Llm8;->a(Lkm8;FF)Z

    .line 73
    move-result v7

    .line 74
    iget-object v8, v0, LNextGentXSargent/dex13;->I2:Ll38;

    .line 76
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Ljava/lang/Boolean;

    .line 82
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    move-result v31

    .line 86
    new-instance v8, Lad;

    .line 88
    const/4 v10, 0x5

    .line 89
    invoke-direct {v8, v10, v15}, Lad;-><init>(IZ)V

    .line 92
    and-int/lit8 v6, v6, 0xe

    .line 94
    if-eq v6, v13, :cond_3

    .line 96
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_2

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v10, v15

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    :goto_2
    move v10, v14

    .line 106
    :goto_3
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 109
    move-result-object v11

    .line 110
    move/from16 p1, v10

    .line 112
    sget-object v10, Lzo1;->a:Ln90;

    .line 114
    if-nez p1, :cond_4

    .line 116
    if-ne v11, v10, :cond_5

    .line 118
    :cond_4
    new-instance v11, Ls;

    .line 120
    const/16 v13, 0x1b

    .line 122
    invoke-direct {v11, v13, v0}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 125
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 128
    :cond_5
    check-cast v11, Lss4;

    .line 130
    invoke-static {v8, v11, v9, v15}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 133
    move-result-object v13

    .line 134
    sget-object v8, Lxra;->a:Lxra;

    .line 136
    const-string v11, "Igual ao app de onde voc\u00ea vem"

    .line 138
    invoke-virtual {v8, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v11

    .line 142
    const-string v12, "Um toque deixa o editor no jeito daquele app. Embaixo d\u00e1 para ajustar parte por parte."

    .line 144
    invoke-virtual {v8, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v8

    .line 148
    invoke-static {v11, v8, v9, v15}, Lbr5;->f(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 151
    const/16 v21, 0x0

    .line 153
    const/16 v22, 0xd

    .line 155
    sget-object v23, Lsz6;->a:Lsz6;

    .line 157
    const/16 v18, 0x0

    .line 159
    const/high16 v19, 0x41200000    # 10.0f

    .line 161
    const/16 v20, 0x0

    .line 163
    move-object/from16 v17, v23

    .line 165
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 168
    move-result-object v8

    .line 169
    move-object/from16 v12, v17

    .line 171
    const/high16 v11, 0x3f800000    # 1.0f

    .line 173
    invoke-static {v8, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 176
    move-result-object v8

    .line 177
    invoke-static {v9}, Lsua;->R(Lbp1;)Lzj9;

    .line 180
    move-result-object v11

    .line 181
    invoke-static {v8, v11, v14, v15}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 184
    move-result-object v8

    .line 185
    new-instance v11, Lo90;

    .line 187
    new-instance v15, Lo8;

    .line 189
    const/4 v14, 0x2

    .line 190
    invoke-direct {v15, v14}, Lo8;-><init>(I)V

    .line 193
    const/high16 v14, 0x41000000    # 8.0f

    .line 195
    move-object/from16 v21, v13

    .line 197
    const/4 v13, 0x1

    .line 198
    invoke-direct {v11, v14, v13, v15}, Lo90;-><init>(FZLp90;)V

    .line 201
    sget-object v14, Lse;->t:Lht0;

    .line 203
    const/4 v15, 0x6

    .line 204
    invoke-static {v11, v14, v9, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 207
    move-result-object v11

    .line 208
    iget-wide v14, v9, Lvu4;->T:J

    .line 210
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 213
    move-result v14

    .line 214
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 217
    move-result-object v15

    .line 218
    invoke-static {v9, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 221
    move-result-object v8

    .line 222
    sget-object v20, Lto1;->d:Lse;

    .line 224
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 230
    iget-boolean v13, v9, Lvu4;->S:Z

    .line 232
    move/from16 v22, v14

    .line 234
    sget-object v14, Lx06;->Z:Lqs5;

    .line 236
    if-eqz v13, :cond_6

    .line 238
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 241
    goto :goto_4

    .line 242
    :cond_6
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 245
    :goto_4
    invoke-static {v9, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 248
    invoke-static {v9, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    move-result-object v11

    .line 255
    invoke-static {v9, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 258
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 261
    invoke-static {v9, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 264
    const v8, 0x3034f611    # 6.58333E-10f

    .line 267
    invoke-virtual {v9, v8}, Lvu4;->f0(I)V

    .line 270
    sget-object v13, Llm7;->a:Ljava/util/ArrayList;

    .line 272
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 275
    move-result v15

    .line 276
    const/4 v8, 0x0

    .line 277
    :goto_5
    if-ge v8, v15, :cond_d

    .line 279
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    move-result-object v11

    .line 283
    add-int/lit8 v32, v8, 0x1

    .line 285
    move-object v8, v11

    .line 286
    check-cast v8, Lim7;

    .line 288
    const/high16 v11, 0x429c0000    # 78.0f

    .line 290
    invoke-static {v12, v11}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 293
    move-result-object v11

    .line 294
    move-object/from16 v23, v12

    .line 296
    invoke-static {v9}, Lhv1;->Q(Lbp1;)Lt72;

    .line 299
    move-result-object v12

    .line 300
    invoke-static {v11, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 303
    move-result-object v11

    .line 304
    move-object/from16 v22, v13

    .line 306
    invoke-static {v9}, Lhv1;->z(Lbp1;)J

    .line 309
    move-result-wide v12

    .line 310
    move/from16 v29, v15

    .line 312
    sget-object v15, Lnj5;->O:Lf65;

    .line 314
    invoke-static {v11, v12, v13, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 317
    move-result-object v11

    .line 318
    sget-object v12, Lpj1;->a:Lzz9;

    .line 320
    invoke-virtual {v9, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 323
    move-result-object v13

    .line 324
    check-cast v13, Lnj1;

    .line 326
    move-object v15, v12

    .line 327
    iget-wide v12, v13, Lnj1;->B:J

    .line 329
    move-object/from16 v24, v15

    .line 331
    invoke-static {v9}, Lhv1;->Q(Lbp1;)Lt72;

    .line 334
    move-result-object v15

    .line 335
    const/high16 v1, 0x3f800000    # 1.0f

    .line 337
    invoke-static {v11, v1, v12, v13, v15}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 340
    move-result-object v11

    .line 341
    const/4 v12, 0x4

    .line 342
    if-eq v6, v12, :cond_8

    .line 344
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 347
    move-result v13

    .line 348
    if-eqz v13, :cond_7

    .line 350
    goto :goto_6

    .line 351
    :cond_7
    const/4 v13, 0x0

    .line 352
    goto :goto_7

    .line 353
    :cond_8
    :goto_6
    const/4 v13, 0x1

    .line 354
    :goto_7
    invoke-virtual {v9, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 357
    move-result v15

    .line 358
    or-int/2addr v13, v15

    .line 359
    invoke-virtual {v9, v7}, Lvu4;->h(Z)Z

    .line 362
    move-result v15

    .line 363
    or-int/2addr v13, v15

    .line 364
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 367
    move-result-object v15

    .line 368
    if-nez v13, :cond_a

    .line 370
    if-ne v15, v10, :cond_9

    .line 372
    goto :goto_8

    .line 373
    :cond_9
    const/4 v13, 0x2

    .line 374
    goto :goto_9

    .line 375
    :cond_a
    :goto_8
    new-instance v15, Leq0;

    .line 377
    const/4 v13, 0x2

    .line 378
    invoke-direct {v15, v0, v8, v7, v13}, Leq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 381
    invoke-virtual {v9, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 384
    :goto_9
    check-cast v15, Lhs4;

    .line 386
    const/16 v1, 0xf

    .line 388
    const/4 v12, 0x0

    .line 389
    const/4 v13, 0x0

    .line 390
    invoke-static {v11, v13, v12, v15, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 393
    move-result-object v1

    .line 394
    const/high16 v11, 0x40800000    # 4.0f

    .line 396
    const/high16 v12, 0x41200000    # 10.0f

    .line 398
    invoke-static {v1, v11, v12}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 401
    move-result-object v1

    .line 402
    sget-object v11, Lse;->x:Lgt0;

    .line 404
    sget-object v13, Lr90;->c:Ll90;

    .line 406
    const/16 v15, 0x30

    .line 408
    invoke-static {v13, v11, v9, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 411
    move-result-object v11

    .line 412
    iget-wide v12, v9, Lvu4;->T:J

    .line 414
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 417
    move-result v12

    .line 418
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 421
    move-result-object v13

    .line 422
    invoke-static {v9, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 425
    move-result-object v1

    .line 426
    sget-object v15, Lto1;->d:Lse;

    .line 428
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 434
    iget-boolean v15, v9, Lvu4;->S:Z

    .line 436
    if-eqz v15, :cond_b

    .line 438
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 441
    goto :goto_a

    .line 442
    :cond_b
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 445
    :goto_a
    invoke-static {v9, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 448
    invoke-static {v9, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 451
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    move-result-object v11

    .line 455
    invoke-static {v9, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 458
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 461
    invoke-static {v9, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 464
    sget-object v1, Lp70;->Companion:Lo70;

    .line 466
    iget-object v11, v8, Lim7;->a:Ljava/lang/String;

    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    invoke-static {v11}, Lo70;->a(Ljava/lang/String;)Lp70;

    .line 474
    move-result-object v1

    .line 475
    if-nez v1, :cond_c

    .line 477
    const v1, -0x8e334c3

    .line 480
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 483
    const/4 v13, 0x0

    .line 484
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 487
    move/from16 v33, v6

    .line 489
    move v1, v7

    .line 490
    move-object v12, v8

    .line 491
    move-object v15, v10

    .line 492
    const/high16 v34, 0x3f800000    # 1.0f

    .line 494
    const/high16 v35, 0x41200000    # 10.0f

    .line 496
    goto :goto_b

    .line 497
    :cond_c
    const/4 v13, 0x0

    .line 498
    const v11, -0x8e334c2

    .line 501
    invoke-virtual {v9, v11}, Lvu4;->f0(I)V

    .line 504
    move-object v11, v10

    .line 505
    const/16 v10, 0x30

    .line 507
    move-object v12, v11

    .line 508
    const/4 v11, 0x4

    .line 509
    move v15, v7

    .line 510
    const/high16 v7, 0x42200000    # 40.0f

    .line 512
    move-object/from16 v18, v8

    .line 514
    const/4 v8, 0x0

    .line 515
    move/from16 v33, v6

    .line 517
    const/high16 v34, 0x3f800000    # 1.0f

    .line 519
    const/high16 v35, 0x41200000    # 10.0f

    .line 521
    move-object v6, v1

    .line 522
    move v1, v15

    .line 523
    move-object v15, v12

    .line 524
    move-object/from16 v12, v18

    .line 526
    invoke-static/range {v6 .. v11}, Liy1;->o(Lp70;FLvz6;Lbp1;II)V

    .line 529
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 532
    :goto_b
    iget-object v6, v12, Lim7;->b:Ljava/lang/String;

    .line 534
    sget-object v7, Lkva;->a:Lzz9;

    .line 536
    invoke-virtual {v9, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 539
    move-result-object v7

    .line 540
    check-cast v7, Liva;

    .line 542
    iget-object v7, v7, Liva;->o:Lkia;

    .line 544
    move/from16 v18, v13

    .line 546
    sget-object v13, Lbn4;->n:Lbn4;

    .line 548
    move-object/from16 v8, v24

    .line 550
    invoke-virtual {v9, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 553
    move-result-object v8

    .line 554
    check-cast v8, Lnj1;

    .line 556
    iget-wide v10, v8, Lnj1;->q:J

    .line 558
    const/16 v27, 0x0

    .line 560
    const/16 v28, 0xd

    .line 562
    const/16 v24, 0x0

    .line 564
    const/high16 v25, 0x40c00000    # 6.0f

    .line 566
    const/16 v26, 0x0

    .line 568
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 571
    move-result-object v8

    .line 572
    move-object/from16 v36, v23

    .line 574
    new-instance v12, Laea;

    .line 576
    move/from16 v37, v1

    .line 578
    const/4 v1, 0x3

    .line 579
    invoke-direct {v12, v1}, Laea;-><init>(I)V

    .line 582
    move/from16 v1, v29

    .line 584
    const/16 v29, 0x6000

    .line 586
    const v30, 0x1bbb8

    .line 589
    move-object/from16 v26, v7

    .line 591
    move-object v7, v8

    .line 592
    move-object/from16 v27, v9

    .line 594
    move-wide v8, v10

    .line 595
    const-wide/16 v10, 0x0

    .line 597
    move/from16 v17, v18

    .line 599
    move-object/from16 v18, v12

    .line 601
    const/4 v12, 0x0

    .line 602
    move-object/from16 v19, v14

    .line 604
    const/4 v14, 0x0

    .line 605
    move-object/from16 v24, v15

    .line 607
    const/16 v23, 0x2

    .line 609
    const-wide/16 v15, 0x0

    .line 611
    move/from16 v25, v17

    .line 613
    const/16 v17, 0x0

    .line 615
    move-object/from16 v28, v19

    .line 617
    const/16 v38, 0x1

    .line 619
    const-wide/16 v19, 0x0

    .line 621
    move-object/from16 v39, v21

    .line 623
    const/16 v21, 0x0

    .line 625
    move-object/from16 v40, v22

    .line 627
    const/16 v22, 0x0

    .line 629
    move/from16 v41, v23

    .line 631
    const/16 v23, 0x2

    .line 633
    move-object/from16 v42, v24

    .line 635
    const/16 v24, 0x0

    .line 637
    move/from16 v43, v25

    .line 639
    const/16 v25, 0x0

    .line 641
    move-object/from16 v44, v28

    .line 643
    const v28, 0x180030

    .line 646
    move/from16 v0, v38

    .line 648
    move/from16 v38, v1

    .line 650
    move v1, v0

    .line 651
    move/from16 v0, v43

    .line 653
    move-object/from16 v43, v2

    .line 655
    move v2, v0

    .line 656
    move-object/from16 v45, v42

    .line 658
    move-object/from16 v0, v44

    .line 660
    move-object/from16 v42, v39

    .line 662
    const/16 v39, 0x4

    .line 664
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 667
    move-object/from16 v9, v27

    .line 669
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 672
    move-object v14, v0

    .line 673
    move/from16 v8, v32

    .line 675
    move/from16 v6, v33

    .line 677
    move-object/from16 v12, v36

    .line 679
    move/from16 v7, v37

    .line 681
    move/from16 v15, v38

    .line 683
    move-object/from16 v13, v40

    .line 685
    move-object/from16 v21, v42

    .line 687
    move-object/from16 v2, v43

    .line 689
    move-object/from16 v10, v45

    .line 691
    move-object/from16 v0, p0

    .line 693
    goto/16 :goto_5

    .line 695
    :cond_d
    move-object/from16 v43, v2

    .line 697
    move-object/from16 v45, v10

    .line 699
    move-object/from16 v36, v12

    .line 701
    move-object v0, v14

    .line 702
    move-object/from16 v42, v21

    .line 704
    const/4 v1, 0x1

    .line 705
    const/4 v2, 0x0

    .line 706
    const/high16 v35, 0x41200000    # 10.0f

    .line 708
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 711
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 714
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->x9()Z

    .line 717
    move-result v6

    .line 718
    if-eqz v6, :cond_12

    .line 720
    const v6, -0x191c8b54

    .line 723
    invoke-virtual {v9, v6}, Lvu4;->f0(I)V

    .line 726
    if-eqz v31, :cond_11

    .line 728
    const v6, -0x191c5c39

    .line 731
    invoke-virtual {v9, v6}, Lvu4;->f0(I)V

    .line 734
    const/16 v27, 0x0

    .line 736
    const/16 v28, 0xd

    .line 738
    const/16 v24, 0x0

    .line 740
    const/16 v26, 0x0

    .line 742
    move/from16 v25, v35

    .line 744
    move-object/from16 v23, v36

    .line 746
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 749
    move-result-object v6

    .line 750
    sget-object v7, Lse;->k:Lit0;

    .line 752
    invoke-static {v7, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 755
    move-result-object v7

    .line 756
    iget-wide v10, v9, Lvu4;->T:J

    .line 758
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 761
    move-result v8

    .line 762
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 765
    move-result-object v10

    .line 766
    invoke-static {v9, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 769
    move-result-object v6

    .line 770
    sget-object v11, Lto1;->d:Lse;

    .line 772
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 778
    iget-boolean v11, v9, Lvu4;->S:Z

    .line 780
    if-eqz v11, :cond_e

    .line 782
    invoke-virtual {v9, v0}, Lvu4;->l(Lhs4;)V

    .line 785
    goto :goto_c

    .line 786
    :cond_e
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 789
    :goto_c
    invoke-static {v9, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 792
    invoke-static {v9, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 795
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    move-result-object v0

    .line 799
    invoke-static {v9, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 802
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 805
    move-object/from16 v0, v43

    .line 807
    invoke-static {v9, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 810
    move-object/from16 v0, v42

    .line 812
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 815
    move-result v3

    .line 816
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 819
    move-result-object v4

    .line 820
    if-nez v3, :cond_f

    .line 822
    move-object/from16 v15, v45

    .line 824
    if-ne v4, v15, :cond_10

    .line 826
    :cond_f
    new-instance v4, Lv;

    .line 828
    const/16 v3, 0x8

    .line 830
    invoke-direct {v4, v0, v3}, Lv;-><init>(Lyo6;I)V

    .line 833
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 836
    :cond_10
    check-cast v4, Lhs4;

    .line 838
    invoke-static {v4, v9, v2}, Lhv1;->b(Lhs4;Lbp1;I)V

    .line 841
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 844
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 847
    goto :goto_d

    .line 848
    :cond_11
    move-object/from16 v23, v36

    .line 850
    const v0, -0x19185f67

    .line 853
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 856
    const-string v0, "Para copiar de uma print de outro editor: dentro do projeto, Layout \u203a Copiar de uma print de outro editor."

    .line 858
    sget-object v1, Lxra;->a:Lxra;

    .line 860
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    move-result-object v6

    .line 864
    sget-object v0, Lkva;->a:Lzz9;

    .line 866
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 869
    move-result-object v0

    .line 870
    check-cast v0, Liva;

    .line 872
    iget-object v0, v0, Liva;->o:Lkia;

    .line 874
    sget-object v1, Lpj1;->a:Lzz9;

    .line 876
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Lnj1;

    .line 882
    iget-wide v3, v1, Lnj1;->s:J

    .line 884
    const/16 v27, 0x0

    .line 886
    const/16 v28, 0x8

    .line 888
    const/high16 v24, 0x40800000    # 4.0f

    .line 890
    const/high16 v25, 0x40c00000    # 6.0f

    .line 892
    move/from16 v26, v24

    .line 894
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 897
    move-result-object v7

    .line 898
    const/16 v29, 0x0

    .line 900
    const v30, 0x1fff8

    .line 903
    const-wide/16 v10, 0x0

    .line 905
    const/4 v12, 0x0

    .line 906
    const/4 v13, 0x0

    .line 907
    const/4 v14, 0x0

    .line 908
    const-wide/16 v15, 0x0

    .line 910
    const/16 v17, 0x0

    .line 912
    const/16 v18, 0x0

    .line 914
    const-wide/16 v19, 0x0

    .line 916
    const/16 v21, 0x0

    .line 918
    const/16 v22, 0x0

    .line 920
    const/16 v23, 0x0

    .line 922
    const/16 v24, 0x0

    .line 924
    const/16 v25, 0x0

    .line 926
    const/16 v28, 0x0

    .line 928
    move-object/from16 v26, v0

    .line 930
    move-object/from16 v27, v9

    .line 932
    move-wide v8, v3

    .line 933
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 936
    move-object/from16 v9, v27

    .line 938
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 941
    :goto_d
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 944
    goto :goto_e

    .line 945
    :cond_12
    const v0, -0x1912ff89

    .line 948
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 951
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 954
    goto :goto_e

    .line 955
    :cond_13
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 958
    :goto_e
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 961
    move-result-object v0

    .line 962
    if-eqz v0, :cond_14

    .line 964
    new-instance v1, Lm4;

    .line 966
    const/16 v2, 0x11

    .line 968
    move-object/from16 v3, p0

    .line 970
    move/from16 v4, p2

    .line 972
    invoke-direct {v1, v3, v4, v2}, Lm4;-><init>(LNextGentXSargent/dex13;II)V

    .line 975
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 977
    :cond_14
    return-void
.end method

.method public static p0(Lbp1;)J
    .locals 2

    .line 1
    sget-object v0, Ljk2;->a:Lgq1;

    .line 3
    check-cast p0, Lvu4;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq20;

    .line 11
    iget-object p0, p0, Lq20;->c:Lt62;

    .line 13
    iget-object p0, p0, Lt62;->j:Ljava/lang/String;

    .line 15
    invoke-static {p0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    iget-wide v0, p0, Lhi1;->a:J

    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Lhi1;->d:J

    .line 26
    return-wide v0
.end method

.method public static final q(Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, 0x477d1185

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, p3, 0x30

    .line 28
    if-nez v4, :cond_2

    .line 30
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 36
    const/16 v4, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    :cond_2
    and-int/lit8 v4, v3, 0x13

    .line 44
    const/16 v5, 0x12

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eq v4, v5, :cond_3

    .line 49
    const/4 v4, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move v4, v6

    .line 52
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 54
    invoke-virtual {v2, v5, v4}, Lvu4;->W(IZ)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_5

    .line 60
    sget-object v4, Lkva;->a:Lzz9;

    .line 62
    invoke-virtual {v2, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Liva;

    .line 68
    iget-object v4, v4, Liva;->n:Lkia;

    .line 70
    sget-object v7, Lbn4;->o:Lbn4;

    .line 72
    sget-object v5, Lpj1;->a:Lzz9;

    .line 74
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lnj1;

    .line 80
    iget-wide v8, v8, Lnj1;->q:J

    .line 82
    const/high16 v10, 0x40c00000    # 6.0f

    .line 84
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 87
    move-result-object v11

    .line 88
    sget-object v12, Lsz6;->a:Lsz6;

    .line 90
    invoke-static {v12, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 97
    move-result-object v13

    .line 98
    check-cast v13, Lnj1;

    .line 100
    iget-wide v13, v13, Lnj1;->r:J

    .line 102
    sget-object v15, Lnj5;->O:Lf65;

    .line 104
    invoke-static {v11, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lnj1;

    .line 114
    iget-wide v13, v5, Lnj1;->B:J

    .line 116
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 119
    move-result-object v5

    .line 120
    const/high16 v10, 0x3f800000    # 1.0f

    .line 122
    invoke-static {v11, v10, v13, v14, v5}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 125
    move-result-object v5

    .line 126
    if-eqz v1, :cond_4

    .line 128
    const/4 v10, 0x0

    .line 129
    const/16 v11, 0xf

    .line 131
    invoke-static {v12, v6, v10, v1, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 134
    move-result-object v12

    .line 135
    :cond_4
    invoke-interface {v5, v12}, Lvz6;->d(Lvz6;)Lvz6;

    .line 138
    move-result-object v5

    .line 139
    const/high16 v10, 0x40e00000    # 7.0f

    .line 141
    const/high16 v11, 0x40400000    # 3.0f

    .line 143
    invoke-static {v5, v10, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 146
    move-result-object v5

    .line 147
    and-int/lit8 v3, v3, 0xe

    .line 149
    const/high16 v10, 0x180000

    .line 151
    or-int v22, v3, v10

    .line 153
    const/16 v23, 0x0

    .line 155
    const v24, 0x1ffb8

    .line 158
    move-object/from16 v20, v4

    .line 160
    move-object v1, v5

    .line 161
    const-wide/16 v4, 0x0

    .line 163
    move v3, v6

    .line 164
    const/4 v6, 0x0

    .line 165
    move-object/from16 v21, v2

    .line 167
    move-wide/from16 v26, v8

    .line 169
    move v9, v3

    .line 170
    move-wide/from16 v2, v26

    .line 172
    const/4 v8, 0x0

    .line 173
    move v11, v9

    .line 174
    const-wide/16 v9, 0x0

    .line 176
    move v12, v11

    .line 177
    const/4 v11, 0x0

    .line 178
    move v13, v12

    .line 179
    const/4 v12, 0x0

    .line 180
    move v15, v13

    .line 181
    const-wide/16 v13, 0x0

    .line 183
    move/from16 v16, v15

    .line 185
    const/4 v15, 0x0

    .line 186
    move/from16 v17, v16

    .line 188
    const/16 v16, 0x0

    .line 190
    move/from16 v18, v17

    .line 192
    const/16 v17, 0x0

    .line 194
    move/from16 v19, v18

    .line 196
    const/16 v18, 0x0

    .line 198
    move/from16 v25, v19

    .line 200
    const/16 v19, 0x0

    .line 202
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 205
    goto :goto_3

    .line 206
    :cond_5
    move-object/from16 v21, v2

    .line 208
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 211
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_6

    .line 217
    new-instance v2, Ljt7;

    .line 219
    move-object/from16 v3, p1

    .line 221
    move/from16 v4, p3

    .line 223
    const/4 v12, 0x0

    .line 224
    invoke-direct {v2, v0, v3, v4, v12}, Ljt7;-><init>(Ljava/lang/String;Lhs4;II)V

    .line 227
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 229
    :cond_6
    return-void
.end method

.method public static q0(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ldm8;->e0(II)Lyj5;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    check-cast v2, Lxj5;

    .line 17
    iget-boolean v3, v2, Lxj5;->j:Z

    .line 19
    if-eqz v3, :cond_1

    .line 21
    invoke-virtual {v2}, Lxj5;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 35
    move-result-object v3

    .line 36
    const-string v4, "mime"

    .line 38
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_0

    .line 44
    invoke-static {v3, p1, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x1

    .line 49
    if-ne v3, v4, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    :goto_0
    check-cast v2, Ljava/lang/Integer;

    .line 55
    return-object v2
.end method

.method public static final r(Lvy;Lhs4;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lfe7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfe7;

    .line 8
    iget v1, v0, Lfe7;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfe7;->j:I

    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lfe7;

    .line 23
    invoke-direct {v0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Lfe7;->i:Ljava/lang/Object;

    .line 29
    iget v0, v5, Lfe7;->j:I

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 34
    if-ne v0, v1, :cond_1

    .line 36
    iget-object p1, v5, Lfe7;->f:Lhs4;

    .line 38
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    new-instance v2, Ljava/lang/Float;

    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-direct {v2, p2}, Ljava/lang/Float;-><init>(F)V

    .line 58
    sget-object p2, Lzd7;->t:Lfc2;

    .line 60
    const/4 v0, 0x2

    .line 61
    const/16 v3, 0xf0

    .line 63
    invoke-static {v3, v0, p2}, Lg9b;->O(IILgt2;)Lpua;

    .line 66
    move-result-object v3

    .line 67
    iput-object p1, v5, Lfe7;->f:Lhs4;

    .line 69
    iput v1, v5, Lfe7;->j:I

    .line 71
    const/4 v4, 0x0

    .line 72
    const/16 v6, 0xc

    .line 74
    move-object v1, p0

    .line 75
    invoke-static/range {v1 .. v6}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    sget-object p2, Lh82;->f:Lh82;

    .line 81
    if-ne p0, p2, :cond_3

    .line 83
    return-object p2

    .line 84
    :cond_3
    :goto_2
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 87
    sget-object p0, Laxa;->a:Laxa;

    .line 89
    return-object p0
.end method

.method public static r0(Lws4;Ljava/lang/Object;Lvy1;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p2}, Lvy1;->getContext()Lx72;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Liu3;->f:Liu3;

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    new-instance v0, Lvl5;

    .line 14
    invoke-direct {v0, p2}, Lh99;-><init>(Lvy1;)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lwl5;

    .line 20
    invoke-direct {v1, p2, v0}, Lwy1;-><init>(Lvy1;Lx72;)V

    .line 23
    move-object v0, v1

    .line 24
    :goto_0
    const/4 p2, 0x2

    .line 25
    invoke-static {p2, p0}, Lsua;->x(ILjava/lang/Object;)V

    .line 28
    invoke-interface {p0, p1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final s(Lsg5;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsg5;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean p0, p0, Lsg5;->d:Z

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final s0(Ljava/nio/channels/FileChannel;Lrab;JLwy1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p4

    .line 5
    instance-of v2, v1, Lod4;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lod4;

    .line 12
    iget v3, v2, Lod4;->n:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lod4;->n:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lod4;

    .line 26
    invoke-direct {v2, v1}, Lwy1;-><init>(Lvy1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lod4;->m:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lod4;->n:I

    .line 33
    const-string v4, ". Should be in 0.."

    .line 35
    const-string v5, "Invalid number of bytes written: "

    .line 37
    const/4 v7, -0x1

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    sget-object v10, Lh82;->f:Lh82;

    .line 42
    if-eqz v3, :cond_3

    .line 44
    if-eq v3, v9, :cond_2

    .line 46
    if-ne v3, v8, :cond_1

    .line 48
    iget-wide v11, v2, Lod4;->l:J

    .line 50
    iget-object v0, v2, Lod4;->k:Ll39;

    .line 52
    iget-object v3, v2, Lod4;->j:Ljava/lang/Object;

    .line 54
    check-cast v3, Ll21;

    .line 56
    iget-object v13, v2, Lod4;->i:Ljava/lang/Object;

    .line 58
    check-cast v13, Lp39;

    .line 60
    iget-object v14, v2, Lod4;->f:Ljava/nio/channels/SeekableByteChannel;

    .line 62
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    move-wide/from16 v17, v11

    .line 67
    move-object v12, v2

    .line 68
    move-wide/from16 v1, v17

    .line 70
    move-object v11, v3

    .line 71
    move-object/from16 v17, v4

    .line 73
    move-object/from16 v18, v5

    .line 75
    move v9, v7

    .line 76
    move v5, v8

    .line 77
    move-object v3, v0

    .line 78
    move-object v0, v14

    .line 79
    goto/16 :goto_b

    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 86
    const/4 v0, 0x0

    .line 87
    return-object v0

    .line 88
    :cond_2
    iget-object v0, v2, Lod4;->j:Ljava/lang/Object;

    .line 90
    check-cast v0, Ll39;

    .line 92
    iget-object v3, v2, Lod4;->i:Ljava/lang/Object;

    .line 94
    check-cast v3, Ll21;

    .line 96
    iget-object v8, v2, Lod4;->f:Ljava/nio/channels/SeekableByteChannel;

    .line 98
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 101
    move-object v1, v3

    .line 102
    move-object v3, v2

    .line 103
    move-object v2, v1

    .line 104
    move-object v1, v0

    .line 105
    move-object v0, v8

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 110
    const-wide/16 v11, -0x1

    .line 112
    cmp-long v1, p2, v11

    .line 114
    if-nez v1, :cond_a

    .line 116
    iget-object v0, v0, Lrab;->f:Ll21;

    .line 118
    new-instance v1, Ll39;

    .line 120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 123
    move-object v3, v2

    .line 124
    move-object v2, v0

    .line 125
    move-object/from16 v0, p0

    .line 127
    :cond_4
    :goto_1
    iget-boolean v8, v1, Ll39;->f:Z

    .line 129
    if-nez v8, :cond_13

    .line 131
    check-cast v2, Lt11;

    .line 133
    invoke-virtual {v2}, Lt11;->d()Lnz0;

    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v8, v9}, Lnz0;->e(I)Lzk9;

    .line 140
    move-result-object v11

    .line 141
    iget-object v12, v11, Lzk9;->a:[B

    .line 143
    iget v13, v11, Lzk9;->c:I

    .line 145
    array-length v14, v12

    .line 146
    sub-int/2addr v14, v13

    .line 147
    invoke-static {v12, v13, v14}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-interface {v0, v12}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 157
    move-result v14

    .line 158
    if-eq v14, v7, :cond_5

    .line 160
    move v14, v9

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    const/4 v14, 0x0

    .line 163
    :goto_2
    xor-int/2addr v14, v9

    .line 164
    iput-boolean v14, v1, Ll39;->f:Z

    .line 166
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 169
    move-result v12

    .line 170
    sub-int/2addr v12, v13

    .line 171
    if-ne v12, v9, :cond_6

    .line 173
    iget v13, v11, Lzk9;->c:I

    .line 175
    add-int/2addr v13, v12

    .line 176
    iput v13, v11, Lzk9;->c:I

    .line 178
    iget-wide v13, v8, Lnz0;->j:J

    .line 180
    int-to-long v11, v12

    .line 181
    add-long/2addr v13, v11

    .line 182
    iput-wide v13, v8, Lnz0;->j:J

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    if-ltz v12, :cond_9

    .line 187
    invoke-virtual {v11}, Lzk9;->a()I

    .line 190
    move-result v13

    .line 191
    if-gt v12, v13, :cond_9

    .line 193
    if-eqz v12, :cond_7

    .line 195
    iget v13, v11, Lzk9;->c:I

    .line 197
    add-int/2addr v13, v12

    .line 198
    iput v13, v11, Lzk9;->c:I

    .line 200
    iget-wide v13, v8, Lnz0;->j:J

    .line 202
    int-to-long v11, v12

    .line 203
    add-long/2addr v13, v11

    .line 204
    iput-wide v13, v8, Lnz0;->j:J

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    invoke-static {v11}, Lrm8;->O(Lzk9;)Z

    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_8

    .line 213
    invoke-virtual {v8}, Lnz0;->b()V

    .line 216
    :cond_8
    :goto_3
    iput-object v0, v3, Lod4;->f:Ljava/nio/channels/SeekableByteChannel;

    .line 218
    iput-object v2, v3, Lod4;->i:Ljava/lang/Object;

    .line 220
    iput-object v1, v3, Lod4;->j:Ljava/lang/Object;

    .line 222
    iput v9, v3, Lod4;->n:I

    .line 224
    invoke-virtual {v2, v3}, Lt11;->b(Lwy1;)Ljava/lang/Object;

    .line 227
    move-result-object v8

    .line 228
    if-ne v8, v10, :cond_4

    .line 230
    goto/16 :goto_a

    .line 232
    :cond_9
    invoke-static {v12, v5, v4}, Lp46;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v11}, Lzk9;->a()I

    .line 239
    move-result v1

    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    move-result-object v0

    .line 247
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    move-result-object v0

    .line 253
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 256
    throw v1

    .line 257
    :cond_a
    new-instance v1, Lp39;

    .line 259
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 262
    const-wide/16 v11, 0x0

    .line 264
    iput-wide v11, v1, Lp39;->f:J

    .line 266
    iget-object v0, v0, Lrab;->f:Ll21;

    .line 268
    new-instance v3, Ll39;

    .line 270
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 273
    move-object v11, v0

    .line 274
    move-object v13, v1

    .line 275
    move-object v12, v2

    .line 276
    move-object/from16 v0, p0

    .line 278
    move-wide/from16 v1, p2

    .line 280
    :goto_4
    iget-boolean v14, v3, Ll39;->f:Z

    .line 282
    if-nez v14, :cond_13

    .line 284
    check-cast v11, Lt11;

    .line 286
    invoke-virtual {v11}, Lt11;->d()Lnz0;

    .line 289
    move-result-object v14

    .line 290
    invoke-virtual {v14, v9}, Lnz0;->e(I)Lzk9;

    .line 293
    move-result-object v15

    .line 294
    iget-object v6, v15, Lzk9;->a:[B

    .line 296
    iget v8, v15, Lzk9;->c:I

    .line 298
    move/from16 v16, v9

    .line 300
    array-length v9, v6

    .line 301
    sub-int/2addr v9, v8

    .line 302
    invoke-static {v6, v8, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    move/from16 p0, v8

    .line 311
    iget-wide v7, v13, Lp39;->f:J

    .line 313
    sub-long v7, v1, v7

    .line 315
    const-wide/16 v17, 0x1

    .line 317
    add-long v7, v7, v17

    .line 319
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 322
    move-result v9

    .line 323
    move-object/from16 v17, v4

    .line 325
    move-object/from16 v18, v5

    .line 327
    int-to-long v4, v9

    .line 328
    cmp-long v4, v7, v4

    .line 330
    if-gez v4, :cond_b

    .line 332
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 335
    move-result v4

    .line 336
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 339
    move-result v5

    .line 340
    long-to-int v7, v7

    .line 341
    add-int/2addr v5, v7

    .line 342
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 345
    invoke-interface {v0, v6}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 348
    move-result v5

    .line 349
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 352
    goto :goto_5

    .line 353
    :cond_b
    invoke-interface {v0, v6}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 356
    move-result v5

    .line 357
    :goto_5
    if-lez v5, :cond_c

    .line 359
    iget-wide v7, v13, Lp39;->f:J

    .line 361
    move-object/from16 p2, v6

    .line 363
    move-wide/from16 v19, v7

    .line 365
    int-to-long v6, v5

    .line 366
    add-long v7, v19, v6

    .line 368
    iput-wide v7, v13, Lp39;->f:J

    .line 370
    :goto_6
    const/4 v9, -0x1

    .line 371
    goto :goto_7

    .line 372
    :cond_c
    move-object/from16 p2, v6

    .line 374
    goto :goto_6

    .line 375
    :goto_7
    if-eq v5, v9, :cond_d

    .line 377
    iget-wide v4, v13, Lp39;->f:J

    .line 379
    cmp-long v4, v4, v1

    .line 381
    if-gtz v4, :cond_d

    .line 383
    move/from16 v4, v16

    .line 385
    goto :goto_8

    .line 386
    :cond_d
    const/4 v4, 0x0

    .line 387
    :goto_8
    xor-int/lit8 v4, v4, 0x1

    .line 389
    iput-boolean v4, v3, Ll39;->f:Z

    .line 391
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->position()I

    .line 394
    move-result v4

    .line 395
    sub-int v4, v4, p0

    .line 397
    move/from16 v5, v16

    .line 399
    if-ne v4, v5, :cond_e

    .line 401
    iget v6, v15, Lzk9;->c:I

    .line 403
    add-int/2addr v6, v4

    .line 404
    iput v6, v15, Lzk9;->c:I

    .line 406
    iget-wide v6, v14, Lnz0;->j:J

    .line 408
    move-wide/from16 v19, v6

    .line 410
    int-to-long v5, v4

    .line 411
    add-long v6, v19, v5

    .line 413
    iput-wide v6, v14, Lnz0;->j:J

    .line 415
    goto :goto_9

    .line 416
    :cond_e
    if-ltz v4, :cond_12

    .line 418
    invoke-virtual {v15}, Lzk9;->a()I

    .line 421
    move-result v5

    .line 422
    if-gt v4, v5, :cond_12

    .line 424
    if-eqz v4, :cond_f

    .line 426
    iget v5, v15, Lzk9;->c:I

    .line 428
    add-int/2addr v5, v4

    .line 429
    iput v5, v15, Lzk9;->c:I

    .line 431
    iget-wide v5, v14, Lnz0;->j:J

    .line 433
    int-to-long v7, v4

    .line 434
    add-long/2addr v5, v7

    .line 435
    iput-wide v5, v14, Lnz0;->j:J

    .line 437
    goto :goto_9

    .line 438
    :cond_f
    invoke-static {v15}, Lrm8;->O(Lzk9;)Z

    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_10

    .line 444
    invoke-virtual {v14}, Lnz0;->b()V

    .line 447
    :cond_10
    :goto_9
    iput-object v0, v12, Lod4;->f:Ljava/nio/channels/SeekableByteChannel;

    .line 449
    iput-object v13, v12, Lod4;->i:Ljava/lang/Object;

    .line 451
    iput-object v11, v12, Lod4;->j:Ljava/lang/Object;

    .line 453
    iput-object v3, v12, Lod4;->k:Ll39;

    .line 455
    iput-wide v1, v12, Lod4;->l:J

    .line 457
    const/4 v5, 0x2

    .line 458
    iput v5, v12, Lod4;->n:I

    .line 460
    invoke-virtual {v11, v12}, Lt11;->b(Lwy1;)Ljava/lang/Object;

    .line 463
    move-result-object v4

    .line 464
    if-ne v4, v10, :cond_11

    .line 466
    :goto_a
    return-object v10

    .line 467
    :cond_11
    :goto_b
    move v8, v5

    .line 468
    move v7, v9

    .line 469
    move-object/from16 v4, v17

    .line 471
    move-object/from16 v5, v18

    .line 473
    const/4 v9, 0x1

    .line 474
    goto/16 :goto_4

    .line 476
    :cond_12
    move-object/from16 v0, v17

    .line 478
    move-object/from16 v1, v18

    .line 480
    invoke-static {v4, v1, v0}, Lp46;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v15}, Lzk9;->a()I

    .line 487
    move-result v1

    .line 488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    move-result-object v0

    .line 495
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 500
    move-result-object v0

    .line 501
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 504
    throw v1

    .line 505
    :cond_13
    sget-object v0, Laxa;->a:Laxa;

    .line 507
    return-object v0
.end method

.method public static final t(FFFLgz8;)F
    .locals 1

    .line 1
    invoke-virtual {p3}, Lgz8;->a()F

    .line 4
    move-result p3

    .line 5
    div-float v0, p1, p2

    .line 7
    cmpl-float v0, v0, p3

    .line 9
    if-lez v0, :cond_0

    .line 11
    mul-float/2addr p2, p3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, p1

    .line 14
    :goto_0
    sub-float/2addr p1, p2

    .line 15
    const/high16 p3, 0x40000000    # 2.0f

    .line 17
    div-float/2addr p1, p3

    .line 18
    sub-float/2addr p0, p1

    .line 19
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    cmpg-float p3, p2, p1

    .line 23
    if-gez p3, :cond_1

    .line 25
    move p2, p1

    .line 26
    :cond_1
    div-float/2addr p0, p2

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {p0, p2, p1}, Ldm8;->G(FFF)F

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static t0(Ljava/io/ByteArrayOutputStream;JI)V
    .locals 6

    .line 1
    new-array v0, p3, [B

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p3, :cond_0

    .line 6
    mul-int/lit8 v2, v1, 0x8

    .line 8
    shr-long v2, p1, v2

    .line 10
    const-wide/16 v4, 0xff

    .line 12
    and-long/2addr v2, v4

    .line 13
    long-to-int v2, v2

    .line 14
    int-to-byte v2, v2

    .line 15
    aput-byte v2, v0, v1

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 23
    return-void
.end method

.method public static final u(Landroid/media/Image;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 11
    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    .line 18
    move-result v3

    .line 19
    mul-int/2addr v3, v2

    .line 20
    new-array v2, v3, [I

    .line 22
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    .line 33
    :goto_0
    if-ge v1, v3, :cond_0

    .line 35
    aget v0, v2, v1

    .line 37
    and-int/lit16 v4, v0, 0xff

    .line 39
    shr-int/lit8 v5, v0, 0x8

    .line 41
    and-int/lit16 v5, v5, 0xff

    .line 43
    shr-int/lit8 v6, v0, 0x10

    .line 45
    and-int/lit16 v6, v6, 0xff

    .line 47
    shr-int/lit8 v0, v0, 0x18

    .line 49
    and-int/lit16 v0, v0, 0xff

    .line 51
    invoke-static {v4, v5, v6, v0}, Ld19;->i(IIII)J

    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v4, v5}, Ld19;->n0(J)I

    .line 58
    move-result v0

    .line 59
    aput v0, v2, v1

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    .line 71
    move-result p0

    .line 72
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 74
    invoke-static {v2, v0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static u0(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    const/4 p1, 0x2

    .line 3
    invoke-static {p0, v0, v1, p1}, Lhv1;->t0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 6
    return-void
.end method

.method public static final v(Lou4;)Lou4;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move-object p0, v0

    .line 6
    :goto_0
    if-eqz p0, :cond_1

    .line 8
    return-object p0

    .line 9
    :cond_1
    const-string p0, "Inconsistent composition"

    .line 11
    invoke-static {p0}, Lfp1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 14
    invoke-static {}, Lo8;->o()V

    .line 17
    return-object v0
.end method

.method public static final w(Lr3b;Ls9b;Li5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 9
    invoke-virtual {p0, v0}, Lr3b;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lgg9;

    .line 15
    if-eqz p0, :cond_2

    .line 17
    iget-boolean v0, p0, Lgg9;->j:Z

    .line 19
    if-nez v0, :cond_2

    .line 21
    invoke-virtual {p0, p2, p1}, Lgg9;->e(Li5;Ls9b;)V

    .line 24
    iget-object p0, p2, Li5;->f:Ljava/lang/Object;

    .line 26
    check-cast p0, Luf6;

    .line 28
    sget-object v0, Luf6;->i:Luf6;

    .line 30
    if-eq p0, v0, :cond_1

    .line 32
    sget-object v0, Luf6;->k:Luf6;

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 37
    move-result p0

    .line 38
    if-ltz p0, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Lmf2;

    .line 43
    invoke-direct {p0, p2, p1}, Lmf2;-><init>(Li5;Ls9b;)V

    .line 46
    invoke-virtual {p2, p0}, Li5;->a(Lzf6;)V

    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ls9b;->o()V

    .line 53
    :cond_2
    return-void
.end method

.method public static final y(Lm36;Lv36;Lrfb;)Lv57;
    .locals 10

    .line 1
    iget-object p1, p1, Lv36;->f:Lnw9;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Lrx0;->E(Lnw9;)Lqz9;

    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lqz9;->c:Lf7;

    .line 12
    iget-object v0, p2, Lrfb;->i:Ljava/lang/Object;

    .line 14
    check-cast v0, La77;

    .line 16
    iget v1, v0, La77;->j:I

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    if-nez v1, :cond_1

    .line 27
    invoke-virtual {p1}, Lf6;->isEmpty()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    sget-object p0, Lsj5;->a:Lv57;

    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance v1, Lv57;

    .line 38
    invoke-direct {v1}, Lv57;-><init>()V

    .line 41
    iget-object p2, p2, Lrfb;->i:Ljava/lang/Object;

    .line 43
    check-cast p2, La77;

    .line 45
    iget p2, p2, La77;->j:I

    .line 47
    if-eqz p2, :cond_9

    .line 49
    iget p2, v0, La77;->j:I

    .line 51
    const/4 v4, 0x0

    .line 52
    const-string v5, "MutableVector is empty."

    .line 54
    if-eqz p2, :cond_8

    .line 56
    iget-object v6, v0, La77;->f:[Ljava/lang/Object;

    .line 58
    aget-object v7, v6, v2

    .line 60
    check-cast v7, Lw26;

    .line 62
    iget v7, v7, Lw26;->a:I

    .line 64
    move v8, v2

    .line 65
    :goto_1
    if-ge v8, p2, :cond_3

    .line 67
    aget-object v9, v6, v8

    .line 69
    check-cast v9, Lw26;

    .line 71
    iget v9, v9, Lw26;->a:I

    .line 73
    if-ge v9, v7, :cond_2

    .line 75
    move v7, v9

    .line 76
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-ltz v7, :cond_4

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const-string p2, "negative minIndex"

    .line 84
    invoke-static {p2}, Lmi5;->a(Ljava/lang/String;)V

    .line 87
    :goto_2
    iget p2, v0, La77;->j:I

    .line 89
    if-eqz p2, :cond_7

    .line 91
    iget-object v0, v0, La77;->f:[Ljava/lang/Object;

    .line 93
    aget-object v4, v0, v2

    .line 95
    check-cast v4, Lw26;

    .line 97
    iget v4, v4, Lw26;->b:I

    .line 99
    move v5, v2

    .line 100
    :goto_3
    if-ge v5, p2, :cond_6

    .line 102
    aget-object v6, v0, v5

    .line 104
    check-cast v6, Lw26;

    .line 106
    iget v6, v6, Lw26;->b:I

    .line 108
    if-le v6, v4, :cond_5

    .line 110
    move v4, v6

    .line 111
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    invoke-interface {p0}, Lm36;->a()I

    .line 117
    move-result p2

    .line 118
    sub-int/2addr p2, v3

    .line 119
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 122
    move-result p2

    .line 123
    move v3, v7

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    invoke-static {v5}, Ly39;->h(Ljava/lang/String;)V

    .line 128
    return-object v4

    .line 129
    :cond_8
    invoke-static {v5}, Ly39;->h(Ljava/lang/String;)V

    .line 132
    return-object v4

    .line 133
    :cond_9
    move p2, v2

    .line 134
    :goto_4
    invoke-virtual {p1}, Lf6;->f()I

    .line 137
    move-result v0

    .line 138
    move v4, v2

    .line 139
    :goto_5
    if-ge v4, v0, :cond_c

    .line 141
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lu36;

    .line 147
    iget-object v6, v5, Lu36;->a:Ljava/lang/Object;

    .line 149
    iget v5, v5, Lu36;->c:I

    .line 151
    invoke-static {v5, p0, v6}, Lxw1;->b0(ILm36;Ljava/lang/Object;)I

    .line 154
    move-result v5

    .line 155
    if-gt v3, v5, :cond_a

    .line 157
    if-gt v5, p2, :cond_a

    .line 159
    goto :goto_6

    .line 160
    :cond_a
    if-ltz v5, :cond_b

    .line 162
    invoke-interface {p0}, Lm36;->a()I

    .line 165
    move-result v6

    .line 166
    if-ge v5, v6, :cond_b

    .line 168
    invoke-virtual {v1, v5}, Lv57;->a(I)V

    .line 171
    :cond_b
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 173
    goto :goto_5

    .line 174
    :cond_c
    if-gt v3, p2, :cond_d

    .line 176
    :goto_7
    invoke-virtual {v1, v3}, Lv57;->a(I)V

    .line 179
    if-eq v3, p2, :cond_d

    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 183
    goto :goto_7

    .line 184
    :cond_d
    iget p0, v1, Lv57;->b:I

    .line 186
    if-nez p0, :cond_e

    .line 188
    return-object v1

    .line 189
    :cond_e
    iget-object p1, v1, Lv57;->a:[I

    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    invoke-static {p1, v2, p0}, Ljava/util/Arrays;->sort([III)V

    .line 197
    return-object v1
.end method

.method public static z(Lbp1;)J
    .locals 2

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
    iget-wide v0, p0, Lnj1;->p:J

    .line 13
    return-wide v0
.end method


# virtual methods
.method public abstract R()Z
.end method

.method public abstract d0([BII)I
.end method

.method public abstract n0()I
.end method

.method public abstract x()I
.end method
