.class public abstract Ldq8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static d:Lkd5;


# direct methods
.method public static final A(Ljava/util/Collection;Lnh8;)Ljw5;
    .locals 8

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 3
    invoke-static {p0}, Lai1;->y0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    const/16 v2, 0xa

    .line 11
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 14
    move-result v3

    .line 15
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v3, :cond_0

    .line 26
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v6

    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 32
    invoke-static {v6, p1}, Ldq8;->I(Ljava/lang/Object;Lnh8;)Ljw5;

    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    .line 42
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v3

    .line 54
    move v5, v4

    .line 55
    :cond_1
    :goto_1
    if-ge v5, v3, :cond_2

    .line 57
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v6

    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 63
    move-object v7, v6

    .line 64
    check-cast v7, Ljw5;

    .line 66
    invoke-interface {v7}, Ljw5;->getDescriptor()Lop9;

    .line 69
    move-result-object v7

    .line 70
    invoke-interface {v7}, Lop9;->a()Ljava/lang/String;

    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {p1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_1

    .line 80
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result p1

    .line 88
    const/4 v1, 0x1

    .line 89
    if-le p1, v1, :cond_4

    .line 91
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    const-string p1, "Serializing collections of different element types is not yet supported. Selected serializers: "

    .line 95
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    new-instance p1, Ljava/util/ArrayList;

    .line 100
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 103
    move-result v1

    .line 104
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result v1

    .line 111
    :goto_2
    if-ge v4, v1, :cond_3

    .line 113
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 119
    check-cast v2, Ljw5;

    .line 121
    invoke-interface {v2}, Ljw5;->getDescriptor()Lop9;

    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v2}, Lop9;->a()Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object p0

    .line 140
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    throw p1

    .line 150
    :cond_4
    invoke-static {v0}, Lai1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljw5;

    .line 156
    if-nez p1, :cond_5

    .line 158
    sget-object p1, Ls0a;->a:Ls0a;

    .line 160
    :cond_5
    invoke-interface {p1}, Ljw5;->getDescriptor()Lop9;

    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Lop9;->c()Z

    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    instance-of v0, p0, Ljava/util/Collection;

    .line 173
    if-eqz v0, :cond_7

    .line 175
    move-object v0, p0

    .line 176
    check-cast v0, Ljava/util/Collection;

    .line 178
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_7

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object p0

    .line 189
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 195
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v0

    .line 199
    if-nez v0, :cond_8

    .line 201
    invoke-static {p1}, Lqib;->l(Ljw5;)Ljw5;

    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_9
    :goto_3
    return-object p1
.end method

