.class public final Lc18;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lb18;

.field public static final j:Lc18;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Lhi1;

.field public final g:Ljava/lang/Float;

.field public final h:F

.field public final i:Lny0;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lb18;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lc18;->Companion:Lb18;

    .line 8
    new-instance v1, Lc18;

    .line 10
    const-wide/16 v10, 0x0

    .line 12
    const/16 v12, 0x1ff

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    const-wide/16 v4, 0x0

    .line 18
    const-wide/16 v6, 0x0

    .line 20
    const-wide/16 v8, 0x0

    .line 22
    invoke-direct/range {v1 .. v12}, Lc18;-><init>(JJJJJI)V

    .line 25
    sput-object v1, Lc18;->j:Lc18;

    .line 27
    return-void
.end method

.method public constructor <init>(JJJJJI)V
    .locals 17

    .line 1
    and-int/lit8 v0, p11, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-wide v0, Lfla;->a:J

    .line 7
    move-wide v3, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v3, p1

    .line 11
    :goto_0
    and-int/lit8 v0, p11, 0x2

    .line 13
    if-eqz v0, :cond_1

    .line 15
    sget-wide v0, Lfla;->b:J

    .line 17
    move-wide v5, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-wide/from16 v5, p3

    .line 21
    :goto_1
    and-int/lit8 v0, p11, 0x4

    .line 23
    if-eqz v0, :cond_2

    .line 25
    sget-wide v0, Lfla;->c:J

    .line 27
    move-wide v7, v0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-wide/from16 v7, p5

    .line 31
    :goto_2
    and-int/lit8 v0, p11, 0x8

    .line 33
    if-eqz v0, :cond_3

    .line 35
    sget-wide v0, Lfla;->o:J

    .line 37
    move-wide v9, v0

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-wide/from16 v9, p7

    .line 41
    :goto_3
    and-int/lit8 v0, p11, 0x10

    .line 43
    if-eqz v0, :cond_4

    .line 45
    sget-wide v0, Lfla;->n:J

    .line 47
    move-wide v11, v0

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move-wide/from16 v11, p9

    .line 51
    :goto_4
    const/4 v15, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/16 v16, 0x0

    .line 56
    move-object/from16 v2, p0

    .line 58
    invoke-direct/range {v2 .. v16}, Lc18;-><init>(JJJJJLhi1;Ljava/lang/Float;FLny0;)V

    .line 61
    return-void
.end method

