.class public final Lv3a;
.super Lbr9;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(JLjava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbr9;-><init>()V

    .line 4
    iput-wide p1, p0, Lv3a;->c:J

    .line 6
    iput-object p3, p0, Lv3a;->d:Ljava/util/List;

    .line 8
    iput-object p4, p0, Lv3a;->e:Ljava/util/List;

    .line 10
    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 10

    .line 1
    const-wide v0, 0x7fffffff7fffffffL

    .line 6
    iget-wide v2, p0, Lv3a;->c:J

    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 14
    cmp-long v0, v0, v4

    .line 16
    const-wide v4, 0xffffffffL

    .line 21
    const/16 v1, 0x20

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-static {p1, p2}, La8b;->n(J)J

    .line 28
    move-result-wide p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    shr-long v6, v2, v1

    .line 32
    long-to-int v0, v6

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v6

    .line 37
    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 39
    cmpg-float v6, v6, v7

    .line 41
    if-nez v6, :cond_1

    .line 43
    shr-long v8, p1, v1

    .line 45
    long-to-int v0, v8

    .line 46
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v0

    .line 50
    and-long/2addr v2, v4

    .line 51
    long-to-int v2, v2

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    move-result v3

    .line 56
    cmpg-float v3, v3, v7

    .line 58
    if-nez v3, :cond_2

    .line 60
    and-long/2addr p1, v4

    .line 61
    long-to-int p1, p1

    .line 62
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    move-result p1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    move-result p1

    .line 71
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    move-result p2

    .line 75
    int-to-long v2, p2

    .line 76
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    move-result p1

    .line 80
    int-to-long p1, p1

    .line 81
    shl-long/2addr v2, v1

    .line 82
    and-long/2addr p1, v4

    .line 83
    or-long/2addr p1, v2

    .line 84
    :goto_1
    iget-object v0, p0, Lv3a;->d:Ljava/util/List;

    .line 86
    iget-object p0, p0, Lv3a;->e:Ljava/util/List;

    .line 88
    invoke-static {v0, p0}, Lrl5;->R(Ljava/util/List;Ljava/util/List;)V

    .line 91
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    const/16 v3, 0x1d

    .line 95
    if-lt v2, v3, :cond_4

    .line 97
    invoke-static {v0}, Lrl5;->O(Ljava/util/List;)[J

    .line 100
    move-result-object v0

    .line 101
    if-eqz p0, :cond_3

    .line 103
    invoke-static {p0}, Lai1;->q1(Ljava/util/Collection;)[F

    .line 106
    move-result-object p0

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const/4 p0, 0x0

    .line 109
    :goto_2
    sget-object v1, Lm05;->a:Lm05;

    .line 111
    invoke-virtual {v1, p1, p2, v0, p0}, Lm05;->c(J[J[F)Landroid/graphics/SweepGradient;

    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_4
    new-instance v2, Landroid/graphics/SweepGradient;

    .line 118
    shr-long v6, p1, v1

    .line 120
    long-to-int v1, v6

    .line 121
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    move-result v1

    .line 125
    and-long/2addr p1, v4

    .line 126
    long-to-int p1, p1

    .line 127
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    move-result p1

    .line 131
    invoke-static {v0}, Lrl5;->F(Ljava/util/List;)[I

    .line 134
    move-result-object p2

    .line 135
    invoke-static {p0, v0}, Lrl5;->G(Ljava/util/List;Ljava/util/List;)[F

    .line 138
    move-result-object p0

    .line 139
    invoke-direct {v2, v1, p1, p2, p0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 142
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lv3a;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lv3a;

    .line 11
    iget-wide v0, p1, Lv3a;->c:J

    .line 13
    iget-wide v2, p0, Lv3a;->c:J

    .line 15
    invoke-static {v2, v3, v0, v1}, Leh7;->d(JJ)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lv3a;->d:Ljava/util/List;

    .line 24
    iget-object v1, p1, Lv3a;->d:Ljava/util/List;

    .line 26
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object p0, p0, Lv3a;->e:Ljava/util/List;

    .line 35
    iget-object p1, p1, Lv3a;->e:Ljava/util/List;

    .line 37
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lv3a;->c:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lv3a;->d:Ljava/util/List;

    .line 12
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lv3a;->e:Ljava/util/List;

    .line 18
    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    add-int/2addr v0, p0

    .line 27
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    const-wide v0, 0x7fffffff7fffffffL

    .line 6
    iget-wide v2, p0, Lv3a;->c:J

    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 14
    cmp-long v0, v0, v4

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-static {v2, v3}, Leh7;->j(J)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "center="

    .line 24
    const-string v2, ", "

    .line 26
    invoke-static {v1, v0, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v0, ""

    .line 33
    :goto_0
    const-string v1, "colors="

    .line 35
    const-string v2, ", stops="

    .line 37
    const-string v3, "SweepGradient("

    .line 39
    iget-object v4, p0, Lv3a;->d:Ljava/util/List;

    .line 41
    invoke-static {v3, v0, v1, v2, v4}, Lwr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 44
    move-result-object v0

    .line 45
    const-string v1, ")"

    .line 47
    iget-object p0, p0, Lv3a;->e:Ljava/util/List;

    .line 49
    invoke-static {v0, p0, v1}, Lwr9;->w(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
