.class public final Lvd9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const-wide/16 v4, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static/range {v0 .. v5}, Lal8;->x(FFFFJ)Lvd9;

    .line 10
    return-void
.end method

.method public constructor <init>(FFFFJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lvd9;->a:F

    .line 6
    iput p2, p0, Lvd9;->b:F

    .line 8
    iput p3, p0, Lvd9;->c:F

    .line 10
    iput p4, p0, Lvd9;->d:F

    .line 12
    iput-wide p5, p0, Lvd9;->e:J

    .line 14
    iput-wide p7, p0, Lvd9;->f:J

    .line 16
    iput-wide p9, p0, Lvd9;->g:J

    .line 18
    iput-wide p11, p0, Lvd9;->h:J

    .line 20
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Lvd9;->d:F

    .line 3
    iget p0, p0, Lvd9;->b:F

    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget p0, p0, Lvd9;->a:F

    .line 3
    return p0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Lvd9;->c:F

    .line 3
    iget p0, p0, Lvd9;->a:F

    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lvd9;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lvd9;

    .line 11
    iget v0, p0, Lvd9;->a:F

    .line 13
    iget v1, p1, Lvd9;->a:F

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Lvd9;->b:F

    .line 24
    iget v1, p1, Lvd9;->b:F

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Lvd9;->c:F

    .line 35
    iget v1, p1, Lvd9;->c:F

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, Lvd9;->d:F

    .line 46
    iget v1, p1, Lvd9;->d:F

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-wide v0, p0, Lvd9;->e:J

    .line 57
    iget-wide v2, p1, Lvd9;->e:J

    .line 59
    invoke-static {v0, v1, v2, v3}, Lpx1;->I(JJ)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-wide v0, p0, Lvd9;->f:J

    .line 68
    iget-wide v2, p1, Lvd9;->f:J

    .line 70
    invoke-static {v0, v1, v2, v3}, Lpx1;->I(JJ)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget-wide v0, p0, Lvd9;->g:J

    .line 79
    iget-wide v2, p1, Lvd9;->g:J

    .line 81
    invoke-static {v0, v1, v2, v3}, Lpx1;->I(JJ)Z

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_8

    .line 87
    goto :goto_0

    .line 88
    :cond_8
    iget-wide v0, p0, Lvd9;->h:J

    .line 90
    iget-wide p0, p1, Lvd9;->h:J

    .line 92
    invoke-static {v0, v1, p0, p1}, Lpx1;->I(JJ)Z

    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_9

    .line 98
    :goto_0
    const/4 p0, 0x0

    .line 99
    return p0

    .line 100
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 101
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lvd9;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lvd9;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lvd9;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lvd9;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lvd9;->e:J

    .line 30
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lvd9;->f:J

    .line 36
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lvd9;->g:J

    .line 42
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 45
    move-result v0

    .line 46
    iget-wide v1, p0, Lvd9;->h:J

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget v0, p0, Lvd9;->a:F

    .line 3
    invoke-static {v0}, Loa1;->d0(F)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lvd9;->b:F

    .line 9
    invoke-static {v1}, Loa1;->d0(F)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lvd9;->c:F

    .line 15
    invoke-static {v2}, Loa1;->d0(F)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lvd9;->d:F

    .line 21
    invoke-static {v3}, Loa1;->d0(F)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    const-string v4, ", "

    .line 27
    invoke-static {v0, v4, v1, v4, v2}, Lmm7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v4, v3, v0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    iget-wide v1, p0, Lvd9;->e:J

    .line 37
    iget-wide v3, p0, Lvd9;->f:J

    .line 39
    invoke-static {v1, v2, v3, v4}, Lpx1;->I(JJ)Z

    .line 42
    move-result v5

    .line 43
    const-string v6, ")"

    .line 45
    const-string v7, "RoundRect(rect="

    .line 47
    iget-wide v8, p0, Lvd9;->g:J

    .line 49
    iget-wide v10, p0, Lvd9;->h:J

    .line 51
    if-eqz v5, :cond_1

    .line 53
    invoke-static {v3, v4, v8, v9}, Lpx1;->I(JJ)Z

    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 59
    invoke-static {v8, v9, v10, v11}, Lpx1;->I(JJ)Z

    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 65
    const/16 p0, 0x20

    .line 67
    shr-long v3, v1, p0

    .line 69
    long-to-int p0, v3

    .line 70
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    move-result v3

    .line 74
    const-wide v4, 0xffffffffL

    .line 79
    and-long/2addr v1, v4

    .line 80
    long-to-int v1, v1

    .line 81
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    move-result v2

    .line 85
    cmpg-float v2, v3, v2

    .line 87
    if-nez v2, :cond_0

    .line 89
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    move-result p0

    .line 93
    invoke-static {p0}, Loa1;->d0(F)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    const-string v1, ", radius="

    .line 99
    invoke-static {v7, v0, v1, p0, v6}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    move-result p0

    .line 108
    invoke-static {p0}, Loa1;->d0(F)Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Loa1;->d0(F)Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    const-string v2, ", x="

    .line 122
    const-string v3, ", y="

    .line 124
    invoke-static {v7, v0, v2, p0, v3}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    move-result-object p0

    .line 128
    invoke-static {v1, v6, p0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_1
    invoke-static {v1, v2}, Lpx1;->f0(J)Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    invoke-static {v3, v4}, Lpx1;->f0(J)Ljava/lang/String;

    .line 140
    move-result-object v1

    .line 141
    invoke-static {v8, v9}, Lpx1;->f0(J)Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    invoke-static {v10, v11}, Lpx1;->f0(J)Ljava/lang/String;

    .line 148
    move-result-object v3

    .line 149
    const-string v4, ", topLeft="

    .line 151
    const-string v5, ", topRight="

    .line 153
    invoke-static {v7, v0, v4, p0, v5}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    move-result-object p0

    .line 157
    const-string v0, ", bottomRight="

    .line 159
    const-string v4, ", bottomLeft="

    .line 161
    invoke-static {p0, v1, v0, v2, v4}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-static {v3, v6, p0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method
