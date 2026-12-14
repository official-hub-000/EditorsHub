.class public abstract Ltm4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:[F

.field public static volatile b:Ldy9;

.field public static final c:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v1, v0, [F

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sput-object v1, Ltm4;->a:[F

    .line 10
    new-instance v1, Ldy9;

    .line 12
    invoke-direct {v1}, Ldy9;-><init>()V

    .line 15
    sput-object v1, Ltm4;->b:Ldy9;

    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v2, v1, [Ljava/lang/Object;

    .line 20
    sput-object v2, Ltm4;->c:[Ljava/lang/Object;

    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    sget-object v3, Ltm4;->b:Ldy9;

    .line 25
    new-instance v4, Lum4;

    .line 27
    new-array v5, v0, [F

    .line 29
    fill-array-data v5, :array_1

    .line 32
    new-array v6, v0, [F

    .line 34
    fill-array-data v6, :array_2

    .line 37
    invoke-direct {v4, v5, v6}, Lum4;-><init>([F[F)V

    .line 40
    const/16 v5, 0x73

    .line 42
    invoke-virtual {v3, v5, v4}, Ldy9;->c(ILjava/lang/Object;)V

    .line 45
    sget-object v3, Ltm4;->b:Ldy9;

    .line 47
    new-instance v4, Lum4;

    .line 49
    new-array v5, v0, [F

    .line 51
    fill-array-data v5, :array_3

    .line 54
    new-array v6, v0, [F

    .line 56
    fill-array-data v6, :array_4

    .line 59
    invoke-direct {v4, v5, v6}, Lum4;-><init>([F[F)V

    .line 62
    const/16 v5, 0x82

    .line 64
    invoke-virtual {v3, v5, v4}, Ldy9;->c(ILjava/lang/Object;)V

    .line 67
    sget-object v3, Ltm4;->b:Ldy9;

    .line 69
    new-instance v4, Lum4;

    .line 71
    new-array v5, v0, [F

    .line 73
    fill-array-data v5, :array_5

    .line 76
    new-array v6, v0, [F

    .line 78
    fill-array-data v6, :array_6

    .line 81
    invoke-direct {v4, v5, v6}, Lum4;-><init>([F[F)V

    .line 84
    const/16 v5, 0x96

    .line 86
    invoke-virtual {v3, v5, v4}, Ldy9;->c(ILjava/lang/Object;)V

    .line 89
    sget-object v3, Ltm4;->b:Ldy9;

    .line 91
    new-instance v4, Lum4;

    .line 93
    new-array v5, v0, [F

    .line 95
    fill-array-data v5, :array_7

    .line 98
    new-array v6, v0, [F

    .line 100
    fill-array-data v6, :array_8

    .line 103
    invoke-direct {v4, v5, v6}, Lum4;-><init>([F[F)V

    .line 106
    const/16 v5, 0xb4

    .line 108
    invoke-virtual {v3, v5, v4}, Ldy9;->c(ILjava/lang/Object;)V

    .line 111
    sget-object v3, Ltm4;->b:Ldy9;

    .line 113
    new-instance v4, Lum4;

    .line 115
    new-array v5, v0, [F

    .line 117
    fill-array-data v5, :array_9

    .line 120
    new-array v0, v0, [F

    .line 122
    fill-array-data v0, :array_a

    .line 125
    invoke-direct {v4, v5, v0}, Lum4;-><init>([F[F)V

    .line 128
    const/16 v0, 0xc8

    .line 130
    invoke-virtual {v3, v0, v4}, Ldy9;->c(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    monitor-exit v2

    .line 134
    sget-object v0, Ltm4;->b:Ldy9;

    .line 136
    iget-object v0, v0, Ldy9;->f:[I

    .line 138
    aget v0, v0, v1

    .line 140
    int-to-float v0, v0

    .line 141
    const/high16 v1, 0x42c80000    # 100.0f

    .line 143
    div-float/2addr v0, v1

    .line 144
    const v1, 0x3c23d70a    # 0.01f

    .line 147
    sub-float/2addr v0, v1

    .line 148
    const v1, 0x3f83d70a    # 1.03f

    .line 151
    cmpl-float v0, v0, v1

    .line 153
    if-lez v0, :cond_0

    .line 155
    return-void

    .line 156
    :cond_0
    const-string v0, "You should only apply non-linear scaling to font scales > 1"

    .line 158
    invoke-static {v0}, Lli5;->b(Ljava/lang/String;)V

    .line 161
    return-void

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    monitor-exit v2

    .line 164
    throw v0

    .line 165
    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 187
    :array_1
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 209
    :array_2
    .array-data 4
        0x41133333    # 9.2f
        0x41380000    # 11.5f
        0x415ccccd    # 13.8f
        0x41833333    # 16.4f
        0x419e6666    # 19.8f
        0x41ae6666    # 21.8f
        0x41c9999a    # 25.2f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 231
    :array_3
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 253
    :array_4
    .array-data 4
        0x41266666    # 10.4f
        0x41500000    # 13.0f
        0x4179999a    # 15.6f
        0x41966666    # 18.8f
        0x41accccd    # 21.6f
        0x41bccccd    # 23.6f
        0x41d33333    # 26.4f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 275
    :array_5
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 297
    :array_6
    .array-data 4
        0x41400000    # 12.0f
        0x41700000    # 15.0f
        0x41900000    # 18.0f
        0x41b00000    # 22.0f
        0x41c00000    # 24.0f
        0x41d00000    # 26.0f
        0x41e00000    # 28.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 319
    :array_7
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 341
    :array_8
    .array-data 4
        0x41666666    # 14.4f
        0x41900000    # 18.0f
        0x41accccd    # 21.6f
        0x41c33333    # 24.4f
        0x41dccccd    # 27.6f
        0x41f66666    # 30.8f
        0x42033333    # 32.8f
        0x420b3333    # 34.8f
        0x42c80000    # 100.0f
    .end array-data

    .line 363
    :array_9
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 385
    :array_a
    .array-data 4
        0x41800000    # 16.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41d00000    # 26.0f
        0x41f00000    # 30.0f
        0x42080000    # 34.0f
        0x42100000    # 36.0f
        0x42180000    # 38.0f
        0x42c80000    # 100.0f
    .end array-data
.end method

.method public static a(F)Lsm4;
    .locals 9

    .line 1
    sget-object v0, Ltm4;->a:[F

    .line 3
    const v1, 0x3f83d70a    # 1.03f

    .line 6
    cmpl-float v1, p0, v1

    .line 8
    if-ltz v1, :cond_6

    .line 10
    sget-object v1, Ltm4;->b:Ldy9;

    .line 12
    const/high16 v2, 0x42c80000    # 100.0f

    .line 14
    mul-float v3, p0, v2

    .line 16
    float-to-int v3, v3

    .line 17
    invoke-virtual {v1, v3}, Ldy9;->b(I)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lsm4;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    return-object v1

    .line 26
    :cond_0
    sget-object v1, Ltm4;->b:Ldy9;

    .line 28
    iget-object v4, v1, Ldy9;->f:[I

    .line 30
    iget v1, v1, Ldy9;->j:I

    .line 32
    invoke-static {v1, v3, v4}, Lvd2;->z(II[I)I

    .line 35
    move-result v1

    .line 36
    if-ltz v1, :cond_1

    .line 38
    sget-object p0, Ltm4;->b:Ldy9;

    .line 40
    invoke-virtual {p0, v1}, Ldy9;->d(I)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lsm4;

    .line 46
    return-object p0

    .line 47
    :cond_1
    const/4 v3, 0x1

    .line 48
    add-int/2addr v1, v3

    .line 49
    neg-int v1, v1

    .line 50
    add-int/lit8 v4, v1, -0x1

    .line 52
    sget-object v5, Ltm4;->b:Ldy9;

    .line 54
    iget v5, v5, Ldy9;->j:I

    .line 56
    const/4 v6, 0x0

    .line 57
    const/high16 v7, 0x3f800000    # 1.0f

    .line 59
    if-lt v1, v5, :cond_2

    .line 61
    new-instance v0, Lum4;

    .line 63
    new-array v1, v3, [F

    .line 65
    aput v7, v1, v6

    .line 67
    new-array v2, v3, [F

    .line 69
    aput p0, v2, v6

    .line 71
    invoke-direct {v0, v1, v2}, Lum4;-><init>([F[F)V

    .line 74
    invoke-static {p0, v0}, Ltm4;->b(FLum4;)V

    .line 77
    return-object v0

    .line 78
    :cond_2
    if-gez v4, :cond_3

    .line 80
    new-instance v3, Lum4;

    .line 82
    invoke-direct {v3, v0, v0}, Lum4;-><init>([F[F)V

    .line 85
    move-object v4, v3

    .line 86
    move v3, v7

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget-object v3, Ltm4;->b:Ldy9;

    .line 90
    iget-object v3, v3, Ldy9;->f:[I

    .line 92
    aget v3, v3, v4

    .line 94
    int-to-float v3, v3

    .line 95
    div-float/2addr v3, v2

    .line 96
    sget-object v5, Ltm4;->b:Ldy9;

    .line 98
    invoke-virtual {v5, v4}, Ldy9;->d(I)Ljava/lang/Object;

    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lsm4;

    .line 104
    :goto_0
    sget-object v5, Ltm4;->b:Ldy9;

    .line 106
    iget-object v5, v5, Ldy9;->f:[I

    .line 108
    aget v5, v5, v1

    .line 110
    int-to-float v5, v5

    .line 111
    div-float/2addr v5, v2

    .line 112
    cmpg-float v2, v3, v5

    .line 114
    const/4 v8, 0x0

    .line 115
    if-nez v2, :cond_4

    .line 117
    move v2, v8

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    sub-float v2, p0, v3

    .line 121
    sub-float/2addr v5, v3

    .line 122
    div-float/2addr v2, v5

    .line 123
    :goto_1
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 126
    move-result v2

    .line 127
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 130
    move-result v2

    .line 131
    mul-float/2addr v2, v7

    .line 132
    add-float/2addr v2, v8

    .line 133
    sget-object v3, Ltm4;->b:Ldy9;

    .line 135
    invoke-virtual {v3, v1}, Ldy9;->d(I)Ljava/lang/Object;

    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lsm4;

    .line 141
    const/16 v3, 0x9

    .line 143
    new-array v5, v3, [F

    .line 145
    :goto_2
    if-ge v6, v3, :cond_5

    .line 147
    aget v7, v0, v6

    .line 149
    invoke-interface {v4, v7}, Lsm4;->b(F)F

    .line 152
    move-result v8

    .line 153
    invoke-interface {v1, v7}, Lsm4;->b(F)F

    .line 156
    move-result v7

    .line 157
    sub-float/2addr v7, v8

    .line 158
    mul-float/2addr v7, v2

    .line 159
    add-float/2addr v7, v8

    .line 160
    aput v7, v5, v6

    .line 162
    add-int/lit8 v6, v6, 0x1

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    new-instance v1, Lum4;

    .line 167
    invoke-direct {v1, v0, v5}, Lum4;-><init>([F[F)V

    .line 170
    invoke-static {p0, v1}, Ltm4;->b(FLum4;)V

    .line 173
    return-object v1

    .line 174
    :cond_6
    const/4 p0, 0x0

    .line 175
    return-object p0
.end method

.method public static b(FLum4;)V
    .locals 3

    .line 1
    sget-object v0, Ltm4;->c:[Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ltm4;->b:Ldy9;

    .line 6
    invoke-virtual {v1}, Ldy9;->a()Ldy9;

    .line 9
    move-result-object v1

    .line 10
    const/high16 v2, 0x42c80000    # 100.0f

    .line 12
    mul-float/2addr p0, v2

    .line 13
    float-to-int p0, p0

    .line 14
    invoke-virtual {v1, p0, p1}, Ldy9;->c(ILjava/lang/Object;)V

    .line 17
    sput-object v1, Ltm4;->b:Ldy9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0
.end method
