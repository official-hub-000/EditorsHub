.class public abstract Lzi8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5; = null

.field public static final b:F = 0.38f

.field public static c:J

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Lkd5;

.field public static h:Lkd5;

.field public static i:Lkd5;


# direct methods
.method public static final A()Lbz6;
    .locals 11

    .line 1
    sget-object v0, Ln5a;->q:Ln5a;

    .line 3
    iget-object v2, v0, Ln5a;->f:Ljava/lang/String;

    .line 5
    sget-object v0, Lxra;->a:Lxra;

    .line 7
    const-string v1, "Nova R\u00e1pido"

    .line 9
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    const-string v1, "Real-ESRGAN no servidor do Nova: barato, sem assinatura, troca o arquivo da camada sozinho."

    .line 15
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lcw3;

    .line 21
    invoke-direct {v5}, Lcw3;-><init>()V

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    sget-object v1, Lt07;->m:Liw3;

    .line 28
    const/16 v6, 0xa

    .line 30
    invoke-static {v1, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 33
    move-result v7

    .line 34
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    new-instance v7, Lr6;

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct {v7, v1, v8}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 43
    :goto_0
    invoke-virtual {v7}, Lr6;->hasNext()Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 49
    invoke-virtual {v7}, Lr6;->next()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lt07;

    .line 55
    new-instance v9, Ltza;

    .line 57
    iget-object v10, v1, Lt07;->f:Ljava/lang/String;

    .line 59
    iget-object v1, v1, Lt07;->i:Ljava/lang/String;

    .line 61
    invoke-direct {v9, v10, v1}, Ltza;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v1, Lrj7;

    .line 70
    const-string v7, "modo"

    .line 72
    const-string v9, "O que \u00e9 o v\u00eddeo"

    .line 74
    const-string v10, "anime"

    .line 76
    invoke-direct {v1, v7, v9, v10, v0}, Lrj7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    sget-object v7, Lbp;->o:Liw3;

    .line 83
    invoke-static {v7, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 86
    move-result v6

    .line 87
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    new-instance v6, Lr6;

    .line 92
    invoke-direct {v6, v7, v8}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 95
    :goto_1
    invoke-virtual {v6}, Lr6;->hasNext()Z

    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_1

    .line 101
    invoke-virtual {v6}, Lr6;->next()Ljava/lang/Object;

    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lbp;

    .line 107
    new-instance v8, Ltza;

    .line 109
    iget v9, v7, Lbp;->f:I

    .line 111
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    move-result-object v9

    .line 115
    iget-object v7, v7, Lbp;->i:Ljava/lang/String;

    .line 117
    invoke-direct {v8, v9, v7}, Ltza;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    const/16 v6, 0x438

    .line 126
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    move-result-object v6

    .line 130
    new-instance v7, Lrj7;

    .line 132
    const-string v8, "alvo"

    .line 134
    const-string v9, "Tamanho"

    .line 136
    invoke-direct {v7, v8, v9, v6, v0}, Lrj7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 139
    filled-new-array {v1, v7}, [Lrj7;

    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    move-result-object v6

    .line 147
    new-instance v1, Lbz6;

    .line 149
    invoke-direct/range {v1 .. v6}, Lbz6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcw3;Ljava/util/List;)V

    .line 152
    return-object v1
.end method

.method public static final B(Ljava/util/Map;)Lt07;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "modo"

    .line 6
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    const-string v0, "real"

    .line 12
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    sget-object p0, Lt07;->k:Lt07;

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lt07;->j:Lt07;

    .line 23
    return-object p0
.end method

.method public static C(Ljava/util/ArrayList;)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x1c2

    .line 13
    if-gt v0, v1, :cond_2

    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v0, :cond_0

    .line 24
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    check-cast v4, Lw08;

    .line 32
    iget-object v5, v4, Lw08;->f:Ljava/lang/Object;

    .line 34
    check-cast v5, [B

    .line 36
    array-length v5, v5

    .line 37
    add-int/lit8 v5, v5, 0x8

    .line 39
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 41
    check-cast v4, [B

    .line 43
    array-length v4, v4

    .line 44
    add-int/2addr v5, v4

    .line 45
    add-int/2addr v2, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v0, 0xc

    .line 49
    add-int/2addr v0, v2

    .line 50
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 52
    invoke-direct {v2, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 55
    const-string v0, "NVRB"

    .line 57
    sget-object v3, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-static {v2, v0}, Lzi8;->D(Ljava/io/ByteArrayOutputStream;I)V

    .line 73
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v0

    .line 77
    invoke-static {v2, v0}, Lzi8;->D(Ljava/io/ByteArrayOutputStream;I)V

    .line 80
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v0

    .line 84
    :goto_1
    if-ge v1, v0, :cond_1

    .line 86
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 92
    check-cast v3, Lw08;

    .line 94
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 96
    check-cast v4, [B

    .line 98
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 100
    check-cast v3, [B

    .line 102
    array-length v5, v4

    .line 103
    invoke-static {v2, v5}, Lzi8;->D(Ljava/io/ByteArrayOutputStream;I)V

    .line 106
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    .line 109
    array-length v4, v3

    .line 110
    invoke-static {v2, v4}, Lzi8;->D(Ljava/io/ByteArrayOutputStream;I)V

    .line 113
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    return-object p0

    .line 125
    :cond_2
    const-string p0, "Failed requirement."

    .line 127
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 130
    const/4 p0, 0x0

    .line 131
    return-object p0
.end method

.method public static final D(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 23
    return-void
.end method

.method public static E(Lwn;Lhs4;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Law9;->b:Lhe1;

    .line 3
    invoke-virtual {v0}, Lhe1;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Luv9;

    .line 9
    instance-of v1, v0, Lysa;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lysa;

    .line 16
    iget-wide v2, v1, Lysa;->t:J

    .line 18
    invoke-static {}, Lip8;->x()J

    .line 21
    move-result-wide v4

    .line 22
    cmp-long v2, v2, v4

    .line 24
    if-nez v2, :cond_0

    .line 26
    iget-object v2, v1, Lysa;->r:Lss4;

    .line 28
    iget-object v3, v1, Lysa;->s:Lss4;

    .line 30
    :try_start_0
    move-object v4, v0

    .line 31
    check-cast v4, Lysa;

    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-static {p0, v2, v5}, Law9;->k(Lss4;Lss4;Z)Lss4;

    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v4, Lysa;->r:Lss4;

    .line 40
    check-cast v0, Lysa;

    .line 42
    iput-object v3, v0, Lysa;->s:Lss4;

    .line 44
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 47
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iput-object v2, v1, Lysa;->r:Lss4;

    .line 50
    iput-object v3, v1, Lysa;->s:Lss4;

    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    iput-object v2, v1, Lysa;->r:Lss4;

    .line 57
    iput-object v3, v1, Lysa;->s:Lss4;

    .line 59
    throw p0

    .line 60
    :cond_0
    if-eqz v0, :cond_1

    .line 62
    instance-of v1, v0, Lw67;

    .line 64
    if-eqz v1, :cond_2

    .line 66
    :cond_1
    move-object v1, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v0, p0}, Luv9;->u(Lss4;)Luv9;

    .line 71
    move-result-object p0

    .line 72
    goto :goto_2

    .line 73
    :goto_0
    new-instance v0, Lysa;

    .line 75
    instance-of v2, v1, Lw67;

    .line 77
    if-eqz v2, :cond_3

    .line 79
    check-cast v1, Lw67;

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v1, 0x0

    .line 83
    :goto_1
    const/4 v4, 0x1

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    move-object v2, p0

    .line 87
    invoke-direct/range {v0 .. v5}, Lysa;-><init>(Lw67;Lss4;Lss4;ZZ)V

    .line 90
    move-object p0, v0

    .line 91
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Luv9;->j()Luv9;

    .line 94
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    :try_start_2
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 98
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    :try_start_3
    invoke-static {v1}, Luv9;->q(Luv9;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    invoke-virtual {p0}, Luv9;->c()V

    .line 105
    return-object p1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    goto :goto_3

    .line 109
    :catchall_2
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    :try_start_4
    invoke-static {v1}, Luv9;->q(Luv9;)V

    .line 114
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 115
    :goto_3
    invoke-virtual {p0}, Luv9;->c()V

    .line 118
    throw p1
.end method

.method public static F(Ljava/lang/String;)La38;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-gez v0, :cond_0

    .line 12
    sget-object p0, La38;->b:Lp97;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object p0, Lou3;->c:Lou3;

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, La38;->b:Lp97;

    .line 22
    new-instance v0, Lr45;

    .line 24
    invoke-direct {v0, v1}, Lr45;-><init>(I)V

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    move-result v2

    .line 31
    sub-int/2addr v2, v1

    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v3, 0x3e8

    .line 35
    const/4 v4, -0x1

    .line 36
    if-ltz v2, :cond_6

    .line 38
    move v5, v1

    .line 39
    move v6, v5

    .line 40
    move v7, v4

    .line 41
    :goto_0
    if-ne v1, v3, :cond_1

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 47
    move-result v8

    .line 48
    const/16 v9, 0x26

    .line 50
    if-eq v8, v9, :cond_3

    .line 52
    const/16 v9, 0x3d

    .line 54
    if-eq v8, v9, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-ne v7, v4, :cond_4

    .line 59
    move v7, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v0, p0, v6, v7, v5}, Lzi8;->k(Lr45;Ljava/lang/String;III)V

    .line 64
    add-int/lit8 v6, v5, 0x1

    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 68
    move v7, v4

    .line 69
    :cond_4
    :goto_1
    if-eq v5, v2, :cond_5

    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    move v4, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_6
    move v6, v1

    .line 77
    :goto_2
    if-ne v1, v3, :cond_7

    .line 79
    goto :goto_3

    .line 80
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 83
    move-result v1

    .line 84
    invoke-static {v0, p0, v6, v4, v1}, Lzi8;->k(Lr45;Ljava/lang/String;III)V

    .line 87
    :goto_3
    invoke-virtual {v0}, Lr45;->y()La38;

    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static final G(Lkd5;Lbp1;)Ld0b;
    .locals 12

    .line 1
    sget-object v0, Lvp1;->h:Lzz9;

    .line 3
    check-cast p1, Lvu4;

    .line 5
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lti2;

    .line 11
    iget v1, p0, Lkd5;->j:I

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-interface {v0}, Lti2;->a()F

    .line 17
    move-result v2

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    move-result v1

    .line 22
    int-to-long v3, v1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    move-result v1

    .line 27
    int-to-long v1, v1

    .line 28
    const/16 v5, 0x20

    .line 30
    shl-long/2addr v3, v5

    .line 31
    const-wide v6, 0xffffffffL

    .line 36
    and-long/2addr v1, v6

    .line 37
    or-long/2addr v1, v3

    .line 38
    invoke-virtual {p1, v1, v2}, Lvu4;->f(J)Z

    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    if-nez v1, :cond_0

    .line 48
    sget-object v1, Lzo1;->a:Ln90;

    .line 50
    if-ne v2, v1, :cond_4

    .line 52
    :cond_0
    new-instance v1, La35;

    .line 54
    invoke-direct {v1}, La35;-><init>()V

    .line 57
    iget-object v2, p0, Lkd5;->f:La0b;

    .line 59
    invoke-static {v1, v2}, Lzi8;->m(La35;La0b;)V

    .line 62
    iget v2, p0, Lkd5;->b:F

    .line 64
    iget v3, p0, Lkd5;->c:F

    .line 66
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 69
    move-result v2

    .line 70
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 73
    move-result v0

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    move-result v2

    .line 78
    int-to-long v2, v2

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    move-result v0

    .line 83
    int-to-long v8, v0

    .line 84
    shl-long/2addr v2, v5

    .line 85
    and-long/2addr v8, v6

    .line 86
    or-long/2addr v2, v8

    .line 87
    iget v0, p0, Lkd5;->d:F

    .line 89
    iget v4, p0, Lkd5;->e:F

    .line 91
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 97
    shr-long v8, v2, v5

    .line 99
    long-to-int v0, v8

    .line 100
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    move-result v0

    .line 104
    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_2

    .line 110
    and-long v8, v2, v6

    .line 112
    long-to-int v4, v8

    .line 113
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    move-result v4

    .line 117
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    move-result v0

    .line 121
    int-to-long v8, v0

    .line 122
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    move-result v0

    .line 126
    int-to-long v10, v0

    .line 127
    shl-long v4, v8, v5

    .line 129
    and-long/2addr v6, v10

    .line 130
    or-long/2addr v4, v6

    .line 131
    new-instance v0, Ld0b;

    .line 133
    invoke-direct {v0, v1}, Ld0b;-><init>(La35;)V

    .line 136
    iget-object v1, p0, Lkd5;->a:Ljava/lang/String;

    .line 138
    iget-wide v6, p0, Lkd5;->g:J

    .line 140
    iget v8, p0, Lkd5;->h:I

    .line 142
    const-wide/16 v9, 0x10

    .line 144
    cmp-long v9, v6, v9

    .line 146
    if-eqz v9, :cond_3

    .line 148
    new-instance v9, Lpu0;

    .line 150
    invoke-direct {v9, v6, v7, v8}, Lpu0;-><init>(JI)V

    .line 153
    goto :goto_0

    .line 154
    :cond_3
    const/4 v9, 0x0

    .line 155
    :goto_0
    iget-boolean p0, p0, Lkd5;->i:Z

    .line 157
    new-instance v6, Lfu9;

    .line 159
    invoke-direct {v6, v2, v3}, Lfu9;-><init>(J)V

    .line 162
    iget-object v2, v0, Ld0b;->f:Ll38;

    .line 164
    invoke-virtual {v2, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 167
    iget-object v2, v0, Ld0b;->g:Ll38;

    .line 169
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v2, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 176
    iget-object p0, v0, Ld0b;->h:Lzza;

    .line 178
    iget-object v2, p0, Lzza;->g:Ll38;

    .line 180
    invoke-virtual {v2, v9}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 183
    iget-object v2, p0, Lzza;->i:Ll38;

    .line 185
    new-instance v3, Lfu9;

    .line 187
    invoke-direct {v3, v4, v5}, Lfu9;-><init>(J)V

    .line 190
    invoke-virtual {v2, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 193
    iput-object v1, p0, Lzza;->c:Ljava/lang/String;

    .line 195
    invoke-virtual {p1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 198
    move-object v2, v0

    .line 199
    :cond_4
    check-cast v2, Ld0b;

    .line 201
    return-object v2
.end method

.method public static H(Luv9;Luv9;Lss4;)V
    .locals 0

    .line 1
    if-ne p0, p1, :cond_2

    .line 3
    instance-of p1, p0, Lysa;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    check-cast p0, Lysa;

    .line 9
    iput-object p2, p0, Lysa;->r:Lss4;

    .line 11
    return-void

    .line 12
    :cond_0
    instance-of p1, p0, Lzsa;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    check-cast p0, Lzsa;

    .line 18
    iput-object p2, p0, Lzsa;->h:Lss4;

    .line 20
    return-void

    .line 21
    :cond_1
    const-string p1, "Non-transparent snapshot was reused: "

    .line 23
    invoke-static {p0, p1}, Lqj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {p0}, Luv9;->q(Luv9;)V

    .line 33
    invoke-virtual {p1}, Luv9;->c()V

    .line 36
    return-void
.end method

.method public static final I(Lvz6;ZLss4;)Lvz6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Ldr1;

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p2, p1, v1}, Ldr1;-><init>(Ljava/lang/Object;ZI)V

    .line 13
    invoke-static {p0, v0}, Lg9b;->x(Lvz6;Lxs4;)Lvz6;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static J(Lw94;ZLw94;Lw94;Lr94;Lbb5;Lbb5;)V
    .locals 10

    .line 1
    iget v0, p0, Lw94;->l:I

    .line 3
    sget v1, Ldza;->b:F

    .line 5
    iget-object v1, p4, Lr94;->a:[F

    .line 7
    array-length v1, v1

    .line 8
    if-ge v1, v0, :cond_0

    .line 10
    new-array v1, v0, [F

    .line 12
    iput-object v1, p4, Lr94;->a:[F

    .line 14
    :cond_0
    iget-object v6, p4, Lr94;->a:[F

    .line 16
    const/4 p4, 0x0

    .line 17
    if-nez p5, :cond_1

    .line 19
    new-instance v1, Lbb5;

    .line 21
    invoke-direct {v1, p4, p4}, Lbb5;-><init>(IZ)V

    .line 24
    move-object v8, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v8, p5

    .line 27
    :goto_0
    invoke-static {v8, v0}, Ldza;->a(Lbb5;I)[I

    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lw94;->m:I

    .line 33
    mul-int/lit8 v2, v1, 0x2

    .line 35
    move-object/from16 v3, p6

    .line 37
    invoke-static {v3, v2, v1}, Ldza;->b(Lbb5;II)[I

    .line 40
    move-result-object v9

    .line 41
    iput p4, p3, Lw94;->i:I

    .line 43
    iget-object v1, p3, Lw94;->k:[I

    .line 45
    aput p4, v1, p4

    .line 47
    move v5, p4

    .line 48
    :goto_1
    iget p4, p2, Lw94;->m:I

    .line 50
    if-ge v5, p4, :cond_4

    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v2, p0

    .line 54
    move v3, p1

    .line 55
    move-object v4, p2

    .line 56
    invoke-static/range {v2 .. v9}, Lzi8;->K(Lw94;ZLw94;I[F[ILbb5;[I)I

    .line 59
    move-result p4

    .line 60
    iget v1, p3, Lw94;->l:I

    .line 62
    sub-int/2addr v1, p4

    .line 63
    iget-object v2, p3, Lw94;->f:[F

    .line 65
    array-length v2, v2

    .line 66
    iget v3, p3, Lw94;->i:I

    .line 68
    add-int v4, v3, v1

    .line 70
    const/4 v7, 0x1

    .line 71
    if-ge v2, v4, :cond_2

    .line 73
    mul-int/lit8 v3, v3, 0x2

    .line 75
    add-int/2addr v3, v1

    .line 76
    invoke-virtual {p3, v3, v7}, Lw94;->b(IZ)V

    .line 79
    :cond_2
    :goto_2
    iget v1, p3, Lw94;->l:I

    .line 81
    if-ge p4, v1, :cond_3

    .line 83
    iget-object v1, p3, Lw94;->j:[I

    .line 85
    iget v2, p3, Lw94;->i:I

    .line 87
    aget v3, v0, p4

    .line 89
    aput v3, v1, v2

    .line 91
    iget-object v1, p3, Lw94;->f:[F

    .line 93
    aget v3, v0, p4

    .line 95
    aget v3, v6, v3

    .line 97
    aput v3, v1, v2

    .line 99
    add-int/lit8 p4, p4, 0x1

    .line 101
    add-int/2addr v2, v7

    .line 102
    iput v2, p3, Lw94;->i:I

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    iget-object p4, p3, Lw94;->k:[I

    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 109
    iget v1, p3, Lw94;->i:I

    .line 111
    aput v1, p4, v5

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    return-void
.end method

.method public static K(Lw94;ZLw94;I[F[ILbb5;[I)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p7

    .line 7
    iget v3, v0, Lw94;->m:I

    .line 9
    move-object/from16 v4, p6

    .line 11
    invoke-static {v4, v3}, Ldza;->a(Lbb5;I)[I

    .line 14
    move-result-object v4

    .line 15
    iget v5, v0, Lw94;->m:I

    .line 17
    array-length v6, v4

    .line 18
    const/4 v7, 0x0

    .line 19
    if-lt v6, v5, :cond_14

    .line 21
    array-length v6, v2

    .line 22
    mul-int/lit8 v8, v5, 0x2

    .line 24
    if-lt v6, v8, :cond_13

    .line 26
    iget-object v6, v1, Lw94;->k:[I

    .line 28
    aget v8, v6, p3

    .line 30
    add-int/lit8 v9, p3, 0x1

    .line 32
    aget v6, v6, v9

    .line 34
    move v10, v5

    .line 35
    :goto_0
    const/4 v11, 0x1

    .line 36
    if-ge v8, v6, :cond_a

    .line 38
    iget-object v12, v1, Lw94;->j:[I

    .line 40
    aget v12, v12, v8

    .line 42
    if-ge v12, v5, :cond_9

    .line 44
    aget v13, v2, v12

    .line 46
    if-nez v13, :cond_9

    .line 48
    iget v13, v0, Lw94;->m:I

    .line 50
    aput v12, v4, v7

    .line 52
    move v12, v7

    .line 53
    :goto_1
    if-ltz v12, :cond_9

    .line 55
    aget v14, v4, v12

    .line 57
    if-eqz p5, :cond_0

    .line 59
    aget v15, p5, v14

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    move v15, v14

    .line 63
    :goto_2
    aget v16, v2, v14

    .line 65
    if-nez v16, :cond_3

    .line 67
    aput v11, v2, v14

    .line 69
    add-int v16, v13, v12

    .line 71
    if-ltz v15, :cond_1

    .line 73
    if-lt v15, v13, :cond_2

    .line 75
    :cond_1
    move/from16 p6, v7

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    move/from16 p6, v7

    .line 80
    iget-object v7, v0, Lw94;->k:[I

    .line 82
    aget v7, v7, v15

    .line 84
    goto :goto_4

    .line 85
    :goto_3
    move/from16 v7, p6

    .line 87
    :goto_4
    aput v7, v2, v16

    .line 89
    goto :goto_5

    .line 90
    :cond_3
    move/from16 p6, v7

    .line 92
    :goto_5
    add-int v7, v13, v12

    .line 94
    aget v16, v2, v7

    .line 96
    if-ltz v15, :cond_4

    .line 98
    if-lt v15, v13, :cond_5

    .line 100
    :cond_4
    move/from16 v17, v11

    .line 102
    goto :goto_6

    .line 103
    :cond_5
    move/from16 v17, v11

    .line 105
    iget-object v11, v0, Lw94;->k:[I

    .line 107
    add-int/lit8 v15, v15, 0x1

    .line 109
    aget v11, v11, v15

    .line 111
    goto :goto_7

    .line 112
    :goto_6
    move/from16 v11, p6

    .line 114
    :goto_7
    move/from16 v15, v16

    .line 116
    :goto_8
    if-ge v15, v11, :cond_7

    .line 118
    iget-object v2, v0, Lw94;->j:[I

    .line 120
    aget v2, v2, v15

    .line 122
    if-ge v2, v13, :cond_6

    .line 124
    aget v16, p7, v2

    .line 126
    if-nez v16, :cond_6

    .line 128
    add-int/lit8 v15, v15, 0x1

    .line 130
    aput v15, p7, v7

    .line 132
    add-int/lit8 v12, v12, 0x1

    .line 134
    aput v2, v4, v12

    .line 136
    move/from16 v2, p6

    .line 138
    goto :goto_9

    .line 139
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 141
    move-object/from16 v2, p7

    .line 143
    goto :goto_8

    .line 144
    :cond_7
    move/from16 v2, v17

    .line 146
    :goto_9
    if-eqz v2, :cond_8

    .line 148
    add-int/lit8 v12, v12, -0x1

    .line 150
    add-int/lit8 v10, v10, -0x1

    .line 152
    aput v14, v4, v10

    .line 154
    :cond_8
    move/from16 v7, p6

    .line 156
    move-object/from16 v2, p7

    .line 158
    move/from16 v11, v17

    .line 160
    goto :goto_1

    .line 161
    :cond_9
    move/from16 p6, v7

    .line 163
    add-int/lit8 v8, v8, 0x1

    .line 165
    move/from16 v7, p6

    .line 167
    move-object/from16 v2, p7

    .line 169
    goto/16 :goto_0

    .line 171
    :cond_a
    move/from16 p6, v7

    .line 173
    move/from16 v17, v11

    .line 175
    move v2, v10

    .line 176
    :goto_a
    if-ge v2, v5, :cond_b

    .line 178
    aget v6, v4, v2

    .line 180
    aput p6, p7, v6

    .line 182
    add-int/lit8 v2, v2, 0x1

    .line 184
    goto :goto_a

    .line 185
    :cond_b
    move v2, v10

    .line 186
    :goto_b
    if-ge v2, v3, :cond_c

    .line 188
    aget v5, v4, v2

    .line 190
    const/4 v6, 0x0

    .line 191
    aput v6, p4, v5

    .line 193
    add-int/lit8 v2, v2, 0x1

    .line 195
    goto :goto_b

    .line 196
    :cond_c
    iget-object v2, v1, Lw94;->k:[I

    .line 198
    aget v5, v2, p3

    .line 200
    aget v2, v2, v9

    .line 202
    :goto_c
    if-ge v5, v2, :cond_d

    .line 204
    iget-object v6, v1, Lw94;->j:[I

    .line 206
    aget v6, v6, v5

    .line 208
    iget-object v7, v1, Lw94;->f:[F

    .line 210
    aget v7, v7, v5

    .line 212
    aput v7, p4, v6

    .line 214
    add-int/lit8 v5, v5, 0x1

    .line 216
    goto :goto_c

    .line 217
    :cond_d
    move v1, v10

    .line 218
    :goto_d
    if-ge v1, v3, :cond_12

    .line 220
    aget v2, v4, v1

    .line 222
    if-eqz p5, :cond_e

    .line 224
    aget v5, p5, v2

    .line 226
    goto :goto_e

    .line 227
    :cond_e
    move v5, v2

    .line 228
    :goto_e
    if-gez v5, :cond_f

    .line 230
    goto :goto_10

    .line 231
    :cond_f
    if-eqz p1, :cond_10

    .line 233
    aget v6, p4, v2

    .line 235
    iget-object v7, v0, Lw94;->f:[F

    .line 237
    iget-object v8, v0, Lw94;->k:[I

    .line 239
    aget v9, v8, v5

    .line 241
    aget v7, v7, v9

    .line 243
    div-float/2addr v6, v7

    .line 244
    aput v6, p4, v2

    .line 246
    add-int/lit8 v9, v9, 0x1

    .line 248
    add-int/lit8 v5, v5, 0x1

    .line 250
    aget v5, v8, v5

    .line 252
    goto :goto_f

    .line 253
    :cond_10
    aget v6, p4, v2

    .line 255
    iget-object v7, v0, Lw94;->f:[F

    .line 257
    iget-object v8, v0, Lw94;->k:[I

    .line 259
    add-int/lit8 v9, v5, 0x1

    .line 261
    aget v9, v8, v9

    .line 263
    add-int/lit8 v9, v9, -0x1

    .line 265
    aget v7, v7, v9

    .line 267
    div-float/2addr v6, v7

    .line 268
    aput v6, p4, v2

    .line 270
    aget v5, v8, v5

    .line 272
    move/from16 v18, v9

    .line 274
    move v9, v5

    .line 275
    move/from16 v5, v18

    .line 277
    :goto_f
    if-ge v9, v5, :cond_11

    .line 279
    iget-object v6, v0, Lw94;->j:[I

    .line 281
    aget v6, v6, v9

    .line 283
    aget v7, p4, v6

    .line 285
    iget-object v8, v0, Lw94;->f:[F

    .line 287
    aget v8, v8, v9

    .line 289
    aget v11, p4, v2

    .line 291
    mul-float/2addr v8, v11

    .line 292
    sub-float/2addr v7, v8

    .line 293
    aput v7, p4, v6

    .line 295
    add-int/lit8 v9, v9, 0x1

    .line 297
    goto :goto_f

    .line 298
    :cond_11
    :goto_10
    add-int/lit8 v1, v1, 0x1

    .line 300
    goto :goto_d

    .line 301
    :cond_12
    return v10

    .line 302
    :cond_13
    move/from16 p6, v7

    .line 304
    const-string v0, "w must be at least 2*G.numCols in length (2*number of rows in X) and first N elements must be zero"

    .line 306
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 309
    return p6

    .line 310
    :cond_14
    move/from16 p6, v7

    .line 312
    const-string v0, "xi must be at least G.numCols="

    .line 314
    invoke-static {v5, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 321
    return p6
.end method

.method public static final L(Lqi9;Lqi9;Lws4;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {v0, p2}, Lsua;->x(ILjava/lang/Object;)V

    .line 5
    invoke-interface {p2, p1, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    new-instance p2, Lhm1;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, p1, v0}, Lhm1;-><init>(Ljava/lang/Throwable;Z)V

    .line 17
    move-object p1, p2

    .line 18
    :goto_0
    sget-object p2, Lh82;->f:Lh82;

    .line 20
    if-ne p1, p2, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lrr5;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lsr5;->b:Lrv5;

    .line 29
    if-ne p0, p1, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    instance-of p1, p0, Lhm1;

    .line 34
    if-nez p1, :cond_2

    .line 36
    invoke-static {p0}, Lsr5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p2

    .line 40
    :goto_1
    return-object p2

    .line 41
    :cond_2
    check-cast p0, Lhm1;

    .line 43
    iget-object p0, p0, Lhm1;->a:Ljava/lang/Throwable;

    .line 45
    throw p0
.end method

.method public static final M(Lv57;)I
    .locals 10

    .line 1
    iget v0, p0, Lv57;->b:I

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lv57;->c(I)I

    .line 7
    move-result v1

    .line 8
    :cond_0
    iget v2, p0, Lv57;->b:I

    .line 10
    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {p0, v0}, Lv57;->c(I)I

    .line 15
    move-result v2

    .line 16
    if-ne v2, v1, :cond_2

    .line 18
    invoke-virtual {p0}, Lv57;->d()I

    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0, v0, v2}, Lv57;->f(II)V

    .line 25
    iget v2, p0, Lv57;->b:I

    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 29
    invoke-virtual {p0, v2}, Lv57;->e(I)V

    .line 32
    iget v2, p0, Lv57;->b:I

    .line 34
    ushr-int/lit8 v3, v2, 0x1

    .line 36
    move v4, v0

    .line 37
    :goto_0
    if-ge v4, v3, :cond_0

    .line 39
    invoke-virtual {p0, v4}, Lv57;->c(I)I

    .line 42
    move-result v5

    .line 43
    add-int/lit8 v6, v4, 0x1

    .line 45
    mul-int/lit8 v6, v6, 0x2

    .line 47
    add-int/lit8 v7, v6, -0x1

    .line 49
    invoke-virtual {p0, v7}, Lv57;->c(I)I

    .line 52
    move-result v8

    .line 53
    if-ge v6, v2, :cond_1

    .line 55
    invoke-virtual {p0, v6}, Lv57;->c(I)I

    .line 58
    move-result v9

    .line 59
    if-le v9, v8, :cond_1

    .line 61
    if-le v9, v5, :cond_0

    .line 63
    invoke-virtual {p0, v4, v9}, Lv57;->f(II)V

    .line 66
    invoke-virtual {p0, v6, v5}, Lv57;->f(II)V

    .line 69
    move v4, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-le v8, v5, :cond_0

    .line 73
    invoke-virtual {p0, v4, v8}, Lv57;->f(II)V

    .line 76
    invoke-virtual {p0, v7, v5}, Lv57;->f(II)V

    .line 79
    move v4, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return v1
.end method

.method public static final N(IILjava/lang/String;)I
    .locals 1

    .line 1
    :goto_0
    if-le p1, p0, :cond_0

    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lbi1;->K(C)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return p1
.end method

.method public static final O(IILjava/lang/String;)I
    .locals 1

    .line 1
    :goto_0
    if-ge p0, p1, :cond_0

    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lbi1;->K(C)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return p0
.end method

.method public static P(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 7
    if-gt v0, v1, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static Q([BILda1;)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lzi8;->U([BILda1;)I

    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lda1;->b:I

    .line 7
    if-ltz v0, :cond_2

    .line 9
    array-length v1, p0

    .line 10
    sub-int/2addr v1, p1

    .line 11
    if-gt v0, v1, :cond_1

    .line 13
    if-nez v0, :cond_0

    .line 15
    sget-object p0, Lyjb;->j:Lyjb;

    .line 17
    iput-object p0, p2, Lda1;->c:Ljava/lang/Object;

    .line 19
    return p1

    .line 20
    :cond_0
    invoke-static {p1, v0, p0}, Lyjb;->m(II[B)Lyjb;

    .line 23
    move-result-object p0

    .line 24
    iput-object p0, p2, Lda1;->c:Ljava/lang/Object;

    .line 26
    add-int/2addr p1, v0

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-static {}, Lqkb;->f()Lqkb;

    .line 31
    move-result-object p0

    .line 32
    throw p0

    .line 33
    :cond_2
    invoke-static {}, Lqkb;->c()Lqkb;

    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public static R(I[B)I
    .locals 3

    .line 1
    aget-byte v0, p1, p0

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 7
    aget-byte v1, p1, v1

    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 11
    add-int/lit8 v2, p0, 0x2

    .line 13
    aget-byte v2, p1, v2

    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 17
    add-int/lit8 p0, p0, 0x3

    .line 19
    aget-byte p0, p1, p0

    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 23
    shl-int/lit8 p1, v1, 0x8

    .line 25
    or-int/2addr p1, v0

    .line 26
    shl-int/lit8 v0, v2, 0x10

    .line 28
    or-int/2addr p1, v0

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 31
    or-int/2addr p0, p1

    .line 32
    return p0
.end method

.method public static S(Lbmb;I[BIILhkb;Lda1;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lbmb;->e()Lgkb;

    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Lzi8;->X(Ljava/lang/Object;Lbmb;[BIILda1;)I

    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lbmb;->b(Ljava/lang/Object;)V

    .line 17
    iput-object v0, v5, Lda1;->c:Ljava/lang/Object;

    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :goto_0
    if-ge p0, v4, :cond_1

    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Lzi8;->U([BILda1;)I

    .line 29
    move-result v4

    .line 30
    iget p2, v6, Lda1;->b:I

    .line 32
    if-eq p1, p2, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v3, v2

    .line 36
    move-object v2, v1

    .line 37
    invoke-interface {v2}, Lbmb;->e()Lgkb;

    .line 40
    move-result-object v1

    .line 41
    invoke-static/range {v1 .. v6}, Lzi8;->X(Ljava/lang/Object;Lbmb;[BIILda1;)I

    .line 44
    move-result p0

    .line 45
    move-object p2, v1

    .line 46
    move-object v1, v2

    .line 47
    move-object v2, v3

    .line 48
    move v4, v5

    .line 49
    move-object v5, v6

    .line 50
    invoke-interface {v1, p2}, Lbmb;->b(Ljava/lang/Object;)V

    .line 53
    iput-object p2, v5, Lda1;->c:Ljava/lang/Object;

    .line 55
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return p0
.end method

.method public static T(I[BIILrmb;Lda1;)I
    .locals 7

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 3
    const-string v1, "Protocol message contained an invalid tag (zero)."

    .line 5
    if-eqz v0, :cond_b

    .line 7
    and-int/lit8 v0, p0, 0x7

    .line 9
    if-eqz v0, :cond_a

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_9

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_5

    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v0, v2, :cond_1

    .line 20
    const/4 p3, 0x5

    .line 21
    if-ne v0, p3, :cond_0

    .line 23
    invoke-static {p2, p1}, Lzi8;->R(I[B)I

    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p4, p0, p1}, Lrmb;->b(ILjava/lang/Object;)V

    .line 34
    add-int/lit8 p2, p2, 0x4

    .line 36
    return p2

    .line 37
    :cond_0
    new-instance p0, Lqkb;

    .line 39
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0

    .line 43
    :cond_1
    and-int/lit8 v0, p0, -0x8

    .line 45
    or-int/lit8 v0, v0, 0x4

    .line 47
    invoke-static {}, Lrmb;->a()Lrmb;

    .line 50
    move-result-object v5

    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-ge p2, p3, :cond_3

    .line 54
    invoke-static {p1, p2, p5}, Lzi8;->U([BILda1;)I

    .line 57
    move-result v3

    .line 58
    iget v1, p5, Lda1;->b:I

    .line 60
    if-eq v1, v0, :cond_2

    .line 62
    move-object v2, p1

    .line 63
    move v4, p3

    .line 64
    move-object v6, p5

    .line 65
    invoke-static/range {v1 .. v6}, Lzi8;->T(I[BIILrmb;Lda1;)I

    .line 68
    move-result p2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move p2, v3

    .line 71
    :cond_3
    move v4, p3

    .line 72
    if-gt p2, v4, :cond_4

    .line 74
    if-ne v1, v0, :cond_4

    .line 76
    invoke-virtual {p4, p0, v5}, Lrmb;->b(ILjava/lang/Object;)V

    .line 79
    return p2

    .line 80
    :cond_4
    new-instance p0, Lqkb;

    .line 82
    const-string p1, "Failed to parse the message."

    .line 84
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p0

    .line 88
    :cond_5
    move-object v2, p1

    .line 89
    move-object v6, p5

    .line 90
    invoke-static {v2, p2, v6}, Lzi8;->U([BILda1;)I

    .line 93
    move-result p1

    .line 94
    iget p2, v6, Lda1;->b:I

    .line 96
    if-ltz p2, :cond_8

    .line 98
    array-length p3, v2

    .line 99
    sub-int/2addr p3, p1

    .line 100
    if-gt p2, p3, :cond_7

    .line 102
    if-nez p2, :cond_6

    .line 104
    sget-object p3, Lyjb;->j:Lyjb;

    .line 106
    invoke-virtual {p4, p0, p3}, Lrmb;->b(ILjava/lang/Object;)V

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    invoke-static {p1, p2, v2}, Lyjb;->m(II[B)Lyjb;

    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p4, p0, p3}, Lrmb;->b(ILjava/lang/Object;)V

    .line 117
    :goto_1
    add-int/2addr p1, p2

    .line 118
    return p1

    .line 119
    :cond_7
    invoke-static {}, Lqkb;->f()Lqkb;

    .line 122
    move-result-object p0

    .line 123
    throw p0

    .line 124
    :cond_8
    invoke-static {}, Lqkb;->c()Lqkb;

    .line 127
    move-result-object p0

    .line 128
    throw p0

    .line 129
    :cond_9
    move-object v2, p1

    .line 130
    invoke-static {p2, v2}, Lzi8;->Y(I[B)J

    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p4, p0, p1}, Lrmb;->b(ILjava/lang/Object;)V

    .line 141
    add-int/lit8 p2, p2, 0x8

    .line 143
    return p2

    .line 144
    :cond_a
    move-object v2, p1

    .line 145
    move-object v6, p5

    .line 146
    invoke-static {v2, p2, v6}, Lzi8;->W([BILda1;)I

    .line 149
    move-result p1

    .line 150
    iget-wide p2, v6, Lda1;->a:J

    .line 152
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p4, p0, p2}, Lrmb;->b(ILjava/lang/Object;)V

    .line 159
    return p1

    .line 160
    :cond_b
    new-instance p0, Lqkb;

    .line 162
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 165
    throw p0
.end method

.method public static U([BILda1;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    aget-byte p1, p0, p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    iput p1, p2, Lda1;->b:I

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, p0, v0, p2}, Lzi8;->V(I[BILda1;)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static V(I[BILda1;)I
    .locals 2

    .line 1
    aget-byte v0, p1, p2

    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 7
    if-ltz v0, :cond_0

    .line 9
    shl-int/lit8 p1, v0, 0x7

    .line 11
    or-int/2addr p0, p1

    .line 12
    iput p0, p3, Lda1;->b:I

    .line 14
    return v1

    .line 15
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 17
    shl-int/lit8 v0, v0, 0x7

    .line 19
    or-int/2addr p0, v0

    .line 20
    add-int/lit8 v0, p2, 0x2

    .line 22
    aget-byte v1, p1, v1

    .line 24
    if-ltz v1, :cond_1

    .line 26
    shl-int/lit8 p1, v1, 0xe

    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p3, Lda1;->b:I

    .line 31
    return v0

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 34
    shl-int/lit8 v1, v1, 0xe

    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/lit8 v1, p2, 0x3

    .line 39
    aget-byte v0, p1, v0

    .line 41
    if-ltz v0, :cond_2

    .line 43
    shl-int/lit8 p1, v0, 0x15

    .line 45
    or-int/2addr p0, p1

    .line 46
    iput p0, p3, Lda1;->b:I

    .line 48
    return v1

    .line 49
    :cond_2
    and-int/lit8 v0, v0, 0x7f

    .line 51
    shl-int/lit8 v0, v0, 0x15

    .line 53
    or-int/2addr p0, v0

    .line 54
    add-int/lit8 p2, p2, 0x4

    .line 56
    aget-byte v0, p1, v1

    .line 58
    if-ltz v0, :cond_3

    .line 60
    shl-int/lit8 p1, v0, 0x1c

    .line 62
    or-int/2addr p0, p1

    .line 63
    iput p0, p3, Lda1;->b:I

    .line 65
    return p2

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 73
    aget-byte p2, p1, p2

    .line 75
    if-gez p2, :cond_4

    .line 77
    move p2, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p3, Lda1;->b:I

    .line 81
    return v0
.end method

.method public static W([BILda1;)I
    .locals 9

    .line 1
    aget-byte v0, p0, p1

    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v2, v0, v2

    .line 8
    add-int/lit8 v3, p1, 0x1

    .line 10
    if-ltz v2, :cond_0

    .line 12
    iput-wide v0, p2, Lda1;->a:J

    .line 14
    return v3

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 17
    aget-byte v2, p0, v3

    .line 19
    and-int/lit8 v3, v2, 0x7f

    .line 21
    const-wide/16 v4, 0x7f

    .line 23
    and-long/2addr v0, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v0, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v2, :cond_1

    .line 31
    add-int/lit8 v2, p1, 0x1

    .line 33
    aget-byte p1, p0, p1

    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v0, v6

    .line 41
    move v8, v2

    .line 42
    move v2, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v0, p2, Lda1;->a:J

    .line 47
    return p1
.end method

.method public static X(Ljava/lang/Object;Lbmb;[BIILda1;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 3
    aget-byte p3, p2, p3

    .line 5
    if-gez p3, :cond_0

    .line 7
    invoke-static {p3, p2, v0, p5}, Lzi8;->V(I[BILda1;)I

    .line 10
    move-result v0

    .line 11
    iget p3, p5, Lda1;->b:I

    .line 13
    :cond_0
    move v3, v0

    .line 14
    if-ltz p3, :cond_1

    .line 16
    sub-int/2addr p4, v3

    .line 17
    if-gt p3, p4, :cond_1

    .line 19
    add-int v4, v3, p3

    .line 21
    move-object v1, p0

    .line 22
    move-object v0, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v5, p5

    .line 25
    invoke-interface/range {v0 .. v5}, Lbmb;->c(Ljava/lang/Object;[BIILda1;)V

    .line 28
    iput-object v1, v5, Lda1;->c:Ljava/lang/Object;

    .line 30
    return v4

    .line 31
    :cond_1
    invoke-static {}, Lqkb;->f()Lqkb;

    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method

.method public static Y(I[B)J
    .locals 18

    .line 1
    aget-byte v0, p1, p0

    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p0, 0x1

    .line 6
    aget-byte v2, p1, v2

    .line 8
    int-to-long v2, v2

    .line 9
    add-int/lit8 v4, p0, 0x2

    .line 11
    aget-byte v4, p1, v4

    .line 13
    int-to-long v4, v4

    .line 14
    add-int/lit8 v6, p0, 0x3

    .line 16
    aget-byte v6, p1, v6

    .line 18
    int-to-long v6, v6

    .line 19
    add-int/lit8 v8, p0, 0x4

    .line 21
    aget-byte v8, p1, v8

    .line 23
    int-to-long v8, v8

    .line 24
    add-int/lit8 v10, p0, 0x5

    .line 26
    aget-byte v10, p1, v10

    .line 28
    int-to-long v10, v10

    .line 29
    add-int/lit8 v12, p0, 0x6

    .line 31
    aget-byte v12, p1, v12

    .line 33
    int-to-long v12, v12

    .line 34
    add-int/lit8 v14, p0, 0x7

    .line 36
    aget-byte v14, p1, v14

    .line 38
    int-to-long v14, v14

    .line 39
    const-wide/16 v16, 0xff

    .line 41
    and-long v2, v2, v16

    .line 43
    and-long v4, v4, v16

    .line 45
    and-long v6, v6, v16

    .line 47
    and-long v8, v8, v16

    .line 49
    and-long v10, v10, v16

    .line 51
    and-long v12, v12, v16

    .line 53
    and-long v14, v14, v16

    .line 55
    and-long v0, v0, v16

    .line 57
    const/16 v16, 0x8

    .line 59
    shl-long v2, v2, v16

    .line 61
    or-long/2addr v0, v2

    .line 62
    const/16 v2, 0x10

    .line 64
    shl-long v2, v4, v2

    .line 66
    or-long/2addr v0, v2

    .line 67
    const/16 v2, 0x18

    .line 69
    shl-long v2, v6, v2

    .line 71
    or-long/2addr v0, v2

    .line 72
    const/16 v2, 0x20

    .line 74
    shl-long v2, v8, v2

    .line 76
    or-long/2addr v0, v2

    .line 77
    const/16 v2, 0x28

    .line 79
    shl-long v2, v10, v2

    .line 81
    or-long/2addr v0, v2

    .line 82
    const/16 v2, 0x30

    .line 84
    shl-long v2, v12, v2

    .line 86
    or-long/2addr v0, v2

    .line 87
    const/16 v2, 0x38

    .line 89
    shl-long v2, v14, v2

    .line 91
    or-long/2addr v0, v2

    .line 92
    return-wide v0
.end method

.method public static final a(ILbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 31

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v2, p4

    .line 5
    move-object/from16 v0, p1

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, -0x180b2c04

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p3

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
    or-int v4, p0, v4

    .line 28
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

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
    and-int/lit16 v5, v4, 0x93

    .line 54
    const/16 v6, 0x92

    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 64
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_6

    .line 70
    sget-object v11, Lbn4;->o:Lbn4;

    .line 72
    if-eqz v2, :cond_4

    .line 74
    const v5, -0x41f0243b

    .line 77
    invoke-virtual {v0, v5}, Lvu4;->f0(I)V

    .line 80
    sget-object v5, Lpj1;->a:Lzz9;

    .line 82
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lnj1;

    .line 88
    iget-wide v5, v5, Lnj1;->b:J

    .line 90
    :goto_4
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 93
    goto :goto_5

    .line 94
    :cond_4
    const v5, -0x41f01f1b

    .line 97
    invoke-virtual {v0, v5}, Lvu4;->f0(I)V

    .line 100
    sget-object v5, Lpj1;->a:Lzz9;

    .line 102
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lnj1;

    .line 108
    iget-wide v5, v5, Lnj1;->q:J

    .line 110
    goto :goto_4

    .line 111
    :goto_5
    const/16 v8, 0x32

    .line 113
    invoke-static {v8}, Lxd9;->a(I)Lwd9;

    .line 116
    move-result-object v8

    .line 117
    sget-object v9, Lsz6;->a:Lsz6;

    .line 119
    invoke-static {v9, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 122
    move-result-object v8

    .line 123
    if-eqz v2, :cond_5

    .line 125
    const v9, -0x41f00d5d

    .line 128
    invoke-virtual {v0, v9}, Lvu4;->f0(I)V

    .line 131
    sget-object v9, Lpj1;->a:Lzz9;

    .line 133
    invoke-virtual {v0, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lnj1;

    .line 139
    iget-wide v9, v9, Lnj1;->a:J

    .line 141
    :goto_6
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 144
    goto :goto_7

    .line 145
    :cond_5
    const v9, -0x41f00876

    .line 148
    invoke-virtual {v0, v9}, Lvu4;->f0(I)V

    .line 151
    sget-object v9, Lpj1;->a:Lzz9;

    .line 153
    invoke-virtual {v0, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Lnj1;

    .line 159
    iget-wide v9, v9, Lnj1;->r:J

    .line 161
    goto :goto_6

    .line 162
    :goto_7
    sget-object v12, Lnj5;->O:Lf65;

    .line 164
    invoke-static {v8, v9, v10, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 167
    move-result-object v8

    .line 168
    const/4 v9, 0x0

    .line 169
    const/16 v10, 0xf

    .line 171
    invoke-static {v8, v7, v9, v3, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 174
    move-result-object v7

    .line 175
    const/high16 v8, 0x41900000    # 18.0f

    .line 177
    const/high16 v9, 0x41000000    # 8.0f

    .line 179
    invoke-static {v7, v8, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 182
    move-result-object v7

    .line 183
    and-int/lit8 v4, v4, 0xe

    .line 185
    const/high16 v8, 0x180000

    .line 187
    or-int v26, v4, v8

    .line 189
    const/16 v27, 0x0

    .line 191
    const v28, 0x3ffb8

    .line 194
    const-wide/16 v8, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const-wide/16 v13, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 203
    const-wide/16 v17, 0x0

    .line 205
    const/16 v19, 0x0

    .line 207
    const/16 v20, 0x0

    .line 209
    const/16 v21, 0x0

    .line 211
    const/16 v22, 0x0

    .line 213
    const/16 v23, 0x0

    .line 215
    const/16 v24, 0x0

    .line 217
    move-wide/from16 v29, v5

    .line 219
    move-object v5, v7

    .line 220
    move-wide/from16 v6, v29

    .line 222
    move-object/from16 v25, v0

    .line 224
    move-object v4, v1

    .line 225
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 228
    goto :goto_8

    .line 229
    :cond_6
    move-object/from16 v25, v0

    .line 231
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 234
    :goto_8
    invoke-virtual/range {v25 .. v25}, Lvu4;->v()Lg29;

    .line 237
    move-result-object v6

    .line 238
    if-eqz v6, :cond_7

    .line 240
    new-instance v0, Lbz;

    .line 242
    const/16 v5, 0xe

    .line 244
    move/from16 v4, p0

    .line 246
    move-object/from16 v1, p3

    .line 248
    invoke-direct/range {v0 .. v5}, Lbz;-><init>(Ljava/lang/String;ZLhs4;II)V

    .line 251
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 253
    :cond_7
    return-void
.end method

.method public static final b(Lfn1;Lbp1;I)V
    .locals 10

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x12d64bb4

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v2, :cond_0

    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 21
    invoke-virtual {p1, v2, v0}, Lvu4;->W(IZ)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    sget-object v0, Lsz6;->a:Lsz6;

    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    invoke-static {v0, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 34
    move-result-object v4

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0xd

    .line 38
    const/4 v5, 0x0

    .line 39
    const/high16 v6, 0x41400000    # 12.0f

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static/range {v4 .. v9}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 45
    move-result-object v0

    .line 46
    const/high16 v2, 0x41600000    # 14.0f

    .line 48
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 51
    move-result-object v4

    .line 52
    invoke-static {v0, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 55
    move-result-object v0

    .line 56
    sget-object v4, Lpj1;->a:Lzz9;

    .line 58
    invoke-virtual {p1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lnj1;

    .line 64
    iget-wide v4, v4, Lnj1;->r:J

    .line 66
    sget-object v6, Lnj5;->O:Lf65;

    .line 68
    invoke-static {v0, v4, v5, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 75
    move-result-object v0

    .line 76
    sget-object v2, Lr90;->c:Ll90;

    .line 78
    sget-object v4, Lse;->w:Lgt0;

    .line 80
    invoke-static {v2, v4, p1, v1}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 83
    move-result-object v1

    .line 84
    iget-wide v4, p1, Lvu4;->T:J

    .line 86
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    move-result v2

    .line 90
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 93
    move-result-object v4

    .line 94
    invoke-static {p1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 97
    move-result-object v0

    .line 98
    sget-object v5, Lto1;->d:Lse;

    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 106
    iget-boolean v5, p1, Lvu4;->S:Z

    .line 108
    if-eqz v5, :cond_1

    .line 110
    sget-object v5, Lx06;->Z:Lqs5;

    .line 112
    invoke-virtual {p1, v5}, Lvu4;->l(Lhs4;)V

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 119
    :goto_1
    sget-object v5, Lse;->R:Leo1;

    .line 121
    invoke-static {p1, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 124
    sget-object v1, Lse;->Q:Leo1;

    .line 126
    invoke-static {p1, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v1

    .line 133
    sget-object v2, Lse;->S:Leo1;

    .line 135
    invoke-static {p1, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 138
    invoke-static {p1}, Ldm8;->Y(Lbp1;)V

    .line 141
    sget-object v1, Lse;->P:Leo1;

    .line 143
    invoke-static {p1, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    const/4 v0, 0x6

    .line 147
    invoke-static {v0, p0, p1, v3}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 154
    :goto_2
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_3

    .line 160
    new-instance v0, Lil;

    .line 162
    const/16 v1, 0xe

    .line 164
    invoke-direct {v0, p0, p2, v1}, Lil;-><init>(Lfn1;II)V

    .line 167
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 169
    :cond_3
    return-void
.end method

.method public static final c(Lbz6;ZLjava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 36

    .line 1
    move-object/from16 v3, p0

    .line 3
    move/from16 v4, p1

    .line 5
    move-object/from16 v5, p4

    .line 7
    move-object/from16 v9, p5

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v0, -0x5d518c15

    .line 14
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p6, v0

    .line 28
    invoke-virtual {v9, v4}, Lvu4;->h(Z)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    const/16 v1, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    move-object/from16 v1, p2

    .line 42
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 48
    const/16 v2, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    move-object/from16 v2, p3

    .line 56
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 62
    const/16 v6, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 74
    const/16 v6, 0x4000

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v6, 0x2000

    .line 79
    :goto_4
    or-int/2addr v0, v6

    .line 80
    and-int/lit16 v6, v0, 0x2493

    .line 82
    const/16 v7, 0x2492

    .line 84
    const/4 v13, 0x0

    .line 85
    if-eq v6, v7, :cond_5

    .line 87
    const/4 v6, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v6, v13

    .line 90
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 92
    invoke-virtual {v9, v7, v6}, Lvu4;->W(IZ)Z

    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_11

    .line 98
    sget-object v14, Lse;->u:Lht0;

    .line 100
    sget-object v15, Lsz6;->a:Lsz6;

    .line 102
    const/high16 v6, 0x3f800000    # 1.0f

    .line 104
    invoke-static {v15, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 107
    move-result-object v16

    .line 108
    const/16 v20, 0x0

    .line 110
    const/16 v21, 0xd

    .line 112
    const/16 v17, 0x0

    .line 114
    const/high16 v18, 0x41000000    # 8.0f

    .line 116
    const/16 v19, 0x0

    .line 118
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 121
    move-result-object v7

    .line 122
    move/from16 v8, v18

    .line 124
    const/high16 v10, 0x41400000    # 12.0f

    .line 126
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 129
    move-result-object v11

    .line 130
    invoke-static {v7, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 133
    move-result-object v7

    .line 134
    if-eqz v4, :cond_6

    .line 136
    const/high16 v11, 0x40000000    # 2.0f

    .line 138
    goto :goto_6

    .line 139
    :cond_6
    move v11, v6

    .line 140
    :goto_6
    if-eqz v4, :cond_7

    .line 142
    const v6, -0x4f1ea10e

    .line 145
    invoke-virtual {v9, v6}, Lvu4;->f0(I)V

    .line 148
    sget-object v6, Lpj1;->a:Lzz9;

    .line 150
    invoke-virtual {v9, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lnj1;

    .line 156
    move/from16 v16, v10

    .line 158
    move/from16 v17, v11

    .line 160
    iget-wide v10, v6, Lnj1;->a:J

    .line 162
    :goto_7
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 165
    goto :goto_8

    .line 166
    :cond_7
    move/from16 v16, v10

    .line 168
    move/from16 v17, v11

    .line 170
    const v6, -0x4f1e9c27

    .line 173
    invoke-virtual {v9, v6}, Lvu4;->f0(I)V

    .line 176
    sget-object v6, Lpj1;->a:Lzz9;

    .line 178
    invoke-virtual {v9, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lnj1;

    .line 184
    iget-wide v10, v6, Lnj1;->B:J

    .line 186
    goto :goto_7

    .line 187
    :goto_8
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 190
    move-result-object v6

    .line 191
    move/from16 v12, v17

    .line 193
    invoke-static {v7, v12, v10, v11, v6}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 196
    move-result-object v6

    .line 197
    const/16 v7, 0xf

    .line 199
    const/4 v12, 0x0

    .line 200
    invoke-static {v6, v13, v12, v5, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 203
    move-result-object v6

    .line 204
    const/high16 v7, 0x40c00000    # 6.0f

    .line 206
    invoke-static {v6, v7, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 209
    move-result-object v6

    .line 210
    sget-object v10, Lr90;->a:Lk90;

    .line 212
    const/16 v11, 0x30

    .line 214
    invoke-static {v10, v14, v9, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 217
    move-result-object v7

    .line 218
    iget-wide v11, v9, Lvu4;->T:J

    .line 220
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    move-result v11

    .line 224
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 227
    move-result-object v12

    .line 228
    invoke-static {v9, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 231
    move-result-object v6

    .line 232
    sget-object v20, Lto1;->d:Lse;

    .line 234
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 240
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 242
    sget-object v13, Lx06;->Z:Lqs5;

    .line 244
    if-eqz v8, :cond_8

    .line 246
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 249
    goto :goto_9

    .line 250
    :cond_8
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 253
    :goto_9
    sget-object v8, Lse;->R:Leo1;

    .line 255
    invoke-static {v9, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 258
    sget-object v7, Lse;->Q:Leo1;

    .line 260
    invoke-static {v9, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    move-result-object v11

    .line 267
    sget-object v12, Lse;->S:Leo1;

    .line 269
    invoke-static {v9, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 275
    sget-object v11, Lse;->P:Leo1;

    .line 277
    invoke-static {v9, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 280
    shr-int/lit8 v6, v0, 0x3

    .line 282
    and-int/lit8 v6, v6, 0xe

    .line 284
    shr-int/lit8 v29, v0, 0x9

    .line 286
    and-int/lit8 v22, v29, 0x70

    .line 288
    or-int v6, v6, v22

    .line 290
    move-object/from16 v22, v11

    .line 292
    const/16 v11, 0x3c

    .line 294
    move-object/from16 v23, v10

    .line 296
    move v10, v6

    .line 297
    const/4 v6, 0x0

    .line 298
    move-object/from16 v24, v7

    .line 300
    const/4 v7, 0x0

    .line 301
    move-object/from16 v25, v8

    .line 303
    const/4 v8, 0x0

    .line 304
    move/from16 v30, v0

    .line 306
    move-object/from16 v2, v22

    .line 308
    move-object/from16 v33, v23

    .line 310
    move-object/from16 v1, v24

    .line 312
    move-object/from16 v0, v25

    .line 314
    const/high16 v3, 0x3f800000    # 1.0f

    .line 316
    const/high16 v31, 0x41000000    # 8.0f

    .line 318
    const/high16 v32, 0x40c00000    # 6.0f

    .line 320
    invoke-static/range {v4 .. v11}, Lal8;->u(ZLhs4;Lvz6;ZLzz8;Lbp1;II)V

    .line 323
    new-instance v4, Lm16;

    .line 325
    const/4 v5, 0x1

    .line 326
    invoke-direct {v4, v3, v5}, Lm16;-><init>(FZ)V

    .line 329
    sget-object v6, Lr90;->c:Ll90;

    .line 331
    sget-object v7, Lse;->w:Lgt0;

    .line 333
    const/4 v8, 0x0

    .line 334
    invoke-static {v6, v7, v9, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 337
    move-result-object v6

    .line 338
    iget-wide v10, v9, Lvu4;->T:J

    .line 340
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 343
    move-result v7

    .line 344
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 347
    move-result-object v10

    .line 348
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 355
    iget-boolean v11, v9, Lvu4;->S:Z

    .line 357
    if-eqz v11, :cond_9

    .line 359
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 362
    goto :goto_a

    .line 363
    :cond_9
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 366
    :goto_a
    invoke-static {v9, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 369
    invoke-static {v9, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 372
    invoke-static {v7, v9, v12, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 375
    invoke-static {v9, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 378
    move-object/from16 v6, v33

    .line 380
    const/16 v4, 0x30

    .line 382
    invoke-static {v6, v14, v9, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 385
    move-result-object v4

    .line 386
    iget-wide v6, v9, Lvu4;->T:J

    .line 388
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 391
    move-result v6

    .line 392
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 395
    move-result-object v7

    .line 396
    invoke-static {v9, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 399
    move-result-object v10

    .line 400
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 403
    iget-boolean v11, v9, Lvu4;->S:Z

    .line 405
    if-eqz v11, :cond_a

    .line 407
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 410
    goto :goto_b

    .line 411
    :cond_a
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 414
    :goto_b
    invoke-static {v9, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 417
    invoke-static {v9, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 420
    invoke-static {v6, v9, v12, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 423
    invoke-static {v9, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 426
    move-object/from16 v0, p0

    .line 428
    iget-object v4, v0, Lbz6;->d:Ljava/lang/String;

    .line 430
    sget-object v11, Lbn4;->o:Lbn4;

    .line 432
    const/16 v27, 0x0

    .line 434
    const v28, 0x3ffbe

    .line 437
    move/from16 v16, v5

    .line 439
    const/4 v5, 0x0

    .line 440
    const-wide/16 v6, 0x0

    .line 442
    move/from16 v21, v8

    .line 444
    move-object/from16 v25, v9

    .line 446
    const-wide/16 v8, 0x0

    .line 448
    const/4 v10, 0x0

    .line 449
    const/4 v12, 0x0

    .line 450
    const-wide/16 v13, 0x0

    .line 452
    move-object v1, v15

    .line 453
    const/4 v15, 0x0

    .line 454
    move/from16 v2, v16

    .line 456
    const/16 v16, 0x0

    .line 458
    const/16 v19, 0x0

    .line 460
    const-wide/16 v17, 0x0

    .line 462
    move-object/from16 v20, v19

    .line 464
    const/16 v19, 0x0

    .line 466
    move-object/from16 v22, v20

    .line 468
    const/16 v20, 0x0

    .line 470
    move/from16 v23, v21

    .line 472
    const/16 v21, 0x0

    .line 474
    move-object/from16 v24, v22

    .line 476
    const/16 v22, 0x0

    .line 478
    move/from16 v26, v23

    .line 480
    const/16 v23, 0x0

    .line 482
    move-object/from16 v33, v24

    .line 484
    const/16 v24, 0x0

    .line 486
    move/from16 v34, v26

    .line 488
    const/high16 v26, 0x180000

    .line 490
    move/from16 v35, v34

    .line 492
    move-object/from16 v34, v1

    .line 494
    move/from16 v1, v35

    .line 496
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 499
    move-object/from16 v9, v25

    .line 501
    iget-boolean v4, v0, Lbz6;->g:Z

    .line 503
    if-eqz v4, :cond_b

    .line 505
    const v4, -0x52cc32f6

    .line 508
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 511
    const-string v4, "Melhor"

    .line 513
    sget-object v5, Lxra;->a:Lxra;

    .line 515
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    move-result-object v4

    .line 519
    sget-object v5, Lkva;->a:Lzz9;

    .line 521
    invoke-virtual {v9, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Liva;

    .line 527
    iget-object v5, v5, Liva;->o:Lkia;

    .line 529
    sget-object v11, Lbn4;->p:Lbn4;

    .line 531
    sget-object v6, Lpj1;->a:Lzz9;

    .line 533
    invoke-virtual {v9, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Lnj1;

    .line 539
    iget-wide v7, v7, Lnj1;->b:J

    .line 541
    const/16 v19, 0x0

    .line 543
    const/16 v20, 0xe

    .line 545
    const/16 v17, 0x0

    .line 547
    const/16 v18, 0x0

    .line 549
    move/from16 v16, v32

    .line 551
    move-object/from16 v15, v34

    .line 553
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 556
    move-result-object v10

    .line 557
    move/from16 v12, v16

    .line 559
    const/16 v13, 0x32

    .line 561
    invoke-static {v13}, Lxd9;->a(I)Lwd9;

    .line 564
    move-result-object v13

    .line 565
    invoke-static {v10, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 568
    move-result-object v10

    .line 569
    invoke-virtual {v9, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 572
    move-result-object v6

    .line 573
    check-cast v6, Lnj1;

    .line 575
    iget-wide v13, v6, Lnj1;->a:J

    .line 577
    sget-object v6, Lnj5;->O:Lf65;

    .line 579
    invoke-static {v10, v13, v14, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 582
    move-result-object v6

    .line 583
    invoke-static {v6, v12, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 586
    move-result-object v3

    .line 587
    const/16 v27, 0x0

    .line 589
    const v28, 0x1ffb8

    .line 592
    move-wide v6, v7

    .line 593
    move-object/from16 v25, v9

    .line 595
    const-wide/16 v8, 0x0

    .line 597
    const/4 v10, 0x0

    .line 598
    move/from16 v18, v12

    .line 600
    const/4 v12, 0x0

    .line 601
    const-wide/16 v13, 0x0

    .line 603
    const/4 v15, 0x0

    .line 604
    const/16 v16, 0x0

    .line 606
    move/from16 v32, v18

    .line 608
    const-wide/16 v17, 0x0

    .line 610
    const/16 v19, 0x0

    .line 612
    const/16 v20, 0x0

    .line 614
    const/16 v21, 0x0

    .line 616
    const/16 v22, 0x0

    .line 618
    const/16 v23, 0x0

    .line 620
    const/high16 v26, 0x180000

    .line 622
    move-object/from16 v24, v5

    .line 624
    move-object v5, v3

    .line 625
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 628
    move-object/from16 v9, v25

    .line 630
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 633
    goto :goto_c

    .line 634
    :cond_b
    const v3, -0x52c3bac7

    .line 637
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 640
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 643
    :goto_c
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 646
    sget-object v3, Lkva;->a:Lzz9;

    .line 648
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 651
    move-result-object v4

    .line 652
    check-cast v4, Liva;

    .line 654
    iget-object v4, v4, Liva;->l:Lkia;

    .line 656
    sget-object v5, Lpj1;->a:Lzz9;

    .line 658
    invoke-virtual {v9, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 661
    move-result-object v6

    .line 662
    check-cast v6, Lnj1;

    .line 664
    iget-wide v6, v6, Lnj1;->s:J

    .line 666
    and-int/lit8 v26, v29, 0xe

    .line 668
    const/16 v27, 0x0

    .line 670
    const v28, 0x1fffa

    .line 673
    move-object v8, v5

    .line 674
    const/4 v5, 0x0

    .line 675
    move-object v10, v8

    .line 676
    move-object/from16 v25, v9

    .line 678
    const-wide/16 v8, 0x0

    .line 680
    move-object v11, v10

    .line 681
    const/4 v10, 0x0

    .line 682
    move-object v12, v11

    .line 683
    const/4 v11, 0x0

    .line 684
    move-object v13, v12

    .line 685
    const/4 v12, 0x0

    .line 686
    move-object v15, v13

    .line 687
    const-wide/16 v13, 0x0

    .line 689
    move-object/from16 v16, v15

    .line 691
    const/4 v15, 0x0

    .line 692
    move-object/from16 v17, v16

    .line 694
    const/16 v16, 0x0

    .line 696
    move-object/from16 v19, v17

    .line 698
    const-wide/16 v17, 0x0

    .line 700
    move-object/from16 v20, v19

    .line 702
    const/16 v19, 0x0

    .line 704
    move-object/from16 v21, v20

    .line 706
    const/16 v20, 0x0

    .line 708
    move-object/from16 v22, v21

    .line 710
    const/16 v21, 0x0

    .line 712
    move-object/from16 v23, v22

    .line 714
    const/16 v22, 0x0

    .line 716
    move-object/from16 v24, v23

    .line 718
    const/16 v23, 0x0

    .line 720
    move-object/from16 v2, v24

    .line 722
    move-object/from16 v24, v4

    .line 724
    move-object/from16 v4, p3

    .line 726
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 729
    move-object/from16 v9, v25

    .line 731
    invoke-virtual {v0}, Lbz6;->f()Z

    .line 734
    move-result v4

    .line 735
    if-eqz v4, :cond_c

    .line 737
    const-string v4, "precisa de um v\u00eddeo e de um \u00e1udio"

    .line 739
    sget-object v5, Lxra;->a:Lxra;

    .line 741
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    move-result-object v12

    .line 745
    :goto_d
    move-object v4, v12

    .line 746
    goto :goto_e

    .line 747
    :cond_c
    invoke-virtual {v0}, Lbz6;->g()Z

    .line 750
    move-result v4

    .line 751
    if-eqz v4, :cond_d

    .line 753
    const-string v4, "precisa de um v\u00eddeo"

    .line 755
    sget-object v5, Lxra;->a:Lxra;

    .line 757
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    move-result-object v12

    .line 761
    goto :goto_d

    .line 762
    :cond_d
    invoke-virtual {v0}, Lbz6;->d()Z

    .line 765
    move-result v4

    .line 766
    if-eqz v4, :cond_e

    .line 768
    const-string v4, "precisa de uma imagem"

    .line 770
    sget-object v5, Lxra;->a:Lxra;

    .line 772
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    move-result-object v12

    .line 776
    goto :goto_d

    .line 777
    :cond_e
    invoke-virtual {v0}, Lbz6;->b()Z

    .line 780
    move-result v4

    .line 781
    if-eqz v4, :cond_f

    .line 783
    const-string v4, "aceita uma imagem"

    .line 785
    sget-object v5, Lxra;->a:Lxra;

    .line 787
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    move-result-object v12

    .line 791
    goto :goto_d

    .line 792
    :cond_f
    move-object/from16 v4, v33

    .line 794
    :goto_e
    if-nez v4, :cond_10

    .line 796
    const v2, 0x268fd294

    .line 799
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 802
    :goto_f
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 805
    const/4 v2, 0x1

    .line 806
    goto :goto_10

    .line 807
    :cond_10
    const v5, 0x268fd295

    .line 810
    invoke-virtual {v9, v5}, Lvu4;->f0(I)V

    .line 813
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 816
    move-result-object v5

    .line 817
    check-cast v5, Liva;

    .line 819
    iget-object v5, v5, Liva;->o:Lkia;

    .line 821
    invoke-virtual {v9, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 824
    move-result-object v2

    .line 825
    check-cast v2, Lnj1;

    .line 827
    iget-wide v6, v2, Lnj1;->a:J

    .line 829
    const/16 v27, 0x0

    .line 831
    const v28, 0x1fffa

    .line 834
    move-object/from16 v24, v5

    .line 836
    const/4 v5, 0x0

    .line 837
    move-object/from16 v25, v9

    .line 839
    const-wide/16 v8, 0x0

    .line 841
    const/4 v10, 0x0

    .line 842
    const/4 v11, 0x0

    .line 843
    const/4 v12, 0x0

    .line 844
    const-wide/16 v13, 0x0

    .line 846
    const/4 v15, 0x0

    .line 847
    const/16 v16, 0x0

    .line 849
    const-wide/16 v17, 0x0

    .line 851
    const/16 v19, 0x0

    .line 853
    const/16 v20, 0x0

    .line 855
    const/16 v21, 0x0

    .line 857
    const/16 v22, 0x0

    .line 859
    const/16 v23, 0x0

    .line 861
    const/16 v26, 0x0

    .line 863
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 866
    move-object/from16 v9, v25

    .line 868
    goto :goto_f

    .line 869
    :goto_10
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 872
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 875
    move-result-object v1

    .line 876
    check-cast v1, Liva;

    .line 878
    iget-object v1, v1, Liva;->m:Lkia;

    .line 880
    sget-object v11, Lbn4;->p:Lbn4;

    .line 882
    const/16 v19, 0x0

    .line 884
    const/16 v20, 0xa

    .line 886
    const/16 v17, 0x0

    .line 888
    move/from16 v16, v31

    .line 890
    move/from16 v18, v32

    .line 892
    move-object/from16 v15, v34

    .line 894
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 897
    move-result-object v5

    .line 898
    shr-int/lit8 v2, v30, 0x6

    .line 900
    and-int/lit8 v2, v2, 0xe

    .line 902
    const v3, 0x180030

    .line 905
    or-int v26, v2, v3

    .line 907
    const/16 v27, 0x0

    .line 909
    const v28, 0x1ffbc

    .line 912
    const-wide/16 v6, 0x0

    .line 914
    move-object/from16 v25, v9

    .line 916
    const-wide/16 v8, 0x0

    .line 918
    const/4 v10, 0x0

    .line 919
    const/4 v12, 0x0

    .line 920
    const-wide/16 v13, 0x0

    .line 922
    const/4 v15, 0x0

    .line 923
    const/16 v16, 0x0

    .line 925
    const-wide/16 v17, 0x0

    .line 927
    const/16 v19, 0x0

    .line 929
    const/16 v20, 0x0

    .line 931
    const/16 v21, 0x0

    .line 933
    const/16 v22, 0x0

    .line 935
    const/16 v23, 0x0

    .line 937
    move-object/from16 v4, p2

    .line 939
    move-object/from16 v24, v1

    .line 941
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 944
    move-object/from16 v9, v25

    .line 946
    const/4 v2, 0x1

    .line 947
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 950
    goto :goto_11

    .line 951
    :cond_11
    move-object v0, v3

    .line 952
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 955
    :goto_11
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 958
    move-result-object v8

    .line 959
    if-eqz v8, :cond_12

    .line 961
    new-instance v0, Lq2;

    .line 963
    const/16 v2, 0xe

    .line 965
    move-object/from16 v3, p0

    .line 967
    move/from16 v7, p1

    .line 969
    move-object/from16 v4, p2

    .line 971
    move-object/from16 v5, p3

    .line 973
    move-object/from16 v6, p4

    .line 975
    move/from16 v1, p6

    .line 977
    invoke-direct/range {v0 .. v7}, Lq2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 980
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 982
    :cond_12
    return-void
.end method

.method public static final d(Ln5a;ZLhs4;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v9, p3

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v0, -0x50d810e3

    .line 14
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {v9, v0}, Lvu4;->e(I)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p4, v0

    .line 32
    invoke-virtual {v9, v2}, Lvu4;->h(Z)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    const/16 v4, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 50
    const/16 v4, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    and-int/lit16 v4, v0, 0x93

    .line 58
    const/16 v5, 0x92

    .line 60
    const/4 v12, 0x1

    .line 61
    const/4 v13, 0x0

    .line 62
    if-eq v4, v5, :cond_3

    .line 64
    move v4, v12

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v4, v13

    .line 67
    :goto_3
    and-int/2addr v0, v12

    .line 68
    invoke-virtual {v9, v0, v4}, Lvu4;->W(IZ)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_8

    .line 74
    sget-object v0, Lse;->u:Lht0;

    .line 76
    const/16 v4, 0x32

    .line 78
    invoke-static {v4}, Lxd9;->a(I)Lwd9;

    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Lsz6;->a:Lsz6;

    .line 84
    invoke-static {v5, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 87
    move-result-object v4

    .line 88
    if-eqz v2, :cond_4

    .line 90
    const v6, -0x7b1742bc

    .line 93
    invoke-virtual {v9, v6}, Lvu4;->f0(I)V

    .line 96
    sget-object v6, Lpj1;->a:Lzz9;

    .line 98
    invoke-virtual {v9, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lnj1;

    .line 104
    iget-wide v6, v6, Lnj1;->a:J

    .line 106
    :goto_4
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 109
    goto :goto_5

    .line 110
    :cond_4
    const v6, -0x7b173dd5

    .line 113
    invoke-virtual {v9, v6}, Lvu4;->f0(I)V

    .line 116
    sget-object v6, Lpj1;->a:Lzz9;

    .line 118
    invoke-virtual {v9, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lnj1;

    .line 124
    iget-wide v6, v6, Lnj1;->r:J

    .line 126
    goto :goto_4

    .line 127
    :goto_5
    sget-object v8, Lnj5;->O:Lf65;

    .line 129
    invoke-static {v4, v6, v7, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 132
    move-result-object v4

    .line 133
    const/4 v6, 0x0

    .line 134
    const/16 v7, 0xf

    .line 136
    invoke-static {v4, v13, v6, v3, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 139
    move-result-object v4

    .line 140
    const/high16 v6, 0x41600000    # 14.0f

    .line 142
    const/high16 v7, 0x41000000    # 8.0f

    .line 144
    invoke-static {v4, v6, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 147
    move-result-object v4

    .line 148
    sget-object v6, Lr90;->a:Lk90;

    .line 150
    const/16 v7, 0x30

    .line 152
    invoke-static {v6, v0, v9, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 155
    move-result-object v0

    .line 156
    iget-wide v6, v9, Lvu4;->T:J

    .line 158
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    move-result v6

    .line 162
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 165
    move-result-object v7

    .line 166
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 169
    move-result-object v4

    .line 170
    sget-object v8, Lto1;->d:Lse;

    .line 172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 178
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 180
    if-eqz v8, :cond_5

    .line 182
    sget-object v8, Lx06;->Z:Lqs5;

    .line 184
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 187
    goto :goto_6

    .line 188
    :cond_5
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 191
    :goto_6
    sget-object v8, Lse;->R:Leo1;

    .line 193
    invoke-static {v9, v8, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 196
    sget-object v0, Lse;->Q:Leo1;

    .line 198
    invoke-static {v9, v0, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 201
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    move-result-object v0

    .line 205
    sget-object v6, Lse;->S:Leo1;

    .line 207
    invoke-static {v9, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 210
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 213
    sget-object v0, Lse;->P:Leo1;

    .line 215
    invoke-static {v9, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 218
    iget-object v4, v1, Ln5a;->k:Lkd5;

    .line 220
    if-eqz v2, :cond_6

    .line 222
    const v0, -0x2dc7b49e

    .line 225
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 228
    sget-object v0, Lpj1;->a:Lzz9;

    .line 230
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lnj1;

    .line 236
    iget-wide v6, v0, Lnj1;->b:J

    .line 238
    :goto_7
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 241
    move-wide v7, v6

    .line 242
    goto :goto_8

    .line 243
    :cond_6
    const v0, -0x2dc7af7e

    .line 246
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 249
    sget-object v0, Lpj1;->a:Lzz9;

    .line 251
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lnj1;

    .line 257
    iget-wide v6, v0, Lnj1;->q:J

    .line 259
    goto :goto_7

    .line 260
    :goto_8
    const/high16 v0, 0x41800000    # 16.0f

    .line 262
    invoke-static {v5, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 265
    move-result-object v6

    .line 266
    const/16 v10, 0x1b0

    .line 268
    const/4 v11, 0x0

    .line 269
    const/4 v5, 0x0

    .line 270
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 273
    iget-object v0, v1, Ln5a;->i:Ljava/lang/String;

    .line 275
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    move-result-object v0

    .line 279
    const-string v4, "  "

    .line 281
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object v4

    .line 285
    sget-object v11, Lbn4;->o:Lbn4;

    .line 287
    if-eqz v2, :cond_7

    .line 289
    const v0, -0x2dc794fe

    .line 292
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 295
    sget-object v0, Lpj1;->a:Lzz9;

    .line 297
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lnj1;

    .line 303
    iget-wide v5, v0, Lnj1;->b:J

    .line 305
    :goto_9
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 308
    move-wide v6, v5

    .line 309
    goto :goto_a

    .line 310
    :cond_7
    const v0, -0x2dc78fde

    .line 313
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 316
    sget-object v0, Lpj1;->a:Lzz9;

    .line 318
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lnj1;

    .line 324
    iget-wide v5, v0, Lnj1;->q:J

    .line 326
    goto :goto_9

    .line 327
    :goto_a
    const/16 v27, 0x0

    .line 329
    const v28, 0x3ffba

    .line 332
    const/4 v5, 0x0

    .line 333
    move-object/from16 v25, v9

    .line 335
    const-wide/16 v8, 0x0

    .line 337
    const/4 v10, 0x0

    .line 338
    move v0, v12

    .line 339
    const/4 v12, 0x0

    .line 340
    const-wide/16 v13, 0x0

    .line 342
    const/4 v15, 0x0

    .line 343
    const/16 v16, 0x0

    .line 345
    const-wide/16 v17, 0x0

    .line 347
    const/16 v19, 0x0

    .line 349
    const/16 v20, 0x0

    .line 351
    const/16 v21, 0x0

    .line 353
    const/16 v22, 0x0

    .line 355
    const/16 v23, 0x0

    .line 357
    const/16 v24, 0x0

    .line 359
    const/high16 v26, 0x180000

    .line 361
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 364
    move-object/from16 v9, v25

    .line 366
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 369
    goto :goto_b

    .line 370
    :cond_8
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 373
    :goto_b
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 376
    move-result-object v6

    .line 377
    if-eqz v6, :cond_9

    .line 379
    new-instance v0, Lhl;

    .line 381
    const/16 v5, 0x14

    .line 383
    move/from16 v4, p4

    .line 385
    invoke-direct/range {v0 .. v5}, Lhl;-><init>(Ljava/lang/Object;ZLhs4;II)V

    .line 388
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 390
    :cond_9
    return-void
.end method

.method public static final e(ILbp1;Lhs4;Lss4;)V
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p1

    .line 9
    check-cast v3, Lvu4;

    .line 11
    const v4, -0x113adf01

    .line 14
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v3, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/16 v4, 0x20

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v4, 0x10

    .line 28
    :goto_0
    or-int/2addr v4, v0

    .line 29
    and-int/lit8 v5, v4, 0x13

    .line 31
    const/16 v6, 0x12

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eq v5, v6, :cond_1

    .line 37
    move v5, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v7

    .line 40
    :goto_1
    and-int/2addr v4, v8

    .line 41
    invoke-virtual {v3, v4, v5}, Lvu4;->W(IZ)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 47
    sget-object v4, Lxra;->a:Lxra;

    .line 49
    const-string v5, "Conte\u00fado sexual"

    .line 51
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    const-string v6, "Viol\u00eancia ou \u00f3dio"

    .line 57
    invoke-virtual {v4, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    const-string v8, "Pessoa real sem permiss\u00e3o"

    .line 63
    invoke-virtual {v4, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v8

    .line 67
    const-string v9, "Envolve menor de idade"

    .line 69
    invoke-virtual {v4, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v9

    .line 73
    const-string v10, "Outro problema"

    .line 75
    invoke-virtual {v4, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v4

    .line 79
    filled-new-array {v5, v6, v8, v9, v4}, [Ljava/lang/String;

    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    sget-object v6, Lzo1;->a:Ln90;

    .line 93
    if-ne v5, v6, :cond_2

    .line 95
    invoke-static {v4}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 106
    :cond_2
    check-cast v5, Ly67;

    .line 108
    new-instance v6, Lb4;

    .line 110
    const/4 v8, 0x4

    .line 111
    invoke-direct {v6, v2, v5, v8}, Lb4;-><init>(Lss4;Ly67;I)V

    .line 114
    const v8, 0x70c2fb47

    .line 117
    invoke-static {v8, v6, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 120
    move-result-object v6

    .line 121
    new-instance v8, Lpf9;

    .line 123
    const/4 v9, 0x2

    .line 124
    invoke-direct {v8, v1, v9, v7}, Lpf9;-><init>(Lhs4;IB)V

    .line 127
    const v7, 0xa1f4e49

    .line 130
    invoke-static {v7, v8, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 133
    move-result-object v7

    .line 134
    move-object v2, v6

    .line 135
    sget-object v6, Lds6;->C:Lfn1;

    .line 137
    new-instance v8, Lf8a;

    .line 139
    const/4 v9, 0x5

    .line 140
    invoke-direct {v8, v9, v4, v5}, Lf8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    const v4, -0xfd63534

    .line 146
    invoke-static {v4, v8, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 149
    move-result-object v4

    .line 150
    const v19, 0x1b0c36

    .line 153
    const/16 v20, 0x3f94

    .line 155
    move-object/from16 v18, v3

    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    const-wide/16 v9, 0x0

    .line 162
    const-wide/16 v11, 0x0

    .line 164
    const-wide/16 v13, 0x0

    .line 166
    const-wide/16 v15, 0x0

    .line 168
    const/16 v17, 0x0

    .line 170
    move-object/from16 v21, v7

    .line 172
    move-object v7, v4

    .line 173
    move-object/from16 v4, v21

    .line 175
    invoke-static/range {v1 .. v20}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    move-object/from16 v18, v3

    .line 181
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 184
    :goto_2
    invoke-virtual/range {v18 .. v18}, Lvu4;->v()Lg29;

    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_4

    .line 190
    new-instance v3, Ljl4;

    .line 192
    move-object/from16 v4, p3

    .line 194
    invoke-direct {v3, v1, v4, v0}, Ljl4;-><init>(Lhs4;Lss4;I)V

    .line 197
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 199
    :cond_4
    return-void
.end method

.method public static final f(Lov4;Ljava/lang/String;Lhs4;Lhs4;Lbp1;I)V
    .locals 44

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move-object/from16 v12, p4

    .line 7
    check-cast v12, Lvu4;

    .line 9
    const v0, 0x61cca9d9

    .line 12
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 26
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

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
    move-object/from16 v1, p2

    .line 40
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v2

    .line 52
    move-object/from16 v2, p3

    .line 54
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 60
    const/16 v5, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 68
    const/16 v6, 0x492

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v5, v6, :cond_4

    .line 73
    const/4 v5, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v5, v8

    .line 76
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 78
    invoke-virtual {v12, v6, v5}, Lvu4;->W(IZ)Z

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_10

    .line 84
    sget-object v5, Lsz6;->a:Lsz6;

    .line 86
    const/high16 v6, 0x3f800000    # 1.0f

    .line 88
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 91
    move-result-object v13

    .line 92
    const/16 v17, 0x0

    .line 94
    const/16 v18, 0xd

    .line 96
    const/4 v14, 0x0

    .line 97
    const/high16 v15, 0x41000000    # 8.0f

    .line 99
    const/16 v16, 0x0

    .line 101
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 104
    move-result-object v9

    .line 105
    move/from16 v30, v15

    .line 107
    const/high16 v10, 0x41400000    # 12.0f

    .line 109
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 112
    move-result-object v11

    .line 113
    invoke-static {v9, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 116
    move-result-object v9

    .line 117
    sget-object v11, Lpj1;->a:Lzz9;

    .line 119
    invoke-virtual {v12, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Lnj1;

    .line 125
    iget-wide v13, v13, Lnj1;->r:J

    .line 127
    sget-object v15, Lnj5;->O:Lf65;

    .line 129
    invoke-static {v9, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 132
    move-result-object v9

    .line 133
    invoke-static {v9, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 136
    move-result-object v9

    .line 137
    sget-object v10, Lr90;->c:Ll90;

    .line 139
    sget-object v13, Lse;->w:Lgt0;

    .line 141
    invoke-static {v10, v13, v12, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 144
    move-result-object v10

    .line 145
    iget-wide v13, v12, Lvu4;->T:J

    .line 147
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    move-result v13

    .line 151
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 154
    move-result-object v14

    .line 155
    invoke-static {v12, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 158
    move-result-object v9

    .line 159
    sget-object v15, Lto1;->d:Lse;

    .line 161
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 167
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 169
    sget-object v8, Lx06;->Z:Lqs5;

    .line 171
    if-eqz v15, :cond_5

    .line 173
    invoke-virtual {v12, v8}, Lvu4;->l(Lhs4;)V

    .line 176
    goto :goto_5

    .line 177
    :cond_5
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 180
    :goto_5
    sget-object v15, Lse;->R:Leo1;

    .line 182
    invoke-static {v12, v15, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    sget-object v10, Lse;->Q:Leo1;

    .line 187
    invoke-static {v12, v10, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    move-result-object v13

    .line 194
    sget-object v14, Lse;->S:Leo1;

    .line 196
    invoke-static {v12, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 202
    sget-object v13, Lse;->P:Leo1;

    .line 204
    invoke-static {v12, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 207
    sget-object v9, Lse;->u:Lht0;

    .line 209
    move-object/from16 v16, v11

    .line 211
    sget-object v11, Lr90;->a:Lk90;

    .line 213
    const/16 v6, 0x30

    .line 215
    invoke-static {v11, v9, v12, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 218
    move-result-object v6

    .line 219
    move-object/from16 v18, v8

    .line 221
    iget-wide v7, v12, Lvu4;->T:J

    .line 223
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    move-result v7

    .line 227
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 230
    move-result-object v8

    .line 231
    invoke-static {v12, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 238
    move/from16 v31, v0

    .line 240
    iget-boolean v0, v12, Lvu4;->S:Z

    .line 242
    if-eqz v0, :cond_6

    .line 244
    move-object/from16 v0, v18

    .line 246
    invoke-virtual {v12, v0}, Lvu4;->l(Lhs4;)V

    .line 249
    goto :goto_6

    .line 250
    :cond_6
    move-object/from16 v0, v18

    .line 252
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 255
    :goto_6
    invoke-static {v12, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 258
    invoke-static {v12, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 261
    invoke-static {v7, v12, v14, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 264
    invoke-static {v12, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 267
    iget-object v6, v3, Lov4;->e:Ljava/lang/String;

    .line 269
    if-nez v6, :cond_7

    .line 271
    const-string v6, ""

    .line 273
    :cond_7
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_8

    .line 279
    move-object v6, v4

    .line 280
    :cond_8
    sget-object v7, Lkva;->a:Lzz9;

    .line 282
    invoke-virtual {v12, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Liva;

    .line 288
    iget-object v8, v8, Liva;->k:Lkia;

    .line 290
    move-object v9, v5

    .line 291
    move-object v5, v6

    .line 292
    new-instance v6, Lm16;

    .line 294
    move-object/from16 v18, v0

    .line 296
    const/high16 v0, 0x3f800000    # 1.0f

    .line 298
    const/4 v1, 0x1

    .line 299
    invoke-direct {v6, v0, v1}, Lm16;-><init>(FZ)V

    .line 302
    const/16 v28, 0x6180

    .line 304
    const v29, 0x1affc

    .line 307
    move-object v0, v7

    .line 308
    move-object/from16 v25, v8

    .line 310
    const-wide/16 v7, 0x0

    .line 312
    move-object/from16 v19, v9

    .line 314
    move-object/from16 v17, v10

    .line 316
    const-wide/16 v9, 0x0

    .line 318
    move-object/from16 v20, v11

    .line 320
    const/4 v11, 0x0

    .line 321
    move-object/from16 v26, v12

    .line 323
    const/4 v12, 0x0

    .line 324
    move-object/from16 v21, v13

    .line 326
    const/4 v13, 0x0

    .line 327
    move-object/from16 v23, v14

    .line 329
    move-object/from16 v22, v15

    .line 331
    const-wide/16 v14, 0x0

    .line 333
    move-object/from16 v24, v16

    .line 335
    const/16 v16, 0x0

    .line 337
    move-object/from16 v27, v17

    .line 339
    const/16 v17, 0x0

    .line 341
    move-object/from16 v33, v18

    .line 343
    move-object/from16 v32, v19

    .line 345
    const-wide/16 v18, 0x0

    .line 347
    move-object/from16 v34, v20

    .line 349
    const/16 v20, 0x2

    .line 351
    move-object/from16 v35, v21

    .line 353
    const/16 v21, 0x0

    .line 355
    move-object/from16 v36, v22

    .line 357
    const/16 v22, 0x2

    .line 359
    move-object/from16 v37, v23

    .line 361
    const/16 v23, 0x0

    .line 363
    move-object/from16 v38, v24

    .line 365
    const/16 v24, 0x0

    .line 367
    move-object/from16 v39, v27

    .line 369
    const/16 v27, 0x0

    .line 371
    move-object v2, v0

    .line 372
    move-object/from16 v42, v33

    .line 374
    move-object/from16 v43, v34

    .line 376
    move-object/from16 v41, v35

    .line 378
    move-object/from16 v40, v37

    .line 380
    move-object/from16 v0, v38

    .line 382
    const/4 v1, 0x0

    .line 383
    move-object/from16 v33, v32

    .line 385
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 388
    move-object/from16 v12, v26

    .line 390
    invoke-virtual {v3}, Lov4;->b()Z

    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_9

    .line 396
    const-string v5, "pronta"

    .line 398
    sget-object v6, Lxra;->a:Lxra;

    .line 400
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    move-result-object v5

    .line 404
    goto :goto_8

    .line 405
    :cond_9
    invoke-virtual {v3}, Lov4;->a()Z

    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_b

    .line 411
    iget-boolean v5, v3, Lov4;->k:Z

    .line 413
    if-eqz v5, :cond_a

    .line 415
    const-string v5, "falhou \u00b7 cr\u00e9ditos devolvidos"

    .line 417
    :goto_7
    sget-object v6, Lxra;->a:Lxra;

    .line 419
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    move-result-object v5

    .line 423
    goto :goto_8

    .line 424
    :cond_a
    const-string v5, "falhou"

    .line 426
    goto :goto_7

    .line 427
    :cond_b
    const-string v5, "gerando\u2026"

    .line 429
    sget-object v6, Lxra;->a:Lxra;

    .line 431
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    move-result-object v5

    .line 435
    :goto_8
    invoke-virtual {v12, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Liva;

    .line 441
    iget-object v6, v6, Liva;->o:Lkia;

    .line 443
    invoke-virtual {v3}, Lov4;->a()Z

    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_c

    .line 449
    const v7, -0x337313c

    .line 452
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 455
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Lnj1;

    .line 461
    iget-wide v7, v7, Lnj1;->w:J

    .line 463
    :goto_9
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 466
    goto :goto_a

    .line 467
    :cond_c
    const v7, -0x3372c91

    .line 470
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 473
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 476
    move-result-object v7

    .line 477
    check-cast v7, Lnj1;

    .line 479
    iget-wide v7, v7, Lnj1;->s:J

    .line 481
    goto :goto_9

    .line 482
    :goto_a
    const/16 v17, 0x0

    .line 484
    const/16 v18, 0xe

    .line 486
    const/4 v15, 0x0

    .line 487
    const/16 v16, 0x0

    .line 489
    move/from16 v14, v30

    .line 491
    move-object/from16 v13, v33

    .line 493
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 496
    move-result-object v9

    .line 497
    const/16 v28, 0x0

    .line 499
    const v29, 0x1fff8

    .line 502
    move-object/from16 v25, v6

    .line 504
    move-object v6, v9

    .line 505
    const-wide/16 v9, 0x0

    .line 507
    const/4 v11, 0x0

    .line 508
    move-object/from16 v26, v12

    .line 510
    const/4 v12, 0x0

    .line 511
    const/4 v13, 0x0

    .line 512
    const-wide/16 v14, 0x0

    .line 514
    const/16 v16, 0x0

    .line 516
    const/16 v17, 0x0

    .line 518
    const-wide/16 v18, 0x0

    .line 520
    const/16 v20, 0x0

    .line 522
    const/16 v21, 0x0

    .line 524
    const/16 v22, 0x0

    .line 526
    const/16 v23, 0x0

    .line 528
    const/16 v24, 0x0

    .line 530
    const/16 v27, 0x30

    .line 532
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 535
    move-object/from16 v12, v26

    .line 537
    const/4 v9, 0x1

    .line 538
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 541
    iget-object v5, v3, Lov4;->d:Ljava/lang/String;

    .line 543
    const-string v6, "video"

    .line 545
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    move-result v5

    .line 549
    if-eqz v5, :cond_d

    .line 551
    const-string v5, "v\u00eddeo"

    .line 553
    :goto_b
    sget-object v6, Lxra;->a:Lxra;

    .line 555
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    move-result-object v5

    .line 559
    goto :goto_c

    .line 560
    :cond_d
    const-string v5, "imagem"

    .line 562
    goto :goto_b

    .line 563
    :goto_c
    const-string v6, " \u00b7 "

    .line 565
    invoke-static {v4, v6, v5}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 568
    move-result-object v5

    .line 569
    invoke-virtual {v12, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Liva;

    .line 575
    iget-object v2, v2, Liva;->o:Lkia;

    .line 577
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lnj1;

    .line 583
    iget-wide v7, v0, Lnj1;->s:J

    .line 585
    const/16 v28, 0x0

    .line 587
    const v29, 0x1fffa

    .line 590
    const/4 v6, 0x0

    .line 591
    const-wide/16 v9, 0x0

    .line 593
    const/4 v11, 0x0

    .line 594
    move-object/from16 v26, v12

    .line 596
    const/4 v12, 0x0

    .line 597
    const/4 v13, 0x0

    .line 598
    const-wide/16 v14, 0x0

    .line 600
    const/16 v16, 0x0

    .line 602
    const/16 v17, 0x0

    .line 604
    const-wide/16 v18, 0x0

    .line 606
    const/16 v20, 0x0

    .line 608
    const/16 v21, 0x0

    .line 610
    const/16 v22, 0x0

    .line 612
    const/16 v23, 0x0

    .line 614
    const/16 v24, 0x0

    .line 616
    const/16 v27, 0x0

    .line 618
    move-object/from16 v25, v2

    .line 620
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 623
    move-object/from16 v12, v26

    .line 625
    invoke-virtual {v3}, Lov4;->b()Z

    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_f

    .line 631
    const v0, 0x5f6093c9

    .line 634
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 637
    const/16 v17, 0x0

    .line 639
    const/16 v18, 0xd

    .line 641
    const/4 v14, 0x0

    .line 642
    const/high16 v15, 0x40800000    # 4.0f

    .line 644
    const/16 v16, 0x0

    .line 646
    move-object/from16 v13, v33

    .line 648
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 651
    move-result-object v0

    .line 652
    move-object v2, v13

    .line 653
    sget-object v5, Lse;->t:Lht0;

    .line 655
    move-object/from16 v6, v43

    .line 657
    invoke-static {v6, v5, v12, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 660
    move-result-object v5

    .line 661
    iget-wide v6, v12, Lvu4;->T:J

    .line 663
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 666
    move-result v6

    .line 667
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 670
    move-result-object v7

    .line 671
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 678
    iget-boolean v8, v12, Lvu4;->S:Z

    .line 680
    if-eqz v8, :cond_e

    .line 682
    move-object/from16 v8, v42

    .line 684
    invoke-virtual {v12, v8}, Lvu4;->l(Lhs4;)V

    .line 687
    :goto_d
    move-object/from16 v8, v36

    .line 689
    goto :goto_e

    .line 690
    :cond_e
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 693
    goto :goto_d

    .line 694
    :goto_e
    invoke-static {v12, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 697
    move-object/from16 v5, v39

    .line 699
    invoke-static {v12, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 702
    move-object/from16 v5, v40

    .line 704
    invoke-static {v6, v12, v5, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 707
    move-object/from16 v5, v41

    .line 709
    invoke-static {v12, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 712
    sget-object v11, Lds6;->y:Lfn1;

    .line 714
    shr-int/lit8 v0, v31, 0x6

    .line 716
    and-int/lit8 v0, v0, 0xe

    .line 718
    const/high16 v16, 0x30000000

    .line 720
    or-int v13, v0, v16

    .line 722
    const/16 v14, 0x1fe

    .line 724
    const/4 v6, 0x0

    .line 725
    const/4 v7, 0x0

    .line 726
    const/4 v8, 0x0

    .line 727
    const/4 v9, 0x0

    .line 728
    const/4 v10, 0x0

    .line 729
    move-object/from16 v5, p2

    .line 731
    invoke-static/range {v5 .. v14}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 734
    invoke-static {v2, v15}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 737
    move-result-object v0

    .line 738
    invoke-static {v12, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 741
    sget-object v11, Lds6;->z:Lfn1;

    .line 743
    shr-int/lit8 v0, v31, 0x9

    .line 745
    and-int/lit8 v0, v0, 0xe

    .line 747
    or-int v13, v0, v16

    .line 749
    move-object/from16 v5, p3

    .line 751
    invoke-static/range {v5 .. v14}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 754
    const/4 v9, 0x1

    .line 755
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 758
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 761
    goto :goto_f

    .line 762
    :cond_f
    const/4 v9, 0x1

    .line 763
    const v0, 0x5f651f7f

    .line 766
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 769
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 772
    :goto_f
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 775
    goto :goto_10

    .line 776
    :cond_10
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 779
    :goto_10
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 782
    move-result-object v7

    .line 783
    if-eqz v7, :cond_11

    .line 785
    new-instance v0, Ln27;

    .line 787
    const/16 v2, 0x12

    .line 789
    move-object/from16 v5, p2

    .line 791
    move-object/from16 v6, p3

    .line 793
    move/from16 v1, p5

    .line 795
    invoke-direct/range {v0 .. v6}, Ln27;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 798
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 800
    :cond_11
    return-void
.end method

.method public static g()Lq2a;
    .locals 2

    .line 1
    new-instance v0, Lq2a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lir5;-><init>(Lgr5;)V

    .line 7
    return-object v0
.end method

.method public static final h(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 44

    .line 1
    move-object/from16 v12, p0

    .line 3
    iget-object v0, v12, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, Lvu4;

    .line 9
    const v2, 0x6999806d

    .line 12
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v4

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 28
    and-int/lit8 v5, v2, 0x3

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eq v5, v4, :cond_1

    .line 34
    move v5, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v7

    .line 37
    :goto_1
    and-int/lit8 v8, v2, 0x1

    .line 39
    invoke-virtual {v1, v8, v5}, Lvu4;->W(IZ)Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_40

    .line 45
    invoke-virtual {v12}, LNextGentXSargent/dex13;->p9()Lyv4;

    .line 48
    move-result-object v14

    .line 49
    iget-object v5, v12, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 51
    invoke-virtual {v5}, LNextGentXSargent/dex4;->k()LNextGentXSargent/dex7;

    .line 54
    move-result-object v8

    .line 55
    if-eqz v8, :cond_2

    .line 57
    invoke-virtual {v8}, LNextGentXSargent/dex7;->a()Z

    .line 60
    move-result v8

    .line 61
    if-ne v8, v6, :cond_2

    .line 63
    iget-object v8, v14, Lyv4;->l:Ll38;

    .line 65
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Ljava/lang/Boolean;

    .line 71
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result v8

    .line 75
    if-nez v8, :cond_2

    .line 77
    move v8, v2

    .line 78
    move v2, v6

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v8, v2

    .line 81
    move v2, v7

    .line 82
    :goto_2
    new-array v9, v7, [Ljava/lang/Object;

    .line 84
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 87
    move-result-object v10

    .line 88
    sget-object v11, Lzo1;->a:Ln90;

    .line 90
    if-ne v10, v11, :cond_3

    .line 92
    new-instance v10, Lk8a;

    .line 94
    invoke-direct {v10, v6}, Lk8a;-><init>(I)V

    .line 97
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 100
    :cond_3
    check-cast v10, Lhs4;

    .line 102
    const/16 v13, 0x30

    .line 104
    invoke-static {v9, v10, v1, v13}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 107
    move-result-object v9

    .line 108
    move-object v15, v9

    .line 109
    check-cast v15, Ly67;

    .line 111
    new-array v9, v7, [Ljava/lang/Object;

    .line 113
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 116
    move-result-object v10

    .line 117
    if-ne v10, v11, :cond_4

    .line 119
    new-instance v10, Lk8a;

    .line 121
    invoke-direct {v10, v4}, Lk8a;-><init>(I)V

    .line 124
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 127
    :cond_4
    check-cast v10, Lhs4;

    .line 129
    invoke-static {v9, v10, v1, v13}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Ly67;

    .line 135
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 138
    move-result-object v10

    .line 139
    sget-object v22, Lmu3;->f:Lmu3;

    .line 141
    if-ne v10, v11, :cond_5

    .line 143
    invoke-static/range {v22 .. v22}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 150
    :cond_5
    move-object/from16 v17, v10

    .line 152
    check-cast v17, Ly67;

    .line 154
    new-array v10, v7, [Ljava/lang/Object;

    .line 156
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 159
    move-result-object v4

    .line 160
    const/4 v6, 0x3

    .line 161
    if-ne v4, v11, :cond_6

    .line 163
    new-instance v4, Lk8a;

    .line 165
    invoke-direct {v4, v6}, Lk8a;-><init>(I)V

    .line 168
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 171
    :cond_6
    check-cast v4, Lhs4;

    .line 173
    invoke-static {v10, v4, v1, v13}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ly67;

    .line 179
    new-array v10, v7, [Ljava/lang/Object;

    .line 181
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 184
    move-result-object v6

    .line 185
    if-ne v6, v11, :cond_7

    .line 187
    new-instance v6, Lk8a;

    .line 189
    invoke-direct {v6, v3}, Lk8a;-><init>(I)V

    .line 192
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 195
    :cond_7
    check-cast v6, Lhs4;

    .line 197
    invoke-static {v10, v6, v1, v13}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 200
    move-result-object v6

    .line 201
    move-object v10, v6

    .line 202
    check-cast v10, Ly67;

    .line 204
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 207
    move-result-object v6

    .line 208
    if-ne v6, v11, :cond_8

    .line 210
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 219
    :cond_8
    check-cast v6, Ly67;

    .line 221
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 224
    move-result-object v13

    .line 225
    const/16 v25, 0x0

    .line 227
    if-ne v13, v11, :cond_9

    .line 229
    invoke-static/range {v25 .. v25}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 232
    move-result-object v13

    .line 233
    invoke-virtual {v1, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 236
    :cond_9
    move-object/from16 v31, v13

    .line 238
    check-cast v31, Ly67;

    .line 240
    iget-object v13, v14, Lyv4;->t:Ll38;

    .line 242
    invoke-virtual {v13}, Ll38;->getValue()Ljava/lang/Object;

    .line 245
    move-result-object v13

    .line 246
    check-cast v13, Lsv4;

    .line 248
    invoke-virtual {v1, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 251
    move-result v16

    .line 252
    invoke-virtual {v1, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 255
    move-result v18

    .line 256
    or-int v16, v16, v18

    .line 258
    invoke-virtual {v1, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 261
    move-result v18

    .line 262
    or-int v16, v16, v18

    .line 264
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 267
    move-result v18

    .line 268
    or-int v16, v16, v18

    .line 270
    invoke-virtual {v1, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 273
    move-result v18

    .line 274
    or-int v16, v16, v18

    .line 276
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 279
    move-result-object v3

    .line 280
    if-nez v16, :cond_a

    .line 282
    if-ne v3, v11, :cond_b

    .line 284
    :cond_a
    move-object v3, v13

    .line 285
    goto :goto_3

    .line 286
    :cond_b
    move-object/from16 v16, v13

    .line 288
    move-object v13, v3

    .line 289
    move-object/from16 v3, v16

    .line 291
    move-object/from16 v18, v4

    .line 293
    move-object/from16 v16, v9

    .line 295
    move-object/from16 v19, v10

    .line 297
    goto :goto_4

    .line 298
    :goto_3
    new-instance v13, Lwt7;

    .line 300
    const/16 v20, 0x0

    .line 302
    const/16 v21, 0x1

    .line 304
    move-object/from16 v18, v4

    .line 306
    move-object/from16 v16, v9

    .line 308
    move-object/from16 v19, v10

    .line 310
    invoke-direct/range {v13 .. v21}, Lwt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly67;Ly67;Ly67;Ly67;Lvy1;I)V

    .line 313
    invoke-virtual {v1, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 316
    :goto_4
    check-cast v13, Lws4;

    .line 318
    invoke-static {v1, v13, v3}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 321
    sget-object v3, Ln5a;->Companion:Lm5a;

    .line 323
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/lang/String;

    .line 329
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    invoke-static {v4}, Lm5a;->a(Ljava/lang/String;)Ln5a;

    .line 335
    move-result-object v4

    .line 336
    invoke-static {}, Lzi8;->A()Lbz6;

    .line 339
    move-result-object v3

    .line 340
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 343
    move-result-object v9

    .line 344
    invoke-virtual {v14}, Lyv4;->n()Ljava/util/List;

    .line 347
    move-result-object v10

    .line 348
    new-instance v13, Ljava/util/ArrayList;

    .line 350
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 353
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    move-result-object v10

    .line 357
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    move-result v20

    .line 361
    if-eqz v20, :cond_d

    .line 363
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    move-result-object v7

    .line 367
    move-object/from16 v21, v7

    .line 369
    check-cast v21, Lbz6;

    .line 371
    move-object/from16 v27, v0

    .line 373
    invoke-virtual/range {v21 .. v21}, Lbz6;->i()Ljava/lang/String;

    .line 376
    move-result-object v0

    .line 377
    move/from16 v21, v2

    .line 379
    iget-object v2, v4, Ln5a;->f:Ljava/lang/String;

    .line 381
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_c

    .line 387
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    :cond_c
    move/from16 v2, v21

    .line 392
    move-object/from16 v0, v27

    .line 394
    const/4 v7, 0x0

    .line 395
    goto :goto_5

    .line 396
    :cond_d
    move-object/from16 v27, v0

    .line 398
    move/from16 v21, v2

    .line 400
    invoke-virtual {v9, v13}, Lqj6;->addAll(Ljava/util/Collection;)Z

    .line 403
    sget-object v0, Ln5a;->q:Ln5a;

    .line 405
    if-ne v4, v0, :cond_e

    .line 407
    invoke-virtual {v9, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 410
    :cond_e
    invoke-static {v9}, Lbi1;->u(Lqj6;)Lqj6;

    .line 413
    move-result-object v0

    .line 414
    const/4 v2, 0x0

    .line 415
    invoke-virtual {v0, v2}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 418
    move-result-object v3

    .line 419
    :cond_f
    move-object v2, v3

    .line 420
    check-cast v2, Lu55;

    .line 422
    invoke-virtual {v2}, Lu55;->hasNext()Z

    .line 425
    move-result v7

    .line 426
    if-eqz v7, :cond_10

    .line 428
    invoke-virtual {v2}, Lu55;->next()Ljava/lang/Object;

    .line 431
    move-result-object v2

    .line 432
    move-object v7, v2

    .line 433
    check-cast v7, Lbz6;

    .line 435
    iget-object v7, v7, Lbz6;->a:Ljava/lang/String;

    .line 437
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 440
    move-result-object v9

    .line 441
    check-cast v9, Ljava/lang/String;

    .line 443
    invoke-static {v7, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_f

    .line 449
    goto :goto_6

    .line 450
    :cond_10
    move-object/from16 v2, v25

    .line 452
    :goto_6
    check-cast v2, Lbz6;

    .line 454
    if-nez v2, :cond_11

    .line 456
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Lbz6;

    .line 462
    :cond_11
    move-object v7, v2

    .line 463
    if-eqz v7, :cond_12

    .line 465
    iget-object v2, v7, Lbz6;->a:Ljava/lang/String;

    .line 467
    goto :goto_7

    .line 468
    :cond_12
    move-object/from16 v2, v25

    .line 470
    :goto_7
    const-string v3, "nova-rapido"

    .line 472
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    move-result v3

    .line 476
    iget-object v2, v14, Lyv4;->u:Ll38;

    .line 478
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Ljava/lang/String;

    .line 484
    if-eqz v2, :cond_13

    .line 486
    const/16 v29, 0x1

    .line 488
    goto :goto_8

    .line 489
    :cond_13
    const/16 v29, 0x0

    .line 491
    :goto_8
    if-nez v29, :cond_16

    .line 493
    invoke-virtual {v12}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 496
    move-result-object v2

    .line 497
    if-eqz v2, :cond_14

    .line 499
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 502
    move-result-object v2

    .line 503
    goto :goto_9

    .line 504
    :cond_14
    move-object/from16 v2, v25

    .line 506
    :goto_9
    instance-of v2, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 508
    if-eqz v2, :cond_15

    .line 510
    goto :goto_a

    .line 511
    :cond_15
    const/4 v9, 0x0

    .line 512
    goto :goto_b

    .line 513
    :cond_16
    :goto_a
    const/4 v9, 0x1

    .line 514
    :goto_b
    if-eqz v7, :cond_18

    .line 516
    invoke-virtual {v7}, Lbz6;->b()Z

    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_18

    .line 522
    if-eqz v9, :cond_18

    .line 524
    invoke-interface/range {v19 .. v19}, Lkz9;->getValue()Ljava/lang/Object;

    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Ljava/lang/Boolean;

    .line 530
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 533
    move-result v2

    .line 534
    if-nez v2, :cond_17

    .line 536
    invoke-virtual {v7}, Lbz6;->d()Z

    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_18

    .line 542
    :cond_17
    const/4 v2, 0x1

    .line 543
    goto :goto_c

    .line 544
    :cond_18
    const/4 v2, 0x0

    .line 545
    :goto_c
    sget-object v10, Lyv4;->Companion:Lqv4;

    .line 547
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 550
    move-result-object v13

    .line 551
    invoke-virtual {v13}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 554
    move-result v13

    .line 555
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 558
    move-result-object v27

    .line 559
    move-object/from16 v28, v0

    .line 561
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 564
    move-result v0

    .line 565
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    invoke-static {v13, v0}, Lqv4;->c(II)Ljava/lang/String;

    .line 571
    move-result-object v0

    .line 572
    if-eqz v7, :cond_19

    .line 574
    invoke-interface/range {v17 .. v17}, Lkz9;->getValue()Ljava/lang/Object;

    .line 577
    move-result-object v10

    .line 578
    check-cast v10, Ljava/util/Map;

    .line 580
    invoke-virtual {v7, v10, v2}, Lbz6;->k(Ljava/util/Map;Z)Ljava/util/Map;

    .line 583
    move-result-object v10

    .line 584
    goto :goto_d

    .line 585
    :cond_19
    move-object/from16 v10, v25

    .line 587
    :goto_d
    if-nez v10, :cond_1a

    .line 589
    move-object/from16 v13, v22

    .line 591
    goto :goto_e

    .line 592
    :cond_1a
    move-object v13, v10

    .line 593
    :goto_e
    invoke-virtual {v14}, Lyv4;->l()Lwt6;

    .line 596
    move-result-object v10

    .line 597
    const-wide/16 v32, 0x0

    .line 599
    if-eqz v10, :cond_1b

    .line 601
    invoke-virtual {v10}, Lwt6;->a()D

    .line 604
    move-result-wide v34

    .line 605
    move/from16 v27, v2

    .line 607
    move/from16 v22, v3

    .line 609
    move-wide/from16 v2, v34

    .line 611
    goto :goto_f

    .line 612
    :cond_1b
    move/from16 v27, v2

    .line 614
    move/from16 v22, v3

    .line 616
    move-wide/from16 v2, v32

    .line 618
    :goto_f
    move-object/from16 v30, v0

    .line 620
    if-eqz v7, :cond_1d

    .line 622
    if-eqz v22, :cond_1c

    .line 624
    invoke-static {v13}, Lzi8;->j(Ljava/util/Map;)Lbp;

    .line 627
    move-result-object v0

    .line 628
    iget v0, v0, Lbp;->j:I

    .line 630
    move/from16 v34, v8

    .line 632
    move/from16 v35, v9

    .line 634
    int-to-double v8, v0

    .line 635
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 638
    move-result-object v0

    .line 639
    goto :goto_10

    .line 640
    :cond_1c
    move/from16 v34, v8

    .line 642
    move/from16 v35, v9

    .line 644
    invoke-virtual {v7, v13}, Lbz6;->j(Ljava/util/Map;)Ljava/lang/Double;

    .line 647
    move-result-object v0

    .line 648
    goto :goto_10

    .line 649
    :cond_1d
    move/from16 v34, v8

    .line 651
    move/from16 v35, v9

    .line 653
    move-object/from16 v0, v25

    .line 655
    :goto_10
    if-nez v7, :cond_1e

    .line 657
    goto :goto_11

    .line 658
    :cond_1e
    if-eqz v22, :cond_1f

    .line 660
    if-eqz v10, :cond_21

    .line 662
    invoke-static {v13}, Lzi8;->j(Ljava/util/Map;)Lbp;

    .line 665
    move-result-object v8

    .line 666
    invoke-virtual {v8, v2, v3}, Lbp;->b(D)I

    .line 669
    move-result v8

    .line 670
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    move-result-object v25

    .line 674
    goto :goto_11

    .line 675
    :cond_1f
    invoke-virtual {v7}, Lbz6;->h()Z

    .line 678
    move-result v8

    .line 679
    if-eqz v8, :cond_20

    .line 681
    if-nez v10, :cond_20

    .line 683
    goto :goto_11

    .line 684
    :cond_20
    invoke-virtual {v7, v13, v2, v3}, Lbz6;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    .line 687
    move-result-object v25

    .line 688
    :cond_21
    :goto_11
    if-eqz v7, :cond_22

    .line 690
    invoke-virtual {v7}, Lbz6;->g()Z

    .line 693
    move-result v8

    .line 694
    const/4 v9, 0x1

    .line 695
    if-ne v8, v9, :cond_23

    .line 697
    if-nez v10, :cond_23

    .line 699
    move v8, v9

    .line 700
    goto :goto_12

    .line 701
    :cond_22
    const/4 v9, 0x1

    .line 702
    :cond_23
    const/4 v8, 0x0

    .line 703
    :goto_12
    move-object/from16 v36, v0

    .line 705
    if-eqz v7, :cond_24

    .line 707
    invoke-virtual {v7}, Lbz6;->f()Z

    .line 710
    move-result v0

    .line 711
    if-ne v0, v9, :cond_24

    .line 713
    iget-object v0, v14, Lyv4;->r:Ll38;

    .line 715
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Lw08;

    .line 721
    if-nez v0, :cond_24

    .line 723
    const/4 v0, 0x1

    .line 724
    goto :goto_13

    .line 725
    :cond_24
    const/4 v0, 0x0

    .line 726
    :goto_13
    if-eqz v7, :cond_25

    .line 728
    invoke-virtual {v7}, Lbz6;->g()Z

    .line 731
    move-result v9

    .line 732
    move/from16 v37, v0

    .line 734
    const/4 v0, 0x1

    .line 735
    if-ne v9, v0, :cond_26

    .line 737
    if-eqz v10, :cond_26

    .line 739
    if-eqz v36, :cond_26

    .line 741
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Double;->doubleValue()D

    .line 744
    move-result-wide v38

    .line 745
    const-wide/high16 v40, 0x3fe0000000000000L    # 0.5

    .line 747
    add-double v38, v38, v40

    .line 749
    cmpl-double v0, v2, v38

    .line 751
    if-lez v0, :cond_26

    .line 753
    const/16 v24, 0x1

    .line 755
    :goto_14
    const/4 v0, 0x3

    .line 756
    goto :goto_15

    .line 757
    :cond_25
    move/from16 v37, v0

    .line 759
    :cond_26
    const/16 v24, 0x0

    .line 761
    goto :goto_14

    .line 762
    :goto_15
    if-eqz v7, :cond_29

    .line 764
    invoke-virtual {v7}, Lbz6;->g()Z

    .line 767
    move-result v9

    .line 768
    const/4 v0, 0x1

    .line 769
    if-ne v9, v0, :cond_2a

    .line 771
    if-eqz v10, :cond_2a

    .line 773
    iget-object v9, v7, Lbz6;->n:Ljava/lang/Double;

    .line 775
    if-eqz v9, :cond_27

    .line 777
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 780
    move-result-wide v39

    .line 781
    goto :goto_16

    .line 782
    :cond_27
    move-wide/from16 v39, v32

    .line 784
    :goto_16
    cmpl-double v9, v39, v32

    .line 786
    if-lez v9, :cond_2a

    .line 788
    iget-object v9, v7, Lbz6;->n:Ljava/lang/Double;

    .line 790
    if-eqz v9, :cond_28

    .line 792
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 795
    move-result-wide v32

    .line 796
    :cond_28
    const-wide v39, 0x3fa999999999999aL    # 0.05

    .line 801
    sub-double v32, v32, v39

    .line 803
    cmpg-double v9, v2, v32

    .line 805
    if-gez v9, :cond_2a

    .line 807
    move v9, v0

    .line 808
    goto :goto_17

    .line 809
    :cond_29
    const/4 v0, 0x1

    .line 810
    :cond_2a
    const/4 v9, 0x0

    .line 811
    :goto_17
    iget-object v0, v5, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 813
    invoke-virtual {v0}, LNextGentXSargent/dex5;->e()Z

    .line 816
    move-result v0

    .line 817
    if-eqz v0, :cond_2e

    .line 819
    if-nez v21, :cond_2b

    .line 821
    if-eqz v22, :cond_2e

    .line 823
    :cond_2b
    if-eqz v7, :cond_2e

    .line 825
    if-eqz v25, :cond_2e

    .line 827
    invoke-virtual {v14}, Lyv4;->k()Ljava/lang/String;

    .line 830
    move-result-object v0

    .line 831
    if-nez v0, :cond_2e

    .line 833
    invoke-virtual {v14}, Lyv4;->m()Z

    .line 836
    move-result v0

    .line 837
    if-nez v0, :cond_2e

    .line 839
    iget-object v0, v7, Lbz6;->l:Ljava/lang/String;

    .line 841
    move-wide/from16 v32, v2

    .line 843
    const-string v2, "obrigatorio"

    .line 845
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_2c

    .line 851
    invoke-interface/range {v18 .. v18}, Lkz9;->getValue()Ljava/lang/Object;

    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Ljava/lang/String;

    .line 857
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 860
    move-result v0

    .line 861
    if-nez v0, :cond_2f

    .line 863
    :cond_2c
    invoke-virtual {v7}, Lbz6;->d()Z

    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_2d

    .line 869
    if-eqz v27, :cond_2f

    .line 871
    :cond_2d
    if-nez v8, :cond_2f

    .line 873
    if-nez v37, :cond_2f

    .line 875
    if-nez v24, :cond_2f

    .line 877
    if-nez v9, :cond_2f

    .line 879
    const/4 v2, 0x1

    .line 880
    goto :goto_18

    .line 881
    :cond_2e
    move-wide/from16 v32, v2

    .line 883
    :cond_2f
    const/4 v2, 0x0

    .line 884
    :goto_18
    sget-object v0, Lxra;->a:Lxra;

    .line 886
    invoke-static {}, Lxra;->b()Lad5;

    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v0}, Lad5;->c()Z

    .line 893
    move-result v0

    .line 894
    new-instance v3, Lad;

    .line 896
    const/4 v8, 0x5

    .line 897
    move/from16 v37, v0

    .line 899
    const/4 v0, 0x0

    .line 900
    invoke-direct {v3, v8, v0}, Lad;-><init>(IZ)V

    .line 903
    and-int/lit8 v0, v34, 0xe

    .line 905
    const/4 v8, 0x4

    .line 906
    if-eq v0, v8, :cond_31

    .line 908
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 911
    move-result v8

    .line 912
    if-eqz v8, :cond_30

    .line 914
    goto :goto_1a

    .line 915
    :cond_30
    const/4 v8, 0x0

    .line 916
    :goto_19
    move/from16 v34, v2

    .line 918
    goto :goto_1b

    .line 919
    :cond_31
    :goto_1a
    const/4 v8, 0x1

    .line 920
    goto :goto_19

    .line 921
    :goto_1b
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 924
    move-result-object v2

    .line 925
    if-nez v8, :cond_32

    .line 927
    if-ne v2, v11, :cond_33

    .line 929
    :cond_32
    new-instance v2, Lcy8;

    .line 931
    const/16 v8, 0xa

    .line 933
    invoke-direct {v2, v8, v12}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 936
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 939
    :cond_33
    check-cast v2, Lss4;

    .line 941
    const/4 v8, 0x0

    .line 942
    invoke-static {v3, v2, v1, v8}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 945
    move-result-object v2

    .line 946
    new-instance v3, Lad;

    .line 948
    move-object/from16 v39, v2

    .line 950
    const/4 v2, 0x2

    .line 951
    invoke-direct {v3, v2, v8}, Lad;-><init>(IZ)V

    .line 954
    const/4 v8, 0x4

    .line 955
    if-eq v0, v8, :cond_35

    .line 957
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 960
    move-result v2

    .line 961
    if-eqz v2, :cond_34

    .line 963
    goto :goto_1c

    .line 964
    :cond_34
    const/4 v2, 0x0

    .line 965
    goto :goto_1d

    .line 966
    :cond_35
    :goto_1c
    const/4 v2, 0x1

    .line 967
    :goto_1d
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 970
    move-result-object v8

    .line 971
    if-nez v2, :cond_36

    .line 973
    if-ne v8, v11, :cond_37

    .line 975
    :cond_36
    new-instance v8, Lcy8;

    .line 977
    const/16 v2, 0xb

    .line 979
    invoke-direct {v8, v2, v12}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 982
    invoke-virtual {v1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 985
    :cond_37
    check-cast v8, Lss4;

    .line 987
    const/4 v2, 0x0

    .line 988
    invoke-static {v3, v8, v1, v2}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 991
    move-result-object v3

    .line 992
    invoke-virtual {v1, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 995
    move-result v8

    .line 996
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 999
    move-result-object v2

    .line 1000
    if-nez v8, :cond_38

    .line 1002
    if-ne v2, v11, :cond_39

    .line 1004
    :cond_38
    new-instance v2, Lpv4;

    .line 1006
    const/4 v8, 0x2

    .line 1007
    invoke-direct {v2, v14, v8}, Lpv4;-><init>(Lyv4;I)V

    .line 1010
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1013
    :cond_39
    move-object/from16 v40, v2

    .line 1015
    check-cast v40, Lhs4;

    .line 1017
    new-instance v2, Lqm2;

    .line 1019
    const/4 v8, 0x3

    .line 1020
    invoke-direct {v2, v8}, Lqm2;-><init>(I)V

    .line 1023
    move v8, v0

    .line 1024
    new-instance v0, Lv8a;

    .line 1026
    move/from16 v26, v8

    .line 1028
    move-object/from16 v8, v18

    .line 1030
    move-object/from16 v18, v16

    .line 1032
    move-object/from16 v16, v6

    .line 1034
    move-object/from16 v6, v28

    .line 1036
    move-object/from16 v28, v3

    .line 1038
    move/from16 v3, v22

    .line 1040
    move-wide/from16 v22, v32

    .line 1042
    const/16 v33, 0x1

    .line 1044
    const/16 v32, 0x0

    .line 1046
    move-object/from16 v42, v1

    .line 1048
    move-object v1, v5

    .line 1049
    move-object/from16 v20, v10

    .line 1051
    move-object/from16 v43, v11

    .line 1053
    move-object v5, v14

    .line 1054
    move-object/from16 v10, v19

    .line 1056
    move/from16 v33, v26

    .line 1058
    move/from16 v14, v27

    .line 1060
    move-object/from16 v11, v30

    .line 1062
    move-object/from16 v27, v39

    .line 1064
    move/from16 v26, v9

    .line 1066
    move-object/from16 v19, v17

    .line 1068
    move-object/from16 v30, v25

    .line 1070
    move/from16 v9, v35

    .line 1072
    move-object/from16 v25, v36

    .line 1074
    move-object/from16 v17, v15

    .line 1076
    move/from16 v15, v34

    .line 1078
    move-object/from16 v34, v2

    .line 1080
    move/from16 v2, v21

    .line 1082
    move/from16 v21, v37

    .line 1084
    invoke-direct/range {v0 .. v32}, Lv8a;-><init>(LNextGentXSargent/dex4;ZZLn5a;Lyv4;Ljava/util/List;Lbz6;Ly67;ZLy67;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/util/Map;ZZLy67;Ly67;Ly67;Ly67;Lwt6;ZDZLjava/lang/Double;ZLyo6;Lyo6;ZLjava/lang/Integer;Ly67;I)V

    .line 1087
    move-object v1, v0

    .line 1088
    move-object v14, v5

    .line 1089
    move-object/from16 v0, v16

    .line 1091
    move-object/from16 v13, v31

    .line 1093
    const v2, -0x508652ca

    .line 1096
    move-object/from16 v4, v42

    .line 1098
    invoke-static {v2, v1, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1101
    move-result-object v3

    .line 1102
    const/16 v5, 0x1b0

    .line 1104
    const/4 v6, 0x0

    .line 1105
    move-object/from16 v2, v34

    .line 1107
    move-object/from16 v1, v40

    .line 1109
    invoke-static/range {v1 .. v6}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 1112
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1115
    move-result-object v1

    .line 1116
    check-cast v1, Lov4;

    .line 1118
    if-nez v1, :cond_3a

    .line 1120
    const v1, -0x40ae8b8c

    .line 1123
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 1126
    const/4 v2, 0x0

    .line 1127
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 1130
    move-object/from16 v5, v43

    .line 1132
    goto :goto_1e

    .line 1133
    :cond_3a
    const/4 v2, 0x0

    .line 1134
    const v3, -0x40ae8b8b

    .line 1137
    invoke-virtual {v4, v3}, Lvu4;->f0(I)V

    .line 1140
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1143
    move-result-object v3

    .line 1144
    move-object/from16 v5, v43

    .line 1146
    if-ne v3, v5, :cond_3b

    .line 1148
    new-instance v3, Le7a;

    .line 1150
    const/16 v6, 0xd

    .line 1152
    invoke-direct {v3, v6, v13}, Le7a;-><init>(ILy67;)V

    .line 1155
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1158
    :cond_3b
    check-cast v3, Lhs4;

    .line 1160
    invoke-virtual {v4, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1163
    move-result v6

    .line 1164
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1167
    move-result v7

    .line 1168
    or-int/2addr v6, v7

    .line 1169
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1172
    move-result-object v7

    .line 1173
    if-nez v6, :cond_3c

    .line 1175
    if-ne v7, v5, :cond_3d

    .line 1177
    :cond_3c
    new-instance v7, Los7;

    .line 1179
    const/16 v6, 0x16

    .line 1181
    invoke-direct {v7, v14, v1, v13, v6}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1184
    invoke-virtual {v4, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1187
    :cond_3d
    check-cast v7, Lss4;

    .line 1189
    const/4 v1, 0x6

    .line 1190
    invoke-static {v1, v4, v3, v7}, Lzi8;->e(ILbp1;Lhs4;Lss4;)V

    .line 1193
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 1196
    :goto_1e
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1199
    move-result-object v1

    .line 1200
    check-cast v1, Ljava/lang/Boolean;

    .line 1202
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1205
    move-result v1

    .line 1206
    if-eqz v1, :cond_3f

    .line 1208
    const v1, 0x6944ccb8

    .line 1211
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 1214
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1217
    move-result-object v1

    .line 1218
    if-ne v1, v5, :cond_3e

    .line 1220
    new-instance v1, Le7a;

    .line 1222
    const/16 v3, 0xc

    .line 1224
    invoke-direct {v1, v3, v0}, Le7a;-><init>(ILy67;)V

    .line 1227
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1230
    :cond_3e
    check-cast v1, Lhs4;

    .line 1232
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1234
    const/16 v0, 0x1b8

    .line 1236
    or-int v0, v0, v33

    .line 1238
    const-string v3, "ai_generation"

    .line 1240
    invoke-static {v12, v3, v1, v4, v0}, Luk8;->u(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 1243
    :goto_1f
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 1246
    goto :goto_20

    .line 1247
    :cond_3f
    const v0, -0x40aa1c2b

    .line 1250
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1253
    goto :goto_1f

    .line 1254
    :cond_40
    move-object v4, v1

    .line 1255
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1258
    :goto_20
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 1261
    move-result-object v0

    .line 1262
    if-eqz v0, :cond_41

    .line 1264
    new-instance v1, Ljy8;

    .line 1266
    move/from16 v2, p2

    .line 1268
    const/4 v9, 0x1

    .line 1269
    invoke-direct {v1, v12, v2, v9}, Ljy8;-><init>(LNextGentXSargent/dex13;II)V

    .line 1272
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1274
    :cond_41
    return-void
.end method

.method public static final i(Lv57;I)V
    .locals 3

    .line 1
    iget v0, p0, Lv57;->b:I

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lv57;->c(I)I

    .line 9
    move-result v0

    .line 10
    if-eq v0, p1, :cond_0

    .line 12
    iget v0, p0, Lv57;->b:I

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 16
    invoke-virtual {p0, v0}, Lv57;->c(I)I

    .line 19
    move-result v0

    .line 20
    if-ne v0, p1, :cond_1

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget v0, p0, Lv57;->b:I

    .line 25
    invoke-virtual {p0, p1}, Lv57;->a(I)V

    .line 28
    :goto_0
    if-lez v0, :cond_2

    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 32
    ushr-int/lit8 v1, v1, 0x1

    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 36
    invoke-virtual {p0, v1}, Lv57;->c(I)I

    .line 39
    move-result v2

    .line 40
    if-le p1, v2, :cond_2

    .line 42
    invoke-virtual {p0, v0, v2}, Lv57;->f(II)V

    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0, v0, p1}, Lv57;->f(II)V

    .line 50
    return-void
.end method

.method public static final j(Ljava/util/Map;)Lbp;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "alvo"

    .line 6
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    const/16 v0, 0x870

    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 22
    sget-object p0, Lbp;->m:Lbp;

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lbp;->l:Lbp;

    .line 27
    return-object p0
.end method

.method public static final k(Lr45;Ljava/lang/String;III)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 4
    invoke-static {p2, p4, p1}, Lzi8;->O(IILjava/lang/String;)I

    .line 7
    move-result p2

    .line 8
    invoke-static {p2, p4, p1}, Lzi8;->N(IILjava/lang/String;)I

    .line 11
    move-result p3

    .line 12
    if-le p3, p2, :cond_1

    .line 14
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Llu3;->f:Llu3;

    .line 20
    invoke-virtual {p0, p1, p2}, Lro1;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p2, p3, p1}, Lzi8;->O(IILjava/lang/String;)I

    .line 27
    move-result p2

    .line 28
    invoke-static {p2, p3, p1}, Lzi8;->N(IILjava/lang/String;)I

    .line 31
    move-result v0

    .line 32
    if-le v0, p2, :cond_1

    .line 34
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    add-int/lit8 p3, p3, 0x1

    .line 40
    invoke-static {p3, p4, p1}, Lzi8;->O(IILjava/lang/String;)I

    .line 43
    move-result p3

    .line 44
    invoke-static {p3, p4, p1}, Lzi8;->N(IILjava/lang/String;)I

    .line 47
    move-result p4

    .line 48
    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p2, p1}, Lro1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :cond_1
    return-void
.end method

.method public static final l(Loh2;)Lpea;
    .locals 13

    .line 1
    new-instance v2, Lnea;

    .line 3
    invoke-direct {v2}, Lnea;-><init>()V

    .line 6
    new-instance v0, Ltea;

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v3, Lnea;

    .line 13
    const-string v4, "addFilter"

    .line 15
    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    .line 17
    invoke-direct/range {v0 .. v7}, Ltea;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 20
    new-instance v1, Lmx8;

    .line 22
    const/16 v3, 0x1c

    .line 24
    invoke-direct {v1, v2, v3}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 27
    new-instance v3, Lmx8;

    .line 29
    invoke-direct {v3, v1, v0}, Lmx8;-><init>(Lmx8;Ltea;)V

    .line 32
    sget-object v0, Lrea;->a:Lrea;

    .line 34
    invoke-static {p0, v0, v3}, Ldq8;->S(Loh2;Ljava/lang/Object;Lss4;)V

    .line 37
    new-instance p0, Lk67;

    .line 39
    invoke-direct {p0}, Lk67;-><init>()V

    .line 42
    iget-object v0, v2, Lnea;->a:Lk67;

    .line 44
    iget-object v1, v0, Lk67;->a:[Ljava/lang/Object;

    .line 46
    iget v0, v0, Lk67;->b:I

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v5, 0x0

    .line 51
    move v6, v3

    .line 52
    move v7, v4

    .line 53
    move-object v8, v5

    .line 54
    :goto_0
    sget-object v9, Lbfa;->b:Lbfa;

    .line 56
    if-ge v6, v0, :cond_6

    .line 58
    aget-object v10, v1, v6

    .line 60
    check-cast v10, Loea;

    .line 62
    if-eqz v7, :cond_0

    .line 64
    if-eq v10, v9, :cond_5

    .line 66
    :cond_0
    if-ne v10, v9, :cond_1

    .line 68
    if-ne v8, v9, :cond_1

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    if-ne v10, v9, :cond_2

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    iget-object v7, v2, Lnea;->b:Lk67;

    .line 76
    iget-object v9, v7, Lk67;->a:[Ljava/lang/Object;

    .line 78
    iget v7, v7, Lk67;->b:I

    .line 80
    move v11, v3

    .line 81
    :goto_1
    if-ge v11, v7, :cond_4

    .line 83
    aget-object v12, v9, v11

    .line 85
    check-cast v12, Lss4;

    .line 87
    invoke-interface {v12, v10}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Ljava/lang/Boolean;

    .line 93
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    move-result v12

    .line 97
    if-nez v12, :cond_3

    .line 99
    :goto_2
    move v7, v3

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Lk67;->a(Ljava/lang/Object;)V

    .line 107
    move v7, v3

    .line 108
    move-object v8, v10

    .line 109
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_6
    invoke-virtual {p0}, Lk67;->h()Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 118
    goto :goto_5

    .line 119
    :cond_7
    iget-object v0, p0, Lk67;->a:[Ljava/lang/Object;

    .line 121
    iget v1, p0, Lk67;->b:I

    .line 123
    sub-int/2addr v1, v4

    .line 124
    aget-object v5, v0, v1

    .line 126
    :goto_5
    check-cast v5, Loea;

    .line 128
    if-ne v5, v9, :cond_8

    .line 130
    iget v0, p0, Lk67;->b:I

    .line 132
    sub-int/2addr v0, v4

    .line 133
    invoke-virtual {p0, v0}, Lk67;->k(I)Ljava/lang/Object;

    .line 136
    :cond_8
    new-instance v0, Lpea;

    .line 138
    iget-object v1, p0, Lk67;->c:Li67;

    .line 140
    if-eqz v1, :cond_9

    .line 142
    goto :goto_6

    .line 143
    :cond_9
    new-instance v1, Li67;

    .line 145
    invoke-direct {v1, p0, v3}, Li67;-><init>(Ljava/lang/Object;I)V

    .line 148
    iput-object v1, p0, Lk67;->c:Li67;

    .line 150
    :goto_6
    invoke-direct {v0, v1}, Lpea;-><init>(Ljava/util/List;)V

    .line 153
    return-object v0
.end method

.method public static final m(La35;La0b;)V
    .locals 7

    .line 1
    iget-object p1, p1, La0b;->q:Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lc0b;

    .line 16
    instance-of v3, v2, Le0b;

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 21
    new-instance v3, Lp98;

    .line 23
    invoke-direct {v3}, Lp98;-><init>()V

    .line 26
    check-cast v2, Le0b;

    .line 28
    iget-object v5, v2, Le0b;->i:Ljava/util/List;

    .line 30
    iput-object v5, v3, Lp98;->d:Ljava/util/List;

    .line 32
    iput-boolean v4, v3, Lp98;->n:Z

    .line 34
    invoke-virtual {v3}, Lqza;->c()V

    .line 37
    iget v5, v2, Le0b;->j:I

    .line 39
    iget-object v6, v3, Lp98;->s:Lev;

    .line 41
    invoke-virtual {v6, v5}, Lev;->p(I)V

    .line 44
    invoke-virtual {v3}, Lqza;->c()V

    .line 47
    invoke-virtual {v3}, Lqza;->c()V

    .line 50
    iget-object v5, v2, Le0b;->k:Liz0;

    .line 52
    iput-object v5, v3, Lp98;->b:Liz0;

    .line 54
    invoke-virtual {v3}, Lqza;->c()V

    .line 57
    iget v5, v2, Le0b;->l:F

    .line 59
    iput v5, v3, Lp98;->c:F

    .line 61
    invoke-virtual {v3}, Lqza;->c()V

    .line 64
    iget-object v5, v2, Le0b;->m:Liz0;

    .line 66
    iput-object v5, v3, Lp98;->g:Liz0;

    .line 68
    invoke-virtual {v3}, Lqza;->c()V

    .line 71
    iget v5, v2, Le0b;->n:F

    .line 73
    iput v5, v3, Lp98;->e:F

    .line 75
    invoke-virtual {v3}, Lqza;->c()V

    .line 78
    iget v5, v2, Le0b;->o:F

    .line 80
    iput v5, v3, Lp98;->f:F

    .line 82
    iput-boolean v4, v3, Lp98;->o:Z

    .line 84
    invoke-virtual {v3}, Lqza;->c()V

    .line 87
    iget v5, v2, Le0b;->p:I

    .line 89
    iput v5, v3, Lp98;->h:I

    .line 91
    iput-boolean v4, v3, Lp98;->o:Z

    .line 93
    invoke-virtual {v3}, Lqza;->c()V

    .line 96
    iget v5, v2, Le0b;->q:I

    .line 98
    iput v5, v3, Lp98;->i:I

    .line 100
    iput-boolean v4, v3, Lp98;->o:Z

    .line 102
    invoke-virtual {v3}, Lqza;->c()V

    .line 105
    iget v5, v2, Le0b;->r:F

    .line 107
    iput v5, v3, Lp98;->j:F

    .line 109
    iput-boolean v4, v3, Lp98;->o:Z

    .line 111
    invoke-virtual {v3}, Lqza;->c()V

    .line 114
    iget v5, v2, Le0b;->s:F

    .line 116
    iput v5, v3, Lp98;->k:F

    .line 118
    iput-boolean v4, v3, Lp98;->p:Z

    .line 120
    invoke-virtual {v3}, Lqza;->c()V

    .line 123
    iget v5, v2, Le0b;->t:F

    .line 125
    iput v5, v3, Lp98;->l:F

    .line 127
    iput-boolean v4, v3, Lp98;->p:Z

    .line 129
    invoke-virtual {v3}, Lqza;->c()V

    .line 132
    iget v2, v2, Le0b;->u:F

    .line 134
    iput v2, v3, Lp98;->m:F

    .line 136
    iput-boolean v4, v3, Lp98;->p:Z

    .line 138
    invoke-virtual {v3}, Lqza;->c()V

    .line 141
    invoke-virtual {p0, v1, v3}, La35;->e(ILqza;)V

    .line 144
    goto :goto_1

    .line 145
    :cond_0
    instance-of v3, v2, La0b;

    .line 147
    if-eqz v3, :cond_1

    .line 149
    new-instance v3, La35;

    .line 151
    invoke-direct {v3}, La35;-><init>()V

    .line 154
    check-cast v2, La0b;

    .line 156
    iget-object v5, v2, La0b;->f:Ljava/lang/String;

    .line 158
    iput-object v5, v3, La35;->k:Ljava/lang/String;

    .line 160
    invoke-virtual {v3}, Lqza;->c()V

    .line 163
    iget v5, v2, La0b;->i:F

    .line 165
    iput v5, v3, La35;->l:F

    .line 167
    iput-boolean v4, v3, La35;->s:Z

    .line 169
    invoke-virtual {v3}, Lqza;->c()V

    .line 172
    iget v5, v2, La0b;->l:F

    .line 174
    iput v5, v3, La35;->o:F

    .line 176
    iput-boolean v4, v3, La35;->s:Z

    .line 178
    invoke-virtual {v3}, Lqza;->c()V

    .line 181
    iget v5, v2, La0b;->m:F

    .line 183
    iput v5, v3, La35;->p:F

    .line 185
    iput-boolean v4, v3, La35;->s:Z

    .line 187
    invoke-virtual {v3}, Lqza;->c()V

    .line 190
    iget v5, v2, La0b;->n:F

    .line 192
    iput v5, v3, La35;->q:F

    .line 194
    iput-boolean v4, v3, La35;->s:Z

    .line 196
    invoke-virtual {v3}, Lqza;->c()V

    .line 199
    iget v5, v2, La0b;->o:F

    .line 201
    iput v5, v3, La35;->r:F

    .line 203
    iput-boolean v4, v3, La35;->s:Z

    .line 205
    invoke-virtual {v3}, Lqza;->c()V

    .line 208
    iget v5, v2, La0b;->j:F

    .line 210
    iput v5, v3, La35;->m:F

    .line 212
    iput-boolean v4, v3, La35;->s:Z

    .line 214
    invoke-virtual {v3}, Lqza;->c()V

    .line 217
    iget v5, v2, La0b;->k:F

    .line 219
    iput v5, v3, La35;->n:F

    .line 221
    iput-boolean v4, v3, La35;->s:Z

    .line 223
    invoke-virtual {v3}, Lqza;->c()V

    .line 226
    iget-object v5, v2, La0b;->p:Ljava/util/List;

    .line 228
    iput-object v5, v3, La35;->f:Ljava/util/List;

    .line 230
    iput-boolean v4, v3, La35;->g:Z

    .line 232
    invoke-virtual {v3}, Lqza;->c()V

    .line 235
    invoke-static {v3, v2}, Lzi8;->m(La35;La0b;)V

    .line 238
    invoke-virtual {p0, v1, v3}, La35;->e(ILqza;)V

    .line 241
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 243
    goto/16 :goto_0

    .line 245
    :cond_2
    return-void
.end method

.method public static final n(Luz6;ZZ)Lz29;
    .locals 1

    .line 1
    iget-object v0, p0, Luz6;->f:Luz6;

    .line 3
    iget-boolean v0, v0, Luz6;->u:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object p0, Lz29;->e:Lz29;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x8

    .line 12
    if-nez p1, :cond_1

    .line 14
    invoke-static {p0, v0}, Lnx1;->l0(Loh2;I)Ldc7;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lyw1;->z(Lyz5;)Lyz5;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, p0, p2}, Lyz5;->R(Lyz5;Z)Lz29;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p0, v0}, Lnx1;->l0(Loh2;I)Ldc7;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ldc7;->J1()Lz29;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final o(Lh7;Lhp1;Ljava/lang/String;)Ljw5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lh7;->a(Lhp1;Ljava/lang/String;)Ljw5;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lh7;->c()Ljd1;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p2}, Lbi1;->c0(Ljd1;Ljava/lang/String;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public static final p(Lh7;Lvu3;Ljava/lang/Object;)Ljw5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p1, p2}, Lh7;->b(Lvu3;Ljava/lang/Object;)Ljw5;

    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lh7;->c()Ljd1;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p1}, Ljd1;->d()Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_0

    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    :cond_0
    invoke-static {p0, p2}, Lbi1;->c0(Ljd1;Ljava/lang/String;)V

    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0

    .line 43
    :cond_1
    return-object p1
.end method

.method public static q()Luv9;
    .locals 1

    .line 1
    sget-object v0, Law9;->b:Lhe1;

    .line 3
    invoke-virtual {v0}, Lhe1;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Luv9;

    .line 9
    return-object v0
.end method

.method public static final r(Lsha;IZZ)J
    .locals 5

    .line 1
    iget-object v0, p0, Lsha;->b:Ly47;

    .line 3
    iget-wide v1, p0, Lsha;->c:J

    .line 5
    invoke-virtual {v0, p1}, Ly47;->d(I)I

    .line 8
    move-result v3

    .line 9
    iget v4, v0, Ly47;->f:I

    .line 11
    if-lt v3, v4, :cond_0

    .line 13
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 18
    return-wide p0

    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 22
    if-eqz p3, :cond_2

    .line 24
    :cond_1
    if-nez p2, :cond_3

    .line 26
    if-eqz p3, :cond_3

    .line 28
    :cond_2
    move p2, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    add-int/lit8 p2, p1, -0x1

    .line 32
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    .line 35
    move-result p2

    .line 36
    :goto_0
    invoke-virtual {p0, p2}, Lsha;->a(I)Ld79;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0, p1}, Lsha;->j(I)Ld79;

    .line 43
    move-result-object p0

    .line 44
    if-ne p2, p0, :cond_4

    .line 46
    const/4 p0, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    move p0, v4

    .line 49
    :goto_1
    invoke-virtual {v0, p1}, Ly47;->m(I)V

    .line 52
    iget-object p2, v0, Ly47;->a:Lsy5;

    .line 54
    iget-object p2, p2, Lsy5;->f:Ljava/lang/Object;

    .line 56
    check-cast p2, Ls10;

    .line 58
    iget-object p2, p2, Ls10;->i:Ljava/lang/String;

    .line 60
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 63
    move-result p2

    .line 64
    iget-object p3, v0, Ly47;->h:Ljava/util/ArrayList;

    .line 66
    if-ne p1, p2, :cond_5

    .line 68
    invoke-static {p3}, Lbi1;->J(Ljava/util/List;)I

    .line 71
    move-result p2

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-static {p1, p3}, Lzx1;->w(ILjava/util/List;)I

    .line 76
    move-result p2

    .line 77
    :goto_2
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lv18;

    .line 83
    iget-object p3, p2, Lv18;->a:Lzu;

    .line 85
    invoke-virtual {p2, p1}, Lv18;->d(I)I

    .line 88
    move-result p1

    .line 89
    iget-object p2, p3, Lzu;->d:Lqha;

    .line 91
    if-eqz p0, :cond_6

    .line 93
    invoke-virtual {p2, p1, v4}, Lqha;->j(IZ)F

    .line 96
    move-result p0

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    invoke-virtual {p2, p1, v4}, Lqha;->k(IZ)F

    .line 101
    move-result p0

    .line 102
    :goto_3
    const/16 p1, 0x20

    .line 104
    shr-long p2, v1, p1

    .line 106
    long-to-int p2, p2

    .line 107
    int-to-float p2, p2

    .line 108
    const/4 p3, 0x0

    .line 109
    invoke-static {p0, p3, p2}, Ldm8;->G(FFF)F

    .line 112
    move-result p0

    .line 113
    invoke-virtual {v0, v3}, Ly47;->b(I)F

    .line 116
    move-result p2

    .line 117
    const-wide v3, 0xffffffffL

    .line 122
    and-long v0, v1, v3

    .line 124
    long-to-int v0, v0

    .line 125
    int-to-float v0, v0

    .line 126
    invoke-static {p2, p3, v0}, Ldm8;->G(FFF)F

    .line 129
    move-result p2

    .line 130
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    move-result p0

    .line 134
    int-to-long v0, p0

    .line 135
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    move-result p0

    .line 139
    int-to-long p2, p0

    .line 140
    shl-long p0, v0, p1

    .line 142
    and-long/2addr p2, v3

    .line 143
    or-long/2addr p0, p2

    .line 144
    return-wide p0
.end method

.method public static final s()Lkd5;
    .locals 19

    .line 1
    sget-object v0, Lzi8;->h:Lkd5;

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
    const-string v2, "Filled.WbIncandescent"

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
    const v0, 0x40633333    # 3.55f

    .line 39
    const v2, 0x419451ec    # 18.54f

    .line 42
    const v3, 0x3fb47ae1    # 1.41f

    .line 45
    invoke-static {v0, v2, v3, v3}, Lbu;->j(FFFF)Lo98;

    .line 48
    move-result-object v5

    .line 49
    const v0, 0x3fe51eb8    # 1.79f

    .line 52
    const v2, -0x4019999a    # -1.8f

    .line 55
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 58
    const v12, -0x404b851f    # -1.41f

    .line 61
    const v13, -0x401ae148    # -1.79f

    .line 64
    const v14, 0x3fe66666    # 1.8f

    .line 67
    invoke-static {v5, v12, v12, v13, v14}, Lbu;->t(Lo98;FFFF)V

    .line 70
    const/high16 v6, 0x41300000    # 11.0f

    .line 72
    const v7, 0x41b3999a    # 22.45f

    .line 75
    invoke-virtual {v5, v6, v7}, Lo98;->j(FF)V

    .line 78
    const/high16 v6, 0x41500000    # 13.0f

    .line 80
    const/high16 v7, 0x419c0000    # 19.5f

    .line 82
    const/high16 v15, 0x40000000    # 2.0f

    .line 84
    const/high16 v8, -0x40000000    # -2.0f

    .line 86
    invoke-static {v5, v15, v6, v7, v8}, Lvl7;->z(Lo98;FFFF)V

    .line 89
    const v6, 0x403ccccd    # 2.95f

    .line 92
    invoke-virtual {v5, v6}, Lo98;->p(F)V

    .line 95
    invoke-virtual {v5}, Lo98;->c()V

    .line 98
    const/high16 v6, 0x40800000    # 4.0f

    .line 100
    const/high16 v7, 0x41280000    # 10.5f

    .line 102
    invoke-virtual {v5, v6, v7}, Lo98;->j(FF)V

    .line 105
    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    const/high16 v9, 0x40400000    # 3.0f

    .line 109
    invoke-static {v5, v6, v7, v15, v9}, Lu51;->B(Lo98;FFFF)V

    .line 112
    invoke-virtual {v5, v8}, Lo98;->p(F)V

    .line 115
    invoke-virtual {v5}, Lo98;->c()V

    .line 118
    const v6, 0x40c9eb85    # 6.31f

    .line 121
    const/high16 v10, 0x41700000    # 15.0f

    .line 123
    invoke-virtual {v5, v10, v6}, Lo98;->j(FF)V

    .line 126
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 128
    invoke-virtual {v5, v10, v6}, Lo98;->h(FF)V

    .line 131
    const/high16 v10, 0x41100000    # 9.0f

    .line 133
    invoke-virtual {v5, v10, v6}, Lo98;->h(FF)V

    .line 136
    const v6, 0x4099eb85    # 4.81f

    .line 139
    invoke-virtual {v5, v6}, Lo98;->p(F)V

    .line 142
    const/high16 v10, 0x40c00000    # 6.0f

    .line 144
    const/high16 v11, 0x41380000    # 11.5f

    .line 146
    const v6, 0x40e6b852    # 7.21f

    .line 149
    move/from16 v16, v7

    .line 151
    const v7, 0x40eb3333    # 7.35f

    .line 154
    move/from16 v17, v8

    .line 156
    const/high16 v8, 0x40c00000    # 6.0f

    .line 158
    move/from16 v18, v9

    .line 160
    const v9, 0x41147ae1    # 9.28f

    .line 163
    move/from16 v13, v16

    .line 165
    move/from16 v3, v17

    .line 167
    move/from16 v2, v18

    .line 169
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 172
    const/high16 v11, 0x40c00000    # 6.0f

    .line 174
    const/4 v6, 0x0

    .line 175
    const v7, 0x4053d70a    # 3.31f

    .line 178
    const v8, 0x402c28f6    # 2.69f

    .line 181
    const/high16 v9, 0x40c00000    # 6.0f

    .line 183
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 186
    const v6, -0x3fd3d70a    # -2.69f

    .line 189
    const/high16 v7, -0x3f400000    # -6.0f

    .line 191
    const/high16 v8, 0x40c00000    # 6.0f

    .line 193
    invoke-virtual {v5, v8, v6, v8, v7}, Lo98;->n(FFFF)V

    .line 196
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 198
    const v11, -0x3f59eb85    # -5.19f

    .line 201
    const/4 v6, 0x0

    .line 202
    const v7, -0x3ff1eb85    # -2.22f

    .line 205
    const v8, -0x40651eb8    # -1.21f

    .line 208
    const v9, -0x3f7b3333    # -4.15f

    .line 211
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 214
    invoke-virtual {v5}, Lo98;->c()V

    .line 217
    const/high16 v6, 0x41a00000    # 20.0f

    .line 219
    invoke-virtual {v5, v6, v13}, Lo98;->j(FF)V

    .line 222
    invoke-virtual {v5, v15}, Lo98;->p(F)V

    .line 225
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 228
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 231
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 233
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 236
    invoke-virtual {v5}, Lo98;->c()V

    .line 239
    const v2, 0x4189eb85    # 17.24f

    .line 242
    const v3, 0x419147ae    # 18.16f

    .line 245
    invoke-virtual {v5, v2, v3}, Lo98;->j(FF)V

    .line 248
    invoke-virtual {v5, v0, v14}, Lo98;->i(FF)V

    .line 251
    const v0, 0x3fb47ae1    # 1.41f

    .line 254
    invoke-virtual {v5, v0, v12}, Lo98;->i(FF)V

    .line 257
    const v0, -0x404ccccd    # -1.4f

    .line 260
    const v2, 0x3fb33333    # 1.4f

    .line 263
    const v3, -0x401ae148    # -1.79f

    .line 266
    const v6, -0x4019999a    # -1.8f

    .line 269
    invoke-static {v5, v6, v3, v0, v2}, Lbu;->t(Lo98;FFFF)V

    .line 272
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 274
    const/16 v10, 0x3800

    .line 276
    const/4 v3, 0x0

    .line 277
    const/4 v5, 0x0

    .line 278
    const/high16 v6, 0x3f800000    # 1.0f

    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v8, 0x2

    .line 282
    const/high16 v9, 0x3f800000    # 1.0f

    .line 284
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 287
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 290
    move-result-object v0

    .line 291
    sput-object v0, Lzi8;->h:Lkd5;

    .line 293
    return-object v0
.end method

.method public static t(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/reflect/InvocationTargetException;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-static {p0}, Lqj2;->u(Ljava/lang/Throwable;)V

    .line 16
    return-void

    .line 17
    :cond_0
    check-cast p0, Ljava/lang/RuntimeException;

    .line 19
    throw p0

    .line 20
    :cond_1
    return-void
.end method

.method public static final u(Lzn9;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lx06;->G()V

    .line 8
    return-void
.end method

.method public static v()Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {}, Lfra;->c()Z

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const-string v0, "isTagEnabled"

    .line 14
    const-class v1, Landroid/os/Trace;

    .line 16
    :try_start_0
    sget-object v2, Lzi8;->d:Ljava/lang/reflect/Method;

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 21
    const-string v2, "TRACE_TAG_APP"

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 30
    move-result-wide v4

    .line 31
    sput-wide v4, Lzi8;->c:J

    .line 33
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 35
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lzi8;->d:Ljava/lang/reflect/Method;

    .line 45
    :cond_1
    sget-object v0, Lzi8;->d:Ljava/lang/reflect/Method;

    .line 47
    sget-wide v1, Lzi8;->c:J

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object v1

    .line 53
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return v0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    invoke-static {v0}, Lzi8;->t(Ljava/lang/Exception;)V

    .line 72
    const/4 v0, 0x0

    .line 73
    return v0
.end method

.method public static final w(FFLev;)Z
    .locals 4

    .line 1
    new-instance v0, Lz29;

    .line 3
    const v1, 0x3ba3d70a    # 0.005f

    .line 6
    sub-float v2, p0, v1

    .line 8
    sub-float v3, p1, v1

    .line 10
    add-float/2addr p0, v1

    .line 11
    add-float/2addr p1, v1

    .line 12
    invoke-direct {v0, v2, v3, p0, p1}, Lz29;-><init>(FFFF)V

    .line 15
    invoke-static {}, Lhv;->a()Lev;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, v0}, Lev;->d(Lev;Lz29;)V

    .line 22
    invoke-static {}, Lhv;->a()Lev;

    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, p2, p0, v0}, Lev;->l(Lev;Lev;I)Z

    .line 30
    iget-object p2, p1, Lev;->a:Landroid/graphics/Path;

    .line 32
    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1}, Lev;->n()V

    .line 39
    invoke-virtual {p0}, Lev;->n()V

    .line 42
    xor-int/lit8 p0, p2, 0x1

    .line 44
    return p0
.end method

.method public static final x(FFFFJ)Z
    .locals 2

    .line 1
    sub-float/2addr p0, p2

    .line 2
    sub-float/2addr p1, p3

    .line 3
    const/16 p2, 0x20

    .line 5
    shr-long p2, p4, p2

    .line 7
    long-to-int p2, p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result p2

    .line 12
    const-wide v0, 0xffffffffL

    .line 17
    and-long p3, p4, v0

    .line 19
    long-to-int p3, p3

    .line 20
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p3

    .line 24
    mul-float/2addr p0, p0

    .line 25
    mul-float/2addr p2, p2

    .line 26
    div-float/2addr p0, p2

    .line 27
    mul-float/2addr p1, p1

    .line 28
    mul-float/2addr p3, p3

    .line 29
    div-float/2addr p1, p3

    .line 30
    add-float/2addr p1, p0

    .line 31
    const/high16 p0, 0x3f800000    # 1.0f

    .line 33
    cmpg-float p0, p1, p0

    .line 35
    if-gtz p0, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static y(I[B)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    move-result-object v0

    .line 14
    array-length v1, p1

    .line 15
    const/16 v2, 0xc

    .line 17
    const/4 v3, 0x0

    .line 18
    if-lt v1, v2, :cond_5

    .line 20
    sget-object v1, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 22
    new-instance v2, Ljava/lang/String;

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x4

    .line 26
    invoke-direct {v2, p1, v4, v5, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 29
    const-string p1, "NVRA"

    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_5

    .line 37
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    if-ne p1, v2, :cond_4

    .line 51
    if-ne v1, p0, :cond_3

    .line 53
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    :goto_0
    if-ge v4, v1, :cond_2

    .line 60
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 63
    move-result p1

    .line 64
    const-string v2, "resposta do refino truncada"

    .line 66
    if-lt p1, v5, :cond_1

    .line 68
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 71
    move-result p1

    .line 72
    if-lez p1, :cond_0

    .line 74
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 77
    move-result v6

    .line 78
    if-lt v6, p1, :cond_0

    .line 80
    new-array p1, p1, [B

    .line 82
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 85
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {v2}, Lo8;->n(Ljava/lang/String;)V

    .line 94
    return-object v3

    .line 95
    :cond_1
    invoke-static {v2}, Lo8;->n(Ljava/lang/String;)V

    .line 98
    return-object v3

    .line 99
    :cond_2
    return-object p0

    .line 100
    :cond_3
    const-string p1, "o refino devolveu "

    .line 102
    const-string v0, " quadros, esperava "

    .line 104
    invoke-static {p1, v1, p0, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 111
    return-object v3

    .line 112
    :cond_4
    const-string p0, "vers\u00e3o "

    .line 114
    const-string v0, " da resposta do refino"

    .line 116
    invoke-static {p1, p0, v0}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 123
    return-object v3

    .line 124
    :cond_5
    const-string p0, "resposta do refino em formato desconhecido"

    .line 126
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 129
    return-object v3
.end method

.method public static z(Luv9;)Luv9;
    .locals 6

    .line 1
    instance-of v0, p0, Lysa;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lysa;

    .line 9
    iget-wide v2, v0, Lysa;->t:J

    .line 11
    invoke-static {}, Lip8;->x()J

    .line 14
    move-result-wide v4

    .line 15
    cmp-long v2, v2, v4

    .line 17
    if-nez v2, :cond_0

    .line 19
    iput-object v1, v0, Lysa;->r:Lss4;

    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of v0, p0, Lzsa;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Lzsa;

    .line 29
    iget-wide v2, v0, Lzsa;->i:J

    .line 31
    invoke-static {}, Lip8;->x()J

    .line 34
    move-result-wide v4

    .line 35
    cmp-long v2, v2, v4

    .line 37
    if-nez v2, :cond_1

    .line 39
    iput-object v1, v0, Lzsa;->h:Lss4;

    .line 41
    return-object p0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    invoke-static {p0, v1, v0}, Law9;->g(Luv9;Lss4;Z)Luv9;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Luv9;->j()Luv9;

    .line 50
    return-object p0
.end method
