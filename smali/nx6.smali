.class public final Lnx6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static h:Lnx6;


# instance fields
.field public a:F

.field public b:F

.field public c:Ljava/io/Serializable;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# virtual methods
.method public a(IJ)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lnx6;->f:Ljava/lang/Object;

    .line 7
    move-object v9, v2

    .line 8
    check-cast v9, Lwi2;

    .line 10
    iget v2, v0, Lnx6;->b:F

    .line 12
    iget v3, v0, Lnx6;->a:F

    .line 14
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    move-result v4

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v14, 0x1

    .line 20
    if-nez v4, :cond_0

    .line 22
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 28
    :cond_0
    sget-object v4, Lox6;->a:Ljava/lang/String;

    .line 30
    iget-object v2, v0, Lnx6;->e:Ljava/lang/Object;

    .line 32
    move-object v5, v2

    .line 33
    check-cast v5, Lkia;

    .line 35
    iget-object v2, v0, Lnx6;->g:Ljava/lang/Object;

    .line 37
    move-object v8, v2

    .line 38
    check-cast v8, Lyl4;

    .line 40
    new-instance v13, Ldv;

    .line 42
    sget-object v6, Llu3;->f:Llu3;

    .line 44
    const/4 v10, 0x0

    .line 45
    move-object v7, v6

    .line 46
    move-object v3, v13

    .line 47
    invoke-direct/range {v3 .. v10}, Ldv;-><init>(Ljava/lang/String;Lkia;Ljava/util/List;Ljava/util/List;Lyl4;Lti2;Z)V

    .line 50
    const/16 v2, 0xf

    .line 52
    invoke-static {v11, v11, v11, v11, v2}, Lwu1;->b(IIIII)J

    .line 55
    move-result-wide v16

    .line 56
    new-instance v12, Lzu;

    .line 58
    move v15, v14

    .line 59
    invoke-direct/range {v12 .. v17}, Lzu;-><init>(Ldv;IIJ)V

    .line 62
    sget-object v4, Lox6;->b:Ljava/lang/String;

    .line 64
    iget-object v3, v0, Lnx6;->e:Ljava/lang/Object;

    .line 66
    move-object v5, v3

    .line 67
    check-cast v5, Lkia;

    .line 69
    iget-object v3, v0, Lnx6;->g:Ljava/lang/Object;

    .line 71
    move-object v8, v3

    .line 72
    check-cast v8, Lyl4;

    .line 74
    new-instance v13, Ldv;

    .line 76
    const/4 v10, 0x1

    .line 77
    move-object v3, v13

    .line 78
    invoke-direct/range {v3 .. v10}, Ldv;-><init>(Ljava/lang/String;Lkia;Ljava/util/List;Ljava/util/List;Lyl4;Lti2;Z)V

    .line 81
    invoke-static {v11, v11, v11, v11, v2}, Lwu1;->b(IIIII)J

    .line 84
    move-result-wide v16

    .line 85
    move-object v2, v12

    .line 86
    new-instance v12, Lzu;

    .line 88
    const/4 v14, 0x2

    .line 89
    invoke-direct/range {v12 .. v17}, Lzu;-><init>(Ldv;IIJ)V

    .line 92
    move v14, v15

    .line 93
    iget v3, v12, Lzu;->f:F

    .line 95
    iget v2, v2, Lzu;->f:F

    .line 97
    sub-float/2addr v3, v2

    .line 98
    iput v2, v0, Lnx6;->b:F

    .line 100
    iput v3, v0, Lnx6;->a:F

    .line 102
    :cond_1
    if-eq v1, v14, :cond_3

    .line 104
    add-int/lit8 v0, v1, -0x1

    .line 106
    int-to-float v0, v0

    .line 107
    mul-float/2addr v3, v0

    .line 108
    add-float/2addr v3, v2

    .line 109
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 112
    move-result v0

    .line 113
    if-gez v0, :cond_2

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move v11, v0

    .line 117
    :goto_0
    invoke-static/range {p2 .. p3}, Luu1;->g(J)I

    .line 120
    move-result v0

    .line 121
    if-le v11, v0, :cond_4

    .line 123
    move v11, v0

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-static/range {p2 .. p3}, Luu1;->i(J)I

    .line 128
    move-result v11

    .line 129
    :cond_4
    :goto_1
    invoke-static/range {p2 .. p3}, Luu1;->g(J)I

    .line 132
    move-result v0

    .line 133
    invoke-static/range {p2 .. p3}, Luu1;->j(J)I

    .line 136
    move-result v1

    .line 137
    invoke-static/range {p2 .. p3}, Luu1;->h(J)I

    .line 140
    move-result v2

    .line 141
    invoke-static {v1, v2, v11, v0}, Lwu1;->a(IIII)J

    .line 144
    move-result-wide v0

    .line 145
    return-wide v0
.end method
