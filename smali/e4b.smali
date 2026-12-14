.class public final Le4b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(JJZJJJLjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Le4b;->a:J

    .line 6
    iput-wide p3, p0, Le4b;->b:J

    .line 8
    iput-boolean p5, p0, Le4b;->c:Z

    .line 10
    iput-wide p6, p0, Le4b;->d:J

    .line 12
    iput-wide p8, p0, Le4b;->e:J

    .line 14
    iput-wide p10, p0, Le4b;->f:J

    .line 16
    iput-object p12, p0, Le4b;->g:Ljava/lang/Integer;

    .line 18
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Le4b;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Le4b;

    .line 13
    iget-wide v3, p0, Le4b;->a:J

    .line 15
    iget-wide v5, p1, Le4b;->a:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-eqz v1, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Le4b;->b:J

    .line 24
    iget-wide v5, p1, Le4b;->b:J

    .line 26
    cmp-long v1, v3, v5

    .line 28
    if-eqz v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Le4b;->c:Z

    .line 33
    iget-boolean v3, p1, Le4b;->c:Z

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-wide v3, p0, Le4b;->d:J

    .line 40
    iget-wide v5, p1, Le4b;->d:J

    .line 42
    cmp-long v1, v3, v5

    .line 44
    if-eqz v1, :cond_5

    .line 46
    return v2

    .line 47
    :cond_5
    iget-wide v3, p0, Le4b;->e:J

    .line 49
    iget-wide v5, p1, Le4b;->e:J

    .line 51
    cmp-long v1, v3, v5

    .line 53
    if-eqz v1, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    iget-wide v3, p0, Le4b;->f:J

    .line 58
    iget-wide v5, p1, Le4b;->f:J

    .line 60
    cmp-long v1, v3, v5

    .line 62
    if-eqz v1, :cond_7

    .line 64
    return v2

    .line 65
    :cond_7
    iget-object p0, p0, Le4b;->g:Ljava/lang/Integer;

    .line 67
    iget-object p1, p1, Le4b;->g:Ljava/lang/Integer;

    .line 69
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_8

    .line 75
    return v2

    .line 76
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Le4b;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Le4b;->b:J

    .line 12
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Le4b;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Le4b;->d:J

    .line 24
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Le4b;->e:J

    .line 30
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Le4b;->f:J

    .line 36
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Le4b;->g:Ljava/lang/Integer;

    .line 42
    if-nez p0, :cond_0

    .line 44
    const/4 p0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 49
    move-result p0

    .line 50
    :goto_0
    add-int/2addr v0, p0

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "Leitura(livre="

    .line 3
    const-string v1, ", limiar="

    .line 5
    iget-wide v2, p0, Le4b;->a:J

    .line 7
    invoke-static {v0, v1, v2, v3}, Lp46;->r(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Le4b;->b:J

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", baixaDoSistema="

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-boolean v1, p0, Le4b;->c:Z

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, ", total="

    .line 28
    const-string v2, ", doProcesso="

    .line 30
    iget-wide v3, p0, Le4b;->d:J

    .line 32
    invoke-static {v0, v1, v3, v4, v2}, Lmm7;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 35
    iget-wide v1, p0, Le4b;->e:J

    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", daGpu="

    .line 42
    const-string v2, ", avisoDoSistema="

    .line 44
    iget-wide v3, p0, Le4b;->f:J

    .line 46
    invoke-static {v0, v1, v3, v4, v2}, Lmm7;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 49
    iget-object p0, p0, Le4b;->g:Ljava/lang/Integer;

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string p0, ")"

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
