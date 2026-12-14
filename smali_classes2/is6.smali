.class public final synthetic Lis6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs6;
.implements Lorg/mozilla/javascript/ClassShutter;
.implements Lai/onnxruntime/OrtProviderOptions$OrtProviderSupplier;
.implements Lgt2;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lis6;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic d(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lnx3;

    .line 30
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1
.end method

.method public static synthetic e(IJLjava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
.end method

.method public static synthetic f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1
.end method

.method public static synthetic g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method

.method public static synthetic h(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    throw v0
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    invoke-direct {p1, p0, p4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    throw p1
.end method

.method public static synthetic l(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 3
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    throw v0
.end method

.method public static synthetic m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method

.method public static synthetic n(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/RuntimeException;

    .line 15
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1
.end method

.method public static synthetic o(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnx3;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    throw v0
.end method

.method public static synthetic p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1
.end method

.method public static synthetic q(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method

.method public static synthetic r(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 6
    throw v0
.end method

.method public static synthetic s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw v0
.end method

.method public static synthetic t(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1
.end method

.method public static synthetic u(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    throw v0
.end method

.method public static synthetic v(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1
.end method


# virtual methods
.method public a([F[F[FIIIIII)V
    .locals 17

    .line 1
    move/from16 v0, p5

    .line 3
    move/from16 v1, p6

    .line 5
    move-object/from16 v2, p0

    .line 7
    move/from16 v3, p9

    .line 9
    iget v2, v2, Lis6;->f:I

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 16
    and-int/lit8 v2, v1, -0x4

    .line 18
    move v6, v4

    .line 19
    :goto_0
    if-ge v6, v0, :cond_4

    .line 21
    move v7, v4

    .line 22
    :goto_1
    if-ge v7, v2, :cond_1

    .line 24
    add-int v8, p7, v6

    .line 26
    add-int v9, p8, v7

    .line 28
    mul-int v10, p4, v0

    .line 30
    add-int/2addr v10, v8

    .line 31
    move v11, v5

    .line 32
    move v12, v11

    .line 33
    move v13, v12

    .line 34
    move v14, v13

    .line 35
    :goto_2
    if-eq v8, v10, :cond_0

    .line 37
    aget v15, p1, v8

    .line 39
    aget v16, p2, v9

    .line 41
    mul-float v16, v16, v15

    .line 43
    add-float v11, v16, v11

    .line 45
    add-int/lit8 v16, v9, 0x1

    .line 47
    aget v16, p2, v16

    .line 49
    mul-float v16, v16, v15

    .line 51
    add-float v12, v16, v12

    .line 53
    add-int/lit8 v16, v9, 0x2

    .line 55
    aget v16, p2, v16

    .line 57
    mul-float v16, v16, v15

    .line 59
    add-float v13, v16, v13

    .line 61
    add-int/lit8 v16, v9, 0x3

    .line 63
    aget v16, p2, v16

    .line 65
    mul-float v15, v15, v16

    .line 67
    add-float/2addr v14, v15

    .line 68
    add-int/2addr v8, v0

    .line 69
    add-int/2addr v9, v1

    .line 70
    goto :goto_2

    .line 71
    :cond_0
    invoke-static {v6, v1, v3, v7}, Lu51;->f(IIII)I

    .line 74
    move-result v8

    .line 75
    aget v9, p3, v8

    .line 77
    add-float/2addr v9, v11

    .line 78
    aput v9, p3, v8

    .line 80
    add-int/lit8 v9, v8, 0x1

    .line 82
    aget v10, p3, v9

    .line 84
    add-float/2addr v10, v12

    .line 85
    aput v10, p3, v9

    .line 87
    add-int/lit8 v9, v8, 0x2

    .line 89
    aget v10, p3, v9

    .line 91
    add-float/2addr v10, v13

    .line 92
    aput v10, p3, v9

    .line 94
    add-int/lit8 v8, v8, 0x3

    .line 96
    aget v9, p3, v8

    .line 98
    add-float/2addr v9, v14

    .line 99
    aput v9, p3, v8

    .line 101
    add-int/lit8 v7, v7, 0x4

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    :goto_3
    if-ge v7, v1, :cond_3

    .line 106
    add-int v8, p7, v6

    .line 108
    add-int v9, p8, v7

    .line 110
    mul-int v10, p4, v0

    .line 112
    add-int/2addr v10, v8

    .line 113
    move v11, v5

    .line 114
    :goto_4
    if-eq v8, v10, :cond_2

    .line 116
    aget v12, p1, v8

    .line 118
    aget v13, p2, v9

    .line 120
    mul-float/2addr v12, v13

    .line 121
    add-float/2addr v11, v12

    .line 122
    add-int/2addr v8, v0

    .line 123
    add-int/2addr v9, v1

    .line 124
    goto :goto_4

    .line 125
    :cond_2
    invoke-static {v6, v1, v3, v7}, Lu51;->f(IIII)I

    .line 128
    move-result v8

    .line 129
    aget v9, p3, v8

    .line 131
    add-float/2addr v9, v11

    .line 132
    aput v9, p3, v8

    .line 134
    add-int/lit8 v7, v7, 0x1

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 139
    goto :goto_0

    .line 140
    :cond_4
    return-void

    .line 141
    :pswitch_0
    and-int/lit8 v2, v1, -0x4

    .line 143
    move v6, v4

    .line 144
    :goto_5
    if-ge v6, v0, :cond_9

    .line 146
    move v7, v4

    .line 147
    :goto_6
    if-ge v7, v2, :cond_6

    .line 149
    add-int v8, p7, v6

    .line 151
    add-int v9, p8, v7

    .line 153
    mul-int v10, p4, v0

    .line 155
    add-int/2addr v10, v8

    .line 156
    move v11, v5

    .line 157
    move v12, v11

    .line 158
    move v13, v12

    .line 159
    move v14, v13

    .line 160
    :goto_7
    if-eq v8, v10, :cond_5

    .line 162
    aget v15, p1, v8

    .line 164
    aget v16, p2, v9

    .line 166
    mul-float v16, v16, v15

    .line 168
    add-float v11, v16, v11

    .line 170
    add-int/lit8 v16, v9, 0x1

    .line 172
    aget v16, p2, v16

    .line 174
    mul-float v16, v16, v15

    .line 176
    add-float v12, v16, v12

    .line 178
    add-int/lit8 v16, v9, 0x2

    .line 180
    aget v16, p2, v16

    .line 182
    mul-float v16, v16, v15

    .line 184
    add-float v13, v16, v13

    .line 186
    add-int/lit8 v16, v9, 0x3

    .line 188
    aget v16, p2, v16

    .line 190
    mul-float v15, v15, v16

    .line 192
    add-float/2addr v14, v15

    .line 193
    add-int/2addr v8, v0

    .line 194
    add-int/2addr v9, v1

    .line 195
    goto :goto_7

    .line 196
    :cond_5
    invoke-static {v6, v1, v3, v7}, Lu51;->f(IIII)I

    .line 199
    move-result v8

    .line 200
    aput v11, p3, v8

    .line 202
    add-int/lit8 v9, v8, 0x1

    .line 204
    aput v12, p3, v9

    .line 206
    add-int/lit8 v9, v8, 0x2

    .line 208
    aput v13, p3, v9

    .line 210
    add-int/lit8 v8, v8, 0x3

    .line 212
    aput v14, p3, v8

    .line 214
    add-int/lit8 v7, v7, 0x4

    .line 216
    goto :goto_6

    .line 217
    :cond_6
    :goto_8
    if-ge v7, v1, :cond_8

    .line 219
    add-int v8, p7, v6

    .line 221
    add-int v9, p8, v7

    .line 223
    mul-int v10, p4, v0

    .line 225
    add-int/2addr v10, v8

    .line 226
    move v11, v5

    .line 227
    :goto_9
    if-eq v8, v10, :cond_7

    .line 229
    aget v12, p1, v8

    .line 231
    aget v13, p2, v9

    .line 233
    mul-float/2addr v12, v13

    .line 234
    add-float/2addr v11, v12

    .line 235
    add-int/2addr v8, v0

    .line 236
    add-int/2addr v9, v1

    .line 237
    goto :goto_9

    .line 238
    :cond_7
    invoke-static {v6, v1, v3, v7}, Lu51;->f(IIII)I

    .line 241
    move-result v8

    .line 242
    aput v11, p3, v8

    .line 244
    add-int/lit8 v7, v7, 0x1

    .line 246
    goto :goto_8

    .line 247
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 249
    goto :goto_5

    .line 250
    :cond_9
    return-void

    .line 251
    :pswitch_1
    and-int/lit8 v2, v1, -0x4

    .line 253
    move v6, v4

    .line 254
    :goto_a
    if-ge v6, v0, :cond_e

    .line 256
    move v7, v4

    .line 257
    :goto_b
    if-ge v7, v2, :cond_b

    .line 259
    add-int v8, p7, v6

    .line 261
    add-int v9, p8, v7

    .line 263
    mul-int v10, p4, v0

    .line 265
    add-int/2addr v10, v8

    .line 266
    move v11, v5

    .line 267
    move v12, v11

    .line 268
    move v13, v12

    .line 269
    move v14, v13

    .line 270
    :goto_c
    if-eq v8, v10, :cond_a

    .line 272
    aget v15, p1, v8

    .line 274
    aget v16, p2, v9

    .line 276
    mul-float v16, v16, v15

    .line 278
    add-float v11, v16, v11

    .line 280
    add-int/lit8 v16, v9, 0x1

    .line 282
    aget v16, p2, v16

    .line 284
    mul-float v16, v16, v15

    .line 286
    add-float v12, v16, v12

    .line 288
    add-int/lit8 v16, v9, 0x2

    .line 290
    aget v16, p2, v16

    .line 292
    mul-float v16, v16, v15

    .line 294
    add-float v13, v16, v13

    .line 296
    add-int/lit8 v16, v9, 0x3

    .line 298
    aget v16, p2, v16

    .line 300
    mul-float v15, v15, v16

    .line 302
    add-float/2addr v14, v15

    .line 303
    add-int/2addr v8, v0

    .line 304
    add-int/2addr v9, v1

    .line 305
    goto :goto_c

    .line 306
    :cond_a
    invoke-static {v6, v1, v3, v7}, Lu51;->f(IIII)I

    .line 309
    move-result v8

    .line 310
    aget v9, p3, v8

    .line 312
    sub-float/2addr v9, v11

    .line 313
    aput v9, p3, v8

    .line 315
    add-int/lit8 v9, v8, 0x1

    .line 317
    aget v10, p3, v9

    .line 319
    sub-float/2addr v10, v12

    .line 320
    aput v10, p3, v9

    .line 322
    add-int/lit8 v9, v8, 0x2

    .line 324
    aget v10, p3, v9

    .line 326
    sub-float/2addr v10, v13

    .line 327
    aput v10, p3, v9

    .line 329
    add-int/lit8 v8, v8, 0x3

    .line 331
    aget v9, p3, v8

    .line 333
    sub-float/2addr v9, v14

    .line 334
    aput v9, p3, v8

    .line 336
    add-int/lit8 v7, v7, 0x4

    .line 338
    goto :goto_b

    .line 339
    :cond_b
    :goto_d
    if-ge v7, v1, :cond_d

    .line 341
    add-int v8, p7, v6

    .line 343
    add-int v9, p8, v7

    .line 345
    mul-int v10, p4, v0

    .line 347
    add-int/2addr v10, v8

    .line 348
    move v11, v5

    .line 349
    :goto_e
    if-eq v8, v10, :cond_c

    .line 351
    aget v12, p1, v8

    .line 353
    aget v13, p2, v9

    .line 355
    mul-float/2addr v12, v13

    .line 356
    add-float/2addr v11, v12

    .line 357
    add-int/2addr v8, v0

    .line 358
    add-int/2addr v9, v1

    .line 359
    goto :goto_e

    .line 360
    :cond_c
    invoke-static {v6, v1, v3, v7}, Lu51;->f(IIII)I

    .line 363
    move-result v8

    .line 364
    aget v9, p3, v8

    .line 366
    sub-float/2addr v9, v11

    .line 367
    aput v9, p3, v8

    .line 369
    add-int/lit8 v7, v7, 0x1

    .line 371
    goto :goto_d

    .line 372
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 374
    goto :goto_a

    .line 375
    :cond_e
    return-void

    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(F)F
    .locals 3

    .line 1
    iget p0, p0, Lis6;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 8
    add-float/2addr p1, p0

    .line 9
    float-to-double p0, p1

    .line 10
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 15
    mul-double/2addr p0, v0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 19
    move-result-wide p0

    .line 20
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 22
    div-double/2addr p0, v0

    .line 23
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 25
    add-double/2addr p0, v0

    .line 26
    double-to-float p0, p0

    .line 27
    return p0

    .line 28
    :pswitch_0
    mul-float/2addr p1, p1

    .line 29
    return p1

    .line 30
    :pswitch_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 32
    sub-float/2addr p1, p0

    .line 33
    mul-float v0, p1, p1

    .line 35
    const/high16 v1, 0x40400000    # 3.0f

    .line 37
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    invoke-static {p1, v1, v2, v0, p0}, Lbu;->c(FFFFF)F

    .line 42
    move-result p0

    .line 43
    return p0

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c([D[D[DIIIIII)V
    .locals 24

    .line 1
    move/from16 v0, p5

    .line 3
    move/from16 v1, p6

    .line 5
    move-object/from16 v2, p0

    .line 7
    move/from16 v3, p9

    .line 9
    iget v2, v2, Lis6;->f:I

    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 17
    and-int/lit8 v2, v1, -0x4

    .line 19
    move v7, v4

    .line 20
    :goto_0
    if-ge v7, v0, :cond_4

    .line 22
    move v8, v4

    .line 23
    :goto_1
    if-ge v8, v2, :cond_1

    .line 25
    add-int v9, p7, v7

    .line 27
    add-int v10, p8, v8

    .line 29
    mul-int v11, p4, v0

    .line 31
    add-int/2addr v11, v9

    .line 32
    move-wide v12, v5

    .line 33
    move-wide v14, v12

    .line 34
    move-wide/from16 v16, v14

    .line 36
    move-wide/from16 v18, v16

    .line 38
    :goto_2
    if-eq v9, v11, :cond_0

    .line 40
    aget-wide v20, p1, v9

    .line 42
    aget-wide v22, p2, v10

    .line 44
    mul-double v22, v22, v20

    .line 46
    add-double v12, v22, v12

    .line 48
    add-int/lit8 v22, v10, 0x1

    .line 50
    aget-wide v22, p2, v22

    .line 52
    mul-double v22, v22, v20

    .line 54
    add-double v14, v22, v14

    .line 56
    add-int/lit8 v22, v10, 0x2

    .line 58
    aget-wide v22, p2, v22

    .line 60
    mul-double v22, v22, v20

    .line 62
    add-double v16, v22, v16

    .line 64
    add-int/lit8 v22, v10, 0x3

    .line 66
    aget-wide v22, p2, v22

    .line 68
    mul-double v20, v20, v22

    .line 70
    add-double v18, v20, v18

    .line 72
    add-int/2addr v9, v0

    .line 73
    add-int/2addr v10, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_0
    invoke-static {v7, v1, v3, v8}, Lu51;->f(IIII)I

    .line 78
    move-result v9

    .line 79
    aget-wide v10, p3, v9

    .line 81
    add-double/2addr v10, v12

    .line 82
    aput-wide v10, p3, v9

    .line 84
    add-int/lit8 v10, v9, 0x1

    .line 86
    aget-wide v11, p3, v10

    .line 88
    add-double/2addr v11, v14

    .line 89
    aput-wide v11, p3, v10

    .line 91
    add-int/lit8 v10, v9, 0x2

    .line 93
    aget-wide v11, p3, v10

    .line 95
    add-double v11, v11, v16

    .line 97
    aput-wide v11, p3, v10

    .line 99
    add-int/lit8 v9, v9, 0x3

    .line 101
    aget-wide v10, p3, v9

    .line 103
    add-double v10, v10, v18

    .line 105
    aput-wide v10, p3, v9

    .line 107
    add-int/lit8 v8, v8, 0x4

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :goto_3
    if-ge v8, v1, :cond_3

    .line 112
    add-int v9, p7, v7

    .line 114
    add-int v10, p8, v8

    .line 116
    mul-int v11, p4, v0

    .line 118
    add-int/2addr v11, v9

    .line 119
    move-wide v12, v5

    .line 120
    :goto_4
    if-eq v9, v11, :cond_2

    .line 122
    aget-wide v14, p1, v9

    .line 124
    aget-wide v16, p2, v10

    .line 126
    mul-double v14, v14, v16

    .line 128
    add-double/2addr v12, v14

    .line 129
    add-int/2addr v9, v0

    .line 130
    add-int/2addr v10, v1

    .line 131
    goto :goto_4

    .line 132
    :cond_2
    invoke-static {v7, v1, v3, v8}, Lu51;->f(IIII)I

    .line 135
    move-result v9

    .line 136
    aget-wide v10, p3, v9

    .line 138
    add-double/2addr v10, v12

    .line 139
    aput-wide v10, p3, v9

    .line 141
    add-int/lit8 v8, v8, 0x1

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 146
    goto :goto_0

    .line 147
    :cond_4
    return-void

    .line 148
    :pswitch_0
    and-int/lit8 v2, v1, -0x4

    .line 150
    move v7, v4

    .line 151
    :goto_5
    if-ge v7, v0, :cond_9

    .line 153
    move v8, v4

    .line 154
    :goto_6
    if-ge v8, v2, :cond_6

    .line 156
    add-int v9, p7, v7

    .line 158
    add-int v10, p8, v8

    .line 160
    mul-int v11, p4, v0

    .line 162
    add-int/2addr v11, v9

    .line 163
    move-wide v12, v5

    .line 164
    move-wide v14, v12

    .line 165
    move-wide/from16 v16, v14

    .line 167
    move-wide/from16 v18, v16

    .line 169
    :goto_7
    if-eq v9, v11, :cond_5

    .line 171
    aget-wide v20, p1, v9

    .line 173
    aget-wide v22, p2, v10

    .line 175
    mul-double v22, v22, v20

    .line 177
    add-double v12, v22, v12

    .line 179
    add-int/lit8 v22, v10, 0x1

    .line 181
    aget-wide v22, p2, v22

    .line 183
    mul-double v22, v22, v20

    .line 185
    add-double v14, v22, v14

    .line 187
    add-int/lit8 v22, v10, 0x2

    .line 189
    aget-wide v22, p2, v22

    .line 191
    mul-double v22, v22, v20

    .line 193
    add-double v16, v22, v16

    .line 195
    add-int/lit8 v22, v10, 0x3

    .line 197
    aget-wide v22, p2, v22

    .line 199
    mul-double v20, v20, v22

    .line 201
    add-double v18, v20, v18

    .line 203
    add-int/2addr v9, v0

    .line 204
    add-int/2addr v10, v1

    .line 205
    goto :goto_7

    .line 206
    :cond_5
    invoke-static {v7, v1, v3, v8}, Lu51;->f(IIII)I

    .line 209
    move-result v9

    .line 210
    aput-wide v12, p3, v9

    .line 212
    add-int/lit8 v10, v9, 0x1

    .line 214
    aput-wide v14, p3, v10

    .line 216
    add-int/lit8 v10, v9, 0x2

    .line 218
    aput-wide v16, p3, v10

    .line 220
    add-int/lit8 v9, v9, 0x3

    .line 222
    aput-wide v18, p3, v9

    .line 224
    add-int/lit8 v8, v8, 0x4

    .line 226
    goto :goto_6

    .line 227
    :cond_6
    :goto_8
    if-ge v8, v1, :cond_8

    .line 229
    add-int v9, p7, v7

    .line 231
    add-int v10, p8, v8

    .line 233
    mul-int v11, p4, v0

    .line 235
    add-int/2addr v11, v9

    .line 236
    move-wide v12, v5

    .line 237
    :goto_9
    if-eq v9, v11, :cond_7

    .line 239
    aget-wide v14, p1, v9

    .line 241
    aget-wide v16, p2, v10

    .line 243
    mul-double v14, v14, v16

    .line 245
    add-double/2addr v12, v14

    .line 246
    add-int/2addr v9, v0

    .line 247
    add-int/2addr v10, v1

    .line 248
    goto :goto_9

    .line 249
    :cond_7
    invoke-static {v7, v1, v3, v8}, Lu51;->f(IIII)I

    .line 252
    move-result v9

    .line 253
    aput-wide v12, p3, v9

    .line 255
    add-int/lit8 v8, v8, 0x1

    .line 257
    goto :goto_8

    .line 258
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 260
    goto :goto_5

    .line 261
    :cond_9
    return-void

    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public create()J
    .locals 2

    .line 1
    iget p0, p0, Lis6;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-static {}, Lai/onnxruntime/providers/OrtTensorRTProviderOptions;->b()J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0

    .line 11
    :pswitch_0
    invoke-static {}, Lai/onnxruntime/providers/OrtCUDAProviderOptions;->b()J

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public visibleToScripts(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-class p0, Lcom/novaeditor/scripts/PonteDoAe;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 13
    const-class p0, Lcom/novaeditor/scripts/PonteDaInterface;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method
