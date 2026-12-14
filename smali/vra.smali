.class public final Lvra;
.super Lrc7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:Lwz0;

.field public g:Lbz9;


# direct methods
.method public constructor <init>(Lrk9;Len1;Lti2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lrc7;-><init>(Lrk9;Lws4;Lti2;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 p2, 0x6

    .line 6
    const p3, 0x7fffffff

    .line 9
    invoke-static {p3, p2, p1}, Lrl5;->c(IILpz0;)Lwz0;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lvra;->f:Lwz0;

    .line 15
    return-void
.end method

.method public static final c(Lvra;Lrk9;Ltra;Lwy1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v6, v1, Lrc7;->e:Lj9b;

    .line 12
    instance-of v3, v2, Lura;

    .line 14
    if-eqz v3, :cond_0

    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lura;

    .line 19
    iget v4, v3, Lura;->j:I

    .line 21
    const/high16 v5, -0x80000000

    .line 23
    and-int v7, v4, v5

    .line 25
    if-eqz v7, :cond_0

    .line 27
    sub-int/2addr v4, v5

    .line 28
    iput v4, v3, Lura;->j:I

    .line 30
    :goto_0
    move-object v7, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v3, Lura;

    .line 34
    invoke-direct {v3, v1, v2}, Lura;-><init>(Lvra;Lwy1;)V

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v2, v7, Lura;->f:Ljava/lang/Object;

    .line 40
    iget v3, v7, Lura;->j:I

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    sget-object v10, Lh82;->f:Lh82;

    .line 46
    if-eqz v3, :cond_3

    .line 48
    if-eq v3, v9, :cond_2

    .line 50
    if-ne v3, v8, :cond_1

    .line 52
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    goto/16 :goto_4

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_2
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 67
    goto/16 :goto_2

    .line 69
    :cond_3
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 72
    new-instance v3, Lq39;

    .line 74
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object v0, v3, Lq39;->f:Ljava/lang/Object;

    .line 79
    iget-wide v4, v0, Ltra;->b:J

    .line 81
    iget-wide v11, v0, Ltra;->a:J

    .line 83
    iget-object v0, v6, Lj9b;->i:Ljava/lang/Object;

    .line 85
    check-cast v0, Lv0b;

    .line 87
    const/16 v2, 0x20

    .line 89
    shr-long v13, v11, v2

    .line 91
    long-to-int v13, v13

    .line 92
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    move-result v13

    .line 96
    invoke-virtual {v0, v4, v5, v13}, Lv0b;->a(JF)V

    .line 99
    iget-object v0, v6, Lj9b;->j:Ljava/lang/Object;

    .line 101
    check-cast v0, Lv0b;

    .line 103
    const-wide v13, 0xffffffffL

    .line 108
    and-long/2addr v11, v13

    .line 109
    long-to-int v11, v11

    .line 110
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    move-result v11

    .line 114
    invoke-virtual {v0, v4, v5, v11}, Lv0b;->a(JF)V

    .line 117
    iget-object v0, v1, Lvra;->f:Lwz0;

    .line 119
    invoke-static {v0}, Lvra;->e(Lwz0;)Ltra;

    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_4

    .line 125
    iget-wide v4, v0, Ltra;->b:J

    .line 127
    iget-wide v11, v0, Ltra;->a:J

    .line 129
    iget-object v15, v6, Lj9b;->i:Ljava/lang/Object;

    .line 131
    check-cast v15, Lv0b;

    .line 133
    move-wide/from16 p2, v13

    .line 135
    shr-long v13, v11, v2

    .line 137
    long-to-int v2, v13

    .line 138
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    move-result v2

    .line 142
    invoke-virtual {v15, v4, v5, v2}, Lv0b;->a(JF)V

    .line 145
    iget-object v2, v6, Lj9b;->j:Ljava/lang/Object;

    .line 147
    check-cast v2, Lv0b;

    .line 149
    and-long v11, v11, p2

    .line 151
    long-to-int v11, v11

    .line 152
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    move-result v11

    .line 156
    invoke-virtual {v2, v4, v5, v11}, Lv0b;->a(JF)V

    .line 159
    iget-object v2, v3, Lq39;->f:Ljava/lang/Object;

    .line 161
    check-cast v2, Ltra;

    .line 163
    invoke-virtual {v2, v0}, Ltra;->a(Ltra;)Ltra;

    .line 166
    move-result-object v0

    .line 167
    iput-object v0, v3, Lq39;->f:Ljava/lang/Object;

    .line 169
    :cond_4
    new-instance v0, Lck3;

    .line 171
    const/4 v4, 0x0

    .line 172
    const/16 v5, 0x18

    .line 174
    move-object/from16 v2, p1

    .line 176
    invoke-direct/range {v0 .. v5}, Lck3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 179
    iput v9, v7, Lura;->j:I

    .line 181
    invoke-virtual {v1, v0, v7}, Lrc7;->b(Lws4;Lwy1;)Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v10, :cond_5

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    :goto_2
    iget-object v0, v1, Lrc7;->b:Lws4;

    .line 190
    iget-object v1, v6, Lj9b;->i:Ljava/lang/Object;

    .line 192
    check-cast v1, Lv0b;

    .line 194
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 197
    invoke-virtual {v1, v2}, Lv0b;->c(F)F

    .line 200
    move-result v1

    .line 201
    iget-object v3, v6, Lj9b;->j:Ljava/lang/Object;

    .line 203
    check-cast v3, Lv0b;

    .line 205
    invoke-virtual {v3, v2}, Lv0b;->c(F)F

    .line 208
    move-result v2

    .line 209
    invoke-static {v1, v2}, Luk8;->x(FF)J

    .line 212
    move-result-wide v1

    .line 213
    new-instance v3, Lt0b;

    .line 215
    invoke-direct {v3, v1, v2}, Lt0b;-><init>(J)V

    .line 218
    iput v8, v7, Lura;->j:I

    .line 220
    invoke-interface {v0, v3, v7}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v10, :cond_6

    .line 226
    :goto_3
    return-object v10

    .line 227
    :cond_6
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 229
    return-object v0
.end method

.method public static e(Lwz0;)Ltra;
    .locals 3

    .line 1
    new-instance v0, Lo37;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lo37;-><init>(Lra1;I)V

    .line 7
    new-instance p0, Lcu1;

    .line 9
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p0, v0, v2, v1}, Lcu1;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 14
    invoke-static {p0}, Lrm8;->P(Lws4;)Ljp9;

    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljp9;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {p0}, Ljp9;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ltra;

    .line 30
    if-nez v2, :cond_0

    .line 32
    :goto_1
    move-object v2, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2, v0}, Ltra;->a(Ltra;)Ltra;

    .line 37
    move-result-object v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-object v2
.end method


# virtual methods
.method public final d(Lci8;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lci8;->a:Ljava/util/List;

    .line 7
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lki8;

    .line 13
    if-eqz v2, :cond_9

    .line 15
    invoke-virtual {v2}, Lki8;->b()Ljava/util/List;

    .line 18
    move-result-object v5

    .line 19
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    :goto_0
    const/4 v9, 0x0

    .line 26
    iget-object v10, v0, Lvra;->f:Lwz0;

    .line 28
    iget-object v11, v0, Lrc7;->a:Lrk9;

    .line 30
    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 35
    if-ge v7, v6, :cond_4

    .line 37
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v14

    .line 41
    check-cast v14, La55;

    .line 43
    const/4 v15, 0x1

    .line 44
    const/16 v16, 0x0

    .line 46
    iget-wide v3, v14, La55;->d:J

    .line 48
    xor-long/2addr v3, v12

    .line 49
    invoke-virtual {v11, v3, v4}, Lrk9;->f(J)J

    .line 52
    move-result-wide v12

    .line 53
    invoke-virtual {v11, v12, v13}, Lrk9;->j(J)F

    .line 56
    move-result v11

    .line 57
    cmpg-float v9, v11, v9

    .line 59
    if-nez v9, :cond_0

    .line 61
    move v9, v15

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move/from16 v9, v16

    .line 65
    :goto_1
    if-nez v9, :cond_3

    .line 67
    new-instance v17, Ltra;

    .line 69
    iget-wide v11, v14, La55;->a:J

    .line 71
    const/16 v22, 0x0

    .line 73
    move-wide/from16 v18, v3

    .line 75
    move-wide/from16 v20, v11

    .line 77
    invoke-direct/range {v17 .. v22}, Ltra;-><init>(JJZ)V

    .line 80
    move-object/from16 v3, v17

    .line 82
    invoke-interface {v10, v3}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v3

    .line 86
    instance-of v3, v3, Lbb1;

    .line 88
    if-eqz v3, :cond_2

    .line 90
    if-eqz v8, :cond_1

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    move/from16 v8, v16

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    :goto_2
    move v8, v15

    .line 97
    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const/4 v15, 0x1

    .line 101
    const/16 v16, 0x0

    .line 103
    iget-wide v3, v2, Lki8;->l:J

    .line 105
    xor-long/2addr v3, v12

    .line 106
    iget v1, v1, Lci8;->f:I

    .line 108
    const/16 v5, 0xc

    .line 110
    if-ne v1, v5, :cond_5

    .line 112
    move/from16 v22, v15

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move/from16 v22, v16

    .line 117
    :goto_4
    invoke-virtual {v11, v3, v4}, Lrk9;->f(J)J

    .line 120
    move-result-wide v5

    .line 121
    invoke-virtual {v11, v5, v6}, Lrk9;->j(J)F

    .line 124
    move-result v1

    .line 125
    cmpg-float v1, v1, v9

    .line 127
    if-nez v1, :cond_6

    .line 129
    move v1, v15

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    move/from16 v1, v16

    .line 133
    :goto_5
    if-eqz v1, :cond_7

    .line 135
    if-eqz v22, :cond_b

    .line 137
    :cond_7
    new-instance v17, Ltra;

    .line 139
    iget-wide v1, v2, Lki8;->b:J

    .line 141
    move-wide/from16 v20, v1

    .line 143
    move-wide/from16 v18, v3

    .line 145
    invoke-direct/range {v17 .. v22}, Ltra;-><init>(JJZ)V

    .line 148
    move-object/from16 v1, v17

    .line 150
    invoke-interface {v10, v1}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object v1

    .line 154
    instance-of v1, v1, Lbb1;

    .line 156
    if-eqz v1, :cond_8

    .line 158
    if-eqz v8, :cond_a

    .line 160
    :cond_8
    move v8, v15

    .line 161
    goto :goto_6

    .line 162
    :cond_9
    const/4 v15, 0x1

    .line 163
    const/16 v16, 0x0

    .line 165
    :cond_a
    move/from16 v8, v16

    .line 167
    :cond_b
    :goto_6
    if-nez v8, :cond_d

    .line 169
    iget-boolean v0, v0, Lrc7;->d:Z

    .line 171
    if-eqz v0, :cond_c

    .line 173
    goto :goto_7

    .line 174
    :cond_c
    return v16

    .line 175
    :cond_d
    :goto_7
    return v15
.end method
