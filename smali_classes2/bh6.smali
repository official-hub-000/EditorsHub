.class public final Lbh6;
.super Lyg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public k:Lnu0;


# virtual methods
.method public final d(Les6;)Z
    .locals 1

    .line 1
    check-cast p1, Led2;

    .line 3
    iget v0, p1, Lcd2;->i:I

    .line 5
    iput v0, p0, Lyg6;->i:I

    .line 7
    iget v0, p1, Lcd2;->j:I

    .line 9
    iput v0, p0, Lyg6;->j:I

    .line 11
    iget-object p0, p0, Lbh6;->k:Lnu0;

    .line 13
    invoke-virtual {p0, p1}, Lnu0;->l(Les6;)Z

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Les6;Les6;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Led2;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Led2;

    .line 11
    iget v3, v0, Lyg6;->i:I

    .line 13
    iget v4, v0, Lyg6;->j:I

    .line 15
    invoke-static {v3, v4, v1, v2}, Ldza;->c(IILw69;Lw69;)V

    .line 18
    iget v3, v1, Lcd2;->j:I

    .line 20
    iget-object v1, v1, Lcd2;->f:[D

    .line 22
    iget-object v2, v2, Lcd2;->f:[D

    .line 24
    iget-object v4, v0, Lbh6;->k:Lnu0;

    .line 26
    iget-object v5, v4, Lnu0;->n:Ljava/lang/Object;

    .line 28
    check-cast v5, [D

    .line 30
    const/4 v6, 0x0

    .line 31
    move v7, v6

    .line 32
    :goto_0
    if-ge v7, v3, :cond_5

    .line 34
    move v8, v6

    .line 35
    move v9, v7

    .line 36
    :goto_1
    iget v10, v0, Lyg6;->j:I

    .line 38
    if-ge v8, v10, :cond_0

    .line 40
    aget-wide v10, v1, v9

    .line 42
    aput-wide v10, v5, v8

    .line 44
    add-int/lit8 v8, v8, 0x1

    .line 46
    add-int/2addr v9, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v8, v6

    .line 49
    move v9, v8

    .line 50
    :goto_2
    iget v10, v4, Lnu0;->k:I

    .line 52
    if-ge v8, v10, :cond_3

    .line 54
    iget-object v11, v4, Lnu0;->o:Ljava/lang/Object;

    .line 56
    check-cast v11, [I

    .line 58
    aget v11, v11, v8

    .line 60
    aget-wide v12, v5, v11

    .line 62
    aget-wide v14, v5, v8

    .line 64
    aput-wide v14, v5, v11

    .line 66
    if-eqz v9, :cond_1

    .line 68
    mul-int/2addr v10, v8

    .line 69
    add-int/2addr v10, v9

    .line 70
    add-int/lit8 v10, v10, -0x1

    .line 72
    add-int/lit8 v11, v9, -0x1

    .line 74
    :goto_3
    if-ge v11, v8, :cond_2

    .line 76
    iget-object v14, v4, Lnu0;->m:Ljava/lang/Object;

    .line 78
    check-cast v14, [D

    .line 80
    add-int/lit8 v15, v10, 0x1

    .line 82
    aget-wide v16, v14, v10

    .line 84
    aget-wide v18, v5, v11

    .line 86
    mul-double v16, v16, v18

    .line 88
    sub-double v12, v12, v16

    .line 90
    add-int/lit8 v11, v11, 0x1

    .line 92
    move v10, v15

    .line 93
    goto :goto_3

    .line 94
    :cond_1
    const-wide/16 v10, 0x0

    .line 96
    cmpl-double v10, v12, v10

    .line 98
    if-eqz v10, :cond_2

    .line 100
    add-int/lit8 v9, v8, 0x1

    .line 102
    :cond_2
    aput-wide v12, v5, v8

    .line 104
    add-int/lit8 v8, v8, 0x1

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-object v8, v4, Lnu0;->m:Ljava/lang/Object;

    .line 109
    check-cast v8, [D

    .line 111
    invoke-static {v8, v5, v10}, Lji8;->O([D[DI)V

    .line 114
    move v8, v6

    .line 115
    move v9, v7

    .line 116
    :goto_4
    iget v10, v0, Lyg6;->j:I

    .line 118
    if-ge v8, v10, :cond_4

    .line 120
    aget-wide v10, v5, v8

    .line 122
    aput-wide v10, v2, v9

    .line 124
    add-int/lit8 v8, v8, 0x1

    .line 126
    add-int/2addr v9, v3

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    return-void
.end method
