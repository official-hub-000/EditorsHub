.class public final Llu9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JJJJJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Llu9;->a:J

    .line 6
    iput-wide p3, p0, Llu9;->b:J

    .line 8
    iput-wide p5, p0, Llu9;->c:J

    .line 10
    iput-wide p7, p0, Llu9;->d:J

    .line 12
    iput-wide p9, p0, Llu9;->e:J

    .line 14
    iput-wide p11, p0, Llu9;->f:J

    .line 16
    iput-wide p13, p0, Llu9;->g:J

    .line 18
    move-wide p1, p15

    .line 19
    iput-wide p1, p0, Llu9;->h:J

    .line 21
    move-wide/from16 p1, p17

    .line 23
    iput-wide p1, p0, Llu9;->i:J

    .line 25
    move-wide/from16 p1, p19

    .line 27
    iput-wide p1, p0, Llu9;->j:J

    .line 29
    return-void
.end method


# virtual methods
.method public final a(ZZ)J
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-wide p0, p0, Llu9;->b:J

    .line 7
    return-wide p0

    .line 8
    :cond_0
    iget-wide p0, p0, Llu9;->d:J

    .line 10
    return-wide p0

    .line 11
    :cond_1
    if-eqz p2, :cond_2

    .line 13
    iget-wide p0, p0, Llu9;->g:J

    .line 15
    return-wide p0

    .line 16
    :cond_2
    iget-wide p0, p0, Llu9;->i:J

    .line 18
    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_c

    .line 8
    instance-of v2, p1, Llu9;

    .line 10
    if-nez v2, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p1, Llu9;

    .line 15
    iget-wide v2, p1, Llu9;->a:J

    .line 17
    iget-wide v4, p0, Llu9;->a:J

    .line 19
    invoke-static {v4, v5, v2, v3}, Lhi1;->d(JJ)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 25
    return v1

    .line 26
    :cond_2
    iget-wide v2, p0, Llu9;->b:J

    .line 28
    iget-wide v4, p1, Llu9;->b:J

    .line 30
    invoke-static {v2, v3, v4, v5}, Lhi1;->d(JJ)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 36
    return v1

    .line 37
    :cond_3
    iget-wide v2, p0, Llu9;->c:J

    .line 39
    iget-wide v4, p1, Llu9;->c:J

    .line 41
    invoke-static {v2, v3, v4, v5}, Lhi1;->d(JJ)Z

    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_4

    .line 47
    return v1

    .line 48
    :cond_4
    iget-wide v2, p0, Llu9;->d:J

    .line 50
    iget-wide v4, p1, Llu9;->d:J

    .line 52
    invoke-static {v2, v3, v4, v5}, Lhi1;->d(JJ)Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 58
    return v1

    .line 59
    :cond_5
    iget-wide v2, p0, Llu9;->e:J

    .line 61
    iget-wide v4, p1, Llu9;->e:J

    .line 63
    invoke-static {v2, v3, v4, v5}, Lhi1;->d(JJ)Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_6

    .line 69
    return v1

    .line 70
    :cond_6
    iget-wide v2, p0, Llu9;->f:J

    .line 72
    iget-wide v4, p1, Llu9;->f:J

    .line 74
    invoke-static {v2, v3, v4, v5}, Lhi1;->d(JJ)Z

    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_7

    .line 80
    return v1

    .line 81
    :cond_7
    iget-wide v2, p0, Llu9;->g:J

    .line 83
    iget-wide v4, p1, Llu9;->g:J

    .line 85
    invoke-static {v2, v3, v4, v5}, Lhi1;->d(JJ)Z

    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_8

    .line 91
    return v1

    .line 92
    :cond_8
    iget-wide v2, p0, Llu9;->h:J

    .line 94
    iget-wide v4, p1, Llu9;->h:J

    .line 96
    invoke-static {v2, v3, v4, v5}, Lhi1;->d(JJ)Z

    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_9

    .line 102
    return v1

    .line 103
    :cond_9
    iget-wide v2, p0, Llu9;->i:J

    .line 105
    iget-wide v4, p1, Llu9;->i:J

    .line 107
    invoke-static {v2, v3, v4, v5}, Lhi1;->d(JJ)Z

    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_a

    .line 113
    return v1

    .line 114
    :cond_a
    iget-wide v2, p0, Llu9;->j:J

    .line 116
    iget-wide p0, p1, Llu9;->j:J

    .line 118
    invoke-static {v2, v3, p0, p1}, Lhi1;->d(JJ)Z

    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_b

    .line 124
    return v1

    .line 125
    :cond_b
    return v0

    .line 126
    :cond_c
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Lhi1;->m:I

    .line 3
    iget-wide v0, p0, Llu9;->a:J

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Llu9;->b:J

    .line 14
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Llu9;->c:J

    .line 20
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Llu9;->d:J

    .line 26
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Llu9;->e:J

    .line 32
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Llu9;->f:J

    .line 38
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Llu9;->g:J

    .line 44
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 47
    move-result v0

    .line 48
    iget-wide v2, p0, Llu9;->h:J

    .line 50
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 53
    move-result v0

    .line 54
    iget-wide v2, p0, Llu9;->i:J

    .line 56
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 59
    move-result v0

    .line 60
    iget-wide v1, p0, Llu9;->j:J

    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v0

    .line 67
    return p0
.end method