.method public constructor <init>(JJJJJLhi1;Ljava/lang/Float;FLny0;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-wide p1, p0, Lc18;->a:J

    .line 64
    iput-wide p3, p0, Lc18;->b:J

    .line 65
    iput-wide p5, p0, Lc18;->c:J

    .line 66
    iput-wide p7, p0, Lc18;->d:J

    .line 67
    iput-wide p9, p0, Lc18;->e:J

    .line 68
    iput-object p11, p0, Lc18;->f:Lhi1;

    .line 69
    iput-object p12, p0, Lc18;->g:Ljava/lang/Float;

    .line 70
    iput p13, p0, Lc18;->h:F

    .line 71
    iput-object p14, p0, Lc18;->i:Lny0;

    return-void
.end method

.method public static a(Lc18;JJJLhi1;Ljava/lang/Float;FLny0;I)Lc18;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p11

    .line 5
    iget-wide v2, v0, Lc18;->a:J

    .line 7
    and-int/lit8 v4, v1, 0x2

    .line 9
    if-eqz v4, :cond_0

    .line 11
    iget-wide v4, v0, Lc18;->b:J

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide/from16 v4, p1

    .line 16
    :goto_0
    and-int/lit8 v6, v1, 0x4

    .line 18
    if-eqz v6, :cond_1

    .line 20
    iget-wide v6, v0, Lc18;->c:J

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v6, p3

    .line 25
    :goto_1
    iget-wide v8, v0, Lc18;->d:J

    .line 27
    and-int/lit8 v10, v1, 0x10

    .line 29
    if-eqz v10, :cond_2

    .line 31
    iget-wide v10, v0, Lc18;->e:J

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-wide/from16 v10, p5

    .line 36
    :goto_2
    and-int/lit8 v12, v1, 0x20

    .line 38
    if-eqz v12, :cond_3

    .line 40
    iget-object v12, v0, Lc18;->f:Lhi1;

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v12, p7

    .line 45
    :goto_3
    and-int/lit8 v13, v1, 0x40

    .line 47
    if-eqz v13, :cond_4

    .line 49
    iget-object v13, v0, Lc18;->g:Ljava/lang/Float;

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move-object/from16 v13, p8

    .line 54
    :goto_4
    and-int/lit16 v14, v1, 0x80

    .line 56
    if-eqz v14, :cond_5

    .line 58
    iget v14, v0, Lc18;->h:F

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move/from16 v14, p9

    .line 63
    :goto_5
    and-int/lit16 v1, v1, 0x100

    .line 65
    if-eqz v1, :cond_6

    .line 67
    iget-object v0, v0, Lc18;->i:Lny0;

    .line 69
    goto :goto_6

    .line 70
    :cond_6
    move-object/from16 v0, p10

    .line 72
    :goto_6
    new-instance v1, Lc18;

    .line 74
    move v15, v14

    .line 75
    move-object v14, v0

    .line 76
    move-object v0, v1

    .line 77
    move-wide v1, v2

    .line 78
    move-wide v3, v4

    .line 79
    move-wide v5, v6

    .line 80
    move-wide v7, v8

    .line 81
    move-wide v9, v10

    .line 82
    move-object v11, v12

    .line 83
    move-object v12, v13

    .line 84
    move v13, v15

    .line 85
    invoke-direct/range {v0 .. v14}, Lc18;-><init>(JJJJJLhi1;Ljava/lang/Float;FLny0;)V

    .line 88
    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc18;->c:J

    .line 3
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lc18;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lc18;

    .line 13
    iget-wide v3, p0, Lc18;->a:J

    .line 15
    iget-wide v5, p1, Lc18;->a:J

    .line 17
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lc18;->b:J

    .line 26
    iget-wide v5, p1, Lc18;->b:J

    .line 28
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lc18;->c:J

    .line 37
    iget-wide v5, p1, Lc18;->c:J

    .line 39
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lc18;->d:J

    .line 48
    iget-wide v5, p1, Lc18;->d:J

    .line 50
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lc18;->e:J

    .line 59
    iget-wide v5, p1, Lc18;->e:J

    .line 61
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lc18;->f:Lhi1;

    .line 70
    iget-object v3, p1, Lc18;->f:Lhi1;

    .line 72
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lc18;->g:Ljava/lang/Float;

    .line 81
    iget-object v3, p1, Lc18;->g:Ljava/lang/Float;

    .line 83
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Lc18;->h:F

    .line 92
    iget v3, p1, Lc18;->h:F

    .line 94
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    iget-object p0, p0, Lc18;->i:Lny0;

    .line 103
    iget-object p1, p1, Lc18;->i:Lny0;

    .line 105
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_a

    .line 111
    return v2

    .line 112
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    sget v0, Lhi1;->m:I

    .line 3
    iget-wide v0, p0, Lc18;->a:J

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Lc18;->b:J

    .line 14
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lc18;->c:J

    .line 20
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lc18;->d:J

    .line 26
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lc18;->e:J

    .line 32
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object v3, p0, Lc18;->f:Lhi1;

    .line 39
    if-nez v3, :cond_0

    .line 41
    move v3, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-wide v3, v3, Lhi1;->a:J

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    move-result v3

    .line 49
    :goto_0
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v3, p0, Lc18;->g:Ljava/lang/Float;

    .line 53
    if-nez v3, :cond_1

    .line 55
    move v3, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    move-result v3

    .line 61
    :goto_1
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget v3, p0, Lc18;->h:F

    .line 65
    invoke-static {v3, v0, v1}, Liv2;->d(FII)I

    .line 68
    move-result v0

    .line 69
    iget-object p0, p0, Lc18;->i:Lny0;

    .line 71
    if-nez p0, :cond_2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {p0}, Lny0;->hashCode()I

    .line 77
    move-result v2

    .line 78
    :goto_2
    add-int/2addr v0, v2

    .line 79
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-wide v0, p0, Lc18;->a:J

    .line 3
    invoke-static {v0, v1}, Lhi1;->j(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lc18;->b:J

    .line 9
    invoke-static {v1, v2}, Lhi1;->j(J)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lc18;->c:J

    .line 15
    invoke-static {v2, v3}, Lhi1;->j(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lc18;->d:J

    .line 21
    invoke-static {v3, v4}, Lhi1;->j(J)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lc18;->e:J

    .line 27
    invoke-static {v4, v5}, Lhi1;->j(J)Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    const-string v5, ", trackEven="

    .line 33
    const-string v6, ", trackOdd="

    .line 35
    const-string v7, "PaletaDaTimeline(ruler="

    .line 37
    invoke-static {v7, v0, v5, v1, v6}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    move-result-object v0

    .line 41
    const-string v1, ", gridLine="

    .line 43
    const-string v5, ", playhead="

    .line 45
    invoke-static {v0, v2, v1, v3, v5}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", tomDosClipes="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v1, p0, Lc18;->f:Lhi1;

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", raioDoClipeDp="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-object v1, p0, Lc18;->g:Ljava/lang/Float;

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const-string v1, ", brilhoDosClipes="

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget v1, p0, Lc18;->h:F

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    const-string v1, ", estiloDoBrilho="

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-object p0, p0, Lc18;->i:Lny0;

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    const-string p0, ")"

    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
