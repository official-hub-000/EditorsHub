.class public final Lex4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:J


# direct methods
.method public constructor <init>(FFZZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lex4;->a:F

    .line 6
    iput p2, p0, Lex4;->b:F

    .line 8
    iput-boolean p3, p0, Lex4;->c:Z

    .line 10
    iput-boolean p4, p0, Lex4;->d:Z

    .line 12
    iput-boolean p5, p0, Lex4;->e:Z

    .line 14
    iput-wide p6, p0, Lex4;->f:J

    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lex4;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lex4;

    .line 11
    iget v0, p0, Lex4;->a:F

    .line 13
    iget v1, p1, Lex4;->a:F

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
    iget v0, p0, Lex4;->b:F

    .line 24
    iget v1, p1, Lex4;->b:F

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
    iget-boolean v0, p0, Lex4;->c:Z

    .line 35
    iget-boolean v1, p1, Lex4;->c:Z

    .line 37
    if-eq v0, v1, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-boolean v0, p0, Lex4;->d:Z

    .line 42
    iget-boolean v1, p1, Lex4;->d:Z

    .line 44
    if-eq v0, v1, :cond_5

    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-boolean v0, p0, Lex4;->e:Z

    .line 49
    iget-boolean v1, p1, Lex4;->e:Z

    .line 51
    if-eq v0, v1, :cond_6

    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-wide v0, p0, Lex4;->f:J

    .line 56
    iget-wide p0, p1, Lex4;->f:J

    .line 58
    invoke-static {v0, v1, p0, p1}, Leh7;->d(JJ)Z

    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_7

    .line 64
    :goto_0
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lex4;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lex4;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lex4;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lex4;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lex4;->e:Z

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget-wide v1, p0, Lex4;->f:J

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lex4;->f:J

    .line 3
    invoke-static {v0, v1}, Leh7;->j(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", dy="

    .line 9
    const-string v2, ", ctrl="

    .line 11
    iget v3, p0, Lex4;->a:F

    .line 13
    iget v4, p0, Lex4;->b:F

    .line 15
    const-string v5, "GiroDaRoda(dx="

    .line 17
    invoke-static {v3, v4, v5, v1, v2}, Liv2;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    move-result-object v1

    .line 21
    const-string v2, ", shift="

    .line 23
    const-string v3, ", alt="

    .line 25
    iget-boolean v4, p0, Lex4;->c:Z

    .line 27
    iget-boolean v5, p0, Lex4;->d:Z

    .line 29
    invoke-static {v1, v4, v2, v5, v3}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 32
    iget-boolean p0, p0, Lex4;->e:Z

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    const-string p0, ", posicao="

    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string p0, ")"

    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