.method public static final B(Lgta;)Lgta;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Luz6;

    .line 4
    iget-object v1, v0, Luz6;->f:Luz6;

    .line 6
    iget-boolean v1, v1, Luz6;->u:Z

    .line 8
    if-nez v1, :cond_0

    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 12
    invoke-static {v1}, Lji5;->b(Ljava/lang/String;)V

    .line 15
    :cond_0
    iget-object v0, v0, Luz6;->f:Luz6;

    .line 17
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 19
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 22
    move-result-object v1

    .line 23
    :goto_0
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_b

    .line 26
    iget-object v3, v1, Lx06;->M:Lk47;

    .line 28
    iget-object v3, v3, Lk47;->g:Ljava/lang/Object;

    .line 30
    check-cast v3, Luz6;

    .line 32
    iget v3, v3, Luz6;->k:I

    .line 34
    const/high16 v4, 0x40000

    .line 36
    and-int/2addr v3, v4

    .line 37
    if-eqz v3, :cond_9

    .line 39
    :goto_1
    if-eqz v0, :cond_9

    .line 41
    iget v3, v0, Luz6;->j:I

    .line 43
    and-int/2addr v3, v4

    .line 44
    if-eqz v3, :cond_8

    .line 46
    move-object v3, v0

    .line 47
    move-object v5, v2

    .line 48
    :goto_2
    if-eqz v3, :cond_8

    .line 50
    instance-of v6, v3, Lgta;

    .line 52
    if-eqz v6, :cond_1

    .line 54
    move-object v6, v3

    .line 55
    check-cast v6, Lgta;

    .line 57
    invoke-interface {p0}, Lgta;->p()Ljava/lang/Object;

    .line 60
    move-result-object v7

    .line 61
    invoke-interface {v6}, Lgta;->p()Ljava/lang/Object;

    .line 64
    move-result-object v8

    .line 65
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    move-result-object v8

    .line 79
    if-ne v7, v8, :cond_1

    .line 81
    return-object v6

    .line 82
    :cond_1
    iget v6, v3, Luz6;->j:I

    .line 84
    and-int/2addr v6, v4

    .line 85
    if-eqz v6, :cond_7

    .line 87
    instance-of v6, v3, Lwh2;

    .line 89
    if-eqz v6, :cond_7

    .line 91
    move-object v6, v3

    .line 92
    check-cast v6, Lwh2;

    .line 94
    iget-object v6, v6, Lwh2;->w:Luz6;

    .line 96
    const/4 v7, 0x0

    .line 97
    :goto_3
    const/4 v8, 0x1

    .line 98
    if-eqz v6, :cond_6

    .line 100
    iget v9, v6, Luz6;->j:I

    .line 102
    and-int/2addr v9, v4

    .line 103
    if-eqz v9, :cond_5

    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 107
    if-ne v7, v8, :cond_2

    .line 109
    move-object v3, v6

    .line 110
    goto :goto_4

    .line 111
    :cond_2
    if-nez v5, :cond_3

    .line 113
    new-instance v5, La77;

    .line 115
    const/16 v8, 0x10

    .line 117
    new-array v8, v8, [Luz6;

    .line 119
    invoke-direct {v5, v8}, La77;-><init>([Ljava/lang/Object;)V

    .line 122
    :cond_3
    if-eqz v3, :cond_4

    .line 124
    invoke-virtual {v5, v3}, La77;->b(Ljava/lang/Object;)V

    .line 127
    move-object v3, v2

    .line 128
    :cond_4
    invoke-virtual {v5, v6}, La77;->b(Ljava/lang/Object;)V

    .line 131
    :cond_5
    :goto_4
    iget-object v6, v6, Luz6;->m:Luz6;

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    if-ne v7, v8, :cond_7

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    invoke-static {v5}, Lnx1;->F(La77;)Luz6;

    .line 140
    move-result-object v3

    .line 141
    goto :goto_2

    .line 142
    :cond_8
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 144
    goto :goto_1

    .line 145
    :cond_9
    invoke-virtual {v1}, Lx06;->v()Lx06;

    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_a

    .line 151
    iget-object v0, v1, Lx06;->M:Lk47;

    .line 153
    if-eqz v0, :cond_a

    .line 155
    iget-object v0, v0, Lk47;->f:Ljava/lang/Object;

    .line 157
    check-cast v0, La5a;

    .line 159
    goto/16 :goto_0

    .line 161
    :cond_a
    move-object v0, v2

    .line 162
    goto/16 :goto_0

    .line 164
    :cond_b
    return-object v2
.end method

.method public static final C(Ljava/lang/String;Lju1;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_3

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 12
    move-result p0

    .line 13
    const/16 v0, 0x46

    .line 15
    if-eq p0, v0, :cond_2

    .line 17
    const/16 v0, 0x53

    .line 19
    if-eq p0, v0, :cond_1

    .line 21
    const/16 v0, 0x5a

    .line 23
    if-eq p0, v0, :cond_1

    .line 25
    const/16 v0, 0x49

    .line 27
    if-eq p0, v0, :cond_1

    .line 29
    const/16 v0, 0x4a

    .line 31
    if-eq p0, v0, :cond_0

    .line 33
    packed-switch p0, :pswitch_data_0

    .line 36
    const-string p0, "bad type"

    .line 38
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 41
    return p1

    .line 42
    :pswitch_0
    const/4 p0, 0x3

    .line 43
    return p0

    .line 44
    :cond_0
    const/4 p0, 0x4

    .line 45
    return p0

    .line 46
    :cond_1
    :pswitch_1
    return v1

    .line 47
    :cond_2
    const/4 p0, 0x2

    .line 48
    return p0

    .line 49
    :cond_3
    invoke-virtual {p1, p0}, Lju1;->a(Ljava/lang/String;)S

    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ldq8;->i(I)I

    .line 56
    move-result p0

    .line 57
    return p0

    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final D()Lkb4;
    .locals 1

    .line 1
    sget-object v0, Ltb4;->a:Ltb4;

    .line 3
    sget-object v0, Llm8;->d:Lkm8;

    .line 5
    iget-object v0, v0, Lkm8;->a:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Ltb4;->b(Ljava/lang/String;)Lkb4;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final E(ILju1;)Ljava/lang/String;
    .locals 2

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    ushr-int/lit8 p0, p0, 0x8

    .line 8
    iget-object p1, p1, Lju1;->i:Lorg/mozilla/javascript/UintMap;

    .line 10
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/UintMap;->getObject(I)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "expecting object type"

    .line 19
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final F()Lkd5;
    .locals 20

    .line 1
    sget-object v0, Ldq8;->a:Lkd5;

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
    const-string v2, "Filled.RestartAlt"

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
    new-instance v13, Lo98;

    .line 38
    invoke-direct {v13}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x41400000    # 12.0f

    .line 43
    const/high16 v2, 0x40a00000    # 5.0f

    .line 45
    invoke-virtual {v13, v0, v2}, Lo98;->j(FF)V

    .line 48
    const/high16 v0, 0x40000000    # 2.0f

    .line 50
    invoke-virtual {v13, v0}, Lo98;->o(F)V

    .line 53
    const/high16 v0, 0x41000000    # 8.0f

    .line 55
    const/high16 v2, 0x40c00000    # 6.0f

    .line 57
    invoke-virtual {v13, v0, v2}, Lo98;->h(FF)V

    .line 60
    const/high16 v0, 0x40800000    # 4.0f

    .line 62
    invoke-virtual {v13, v0, v0}, Lo98;->i(FF)V

    .line 65
    const/high16 v0, 0x40e00000    # 7.0f

    .line 67
    invoke-virtual {v13, v0}, Lo98;->o(F)V

    .line 70
    const/high16 v18, 0x40c00000    # 6.0f

    .line 72
    const/high16 v19, 0x40c00000    # 6.0f

    .line 74
    const v14, 0x4053d70a    # 3.31f

    .line 77
    const/4 v15, 0x0

    .line 78
    const/high16 v16, 0x40c00000    # 6.0f

    .line 80
    const v17, 0x402c28f6    # 2.69f

    .line 83
    invoke-virtual/range {v13 .. v19}, Lo98;->e(FFFFFF)V

    .line 86
    const/high16 v18, -0x3f600000    # -5.0f

    .line 88
    const v19, 0x40bd1eb8    # 5.91f

    .line 91
    const/4 v14, 0x0

    .line 92
    const v15, 0x403e147b    # 2.97f

    .line 95
    const v16, -0x3ff51eb8    # -2.17f

    .line 98
    const v17, 0x40adc28f    # 5.43f

    .line 101
    invoke-virtual/range {v13 .. v19}, Lo98;->e(FFFFFF)V

    .line 104
    const v0, 0x400147ae    # 2.02f

    .line 107
    invoke-virtual {v13, v0}, Lo98;->p(F)V

    .line 110
    const/high16 v18, 0x40e00000    # 7.0f

    .line 112
    const v19, -0x3f023d71    # -7.93f

    .line 115
    const v14, 0x407ccccd    # 3.95f

    .line 118
    const v15, -0x41051eb8    # -0.49f

    .line 121
    const/high16 v16, 0x40e00000    # 7.0f

    .line 123
    const v17, -0x3f89999a    # -3.85f

    .line 126
    invoke-virtual/range {v13 .. v19}, Lo98;->e(FFFFFF)V

    .line 129
    const/high16 v18, 0x41400000    # 12.0f

    .line 131
    const/high16 v19, 0x40a00000    # 5.0f

    .line 133
    const/high16 v14, 0x41a00000    # 20.0f

    .line 135
    const v15, 0x410947ae    # 8.58f

    .line 138
    const v16, 0x41835c29    # 16.42f

    .line 141
    const/high16 v17, 0x40a00000    # 5.0f

    .line 143
    invoke-virtual/range {v13 .. v19}, Lo98;->d(FFFFFF)V

    .line 146
    invoke-virtual {v13}, Lo98;->c()V

    .line 149
    iget-object v2, v13, Lo98;->a:Ljava/util/ArrayList;

    .line 151
    const/16 v10, 0x3800

    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/high16 v6, 0x3f800000    # 1.0f

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x2

    .line 159
    const/high16 v9, 0x3f800000    # 1.0f

    .line 161
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 164
    new-instance v4, Lbx9;

    .line 166
    invoke-direct {v4, v11, v12}, Lbx9;-><init>(J)V

    .line 169
    new-instance v2, Ljava/util/ArrayList;

    .line 171
    const/16 v0, 0x20

    .line 173
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    new-instance v0, Lv98;

    .line 178
    const/high16 v3, 0x40c00000    # 6.0f

    .line 180
    const/high16 v5, 0x41500000    # 13.0f

    .line 182
    invoke-direct {v0, v3, v5}, Lv98;-><init>(FF)V

    .line 185
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    new-instance v6, Laa8;

    .line 190
    const/4 v7, 0x0

    .line 191
    const v8, -0x402ccccd    # -1.65f

    .line 194
    const v9, 0x3f2b851f    # 0.67f

    .line 197
    const v10, -0x3fb66666    # -3.15f

    .line 200
    const v11, 0x3fe147ae    # 1.76f

    .line 203
    const v12, -0x3f7851ec    # -4.24f

    .line 206
    invoke-direct/range {v6 .. v12}, Laa8;-><init>(FFFFFF)V

    .line 209
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    new-instance v0, Lu98;

    .line 214
    const v3, 0x40cae148    # 6.34f

    .line 217
    const v5, 0x40eae148    # 7.34f

    .line 220
    invoke-direct {v0, v3, v5}, Lu98;-><init>(FF)V

    .line 223
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    new-instance v6, Ls98;

    .line 228
    const v7, 0x409ccccd    # 4.9f

    .line 231
    const v8, 0x410ca3d7    # 8.79f

    .line 234
    const/high16 v9, 0x40800000    # 4.0f

    .line 236
    const v10, 0x412ca3d7    # 10.79f

    .line 239
    const/high16 v11, 0x40800000    # 4.0f

    .line 241
    const/high16 v12, 0x41500000    # 13.0f

    .line 243
    invoke-direct/range {v6 .. v12}, Ls98;-><init>(FFFFFF)V

    .line 246
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    new-instance v7, Laa8;

    .line 251
    const/4 v8, 0x0

    .line 252
    const v9, 0x40828f5c    # 4.08f

    .line 255
    const v10, 0x40433333    # 3.05f

    .line 258
    const v11, 0x40ee147b    # 7.44f

    .line 261
    const/high16 v12, 0x40e00000    # 7.0f

    .line 263
    const v13, 0x40fdc28f    # 7.93f

    .line 266
    invoke-direct/range {v7 .. v13}, Laa8;-><init>(FFFFFF)V

    .line 269
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    new-instance v0, Lha8;

    .line 274
    const v3, -0x3ffeb852    # -2.02f

    .line 277
    invoke-direct {v0, v3}, Lha8;-><init>(F)V

    .line 280
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    new-instance v5, Ls98;

    .line 285
    const v6, 0x4102b852    # 8.17f

    .line 288
    const v7, 0x419370a4    # 18.43f

    .line 291
    const/high16 v8, 0x40c00000    # 6.0f

    .line 293
    const v9, 0x417f851f    # 15.97f

    .line 296
    const/high16 v10, 0x40c00000    # 6.0f

    .line 298
    const/high16 v11, 0x41500000    # 13.0f

    .line 300
    invoke-direct/range {v5 .. v11}, Ls98;-><init>(FFFFFF)V

    .line 303
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    sget-object v0, Lr98;->c:Lr98;

    .line 308
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    const/16 v10, 0x3800

    .line 313
    const/4 v3, 0x0

    .line 314
    const/4 v5, 0x0

    .line 315
    const/high16 v6, 0x3f800000    # 1.0f

    .line 317
    const/4 v7, 0x0

    .line 318
    const/4 v8, 0x2

    .line 319
    const/high16 v9, 0x3f800000    # 1.0f

    .line 321
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 324
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 327
    move-result-object v0

    .line 328
    sput-object v0, Ldq8;->a:Lkd5;

    .line 330
    return-object v0
.end method

.method public static final G()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Ldq8;->b:Lkd5;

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
    const-string v2, "Filled.SkipPrevious"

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
    const/high16 v2, 0x40c00000    # 6.0f

    .line 43
    invoke-virtual {v0, v2, v2}, Lo98;->j(FF)V

    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 48
    invoke-virtual {v0, v3}, Lo98;->g(F)V

    .line 51
    const/high16 v3, 0x41400000    # 12.0f

    .line 53
    invoke-virtual {v0, v3}, Lo98;->p(F)V

    .line 56
    const/high16 v5, 0x41180000    # 9.5f

    .line 58
    const/high16 v6, 0x41900000    # 18.0f

    .line 60
    invoke-static {v0, v2, v6, v5, v3}, Lbu;->B(Lo98;FFFF)V

    .line 63
    const/high16 v3, 0x41080000    # 8.5f

    .line 65
    invoke-static {v0, v3, v2, v6, v2}, Lp46;->t(Lo98;FFFF)V

    .line 68
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 70
    const/16 v10, 0x3800

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/high16 v6, 0x3f800000    # 1.0f

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x2

    .line 78
    const/high16 v9, 0x3f800000    # 1.0f

    .line 80
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 83
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Ldq8;->b:Lkd5;

    .line 89
    return-object v0
.end method

.method public static final H()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Ldq8;->c:Lkd5;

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
    const-string v2, "Filled.Straighten"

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
    const/high16 v0, 0x41a80000    # 21.0f

    .line 38
    const/high16 v2, 0x40c00000    # 6.0f

    .line 40
    const/high16 v3, 0x40400000    # 3.0f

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
    const/high16 v2, 0x41000000    # 8.0f

    .line 64
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 67
    const/high16 v10, 0x40000000    # 2.0f

    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3f8ccccd    # 1.1f

    .line 73
    const v8, 0x3f666666    # 0.9f

    .line 76
    const/high16 v9, 0x40000000    # 2.0f

    .line 78
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 81
    const/high16 v6, 0x41900000    # 18.0f

    .line 83
    invoke-virtual {v5, v6}, Lo98;->g(F)V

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
    const/high16 v6, 0x41b80000    # 23.0f

    .line 102
    invoke-virtual {v5, v6, v2}, Lo98;->h(FF)V

    .line 105
    const/high16 v10, -0x40000000    # -2.0f

    .line 107
    const/4 v6, 0x0

    .line 108
    const v7, -0x40733333    # -1.1f

    .line 111
    const v8, -0x4099999a    # -0.9f

    .line 114
    const/high16 v9, -0x40000000    # -2.0f

    .line 116
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 119
    const/high16 v6, 0x41800000    # 16.0f

    .line 121
    invoke-static {v5, v0, v6, v3, v6}, Lwr9;->B(Lo98;FFFF)V

    .line 124
    invoke-virtual {v5, v3, v2}, Lo98;->h(FF)V

    .line 127
    const/high16 v0, 0x40000000    # 2.0f

    .line 129
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 132
    const/high16 v3, 0x40800000    # 4.0f

    .line 134
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 137
    const/high16 v6, 0x40e00000    # 7.0f

    .line 139
    invoke-static {v5, v0, v6, v2, v0}, Lvl7;->z(Lo98;FFFF)V

    .line 142
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 145
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 148
    const/high16 v6, 0x41300000    # 11.0f

    .line 150
    invoke-virtual {v5, v6, v2}, Lo98;->h(FF)V

    .line 153
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 156
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 159
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 162
    const/high16 v6, 0x41700000    # 15.0f

    .line 164
    invoke-virtual {v5, v6, v2}, Lo98;->h(FF)V

    .line 167
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 170
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 173
    const/high16 v3, 0x41980000    # 19.0f

    .line 175
    invoke-static {v5, v0, v3, v2, v0}, Lvl7;->z(Lo98;FFFF)V

    .line 178
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 181
    invoke-virtual {v5}, Lo98;->c()V

    .line 184
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 186
    const/16 v10, 0x3800

    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/high16 v6, 0x3f800000    # 1.0f

    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x2

    .line 194
    const/high16 v9, 0x3f800000    # 1.0f

    .line 196
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 199
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 202
    move-result-object v0

    .line 203
    sput-object v0, Ldq8;->c:Lkd5;

    .line 205
    return-object v0
.end method

.method public static final I(Ljava/lang/Object;Lnh8;)Ljw5;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-nez p0, :cond_0

    .line 6
    sget-object p0, Ls0a;->a:Ls0a;

    .line 8
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Ljava/util/List;

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    check-cast p0, Ljava/util/Collection;

    .line 20
    invoke-static {p0, p1}, Ldq8;->A(Ljava/util/Collection;Lnh8;)Ljw5;

    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lba0;

    .line 26
    invoke-direct {p1, p0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 29
    return-object p1

    .line 30
    :cond_1
    instance-of v0, p0, [Ljava/lang/Object;

    .line 32
    if-eqz v0, :cond_3

    .line 34
    check-cast p0, [Ljava/lang/Object;

    .line 36
    invoke-static {p0}, Lka0;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 42
    invoke-static {p0, p1}, Ldq8;->I(Ljava/lang/Object;Lnh8;)Ljw5;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    sget-object p0, Ls0a;->a:Ls0a;

    .line 49
    new-instance p1, Lba0;

    .line 51
    invoke-direct {p1, p0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 54
    return-object p1

    .line 55
    :cond_3
    instance-of v0, p0, Ljava/util/Set;

    .line 57
    if-eqz v0, :cond_4

    .line 59
    check-cast p0, Ljava/util/Collection;

    .line 61
    invoke-static {p0, p1}, Ldq8;->A(Ljava/util/Collection;Lnh8;)Ljw5;

    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Lba0;

    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-direct {p1, p0, v0}, Lba0;-><init>(Ljw5;I)V

    .line 71
    return-object p1

    .line 72
    :cond_4
    instance-of v0, p0, Ljava/util/Map;

    .line 74
    if-eqz v0, :cond_5

    .line 76
    check-cast p0, Ljava/util/Map;

    .line 78
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/util/Collection;

    .line 84
    invoke-static {v0, p1}, Ldq8;->A(Ljava/util/Collection;Lnh8;)Ljw5;

    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0, p1}, Ldq8;->A(Ljava/util/Collection;Lnh8;)Ljw5;

    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Lh45;

    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-direct {p1, v0, p0, v1}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 102
    return-object p1

    .line 103
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lrq8;->P(Ljd1;)Ljw5;

    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_6

    .line 124
    return-object p1

    .line 125
    :cond_6
    invoke-static {p0}, Lg9b;->K(Ljd1;)V

    .line 128
    const/4 p0, 0x0

    .line 129
    throw p0
.end method

.method public static final J(Lvga;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvga;->d:Lg66;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lg66;->c()Lyz5;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {v0}, Lybb;->C(Lyz5;)Lz29;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Lvga;->l(Z)J

    .line 18
    move-result-wide p0

    .line 19
    invoke-static {v0, p0, p1}, Lybb;->h(Lz29;J)Z

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static K(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_1

    .line 4
    const/4 v0, 0x4

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static final L(Lxx9;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide v0, 0x7fffffffffffffffL

    .line 9
    invoke-interface {p0, v0, v1}, Lxx9;->R(J)Z

    .line 12
    invoke-interface {p0}, Lxx9;->f()Lnz0;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0}, Lxx9;->f()Lnz0;

    .line 19
    move-result-object p0

    .line 20
    iget-wide v1, p0, Lnz0;->j:J

    .line 22
    const-wide/16 v3, 0x0

    .line 24
    cmp-long p0, v1, v3

    .line 26
    if-nez p0, :cond_0

    .line 28
    const-string p0, ""

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, v0, Lnz0;->f:Lzk9;

    .line 33
    if-eqz p0, :cond_2

    .line 35
    invoke-virtual {p0}, Lzk9;->b()I

    .line 38
    move-result v3

    .line 39
    int-to-long v3, v3

    .line 40
    cmp-long v3, v3, v1

    .line 42
    if-ltz v3, :cond_1

    .line 44
    iget-object v3, p0, Lzk9;->a:[B

    .line 46
    iget v4, p0, Lzk9;->b:I

    .line 48
    iget p0, p0, Lzk9;->c:I

    .line 50
    long-to-int v5, v1

    .line 51
    add-int/2addr v5, v4

    .line 52
    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    .line 55
    move-result p0

    .line 56
    invoke-static {v4, p0, v3}, Lal8;->X(II[B)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, v1, v2}, Lnz0;->skip(J)V

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    long-to-int p0, v1

    .line 65
    invoke-static {v0, p0}, Lrq8;->M(Lnz0;I)[B

    .line 68
    move-result-object p0

    .line 69
    const/4 v0, 0x0

    .line 70
    array-length v1, p0

    .line 71
    invoke-static {v0, v1, p0}, Lal8;->X(II[B)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string p0, "Unreacheable"

    .line 78
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 81
    const/4 p0, 0x0

    .line 82
    :goto_0
    return-object p0
.end method

.method public static final M(Lx91;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lx91;->o:Lx91;

    .line 6
    if-ne p0, v0, :cond_0

    .line 8
    const-string p0, "Efeitos"

    .line 10
    sget-object v0, Lxra;->a:Lxra;

    .line 12
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Lx91;->i:Ljava/lang/String;

    .line 19
    sget-object v0, Lxra;->a:Lxra;

    .line 21
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final N(Lnh8;Lrua;)Ljw5;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p1, Lrua;->a:Ljd1;

    .line 9
    iget-object p1, p1, Lrua;->b:Lkw5;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 14
    invoke-interface {p1}, Lkw5;->f()Ljava/util/List;

    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    move-object p0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    invoke-static {p0, p1, v2}, Ltq8;->A(Lnh8;Lkw5;Z)Ljw5;

    .line 30
    move-result-object p0

    .line 31
    :goto_0
    if-eqz p0, :cond_1

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {v0}, Lrq8;->P(Ljd1;)Ljw5;

    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_3

    .line 40
    if-eqz p1, :cond_2

    .line 42
    invoke-interface {p1}, Lkw5;->c()Z

    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x1

    .line 47
    if-ne p1, v0, :cond_2

    .line 49
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 52
    move-result-object p0

    .line 53
    :cond_2
    return-object p0

    .line 54
    :cond_3
    invoke-static {v0}, Lg9b;->K(Ljd1;)V

    .line 57
    throw v1
.end method

.method public static O(Ljava/lang/String;Lhs4;)Lyka;
    .locals 1

    .line 1
    new-instance v0, Lyka;

    .line 3
    invoke-direct {v0, p1}, Lyka;-><init>(Lhs4;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16
    return-object v0
.end method

.method public static final P(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    if-eqz p1, :cond_1

    .line 5
    invoke-virtual/range {p1 .. p2}, Lkb4;->c(Ljava/lang/String;)Ljava/lang/Float;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result v0

    .line 15
    const-wide v2, 0x100000000L

    .line 20
    invoke-static {v2, v3, v0}, Lrl8;->F(JF)J

    .line 23
    move-result-wide v4

    .line 24
    const/high16 v6, 0x40800000    # 4.0f

    .line 26
    add-float/2addr v0, v6

    .line 27
    invoke-static {v2, v3, v0}, Lrl8;->F(JF)J

    .line 30
    move-result-wide v14

    .line 31
    if-nez p3, :cond_0

    .line 33
    iget-object v0, v1, Lkia;->a:Lby9;

    .line 35
    iget-object v0, v0, Lby9;->c:Lbn4;

    .line 37
    move-object v6, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object/from16 v6, p3

    .line 41
    :goto_0
    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Lrl8;->w(I)J

    .line 45
    move-result-wide v9

    .line 46
    const/16 v17, 0x0

    .line 48
    const v18, 0xfdff79

    .line 51
    const-wide/16 v2, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/16 v16, 0x0

    .line 60
    invoke-static/range {v1 .. v18}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_1
    if-nez p3, :cond_2

    .line 67
    iget-object v0, v1, Lkia;->a:Lby9;

    .line 69
    iget-object v0, v0, Lby9;->c:Lbn4;

    .line 71
    move-object v6, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object/from16 v6, p3

    .line 75
    :goto_1
    const/16 v17, 0x0

    .line 77
    const v18, 0xfffffb

    .line 80
    const-wide/16 v2, 0x0

    .line 82
    const-wide/16 v4, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const-wide/16 v9, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const-wide/16 v14, 0x0

    .line 93
    const/16 v16, 0x0

    .line 95
    invoke-static/range {v1 .. v18}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public static final Q(Laj5;)Lhj5;
    .locals 4

    .line 1
    new-instance v0, Lhj5;

    .line 3
    iget v1, p0, Laj5;->a:I

    .line 5
    iget v2, p0, Laj5;->b:I

    .line 7
    iget v3, p0, Laj5;->c:I

    .line 9
    iget p0, p0, Laj5;->d:I

    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lhj5;-><init>(IIII)V

    .line 14
    return-object v0
.end method

.method public static R(ILju1;)Ljava/lang/String;
    .locals 2

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v1, 0x7

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-static {p0, p1}, Ldq8;->E(ILju1;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/16 p0, 0x8

    .line 16
    if-ne v0, p0, :cond_1

    .line 18
    const-string p0, "uninitialized"

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "bad type"

    .line 23
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    const-string p0, "uninitialized_this"

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    const-string p0, "null"

    .line 33
    return-object p0

    .line 34
    :pswitch_2
    const-string p0, "long"

    .line 36
    return-object p0

    .line 37
    :pswitch_3
    const-string p0, "double"

    .line 39
    return-object p0

    .line 40
    :pswitch_4
    const-string p0, "float"

    .line 42
    return-object p0

    .line 43
    :pswitch_5
    const-string p0, "int"

    .line 45
    return-object p0

    .line 46
    :pswitch_6
    const-string p0, "top"

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final S(Loh2;Ljava/lang/Object;Lss4;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Luz6;

    .line 4
    iget-object v0, v0, Luz6;->f:Luz6;

    .line 6
    iget-boolean v0, v0, Luz6;->u:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string v0, "visitAncestors called on an unattached node"

    .line 12
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 15
    :cond_0
    move-object v0, p0

    .line 16
    check-cast v0, Luz6;

    .line 18
    iget-object v0, v0, Luz6;->f:Luz6;

    .line 20
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 22
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 25
    move-result-object p0

    .line 26
    :goto_0
    if-eqz p0, :cond_f

    .line 28
    iget-object v1, p0, Lx06;->M:Lk47;

    .line 30
    iget-object v1, v1, Lk47;->g:Ljava/lang/Object;

    .line 32
    check-cast v1, Luz6;

    .line 34
    iget v1, v1, Luz6;->k:I

    .line 36
    const/high16 v2, 0x40000

    .line 38
    and-int/2addr v1, v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v1, :cond_d

    .line 42
    :goto_1
    if-eqz v0, :cond_d

    .line 44
    iget v1, v0, Luz6;->j:I

    .line 46
    and-int/2addr v1, v2

    .line 47
    if-eqz v1, :cond_c

    .line 49
    move-object v1, v0

    .line 50
    move-object v4, v3

    .line 51
    :goto_2
    if-eqz v1, :cond_c

    .line 53
    instance-of v5, v1, Lgta;

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x1

    .line 57
    if-eqz v5, :cond_3

    .line 59
    move-object v5, v1

    .line 60
    check-cast v5, Lgta;

    .line 62
    invoke-interface {v5}, Lgta;->p()Ljava/lang/Object;

    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_1

    .line 72
    invoke-interface {p2, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/Boolean;

    .line 78
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    move-result v5

    .line 82
    goto :goto_3

    .line 83
    :cond_1
    move v5, v7

    .line 84
    :goto_3
    if-nez v5, :cond_2

    .line 86
    goto/16 :goto_9

    .line 88
    :cond_2
    move v5, v6

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    move v5, v7

    .line 91
    :goto_4
    if-eqz v5, :cond_b

    .line 93
    iget v5, v1, Luz6;->j:I

    .line 95
    and-int/2addr v5, v2

    .line 96
    if-eqz v5, :cond_4

    .line 98
    move v5, v7

    .line 99
    goto :goto_5

    .line 100
    :cond_4
    move v5, v6

    .line 101
    :goto_5
    if-eqz v5, :cond_b

    .line 103
    instance-of v5, v1, Lwh2;

    .line 105
    if-eqz v5, :cond_b

    .line 107
    move-object v5, v1

    .line 108
    check-cast v5, Lwh2;

    .line 110
    iget-object v5, v5, Lwh2;->w:Luz6;

    .line 112
    move v8, v6

    .line 113
    :goto_6
    if-eqz v5, :cond_a

    .line 115
    iget v9, v5, Luz6;->j:I

    .line 117
    and-int/2addr v9, v2

    .line 118
    if-eqz v9, :cond_5

    .line 120
    move v9, v7

    .line 121
    goto :goto_7

    .line 122
    :cond_5
    move v9, v6

    .line 123
    :goto_7
    if-eqz v9, :cond_9

    .line 125
    add-int/lit8 v8, v8, 0x1

    .line 127
    if-ne v8, v7, :cond_6

    .line 129
    move-object v1, v5

    .line 130
    goto :goto_8

    .line 131
    :cond_6
    if-nez v4, :cond_7

    .line 133
    new-instance v4, La77;

    .line 135
    const/16 v9, 0x10

    .line 137
    new-array v9, v9, [Luz6;

    .line 139
    invoke-direct {v4, v9}, La77;-><init>([Ljava/lang/Object;)V

    .line 142
    :cond_7
    if-eqz v1, :cond_8

    .line 144
    invoke-virtual {v4, v1}, La77;->b(Ljava/lang/Object;)V

    .line 147
    move-object v1, v3

    .line 148
    :cond_8
    invoke-virtual {v4, v5}, La77;->b(Ljava/lang/Object;)V

    .line 151
    :cond_9
    :goto_8
    iget-object v5, v5, Luz6;->m:Luz6;

    .line 153
    goto :goto_6

    .line 154
    :cond_a
    if-ne v8, v7, :cond_b

    .line 156
    goto :goto_2

    .line 157
    :cond_b
    invoke-static {v4}, Lnx1;->F(La77;)Luz6;

    .line 160
    move-result-object v1

    .line 161
    goto :goto_2

    .line 162
    :cond_c
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 164
    goto :goto_1

    .line 165
    :cond_d
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 168
    move-result-object p0

    .line 169
    if-eqz p0, :cond_e

    .line 171
    iget-object v0, p0, Lx06;->M:Lk47;

    .line 173
    if-eqz v0, :cond_e

    .line 175
    iget-object v0, v0, Lk47;->f:Ljava/lang/Object;

    .line 177
    check-cast v0, La5a;

    .line 179
    goto/16 :goto_0

    .line 181
    :cond_e
    move-object v0, v3

    .line 182
    goto/16 :goto_0

    .line 184
    :cond_f
    :goto_9
    return-void
.end method

.method public static final T(Lgta;Lss4;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Luz6;

    .line 4
    iget-object v1, v0, Luz6;->f:Luz6;

    .line 6
    iget-boolean v1, v1, Luz6;->u:Z

    .line 8
    if-nez v1, :cond_0

    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 12
    invoke-static {v1}, Lji5;->b(Ljava/lang/String;)V

    .line 15
    :cond_0
    iget-object v0, v0, Luz6;->f:Luz6;

    .line 17
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 19
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 22
    move-result-object v1

    .line 23
    :goto_0
    if-eqz v1, :cond_f

    .line 25
    iget-object v2, v1, Lx06;->M:Lk47;

    .line 27
    iget-object v2, v2, Lk47;->g:Ljava/lang/Object;

    .line 29
    check-cast v2, Luz6;

    .line 31
    iget v2, v2, Luz6;->k:I

    .line 33
    const/high16 v3, 0x40000

    .line 35
    and-int/2addr v2, v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_d

    .line 39
    :goto_1
    if-eqz v0, :cond_d

    .line 41
    iget v2, v0, Luz6;->j:I

    .line 43
    and-int/2addr v2, v3

    .line 44
    if-eqz v2, :cond_c

    .line 46
    move-object v2, v0

    .line 47
    move-object v5, v4

    .line 48
    :goto_2
    if-eqz v2, :cond_c

    .line 50
    instance-of v6, v2, Lgta;

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    if-eqz v6, :cond_3

    .line 56
    move-object v6, v2

    .line 57
    check-cast v6, Lgta;

    .line 59
    invoke-interface {p0}, Lgta;->p()Ljava/lang/Object;

    .line 62
    move-result-object v9

    .line 63
    invoke-interface {v6}, Lgta;->p()Ljava/lang/Object;

    .line 66
    move-result-object v10

    .line 67
    invoke-static {v9, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_1

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    move-result-object v10

    .line 81
    if-ne v9, v10, :cond_1

    .line 83
    invoke-interface {p1, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ljava/lang/Boolean;

    .line 89
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    move-result v6

    .line 93
    goto :goto_3

    .line 94
    :cond_1
    move v6, v8

    .line 95
    :goto_3
    if-nez v6, :cond_2

    .line 97
    goto/16 :goto_9

    .line 99
    :cond_2
    move v6, v7

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    move v6, v8

    .line 102
    :goto_4
    if-eqz v6, :cond_b

    .line 104
    iget v6, v2, Luz6;->j:I

    .line 106
    and-int/2addr v6, v3

    .line 107
    if-eqz v6, :cond_4

    .line 109
    move v6, v8

    .line 110
    goto :goto_5

    .line 111
    :cond_4
    move v6, v7

    .line 112
    :goto_5
    if-eqz v6, :cond_b

    .line 114
    instance-of v6, v2, Lwh2;

    .line 116
    if-eqz v6, :cond_b

    .line 118
    move-object v6, v2

    .line 119
    check-cast v6, Lwh2;

    .line 121
    iget-object v6, v6, Lwh2;->w:Luz6;

    .line 123
    move v9, v7

    .line 124
    :goto_6
    if-eqz v6, :cond_a

    .line 126
    iget v10, v6, Luz6;->j:I

    .line 128
    and-int/2addr v10, v3

    .line 129
    if-eqz v10, :cond_5

    .line 131
    move v10, v8

    .line 132
    goto :goto_7

    .line 133
    :cond_5
    move v10, v7

    .line 134
    :goto_7
    if-eqz v10, :cond_9

    .line 136
    add-int/lit8 v9, v9, 0x1

    .line 138
    if-ne v9, v8, :cond_6

    .line 140
    move-object v2, v6

    .line 141
    goto :goto_8

    .line 142
    :cond_6
    if-nez v5, :cond_7

    .line 144
    new-instance v5, La77;

    .line 146
    const/16 v10, 0x10

    .line 148
    new-array v10, v10, [Luz6;

    .line 150
    invoke-direct {v5, v10}, La77;-><init>([Ljava/lang/Object;)V

    .line 153
    :cond_7
    if-eqz v2, :cond_8

    .line 155
    invoke-virtual {v5, v2}, La77;->b(Ljava/lang/Object;)V

    .line 158
    move-object v2, v4

    .line 159
    :cond_8
    invoke-virtual {v5, v6}, La77;->b(Ljava/lang/Object;)V

    .line 162
    :cond_9
    :goto_8
    iget-object v6, v6, Luz6;->m:Luz6;

    .line 164
    goto :goto_6

    .line 165
    :cond_a
    if-ne v9, v8, :cond_b

    .line 167
    goto :goto_2

    .line 168
    :cond_b
    invoke-static {v5}, Lnx1;->F(La77;)Luz6;

    .line 171
    move-result-object v2

    .line 172
    goto :goto_2

    .line 173
    :cond_c
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 175
    goto/16 :goto_1

    .line 177
    :cond_d
    invoke-virtual {v1}, Lx06;->v()Lx06;

    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_e

    .line 183
    iget-object v0, v1, Lx06;->M:Lk47;

    .line 185
    if-eqz v0, :cond_e

    .line 187
    iget-object v0, v0, Lk47;->f:Ljava/lang/Object;

    .line 189
    check-cast v0, La5a;

    .line 191
    goto/16 :goto_0

    .line 193
    :cond_e
    move-object v0, v4

    .line 194
    goto/16 :goto_0

    .line 196
    :cond_f
    :goto_9
    return-void
.end method

.method public static final U(Luz6;Ljava/lang/String;Lss4;)V
    .locals 11

    .line 1
    iget-object v0, p0, Luz6;->f:Luz6;

    .line 3
    iget-boolean v0, v0, Luz6;->u:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 9
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 12
    :cond_0
    new-instance v0, La77;

    .line 14
    const/16 v1, 0x10

    .line 16
    new-array v2, v1, [Luz6;

    .line 18
    invoke-direct {v0, v2}, La77;-><init>([Ljava/lang/Object;)V

    .line 21
    iget-object p0, p0, Luz6;->f:Luz6;

    .line 23
    iget-object v2, p0, Luz6;->m:Luz6;

    .line 25
    if-nez v2, :cond_1

    .line 27
    invoke-static {v0, p0}, Lnx1;->D(La77;Luz6;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, La77;->b(Ljava/lang/Object;)V

    .line 34
    :cond_2
    :goto_0
    iget p0, v0, La77;->j:I

    .line 36
    if-eqz p0, :cond_e

    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 40
    invoke-virtual {v0, p0}, La77;->l(I)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Luz6;

    .line 46
    iget v2, p0, Luz6;->k:I

    .line 48
    const/high16 v3, 0x40000

    .line 50
    and-int/2addr v2, v3

    .line 51
    if-eqz v2, :cond_d

    .line 53
    move-object v2, p0

    .line 54
    :goto_1
    if-eqz v2, :cond_d

    .line 56
    iget-boolean v4, v2, Luz6;->u:Z

    .line 58
    if-eqz v4, :cond_d

    .line 60
    iget v4, v2, Luz6;->j:I

    .line 62
    and-int/2addr v4, v3

    .line 63
    if-eqz v4, :cond_c

    .line 65
    const/4 v4, 0x0

    .line 66
    move-object v5, v2

    .line 67
    move-object v6, v4

    .line 68
    :goto_2
    if-eqz v5, :cond_c

    .line 70
    instance-of v7, v5, Lgta;

    .line 72
    if-eqz v7, :cond_5

    .line 74
    check-cast v5, Lgta;

    .line 76
    invoke-interface {v5}, Lgta;->p()Ljava/lang/Object;

    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_3

    .line 86
    invoke-interface {p2, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lfta;

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    sget-object v5, Lfta;->f:Lfta;

    .line 95
    :goto_3
    sget-object v7, Lfta;->j:Lfta;

    .line 97
    if-ne v5, v7, :cond_4

    .line 99
    goto :goto_7

    .line 100
    :cond_4
    sget-object v7, Lfta;->i:Lfta;

    .line 102
    if-eq v5, v7, :cond_2

    .line 104
    goto :goto_6

    .line 105
    :cond_5
    iget v7, v5, Luz6;->j:I

    .line 107
    and-int/2addr v7, v3

    .line 108
    if-eqz v7, :cond_b

    .line 110
    instance-of v7, v5, Lwh2;

    .line 112
    if-eqz v7, :cond_b

    .line 114
    move-object v7, v5

    .line 115
    check-cast v7, Lwh2;

    .line 117
    iget-object v7, v7, Lwh2;->w:Luz6;

    .line 119
    const/4 v8, 0x0

    .line 120
    :goto_4
    const/4 v9, 0x1

    .line 121
    if-eqz v7, :cond_a

    .line 123
    iget v10, v7, Luz6;->j:I

    .line 125
    and-int/2addr v10, v3

    .line 126
    if-eqz v10, :cond_9

    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 130
    if-ne v8, v9, :cond_6

    .line 132
    move-object v5, v7

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    if-nez v6, :cond_7

    .line 136
    new-instance v6, La77;

    .line 138
    new-array v9, v1, [Luz6;

    .line 140
    invoke-direct {v6, v9}, La77;-><init>([Ljava/lang/Object;)V

    .line 143
    :cond_7
    if-eqz v5, :cond_8

    .line 145
    invoke-virtual {v6, v5}, La77;->b(Ljava/lang/Object;)V

    .line 148
    move-object v5, v4

    .line 149
    :cond_8
    invoke-virtual {v6, v7}, La77;->b(Ljava/lang/Object;)V

    .line 152
    :cond_9
    :goto_5
    iget-object v7, v7, Luz6;->m:Luz6;

    .line 154
    goto :goto_4

    .line 155
    :cond_a
    if-ne v8, v9, :cond_b

    .line 157
    goto :goto_2

    .line 158
    :cond_b
    :goto_6
    invoke-static {v6}, Lnx1;->F(La77;)Luz6;

    .line 161
    move-result-object v5

    .line 162
    goto :goto_2

    .line 163
    :cond_c
    iget-object v2, v2, Luz6;->m:Luz6;

    .line 165
    goto :goto_1

    .line 166
    :cond_d
    invoke-static {v0, p0}, Lnx1;->D(La77;Luz6;)V

    .line 169
    goto/16 :goto_0

    .line 171
    :cond_e
    :goto_7
    return-void
.end method

.method public static final V(Lgta;Lss4;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Luz6;

    .line 4
    iget-object v1, v0, Luz6;->f:Luz6;

    .line 6
    iget-boolean v1, v1, Luz6;->u:Z

    .line 8
    if-nez v1, :cond_0

    .line 10
    const-string v1, "visitSubtreeIf called on an unattached node"

    .line 12
    invoke-static {v1}, Lji5;->b(Ljava/lang/String;)V

    .line 15
    :cond_0
    new-instance v1, La77;

    .line 17
    const/16 v2, 0x10

    .line 19
    new-array v3, v2, [Luz6;

    .line 21
    invoke-direct {v1, v3}, La77;-><init>([Ljava/lang/Object;)V

    .line 24
    iget-object v0, v0, Luz6;->f:Luz6;

    .line 26
    iget-object v3, v0, Luz6;->m:Luz6;

    .line 28
    if-nez v3, :cond_1

    .line 30
    invoke-static {v1, v0}, Lnx1;->D(La77;Luz6;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1, v3}, La77;->b(Ljava/lang/Object;)V

    .line 37
    :cond_2
    :goto_0
    iget v0, v1, La77;->j:I

    .line 39
    if-eqz v0, :cond_e

    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 43
    invoke-virtual {v1, v0}, La77;->l(I)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Luz6;

    .line 49
    iget v3, v0, Luz6;->k:I

    .line 51
    const/high16 v4, 0x40000

    .line 53
    and-int/2addr v3, v4

    .line 54
    if-eqz v3, :cond_d

    .line 56
    move-object v3, v0

    .line 57
    :goto_1
    if-eqz v3, :cond_d

    .line 59
    iget-boolean v5, v3, Luz6;->u:Z

    .line 61
    if-eqz v5, :cond_d

    .line 63
    iget v5, v3, Luz6;->j:I

    .line 65
    and-int/2addr v5, v4

    .line 66
    if-eqz v5, :cond_c

    .line 68
    const/4 v5, 0x0

    .line 69
    move-object v6, v3

    .line 70
    move-object v7, v5

    .line 71
    :goto_2
    if-eqz v6, :cond_c

    .line 73
    instance-of v8, v6, Lgta;

    .line 75
    if-eqz v8, :cond_5

    .line 77
    check-cast v6, Lgta;

    .line 79
    invoke-interface {p0}, Lgta;->p()Ljava/lang/Object;

    .line 82
    move-result-object v8

    .line 83
    invoke-interface {v6}, Lgta;->p()Ljava/lang/Object;

    .line 86
    move-result-object v9

    .line 87
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_3

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    move-result-object v9

    .line 101
    if-ne v8, v9, :cond_3

    .line 103
    invoke-interface {p1, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lfta;

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    sget-object v6, Lfta;->f:Lfta;

    .line 112
    :goto_3
    sget-object v8, Lfta;->j:Lfta;

    .line 114
    if-ne v6, v8, :cond_4

    .line 116
    goto :goto_7

    .line 117
    :cond_4
    sget-object v8, Lfta;->i:Lfta;

    .line 119
    if-eq v6, v8, :cond_2

    .line 121
    goto :goto_6

    .line 122
    :cond_5
    iget v8, v6, Luz6;->j:I

    .line 124
    and-int/2addr v8, v4

    .line 125
    if-eqz v8, :cond_b

    .line 127
    instance-of v8, v6, Lwh2;

    .line 129
    if-eqz v8, :cond_b

    .line 131
    move-object v8, v6

    .line 132
    check-cast v8, Lwh2;

    .line 134
    iget-object v8, v8, Lwh2;->w:Luz6;

    .line 136
    const/4 v9, 0x0

    .line 137
    :goto_4
    const/4 v10, 0x1

    .line 138
    if-eqz v8, :cond_a

    .line 140
    iget v11, v8, Luz6;->j:I

    .line 142
    and-int/2addr v11, v4

    .line 143
    if-eqz v11, :cond_9

    .line 145
    add-int/lit8 v9, v9, 0x1

    .line 147
    if-ne v9, v10, :cond_6

    .line 149
    move-object v6, v8

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    if-nez v7, :cond_7

    .line 153
    new-instance v7, La77;

    .line 155
    new-array v10, v2, [Luz6;

    .line 157
    invoke-direct {v7, v10}, La77;-><init>([Ljava/lang/Object;)V

    .line 160
    :cond_7
    if-eqz v6, :cond_8

    .line 162
    invoke-virtual {v7, v6}, La77;->b(Ljava/lang/Object;)V

    .line 165
    move-object v6, v5

    .line 166
    :cond_8
    invoke-virtual {v7, v8}, La77;->b(Ljava/lang/Object;)V

    .line 169
    :cond_9
    :goto_5
    iget-object v8, v8, Luz6;->m:Luz6;

    .line 171
    goto :goto_4

    .line 172
    :cond_a
    if-ne v9, v10, :cond_b

    .line 174
    goto :goto_2

    .line 175
    :cond_b
    :goto_6
    invoke-static {v7}, Lnx1;->F(La77;)Luz6;

    .line 178
    move-result-object v6

    .line 179
    goto :goto_2

    .line 180
    :cond_c
    iget-object v3, v3, Luz6;->m:Luz6;

    .line 182
    goto :goto_1

    .line 183
    :cond_d
    invoke-static {v1, v0}, Lnx1;->D(La77;Luz6;)V

    .line 186
    goto/16 :goto_0

    .line 188
    :cond_e
    :goto_7
    return-void
.end method

.method public static final W(I)I
    .locals 3

    .line 1
    const v0, 0x12492492

    .line 4
    and-int/2addr v0, p0

    .line 5
    const v1, 0x24924924

    .line 8
    and-int/2addr v1, p0

    .line 9
    const v2, -0x36db6db7

    .line 12
    and-int/2addr p0, v2

    .line 13
    shr-int/lit8 v2, v1, 0x1

    .line 15
    or-int/2addr v2, v0

    .line 16
    or-int/2addr p0, v2

    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 19
    and-int/2addr v0, v1

    .line 20
    or-int/2addr p0, v0

    .line 21
    return p0
.end method

.method public static X([B)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    array-length v2, p0

    .line 9
    if-ge v1, v2, :cond_4

    .line 11
    aget-byte v2, p0, v1

    .line 13
    const/16 v3, 0x22

    .line 15
    if-eq v2, v3, :cond_3

    .line 17
    const/16 v3, 0x27

    .line 19
    if-eq v2, v3, :cond_2

    .line 21
    const/16 v3, 0x5c

    .line 23
    if-eq v2, v3, :cond_1

    .line 25
    packed-switch v2, :pswitch_data_0

    .line 28
    const/16 v4, 0x20

    .line 30
    if-lt v2, v4, :cond_0

    .line 32
    const/16 v4, 0x7e

    .line 34
    if-gt v2, v4, :cond_0

    .line 36
    int-to-char v2, v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    ushr-int/lit8 v3, v2, 0x6

    .line 46
    and-int/lit8 v3, v3, 0x3

    .line 48
    add-int/lit8 v3, v3, 0x30

    .line 50
    int-to-char v3, v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    ushr-int/lit8 v3, v2, 0x3

    .line 56
    and-int/lit8 v3, v3, 0x7

    .line 58
    add-int/lit8 v3, v3, 0x30

    .line 60
    int-to-char v3, v3

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    and-int/lit8 v2, v2, 0x7

    .line 66
    add-int/lit8 v2, v2, 0x30

    .line 68
    int-to-char v2, v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    goto :goto_1

    .line 73
    :pswitch_0
    const-string v2, "\\r"

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    goto :goto_1

    .line 79
    :pswitch_1
    const-string v2, "\\f"

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    goto :goto_1

    .line 85
    :pswitch_2
    const-string v2, "\\v"

    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    goto :goto_1

    .line 91
    :pswitch_3
    const-string v2, "\\n"

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    const-string v2, "\\t"

    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    goto :goto_1

    .line 103
    :pswitch_5
    const-string v2, "\\b"

    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    const-string v2, "\\a"

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const-string v2, "\\\\"

    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const-string v2, "\\\'"

    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const-string v2, "\\\""

    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    return-object p0

    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Y(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 3
    if-lt p0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    const-string v1, "index"

    .line 11
    if-ltz p0, :cond_3

    .line 13
    if-gez p1, :cond_2

    .line 15
    const-string p0, "negative size: "

    .line 17
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 39
    invoke-static {p1, p0}, Ltq8;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must not be negative"

    .line 54
    invoke-static {p1, p0}, Ltq8;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v0
.end method

.method public static Z(II)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 3
    if-gt p0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index"

    .line 8
    invoke-static {p0, p1, v0}, Ldq8;->b0(IILjava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ly39;->o(Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public static final a(Ljava/lang/String;Lhs4;Lbp1;I)V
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
    const v3, -0x186e7af3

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
    and-int/lit8 v5, p3, 0x30

    .line 29
    if-nez v5, :cond_2

    .line 31
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 37
    const/16 v5, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 42
    :goto_1
    or-int/2addr v3, v5

    .line 43
    :cond_2
    and-int/lit8 v5, v3, 0x13

    .line 45
    const/16 v6, 0x12

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x1

    .line 49
    if-eq v5, v6, :cond_3

    .line 51
    move v5, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move v5, v7

    .line 54
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 56
    invoke-virtual {v2, v6, v5}, Lvu4;->W(IZ)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_5

    .line 62
    sget-object v5, Lsz6;->a:Lsz6;

    .line 64
    const/high16 v6, 0x42300000    # 44.0f

    .line 66
    invoke-static {v5, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 69
    move-result-object v5

    .line 70
    const/high16 v6, 0x41b00000    # 22.0f

    .line 72
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 75
    move-result-object v6

    .line 76
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 79
    move-result-object v5

    .line 80
    sget-object v6, Lpj1;->a:Lzz9;

    .line 82
    invoke-virtual {v2, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lnj1;

    .line 88
    iget-wide v9, v6, Lnj1;->r:J

    .line 90
    sget-object v6, Lnj5;->O:Lf65;

    .line 92
    invoke-static {v5, v9, v10, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 95
    move-result-object v5

    .line 96
    const/4 v6, 0x0

    .line 97
    const/16 v9, 0xf

    .line 99
    invoke-static {v5, v7, v6, v1, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 102
    move-result-object v5

    .line 103
    const/high16 v6, 0x41900000    # 18.0f

    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-static {v5, v6, v9, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Lse;->o:Lit0;

    .line 112
    invoke-static {v6, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 115
    move-result-object v6

    .line 116
    iget-wide v9, v2, Lvu4;->T:J

    .line 118
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    move-result v7

    .line 122
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 125
    move-result-object v9

    .line 126
    invoke-static {v2, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 129
    move-result-object v5

    .line 130
    sget-object v10, Lto1;->d:Lse;

    .line 132
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 138
    iget-boolean v10, v2, Lvu4;->S:Z

    .line 140
    if-eqz v10, :cond_4

    .line 142
    sget-object v10, Lx06;->Z:Lqs5;

    .line 144
    invoke-virtual {v2, v10}, Lvu4;->l(Lhs4;)V

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 151
    :goto_3
    sget-object v10, Lse;->R:Leo1;

    .line 153
    invoke-static {v2, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    sget-object v6, Lse;->Q:Leo1;

    .line 158
    invoke-static {v2, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 161
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v6

    .line 165
    sget-object v7, Lse;->S:Leo1;

    .line 167
    invoke-static {v2, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 170
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 173
    sget-object v6, Lse;->P:Leo1;

    .line 175
    invoke-static {v2, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    sget-object v5, Lkva;->a:Lzz9;

    .line 180
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Liva;

    .line 186
    iget-object v5, v5, Liva;->i:Lkia;

    .line 188
    sget-object v7, Lbn4;->o:Lbn4;

    .line 190
    and-int/lit8 v3, v3, 0xe

    .line 192
    const/high16 v6, 0x180000

    .line 194
    or-int v22, v3, v6

    .line 196
    const/16 v23, 0x0

    .line 198
    const v24, 0x1ffbe

    .line 201
    const/4 v1, 0x0

    .line 202
    move-object/from16 v21, v2

    .line 204
    const-wide/16 v2, 0x0

    .line 206
    move v6, v4

    .line 207
    move-object/from16 v20, v5

    .line 209
    const-wide/16 v4, 0x0

    .line 211
    move v9, v6

    .line 212
    const/4 v6, 0x0

    .line 213
    move v10, v8

    .line 214
    const/4 v8, 0x0

    .line 215
    move v11, v9

    .line 216
    move v12, v10

    .line 217
    const-wide/16 v9, 0x0

    .line 219
    move v13, v11

    .line 220
    const/4 v11, 0x0

    .line 221
    move v14, v12

    .line 222
    const/4 v12, 0x0

    .line 223
    move v15, v13

    .line 224
    move/from16 v16, v14

    .line 226
    const-wide/16 v13, 0x0

    .line 228
    move/from16 v17, v15

    .line 230
    const/4 v15, 0x0

    .line 231
    move/from16 v18, v16

    .line 233
    const/16 v16, 0x0

    .line 235
    move/from16 v19, v17

    .line 237
    const/16 v17, 0x0

    .line 239
    move/from16 v25, v18

    .line 241
    const/16 v18, 0x0

    .line 243
    move/from16 v26, v19

    .line 245
    const/16 v19, 0x0

    .line 247
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 250
    move-object/from16 v1, v21

    .line 252
    const/4 v12, 0x1

    .line 253
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 256
    goto :goto_4

    .line 257
    :cond_5
    move-object v1, v2

    .line 258
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 261
    :goto_4
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 264
    move-result-object v1

    .line 265
    if-eqz v1, :cond_6

    .line 267
    new-instance v2, Ljt7;

    .line 269
    move-object/from16 v3, p1

    .line 271
    move/from16 v4, p3

    .line 273
    const/4 v13, 0x2

    .line 274
    invoke-direct {v2, v0, v3, v4, v13}, Ljt7;-><init>(Ljava/lang/String;Lhs4;II)V

    .line 277
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 279
    :cond_6
    return-void
.end method

.method public static a0(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 3
    if-lt p1, p0, :cond_1

    .line 5
    if-le p1, p2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 11
    if-ltz p0, :cond_4

    .line 13
    if-gt p0, p2, :cond_4

    .line 15
    if-ltz p1, :cond_3

    .line 17
    if-le p1, p2, :cond_2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 34
    invoke-static {p1, p0}, Ltq8;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 41
    invoke-static {p1, p2, p0}, Ldq8;->b0(IILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 48
    invoke-static {p0, p2, p1}, Ldq8;->b0(IILjava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0
.end method

.method public static final b(Ldf6;Lab6;Lvz6;Lbp1;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v5, p3

    .line 5
    check-cast v5, Lvu4;

    .line 7
    const p3, -0x63958f48

    .line 10
    invoke-virtual {v5, p3}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v5, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eqz p3, :cond_0

    .line 20
    move p3, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x2

    .line 23
    :goto_0
    or-int/2addr p3, p4

    .line 24
    invoke-virtual {v5, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x20

    .line 30
    if-eqz v1, :cond_1

    .line 32
    move v1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 36
    :goto_1
    or-int/2addr p3, v1

    .line 37
    invoke-virtual {v5, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    const/16 v1, 0x100

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x80

    .line 48
    :goto_2
    or-int/2addr p3, v1

    .line 49
    and-int/lit16 v1, p3, 0x93

    .line 51
    const/16 v3, 0x92

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v1, v3, :cond_3

    .line 57
    move v1, v8

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v1, v4

    .line 60
    :goto_3
    and-int/lit8 v3, p3, 0x1

    .line 62
    invoke-virtual {v5, v3, v1}, Lvu4;->W(IZ)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_d

    .line 68
    invoke-virtual {p0}, Ldf6;->i0()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0, p1, v1}, Ldf6;->h0(Lab6;Ljava/lang/String;)Z

    .line 75
    move-result v1

    .line 76
    const/high16 v3, 0x40c00000    # 6.0f

    .line 78
    invoke-static {p2, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 81
    move-result-object v3

    .line 82
    const/high16 v6, 0x41f80000    # 31.0f

    .line 84
    invoke-static {v3, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 87
    move-result-object v3

    .line 88
    sget-object v6, Lxd9;->a:Lwd9;

    .line 90
    invoke-static {v3, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 93
    move-result-object v3

    .line 94
    if-eqz v1, :cond_4

    .line 96
    sget-wide v6, Lhi1;->b:J

    .line 98
    const/high16 v9, 0x3f400000    # 0.75f

    .line 100
    invoke-static {v6, v7, v9}, Lhi1;->c(JF)J

    .line 103
    move-result-wide v6

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    sget-wide v6, Lnt6;->a:J

    .line 107
    :goto_4
    sget-object v9, Lnj5;->O:Lf65;

    .line 109
    invoke-static {v3, v6, v7, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 112
    move-result-object v3

    .line 113
    and-int/lit8 v6, p3, 0xe

    .line 115
    if-eq v6, v0, :cond_6

    .line 117
    invoke-virtual {v5, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move v0, v4

    .line 125
    goto :goto_6

    .line 126
    :cond_6
    :goto_5
    move v0, v8

    .line 127
    :goto_6
    and-int/lit8 p3, p3, 0x70

    .line 129
    if-eq p3, v2, :cond_7

    .line 131
    move p3, v4

    .line 132
    goto :goto_7

    .line 133
    :cond_7
    move p3, v8

    .line 134
    :goto_7
    or-int/2addr p3, v0

    .line 135
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    if-nez p3, :cond_8

    .line 141
    sget-object p3, Lzo1;->a:Ln90;

    .line 143
    if-ne v0, p3, :cond_9

    .line 145
    :cond_8
    new-instance v0, Lq0;

    .line 147
    const/4 p3, 0x7

    .line 148
    invoke-direct {v0, p0, p1, p3}, Lq0;-><init>(Ldf6;Lab6;I)V

    .line 151
    invoke-virtual {v5, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 154
    :cond_9
    check-cast v0, Lhs4;

    .line 156
    const/16 p3, 0xf

    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-static {v3, v4, v2, v0, p3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 162
    move-result-object p3

    .line 163
    sget-object v0, Lse;->o:Lit0;

    .line 165
    invoke-static {v0, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 168
    move-result-object v0

    .line 169
    iget-wide v2, v5, Lvu4;->T:J

    .line 171
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    move-result v2

    .line 175
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 178
    move-result-object v3

    .line 179
    invoke-static {v5, p3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 182
    move-result-object p3

    .line 183
    sget-object v4, Lto1;->d:Lse;

    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 191
    iget-boolean v4, v5, Lvu4;->S:Z

    .line 193
    if-eqz v4, :cond_a

    .line 195
    sget-object v4, Lx06;->Z:Lqs5;

    .line 197
    invoke-virtual {v5, v4}, Lvu4;->l(Lhs4;)V

    .line 200
    goto :goto_8

    .line 201
    :cond_a
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 204
    :goto_8
    sget-object v4, Lse;->R:Leo1;

    .line 206
    invoke-static {v5, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 209
    sget-object v0, Lse;->Q:Leo1;

    .line 211
    invoke-static {v5, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    move-result-object v0

    .line 218
    sget-object v2, Lse;->S:Leo1;

    .line 220
    invoke-static {v5, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 226
    sget-object v0, Lse;->P:Leo1;

    .line 228
    invoke-static {v5, v0, p3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 231
    if-eqz v1, :cond_b

    .line 233
    invoke-static {}, Lct;->m()Lkd5;

    .line 236
    move-result-object p3

    .line 237
    :goto_9
    move-object v0, p3

    .line 238
    goto :goto_a

    .line 239
    :cond_b
    invoke-static {}, Lds6;->o()Lkd5;

    .line 242
    move-result-object p3

    .line 243
    goto :goto_9

    .line 244
    :goto_a
    if-eqz v1, :cond_c

    .line 246
    const-string p3, "J\u00e1 est\u00e1 aqui"

    .line 248
    :goto_b
    sget-object v1, Lxra;->a:Lxra;

    .line 250
    invoke-virtual {v1, p3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    move-result-object p3

    .line 254
    move-object v1, p3

    .line 255
    goto :goto_c

    .line 256
    :cond_c
    const-string p3, "Salvar nesta pasta"

    .line 258
    goto :goto_b

    .line 259
    :goto_c
    sget-wide v3, Lhi1;->d:J

    .line 261
    sget-object p3, Lsz6;->a:Lsz6;

    .line 263
    const/high16 v2, 0x41900000    # 18.0f

    .line 265
    invoke-static {p3, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 268
    move-result-object v2

    .line 269
    const/16 v6, 0xd80

    .line 271
    const/4 v7, 0x0

    .line 272
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 275
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 278
    goto :goto_d

    .line 279
    :cond_d
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 282
    :goto_d
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 285
    move-result-object p3

    .line 286
    if-eqz p3, :cond_e

    .line 288
    new-instance v0, Lhc6;

    .line 290
    const/4 v5, 0x3

    .line 291
    move-object v1, p0

    .line 292
    move-object v2, p1

    .line 293
    move-object v3, p2

    .line 294
    move v4, p4

    .line 295
    invoke-direct/range {v0 .. v5}, Lhc6;-><init>(Ldf6;Lab6;Lvz6;II)V

    .line 298
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 300
    :cond_e
    return-void
.end method

.method public static b0(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 13
    invoke-static {p1, p0}, Ltq8;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 34
    invoke-static {p1, p0}, Ltq8;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 41
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static final c(Ldf6;Lbp1;I)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v7, p1

    .line 10
    check-cast v7, Lvu4;

    .line 12
    const v2, -0x3fbd98c8

    .line 15
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 18
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v4, v3, :cond_1

    .line 34
    move v3, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_1
    and-int/2addr v2, v6

    .line 38
    invoke-virtual {v7, v2, v3}, Lvu4;->W(IZ)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_a

    .line 44
    invoke-virtual {v0}, Ldf6;->m0()Ljava/util/List;

    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v2

    .line 52
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    move-object v4, v3

    .line 63
    check-cast v4, Lng1;

    .line 65
    iget-object v4, v4, Lng1;->a:Ljava/lang/String;

    .line 67
    invoke-virtual {v0}, Ldf6;->i0()Ljava/lang/String;

    .line 70
    move-result-object v8

    .line 71
    invoke-static {v4, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/4 v3, 0x0

    .line 79
    :goto_2
    move-object v2, v3

    .line 80
    check-cast v2, Lng1;

    .line 82
    if-nez v2, :cond_4

    .line 84
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_b

    .line 90
    new-instance v3, Lew0;

    .line 92
    const/16 v4, 0xa

    .line 94
    invoke-direct {v3, v0, v1, v4}, Lew0;-><init>(Ldf6;II)V

    .line 97
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 99
    return-void

    .line 100
    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 102
    sget-object v4, Lsz6;->a:Lsz6;

    .line 104
    invoke-static {v4, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 107
    move-result-object v3

    .line 108
    const/high16 v8, 0x42400000    # 48.0f

    .line 110
    const/high16 v9, 0x40c00000    # 6.0f

    .line 112
    const/high16 v10, 0x41600000    # 14.0f

    .line 114
    invoke-static {v3, v8, v9, v8, v10}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 117
    move-result-object v3

    .line 118
    sget-object v8, Lse;->x:Lgt0;

    .line 120
    sget-object v9, Lr90;->c:Ll90;

    .line 122
    const/16 v11, 0x30

    .line 124
    invoke-static {v9, v8, v7, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 127
    move-result-object v8

    .line 128
    iget-wide v12, v7, Lvu4;->T:J

    .line 130
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    move-result v9

    .line 134
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 137
    move-result-object v12

    .line 138
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 141
    move-result-object v3

    .line 142
    sget-object v13, Lto1;->d:Lse;

    .line 144
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 150
    iget-boolean v13, v7, Lvu4;->S:Z

    .line 152
    sget-object v14, Lx06;->Z:Lqs5;

    .line 154
    if-eqz v13, :cond_5

    .line 156
    invoke-virtual {v7, v14}, Lvu4;->l(Lhs4;)V

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 163
    :goto_3
    sget-object v13, Lse;->R:Leo1;

    .line 165
    invoke-static {v7, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    sget-object v8, Lse;->Q:Leo1;

    .line 170
    invoke-static {v7, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v9

    .line 177
    sget-object v12, Lse;->S:Leo1;

    .line 179
    invoke-static {v7, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 185
    sget-object v9, Lse;->P:Leo1;

    .line 187
    invoke-static {v7, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    iget-object v3, v2, Lng1;->b:Ljava/lang/String;

    .line 192
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 195
    move-result v15

    .line 196
    if-eqz v15, :cond_6

    .line 198
    const-string v3, "Sem nome"

    .line 200
    sget-object v15, Lxra;->a:Lxra;

    .line 202
    invoke-virtual {v15, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v3

    .line 206
    :cond_6
    sget-object v15, Lkva;->a:Lzz9;

    .line 208
    invoke-virtual {v7, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 211
    move-result-object v16

    .line 212
    move-object/from16 v5, v16

    .line 214
    check-cast v5, Liva;

    .line 216
    iget-object v5, v5, Liva;->f:Lkia;

    .line 218
    move-object/from16 v16, v9

    .line 220
    sget-object v9, Lbn4;->p:Lbn4;

    .line 222
    move-object/from16 v17, v14

    .line 224
    new-instance v14, Laea;

    .line 226
    const/4 v6, 0x3

    .line 227
    invoke-direct {v14, v6}, Laea;-><init>(I)V

    .line 230
    const/16 v25, 0x6180

    .line 232
    const v26, 0x1abbe

    .line 235
    move-object v6, v2

    .line 236
    move-object v2, v3

    .line 237
    const/4 v3, 0x0

    .line 238
    move-object/from16 v19, v4

    .line 240
    move-object/from16 v22, v5

    .line 242
    const-wide/16 v4, 0x0

    .line 244
    move-object/from16 v20, v6

    .line 246
    move-object/from16 v23, v7

    .line 248
    const-wide/16 v6, 0x0

    .line 250
    move-object/from16 v21, v8

    .line 252
    const/4 v8, 0x0

    .line 253
    move/from16 v24, v10

    .line 255
    const/4 v10, 0x0

    .line 256
    move/from16 v28, v11

    .line 258
    move-object/from16 v27, v12

    .line 260
    const-wide/16 v11, 0x0

    .line 262
    move-object/from16 v29, v13

    .line 264
    const/4 v13, 0x0

    .line 265
    move-object/from16 v31, v15

    .line 267
    move-object/from16 v30, v16

    .line 269
    const-wide/16 v15, 0x0

    .line 271
    move-object/from16 v32, v17

    .line 273
    const/16 v17, 0x2

    .line 275
    const/16 v33, 0x1

    .line 277
    const/16 v18, 0x0

    .line 279
    move-object/from16 v34, v19

    .line 281
    const/16 v19, 0x2

    .line 283
    move-object/from16 v35, v20

    .line 285
    const/16 v20, 0x0

    .line 287
    move-object/from16 v36, v21

    .line 289
    const/16 v21, 0x0

    .line 291
    move/from16 v37, v24

    .line 293
    const/high16 v24, 0x180000

    .line 295
    move-object/from16 v38, v27

    .line 297
    move/from16 v0, v28

    .line 299
    move-object/from16 v1, v29

    .line 301
    move-object/from16 v39, v30

    .line 303
    move-object/from16 v40, v31

    .line 305
    move-object/from16 v41, v32

    .line 307
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 310
    move-object/from16 v7, v23

    .line 312
    sget-object v2, Lse;->u:Lht0;

    .line 314
    const/4 v12, 0x0

    .line 315
    const/16 v13, 0xd

    .line 317
    const/4 v9, 0x0

    .line 318
    const/high16 v10, 0x40800000    # 4.0f

    .line 320
    const/4 v11, 0x0

    .line 321
    move-object/from16 v8, v34

    .line 323
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 326
    move-result-object v3

    .line 327
    sget-object v4, Lr90;->a:Lk90;

    .line 329
    invoke-static {v4, v2, v7, v0}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 332
    move-result-object v0

    .line 333
    iget-wide v4, v7, Lvu4;->T:J

    .line 335
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 338
    move-result v2

    .line 339
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 342
    move-result-object v4

    .line 343
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 350
    iget-boolean v5, v7, Lvu4;->S:Z

    .line 352
    if-eqz v5, :cond_7

    .line 354
    move-object/from16 v5, v41

    .line 356
    invoke-virtual {v7, v5}, Lvu4;->l(Lhs4;)V

    .line 359
    goto :goto_4

    .line 360
    :cond_7
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 363
    :goto_4
    invoke-static {v7, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 366
    move-object/from16 v0, v36

    .line 368
    invoke-static {v7, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 371
    move-object/from16 v0, v38

    .line 373
    invoke-static {v2, v7, v0, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 376
    move-object/from16 v0, v39

    .line 378
    invoke-static {v7, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 381
    move-object/from16 v0, v35

    .line 383
    iget-object v1, v0, Lng1;->a:Ljava/lang/String;

    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    invoke-virtual/range {p0 .. p0}, Ldf6;->x0()Ljava/util/Set;

    .line 391
    move-result-object v2

    .line 392
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_8

    .line 398
    const v1, 0x3f15c0e2

    .line 401
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 404
    invoke-static {}, Lnw1;->E()Lkd5;

    .line 407
    move-result-object v2

    .line 408
    const-string v1, "Pasta secreta"

    .line 410
    sget-object v3, Lxra;->a:Lxra;

    .line 412
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    move-result-object v3

    .line 416
    const/4 v12, 0x0

    .line 417
    const/16 v13, 0xb

    .line 419
    const/4 v9, 0x0

    .line 420
    move v11, v10

    .line 421
    const/4 v10, 0x0

    .line 422
    move-object/from16 v8, v34

    .line 424
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 427
    move-result-object v1

    .line 428
    const/high16 v4, 0x41600000    # 14.0f

    .line 430
    invoke-static {v1, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 433
    move-result-object v4

    .line 434
    sget-object v1, Lpj1;->a:Lzz9;

    .line 436
    invoke-virtual {v7, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Lnj1;

    .line 442
    iget-wide v5, v1, Lnj1;->s:J

    .line 444
    const/16 v8, 0x180

    .line 446
    const/4 v9, 0x0

    .line 447
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 450
    const/4 v1, 0x0

    .line 451
    invoke-virtual {v7, v1}, Lvu4;->r(Z)V

    .line 454
    goto :goto_5

    .line 455
    :cond_8
    const/4 v1, 0x0

    .line 456
    const v2, 0x3f1a2e90

    .line 459
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 462
    invoke-virtual {v7, v1}, Lvu4;->r(Z)V

    .line 465
    :goto_5
    iget-object v0, v0, Lng1;->c:Ljava/util/List;

    .line 467
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 470
    move-result v0

    .line 471
    const/4 v1, 0x1

    .line 472
    if-ne v0, v1, :cond_9

    .line 474
    const-string v0, "1 item"

    .line 476
    sget-object v2, Lxra;->a:Lxra;

    .line 478
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    move-result-object v0

    .line 482
    :goto_6
    move-object v2, v0

    .line 483
    move-object/from16 v0, v40

    .line 485
    goto :goto_7

    .line 486
    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    move-result-object v0

    .line 490
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 493
    move-result-object v0

    .line 494
    const-string/jumbo v2, "{0} itens"

    .line 497
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 500
    move-result-object v0

    .line 501
    goto :goto_6

    .line 502
    :goto_7
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Liva;

    .line 508
    iget-object v0, v0, Liva;->m:Lkia;

    .line 510
    sget-object v3, Lpj1;->a:Lzz9;

    .line 512
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 515
    move-result-object v3

    .line 516
    check-cast v3, Lnj1;

    .line 518
    iget-wide v4, v3, Lnj1;->s:J

    .line 520
    const/16 v25, 0x0

    .line 522
    const v26, 0x1fffa

    .line 525
    const/4 v3, 0x0

    .line 526
    move-object/from16 v23, v7

    .line 528
    const-wide/16 v6, 0x0

    .line 530
    const/4 v8, 0x0

    .line 531
    const/4 v9, 0x0

    .line 532
    const/4 v10, 0x0

    .line 533
    const-wide/16 v11, 0x0

    .line 535
    const/4 v13, 0x0

    .line 536
    const/4 v14, 0x0

    .line 537
    const-wide/16 v15, 0x0

    .line 539
    const/16 v17, 0x0

    .line 541
    const/16 v18, 0x0

    .line 543
    const/16 v19, 0x0

    .line 545
    const/16 v20, 0x0

    .line 547
    const/16 v21, 0x0

    .line 549
    const/16 v24, 0x0

    .line 551
    move-object/from16 v22, v0

    .line 553
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 556
    move-object/from16 v7, v23

    .line 558
    invoke-virtual {v7, v1}, Lvu4;->r(Z)V

    .line 561
    invoke-virtual {v7, v1}, Lvu4;->r(Z)V

    .line 564
    goto :goto_8

    .line 565
    :cond_a
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 568
    :goto_8
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 571
    move-result-object v0

    .line 572
    if-eqz v0, :cond_b

    .line 574
    new-instance v1, Lew0;

    .line 576
    const/16 v2, 0xb

    .line 578
    move-object/from16 v3, p0

    .line 580
    move/from16 v4, p2

    .line 582
    invoke-direct {v1, v3, v4, v2}, Lew0;-><init>(Ldf6;II)V

    .line 585
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 587
    :cond_b
    return-void
.end method

.method public static final d(Ldf6;Lhs4;Lbp1;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v11, v0, Ldf6;->c:LNextGentXSargent/dex5;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v7, p2

    .line 15
    check-cast v7, Lvu4;

    .line 17
    const v2, -0x5ee832b0

    .line 20
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 23
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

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
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int v2, p3, v2

    .line 34
    and-int/lit8 v5, p3, 0x30

    .line 36
    if-nez v5, :cond_2

    .line 38
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 44
    const/16 v5, 0x20

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 49
    :goto_1
    or-int/2addr v2, v5

    .line 50
    :cond_2
    move/from16 v37, v2

    .line 52
    and-int/lit8 v2, v37, 0x13

    .line 54
    const/16 v5, 0x12

    .line 56
    const/4 v6, 0x0

    .line 57
    if-eq v2, v5, :cond_3

    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v2, v6

    .line 62
    :goto_2
    and-int/lit8 v5, v37, 0x1

    .line 64
    invoke-virtual {v7, v5, v2}, Lvu4;->W(IZ)Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1e

    .line 70
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 72
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroid/content/Context;

    .line 78
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 81
    move-result-object v5

    .line 82
    sget-object v9, Lzo1;->a:Ln90;

    .line 84
    if-ne v5, v9, :cond_4

    .line 86
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 95
    :cond_4
    check-cast v5, Ly67;

    .line 97
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 100
    move-result-object v12

    .line 101
    const/4 v13, 0x0

    .line 102
    if-ne v12, v9, :cond_5

    .line 104
    invoke-static {v13}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v7, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 111
    :cond_5
    check-cast v12, Ly67;

    .line 113
    invoke-virtual {v11}, LNextGentXSargent/dex5;->a()Ljava/lang/String;

    .line 116
    move-result-object v14

    .line 117
    if-eqz v14, :cond_8

    .line 119
    invoke-static {v14}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 122
    move-result v15

    .line 123
    if-nez v15, :cond_6

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move-object v14, v13

    .line 127
    :goto_3
    if-nez v14, :cond_7

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    :goto_4
    move-object/from16 v27, v14

    .line 132
    goto :goto_6

    .line 133
    :cond_8
    :goto_5
    const-string v14, "Seus salvos"

    .line 135
    sget-object v15, Lxra;->a:Lxra;

    .line 137
    invoke-virtual {v15, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v14

    .line 141
    goto :goto_4

    .line 142
    :goto_6
    sget-object v14, Lsz6;->a:Lsz6;

    .line 144
    const/high16 v15, 0x3f800000    # 1.0f

    .line 146
    invoke-static {v14, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 149
    move-result-object v4

    .line 150
    sget-object v13, Lse;->w:Lgt0;

    .line 152
    sget-object v8, Lr90;->c:Ll90;

    .line 154
    invoke-static {v8, v13, v7, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 157
    move-result-object v13

    .line 158
    move-object/from16 v17, v4

    .line 160
    iget-wide v3, v7, Lvu4;->T:J

    .line 162
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    move-result v3

    .line 166
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 169
    move-result-object v4

    .line 170
    move-object/from16 v6, v17

    .line 172
    invoke-static {v7, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 175
    move-result-object v6

    .line 176
    sget-object v17, Lto1;->d:Lse;

    .line 178
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 184
    iget-boolean v15, v7, Lvu4;->S:Z

    .line 186
    move/from16 v18, v3

    .line 188
    sget-object v3, Lx06;->Z:Lqs5;

    .line 190
    if-eqz v15, :cond_9

    .line 192
    invoke-virtual {v7, v3}, Lvu4;->l(Lhs4;)V

    .line 195
    goto :goto_7

    .line 196
    :cond_9
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 199
    :goto_7
    sget-object v15, Lse;->R:Leo1;

    .line 201
    invoke-static {v7, v15, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 204
    sget-object v13, Lse;->Q:Leo1;

    .line 206
    invoke-static {v7, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 209
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    move-result-object v4

    .line 213
    move-object/from16 v38, v11

    .line 215
    sget-object v11, Lse;->S:Leo1;

    .line 217
    invoke-static {v7, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 220
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 223
    sget-object v4, Lse;->P:Leo1;

    .line 225
    invoke-static {v7, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 228
    const/high16 v6, 0x3f800000    # 1.0f

    .line 230
    invoke-static {v14, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 233
    move-result-object v17

    .line 234
    const/16 v21, 0x0

    .line 236
    const/16 v22, 0x9

    .line 238
    const/16 v18, 0x0

    .line 240
    const/high16 v19, 0x40000000    # 2.0f

    .line 242
    const/high16 v20, 0x40800000    # 4.0f

    .line 244
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 247
    move-result-object v6

    .line 248
    move/from16 v39, v19

    .line 250
    sget-object v10, Lse;->t:Lht0;

    .line 252
    sget-object v1, Lr90;->b:Lk90;

    .line 254
    const/4 v0, 0x6

    .line 255
    invoke-static {v1, v10, v7, v0}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 258
    move-result-object v1

    .line 259
    move-object/from16 v17, v1

    .line 261
    iget-wide v0, v7, Lvu4;->T:J

    .line 263
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    move-result v0

    .line 267
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 270
    move-result-object v1

    .line 271
    invoke-static {v7, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 278
    move-object/from16 v31, v8

    .line 280
    iget-boolean v8, v7, Lvu4;->S:Z

    .line 282
    if-eqz v8, :cond_a

    .line 284
    invoke-virtual {v7, v3}, Lvu4;->l(Lhs4;)V

    .line 287
    :goto_8
    move-object/from16 v8, v17

    .line 289
    goto :goto_9

    .line 290
    :cond_a
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 293
    goto :goto_8

    .line 294
    :goto_9
    invoke-static {v7, v15, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 297
    invoke-static {v7, v13, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 300
    invoke-static {v0, v7, v11, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 303
    invoke-static {v7, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 306
    sget-object v0, Lse;->k:Lit0;

    .line 308
    const/4 v1, 0x0

    .line 309
    invoke-static {v0, v1}, Lfy0;->d(Lco;Z)Lxs6;

    .line 312
    move-result-object v6

    .line 313
    move-object v8, v2

    .line 314
    iget-wide v1, v7, Lvu4;->T:J

    .line 316
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    move-result v1

    .line 320
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 323
    move-result-object v2

    .line 324
    move-object/from16 v21, v8

    .line 326
    invoke-static {v7, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 329
    move-result-object v8

    .line 330
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 333
    move-object/from16 v17, v12

    .line 335
    iget-boolean v12, v7, Lvu4;->S:Z

    .line 337
    if-eqz v12, :cond_b

    .line 339
    invoke-virtual {v7, v3}, Lvu4;->l(Lhs4;)V

    .line 342
    goto :goto_a

    .line 343
    :cond_b
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 346
    :goto_a
    invoke-static {v7, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 349
    invoke-static {v7, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 352
    invoke-static {v1, v7, v11, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 355
    invoke-static {v7, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 358
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 361
    move-result-object v1

    .line 362
    if-ne v1, v9, :cond_c

    .line 364
    new-instance v1, Loz7;

    .line 366
    const/16 v2, 0x1a

    .line 368
    invoke-direct {v1, v2, v5}, Loz7;-><init>(ILy67;)V

    .line 371
    invoke-virtual {v7, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 374
    :cond_c
    move-object v12, v1

    .line 375
    check-cast v12, Lhs4;

    .line 377
    move-object/from16 v1, v17

    .line 379
    sget-object v17, Ld;->i:Lfn1;

    .line 381
    const v19, 0x180006

    .line 384
    const/16 v20, 0x3e

    .line 386
    move-object v2, v13

    .line 387
    const/4 v13, 0x0

    .line 388
    move-object v6, v14

    .line 389
    const/4 v14, 0x0

    .line 390
    move-object v8, v15

    .line 391
    const/4 v15, 0x0

    .line 392
    const/16 v18, 0x0

    .line 394
    const/16 v16, 0x0

    .line 396
    move-object/from16 v40, v18

    .line 398
    move-object/from16 v18, v7

    .line 400
    move-object/from16 v7, v40

    .line 402
    move-object/from16 v40, v6

    .line 404
    const/high16 v6, 0x3f800000    # 1.0f

    .line 406
    invoke-static/range {v12 .. v20}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 409
    move-object/from16 v12, v18

    .line 411
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 414
    move-result-object v13

    .line 415
    check-cast v13, Ljava/lang/Boolean;

    .line 417
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    move-result v13

    .line 421
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 424
    move-result-object v14

    .line 425
    if-ne v14, v9, :cond_d

    .line 427
    new-instance v14, Loz7;

    .line 429
    const/16 v15, 0x1b

    .line 431
    invoke-direct {v14, v15, v5}, Loz7;-><init>(ILy67;)V

    .line 434
    invoke-virtual {v12, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 437
    :cond_d
    check-cast v14, Lhs4;

    .line 439
    new-instance v15, Lol8;

    .line 441
    move-object/from16 v6, v21

    .line 443
    const/4 v7, 0x2

    .line 444
    invoke-direct {v15, v7, v6, v5}, Lol8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 447
    const v5, -0x728a4615

    .line 450
    invoke-static {v5, v15, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 453
    move-result-object v23

    .line 454
    const/16 v25, 0x30

    .line 456
    const/16 v26, 0x7fc

    .line 458
    move-object/from16 v33, v12

    .line 460
    move v12, v13

    .line 461
    move-object v13, v14

    .line 462
    const/4 v14, 0x0

    .line 463
    const-wide/16 v15, 0x0

    .line 465
    const/16 v17, 0x0

    .line 467
    const/16 v18, 0x0

    .line 469
    const/16 v19, 0x0

    .line 471
    const-wide/16 v20, 0x0

    .line 473
    const/16 v22, 0x0

    .line 475
    move-object/from16 v24, v33

    .line 477
    invoke-static/range {v12 .. v26}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 480
    move-object/from16 v12, v24

    .line 482
    const/4 v5, 0x1

    .line 483
    invoke-virtual {v12, v5}, Lvu4;->r(Z)V

    .line 486
    sget-object v6, Ld;->j:Lfn1;

    .line 488
    shr-int/lit8 v13, v37, 0x3

    .line 490
    and-int/lit8 v13, v13, 0xe

    .line 492
    const/high16 v14, 0x180000

    .line 494
    or-int/2addr v13, v14

    .line 495
    move-object v14, v9

    .line 496
    const/16 v9, 0x3e

    .line 498
    move-object v15, v2

    .line 499
    const/4 v2, 0x0

    .line 500
    move-object/from16 v16, v3

    .line 502
    const/4 v3, 0x0

    .line 503
    move-object/from16 v17, v4

    .line 505
    const/4 v4, 0x0

    .line 506
    move/from16 v28, v5

    .line 508
    const/4 v5, 0x0

    .line 509
    move-object/from16 p2, v16

    .line 511
    move-object/from16 v16, v0

    .line 513
    move-object/from16 v0, p2

    .line 515
    move-object/from16 p2, v1

    .line 517
    move-object/from16 v42, v10

    .line 519
    move-object v7, v12

    .line 520
    move-object/from16 v41, v14

    .line 522
    move-object/from16 v12, v17

    .line 524
    move-object/from16 v10, v31

    .line 526
    move-object/from16 v1, p1

    .line 528
    move-object v14, v8

    .line 529
    move v8, v13

    .line 530
    move/from16 v13, v28

    .line 532
    invoke-static/range {v1 .. v9}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 535
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 538
    move-object/from16 v2, v40

    .line 540
    const/high16 v6, 0x3f800000    # 1.0f

    .line 542
    invoke-static {v2, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 545
    move-result-object v17

    .line 546
    const/16 v22, 0x7

    .line 548
    const/16 v18, 0x0

    .line 550
    const/16 v19, 0x0

    .line 552
    const/16 v20, 0x0

    .line 554
    const/high16 v21, 0x41200000    # 10.0f

    .line 556
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 559
    move-result-object v3

    .line 560
    sget-object v4, Lse;->x:Lgt0;

    .line 562
    const/16 v5, 0x30

    .line 564
    invoke-static {v10, v4, v7, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 567
    move-result-object v4

    .line 568
    iget-wide v5, v7, Lvu4;->T:J

    .line 570
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 573
    move-result v5

    .line 574
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 577
    move-result-object v6

    .line 578
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 585
    iget-boolean v8, v7, Lvu4;->S:Z

    .line 587
    if-eqz v8, :cond_e

    .line 589
    invoke-virtual {v7, v0}, Lvu4;->l(Lhs4;)V

    .line 592
    goto :goto_b

    .line 593
    :cond_e
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 596
    :goto_b
    invoke-static {v7, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 599
    invoke-static {v7, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 602
    invoke-static {v5, v7, v11, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 605
    invoke-static {v7, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 608
    sget-object v3, Lxd9;->a:Lwd9;

    .line 610
    invoke-static {v2, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 613
    move-result-object v3

    .line 614
    const/16 v4, 0xf

    .line 616
    const/4 v5, 0x0

    .line 617
    const/4 v6, 0x0

    .line 618
    invoke-static {v3, v5, v6, v1, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 621
    move-result-object v3

    .line 622
    move-object/from16 v4, v16

    .line 624
    invoke-static {v4, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 627
    move-result-object v4

    .line 628
    iget-wide v8, v7, Lvu4;->T:J

    .line 630
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 633
    move-result v6

    .line 634
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 637
    move-result-object v8

    .line 638
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 641
    move-result-object v3

    .line 642
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 645
    iget-boolean v9, v7, Lvu4;->S:Z

    .line 647
    if-eqz v9, :cond_f

    .line 649
    invoke-virtual {v7, v0}, Lvu4;->l(Lhs4;)V

    .line 652
    goto :goto_c

    .line 653
    :cond_f
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 656
    :goto_c
    invoke-static {v7, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 659
    invoke-static {v7, v15, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 662
    invoke-static {v6, v7, v11, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 665
    invoke-static {v7, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 668
    sget-object v3, Ldf6;->Companion:Lkd6;

    .line 670
    and-int/lit8 v3, v37, 0xe

    .line 672
    const/16 v4, 0x38

    .line 674
    or-int/2addr v4, v3

    .line 675
    const/high16 v6, 0x42b00000    # 88.0f

    .line 677
    move-object/from16 v8, p0

    .line 679
    invoke-static {v8, v6, v7, v4}, Lfr5;->d(Ldf6;FLbp1;I)V

    .line 682
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 685
    sget-object v4, Lkva;->a:Lzz9;

    .line 687
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 690
    move-result-object v6

    .line 691
    check-cast v6, Liva;

    .line 693
    iget-object v6, v6, Liva;->f:Lkia;

    .line 695
    sget-object v9, Lbn4;->p:Lbn4;

    .line 697
    const/16 v18, 0x0

    .line 699
    const/16 v19, 0x8

    .line 701
    move-object v10, v15

    .line 702
    const/high16 v15, 0x41c00000    # 24.0f

    .line 704
    move/from16 v17, v15

    .line 706
    move-object/from16 v16, v14

    .line 708
    move-object v14, v2

    .line 709
    move-object/from16 v2, v16

    .line 711
    move/from16 v16, v21

    .line 713
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 716
    move-result-object v15

    .line 717
    move-object/from16 v40, v14

    .line 719
    const/16 v35, 0x6180

    .line 721
    const v36, 0x1afbc

    .line 724
    move/from16 v28, v13

    .line 726
    move-object v13, v15

    .line 727
    const-wide/16 v14, 0x0

    .line 729
    const-wide/16 v16, 0x0

    .line 731
    const/16 v18, 0x0

    .line 733
    const/16 v20, 0x0

    .line 735
    const-wide/16 v21, 0x0

    .line 737
    const/16 v23, 0x0

    .line 739
    const/16 v24, 0x0

    .line 741
    const-wide/16 v25, 0x0

    .line 743
    move-object/from16 v19, v12

    .line 745
    move-object/from16 v12, v27

    .line 747
    const/16 v27, 0x2

    .line 749
    move/from16 v29, v28

    .line 751
    const/16 v28, 0x0

    .line 753
    move/from16 v30, v29

    .line 755
    const/16 v29, 0x1

    .line 757
    move/from16 v31, v30

    .line 759
    const/16 v30, 0x0

    .line 761
    move/from16 v32, v31

    .line 763
    const/16 v31, 0x0

    .line 765
    const/high16 v34, 0x180000

    .line 767
    move/from16 v33, v32

    .line 769
    move-object/from16 v32, v6

    .line 771
    move-object/from16 v6, v19

    .line 773
    move-object/from16 v19, v9

    .line 775
    move/from16 v9, v33

    .line 777
    move-object/from16 v33, v7

    .line 779
    move v7, v5

    .line 780
    move-object/from16 v5, p2

    .line 782
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 785
    move-object v13, v12

    .line 786
    move-object/from16 v12, v33

    .line 788
    invoke-virtual/range {v38 .. v38}, LNextGentXSargent/dex5;->e()Z

    .line 791
    move-result v14

    .line 792
    if-eqz v14, :cond_17

    .line 794
    const v14, 0x2c99beff

    .line 797
    invoke-virtual {v12, v14}, Lvu4;->f0(I)V

    .line 800
    invoke-virtual {v8}, Ldf6;->m0()Ljava/util/List;

    .line 803
    move-result-object v14

    .line 804
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 807
    move-result v14

    .line 808
    if-ne v14, v9, :cond_10

    .line 810
    const-string v14, "1 pasta"

    .line 812
    sget-object v15, Lxra;->a:Lxra;

    .line 814
    invoke-virtual {v15, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    move-result-object v14

    .line 818
    goto :goto_d

    .line 819
    :cond_10
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    move-result-object v14

    .line 823
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 826
    move-result-object v14

    .line 827
    const-string/jumbo v15, "{0} pastas"

    .line 830
    invoke-static {v15, v14}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 833
    move-result-object v14

    .line 834
    :goto_d
    invoke-virtual {v8}, Ldf6;->s0()Ljava/util/Set;

    .line 837
    move-result-object v15

    .line 838
    invoke-interface {v15}, Ljava/util/Set;->size()I

    .line 841
    move-result v15

    .line 842
    if-ne v15, v9, :cond_11

    .line 844
    const-string v15, "1 favorito"

    .line 846
    sget-object v7, Lxra;->a:Lxra;

    .line 848
    invoke-virtual {v7, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    move-result-object v7

    .line 852
    goto :goto_e

    .line 853
    :cond_11
    invoke-virtual {v8}, Ldf6;->s0()Ljava/util/Set;

    .line 856
    move-result-object v7

    .line 857
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 860
    move-result v7

    .line 861
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    move-result-object v7

    .line 865
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 868
    move-result-object v7

    .line 869
    const-string/jumbo v15, "{0} favoritos"

    .line 872
    invoke-static {v15, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 875
    move-result-object v7

    .line 876
    :goto_e
    const-string v15, " \u00b7 "

    .line 878
    invoke-static {v14, v15, v7}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 881
    move-result-object v7

    .line 882
    invoke-virtual {v12, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 885
    move-result-object v4

    .line 886
    check-cast v4, Liva;

    .line 888
    iget-object v4, v4, Liva;->m:Lkia;

    .line 890
    sget-object v14, Lpj1;->a:Lzz9;

    .line 892
    invoke-virtual {v12, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 895
    move-result-object v14

    .line 896
    check-cast v14, Lnj1;

    .line 898
    iget-wide v14, v14, Lnj1;->s:J

    .line 900
    const/16 v18, 0x0

    .line 902
    const/16 v19, 0xd

    .line 904
    move-wide/from16 v16, v14

    .line 906
    const/4 v15, 0x0

    .line 907
    move-wide/from16 v20, v16

    .line 909
    const/16 v17, 0x0

    .line 911
    move/from16 v16, v39

    .line 913
    move-object/from16 v14, v40

    .line 915
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 918
    move-result-object v15

    .line 919
    const/16 v35, 0x0

    .line 921
    const v36, 0x1fff8

    .line 924
    const-wide/16 v16, 0x0

    .line 926
    const/16 v18, 0x0

    .line 928
    const/16 v19, 0x0

    .line 930
    move-wide/from16 v43, v20

    .line 932
    move-object/from16 v21, v13

    .line 934
    move-object v13, v15

    .line 935
    move-wide/from16 v14, v43

    .line 937
    const/16 v20, 0x0

    .line 939
    move-object/from16 v23, v21

    .line 941
    const-wide/16 v21, 0x0

    .line 943
    move-object/from16 v24, v23

    .line 945
    const/16 v23, 0x0

    .line 947
    move-object/from16 v25, v24

    .line 949
    const/16 v24, 0x0

    .line 951
    move-object/from16 v27, v25

    .line 953
    const-wide/16 v25, 0x0

    .line 955
    move-object/from16 v28, v27

    .line 957
    const/16 v27, 0x0

    .line 959
    move-object/from16 v29, v28

    .line 961
    const/16 v28, 0x0

    .line 963
    move-object/from16 v30, v29

    .line 965
    const/16 v29, 0x0

    .line 967
    move-object/from16 v31, v30

    .line 969
    const/16 v30, 0x0

    .line 971
    move-object/from16 v32, v31

    .line 973
    const/16 v31, 0x0

    .line 975
    const/16 v34, 0x30

    .line 977
    move-object/from16 v33, v32

    .line 979
    move-object/from16 v32, v4

    .line 981
    move-object/from16 v4, v33

    .line 983
    move-object/from16 v33, v12

    .line 985
    move-object v12, v7

    .line 986
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 989
    move-object/from16 v12, v33

    .line 991
    const/16 v18, 0x0

    .line 993
    const/16 v19, 0xd

    .line 995
    const/4 v15, 0x0

    .line 996
    const/high16 v16, 0x41400000    # 12.0f

    .line 998
    const/16 v17, 0x0

    .line 1000
    move-object/from16 v14, v40

    .line 1002
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1005
    move-result-object v7

    .line 1006
    new-instance v13, Lo90;

    .line 1008
    new-instance v14, Lo8;

    .line 1010
    const/4 v15, 0x2

    .line 1011
    invoke-direct {v14, v15}, Lo8;-><init>(I)V

    .line 1014
    const/high16 v15, 0x41000000    # 8.0f

    .line 1016
    invoke-direct {v13, v15, v9, v14}, Lo90;-><init>(FZLp90;)V

    .line 1019
    move-object/from16 v14, v42

    .line 1021
    const/4 v15, 0x6

    .line 1022
    invoke-static {v13, v14, v12, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1025
    move-result-object v13

    .line 1026
    iget-wide v14, v12, Lvu4;->T:J

    .line 1028
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1031
    move-result v14

    .line 1032
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1035
    move-result-object v15

    .line 1036
    invoke-static {v12, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1039
    move-result-object v7

    .line 1040
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1043
    iget-boolean v9, v12, Lvu4;->S:Z

    .line 1045
    if-eqz v9, :cond_12

    .line 1047
    invoke-virtual {v12, v0}, Lvu4;->l(Lhs4;)V

    .line 1050
    goto :goto_f

    .line 1051
    :cond_12
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1054
    :goto_f
    invoke-static {v12, v2, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1057
    invoke-static {v12, v10, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1060
    invoke-static {v14, v12, v11, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1063
    invoke-static {v12, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1066
    sget-object v0, Lxra;->a:Lxra;

    .line 1068
    const-string v2, "Compartilhar"

    .line 1070
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1073
    move-result-object v2

    .line 1074
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1077
    move-result v6

    .line 1078
    const/4 v7, 0x4

    .line 1079
    if-eq v3, v7, :cond_14

    .line 1081
    invoke-virtual {v12, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1084
    move-result v9

    .line 1085
    if-eqz v9, :cond_13

    .line 1087
    goto :goto_10

    .line 1088
    :cond_13
    const/4 v9, 0x0

    .line 1089
    goto :goto_11

    .line 1090
    :cond_14
    :goto_10
    const/4 v9, 0x1

    .line 1091
    :goto_11
    or-int/2addr v6, v9

    .line 1092
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1095
    move-result-object v9

    .line 1096
    move-object/from16 v14, v41

    .line 1098
    if-nez v6, :cond_15

    .line 1100
    if-ne v9, v14, :cond_16

    .line 1102
    :cond_15
    new-instance v9, Liy8;

    .line 1104
    invoke-direct {v9, v4, v8, v5}, Liy8;-><init>(Ljava/lang/String;Ldf6;Ly67;)V

    .line 1107
    invoke-virtual {v12, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1110
    :cond_16
    check-cast v9, Lhs4;

    .line 1112
    const/4 v4, 0x0

    .line 1113
    invoke-static {v2, v9, v12, v4}, Ldq8;->a(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 1116
    const-string v2, "Editar perfil"

    .line 1118
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1121
    move-result-object v0

    .line 1122
    and-int/lit8 v2, v37, 0x70

    .line 1124
    invoke-static {v0, v1, v12, v2}, Ldq8;->a(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 1127
    const/4 v13, 0x1

    .line 1128
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 1131
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 1134
    goto :goto_12

    .line 1135
    :cond_17
    move v4, v7

    .line 1136
    move v13, v9

    .line 1137
    move-object/from16 v14, v41

    .line 1139
    const/4 v7, 0x4

    .line 1140
    const v0, 0x2ca8bf3e

    .line 1143
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1146
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 1149
    :goto_12
    invoke-static {v12, v13, v13, v5}, Lu51;->n(Lvu4;ZZLy67;)Ljava/lang/Object;

    .line 1152
    move-result-object v0

    .line 1153
    check-cast v0, Lvl1;

    .line 1155
    if-nez v0, :cond_18

    .line 1157
    const v0, -0x6eebad2a

    .line 1160
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1163
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 1166
    goto :goto_15

    .line 1167
    :cond_18
    const v2, -0x6eebad29

    .line 1170
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 1173
    if-eq v3, v7, :cond_1a

    .line 1175
    invoke-virtual {v12, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1178
    move-result v2

    .line 1179
    if-eqz v2, :cond_19

    .line 1181
    goto :goto_13

    .line 1182
    :cond_19
    const/4 v6, 0x0

    .line 1183
    goto :goto_14

    .line 1184
    :cond_1a
    :goto_13
    move v6, v13

    .line 1185
    :goto_14
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1188
    move-result-object v2

    .line 1189
    if-nez v6, :cond_1b

    .line 1191
    if-ne v2, v14, :cond_1c

    .line 1193
    :cond_1b
    new-instance v2, Lhw0;

    .line 1195
    const/16 v3, 0xc

    .line 1197
    invoke-direct {v2, v8, v3}, Lhw0;-><init>(Ldf6;I)V

    .line 1200
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1203
    :cond_1c
    check-cast v2, Lss4;

    .line 1205
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1208
    move-result-object v3

    .line 1209
    if-ne v3, v14, :cond_1d

    .line 1211
    new-instance v3, Loz7;

    .line 1213
    const/16 v4, 0x1c

    .line 1215
    invoke-direct {v3, v4, v5}, Loz7;-><init>(ILy67;)V

    .line 1218
    invoke-virtual {v12, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1221
    :cond_1d
    check-cast v3, Lhs4;

    .line 1223
    const/16 v4, 0x180

    .line 1225
    invoke-static {v0, v2, v3, v12, v4}, Lvg1;->f(Lvl1;Lss4;Lhs4;Lbp1;I)V

    .line 1228
    const/4 v4, 0x0

    .line 1229
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 1232
    goto :goto_15

    .line 1233
    :cond_1e
    move-object v8, v0

    .line 1234
    move-object v12, v7

    .line 1235
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 1238
    :goto_15
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 1241
    move-result-object v0

    .line 1242
    if-eqz v0, :cond_1f

    .line 1244
    new-instance v2, Lo77;

    .line 1246
    const/16 v3, 0x8

    .line 1248
    move/from16 v10, p3

    .line 1250
    invoke-direct {v2, v8, v1, v10, v3}, Lo77;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1253
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 1255
    :cond_1f
    return-void
.end method

.method public static final e(Lhs4;Lbp1;I)V
    .locals 45

    .line 1
    move-object/from16 v2, p1

    .line 3
    check-cast v2, Lvu4;

    .line 5
    const v3, -0x7f86465f

    .line 8
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 11
    and-int/lit8 v3, p2, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eq v3, v5, :cond_0

    .line 17
    move v3, v6

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    and-int/lit8 v7, p2, 0x1

    .line 22
    invoke-virtual {v2, v7, v3}, Lvu4;->W(IZ)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_3

    .line 28
    sget-object v3, Lsz6;->a:Lsz6;

    .line 30
    const/high16 v7, 0x3f800000    # 1.0f

    .line 32
    invoke-static {v3, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 35
    move-result-object v8

    .line 36
    const/high16 v9, 0x40000000    # 2.0f

    .line 38
    const/high16 v10, 0x40800000    # 4.0f

    .line 40
    invoke-static {v8, v9, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 43
    move-result-object v8

    .line 44
    sget v9, Lnt6;->b:F

    .line 46
    const/high16 v9, 0x41800000    # 16.0f

    .line 48
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 51
    move-result-object v11

    .line 52
    invoke-static {v8, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 55
    move-result-object v8

    .line 56
    sget-object v11, Lpj1;->a:Lzz9;

    .line 58
    invoke-virtual {v2, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 61
    move-result-object v12

    .line 62
    check-cast v12, Lnj1;

    .line 64
    iget-wide v12, v12, Lnj1;->B:J

    .line 66
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 69
    move-result-object v9

    .line 70
    invoke-static {v8, v7, v12, v13, v9}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 73
    move-result-object v7

    .line 74
    const/high16 v8, 0x41a00000    # 20.0f

    .line 76
    const/high16 v9, 0x41900000    # 18.0f

    .line 78
    invoke-static {v7, v8, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 81
    move-result-object v7

    .line 82
    sget-object v8, Lse;->x:Lgt0;

    .line 84
    sget-object v9, Lr90;->c:Ll90;

    .line 86
    const/16 v12, 0x30

    .line 88
    invoke-static {v9, v8, v2, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 91
    move-result-object v8

    .line 92
    iget-wide v12, v2, Lvu4;->T:J

    .line 94
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    move-result v9

    .line 98
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 101
    move-result-object v12

    .line 102
    invoke-static {v2, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 105
    move-result-object v7

    .line 106
    sget-object v13, Lto1;->d:Lse;

    .line 108
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 114
    iget-boolean v13, v2, Lvu4;->S:Z

    .line 116
    sget-object v14, Lx06;->Z:Lqs5;

    .line 118
    if-eqz v13, :cond_1

    .line 120
    invoke-virtual {v2, v14}, Lvu4;->l(Lhs4;)V

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 127
    :goto_1
    sget-object v13, Lse;->R:Leo1;

    .line 129
    invoke-static {v2, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 132
    sget-object v8, Lse;->Q:Leo1;

    .line 134
    invoke-static {v2, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v9

    .line 141
    sget-object v12, Lse;->S:Leo1;

    .line 143
    invoke-static {v2, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 149
    sget-object v9, Lse;->P:Leo1;

    .line 151
    invoke-static {v2, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    sget-object v7, Lxra;->a:Lxra;

    .line 156
    const-string v15, "Organize as suas ideias em pastas"

    .line 158
    invoke-virtual {v7, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v15

    .line 162
    move-object/from16 p1, v3

    .line 164
    sget-object v3, Lkva;->a:Lzz9;

    .line 166
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 169
    move-result-object v16

    .line 170
    move-object/from16 v4, v16

    .line 172
    check-cast v4, Liva;

    .line 174
    iget-object v4, v4, Liva;->h:Lkia;

    .line 176
    move-object/from16 v16, v9

    .line 178
    sget-object v9, Lbn4;->p:Lbn4;

    .line 180
    move-object/from16 v18, v14

    .line 182
    new-instance v14, Laea;

    .line 184
    move-object/from16 v19, v3

    .line 186
    const/4 v3, 0x3

    .line 187
    invoke-direct {v14, v3}, Laea;-><init>(I)V

    .line 190
    const/16 v25, 0x0

    .line 192
    const v26, 0x1fbbe

    .line 195
    move/from16 v20, v3

    .line 197
    const/4 v3, 0x0

    .line 198
    move-object/from16 v22, v4

    .line 200
    move/from16 v21, v5

    .line 202
    const-wide/16 v4, 0x0

    .line 204
    move/from16 v24, v6

    .line 206
    move-object/from16 v23, v7

    .line 208
    const-wide/16 v6, 0x0

    .line 210
    move-object/from16 v27, v8

    .line 212
    const/4 v8, 0x0

    .line 213
    move/from16 v28, v10

    .line 215
    const/4 v10, 0x0

    .line 216
    move-object/from16 v29, v11

    .line 218
    move-object/from16 v30, v12

    .line 220
    const-wide/16 v11, 0x0

    .line 222
    move-object/from16 v31, v13

    .line 224
    const/4 v13, 0x0

    .line 225
    move-object/from16 v32, v16

    .line 227
    move-object/from16 v33, v23

    .line 229
    move-object/from16 v23, v2

    .line 231
    move-object v2, v15

    .line 232
    const-wide/16 v15, 0x0

    .line 234
    const/16 v34, 0x0

    .line 236
    const/16 v17, 0x0

    .line 238
    move-object/from16 v35, v18

    .line 240
    const/16 v18, 0x0

    .line 242
    move-object/from16 v36, v19

    .line 244
    const/16 v19, 0x0

    .line 246
    move/from16 v37, v20

    .line 248
    const/16 v20, 0x0

    .line 250
    move/from16 v38, v21

    .line 252
    const/16 v21, 0x0

    .line 254
    move/from16 v39, v24

    .line 256
    const/high16 v24, 0x180000

    .line 258
    move-object/from16 v41, v27

    .line 260
    move-object/from16 v42, v30

    .line 262
    move-object/from16 v40, v31

    .line 264
    move-object/from16 v43, v32

    .line 266
    move-object/from16 v0, v33

    .line 268
    move-object/from16 v44, v35

    .line 270
    move-object/from16 v1, v36

    .line 272
    move-object/from16 v27, p1

    .line 274
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 277
    move-object/from16 v2, v23

    .line 279
    const-string v3, "Uma pasta para cada estilo ou projeto \u2014 \"Overlays de fuma\u00e7a\", \"Transi\u00e7\u00f5es\". Depois \u00e9 s\u00f3 tocar em Salvar num item e escolher a pasta."

    .line 281
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Liva;

    .line 291
    iget-object v4, v4, Liva;->l:Lkia;

    .line 293
    move-object/from16 v5, v29

    .line 295
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lnj1;

    .line 301
    iget-wide v5, v5, Lnj1;->s:J

    .line 303
    const/high16 v11, 0x41600000    # 14.0f

    .line 305
    const/4 v12, 0x5

    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v10, 0x0

    .line 308
    move-object/from16 v7, v27

    .line 310
    move/from16 v9, v28

    .line 312
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 315
    move-result-object v8

    .line 316
    new-instance v14, Laea;

    .line 318
    const/4 v9, 0x3

    .line 319
    invoke-direct {v14, v9}, Laea;-><init>(I)V

    .line 322
    const v26, 0x1fbf8

    .line 325
    move-object/from16 v22, v4

    .line 327
    move-wide v4, v5

    .line 328
    const-wide/16 v6, 0x0

    .line 330
    move-object v2, v3

    .line 331
    move-object v3, v8

    .line 332
    const/4 v8, 0x0

    .line 333
    const/4 v9, 0x0

    .line 334
    const/4 v10, 0x0

    .line 335
    const-wide/16 v11, 0x0

    .line 337
    const/16 v24, 0x30

    .line 339
    move-object/from16 v1, v27

    .line 341
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 344
    move-object/from16 v2, v23

    .line 346
    const/high16 v3, 0x42300000    # 44.0f

    .line 348
    invoke-static {v1, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 351
    move-result-object v1

    .line 352
    const/high16 v3, 0x41b00000    # 22.0f

    .line 354
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 357
    move-result-object v4

    .line 358
    invoke-static {v1, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 361
    move-result-object v1

    .line 362
    sget-wide v4, Lnt6;->a:J

    .line 364
    sget-object v6, Lnj5;->O:Lf65;

    .line 366
    invoke-static {v1, v4, v5, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 369
    move-result-object v1

    .line 370
    const/4 v4, 0x0

    .line 371
    const/16 v5, 0xf

    .line 373
    const/4 v7, 0x0

    .line 374
    move-object/from16 v6, p0

    .line 376
    invoke-static {v1, v7, v4, v6, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 379
    move-result-object v1

    .line 380
    const/4 v4, 0x0

    .line 381
    const/4 v5, 0x2

    .line 382
    invoke-static {v1, v3, v4, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 385
    move-result-object v1

    .line 386
    sget-object v3, Lse;->o:Lit0;

    .line 388
    invoke-static {v3, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 391
    move-result-object v3

    .line 392
    iget-wide v4, v2, Lvu4;->T:J

    .line 394
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 397
    move-result v4

    .line 398
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 401
    move-result-object v5

    .line 402
    invoke-static {v2, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 409
    iget-boolean v7, v2, Lvu4;->S:Z

    .line 411
    if-eqz v7, :cond_2

    .line 413
    move-object/from16 v7, v44

    .line 415
    invoke-virtual {v2, v7}, Lvu4;->l(Lhs4;)V

    .line 418
    :goto_2
    move-object/from16 v7, v40

    .line 420
    goto :goto_3

    .line 421
    :cond_2
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 424
    goto :goto_2

    .line 425
    :goto_3
    invoke-static {v2, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 428
    move-object/from16 v3, v41

    .line 430
    invoke-static {v2, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 433
    move-object/from16 v3, v42

    .line 435
    invoke-static {v4, v2, v3, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 438
    move-object/from16 v3, v43

    .line 440
    invoke-static {v2, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 443
    const-string v1, "Criar pasta"

    .line 445
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    move-result-object v0

    .line 449
    move-object/from16 v1, v36

    .line 451
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Liva;

    .line 457
    iget-object v1, v1, Liva;->i:Lkia;

    .line 459
    sget-object v9, Lbn4;->o:Lbn4;

    .line 461
    sget-wide v4, Lhi1;->d:J

    .line 463
    const/16 v25, 0x0

    .line 465
    const v26, 0x1ffba

    .line 468
    const/4 v3, 0x0

    .line 469
    const-wide/16 v6, 0x0

    .line 471
    const/4 v8, 0x0

    .line 472
    const/4 v10, 0x0

    .line 473
    const-wide/16 v11, 0x0

    .line 475
    const/4 v13, 0x0

    .line 476
    const/4 v14, 0x0

    .line 477
    const-wide/16 v15, 0x0

    .line 479
    const/16 v17, 0x0

    .line 481
    const/16 v18, 0x0

    .line 483
    const/16 v19, 0x0

    .line 485
    const/16 v20, 0x0

    .line 487
    const/16 v21, 0x0

    .line 489
    const v24, 0x180180

    .line 492
    move-object/from16 v22, v1

    .line 494
    move-object/from16 v23, v2

    .line 496
    move-object v2, v0

    .line 497
    move-object/from16 v0, p0

    .line 499
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 502
    move-object/from16 v2, v23

    .line 504
    const/4 v1, 0x1

    .line 505
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 508
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 511
    goto :goto_4

    .line 512
    :cond_3
    move-object/from16 v0, p0

    .line 514
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 517
    :goto_4
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 520
    move-result-object v1

    .line 521
    if-eqz v1, :cond_4

    .line 523
    new-instance v2, Lpf9;

    .line 525
    move/from16 v3, p2

    .line 527
    invoke-direct {v2, v0, v3}, Lpf9;-><init>(Lhs4;I)V

    .line 530
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 532
    :cond_4
    return-void
.end method

.method public static final f(Ldf6;Lfn1;Lhs4;Lhs4;Lbp1;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v10, p4

    .line 14
    check-cast v10, Lvu4;

    .line 16
    const v0, -0x4a9f2e11

    .line 19
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 22
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x4

    .line 28
    if-eqz v0, :cond_0

    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    :goto_0
    or-int v0, p5, v0

    .line 35
    move-object/from16 v5, p2

    .line 37
    invoke-virtual {v10, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 43
    const/16 v4, 0x100

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x80

    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    move-object/from16 v8, p3

    .line 51
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 57
    const/16 v4, 0x800

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x400

    .line 62
    :goto_2
    or-int/2addr v0, v4

    .line 63
    and-int/lit16 v4, v0, 0x493

    .line 65
    const/16 v9, 0x492

    .line 67
    const/4 v11, 0x1

    .line 68
    if-eq v4, v9, :cond_3

    .line 70
    move v4, v11

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 v4, 0x0

    .line 73
    :goto_3
    and-int/lit8 v9, v0, 0x1

    .line 75
    invoke-virtual {v10, v9, v4}, Lvu4;->W(IZ)Z

    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_14

    .line 81
    invoke-virtual {v1}, Ldf6;->m0()Ljava/util/List;

    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v1}, Ldf6;->s0()Ljava/util/Set;

    .line 88
    move-result-object v9

    .line 89
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 92
    move-result v9

    .line 93
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v9

    .line 97
    and-int/lit8 v14, v0, 0xe

    .line 99
    if-eq v14, v3, :cond_5

    .line 101
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_4

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const/4 v12, 0x0

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    :goto_4
    move v12, v11

    .line 111
    :goto_5
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 114
    move-result-object v15

    .line 115
    sget-object v13, Lzo1;->a:Ln90;

    .line 117
    if-nez v12, :cond_6

    .line 119
    if-ne v15, v13, :cond_7

    .line 121
    :cond_6
    new-instance v15, Lo1;

    .line 123
    const/4 v12, 0x6

    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-direct {v15, v1, v7, v12}, Lo1;-><init>(Ldf6;Lvy1;I)V

    .line 128
    invoke-virtual {v10, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 131
    :cond_7
    check-cast v15, Lws4;

    .line 133
    invoke-static {v4, v9, v15, v10}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 136
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 139
    move-result-object v4

    .line 140
    if-ne v4, v13, :cond_8

    .line 142
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 151
    :cond_8
    check-cast v4, Ly67;

    .line 153
    iget-object v7, v1, Ldf6;->T1:Ll38;

    .line 155
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Ljava/util/Map;

    .line 161
    invoke-virtual {v1}, Ldf6;->y0()Ljava/lang/String;

    .line 164
    move-result-object v9

    .line 165
    invoke-static {v9}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v1}, Ldf6;->m0()Ljava/util/List;

    .line 176
    move-result-object v12

    .line 177
    invoke-static {v12}, Lai1;->p0(Ljava/util/List;)Ljr6;

    .line 180
    move-result-object v12

    .line 181
    new-instance v15, Ljava/util/ArrayList;

    .line 183
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 186
    invoke-virtual {v12}, Ljr6;->iterator()Ljava/util/Iterator;

    .line 189
    move-result-object v12

    .line 190
    :goto_6
    move-object v6, v12

    .line 191
    check-cast v6, Lob9;

    .line 193
    iget-object v6, v6, Lob9;->i:Ljava/lang/Object;

    .line 195
    check-cast v6, Ljava/util/ListIterator;

    .line 197
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 200
    move-result v17

    .line 201
    if-eqz v17, :cond_b

    .line 203
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 206
    move-result-object v6

    .line 207
    move-object v3, v6

    .line 208
    check-cast v3, Lng1;

    .line 210
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 213
    move-result v18

    .line 214
    if-nez v18, :cond_9

    .line 216
    goto :goto_7

    .line 217
    :cond_9
    iget-object v3, v3, Lng1;->b:Ljava/lang/String;

    .line 219
    invoke-static {v3, v9, v11}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_a

    .line 225
    :goto_7
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    :cond_a
    const/4 v3, 0x4

    .line 229
    goto :goto_6

    .line 230
    :cond_b
    new-instance v12, Lv25;

    .line 232
    const/high16 v3, 0x43160000    # 150.0f

    .line 234
    invoke-direct {v12, v3}, Lv25;-><init>(F)V

    .line 237
    sget-object v3, Lsz6;->a:Lsz6;

    .line 239
    const/high16 v6, 0x3f800000    # 1.0f

    .line 241
    invoke-static {v3, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 244
    move-result-object v18

    .line 245
    const/4 v3, 0x0

    .line 246
    sget v6, Lnt6;->b:F

    .line 248
    const/high16 v11, 0x41200000    # 10.0f

    .line 250
    invoke-static {v11, v3, v11, v6, v2}, Lvd2;->r(FFFFI)Leq7;

    .line 253
    move-result-object v20

    .line 254
    new-instance v3, Lo90;

    .line 256
    new-instance v6, Lo8;

    .line 258
    invoke-direct {v6, v2}, Lo8;-><init>(I)V

    .line 261
    const/4 v2, 0x1

    .line 262
    invoke-direct {v3, v11, v2, v6}, Lo90;-><init>(FZLp90;)V

    .line 265
    new-instance v11, Lo90;

    .line 267
    new-instance v6, Lo8;

    .line 269
    const/4 v2, 0x2

    .line 270
    invoke-direct {v6, v2}, Lo8;-><init>(I)V

    .line 273
    const/high16 v2, 0x41800000    # 16.0f

    .line 275
    move-object/from16 v21, v3

    .line 277
    const/4 v3, 0x1

    .line 278
    invoke-direct {v11, v2, v3, v6}, Lo90;-><init>(FZLp90;)V

    .line 281
    const/4 v2, 0x4

    .line 282
    if-eq v14, v2, :cond_d

    .line 284
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_c

    .line 290
    goto :goto_8

    .line 291
    :cond_c
    const/4 v2, 0x0

    .line 292
    goto :goto_9

    .line 293
    :cond_d
    :goto_8
    move v2, v3

    .line 294
    :goto_9
    and-int/lit16 v6, v0, 0x380

    .line 296
    const/16 v3, 0x100

    .line 298
    if-ne v6, v3, :cond_e

    .line 300
    const/4 v3, 0x1

    .line 301
    goto :goto_a

    .line 302
    :cond_e
    const/4 v3, 0x0

    .line 303
    :goto_a
    or-int/2addr v2, v3

    .line 304
    invoke-virtual {v10, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 307
    move-result v3

    .line 308
    or-int/2addr v2, v3

    .line 309
    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 312
    move-result v3

    .line 313
    or-int/2addr v2, v3

    .line 314
    and-int/lit16 v0, v0, 0x1c00

    .line 316
    const/16 v3, 0x800

    .line 318
    if-ne v0, v3, :cond_f

    .line 320
    const/16 v19, 0x1

    .line 322
    goto :goto_b

    .line 323
    :cond_f
    const/16 v19, 0x0

    .line 325
    :goto_b
    or-int v0, v2, v19

    .line 327
    invoke-virtual {v10, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 330
    move-result v2

    .line 331
    or-int/2addr v0, v2

    .line 332
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 335
    move-result-object v2

    .line 336
    if-nez v0, :cond_11

    .line 338
    if-ne v2, v13, :cond_10

    .line 340
    goto :goto_c

    .line 341
    :cond_10
    move-object v15, v1

    .line 342
    move-object v6, v4

    .line 343
    goto :goto_d

    .line 344
    :cond_11
    :goto_c
    new-instance v0, Ll1;

    .line 346
    move-object v6, v4

    .line 347
    move-object v2, v9

    .line 348
    move-object v3, v15

    .line 349
    move-object/from16 v4, p1

    .line 351
    invoke-direct/range {v0 .. v8}, Ll1;-><init>(Ldf6;Ljava/lang/String;Ljava/util/ArrayList;Lfn1;Lhs4;Ly67;Ljava/util/Map;Lhs4;)V

    .line 354
    move-object v15, v1

    .line 355
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 358
    move-object v2, v0

    .line 359
    :goto_d
    move-object v9, v2

    .line 360
    check-cast v9, Lss4;

    .line 362
    move-object v4, v11

    .line 363
    const v11, 0x1b0030

    .line 366
    move-object v0, v12

    .line 367
    const/16 v12, 0x394

    .line 369
    const/4 v2, 0x0

    .line 370
    move-object v1, v6

    .line 371
    const/4 v6, 0x0

    .line 372
    const/4 v7, 0x0

    .line 373
    const/4 v8, 0x0

    .line 374
    move-object/from16 v16, v1

    .line 376
    move-object/from16 v1, v18

    .line 378
    move-object/from16 v3, v20

    .line 380
    move-object/from16 v5, v21

    .line 382
    invoke-static/range {v0 .. v12}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 385
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Ljava/lang/Boolean;

    .line 391
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_13

    .line 397
    const v0, -0x1f8a627a

    .line 400
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 403
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 406
    move-result-object v0

    .line 407
    if-ne v0, v13, :cond_12

    .line 409
    new-instance v0, Lqf9;

    .line 411
    move-object/from16 v6, v16

    .line 413
    const/4 v1, 0x0

    .line 414
    invoke-direct {v0, v1, v6}, Lqf9;-><init>(ILy67;)V

    .line 417
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 420
    goto :goto_e

    .line 421
    :cond_12
    const/4 v1, 0x0

    .line 422
    :goto_e
    check-cast v0, Lhs4;

    .line 424
    sget-object v2, Ldf6;->Companion:Lkd6;

    .line 426
    const/16 v2, 0x38

    .line 428
    or-int/2addr v2, v14

    .line 429
    invoke-static {v15, v0, v10, v2}, Ldq8;->o(Ldf6;Lhs4;Lbp1;I)V

    .line 432
    :goto_f
    invoke-virtual {v10, v1}, Lvu4;->r(Z)V

    .line 435
    goto :goto_10

    .line 436
    :cond_13
    const/4 v1, 0x0

    .line 437
    const v0, 0x2e3ee1b3

    .line 440
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 443
    goto :goto_f

    .line 444
    :cond_14
    move-object v15, v1

    .line 445
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 448
    :goto_10
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 451
    move-result-object v7

    .line 452
    if-eqz v7, :cond_15

    .line 454
    new-instance v0, Ln27;

    .line 456
    const/16 v2, 0xd

    .line 458
    move-object/from16 v4, p1

    .line 460
    move-object/from16 v5, p2

    .line 462
    move-object/from16 v6, p3

    .line 464
    move/from16 v1, p5

    .line 466
    move-object v3, v15

    .line 467
    invoke-direct/range {v0 .. v6}, Ln27;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 472
    :cond_15
    return-void
.end method

.method public static final g(Lfn1;Ljava/lang/String;Ljava/lang/String;ZZZLhs4;Lbp1;II)V
    .locals 38

    .line 1
    move-object/from16 v0, p2

    .line 3
    move/from16 v1, p3

    .line 5
    move-object/from16 v2, p6

    .line 7
    move/from16 v3, p8

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v5, p7

    .line 14
    check-cast v5, Lvu4;

    .line 16
    const v4, 0x13b58826

    .line 19
    invoke-virtual {v5, v4}, Lvu4;->h0(I)Lvu4;

    .line 22
    move-object/from16 v4, p1

    .line 24
    invoke-virtual {v5, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 30
    const/16 v6, 0x20

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v6, 0x10

    .line 35
    :goto_0
    or-int/2addr v6, v3

    .line 36
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 42
    const/16 v7, 0x100

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x80

    .line 47
    :goto_1
    or-int/2addr v6, v7

    .line 48
    and-int/lit16 v7, v3, 0xc00

    .line 50
    if-nez v7, :cond_3

    .line 52
    invoke-virtual {v5, v1}, Lvu4;->h(Z)Z

    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 58
    const/16 v7, 0x800

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v7, 0x400

    .line 63
    :goto_2
    or-int/2addr v6, v7

    .line 64
    :cond_3
    and-int/lit8 v7, p9, 0x10

    .line 66
    if-eqz v7, :cond_4

    .line 68
    or-int/lit16 v6, v6, 0x6000

    .line 70
    move/from16 v8, p4

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move/from16 v8, p4

    .line 75
    invoke-virtual {v5, v8}, Lvu4;->h(Z)Z

    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_5

    .line 81
    const/16 v9, 0x4000

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const/16 v9, 0x2000

    .line 86
    :goto_3
    or-int/2addr v6, v9

    .line 87
    :goto_4
    and-int/lit8 v9, p9, 0x20

    .line 89
    if-eqz v9, :cond_6

    .line 91
    const/high16 v10, 0x30000

    .line 93
    or-int/2addr v6, v10

    .line 94
    move/from16 v10, p5

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    move/from16 v10, p5

    .line 99
    invoke-virtual {v5, v10}, Lvu4;->h(Z)Z

    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_7

    .line 105
    const/high16 v11, 0x20000

    .line 107
    goto :goto_5

    .line 108
    :cond_7
    const/high16 v11, 0x10000

    .line 110
    :goto_5
    or-int/2addr v6, v11

    .line 111
    :goto_6
    const/high16 v11, 0x180000

    .line 113
    and-int v12, v3, v11

    .line 115
    if-nez v12, :cond_9

    .line 117
    invoke-virtual {v5, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_8

    .line 123
    const/high16 v12, 0x100000

    .line 125
    goto :goto_7

    .line 126
    :cond_8
    const/high16 v12, 0x80000

    .line 128
    :goto_7
    or-int/2addr v6, v12

    .line 129
    :cond_9
    move/from16 v29, v6

    .line 131
    const v6, 0x92493

    .line 134
    and-int v6, v29, v6

    .line 136
    const v12, 0x92492

    .line 139
    if-eq v6, v12, :cond_a

    .line 141
    const/4 v6, 0x1

    .line 142
    goto :goto_8

    .line 143
    :cond_a
    const/4 v6, 0x0

    .line 144
    :goto_8
    and-int/lit8 v12, v29, 0x1

    .line 146
    invoke-virtual {v5, v12, v6}, Lvu4;->W(IZ)Z

    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_13

    .line 152
    if-eqz v7, :cond_b

    .line 154
    const/16 v30, 0x0

    .line 156
    goto :goto_9

    .line 157
    :cond_b
    move/from16 v30, v8

    .line 159
    :goto_9
    if-eqz v9, :cond_c

    .line 161
    const/4 v6, 0x1

    .line 162
    goto :goto_a

    .line 163
    :cond_c
    move v6, v10

    .line 164
    :goto_a
    sget-object v7, Lsz6;->a:Lsz6;

    .line 166
    const/high16 v8, 0x3f800000    # 1.0f

    .line 168
    invoke-static {v7, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 171
    move-result-object v9

    .line 172
    const/4 v10, 0x0

    .line 173
    const/16 v12, 0xe

    .line 175
    invoke-static {v9, v6, v10, v2, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 178
    move-result-object v9

    .line 179
    const/high16 v10, 0x41800000    # 16.0f

    .line 181
    const/high16 v15, 0x40c00000    # 6.0f

    .line 183
    invoke-static {v9, v10, v15}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 186
    move-result-object v9

    .line 187
    sget-object v10, Lse;->u:Lht0;

    .line 189
    move/from16 p7, v11

    .line 191
    sget-object v11, Lr90;->a:Lk90;

    .line 193
    move/from16 p5, v12

    .line 195
    const/16 v12, 0x30

    .line 197
    invoke-static {v11, v10, v5, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 200
    move-result-object v10

    .line 201
    iget-wide v11, v5, Lvu4;->T:J

    .line 203
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    move-result v11

    .line 207
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 210
    move-result-object v12

    .line 211
    invoke-static {v5, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 214
    move-result-object v9

    .line 215
    sget-object v16, Lto1;->d:Lse;

    .line 217
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 223
    iget-boolean v15, v5, Lvu4;->S:Z

    .line 225
    sget-object v8, Lx06;->Z:Lqs5;

    .line 227
    if-eqz v15, :cond_d

    .line 229
    invoke-virtual {v5, v8}, Lvu4;->l(Lhs4;)V

    .line 232
    goto :goto_b

    .line 233
    :cond_d
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 236
    :goto_b
    sget-object v15, Lse;->R:Leo1;

    .line 238
    invoke-static {v5, v15, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 241
    sget-object v10, Lse;->Q:Leo1;

    .line 243
    invoke-static {v5, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 246
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    move-result-object v11

    .line 250
    sget-object v12, Lse;->S:Leo1;

    .line 252
    invoke-static {v5, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 255
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 258
    sget-object v11, Lse;->P:Leo1;

    .line 260
    invoke-static {v5, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    const/high16 v9, 0x42500000    # 52.0f

    .line 265
    invoke-static {v7, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 268
    move-result-object v9

    .line 269
    const/high16 v18, 0x41400000    # 12.0f

    .line 271
    invoke-static/range {v18 .. v18}, Lxd9;->b(F)Lwd9;

    .line 274
    move-result-object v13

    .line 275
    invoke-static {v9, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 278
    move-result-object v9

    .line 279
    sget-object v13, Lpj1;->a:Lzz9;

    .line 281
    invoke-virtual {v5, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 284
    move-result-object v18

    .line 285
    move-object/from16 v14, v18

    .line 287
    check-cast v14, Lnj1;

    .line 289
    iget-wide v0, v14, Lnj1;->r:J

    .line 291
    sget-object v14, Lnj5;->O:Lf65;

    .line 293
    invoke-static {v9, v0, v1, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 296
    move-result-object v0

    .line 297
    sget-object v1, Lse;->k:Lit0;

    .line 299
    const/4 v9, 0x0

    .line 300
    invoke-static {v1, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 303
    move-result-object v1

    .line 304
    iget-wide v2, v5, Lvu4;->T:J

    .line 306
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    move-result v2

    .line 310
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 313
    move-result-object v3

    .line 314
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 321
    iget-boolean v9, v5, Lvu4;->S:Z

    .line 323
    if-eqz v9, :cond_e

    .line 325
    invoke-virtual {v5, v8}, Lvu4;->l(Lhs4;)V

    .line 328
    goto :goto_c

    .line 329
    :cond_e
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 332
    :goto_c
    invoke-static {v5, v15, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 335
    invoke-static {v5, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 338
    invoke-static {v2, v5, v12, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 341
    invoke-static {v5, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 344
    const/4 v0, 0x6

    .line 345
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    move-result-object v1

    .line 349
    move-object/from16 v2, p0

    .line 351
    invoke-virtual {v2, v5, v1}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    const/4 v1, 0x1

    .line 355
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 358
    new-instance v3, Lm16;

    .line 360
    const/high16 v9, 0x3f800000    # 1.0f

    .line 362
    invoke-direct {v3, v9, v1}, Lm16;-><init>(FZ)V

    .line 365
    const/16 v25, 0x0

    .line 367
    const/16 v26, 0xe

    .line 369
    const/high16 v22, 0x41600000    # 14.0f

    .line 371
    const/16 v23, 0x0

    .line 373
    const/16 v24, 0x0

    .line 375
    move-object/from16 v21, v3

    .line 377
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 380
    move-result-object v3

    .line 381
    sget-object v9, Lr90;->c:Ll90;

    .line 383
    sget-object v14, Lse;->w:Lgt0;

    .line 385
    move/from16 v31, v0

    .line 387
    const/4 v0, 0x0

    .line 388
    invoke-static {v9, v14, v5, v0}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 391
    move-result-object v9

    .line 392
    iget-wide v0, v5, Lvu4;->T:J

    .line 394
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 397
    move-result v0

    .line 398
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 401
    move-result-object v1

    .line 402
    invoke-static {v5, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 409
    iget-boolean v14, v5, Lvu4;->S:Z

    .line 411
    if-eqz v14, :cond_f

    .line 413
    invoke-virtual {v5, v8}, Lvu4;->l(Lhs4;)V

    .line 416
    goto :goto_d

    .line 417
    :cond_f
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 420
    :goto_d
    invoke-static {v5, v15, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 423
    invoke-static {v5, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 426
    invoke-static {v0, v5, v12, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 429
    invoke-static {v5, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 432
    sget-object v0, Lkva;->a:Lzz9;

    .line 434
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Liva;

    .line 440
    iget-object v1, v1, Liva;->i:Lkia;

    .line 442
    sget-object v11, Lbn4;->o:Lbn4;

    .line 444
    shr-int/lit8 v3, v29, 0x3

    .line 446
    and-int/lit8 v3, v3, 0xe

    .line 448
    or-int v26, v3, p7

    .line 450
    const/16 v27, 0x6180

    .line 452
    const v28, 0x1afbe

    .line 455
    move-object/from16 v25, v5

    .line 457
    const/4 v5, 0x0

    .line 458
    move v10, v6

    .line 459
    move-object v3, v7

    .line 460
    const-wide/16 v6, 0x0

    .line 462
    const-wide/16 v8, 0x0

    .line 464
    move v12, v10

    .line 465
    const/4 v10, 0x0

    .line 466
    move v14, v12

    .line 467
    const/4 v12, 0x0

    .line 468
    move-object/from16 v17, v13

    .line 470
    move v15, v14

    .line 471
    const-wide/16 v13, 0x0

    .line 473
    move/from16 v18, v15

    .line 475
    const/4 v15, 0x0

    .line 476
    const/high16 v21, 0x40c00000    # 6.0f

    .line 478
    const/16 v16, 0x0

    .line 480
    move-object/from16 v23, v17

    .line 482
    move/from16 v22, v18

    .line 484
    const-wide/16 v17, 0x0

    .line 486
    const/16 v24, 0x1

    .line 488
    const/16 v19, 0x2

    .line 490
    const/16 v32, 0x0

    .line 492
    const/16 v20, 0x0

    .line 494
    move/from16 v33, v21

    .line 496
    const/16 v21, 0x1

    .line 498
    move/from16 v34, v22

    .line 500
    const/16 v22, 0x0

    .line 502
    move-object/from16 v35, v23

    .line 504
    const/16 v23, 0x0

    .line 506
    move-object/from16 v24, v1

    .line 508
    move-object/from16 v36, v3

    .line 510
    move-object/from16 v1, v35

    .line 512
    move/from16 v3, p5

    .line 514
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 517
    move-object/from16 v5, v25

    .line 519
    if-eqz p2, :cond_10

    .line 521
    const v4, -0x59836ff9

    .line 524
    invoke-virtual {v5, v4}, Lvu4;->f0(I)V

    .line 527
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Liva;

    .line 533
    iget-object v0, v0, Liva;->n:Lkia;

    .line 535
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 538
    move-result-object v4

    .line 539
    check-cast v4, Lnj1;

    .line 541
    iget-wide v6, v4, Lnj1;->s:J

    .line 543
    shr-int/lit8 v4, v29, 0x6

    .line 545
    and-int/lit8 v22, v4, 0xe

    .line 547
    const/16 v23, 0x0

    .line 549
    const v24, 0x1fffa

    .line 552
    move-object/from16 v17, v1

    .line 554
    const/4 v1, 0x0

    .line 555
    move-object/from16 v25, v5

    .line 557
    const-wide/16 v4, 0x0

    .line 559
    move-wide v2, v6

    .line 560
    const/4 v6, 0x0

    .line 561
    const/4 v7, 0x0

    .line 562
    const/4 v8, 0x0

    .line 563
    const-wide/16 v9, 0x0

    .line 565
    const/4 v11, 0x0

    .line 566
    const/4 v12, 0x0

    .line 567
    const-wide/16 v13, 0x0

    .line 569
    const/4 v15, 0x0

    .line 570
    const/16 v16, 0x0

    .line 572
    move-object/from16 v35, v17

    .line 574
    const/16 v17, 0x0

    .line 576
    const/16 v18, 0x0

    .line 578
    const/16 v19, 0x0

    .line 580
    move-object/from16 v20, v0

    .line 582
    move-object/from16 v21, v25

    .line 584
    move-object/from16 v37, v35

    .line 586
    move-object/from16 v0, p2

    .line 588
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 591
    move-object/from16 v5, v21

    .line 593
    const/4 v9, 0x0

    .line 594
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 597
    :goto_e
    const/4 v8, 0x1

    .line 598
    goto :goto_f

    .line 599
    :cond_10
    move-object/from16 v37, v1

    .line 601
    const/4 v9, 0x0

    .line 602
    const v0, -0x5981990a

    .line 605
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 608
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 611
    goto :goto_e

    .line 612
    :goto_f
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 615
    if-eqz v30, :cond_11

    .line 617
    const v0, -0xfdc8ae1

    .line 620
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 623
    invoke-static {}, Lnw1;->E()Lkd5;

    .line 626
    move-result-object v0

    .line 627
    const-string v1, "Pasta secreta"

    .line 629
    sget-object v2, Lxra;->a:Lxra;

    .line 631
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    move-result-object v1

    .line 635
    move-object/from16 v10, v37

    .line 637
    invoke-virtual {v5, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 640
    move-result-object v2

    .line 641
    check-cast v2, Lnj1;

    .line 643
    iget-wide v3, v2, Lnj1;->s:J

    .line 645
    const/4 v2, 0x0

    .line 646
    const/4 v6, 0x2

    .line 647
    move-object/from16 v7, v36

    .line 649
    const/high16 v11, 0x40c00000    # 6.0f

    .line 651
    invoke-static {v7, v11, v2, v6}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 654
    move-result-object v2

    .line 655
    const/high16 v6, 0x41800000    # 16.0f

    .line 657
    invoke-static {v2, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 660
    move-result-object v2

    .line 661
    const/16 v6, 0x180

    .line 663
    const/4 v7, 0x0

    .line 664
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 667
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 670
    goto :goto_10

    .line 671
    :cond_11
    move-object/from16 v10, v37

    .line 673
    const v0, -0xfd89f60

    .line 676
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 679
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 682
    :goto_10
    if-eqz p3, :cond_12

    .line 684
    const v0, -0xfd83e23

    .line 687
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 690
    invoke-static {}, Lct;->m()Lkd5;

    .line 693
    move-result-object v0

    .line 694
    const-string v1, "J\u00e1 est\u00e1 aqui"

    .line 696
    sget-object v2, Lxra;->a:Lxra;

    .line 698
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v5, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Lnj1;

    .line 708
    iget-wide v3, v2, Lnj1;->a:J

    .line 710
    const/4 v6, 0x0

    .line 711
    const/4 v7, 0x4

    .line 712
    const/4 v2, 0x0

    .line 713
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 716
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 719
    goto :goto_11

    .line 720
    :cond_12
    const v0, -0xfd65260

    .line 723
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 726
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 729
    :goto_11
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 732
    move/from16 v8, v30

    .line 734
    move/from16 v6, v34

    .line 736
    goto :goto_12

    .line 737
    :cond_13
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 740
    move v6, v10

    .line 741
    :goto_12
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 744
    move-result-object v10

    .line 745
    if-eqz v10, :cond_14

    .line 747
    new-instance v0, Luo0;

    .line 749
    move-object/from16 v1, p0

    .line 751
    move-object/from16 v2, p1

    .line 753
    move-object/from16 v3, p2

    .line 755
    move/from16 v4, p3

    .line 757
    move-object/from16 v7, p6

    .line 759
    move/from16 v9, p9

    .line 761
    move v5, v8

    .line 762
    move/from16 v8, p8

    .line 764
    invoke-direct/range {v0 .. v9}, Luo0;-><init>(Lfn1;Ljava/lang/String;Ljava/lang/String;ZZZLhs4;II)V

    .line 767
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 769
    :cond_14
    return-void
.end method

.method public static final h(LNextGentXSargent/dex13;Lp5a;Lhs4;Lbp1;I)V
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v12, p3

    .line 7
    check-cast v12, Lvu4;

    .line 9
    const v0, -0x582e18c0

    .line 12
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int v0, p4, v0

    .line 26
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 32
    const/16 v5, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 37
    :goto_1
    or-int/2addr v0, v5

    .line 38
    and-int/lit16 v5, v0, 0x93

    .line 40
    const/16 v7, 0x92

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eq v5, v7, :cond_2

    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v5, v8

    .line 48
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 50
    invoke-virtual {v12, v7, v5}, Lvu4;->W(IZ)Z

    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_18

    .line 56
    sget-object v5, Lpj1;->a:Lzz9;

    .line 58
    invoke-virtual {v12, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lnj1;

    .line 64
    sget-object v7, Lsz6;->a:Lsz6;

    .line 66
    const/high16 v10, 0x3f800000    # 1.0f

    .line 68
    invoke-static {v7, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 71
    move-result-object v11

    .line 72
    sget-object v13, Lr90;->c:Ll90;

    .line 74
    sget-object v14, Lse;->w:Lgt0;

    .line 76
    invoke-static {v13, v14, v12, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 79
    move-result-object v13

    .line 80
    iget-wide v14, v12, Lvu4;->T:J

    .line 82
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    move-result v14

    .line 86
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 89
    move-result-object v15

    .line 90
    invoke-static {v12, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 93
    move-result-object v11

    .line 94
    sget-object v16, Lto1;->d:Lse;

    .line 96
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 102
    iget-boolean v3, v12, Lvu4;->S:Z

    .line 104
    sget-object v4, Lx06;->Z:Lqs5;

    .line 106
    if-eqz v3, :cond_3

    .line 108
    invoke-virtual {v12, v4}, Lvu4;->l(Lhs4;)V

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 115
    :goto_3
    sget-object v3, Lse;->R:Leo1;

    .line 117
    invoke-static {v12, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 120
    sget-object v13, Lse;->Q:Leo1;

    .line 122
    invoke-static {v12, v13, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 125
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v14

    .line 129
    sget-object v15, Lse;->S:Leo1;

    .line 131
    invoke-static {v12, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 134
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 137
    sget-object v14, Lse;->P:Leo1;

    .line 139
    invoke-static {v12, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    move-object v11, v3

    .line 143
    iget-object v3, v2, Lp5a;->b:Ljava/lang/String;

    .line 145
    move-object/from16 v17, v4

    .line 147
    iget-object v4, v2, Lp5a;->e:Lo5a;

    .line 149
    move-object/from16 v18, v4

    .line 151
    sget-object v4, Lkva;->a:Lzz9;

    .line 153
    invoke-virtual {v12, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 156
    move-result-object v19

    .line 157
    move-object/from16 v6, v19

    .line 159
    check-cast v6, Liva;

    .line 161
    iget-object v6, v6, Liva;->m:Lkia;

    .line 163
    move/from16 v19, v10

    .line 165
    sget-object v10, Lbn4;->o:Lbn4;

    .line 167
    iget-wide v8, v5, Lnj1;->q:J

    .line 169
    move-object/from16 v23, v7

    .line 171
    move-wide/from16 v24, v8

    .line 173
    iget-wide v7, v5, Lnj1;->s:J

    .line 175
    move-wide/from16 v26, v7

    .line 177
    iget-wide v7, v5, Lnj1;->w:J

    .line 179
    move-wide/from16 v27, v26

    .line 181
    const/16 v26, 0x0

    .line 183
    move-wide/from16 v28, v27

    .line 185
    const v27, 0x1ffba

    .line 188
    move-object v9, v4

    .line 189
    const/4 v4, 0x0

    .line 190
    move-wide/from16 v30, v7

    .line 192
    const-wide/16 v7, 0x0

    .line 194
    move-object/from16 v32, v9

    .line 196
    const/4 v9, 0x0

    .line 197
    move-object/from16 v33, v11

    .line 199
    const/4 v11, 0x0

    .line 200
    move-object/from16 v34, v5

    .line 202
    move-object/from16 v35, v23

    .line 204
    move-object/from16 v23, v6

    .line 206
    move-wide/from16 v5, v24

    .line 208
    move-object/from16 v24, v12

    .line 210
    move-object/from16 v25, v13

    .line 212
    const-wide/16 v12, 0x0

    .line 214
    move-object/from16 v36, v14

    .line 216
    const/4 v14, 0x0

    .line 217
    move-object/from16 v37, v15

    .line 219
    const/4 v15, 0x0

    .line 220
    move-object/from16 v39, v17

    .line 222
    const/16 v38, 0x4

    .line 224
    const-wide/16 v16, 0x0

    .line 226
    move-object/from16 v40, v18

    .line 228
    const/16 v18, 0x0

    .line 230
    move/from16 v41, v19

    .line 232
    const/16 v19, 0x0

    .line 234
    const/16 v42, 0x20

    .line 236
    const/16 v20, 0x0

    .line 238
    const/16 v43, 0x0

    .line 240
    const/16 v21, 0x0

    .line 242
    const/16 v44, 0x1

    .line 244
    const/16 v22, 0x0

    .line 246
    move-object/from16 v45, v25

    .line 248
    const/high16 v25, 0x180000

    .line 250
    move/from16 p3, v0

    .line 252
    move-object/from16 v1, v32

    .line 254
    move-object/from16 v47, v33

    .line 256
    move-object/from16 v46, v34

    .line 258
    move-object/from16 v53, v35

    .line 260
    move-object/from16 v50, v36

    .line 262
    move-object/from16 v49, v37

    .line 264
    move-object/from16 v54, v39

    .line 266
    move-object/from16 v0, v40

    .line 268
    move-object/from16 v48, v45

    .line 270
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 273
    move-object/from16 v12, v24

    .line 275
    iget-object v3, v2, Lp5a;->c:Ljava/lang/String;

    .line 277
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Liva;

    .line 283
    iget-object v4, v4, Liva;->o:Lkia;

    .line 285
    sget-object v5, Lo5a;->j:Lo5a;

    .line 287
    if-ne v0, v5, :cond_4

    .line 289
    move-wide/from16 v5, v30

    .line 291
    goto :goto_4

    .line 292
    :cond_4
    move-wide/from16 v5, v28

    .line 294
    :goto_4
    const/16 v26, 0x0

    .line 296
    const v27, 0x1fffa

    .line 299
    move-object/from16 v23, v4

    .line 301
    const/4 v4, 0x0

    .line 302
    const-wide/16 v7, 0x0

    .line 304
    const/4 v9, 0x0

    .line 305
    const/4 v10, 0x0

    .line 306
    const/4 v11, 0x0

    .line 307
    move-object/from16 v24, v12

    .line 309
    const-wide/16 v12, 0x0

    .line 311
    const/4 v14, 0x0

    .line 312
    const/4 v15, 0x0

    .line 313
    const-wide/16 v16, 0x0

    .line 315
    const/16 v18, 0x0

    .line 317
    const/16 v19, 0x0

    .line 319
    const/16 v20, 0x0

    .line 321
    const/16 v21, 0x0

    .line 323
    const/16 v22, 0x0

    .line 325
    const/16 v25, 0x0

    .line 327
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 330
    move-object/from16 v12, v24

    .line 332
    sget-object v15, Lzo1;->a:Ln90;

    .line 334
    sget-object v3, Lo5a;->f:Lo5a;

    .line 336
    if-ne v0, v3, :cond_9

    .line 338
    const v4, -0x80a18ee

    .line 341
    invoke-virtual {v12, v4}, Lvu4;->f0(I)V

    .line 344
    iget v4, v2, Lp5a;->d:F

    .line 346
    const/4 v5, 0x0

    .line 347
    cmpl-float v4, v4, v5

    .line 349
    if-ltz v4, :cond_8

    .line 351
    const v4, -0x809a8ad

    .line 354
    invoke-virtual {v12, v4}, Lvu4;->f0(I)V

    .line 357
    and-int/lit8 v4, p3, 0x70

    .line 359
    const/16 v5, 0x20

    .line 361
    if-ne v4, v5, :cond_5

    .line 363
    const/4 v8, 0x1

    .line 364
    goto :goto_5

    .line 365
    :cond_5
    const/4 v8, 0x0

    .line 366
    :goto_5
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 369
    move-result-object v4

    .line 370
    if-nez v8, :cond_6

    .line 372
    if-ne v4, v15, :cond_7

    .line 374
    :cond_6
    new-instance v4, Lum2;

    .line 376
    const/4 v6, 0x2

    .line 377
    invoke-direct {v4, v2, v6}, Lum2;-><init>(Lp5a;I)V

    .line 380
    invoke-virtual {v12, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 383
    :cond_7
    check-cast v4, Lhs4;

    .line 385
    move-object/from16 v7, v53

    .line 387
    const/high16 v6, 0x3f800000    # 1.0f

    .line 389
    invoke-static {v7, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 392
    move-result-object v16

    .line 393
    const/16 v20, 0x0

    .line 395
    const/16 v21, 0xd

    .line 397
    const/16 v17, 0x0

    .line 399
    const/high16 v18, 0x40800000    # 4.0f

    .line 401
    const/16 v19, 0x0

    .line 403
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 406
    move-result-object v8

    .line 407
    const/16 v13, 0x30

    .line 409
    const/16 v14, 0x7c

    .line 411
    move/from16 v20, v5

    .line 413
    move/from16 v19, v6

    .line 415
    const-wide/16 v5, 0x0

    .line 417
    move-object v9, v3

    .line 418
    move-object v3, v4

    .line 419
    move-object/from16 v35, v7

    .line 421
    move-object v4, v8

    .line 422
    const-wide/16 v7, 0x0

    .line 424
    move-object v10, v9

    .line 425
    const/4 v9, 0x0

    .line 426
    move-object v11, v10

    .line 427
    const/4 v10, 0x0

    .line 428
    move-object/from16 v16, v11

    .line 430
    const/4 v11, 0x0

    .line 431
    move-object/from16 v40, v0

    .line 433
    move-object/from16 v55, v16

    .line 435
    move/from16 v0, v19

    .line 437
    move-object/from16 v16, v15

    .line 439
    move-object/from16 v15, v35

    .line 441
    invoke-static/range {v3 .. v14}, Lyt8;->c(Lhs4;Lvz6;JJIFLss4;Lbp1;II)V

    .line 444
    const/4 v3, 0x0

    .line 445
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 448
    goto :goto_6

    .line 449
    :cond_8
    move-object/from16 v40, v0

    .line 451
    move-object/from16 v55, v3

    .line 453
    move-object/from16 v16, v15

    .line 455
    move-object/from16 v15, v53

    .line 457
    const/high16 v0, 0x3f800000    # 1.0f

    .line 459
    const v3, -0x80745a3

    .line 462
    invoke-virtual {v12, v3}, Lvu4;->f0(I)V

    .line 465
    invoke-static {v15, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 468
    move-result-object v4

    .line 469
    const/4 v8, 0x0

    .line 470
    const/16 v9, 0xd

    .line 472
    const/4 v5, 0x0

    .line 473
    const/high16 v6, 0x40800000    # 4.0f

    .line 475
    const/4 v7, 0x0

    .line 476
    invoke-static/range {v4 .. v9}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 479
    move-result-object v3

    .line 480
    const/4 v11, 0x6

    .line 481
    move-object/from16 v24, v12

    .line 483
    const/16 v12, 0x1e

    .line 485
    const-wide/16 v4, 0x0

    .line 487
    const-wide/16 v6, 0x0

    .line 489
    const/4 v8, 0x0

    .line 490
    const/4 v9, 0x0

    .line 491
    move-object/from16 v10, v24

    .line 493
    invoke-static/range {v3 .. v12}, Lyt8;->d(Lvz6;JJIFLbp1;II)V

    .line 496
    move-object v12, v10

    .line 497
    const/4 v3, 0x0

    .line 498
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 501
    :goto_6
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 504
    goto :goto_7

    .line 505
    :cond_9
    move-object/from16 v40, v0

    .line 507
    move-object/from16 v55, v3

    .line 509
    move-object/from16 v16, v15

    .line 511
    move-object/from16 v15, v53

    .line 513
    const/high16 v0, 0x3f800000    # 1.0f

    .line 515
    const/4 v3, 0x0

    .line 516
    const v4, -0x8057e34

    .line 519
    invoke-virtual {v12, v4}, Lvu4;->f0(I)V

    .line 522
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 525
    :goto_7
    invoke-static {v15, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 528
    move-result-object v5

    .line 529
    const/4 v9, 0x0

    .line 530
    const/16 v10, 0xd

    .line 532
    const/4 v6, 0x0

    .line 533
    const/high16 v7, 0x40800000    # 4.0f

    .line 535
    const/4 v8, 0x0

    .line 536
    invoke-static/range {v5 .. v10}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 539
    move-result-object v0

    .line 540
    sget-object v3, Lr90;->b:Lk90;

    .line 542
    sget-object v4, Lse;->t:Lht0;

    .line 544
    const/4 v5, 0x6

    .line 545
    invoke-static {v3, v4, v12, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 548
    move-result-object v3

    .line 549
    iget-wide v4, v12, Lvu4;->T:J

    .line 551
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 554
    move-result v4

    .line 555
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 558
    move-result-object v5

    .line 559
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 566
    iget-boolean v6, v12, Lvu4;->S:Z

    .line 568
    if-eqz v6, :cond_a

    .line 570
    move-object/from16 v6, v54

    .line 572
    invoke-virtual {v12, v6}, Lvu4;->l(Lhs4;)V

    .line 575
    :goto_8
    move-object/from16 v11, v47

    .line 577
    goto :goto_9

    .line 578
    :cond_a
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 581
    goto :goto_8

    .line 582
    :goto_9
    invoke-static {v12, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 585
    move-object/from16 v3, v48

    .line 587
    invoke-static {v12, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 590
    move-object/from16 v3, v49

    .line 592
    invoke-static {v4, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 595
    move-object/from16 v3, v50

    .line 597
    invoke-static {v12, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 600
    iget-boolean v0, v2, Lp5a;->f:Z

    .line 602
    const/16 v3, 0xf

    .line 604
    const/4 v4, 0x0

    .line 605
    const/high16 v5, 0x41000000    # 8.0f

    .line 607
    if-eqz v0, :cond_10

    .line 609
    const v0, -0x185d9ee3

    .line 612
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 615
    const-string v0, "Ver"

    .line 617
    sget-object v6, Lxra;->a:Lxra;

    .line 619
    invoke-virtual {v6, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 626
    move-result-object v6

    .line 627
    check-cast v6, Liva;

    .line 629
    iget-object v6, v6, Liva;->m:Lkia;

    .line 631
    move-object/from16 v7, v46

    .line 633
    iget-wide v7, v7, Lnj1;->a:J

    .line 635
    and-int/lit8 v9, p3, 0xe

    .line 637
    const/4 v10, 0x4

    .line 638
    if-eq v9, v10, :cond_c

    .line 640
    move-object/from16 v9, p0

    .line 642
    invoke-virtual {v12, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 645
    move-result v11

    .line 646
    if-eqz v11, :cond_b

    .line 648
    goto :goto_a

    .line 649
    :cond_b
    const/4 v11, 0x0

    .line 650
    goto :goto_b

    .line 651
    :cond_c
    move-object/from16 v9, p0

    .line 653
    :goto_a
    const/4 v11, 0x1

    .line 654
    :goto_b
    and-int/lit8 v13, p3, 0x70

    .line 656
    const/16 v14, 0x20

    .line 658
    if-ne v13, v14, :cond_d

    .line 660
    const/4 v13, 0x1

    .line 661
    goto :goto_c

    .line 662
    :cond_d
    const/4 v13, 0x0

    .line 663
    :goto_c
    or-int/2addr v11, v13

    .line 664
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 667
    move-result-object v13

    .line 668
    if-nez v11, :cond_f

    .line 670
    move-object/from16 v11, v16

    .line 672
    if-ne v13, v11, :cond_e

    .line 674
    goto :goto_d

    .line 675
    :cond_e
    move-wide/from16 v16, v7

    .line 677
    move-object/from16 v7, p2

    .line 679
    goto :goto_e

    .line 680
    :cond_f
    move-object/from16 v11, v16

    .line 682
    :goto_d
    new-instance v13, Liy8;

    .line 684
    move-wide/from16 v16, v7

    .line 686
    move-object/from16 v7, p2

    .line 688
    invoke-direct {v13, v7, v9, v2, v3}, Liy8;-><init>(Lhs4;LNextGentXSargent/dex13;Ljava/lang/Object;I)V

    .line 691
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 694
    :goto_e
    check-cast v13, Lhs4;

    .line 696
    const/4 v8, 0x0

    .line 697
    invoke-static {v15, v8, v4, v13, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 700
    move-result-object v13

    .line 701
    invoke-static {v13, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 704
    move-result-object v8

    .line 705
    const/16 v26, 0x0

    .line 707
    const v27, 0x1fff8

    .line 710
    move-object v13, v4

    .line 711
    move-object v4, v8

    .line 712
    const-wide/16 v7, 0x0

    .line 714
    const/4 v9, 0x0

    .line 715
    move/from16 v51, v10

    .line 717
    const/4 v10, 0x0

    .line 718
    move-object/from16 v18, v11

    .line 720
    const/4 v11, 0x0

    .line 721
    move-object/from16 v24, v12

    .line 723
    move-object/from16 v19, v13

    .line 725
    const-wide/16 v12, 0x0

    .line 727
    move/from16 v20, v14

    .line 729
    const/4 v14, 0x0

    .line 730
    move-object/from16 v35, v15

    .line 732
    const/4 v15, 0x0

    .line 733
    move/from16 v21, v5

    .line 735
    move-object/from16 v23, v6

    .line 737
    move-wide/from16 v5, v16

    .line 739
    const-wide/16 v16, 0x0

    .line 741
    move-object/from16 v22, v18

    .line 743
    const/16 v18, 0x0

    .line 745
    move-object/from16 v25, v19

    .line 747
    const/16 v19, 0x0

    .line 749
    move/from16 v52, v20

    .line 751
    const/16 v20, 0x0

    .line 753
    move/from16 v32, v21

    .line 755
    const/16 v21, 0x0

    .line 757
    move-object/from16 v33, v22

    .line 759
    const/16 v22, 0x0

    .line 761
    move-object/from16 v34, v25

    .line 763
    const/16 v25, 0x0

    .line 765
    move-object v3, v0

    .line 766
    move-object/from16 v56, v35

    .line 768
    move/from16 v2, v51

    .line 770
    move-object/from16 v0, p0

    .line 772
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 775
    move-object/from16 v12, v24

    .line 777
    const/4 v3, 0x0

    .line 778
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 781
    :goto_f
    move-object/from16 v3, v40

    .line 783
    move-object/from16 v11, v55

    .line 785
    goto :goto_10

    .line 786
    :cond_10
    const/4 v2, 0x4

    .line 787
    const/4 v3, 0x0

    .line 788
    move-object/from16 v0, p0

    .line 790
    move-object/from16 v56, v15

    .line 792
    move-object/from16 v33, v16

    .line 794
    const v4, -0x18597e58

    .line 797
    invoke-virtual {v12, v4}, Lvu4;->f0(I)V

    .line 800
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 803
    goto :goto_f

    .line 804
    :goto_10
    if-ne v3, v11, :cond_11

    .line 806
    const-string v4, "Cancelar"

    .line 808
    :goto_11
    sget-object v5, Lxra;->a:Lxra;

    .line 810
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    move-result-object v4

    .line 814
    goto :goto_12

    .line 815
    :cond_11
    const-string v4, "Dispensar"

    .line 817
    goto :goto_11

    .line 818
    :goto_12
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 821
    move-result-object v1

    .line 822
    check-cast v1, Liva;

    .line 824
    iget-object v1, v1, Liva;->m:Lkia;

    .line 826
    if-ne v3, v11, :cond_12

    .line 828
    move-wide/from16 v5, v30

    .line 830
    goto :goto_13

    .line 831
    :cond_12
    move-wide/from16 v5, v28

    .line 833
    :goto_13
    and-int/lit8 v3, p3, 0xe

    .line 835
    if-eq v3, v2, :cond_14

    .line 837
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 840
    move-result v2

    .line 841
    if-eqz v2, :cond_13

    .line 843
    goto :goto_14

    .line 844
    :cond_13
    const/4 v8, 0x0

    .line 845
    goto :goto_15

    .line 846
    :cond_14
    :goto_14
    const/4 v8, 0x1

    .line 847
    :goto_15
    and-int/lit8 v2, p3, 0x70

    .line 849
    const/16 v14, 0x20

    .line 851
    if-ne v2, v14, :cond_15

    .line 853
    const/4 v2, 0x1

    .line 854
    goto :goto_16

    .line 855
    :cond_15
    const/4 v2, 0x0

    .line 856
    :goto_16
    or-int/2addr v2, v8

    .line 857
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 860
    move-result-object v3

    .line 861
    if-nez v2, :cond_17

    .line 863
    move-object/from16 v11, v33

    .line 865
    if-ne v3, v11, :cond_16

    .line 867
    goto :goto_17

    .line 868
    :cond_16
    move-object/from16 v7, p1

    .line 870
    goto :goto_18

    .line 871
    :cond_17
    :goto_17
    new-instance v3, Lm28;

    .line 873
    const/16 v2, 0x16

    .line 875
    move-object/from16 v7, p1

    .line 877
    invoke-direct {v3, v2, v0, v7}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 880
    invoke-virtual {v12, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 883
    :goto_18
    check-cast v3, Lhs4;

    .line 885
    move-object/from16 v15, v56

    .line 887
    const/16 v2, 0xf

    .line 889
    const/4 v8, 0x0

    .line 890
    const/4 v13, 0x0

    .line 891
    invoke-static {v15, v8, v13, v3, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 894
    move-result-object v2

    .line 895
    const/high16 v3, 0x41000000    # 8.0f

    .line 897
    invoke-static {v2, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 900
    move-result-object v2

    .line 901
    const/16 v26, 0x0

    .line 903
    const v27, 0x1fff8

    .line 906
    const-wide/16 v7, 0x0

    .line 908
    const/4 v9, 0x0

    .line 909
    const/4 v10, 0x0

    .line 910
    const/4 v11, 0x0

    .line 911
    move-object/from16 v24, v12

    .line 913
    const-wide/16 v12, 0x0

    .line 915
    const/4 v14, 0x0

    .line 916
    const/4 v15, 0x0

    .line 917
    const-wide/16 v16, 0x0

    .line 919
    const/16 v18, 0x0

    .line 921
    const/16 v19, 0x0

    .line 923
    const/16 v20, 0x0

    .line 925
    const/16 v21, 0x0

    .line 927
    const/16 v22, 0x0

    .line 929
    const/16 v25, 0x0

    .line 931
    move-object/from16 v23, v1

    .line 933
    move-object v3, v4

    .line 934
    move-object v4, v2

    .line 935
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 938
    move-object/from16 v12, v24

    .line 940
    const/4 v1, 0x1

    .line 941
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 944
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 947
    goto :goto_19

    .line 948
    :cond_18
    move-object v0, v1

    .line 949
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 952
    :goto_19
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 955
    move-result-object v6

    .line 956
    if-eqz v6, :cond_19

    .line 958
    new-instance v0, Lhq6;

    .line 960
    const/16 v5, 0x17

    .line 962
    move-object/from16 v1, p0

    .line 964
    move-object/from16 v2, p1

    .line 966
    move-object/from16 v3, p2

    .line 968
    move/from16 v4, p4

    .line 970
    invoke-direct/range {v0 .. v5}, Lhq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 973
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 975
    :cond_19
    return-void
.end method

.method public static final i(I)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    shl-int/lit8 p0, p0, 0x8

    .line 7
    or-int/lit8 p0, p0, 0x7

    .line 9
    return p0
.end method

.method public static final j(Ldf6;Lbp1;I)V
    .locals 18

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
    const v2, -0x6ef11c05

    .line 15
    invoke-virtual {v5, v2}, Lvu4;->h0(I)Lvu4;

    .line 18
    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    const/4 v8, 0x4

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    move v2, v8

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 32
    const/4 v9, 0x1

    .line 33
    const/4 v10, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 36
    move v3, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v10

    .line 39
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 41
    invoke-virtual {v5, v4, v3}, Lvu4;->W(IZ)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1c

    .line 47
    invoke-virtual {v0}, Ldf6;->m0()Ljava/util/List;

    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v3

    .line 55
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v4

    .line 59
    const/4 v6, 0x0

    .line 60
    if-eqz v4, :cond_3

    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    move-object v7, v4

    .line 67
    check-cast v7, Lng1;

    .line 69
    iget-object v7, v7, Lng1;->a:Ljava/lang/String;

    .line 71
    invoke-virtual {v0}, Ldf6;->i0()Ljava/lang/String;

    .line 74
    move-result-object v11

    .line 75
    invoke-static {v7, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v4, v6

    .line 83
    :goto_2
    move-object v11, v4

    .line 84
    check-cast v11, Lng1;

    .line 86
    if-nez v11, :cond_4

    .line 88
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_1d

    .line 94
    new-instance v3, Lew0;

    .line 96
    const/16 v4, 0xc

    .line 98
    invoke-direct {v3, v0, v1, v4}, Lew0;-><init>(Ldf6;II)V

    .line 101
    :goto_3
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 103
    return-void

    .line 104
    :cond_4
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    sget-object v12, Lzo1;->a:Ln90;

    .line 110
    if-ne v3, v12, :cond_5

    .line 112
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 121
    :cond_5
    move-object v13, v3

    .line 122
    check-cast v13, Ly67;

    .line 124
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 127
    move-result-object v3

    .line 128
    if-ne v3, v12, :cond_6

    .line 130
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 139
    :cond_6
    move-object v14, v3

    .line 140
    check-cast v14, Ly67;

    .line 142
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 145
    move-result-object v3

    .line 146
    if-ne v3, v12, :cond_7

    .line 148
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 155
    :cond_7
    move-object v15, v3

    .line 156
    check-cast v15, Ly67;

    .line 158
    invoke-virtual {v5, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 161
    move-result v3

    .line 162
    and-int/lit8 v2, v2, 0xe

    .line 164
    if-eq v2, v8, :cond_9

    .line 166
    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_8

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    move v4, v10

    .line 174
    goto :goto_5

    .line 175
    :cond_9
    :goto_4
    move v4, v9

    .line 176
    :goto_5
    or-int/2addr v3, v4

    .line 177
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 180
    move-result-object v4

    .line 181
    if-nez v3, :cond_a

    .line 183
    if-ne v4, v12, :cond_b

    .line 185
    :cond_a
    new-instance v4, Lrf9;

    .line 187
    invoke-direct {v4, v11, v0, v15, v10}, Lrf9;-><init>(Lng1;Ldf6;Ly67;I)V

    .line 190
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 193
    :cond_b
    check-cast v4, Law5;

    .line 195
    check-cast v4, Lhs4;

    .line 197
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 200
    move-result-object v3

    .line 201
    if-ne v3, v12, :cond_c

    .line 203
    new-instance v3, Lqf9;

    .line 205
    const/4 v6, 0x6

    .line 206
    invoke-direct {v3, v6, v13}, Lqf9;-><init>(ILy67;)V

    .line 209
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 212
    :cond_c
    check-cast v3, Lhs4;

    .line 214
    const/16 v6, 0x30

    .line 216
    const/4 v7, 0x4

    .line 217
    move/from16 v16, v2

    .line 219
    move-object v2, v4

    .line 220
    const/4 v4, 0x0

    .line 221
    move/from16 v10, v16

    .line 223
    invoke-static/range {v2 .. v7}, Lvg1;->c(Lhs4;Lhs4;Lvz6;Lbp1;II)V

    .line 226
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/lang/Boolean;

    .line 232
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_13

    .line 238
    const v2, -0x6c1ccb25

    .line 241
    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    .line 244
    invoke-virtual {v0}, Ldf6;->n0()Z

    .line 247
    move-result v2

    .line 248
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 251
    move-result-object v3

    .line 252
    if-ne v3, v12, :cond_d

    .line 254
    new-instance v3, Lqf9;

    .line 256
    const/4 v4, 0x7

    .line 257
    invoke-direct {v3, v4, v14}, Lqf9;-><init>(ILy67;)V

    .line 260
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 263
    :cond_d
    check-cast v3, Lhs4;

    .line 265
    invoke-virtual {v5, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 268
    move-result v4

    .line 269
    if-eq v10, v8, :cond_f

    .line 271
    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_e

    .line 277
    goto :goto_6

    .line 278
    :cond_e
    const/4 v6, 0x0

    .line 279
    goto :goto_7

    .line 280
    :cond_f
    :goto_6
    move v6, v9

    .line 281
    :goto_7
    or-int/2addr v4, v6

    .line 282
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 285
    move-result-object v6

    .line 286
    if-nez v4, :cond_10

    .line 288
    if-ne v6, v12, :cond_11

    .line 290
    :cond_10
    new-instance v6, Lrf9;

    .line 292
    invoke-direct {v6, v11, v0, v15, v9}, Lrf9;-><init>(Lng1;Ldf6;Ly67;I)V

    .line 295
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 298
    :cond_11
    check-cast v6, Law5;

    .line 300
    move-object v4, v6

    .line 301
    check-cast v4, Lhs4;

    .line 303
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 306
    move-result-object v6

    .line 307
    if-ne v6, v12, :cond_12

    .line 309
    new-instance v6, Lqf9;

    .line 311
    const/16 v7, 0x8

    .line 313
    invoke-direct {v6, v7, v13}, Lqf9;-><init>(ILy67;)V

    .line 316
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 319
    :cond_12
    check-cast v6, Lhs4;

    .line 321
    const/16 v7, 0xc30

    .line 323
    move-object/from16 v17, v6

    .line 325
    move-object v6, v5

    .line 326
    move-object/from16 v5, v17

    .line 328
    invoke-static/range {v2 .. v7}, Lvg1;->g(ZLhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 331
    move-object v5, v6

    .line 332
    const/4 v2, 0x0

    .line 333
    invoke-virtual {v5, v2}, Lvu4;->r(Z)V

    .line 336
    goto :goto_8

    .line 337
    :cond_13
    const/4 v2, 0x0

    .line 338
    const v3, -0x6c195539

    .line 341
    invoke-virtual {v5, v3}, Lvu4;->f0(I)V

    .line 344
    invoke-virtual {v5, v2}, Lvu4;->r(Z)V

    .line 347
    :goto_8
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Ljava/lang/Boolean;

    .line 353
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_15

    .line 359
    const v2, -0x771994bc

    .line 362
    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    .line 365
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 368
    move-result-object v2

    .line 369
    if-ne v2, v12, :cond_14

    .line 371
    new-instance v2, Loz7;

    .line 373
    const/16 v3, 0x18

    .line 375
    invoke-direct {v2, v3, v14}, Loz7;-><init>(ILy67;)V

    .line 378
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 381
    :cond_14
    check-cast v2, Lhs4;

    .line 383
    sget-object v3, Ldf6;->Companion:Lkd6;

    .line 385
    sget-object v3, Lng1;->Companion:Lcom/novaeditor/cloud/ColecaoDto$Companion;

    .line 387
    or-int/lit16 v3, v10, 0x1c8

    .line 389
    invoke-static {v0, v11, v2, v5, v3}, Lvg1;->l(Ldf6;Lng1;Lhs4;Lbp1;I)V

    .line 392
    const/4 v2, 0x0

    .line 393
    :goto_9
    invoke-virtual {v5, v2}, Lvu4;->r(Z)V

    .line 396
    goto :goto_a

    .line 397
    :cond_15
    const/4 v2, 0x0

    .line 398
    const v3, -0x6c17f0b9

    .line 401
    invoke-virtual {v5, v3}, Lvu4;->f0(I)V

    .line 404
    goto :goto_9

    .line 405
    :goto_a
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Lvl1;

    .line 411
    if-nez v3, :cond_16

    .line 413
    const v3, -0x6c179075

    .line 416
    invoke-virtual {v5, v3}, Lvu4;->f0(I)V

    .line 419
    invoke-virtual {v5, v2}, Lvu4;->r(Z)V

    .line 422
    goto :goto_c

    .line 423
    :cond_16
    const v2, -0x6c179074

    .line 426
    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    .line 429
    if-eq v10, v8, :cond_18

    .line 431
    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_17

    .line 437
    goto :goto_b

    .line 438
    :cond_17
    const/4 v9, 0x0

    .line 439
    :cond_18
    :goto_b
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 442
    move-result-object v2

    .line 443
    if-nez v9, :cond_19

    .line 445
    if-ne v2, v12, :cond_1a

    .line 447
    :cond_19
    new-instance v2, Lhw0;

    .line 449
    const/16 v4, 0xb

    .line 451
    invoke-direct {v2, v0, v4}, Lhw0;-><init>(Ldf6;I)V

    .line 454
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 457
    :cond_1a
    check-cast v2, Lss4;

    .line 459
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 462
    move-result-object v4

    .line 463
    if-ne v4, v12, :cond_1b

    .line 465
    new-instance v4, Loz7;

    .line 467
    const/16 v6, 0x19

    .line 469
    invoke-direct {v4, v6, v15}, Loz7;-><init>(ILy67;)V

    .line 472
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 475
    :cond_1b
    check-cast v4, Lhs4;

    .line 477
    const/16 v6, 0x180

    .line 479
    invoke-static {v3, v2, v4, v5, v6}, Lvg1;->f(Lvl1;Lss4;Lhs4;Lbp1;I)V

    .line 482
    const/4 v2, 0x0

    .line 483
    invoke-virtual {v5, v2}, Lvu4;->r(Z)V

    .line 486
    goto :goto_c

    .line 487
    :cond_1c
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 490
    :goto_c
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 493
    move-result-object v2

    .line 494
    if-eqz v2, :cond_1d

    .line 496
    new-instance v3, Lew0;

    .line 498
    const/16 v4, 0x9

    .line 500
    invoke-direct {v3, v0, v1, v4}, Lew0;-><init>(Ldf6;II)V

    .line 503
    goto/16 :goto_3

    .line 505
    :cond_1d
    return-void
.end method

.method public static final k(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move/from16 v7, p3

    .line 7
    move-object/from16 v13, p2

    .line 9
    check-cast v13, Lvu4;

    .line 11
    const v0, 0x383a16a3

    .line 14
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 27
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    const/16 v2, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    and-int/lit8 v2, v0, 0x13

    .line 41
    const/16 v4, 0x12

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v2, v4, :cond_2

    .line 46
    move v2, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_2
    and-int/2addr v0, v8

    .line 50
    invoke-virtual {v13, v0, v2}, Lvu4;->W(IZ)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1a

    .line 56
    iget-object v2, v3, LNextGentXSargent/dex13;->V8:Lnw9;

    .line 58
    invoke-virtual {v2}, Lnw9;->isEmpty()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1b

    .line 70
    new-instance v1, Lqo0;

    .line 72
    const/16 v2, 0x1c

    .line 74
    invoke-direct {v1, v3, v6, v7, v2}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 77
    :goto_3
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 79
    return-void

    .line 80
    :cond_3
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    sget-object v9, Lzo1;->a:Ln90;

    .line 86
    if-ne v0, v9, :cond_4

    .line 88
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 97
    :cond_4
    check-cast v0, Ly67;

    .line 99
    new-instance v10, Ljava/util/ArrayList;

    .line 101
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 104
    invoke-virtual {v2}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 107
    move-result-object v11

    .line 108
    :cond_5
    :goto_4
    move-object v12, v11

    .line 109
    check-cast v12, Lu55;

    .line 111
    invoke-virtual {v12}, Lu55;->hasNext()Z

    .line 114
    move-result v14

    .line 115
    if-eqz v14, :cond_6

    .line 117
    invoke-virtual {v12}, Lu55;->next()Ljava/lang/Object;

    .line 120
    move-result-object v12

    .line 121
    move-object v14, v12

    .line 122
    check-cast v14, Lp5a;

    .line 124
    iget-object v14, v14, Lp5a;->e:Lo5a;

    .line 126
    sget-object v15, Lo5a;->f:Lo5a;

    .line 128
    if-ne v14, v15, :cond_5

    .line 130
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    .line 136
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 139
    invoke-virtual {v2}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 142
    move-result-object v12

    .line 143
    :cond_7
    :goto_5
    move-object v14, v12

    .line 144
    check-cast v14, Lu55;

    .line 146
    invoke-virtual {v14}, Lu55;->hasNext()Z

    .line 149
    move-result v15

    .line 150
    if-eqz v15, :cond_8

    .line 152
    invoke-virtual {v14}, Lu55;->next()Ljava/lang/Object;

    .line 155
    move-result-object v14

    .line 156
    move-object v15, v14

    .line 157
    check-cast v15, Lp5a;

    .line 159
    iget-object v15, v15, Lp5a;->e:Lo5a;

    .line 161
    sget-object v1, Lo5a;->i:Lo5a;

    .line 163
    if-ne v15, v1, :cond_7

    .line 165
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    goto :goto_5

    .line 169
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 171
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 174
    invoke-virtual {v2}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 177
    move-result-object v12

    .line 178
    :cond_9
    :goto_6
    move-object v14, v12

    .line 179
    check-cast v14, Lu55;

    .line 181
    invoke-virtual {v14}, Lu55;->hasNext()Z

    .line 184
    move-result v15

    .line 185
    if-eqz v15, :cond_a

    .line 187
    invoke-virtual {v14}, Lu55;->next()Ljava/lang/Object;

    .line 190
    move-result-object v14

    .line 191
    move-object v15, v14

    .line 192
    check-cast v15, Lp5a;

    .line 194
    iget-object v15, v15, Lp5a;->e:Lo5a;

    .line 196
    sget-object v5, Lo5a;->j:Lo5a;

    .line 198
    if-ne v15, v5, :cond_9

    .line 200
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    goto :goto_6

    .line 204
    :cond_a
    sget-object v5, Lpj1;->a:Lzz9;

    .line 206
    invoke-virtual {v13, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lnj1;

    .line 212
    const/high16 v12, 0x43a00000    # 320.0f

    .line 214
    const/4 v14, 0x0

    .line 215
    invoke-static {v6, v14, v12, v8}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 218
    move-result-object v12

    .line 219
    sget-object v15, Lse;->y:Lgt0;

    .line 221
    move/from16 v16, v14

    .line 223
    sget-object v14, Lr90;->c:Ll90;

    .line 225
    const/16 v8, 0x30

    .line 227
    invoke-static {v14, v15, v13, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 230
    move-result-object v8

    .line 231
    iget-wide v14, v13, Lvu4;->T:J

    .line 233
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    move-result v14

    .line 237
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 240
    move-result-object v15

    .line 241
    invoke-static {v13, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 244
    move-result-object v12

    .line 245
    sget-object v18, Lto1;->d:Lse;

    .line 247
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 253
    iget-boolean v4, v13, Lvu4;->S:Z

    .line 255
    move-object/from16 v21, v1

    .line 257
    sget-object v1, Lx06;->Z:Lqs5;

    .line 259
    if-eqz v4, :cond_b

    .line 261
    invoke-virtual {v13, v1}, Lvu4;->l(Lhs4;)V

    .line 264
    goto :goto_7

    .line 265
    :cond_b
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 268
    :goto_7
    sget-object v4, Lse;->R:Leo1;

    .line 270
    invoke-static {v13, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 273
    sget-object v8, Lse;->Q:Leo1;

    .line 275
    invoke-static {v13, v8, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 278
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    move-result-object v14

    .line 282
    sget-object v15, Lse;->S:Leo1;

    .line 284
    invoke-static {v13, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 287
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 290
    sget-object v14, Lse;->P:Leo1;

    .line 292
    invoke-static {v13, v14, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 295
    const/high16 v12, 0x41a00000    # 20.0f

    .line 297
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 300
    move-result-object v24

    .line 301
    const-wide/16 v27, 0x0

    .line 303
    const/16 v29, 0x1c

    .line 305
    sget-object v22, Lsz6;->a:Lsz6;

    .line 307
    const/high16 v23, 0x40c00000    # 6.0f

    .line 309
    const-wide/16 v25, 0x0

    .line 311
    move/from16 v19, v12

    .line 313
    invoke-static/range {v22 .. v29}, Lxi8;->w(Lvz6;FLur9;JJI)Lvz6;

    .line 316
    move-result-object v12

    .line 317
    move-object/from16 v33, v2

    .line 319
    move-object/from16 v2, v22

    .line 321
    invoke-static/range {v19 .. v19}, Lxd9;->b(F)Lwd9;

    .line 324
    move-result-object v3

    .line 325
    invoke-static {v12, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 332
    move-result v12

    .line 333
    if-eqz v12, :cond_c

    .line 335
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    .line 338
    move-result v12

    .line 339
    if-eqz v12, :cond_c

    .line 341
    move-object v12, v10

    .line 342
    move-object/from16 v19, v11

    .line 344
    iget-wide v10, v5, Lnj1;->c:J

    .line 346
    :goto_8
    move-object/from16 v22, v12

    .line 348
    goto :goto_9

    .line 349
    :cond_c
    move-object v12, v10

    .line 350
    move-object/from16 v19, v11

    .line 352
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 355
    move-result v10

    .line 356
    if-eqz v10, :cond_d

    .line 358
    iget-wide v10, v5, Lnj1;->y:J

    .line 360
    goto :goto_8

    .line 361
    :cond_d
    iget-wide v10, v5, Lnj1;->r:J

    .line 363
    goto :goto_8

    .line 364
    :goto_9
    sget-object v12, Lnj5;->O:Lf65;

    .line 366
    invoke-static {v3, v10, v11, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 373
    move-result-object v10

    .line 374
    if-ne v10, v9, :cond_e

    .line 376
    new-instance v10, Lqf9;

    .line 378
    const/16 v11, 0x12

    .line 380
    invoke-direct {v10, v11, v0}, Lqf9;-><init>(ILy67;)V

    .line 383
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 386
    :cond_e
    check-cast v10, Lhs4;

    .line 388
    const/16 v11, 0xf

    .line 390
    const/4 v12, 0x0

    .line 391
    move-object/from16 v34, v0

    .line 393
    const/4 v0, 0x0

    .line 394
    invoke-static {v3, v0, v12, v10, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 397
    move-result-object v3

    .line 398
    const/high16 v0, 0x41400000    # 12.0f

    .line 400
    const/high16 v10, 0x40e00000    # 7.0f

    .line 402
    invoke-static {v3, v0, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 405
    move-result-object v0

    .line 406
    sget-object v3, Lse;->u:Lht0;

    .line 408
    new-instance v10, Lo90;

    .line 410
    new-instance v11, Lo8;

    .line 412
    const/4 v12, 0x2

    .line 413
    invoke-direct {v11, v12}, Lo8;-><init>(I)V

    .line 416
    const/high16 v12, 0x41000000    # 8.0f

    .line 418
    const/4 v6, 0x1

    .line 419
    invoke-direct {v10, v12, v6, v11}, Lo90;-><init>(FZLp90;)V

    .line 422
    const/16 v11, 0x36

    .line 424
    invoke-static {v10, v3, v13, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 427
    move-result-object v3

    .line 428
    iget-wide v10, v13, Lvu4;->T:J

    .line 430
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 433
    move-result v10

    .line 434
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 437
    move-result-object v11

    .line 438
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 445
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 447
    if-eqz v12, :cond_f

    .line 449
    invoke-virtual {v13, v1}, Lvu4;->l(Lhs4;)V

    .line 452
    goto :goto_a

    .line 453
    :cond_f
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 456
    :goto_a
    invoke-static {v13, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 459
    invoke-static {v13, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 462
    invoke-static {v10, v13, v15, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 465
    invoke-static {v13, v14, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 468
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    .line 471
    move-result v0

    .line 472
    const/high16 v1, 0x41800000    # 16.0f

    .line 474
    if-nez v0, :cond_13

    .line 476
    const v0, -0x837828

    .line 479
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 482
    invoke-static/range {v22 .. v22}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lp5a;

    .line 488
    iget v0, v0, Lp5a;->d:F

    .line 490
    cmpl-float v3, v0, v16

    .line 492
    if-ltz v3, :cond_12

    .line 494
    const v3, -0x82477c

    .line 497
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 500
    invoke-virtual {v13, v0}, Lvu4;->d(F)Z

    .line 503
    move-result v3

    .line 504
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 507
    move-result-object v4

    .line 508
    if-nez v3, :cond_10

    .line 510
    if-ne v4, v9, :cond_11

    .line 512
    :cond_10
    new-instance v4, Ldc0;

    .line 514
    const/4 v3, 0x3

    .line 515
    invoke-direct {v4, v0, v3}, Ldc0;-><init>(FI)V

    .line 518
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 521
    :cond_11
    move-object v8, v4

    .line 522
    check-cast v8, Lhs4;

    .line 524
    invoke-static {v2, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 527
    move-result-object v9

    .line 528
    const/16 v18, 0xc30

    .line 530
    move-object/from16 v0, v19

    .line 532
    const/16 v19, 0x74

    .line 534
    const-wide/16 v10, 0x0

    .line 536
    const/high16 v12, 0x40000000    # 2.0f

    .line 538
    move-object/from16 v29, v13

    .line 540
    const-wide/16 v13, 0x0

    .line 542
    const/4 v15, 0x0

    .line 543
    move/from16 v1, v16

    .line 545
    const/16 v16, 0x0

    .line 547
    move v3, v1

    .line 548
    move-object/from16 v17, v29

    .line 550
    invoke-static/range {v8 .. v19}, Lyt8;->b(Lhs4;Lvz6;JFJIFLbp1;II)V

    .line 553
    move-object/from16 v13, v17

    .line 555
    const/4 v1, 0x0

    .line 556
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 559
    goto :goto_b

    .line 560
    :cond_12
    move/from16 v3, v16

    .line 562
    move-object/from16 v0, v19

    .line 564
    const v4, -0x7fc499

    .line 567
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 570
    invoke-static {v2, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 573
    move-result-object v8

    .line 574
    const/16 v17, 0x186

    .line 576
    const/16 v18, 0x3a

    .line 578
    const-wide/16 v9, 0x0

    .line 580
    const/high16 v11, 0x40000000    # 2.0f

    .line 582
    move-object/from16 v29, v13

    .line 584
    const-wide/16 v12, 0x0

    .line 586
    const/4 v14, 0x0

    .line 587
    const/4 v15, 0x0

    .line 588
    move-object/from16 v16, v29

    .line 590
    invoke-static/range {v8 .. v18}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 593
    move-object/from16 v13, v16

    .line 595
    const/4 v1, 0x0

    .line 596
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 599
    :goto_b
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 602
    goto :goto_c

    .line 603
    :cond_13
    move/from16 v3, v16

    .line 605
    move-object/from16 v0, v19

    .line 607
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    .line 610
    move-result v4

    .line 611
    if-nez v4, :cond_14

    .line 613
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 616
    move-result v4

    .line 617
    if-eqz v4, :cond_14

    .line 619
    const v4, -0x7c6115

    .line 622
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 625
    invoke-static {}, Lyw1;->E()Lkd5;

    .line 628
    move-result-object v8

    .line 629
    iget-wide v11, v5, Lnj1;->w:J

    .line 631
    invoke-static {v2, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 634
    move-result-object v10

    .line 635
    const/16 v14, 0x1b0

    .line 637
    const/4 v15, 0x0

    .line 638
    const/4 v9, 0x0

    .line 639
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 642
    const/4 v1, 0x0

    .line 643
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 646
    goto :goto_c

    .line 647
    :cond_14
    const v4, -0x7aa356

    .line 650
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 653
    invoke-static {}, Lqib;->j()Lkd5;

    .line 656
    move-result-object v8

    .line 657
    iget-wide v11, v5, Lnj1;->a:J

    .line 659
    invoke-static {v2, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 662
    move-result-object v10

    .line 663
    const/16 v14, 0x1b0

    .line 665
    const/4 v15, 0x0

    .line 666
    const/4 v9, 0x0

    .line 667
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 670
    const/4 v1, 0x0

    .line 671
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 674
    :goto_c
    invoke-virtual/range {v33 .. v33}, Lnw9;->size()I

    .line 677
    move-result v1

    .line 678
    if-le v1, v6, :cond_16

    .line 680
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    .line 683
    move-result v1

    .line 684
    if-nez v1, :cond_16

    .line 686
    invoke-virtual/range {v33 .. v33}, Lnw9;->size()I

    .line 689
    move-result v0

    .line 690
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    move-result-object v0

    .line 694
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 697
    move-result v1

    .line 698
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    move-result-object v1

    .line 702
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 705
    move-result-object v0

    .line 706
    const-string/jumbo v1, "{0} tarefas \u00b7 {1} rodando"

    .line 709
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 712
    move-result-object v0

    .line 713
    :cond_15
    :goto_d
    move-object v8, v0

    .line 714
    goto/16 :goto_e

    .line 716
    :cond_16
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 719
    move-result v1

    .line 720
    if-ne v1, v6, :cond_17

    .line 722
    invoke-static/range {v22 .. v22}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Lp5a;

    .line 728
    iget v1, v0, Lp5a;->d:F

    .line 730
    cmpl-float v2, v1, v3

    .line 732
    iget-object v0, v0, Lp5a;->b:Ljava/lang/String;

    .line 734
    if-ltz v2, :cond_15

    .line 736
    const/high16 v2, 0x42c80000    # 100.0f

    .line 738
    mul-float/2addr v1, v2

    .line 739
    float-to-int v1, v1

    .line 740
    new-instance v2, Ljava/lang/StringBuilder;

    .line 742
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 745
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    const-string v0, " \u00b7 "

    .line 750
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 756
    const-string v0, "%"

    .line 758
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    move-result-object v0

    .line 765
    goto :goto_d

    .line 766
    :cond_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 769
    move-result v1

    .line 770
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 773
    move-result v2

    .line 774
    add-int/2addr v2, v1

    .line 775
    if-le v2, v6, :cond_18

    .line 777
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 780
    move-result v0

    .line 781
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 784
    move-result v1

    .line 785
    add-int/2addr v1, v0

    .line 786
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    move-result-object v0

    .line 790
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 793
    move-result-object v0

    .line 794
    const-string/jumbo v1, "{0} tarefas terminaram"

    .line 797
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 800
    move-result-object v0

    .line 801
    goto :goto_d

    .line 802
    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 805
    move-result v1

    .line 806
    if-nez v1, :cond_19

    .line 808
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Lp5a;

    .line 814
    iget-object v0, v0, Lp5a;->b:Ljava/lang/String;

    .line 816
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 819
    move-result-object v0

    .line 820
    const-string/jumbo v1, "{0}: pronto"

    .line 823
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 826
    move-result-object v0

    .line 827
    goto :goto_d

    .line 828
    :cond_19
    invoke-static/range {v21 .. v21}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 831
    move-result-object v0

    .line 832
    check-cast v0, Lp5a;

    .line 834
    iget-object v0, v0, Lp5a;->b:Ljava/lang/String;

    .line 836
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 839
    move-result-object v0

    .line 840
    const-string/jumbo v1, "{0}: falhou"

    .line 843
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 846
    move-result-object v0

    .line 847
    goto/16 :goto_d

    .line 849
    :goto_e
    sget-object v0, Lkva;->a:Lzz9;

    .line 851
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Liva;

    .line 857
    iget-object v0, v0, Liva;->n:Lkia;

    .line 859
    sget-object v15, Lbn4;->o:Lbn4;

    .line 861
    iget-wide v10, v5, Lnj1;->q:J

    .line 863
    const/16 v31, 0x6180

    .line 865
    const v32, 0x1afba

    .line 868
    const/4 v9, 0x0

    .line 869
    move-object/from16 v29, v13

    .line 871
    const-wide/16 v12, 0x0

    .line 873
    const/4 v14, 0x0

    .line 874
    const/16 v16, 0x0

    .line 876
    const-wide/16 v17, 0x0

    .line 878
    const/16 v19, 0x0

    .line 880
    const/16 v20, 0x0

    .line 882
    const-wide/16 v21, 0x0

    .line 884
    const/16 v23, 0x2

    .line 886
    const/16 v24, 0x0

    .line 888
    const/16 v25, 0x1

    .line 890
    const/16 v26, 0x0

    .line 892
    const/16 v27, 0x0

    .line 894
    const/high16 v30, 0x180000

    .line 896
    move-object/from16 v28, v0

    .line 898
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 901
    move-object/from16 v13, v29

    .line 903
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 906
    invoke-interface/range {v34 .. v34}, Lkz9;->getValue()Ljava/lang/Object;

    .line 909
    move-result-object v0

    .line 910
    check-cast v0, Ljava/lang/Boolean;

    .line 912
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 915
    move-result v9

    .line 916
    new-instance v0, Ln36;

    .line 918
    move-object v1, v5

    .line 919
    const/16 v5, 0x18

    .line 921
    move-object/from16 v3, p0

    .line 923
    move-object/from16 v2, v33

    .line 925
    move-object/from16 v4, v34

    .line 927
    invoke-direct/range {v0 .. v5}, Ln36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 930
    const v1, 0x4b993bf1    # 2.0084706E7f

    .line 933
    invoke-static {v1, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 936
    move-result-object v14

    .line 937
    const v16, 0x180006

    .line 940
    const/16 v17, 0x1e

    .line 942
    sget-object v8, Lbk1;->a:Lbk1;

    .line 944
    const/4 v10, 0x0

    .line 945
    const/4 v11, 0x0

    .line 946
    const/4 v12, 0x0

    .line 947
    const/4 v13, 0x0

    .line 948
    move-object/from16 v15, v29

    .line 950
    invoke-static/range {v8 .. v17}, Lg9b;->d(Lbk1;ZLvz6;Luv3;Lh64;Ljava/lang/String;Lfn1;Lbp1;II)V

    .line 953
    move-object v13, v15

    .line 954
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 957
    goto :goto_f

    .line 958
    :cond_1a
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 961
    :goto_f
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 964
    move-result-object v0

    .line 965
    if-eqz v0, :cond_1b

    .line 967
    new-instance v1, Lqo0;

    .line 969
    const/16 v2, 0x1d

    .line 971
    move-object/from16 v6, p1

    .line 973
    invoke-direct {v1, v3, v6, v7, v2}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 976
    goto/16 :goto_3

    .line 978
    :cond_1b
    return-void
.end method

.method public static final l(ILbp1;)V
    .locals 11

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, 0xe37d6f6    # 2.2659991E-30f

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 18
    invoke-virtual {p1, v3, v2}, Lvu4;->W(IZ)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_6

    .line 24
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 26
    invoke-virtual {p1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Landroid/app/Activity;

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 35
    check-cast v2, Landroid/app/Activity;

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v2, v4

    .line 39
    :goto_1
    if-eqz v2, :cond_2

    .line 41
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    move-result-object v4

    .line 45
    :cond_2
    move-object v8, v4

    .line 46
    invoke-static {}, Li72;->a()Lg18;

    .line 49
    move-result-object v2

    .line 50
    iget-wide v6, v2, Lg18;->a:J

    .line 52
    invoke-static {v6, v7}, Ld19;->a0(J)F

    .line 55
    move-result v2

    .line 56
    const v3, 0x3ecccccd    # 0.4f

    .line 59
    cmpl-float v2, v2, v3

    .line 61
    if-lez v2, :cond_3

    .line 63
    move v9, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v9, v0

    .line 66
    :goto_2
    new-instance v0, Lhi1;

    .line 68
    invoke-direct {v0, v6, v7}, Lhi1;-><init>(J)V

    .line 71
    invoke-virtual {p1, v6, v7}, Lvu4;->f(J)Z

    .line 74
    move-result v1

    .line 75
    invoke-virtual {p1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v2

    .line 79
    or-int/2addr v1, v2

    .line 80
    invoke-virtual {p1, v9}, Lvu4;->h(Z)Z

    .line 83
    move-result v2

    .line 84
    or-int/2addr v1, v2

    .line 85
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    if-nez v1, :cond_4

    .line 91
    sget-object v1, Lzo1;->a:Ln90;

    .line 93
    if-ne v2, v1, :cond_5

    .line 95
    :cond_4
    new-instance v5, Ljca;

    .line 97
    const/4 v10, 0x0

    .line 98
    invoke-direct/range {v5 .. v10}, Ljca;-><init>(JLandroid/view/Window;ZI)V

    .line 101
    invoke-virtual {p1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 104
    move-object v2, v5

    .line 105
    :cond_5
    check-cast v2, Lss4;

    .line 107
    invoke-static {v8, v0, v2, p1}, LNextGentXSargent/dex3;->m(Ljava/lang/Object;Ljava/lang/Object;Lss4;Lbp1;)V

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 114
    :goto_3
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_7

    .line 120
    new-instance v0, Lfo9;

    .line 122
    const/16 v1, 0xd

    .line 124
    invoke-direct {v0, p0, v1}, Lfo9;-><init>(II)V

    .line 127
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 129
    :cond_7
    return-void
.end method

.method public static final m(JLkia;Lws4;Lbp1;I)V
    .locals 7

    .line 1
    check-cast p4, Lvu4;

    .line 3
    const v0, -0x28d355e8

    .line 6
    invoke-virtual {p4, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p4, p0, p1}, Lvu4;->f(J)Z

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
    or-int/2addr v0, p5

    .line 19
    invoke-virtual {p4, p2}, Lvu4;->g(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, p5, 0x180

    .line 33
    if-nez v1, :cond_3

    .line 35
    invoke-virtual {p4, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 41
    const/16 v1, 0x100

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x80

    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    :cond_3
    and-int/lit16 v1, v0, 0x93

    .line 49
    const/16 v2, 0x92

    .line 51
    if-eq v1, v2, :cond_4

    .line 53
    const/4 v1, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/4 v1, 0x0

    .line 56
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 58
    invoke-virtual {p4, v2, v1}, Lvu4;->W(IZ)Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 64
    sget-object v1, Lpha;->a:Lgq1;

    .line 66
    invoke-virtual {p4, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lkia;

    .line 72
    invoke-virtual {v2, p2}, Lkia;->g(Lkia;)Lkia;

    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Lqw1;->a:Lgq1;

    .line 78
    new-instance v4, Lhi1;

    .line 80
    invoke-direct {v4, p0, p1}, Lhi1;-><init>(J)V

    .line 83
    invoke-virtual {v3, v4}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1, v2}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 90
    move-result-object v1

    .line 91
    filled-new-array {v3, v1}, [Llw8;

    .line 94
    move-result-object v1

    .line 95
    shr-int/lit8 v0, v0, 0x3

    .line 97
    and-int/lit8 v0, v0, 0x70

    .line 99
    const/16 v2, 0x8

    .line 101
    or-int/2addr v0, v2

    .line 102
    invoke-static {v1, p3, p4, v0}, LNextGentXSargent/dex3;->h([Llw8;Lws4;Lbp1;I)V

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    invoke-virtual {p4}, Lvu4;->Z()V

    .line 109
    :goto_4
    invoke-virtual {p4}, Lvu4;->v()Lg29;

    .line 112
    move-result-object p4

    .line 113
    if-eqz p4, :cond_6

    .line 115
    new-instance v0, Lkw8;

    .line 117
    const/4 v6, 0x0

    .line 118
    move-wide v1, p0

    .line 119
    move-object v3, p2

    .line 120
    move-object v4, p3

    .line 121
    move v5, p5

    .line 122
    invoke-direct/range {v0 .. v6}, Lkw8;-><init>(JLkia;Lws4;II)V

    .line 125
    iput-object v0, p4, Lg29;->d:Lws4;

    .line 127
    :cond_6
    return-void
.end method

.method public static final n(Ldf6;Lab6;Lhs4;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-object/from16 v9, p3

    .line 11
    check-cast v9, Lvu4;

    .line 13
    const v0, -0x7d54c987

    .line 16
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    const/4 v10, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 26
    move v0, v10

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 31
    move-object/from16 v2, p1

    .line 33
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    const/16 v3, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 44
    :goto_1
    or-int v12, v0, v3

    .line 46
    and-int/lit16 v0, v12, 0x93

    .line 48
    const/16 v3, 0x92

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x1

    .line 52
    if-eq v0, v3, :cond_2

    .line 54
    move v0, v14

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v0, v13

    .line 57
    :goto_2
    and-int/lit8 v3, v12, 0x1

    .line 59
    invoke-virtual {v9, v3, v0}, Lvu4;->W(IZ)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_14

    .line 65
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    sget-object v15, Lzo1;->a:Ln90;

    .line 71
    if-ne v0, v15, :cond_3

    .line 73
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 82
    :cond_3
    move-object v4, v0

    .line 83
    check-cast v4, Ly67;

    .line 85
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v15, :cond_4

    .line 91
    const-string v0, ""

    .line 93
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 100
    :cond_4
    move-object v6, v0

    .line 101
    check-cast v6, Ly67;

    .line 103
    invoke-virtual {v1}, Ldf6;->m0()Ljava/util/List;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lai1;->p0(Ljava/util/List;)Ljr6;

    .line 110
    move-result-object v0

    .line 111
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 116
    invoke-virtual {v0}, Ljr6;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object v0

    .line 120
    :cond_5
    :goto_3
    move-object v3, v0

    .line 121
    check-cast v3, Lob9;

    .line 123
    iget-object v3, v3, Lob9;->i:Ljava/lang/Object;

    .line 125
    check-cast v3, Ljava/util/ListIterator;

    .line 127
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_7

    .line 133
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 136
    move-result-object v3

    .line 137
    move-object v5, v3

    .line 138
    check-cast v5, Lng1;

    .line 140
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Ljava/lang/String;

    .line 146
    invoke-static {v7}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_6

    .line 152
    iget-object v5, v5, Lng1;->b:Ljava/lang/String;

    .line 154
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Ljava/lang/String;

    .line 160
    invoke-static {v7}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    move-result-object v7

    .line 168
    invoke-static {v5, v7, v14}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_5

    .line 174
    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    goto :goto_3

    .line 178
    :cond_7
    invoke-virtual {v1}, Ldf6;->m0()Ljava/util/List;

    .line 181
    move-result-object v0

    .line 182
    and-int/lit8 v3, v12, 0xe

    .line 184
    if-eq v3, v10, :cond_9

    .line 186
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_8

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    move v5, v13

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    :goto_4
    move v5, v14

    .line 196
    :goto_5
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 199
    move-result-object v7

    .line 200
    const/4 v8, 0x0

    .line 201
    if-nez v5, :cond_a

    .line 203
    if-ne v7, v15, :cond_b

    .line 205
    :cond_a
    new-instance v7, Lo1;

    .line 207
    const/4 v5, 0x7

    .line 208
    invoke-direct {v7, v1, v8, v5}, Lo1;-><init>(Ldf6;Lvy1;I)V

    .line 211
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 214
    :cond_b
    check-cast v7, Lws4;

    .line 216
    invoke-static {v9, v7, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 219
    iget-object v0, v1, Ldf6;->T1:Ll38;

    .line 221
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/util/Map;

    .line 227
    sget-object v5, Lpj1;->a:Lzz9;

    .line 229
    invoke-virtual {v9, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Lnj1;

    .line 235
    iget-wide v10, v5, Lnj1;->p:J

    .line 237
    move-object v7, v4

    .line 238
    move-object v4, v0

    .line 239
    new-instance v0, Lqh0;

    .line 241
    move-object v5, v8

    .line 242
    const/4 v8, 0x7

    .line 243
    move/from16 v21, v3

    .line 245
    move-object/from16 v20, v5

    .line 247
    move-object/from16 v3, p1

    .line 249
    move-object/from16 v5, p2

    .line 251
    invoke-direct/range {v0 .. v8}, Lqh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 254
    move-object/from16 v22, v7

    .line 256
    const v1, 0x78d158d7

    .line 259
    invoke-static {v1, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 262
    move-result-object v0

    .line 263
    const/16 v18, 0xc00

    .line 265
    const/16 v19, 0x1fbe

    .line 267
    const/4 v1, 0x0

    .line 268
    const/4 v2, 0x0

    .line 269
    const/4 v3, 0x0

    .line 270
    const/4 v4, 0x0

    .line 271
    const/4 v5, 0x0

    .line 272
    move-object/from16 v16, v9

    .line 274
    const/16 v6, 0x20

    .line 276
    const-wide/16 v8, 0x0

    .line 278
    move/from16 v17, v6

    .line 280
    move-wide v6, v10

    .line 281
    const-wide/16 v10, 0x0

    .line 283
    move/from16 v23, v12

    .line 285
    const/4 v12, 0x0

    .line 286
    move/from16 v24, v13

    .line 288
    const/4 v13, 0x0

    .line 289
    move/from16 v25, v14

    .line 291
    const/4 v14, 0x0

    .line 292
    move/from16 v26, v17

    .line 294
    const/16 v17, 0x6

    .line 296
    move-object/from16 v27, v15

    .line 298
    move-object v15, v0

    .line 299
    move-object/from16 v0, p2

    .line 301
    invoke-static/range {v0 .. v19}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 304
    move-object/from16 v6, v16

    .line 306
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/Boolean;

    .line 312
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_13

    .line 318
    const v0, 0x12769f02

    .line 321
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 324
    invoke-virtual/range {p1 .. p1}, Lab6;->k()Ljava/lang/String;

    .line 327
    move-result-object v8

    .line 328
    invoke-static {v8}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_c

    .line 334
    :goto_6
    move/from16 v7, v21

    .line 336
    const/4 v0, 0x4

    .line 337
    goto :goto_7

    .line 338
    :cond_c
    move-object/from16 v8, v20

    .line 340
    goto :goto_6

    .line 341
    :goto_7
    move-object/from16 v1, p0

    .line 343
    if-eq v7, v0, :cond_e

    .line 345
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_d

    .line 351
    goto :goto_8

    .line 352
    :cond_d
    const/4 v13, 0x0

    .line 353
    goto :goto_9

    .line 354
    :cond_e
    :goto_8
    const/4 v13, 0x1

    .line 355
    :goto_9
    and-int/lit8 v0, v23, 0x70

    .line 357
    const/16 v2, 0x20

    .line 359
    if-eq v0, v2, :cond_f

    .line 361
    const/4 v0, 0x0

    .line 362
    goto :goto_a

    .line 363
    :cond_f
    const/4 v0, 0x1

    .line 364
    :goto_a
    or-int/2addr v0, v13

    .line 365
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 368
    move-result-object v2

    .line 369
    move-object/from16 v9, v27

    .line 371
    if-nez v0, :cond_11

    .line 373
    if-ne v2, v9, :cond_10

    .line 375
    goto :goto_b

    .line 376
    :cond_10
    move-object/from16 v4, v22

    .line 378
    goto :goto_c

    .line 379
    :cond_11
    :goto_b
    new-instance v0, Ln27;

    .line 381
    const/16 v5, 0xe

    .line 383
    move-object/from16 v2, p1

    .line 385
    move-object/from16 v3, p2

    .line 387
    move-object/from16 v4, v22

    .line 389
    invoke-direct/range {v0 .. v5}, Ln27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 392
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 395
    move-object v2, v0

    .line 396
    :goto_c
    check-cast v2, Lws4;

    .line 398
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 401
    move-result-object v0

    .line 402
    if-ne v0, v9, :cond_12

    .line 404
    new-instance v0, Lqf9;

    .line 406
    const/4 v1, 0x1

    .line 407
    invoke-direct {v0, v1, v4}, Lqf9;-><init>(ILy67;)V

    .line 410
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 413
    :cond_12
    move-object v3, v0

    .line 414
    check-cast v3, Lhs4;

    .line 416
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 418
    const/16 v0, 0xc38

    .line 420
    or-int/2addr v0, v7

    .line 421
    const/4 v7, 0x0

    .line 422
    const/4 v1, 0x0

    .line 423
    move-object v5, v6

    .line 424
    move-object v4, v8

    .line 425
    move v6, v0

    .line 426
    move-object/from16 v0, p0

    .line 428
    invoke-static/range {v0 .. v7}, Lvg1;->k(Ldf6;ZLws4;Lhs4;Ljava/lang/String;Lbp1;II)V

    .line 431
    const/4 v0, 0x0

    .line 432
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 435
    goto :goto_d

    .line 436
    :cond_13
    move-object v5, v6

    .line 437
    const/4 v0, 0x0

    .line 438
    const v1, 0x127c7209

    .line 441
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 444
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 447
    goto :goto_d

    .line 448
    :cond_14
    move-object v5, v9

    .line 449
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 452
    :goto_d
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 455
    move-result-object v6

    .line 456
    if-eqz v6, :cond_15

    .line 458
    new-instance v0, Lhq6;

    .line 460
    const/16 v5, 0x14

    .line 462
    move-object/from16 v1, p0

    .line 464
    move-object/from16 v2, p1

    .line 466
    move-object/from16 v3, p2

    .line 468
    move/from16 v4, p4

    .line 470
    invoke-direct/range {v0 .. v5}, Lhq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 473
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 475
    :cond_15
    return-void
.end method

.method public static final o(Ldf6;Lhs4;Lbp1;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-object v5, p2

    .line 8
    check-cast v5, Lvu4;

    .line 10
    const p2, -0x2b29903

    .line 13
    invoke-virtual {v5, p2}, Lvu4;->h0(I)Lvu4;

    .line 16
    invoke-virtual {v5, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 19
    move-result p2

    .line 20
    const/4 v0, 0x4

    .line 21
    if-eqz p2, :cond_0

    .line 23
    move p2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x2

    .line 26
    :goto_0
    or-int/2addr p2, p3

    .line 27
    and-int/lit8 v1, p2, 0x13

    .line 29
    const/16 v2, 0x12

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eq v1, v2, :cond_1

    .line 35
    move v1, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v3

    .line 38
    :goto_1
    and-int/lit8 v2, p2, 0x1

    .line 40
    invoke-virtual {v5, v2, v1}, Lvu4;->W(IZ)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_6

    .line 46
    iget-object v1, p0, Ldf6;->W1:Ll38;

    .line 48
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result v1

    .line 58
    and-int/lit8 p2, p2, 0xe

    .line 60
    if-eq p2, v0, :cond_2

    .line 62
    invoke-virtual {v5, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 68
    :cond_2
    move v3, v4

    .line 69
    :cond_3
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    if-nez v3, :cond_4

    .line 75
    sget-object v2, Lzo1;->a:Ln90;

    .line 77
    if-ne v0, v2, :cond_5

    .line 79
    :cond_4
    new-instance v0, Ll96;

    .line 81
    invoke-direct {v0, p0, p1}, Ll96;-><init>(Ldf6;Lhs4;)V

    .line 84
    invoke-virtual {v5, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 87
    :cond_5
    move-object v2, v0

    .line 88
    check-cast v2, Lws4;

    .line 90
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 92
    or-int/lit16 v6, p2, 0xc08

    .line 94
    const/16 v7, 0x10

    .line 96
    const/4 v4, 0x0

    .line 97
    move-object v0, p0

    .line 98
    move-object v3, p1

    .line 99
    invoke-static/range {v0 .. v7}, Lvg1;->k(Ldf6;ZLws4;Lhs4;Ljava/lang/String;Lbp1;II)V

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move-object v0, p0

    .line 104
    move-object v3, p1

    .line 105
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 108
    :goto_2
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_7

    .line 114
    new-instance p1, Ll96;

    .line 116
    const/4 p2, 0x3

    .line 117
    invoke-direct {p1, v0, v3, p3, p2}, Ll96;-><init>(Ldf6;Lhs4;II)V

    .line 120
    iput-object p1, p0, Lg29;->d:Lws4;

    .line 122
    :cond_7
    return-void
.end method

.method public static final p(Lfn1;Lbp1;I)V
    .locals 61

    .line 1
    move-object/from16 v2, p1

    .line 3
    check-cast v2, Lvu4;

    .line 5
    const v3, 0x1bc1b50

    .line 8
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 11
    and-int/lit8 v3, p2, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v3, v5, :cond_0

    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    and-int/lit8 v5, p2, 0x1

    .line 21
    invoke-virtual {v2, v5, v3}, Lvu4;->W(IZ)Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_7

    .line 27
    invoke-static {}, Ldq8;->D()Lkb4;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {}, Li72;->a()Lg18;

    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v2, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v6

    .line 39
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 42
    move-result-object v7

    .line 43
    sget-object v8, Lzo1;->a:Ln90;

    .line 45
    if-nez v6, :cond_1

    .line 47
    if-ne v7, v8, :cond_2

    .line 49
    :cond_1
    iget-wide v9, v5, Lg18;->g:J

    .line 51
    iget-wide v11, v5, Lg18;->d:J

    .line 53
    iget-wide v6, v5, Lg18;->a:J

    .line 55
    iget-wide v13, v5, Lg18;->b:J

    .line 57
    move-wide/from16 v19, v6

    .line 59
    iget-wide v6, v5, Lg18;->e:J

    .line 61
    move-wide/from16 v39, v6

    .line 63
    iget-wide v6, v5, Lg18;->c:J

    .line 65
    move-wide/from16 v55, v6

    .line 67
    iget-wide v6, v5, Lg18;->h:J

    .line 69
    move-wide/from16 v45, v6

    .line 71
    iget-wide v6, v5, Lg18;->j:J

    .line 73
    const v59, 0x33f81810

    .line 76
    const v60, 0xfff8

    .line 79
    const-wide/16 v41, 0x0

    .line 81
    const-wide/16 v43, 0x0

    .line 83
    move-wide/from16 v21, v13

    .line 85
    move-wide v13, v9

    .line 86
    move-wide v15, v11

    .line 87
    move-wide/from16 v17, v11

    .line 89
    move-wide/from16 v23, v11

    .line 91
    move-wide/from16 v25, v9

    .line 93
    move-wide/from16 v27, v11

    .line 95
    move-wide/from16 v29, v19

    .line 97
    move-wide/from16 v31, v11

    .line 99
    move-wide/from16 v33, v19

    .line 101
    move-wide/from16 v35, v11

    .line 103
    move-wide/from16 v37, v21

    .line 105
    move-wide/from16 v49, v19

    .line 107
    move-wide/from16 v51, v21

    .line 109
    move-wide/from16 v53, v21

    .line 111
    move-wide/from16 v57, v19

    .line 113
    move-wide/from16 v47, v6

    .line 115
    invoke-static/range {v9 .. v60}, Lpj1;->f(JJJJJJJJJJJJJJJJJJJJJJJJJII)Lnj1;

    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 122
    :cond_2
    check-cast v7, Lnj1;

    .line 124
    invoke-virtual {v2, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 127
    move-result v6

    .line 128
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 131
    move-result-object v9

    .line 132
    if-nez v6, :cond_3

    .line 134
    if-ne v9, v8, :cond_4

    .line 136
    :cond_3
    sget-object v11, Llva;->d:Lkia;

    .line 138
    sget-object v12, Llva;->e:Lkia;

    .line 140
    sget-object v13, Llva;->f:Lkia;

    .line 142
    sget-object v14, Llva;->g:Lkia;

    .line 144
    sget-object v15, Llva;->h:Lkia;

    .line 146
    sget-object v16, Llva;->i:Lkia;

    .line 148
    sget-object v6, Llva;->m:Lkia;

    .line 150
    sget-object v9, Llva;->n:Lkia;

    .line 152
    sget-object v10, Llva;->o:Lkia;

    .line 154
    sget-object v4, Llva;->a:Lkia;

    .line 156
    move-object/from16 v17, v11

    .line 158
    sget-object v11, Llva;->b:Lkia;

    .line 160
    move-object/from16 v18, v12

    .line 162
    sget-object v12, Llva;->c:Lkia;

    .line 164
    move-object/from16 v19, v13

    .line 166
    sget-object v13, Llva;->j:Lkia;

    .line 168
    move-object/from16 v20, v14

    .line 170
    sget-object v14, Llva;->k:Lkia;

    .line 172
    move-object/from16 v21, v15

    .line 174
    sget-object v15, Llva;->l:Lkia;

    .line 176
    sget-object v1, Lbn4;->p:Lbn4;

    .line 178
    const-string v0, "titleLarge"

    .line 180
    invoke-static {v6, v3, v0, v1}, Ldq8;->P(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 183
    move-result-object v0

    .line 184
    move-object/from16 v22, v0

    .line 186
    const-string v0, "titleMedium"

    .line 188
    invoke-static {v9, v3, v0, v1}, Ldq8;->P(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 191
    move-result-object v0

    .line 192
    move-object/from16 v23, v0

    .line 194
    const-string v0, "titleSmall"

    .line 196
    invoke-static {v10, v3, v0, v1}, Ldq8;->P(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 199
    move-result-object v0

    .line 200
    const-string v1, "bodyLarge"

    .line 202
    move-object/from16 v24, v0

    .line 204
    const/4 v0, 0x0

    .line 205
    invoke-static {v4, v3, v1, v0}, Ldq8;->P(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 208
    move-result-object v1

    .line 209
    move-object/from16 v25, v1

    .line 211
    const-string v1, "bodyMedium"

    .line 213
    invoke-static {v11, v3, v1, v0}, Ldq8;->P(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 216
    move-result-object v1

    .line 217
    move-object/from16 v26, v1

    .line 219
    const-string v1, "bodySmall"

    .line 221
    invoke-static {v12, v3, v1, v0}, Ldq8;->P(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 224
    move-result-object v1

    .line 225
    const-string v0, "labelLarge"

    .line 227
    move-object/from16 v28, v1

    .line 229
    sget-object v1, Lbn4;->n:Lbn4;

    .line 231
    invoke-static {v13, v3, v0, v1}, Ldq8;->P(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 234
    move-result-object v0

    .line 235
    const-string v1, "labelMedium"

    .line 237
    move-object/from16 v29, v0

    .line 239
    const/4 v0, 0x0

    .line 240
    invoke-static {v14, v3, v1, v0}, Ldq8;->P(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 243
    move-result-object v1

    .line 244
    move-object/from16 v27, v1

    .line 246
    const-string v1, "labelSmall"

    .line 248
    invoke-static {v15, v3, v1, v0}, Ldq8;->P(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 251
    move-result-object v0

    .line 252
    move-object/from16 v34, v10

    .line 254
    new-instance v10, Liva;

    .line 256
    move-object/from16 v40, v15

    .line 258
    move-object/from16 v15, v21

    .line 260
    move-object/from16 v21, v26

    .line 262
    move-object/from16 v26, v17

    .line 264
    move-object/from16 v38, v13

    .line 266
    move-object/from16 v13, v19

    .line 268
    move-object/from16 v19, v24

    .line 270
    move-object/from16 v24, v27

    .line 272
    move-object/from16 v27, v18

    .line 274
    move-object/from16 v36, v11

    .line 276
    move-object/from16 v11, v17

    .line 278
    move-object/from16 v17, v22

    .line 280
    move-object/from16 v22, v28

    .line 282
    move-object/from16 v28, v13

    .line 284
    move-object/from16 v37, v12

    .line 286
    move-object/from16 v12, v18

    .line 288
    move-object/from16 v18, v23

    .line 290
    move-object/from16 v23, v29

    .line 292
    move-object/from16 v29, v20

    .line 294
    move-object/from16 v30, v15

    .line 296
    move-object/from16 v31, v16

    .line 298
    move-object/from16 v35, v4

    .line 300
    move-object/from16 v32, v6

    .line 302
    move-object/from16 v33, v9

    .line 304
    move-object/from16 v39, v14

    .line 306
    move-object/from16 v14, v20

    .line 308
    move-object/from16 v20, v25

    .line 310
    move-object/from16 v25, v0

    .line 312
    invoke-direct/range {v10 .. v40}, Liva;-><init>(Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;)V

    .line 315
    invoke-virtual {v2, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 318
    move-object v9, v10

    .line 319
    :cond_4
    check-cast v9, Liva;

    .line 321
    invoke-virtual {v2, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 324
    move-result v0

    .line 325
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 328
    move-result-object v1

    .line 329
    if-nez v0, :cond_5

    .line 331
    if-ne v1, v8, :cond_6

    .line 333
    :cond_5
    new-instance v10, Lc18;

    .line 335
    iget-wide v11, v5, Lg18;->a:J

    .line 337
    iget-wide v0, v5, Lg18;->j:J

    .line 339
    iget-wide v3, v5, Lg18;->d:J

    .line 341
    const/16 v21, 0x1e0

    .line 343
    move-wide v13, v11

    .line 344
    move-wide v15, v11

    .line 345
    move-wide/from16 v17, v0

    .line 347
    move-wide/from16 v19, v3

    .line 349
    invoke-direct/range {v10 .. v21}, Lc18;-><init>(JJJJJI)V

    .line 352
    invoke-virtual {v2, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 355
    move-object v1, v10

    .line 356
    :cond_6
    check-cast v1, Lc18;

    .line 358
    sget-object v0, Lrka;->c:Lgq1;

    .line 360
    invoke-virtual {v0, v1}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 363
    move-result-object v0

    .line 364
    new-instance v1, Lkca;

    .line 366
    const/4 v4, 0x0

    .line 367
    move-object/from16 v3, p0

    .line 369
    invoke-direct {v1, v7, v9, v3, v4}, Lkca;-><init>(Lnj1;Liva;Lfn1;I)V

    .line 372
    const v4, 0x6006be90

    .line 375
    invoke-static {v4, v1, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 378
    move-result-object v1

    .line 379
    const/16 v4, 0x38

    .line 381
    invoke-static {v0, v1, v2, v4}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 384
    goto :goto_1

    .line 385
    :cond_7
    move-object/from16 v3, p0

    .line 387
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 390
    :goto_1
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_8

    .line 396
    new-instance v1, Lil;

    .line 398
    const/16 v2, 0x11

    .line 400
    move/from16 v4, p2

    .line 402
    invoke-direct {v1, v3, v4, v2}, Lil;-><init>(Lfn1;II)V

    .line 405
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 407
    :cond_8
    return-void
.end method

.method public static final q(ZLbp1;I)V
    .locals 32

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    check-cast v2, Lvu4;

    .line 7
    const v3, 0x15d9ca70

    .line 10
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v2, v0}, Lvu4;->h(Z)Z

    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    or-int v3, p2, v3

    .line 25
    and-int/lit8 v5, v3, 0x3

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v5, v4, :cond_1

    .line 30
    move v5, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v5, 0x0

    .line 33
    :goto_1
    and-int/2addr v3, v6

    .line 34
    invoke-virtual {v2, v3, v5}, Lvu4;->W(IZ)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_5

    .line 40
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    sget-object v5, Lsz6;->a:Lsz6;

    .line 44
    invoke-static {v5, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 47
    move-result-object v7

    .line 48
    const/high16 v11, 0x40c00000    # 6.0f

    .line 50
    const/4 v12, 0x5

    .line 51
    const/4 v8, 0x0

    .line 52
    const/high16 v9, 0x41b00000    # 22.0f

    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 58
    move-result-object v3

    .line 59
    sget-object v7, Lse;->x:Lgt0;

    .line 61
    sget-object v8, Lr90;->c:Ll90;

    .line 63
    const/16 v9, 0x30

    .line 65
    invoke-static {v8, v7, v2, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 68
    move-result-object v7

    .line 69
    iget-wide v8, v2, Lvu4;->T:J

    .line 71
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    move-result v8

    .line 75
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 78
    move-result-object v9

    .line 79
    invoke-static {v2, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 82
    move-result-object v3

    .line 83
    sget-object v10, Lto1;->d:Lse;

    .line 85
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 91
    iget-boolean v10, v2, Lvu4;->S:Z

    .line 93
    if-eqz v10, :cond_2

    .line 95
    sget-object v10, Lx06;->Z:Lqs5;

    .line 97
    invoke-virtual {v2, v10}, Lvu4;->l(Lhs4;)V

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 104
    :goto_2
    sget-object v10, Lse;->R:Leo1;

    .line 106
    invoke-static {v2, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 109
    sget-object v7, Lse;->Q:Leo1;

    .line 111
    invoke-static {v2, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 114
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v7

    .line 118
    sget-object v8, Lse;->S:Leo1;

    .line 120
    invoke-static {v2, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 123
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 126
    sget-object v7, Lse;->P:Leo1;

    .line 128
    invoke-static {v2, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 131
    if-eqz v0, :cond_3

    .line 133
    const-string v3, "Ideias para a sua pasta"

    .line 135
    :goto_3
    sget-object v7, Lxra;->a:Lxra;

    .line 137
    invoke-virtual {v7, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v3

    .line 141
    goto :goto_4

    .line 142
    :cond_3
    const-string v3, "Ideias parecidas"

    .line 144
    goto :goto_3

    .line 145
    :goto_4
    sget-object v7, Lkva;->a:Lzz9;

    .line 147
    invoke-virtual {v2, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Liva;

    .line 153
    iget-object v8, v8, Liva;->h:Lkia;

    .line 155
    sget-object v9, Lbn4;->p:Lbn4;

    .line 157
    const/16 v25, 0x0

    .line 159
    const v26, 0x1ffbe

    .line 162
    move-object/from16 v23, v2

    .line 164
    move-object v2, v3

    .line 165
    const/4 v3, 0x0

    .line 166
    move v10, v4

    .line 167
    move-object v11, v5

    .line 168
    const-wide/16 v4, 0x0

    .line 170
    move v13, v6

    .line 171
    move-object v12, v7

    .line 172
    const-wide/16 v6, 0x0

    .line 174
    move-object/from16 v22, v8

    .line 176
    const/4 v8, 0x0

    .line 177
    move v14, v10

    .line 178
    const/4 v10, 0x0

    .line 179
    move-object/from16 v16, v11

    .line 181
    move-object v15, v12

    .line 182
    const-wide/16 v11, 0x0

    .line 184
    move/from16 v17, v13

    .line 186
    const/4 v13, 0x0

    .line 187
    move/from16 v18, v14

    .line 189
    const/4 v14, 0x0

    .line 190
    move-object/from16 v19, v15

    .line 192
    move-object/from16 v20, v16

    .line 194
    const-wide/16 v15, 0x0

    .line 196
    move/from16 v21, v17

    .line 198
    const/16 v17, 0x0

    .line 200
    move/from16 v24, v18

    .line 202
    const/16 v18, 0x0

    .line 204
    move-object/from16 v27, v19

    .line 206
    const/16 v19, 0x0

    .line 208
    move-object/from16 v28, v20

    .line 210
    const/16 v20, 0x0

    .line 212
    move/from16 v29, v21

    .line 214
    const/16 v21, 0x0

    .line 216
    move/from16 v30, v24

    .line 218
    const/high16 v24, 0x180000

    .line 220
    move-object/from16 v0, v27

    .line 222
    move-object/from16 v31, v28

    .line 224
    move/from16 v1, v30

    .line 226
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 229
    move-object/from16 v2, v23

    .line 231
    if-eqz p0, :cond_4

    .line 233
    const-string v3, "Toque no + de um item para salvar nesta pasta"

    .line 235
    :goto_5
    sget-object v4, Lxra;->a:Lxra;

    .line 237
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v3

    .line 241
    goto :goto_6

    .line 242
    :cond_4
    const-string v3, "Do acervo, parecidas com o que est\u00e1 nesta pasta"

    .line 244
    goto :goto_5

    .line 245
    :goto_6
    invoke-virtual {v2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Liva;

    .line 251
    iget-object v0, v0, Liva;->o:Lkia;

    .line 253
    sget-object v4, Lpj1;->a:Lzz9;

    .line 255
    invoke-virtual {v2, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lnj1;

    .line 261
    iget-wide v4, v4, Lnj1;->s:J

    .line 263
    const/high16 v6, 0x41c00000    # 24.0f

    .line 265
    const/4 v7, 0x0

    .line 266
    move-object/from16 v11, v31

    .line 268
    invoke-static {v11, v6, v7, v1}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 271
    move-result-object v1

    .line 272
    new-instance v14, Laea;

    .line 274
    const/4 v6, 0x3

    .line 275
    invoke-direct {v14, v6}, Laea;-><init>(I)V

    .line 278
    const/16 v25, 0x0

    .line 280
    const v26, 0x1fbf8

    .line 283
    const-wide/16 v6, 0x0

    .line 285
    const/4 v8, 0x0

    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v10, 0x0

    .line 288
    const-wide/16 v11, 0x0

    .line 290
    const/4 v13, 0x0

    .line 291
    const-wide/16 v15, 0x0

    .line 293
    const/16 v17, 0x0

    .line 295
    const/16 v18, 0x0

    .line 297
    const/16 v19, 0x0

    .line 299
    const/16 v20, 0x0

    .line 301
    const/16 v21, 0x0

    .line 303
    const/16 v24, 0x30

    .line 305
    move-object/from16 v22, v0

    .line 307
    move-object/from16 v23, v2

    .line 309
    move-object v2, v3

    .line 310
    move-object v3, v1

    .line 311
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 314
    move-object/from16 v2, v23

    .line 316
    const/4 v13, 0x1

    .line 317
    invoke-virtual {v2, v13}, Lvu4;->r(Z)V

    .line 320
    goto :goto_7

    .line 321
    :cond_5
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 324
    :goto_7
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_6

    .line 330
    new-instance v1, Ldl;

    .line 332
    const/16 v2, 0xc

    .line 334
    move/from16 v3, p0

    .line 336
    move/from16 v4, p2

    .line 338
    invoke-direct {v1, v3, v4, v2}, Ldl;-><init>(ZII)V

    .line 341
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 343
    :cond_6
    return-void
.end method

.method public static final r(Ldf6;ZLhs4;Lhs4;Lhs4;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v3, p0

    .line 3
    move/from16 v7, p1

    .line 5
    move-object/from16 v4, p2

    .line 7
    move-object/from16 v5, p3

    .line 9
    move-object/from16 v6, p4

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-object/from16 v14, p5

    .line 25
    check-cast v14, Lvu4;

    .line 27
    const v0, 0x3b50be45

    .line 30
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 33
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p6, v0

    .line 44
    invoke-virtual {v14, v7}, Lvu4;->h(Z)Z

    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_1

    .line 50
    const/16 v8, 0x20

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v8, 0x10

    .line 55
    :goto_1
    or-int/2addr v0, v8

    .line 56
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_2

    .line 62
    const/16 v8, 0x100

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v8, 0x80

    .line 67
    :goto_2
    or-int/2addr v0, v8

    .line 68
    invoke-virtual {v14, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_3

    .line 74
    const/16 v8, 0x800

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v8, 0x400

    .line 79
    :goto_3
    or-int/2addr v0, v8

    .line 80
    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_4

    .line 86
    const/16 v8, 0x4000

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v8, 0x2000

    .line 91
    :goto_4
    or-int/2addr v0, v8

    .line 92
    and-int/lit16 v8, v0, 0x2493

    .line 94
    const/16 v9, 0x2492

    .line 96
    const/4 v11, 0x0

    .line 97
    if-eq v8, v9, :cond_5

    .line 99
    const/4 v8, 0x1

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move v8, v11

    .line 102
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 104
    invoke-virtual {v14, v9, v8}, Lvu4;->W(IZ)Z

    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_15

    .line 110
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 113
    move-result-object v8

    .line 114
    sget-object v9, Lzo1;->a:Ln90;

    .line 116
    if-ne v8, v9, :cond_6

    .line 118
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v14, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 127
    :cond_6
    check-cast v8, Ly67;

    .line 129
    invoke-virtual {v3}, Ldf6;->i0()Ljava/lang/String;

    .line 132
    move-result-object v12

    .line 133
    const-string v13, "__favoritos__"

    .line 135
    invoke-static {v12, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result v12

    .line 139
    if-nez v12, :cond_9

    .line 141
    invoke-virtual {v3}, Ldf6;->m0()Ljava/util/List;

    .line 144
    move-result-object v12

    .line 145
    if-eqz v12, :cond_7

    .line 147
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    move-result v15

    .line 151
    if-eqz v15, :cond_7

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object v12

    .line 158
    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v15

    .line 162
    if-eqz v15, :cond_9

    .line 164
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v15

    .line 168
    check-cast v15, Lng1;

    .line 170
    iget-object v15, v15, Lng1;->a:Ljava/lang/String;

    .line 172
    invoke-virtual {v3}, Ldf6;->i0()Ljava/lang/String;

    .line 175
    move-result-object v1

    .line 176
    invoke-static {v15, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_8

    .line 182
    const/4 v1, 0x1

    .line 183
    goto :goto_7

    .line 184
    :cond_9
    :goto_6
    move v1, v11

    .line 185
    :goto_7
    sget-object v12, Lsz6;->a:Lsz6;

    .line 187
    const/high16 v15, 0x3f800000    # 1.0f

    .line 189
    invoke-static {v12, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 192
    move-result-object v10

    .line 193
    sget-object v2, Lr90;->c:Ll90;

    .line 195
    sget-object v15, Lse;->w:Lgt0;

    .line 197
    invoke-static {v2, v15, v14, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 200
    move-result-object v2

    .line 201
    move-object/from16 v19, v12

    .line 203
    iget-wide v11, v14, Lvu4;->T:J

    .line 205
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    move-result v11

    .line 209
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 212
    move-result-object v12

    .line 213
    invoke-static {v14, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 216
    move-result-object v10

    .line 217
    sget-object v20, Lto1;->d:Lse;

    .line 219
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 225
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 227
    move/from16 v21, v11

    .line 229
    sget-object v11, Lx06;->Z:Lqs5;

    .line 231
    if-eqz v15, :cond_a

    .line 233
    invoke-virtual {v14, v11}, Lvu4;->l(Lhs4;)V

    .line 236
    goto :goto_8

    .line 237
    :cond_a
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 240
    :goto_8
    sget-object v15, Lse;->R:Leo1;

    .line 242
    invoke-static {v14, v15, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 245
    sget-object v2, Lse;->Q:Leo1;

    .line 247
    invoke-static {v14, v2, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 250
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    move-result-object v12

    .line 254
    move/from16 v21, v0

    .line 256
    sget-object v0, Lse;->S:Leo1;

    .line 258
    invoke-static {v14, v0, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 261
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 264
    sget-object v12, Lse;->P:Leo1;

    .line 266
    invoke-static {v14, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 269
    const/16 v22, 0x8

    .line 271
    if-nez v1, :cond_b

    .line 273
    const v10, -0x6c6bc786

    .line 276
    invoke-virtual {v14, v10}, Lvu4;->f0(I)V

    .line 279
    sget-object v10, Ldf6;->Companion:Lkd6;

    .line 281
    and-int/lit8 v10, v21, 0xe

    .line 283
    or-int v10, v22, v10

    .line 285
    shr-int/lit8 v23, v21, 0x3

    .line 287
    and-int/lit8 v23, v23, 0x70

    .line 289
    or-int v10, v10, v23

    .line 291
    invoke-static {v3, v4, v14, v10}, Ldq8;->d(Ldf6;Lhs4;Lbp1;I)V

    .line 294
    const/4 v10, 0x0

    .line 295
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 298
    move/from16 v20, v1

    .line 300
    goto :goto_9

    .line 301
    :cond_b
    move/from16 v20, v1

    .line 303
    const/4 v10, 0x0

    .line 304
    const v1, -0x210c87cd

    .line 307
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 310
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 313
    :goto_9
    iget-object v1, v3, Ldf6;->c:LNextGentXSargent/dex5;

    .line 315
    invoke-virtual {v1}, LNextGentXSargent/dex5;->e()Z

    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_f

    .line 321
    if-nez v20, :cond_f

    .line 323
    const v1, -0x210b31f4

    .line 326
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 329
    move-object/from16 v10, v19

    .line 331
    const/high16 v1, 0x3f800000    # 1.0f

    .line 333
    invoke-static {v10, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 336
    move-result-object v23

    .line 337
    const/16 v27, 0x0

    .line 339
    const/16 v28, 0xa

    .line 341
    const/high16 v24, 0x40c00000    # 6.0f

    .line 343
    const/16 v25, 0x0

    .line 345
    const/high16 v26, 0x40800000    # 4.0f

    .line 347
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 350
    move-result-object v1

    .line 351
    new-instance v4, Lo90;

    .line 353
    new-instance v10, Lo8;

    .line 355
    move-object/from16 v23, v13

    .line 357
    const/4 v13, 0x2

    .line 358
    invoke-direct {v10, v13}, Lo8;-><init>(I)V

    .line 361
    const/high16 v3, 0x40800000    # 4.0f

    .line 363
    const/4 v13, 0x1

    .line 364
    invoke-direct {v4, v3, v13, v10}, Lo90;-><init>(FZLp90;)V

    .line 367
    sget-object v3, Lse;->u:Lht0;

    .line 369
    const/16 v10, 0x36

    .line 371
    invoke-static {v4, v3, v14, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 374
    move-result-object v3

    .line 375
    move-object v10, v8

    .line 376
    move-object v4, v9

    .line 377
    iget-wide v8, v14, Lvu4;->T:J

    .line 379
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 382
    move-result v8

    .line 383
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 386
    move-result-object v9

    .line 387
    invoke-static {v14, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 394
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 396
    if-eqz v13, :cond_c

    .line 398
    invoke-virtual {v14, v11}, Lvu4;->l(Lhs4;)V

    .line 401
    goto :goto_a

    .line 402
    :cond_c
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 405
    :goto_a
    invoke-static {v14, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 408
    invoke-static {v14, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 411
    invoke-static {v8, v14, v0, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 414
    invoke-static {v14, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 417
    sget-object v1, Lxra;->a:Lxra;

    .line 419
    const-string v3, "Favoritos"

    .line 421
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    move-result-object v3

    .line 425
    xor-int/lit8 v8, v7, 0x1

    .line 427
    shr-int/lit8 v9, v21, 0x3

    .line 429
    and-int/lit16 v9, v9, 0x380

    .line 431
    invoke-static {v9, v14, v5, v3, v8}, Lfr5;->a(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 434
    const-string v3, "Boards"

    .line 436
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    move-result-object v1

    .line 440
    and-int/lit8 v3, v21, 0x70

    .line 442
    shr-int/lit8 v8, v21, 0x6

    .line 444
    and-int/lit16 v8, v8, 0x380

    .line 446
    or-int/2addr v3, v8

    .line 447
    invoke-static {v3, v14, v6, v1, v7}, Lfr5;->a(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 450
    new-instance v1, Lm16;

    .line 452
    const/high16 v3, 0x3f800000    # 1.0f

    .line 454
    const/4 v13, 0x1

    .line 455
    invoke-direct {v1, v3, v13}, Lm16;-><init>(FZ)V

    .line 458
    invoke-static {v14, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 461
    invoke-virtual/range {p0 .. p0}, Ldf6;->n0()Z

    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_e

    .line 467
    const v1, 0x595c01ca

    .line 470
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 473
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 476
    move-result-object v1

    .line 477
    if-ne v1, v4, :cond_d

    .line 479
    new-instance v1, Lqf9;

    .line 481
    const/4 v8, 0x3

    .line 482
    invoke-direct {v1, v8, v10}, Lqf9;-><init>(ILy67;)V

    .line 485
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 488
    :cond_d
    move-object v8, v1

    .line 489
    check-cast v8, Lhs4;

    .line 491
    move/from16 v16, v13

    .line 493
    sget-object v13, Ld;->n:Lfn1;

    .line 495
    move-object v1, v15

    .line 496
    const v15, 0x180006

    .line 499
    move/from16 v9, v16

    .line 501
    const/16 v16, 0x3e

    .line 503
    move/from16 v17, v9

    .line 505
    const/4 v9, 0x0

    .line 506
    move-object/from16 v18, v10

    .line 508
    const/4 v10, 0x0

    .line 509
    move-object/from16 v24, v11

    .line 511
    const/4 v11, 0x0

    .line 512
    move-object/from16 v25, v12

    .line 514
    const/4 v12, 0x0

    .line 515
    move-object v3, v1

    .line 516
    move-object/from16 v20, v4

    .line 518
    move-object/from16 v1, v19

    .line 520
    move-object/from16 v5, v23

    .line 522
    move-object/from16 v6, v24

    .line 524
    move-object/from16 v4, v25

    .line 526
    const/4 v7, 0x0

    .line 527
    move-object/from16 v19, v18

    .line 529
    invoke-static/range {v8 .. v16}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 532
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 535
    :goto_b
    const/4 v13, 0x1

    .line 536
    goto :goto_c

    .line 537
    :cond_e
    move-object/from16 v20, v4

    .line 539
    move-object v6, v11

    .line 540
    move-object v4, v12

    .line 541
    move-object v3, v15

    .line 542
    move-object/from16 v1, v19

    .line 544
    move-object/from16 v5, v23

    .line 546
    const/4 v7, 0x0

    .line 547
    move-object/from16 v19, v10

    .line 549
    const v8, 0x595ecec9

    .line 552
    invoke-virtual {v14, v8}, Lvu4;->f0(I)V

    .line 555
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 558
    goto :goto_b

    .line 559
    :goto_c
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 562
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 565
    goto :goto_d

    .line 566
    :cond_f
    move-object/from16 v20, v9

    .line 568
    move v7, v10

    .line 569
    move-object v6, v11

    .line 570
    move-object v4, v12

    .line 571
    move-object v5, v13

    .line 572
    move-object v3, v15

    .line 573
    move-object/from16 v1, v19

    .line 575
    move-object/from16 v19, v8

    .line 577
    const v8, -0x20fd7c0d

    .line 580
    invoke-virtual {v14, v8}, Lvu4;->f0(I)V

    .line 583
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 586
    :goto_d
    invoke-virtual/range {p0 .. p0}, Ldf6;->i0()Ljava/lang/String;

    .line 589
    move-result-object v8

    .line 590
    invoke-static {v8, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    move-result v5

    .line 594
    if-nez v5, :cond_12

    .line 596
    const v5, -0x20fc3fff

    .line 599
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 602
    const/high16 v5, 0x3f800000    # 1.0f

    .line 604
    invoke-static {v1, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 607
    move-result-object v8

    .line 608
    const/4 v12, 0x0

    .line 609
    const/16 v13, 0xd

    .line 611
    const/4 v9, 0x0

    .line 612
    const/high16 v10, 0x40c00000    # 6.0f

    .line 614
    const/4 v11, 0x0

    .line 615
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 618
    move-result-object v5

    .line 619
    sget-object v8, Lse;->k:Lit0;

    .line 621
    invoke-static {v8, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 624
    move-result-object v9

    .line 625
    iget-wide v10, v14, Lvu4;->T:J

    .line 627
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 630
    move-result v10

    .line 631
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 634
    move-result-object v11

    .line 635
    invoke-static {v14, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 638
    move-result-object v5

    .line 639
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 642
    iget-boolean v12, v14, Lvu4;->S:Z

    .line 644
    if-eqz v12, :cond_10

    .line 646
    invoke-virtual {v14, v6}, Lvu4;->l(Lhs4;)V

    .line 649
    goto :goto_e

    .line 650
    :cond_10
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 653
    :goto_e
    invoke-static {v14, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 656
    invoke-static {v14, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 659
    invoke-static {v10, v14, v0, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 662
    invoke-static {v14, v4, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 665
    sget-object v5, Ldf6;->Companion:Lkd6;

    .line 667
    and-int/lit8 v5, v21, 0xe

    .line 669
    or-int v5, v22, v5

    .line 671
    move-object/from16 v9, p0

    .line 673
    invoke-static {v9, v14, v5}, Ldq8;->c(Ldf6;Lbp1;I)V

    .line 676
    sget-object v10, Lse;->m:Lit0;

    .line 678
    sget-object v11, Ljy0;->a:Ljy0;

    .line 680
    invoke-virtual {v11, v1, v10}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 683
    move-result-object v1

    .line 684
    invoke-static {v8, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 687
    move-result-object v8

    .line 688
    iget-wide v10, v14, Lvu4;->T:J

    .line 690
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 693
    move-result v10

    .line 694
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 697
    move-result-object v11

    .line 698
    invoke-static {v14, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 705
    iget-boolean v12, v14, Lvu4;->S:Z

    .line 707
    if-eqz v12, :cond_11

    .line 709
    invoke-virtual {v14, v6}, Lvu4;->l(Lhs4;)V

    .line 712
    goto :goto_f

    .line 713
    :cond_11
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 716
    :goto_f
    invoke-static {v14, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 719
    invoke-static {v14, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 722
    invoke-static {v10, v14, v0, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 725
    invoke-static {v14, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 728
    invoke-static {v9, v14, v5}, Ldq8;->j(Ldf6;Lbp1;I)V

    .line 731
    const/4 v13, 0x1

    .line 732
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 735
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 738
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 741
    goto :goto_10

    .line 742
    :cond_12
    const/4 v13, 0x1

    .line 743
    move-object/from16 v9, p0

    .line 745
    const v0, -0x20f74b2d

    .line 748
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 751
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 754
    :goto_10
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 757
    invoke-interface/range {v19 .. v19}, Lkz9;->getValue()Ljava/lang/Object;

    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Ljava/lang/Boolean;

    .line 763
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_14

    .line 769
    const v0, -0x55e4b924

    .line 772
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 775
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 778
    move-result-object v0

    .line 779
    move-object/from16 v4, v20

    .line 781
    if-ne v0, v4, :cond_13

    .line 783
    new-instance v0, Lqf9;

    .line 785
    move-object/from16 v10, v19

    .line 787
    const/4 v1, 0x4

    .line 788
    invoke-direct {v0, v1, v10}, Lqf9;-><init>(ILy67;)V

    .line 791
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 794
    :cond_13
    check-cast v0, Lhs4;

    .line 796
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 798
    const/16 v1, 0x38

    .line 800
    and-int/lit8 v2, v21, 0xe

    .line 802
    or-int/2addr v1, v2

    .line 803
    invoke-static {v9, v0, v14, v1}, Ldq8;->o(Ldf6;Lhs4;Lbp1;I)V

    .line 806
    :goto_11
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 809
    goto :goto_12

    .line 810
    :cond_14
    const v0, -0x66b19ce3

    .line 813
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 816
    goto :goto_11

    .line 817
    :cond_15
    move-object v9, v3

    .line 818
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 821
    :goto_12
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 824
    move-result-object v8

    .line 825
    if-eqz v8, :cond_16

    .line 827
    new-instance v0, Lq2;

    .line 829
    const/16 v2, 0xb

    .line 831
    move/from16 v7, p1

    .line 833
    move-object/from16 v4, p2

    .line 835
    move-object/from16 v5, p3

    .line 837
    move-object/from16 v6, p4

    .line 839
    move/from16 v1, p6

    .line 841
    move-object v3, v9

    .line 842
    invoke-direct/range {v0 .. v7}, Lq2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 845
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 847
    :cond_16
    return-void
.end method

.method public static final s(Ldf6;Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v7, p3

    .line 14
    check-cast v7, Lvu4;

    .line 16
    const v0, -0x26ecc9bb

    .line 19
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 22
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p4, v0

    .line 33
    and-int/lit8 v2, p4, 0x30

    .line 35
    move-object/from16 v10, p1

    .line 37
    if-nez v2, :cond_2

    .line 39
    invoke-virtual {v7, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 45
    const/16 v2, 0x20

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v2, 0x10

    .line 50
    :goto_1
    or-int/2addr v0, v2

    .line 51
    :cond_2
    move-object/from16 v11, p2

    .line 53
    invoke-virtual {v7, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 59
    const/16 v2, 0x100

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/16 v2, 0x80

    .line 64
    :goto_2
    or-int/2addr v0, v2

    .line 65
    and-int/lit16 v2, v0, 0x93

    .line 67
    const/16 v3, 0x92

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x1

    .line 71
    if-eq v2, v3, :cond_4

    .line 73
    move v2, v13

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v2, v12

    .line 76
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 78
    invoke-virtual {v7, v3, v2}, Lvu4;->W(IZ)Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_a

    .line 84
    iget-object v2, v1, Ldf6;->c:LNextGentXSargent/dex5;

    .line 86
    invoke-virtual {v2}, LNextGentXSargent/dex5;->e()Z

    .line 89
    move-result v27

    .line 90
    if-nez v27, :cond_5

    .line 92
    sget-object v2, Lxra;->a:Lxra;

    .line 94
    const-string v3, "Seus salvos ficam na sua conta"

    .line 96
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v3

    .line 100
    const-string v4, "Entre para ver os favoritos e as pastas que voc\u00ea salvou no site e no plugin \u2014 e salvar daqui tamb\u00e9m."

    .line 102
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    new-instance v4, Lw08;

    .line 108
    invoke-direct {v4, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    invoke-static {v10}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_6

    .line 118
    const-string v2, "Nada salvo com \"{0}\""

    .line 120
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    invoke-static {v2, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    move-result-object v2

    .line 128
    const-string v3, "A busca aqui procura s\u00f3 dentro deste \u00e1lbum."

    .line 130
    sget-object v4, Lxra;->a:Lxra;

    .line 132
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v3

    .line 136
    new-instance v4, Lw08;

    .line 138
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    invoke-virtual {v1}, Ldf6;->i0()Ljava/lang/String;

    .line 145
    move-result-object v2

    .line 146
    const-string v3, "__favoritos__"

    .line 148
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_7

    .line 154
    sget-object v2, Lxra;->a:Lxra;

    .line 156
    const-string v3, "Nenhum favorito ainda"

    .line 158
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v3

    .line 162
    const-string v4, "Toque em Favoritar num item: ele aparece aqui, no site e no plugin."

    .line 164
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object v2

    .line 168
    new-instance v4, Lw08;

    .line 170
    invoke-direct {v4, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    goto :goto_4

    .line 174
    :cond_7
    sget-object v2, Lxra;->a:Lxra;

    .line 176
    const-string v3, "Esta pasta est\u00e1 vazia"

    .line 178
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v3

    .line 182
    const-string v4, "Toque em Salvar num item e escolha esta pasta."

    .line 184
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    new-instance v4, Lw08;

    .line 190
    invoke-direct {v4, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    :goto_4
    iget-object v2, v4, Lw08;->f:Ljava/lang/Object;

    .line 195
    move-object v14, v2

    .line 196
    check-cast v14, Ljava/lang/String;

    .line 198
    iget-object v2, v4, Lw08;->i:Ljava/lang/Object;

    .line 200
    move-object/from16 v28, v2

    .line 202
    check-cast v28, Ljava/lang/String;

    .line 204
    const/high16 v2, 0x3f800000    # 1.0f

    .line 206
    sget-object v15, Lsz6;->a:Lsz6;

    .line 208
    invoke-static {v15, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 211
    move-result-object v2

    .line 212
    const/high16 v3, 0x42000000    # 32.0f

    .line 214
    invoke-static {v2, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 217
    move-result-object v2

    .line 218
    sget-object v3, Lse;->x:Lgt0;

    .line 220
    sget-object v4, Lr90;->d:Lg1a;

    .line 222
    const/16 v5, 0x36

    .line 224
    invoke-static {v4, v3, v7, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 227
    move-result-object v3

    .line 228
    iget-wide v4, v7, Lvu4;->T:J

    .line 230
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    move-result v4

    .line 234
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 237
    move-result-object v5

    .line 238
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 241
    move-result-object v2

    .line 242
    sget-object v6, Lto1;->d:Lse;

    .line 244
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 250
    iget-boolean v6, v7, Lvu4;->S:Z

    .line 252
    if-eqz v6, :cond_8

    .line 254
    sget-object v6, Lx06;->Z:Lqs5;

    .line 256
    invoke-virtual {v7, v6}, Lvu4;->l(Lhs4;)V

    .line 259
    goto :goto_5

    .line 260
    :cond_8
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 263
    :goto_5
    sget-object v6, Lse;->R:Leo1;

    .line 265
    invoke-static {v7, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 268
    sget-object v3, Lse;->Q:Leo1;

    .line 270
    invoke-static {v7, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 273
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    move-result-object v3

    .line 277
    sget-object v4, Lse;->S:Leo1;

    .line 279
    invoke-static {v7, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 285
    sget-object v3, Lse;->P:Leo1;

    .line 287
    invoke-static {v7, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 290
    invoke-static {}, Lds6;->p()Lkd5;

    .line 293
    move-result-object v2

    .line 294
    sget-object v3, Lpj1;->a:Lzz9;

    .line 296
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Lnj1;

    .line 302
    iget-wide v4, v4, Lnj1;->s:J

    .line 304
    const/high16 v6, 0x3f000000    # 0.5f

    .line 306
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 309
    move-result-wide v5

    .line 310
    const/high16 v4, 0x42080000    # 34.0f

    .line 312
    invoke-static {v15, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 315
    move-result-object v4

    .line 316
    const/16 v8, 0x1b0

    .line 318
    const/4 v9, 0x0

    .line 319
    move-object/from16 v16, v3

    .line 321
    const/4 v3, 0x0

    .line 322
    move-object/from16 v29, v16

    .line 324
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 327
    const/high16 v2, 0x41200000    # 10.0f

    .line 329
    invoke-static {v15, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 332
    move-result-object v2

    .line 333
    invoke-static {v7, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 336
    sget-object v2, Lkva;->a:Lzz9;

    .line 338
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Liva;

    .line 344
    iget-object v3, v3, Liva;->i:Lkia;

    .line 346
    move-object v4, v2

    .line 347
    move-object v2, v14

    .line 348
    new-instance v14, Laea;

    .line 350
    const/4 v5, 0x3

    .line 351
    invoke-direct {v14, v5}, Laea;-><init>(I)V

    .line 354
    const/16 v25, 0x0

    .line 356
    const v26, 0x1fbfe

    .line 359
    move-object/from16 v22, v3

    .line 361
    const/4 v3, 0x0

    .line 362
    move-object v6, v4

    .line 363
    move v8, v5

    .line 364
    const-wide/16 v4, 0x0

    .line 366
    move-object v9, v6

    .line 367
    move-object/from16 v23, v7

    .line 369
    const-wide/16 v6, 0x0

    .line 371
    move/from16 v16, v8

    .line 373
    const/4 v8, 0x0

    .line 374
    move-object/from16 v17, v9

    .line 376
    const/4 v9, 0x0

    .line 377
    const/4 v10, 0x0

    .line 378
    move/from16 v18, v12

    .line 380
    const-wide/16 v11, 0x0

    .line 382
    move/from16 v19, v13

    .line 384
    const/4 v13, 0x0

    .line 385
    move-object/from16 v21, v15

    .line 387
    move/from16 v20, v16

    .line 389
    const-wide/16 v15, 0x0

    .line 391
    move-object/from16 v24, v17

    .line 393
    const/16 v17, 0x0

    .line 395
    move/from16 v30, v18

    .line 397
    const/16 v18, 0x0

    .line 399
    move/from16 v31, v19

    .line 401
    const/16 v19, 0x0

    .line 403
    move/from16 v32, v20

    .line 405
    const/16 v20, 0x0

    .line 407
    move-object/from16 v33, v21

    .line 409
    const/16 v21, 0x0

    .line 411
    move-object/from16 v34, v24

    .line 413
    const/16 v24, 0x0

    .line 415
    move/from16 p3, v0

    .line 417
    move-object/from16 v1, v33

    .line 419
    move-object/from16 v0, v34

    .line 421
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 424
    move-object/from16 v7, v23

    .line 426
    const/high16 v2, 0x40800000    # 4.0f

    .line 428
    invoke-static {v1, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 431
    move-result-object v2

    .line 432
    invoke-static {v7, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 435
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Liva;

    .line 441
    iget-object v0, v0, Liva;->l:Lkia;

    .line 443
    move-object/from16 v2, v29

    .line 445
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Lnj1;

    .line 451
    iget-wide v4, v2, Lnj1;->s:J

    .line 453
    new-instance v14, Laea;

    .line 455
    const/4 v8, 0x3

    .line 456
    invoke-direct {v14, v8}, Laea;-><init>(I)V

    .line 459
    const v26, 0x1fbfa

    .line 462
    const-wide/16 v6, 0x0

    .line 464
    const/4 v8, 0x0

    .line 465
    move-object/from16 v22, v0

    .line 467
    move-object/from16 v2, v28

    .line 469
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 472
    move-object/from16 v7, v23

    .line 474
    if-nez v27, :cond_9

    .line 476
    const v0, -0x1fb48d9f

    .line 479
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 482
    const/high16 v0, 0x41600000    # 14.0f

    .line 484
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 487
    move-result-object v0

    .line 488
    invoke-static {v7, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 491
    const-string v0, "Entrar"

    .line 493
    sget-object v1, Lxra;->a:Lxra;

    .line 495
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    move-result-object v2

    .line 499
    const v0, 0xe000

    .line 502
    shl-int/lit8 v1, p3, 0x6

    .line 504
    and-int v8, v1, v0

    .line 506
    const/16 v9, 0xe

    .line 508
    const/4 v3, 0x0

    .line 509
    const/4 v4, 0x0

    .line 510
    const/4 v5, 0x0

    .line 511
    move-object/from16 v6, p2

    .line 513
    invoke-static/range {v2 .. v9}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 516
    const/4 v0, 0x0

    .line 517
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 520
    :goto_6
    const/4 v0, 0x1

    .line 521
    goto :goto_7

    .line 522
    :cond_9
    const/4 v0, 0x0

    .line 523
    const v1, -0x1fb2e1ad

    .line 526
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 529
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 532
    goto :goto_6

    .line 533
    :goto_7
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 536
    goto :goto_8

    .line 537
    :cond_a
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 540
    :goto_8
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 543
    move-result-object v6

    .line 544
    if-eqz v6, :cond_b

    .line 546
    new-instance v0, Ldk4;

    .line 548
    const/16 v5, 0x19

    .line 550
    move-object/from16 v1, p0

    .line 552
    move-object/from16 v2, p1

    .line 554
    move-object/from16 v3, p2

    .line 556
    move/from16 v4, p4

    .line 558
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 561
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 563
    :cond_b
    return-void
.end method

.method public static final t(Lng1;Ldf6;Ly67;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lng1;->c:Ljava/util/List;

    .line 9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v3

    .line 13
    const-string v4, "A pasta est\u00e1 vazia: ponha algum item antes de compartilhar"

    .line 15
    if-eqz v3, :cond_0

    .line 17
    sget-object v0, Lxra;->a:Lxra;

    .line 19
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Ldf6;->e1(Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v3, v0, Lng1;->b:Ljava/lang/String;

    .line 29
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 35
    const-string v3, "Sem nome"

    .line 37
    sget-object v5, Lxra;->a:Lxra;

    .line 39
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    :cond_1
    new-instance v5, Lvl1;

    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-direct {v5, v3, v9}, Lvl1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-interface {v2, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 52
    iget-object v0, v0, Lng1;->a:Ljava/lang/String;

    .line 54
    new-instance v6, Ldh7;

    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-direct {v6, v3, v2, v5}, Ldh7;-><init>(Ljava/lang/String;Ly67;I)V

    .line 60
    new-instance v3, Loz7;

    .line 62
    const/16 v5, 0x1d

    .line 64
    invoke-direct {v3, v5, v2}, Loz7;-><init>(ILy67;)V

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {v1}, Ldf6;->m0()Ljava/util/List;

    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v2

    .line 81
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    move-object v7, v5

    .line 92
    check-cast v7, Lng1;

    .line 94
    iget-object v7, v7, Lng1;->a:Ljava/lang/String;

    .line 96
    invoke-static {v7, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_2

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-object v5, v9

    .line 104
    :goto_0
    move-object v2, v5

    .line 105
    check-cast v2, Lng1;

    .line 107
    if-nez v2, :cond_4

    .line 109
    invoke-virtual {v3}, Loz7;->b()Ljava/lang/Object;

    .line 112
    return-void

    .line 113
    :cond_4
    iget-object v5, v2, Lng1;->c:Ljava/util/List;

    .line 115
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_5

    .line 121
    sget-object v0, Lxra;->a:Lxra;

    .line 123
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v1, v0}, Ldf6;->e1(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v3}, Loz7;->b()Ljava/lang/Object;

    .line 133
    return-void

    .line 134
    :cond_5
    iget-object v4, v2, Lng1;->b:Ljava/lang/String;

    .line 136
    iget-object v10, v2, Lng1;->c:Ljava/util/List;

    .line 138
    const/4 v14, 0x0

    .line 139
    const/16 v15, 0x3e

    .line 141
    const-string v11, ","

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    invoke-static/range {v10 .. v15}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 148
    move-result-object v5

    .line 149
    const-string v7, "\u0000"

    .line 151
    invoke-static {v4, v7, v5}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v5

    .line 155
    iget-object v4, v1, Ldf6;->A1:Ljava/util/LinkedHashMap;

    .line 157
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lw08;

    .line 163
    if-eqz v4, :cond_7

    .line 165
    iget-object v7, v4, Lw08;->f:Ljava/lang/Object;

    .line 167
    invoke-static {v7, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_6

    .line 173
    goto :goto_1

    .line 174
    :cond_6
    move-object v4, v9

    .line 175
    :goto_1
    if-eqz v4, :cond_7

    .line 177
    iget-object v0, v4, Lw08;->i:Ljava/lang/Object;

    .line 179
    invoke-virtual {v6, v0}, Ldh7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    return-void

    .line 183
    :cond_7
    invoke-static {v1}, Lu3b;->a(Lr3b;)Lve1;

    .line 186
    move-result-object v10

    .line 187
    move-object v4, v0

    .line 188
    new-instance v0, Lki;

    .line 190
    const/4 v7, 0x0

    .line 191
    const/16 v8, 0x9

    .line 193
    invoke-direct/range {v0 .. v8}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 196
    const/4 v1, 0x3

    .line 197
    invoke-static {v10, v9, v9, v0, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 200
    return-void
.end method

.method public static final u(Ltm9;Lp97;)Lzl9;
    .locals 6

    .line 1
    invoke-interface {p0}, Ltm9;->i()Lzb2;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lzb2;->f:Lzb2;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    new-instance v1, Lzl9;

    .line 16
    invoke-interface {p0}, Ltm9;->j()Lsl9;

    .line 19
    move-result-object v4

    .line 20
    invoke-interface {p0}, Ltm9;->k()I

    .line 23
    move-result v5

    .line 24
    invoke-static {v4, v0, v3, v5, p1}, Ldq8;->w(Lsl9;ZZILp97;)Lyl9;

    .line 27
    move-result-object v3

    .line 28
    invoke-interface {p0}, Ltm9;->h()Lsl9;

    .line 31
    move-result-object v4

    .line 32
    invoke-interface {p0}, Ltm9;->g()I

    .line 35
    move-result p0

    .line 36
    invoke-static {v4, v0, v2, p0, p1}, Ldq8;->w(Lsl9;ZZILp97;)Lyl9;

    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v1, v3, p0, v0}, Lzl9;-><init>(Lyl9;Lyl9;Z)V

    .line 43
    return-object v1
.end method

.method public static final v(Ltm9;Lsl9;Lyl9;)Lyl9;
    .locals 11

    .line 1
    invoke-interface {p0}, Ltm9;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p1, Lsl9;->c:I

    .line 9
    :goto_0
    move v2, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p1, Lsl9;->d:I

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    invoke-interface {p0}, Ltm9;->a()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-interface {p0}, Ltm9;->k()I

    .line 23
    move-result v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-interface {p0}, Ltm9;->g()I

    .line 28
    move-result v0

    .line 29
    :goto_2
    iget v1, p1, Lsl9;->b:I

    .line 31
    iget-object v8, p1, Lsl9;->f:Lsha;

    .line 33
    iget v9, p1, Lsl9;->e:I

    .line 35
    if-eq v0, v1, :cond_2

    .line 37
    invoke-virtual {p1, v2}, Lsl9;->a(I)Lyl9;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    new-instance v0, Law4;

    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-direct {v0, p1, v2, v1}, Law4;-><init>(Ljava/lang/Object;II)V

    .line 48
    sget-object v10, Lx56;->i:Lx56;

    .line 50
    invoke-static {v10, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 53
    move-result-object v7

    .line 54
    invoke-interface {p0}, Ltm9;->a()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 60
    iget v0, p1, Lsl9;->d:I

    .line 62
    :goto_3
    move v3, v0

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    iget v0, p1, Lsl9;->c:I

    .line 66
    goto :goto_3

    .line 67
    :goto_4
    new-instance v1, Lpp0;

    .line 69
    const/4 v4, 0x1

    .line 70
    move-object v6, p0

    .line 71
    move-object v5, p1

    .line 72
    invoke-direct/range {v1 .. v7}, Lpp0;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    invoke-static {v10, v1}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 78
    move-result-object p0

    .line 79
    iget-wide v0, v5, Lsl9;->a:J

    .line 81
    iget-wide v3, p2, Lyl9;->c:J

    .line 83
    cmp-long p1, v0, v3

    .line 85
    if-eqz p1, :cond_4

    .line 87
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lyl9;

    .line 93
    return-object p0

    .line 94
    :cond_4
    if-ne v2, v9, :cond_5

    .line 96
    return-object p2

    .line 97
    :cond_5
    iget-object p1, v8, Lsha;->b:Ly47;

    .line 99
    invoke-virtual {p1, v9}, Ly47;->d(I)I

    .line 102
    move-result p1

    .line 103
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Number;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 112
    move-result v0

    .line 113
    if-eq v0, p1, :cond_6

    .line 115
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lyl9;

    .line 121
    return-object p0

    .line 122
    :cond_6
    iget p1, p2, Lyl9;->b:I

    .line 124
    invoke-virtual {v8, p1}, Lsha;->l(I)J

    .line 127
    move-result-wide v0

    .line 128
    invoke-interface {v6}, Ltm9;->a()Z

    .line 131
    move-result p2

    .line 132
    const/4 v3, -0x1

    .line 133
    if-ne v9, v3, :cond_7

    .line 135
    goto :goto_6

    .line 136
    :cond_7
    if-ne v2, v9, :cond_8

    .line 138
    goto :goto_8

    .line 139
    :cond_8
    invoke-virtual {v5}, Lsl9;->b()Lzb2;

    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Lzb2;->f:Lzb2;

    .line 145
    if-ne v3, v4, :cond_9

    .line 147
    const/4 v3, 0x1

    .line 148
    goto :goto_5

    .line 149
    :cond_9
    const/4 v3, 0x0

    .line 150
    :goto_5
    xor-int/2addr p2, v3

    .line 151
    if-eqz p2, :cond_a

    .line 153
    if-ge v2, v9, :cond_d

    .line 155
    goto :goto_6

    .line 156
    :cond_a
    if-le v2, v9, :cond_d

    .line 158
    :goto_6
    sget p2, Lcia;->c:I

    .line 160
    const/16 p2, 0x20

    .line 162
    shr-long v3, v0, p2

    .line 164
    long-to-int p2, v3

    .line 165
    if-eq p1, p2, :cond_c

    .line 167
    const-wide v3, 0xffffffffL

    .line 172
    and-long/2addr v0, v3

    .line 173
    long-to-int p2, v0

    .line 174
    if-ne p1, p2, :cond_b

    .line 176
    goto :goto_7

    .line 177
    :cond_b
    invoke-virtual {v5, v2}, Lsl9;->a(I)Lyl9;

    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_c
    :goto_7
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lyl9;

    .line 188
    return-object p0

    .line 189
    :cond_d
    :goto_8
    invoke-virtual {v5, v2}, Lsl9;->a(I)Lyl9;

    .line 192
    move-result-object p0

    .line 193
    return-object p0
.end method

.method public static final w(Lsl9;ZZILp97;)Lyl9;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget v0, p0, Lsl9;->c:I

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lsl9;->d:I

    .line 8
    :goto_0
    iget v1, p0, Lsl9;->b:I

    .line 10
    if-eq p3, v1, :cond_1

    .line 12
    invoke-virtual {p0, v0}, Lsl9;->a(I)Lyl9;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    iget p3, p4, Lp97;->f:I

    .line 19
    packed-switch p3, :pswitch_data_0

    .line 22
    iget-object p3, p0, Lsl9;->f:Lsha;

    .line 24
    invoke-virtual {p3, v0}, Lsha;->l(I)J

    .line 27
    move-result-wide p3

    .line 28
    goto :goto_1

    .line 29
    :pswitch_0
    iget-object p3, p0, Lsl9;->f:Lsha;

    .line 31
    iget-object p3, p3, Lsha;->a:Lrha;

    .line 33
    iget-object p3, p3, Lrha;->a:Ls10;

    .line 35
    iget-object p3, p3, Ls10;->i:Ljava/lang/String;

    .line 37
    invoke-static {p3, v0}, Lrq8;->w(Ljava/lang/CharSequence;I)I

    .line 40
    move-result p4

    .line 41
    invoke-static {p3, v0}, Lrq8;->v(Ljava/lang/CharSequence;I)I

    .line 44
    move-result p3

    .line 45
    invoke-static {p4, p3}, Lxi8;->d(II)J

    .line 48
    move-result-wide p3

    .line 49
    :goto_1
    xor-int/2addr p1, p2

    .line 50
    if-eqz p1, :cond_2

    .line 52
    sget p1, Lcia;->c:I

    .line 54
    const/16 p1, 0x20

    .line 56
    shr-long p1, p3, p1

    .line 58
    :goto_2
    long-to-int p1, p1

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    sget p1, Lcia;->c:I

    .line 62
    const-wide p1, 0xffffffffL

    .line 67
    and-long/2addr p1, p3

    .line 68
    goto :goto_2

    .line 69
    :goto_3
    invoke-virtual {p0, p1}, Lsl9;->a(I)Lyl9;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public static final x(Lyl9;Lsl9;I)Lyl9;
    .locals 2

    .line 1
    iget-object p1, p1, Lsl9;->f:Lsha;

    .line 3
    invoke-virtual {p1, p2}, Lsha;->a(I)Ld79;

    .line 6
    move-result-object p1

    .line 7
    iget-wide v0, p0, Lyl9;->c:J

    .line 9
    new-instance p0, Lyl9;

    .line 11
    invoke-direct {p0, p1, p2, v0, v1}, Lyl9;-><init>(Ld79;IJ)V

    .line 14
    return-object p0
.end method

.method public static final y(Lz57;Lbp1;)Ly67;
    .locals 4

    .line 1
    check-cast p1, Lvu4;

    .line 3
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lzo1;->a:Ln90;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 20
    :cond_0
    check-cast v0, Ly67;

    .line 22
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    if-ne v2, v1, :cond_1

    .line 28
    new-instance v2, Lji4;

    .line 30
    const/4 v1, 0x2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, p0, v0, v3, v1}, Lji4;-><init>(Lz57;Ly67;Lvy1;I)V

    .line 35
    invoke-virtual {p1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 38
    :cond_1
    check-cast v2, Lws4;

    .line 40
    invoke-static {p1, v2, p0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 43
    return-object v0
.end method

.method public static final z(JLjava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {}, Ldq8;->D()Lkb4;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p2}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 16
    move-result-wide p0

    .line 17
    invoke-static {p0, p1}, Ld19;->j(J)J

    .line 20
    move-result-wide p0

    .line 21
    :cond_0
    return-wide p0
.end method
