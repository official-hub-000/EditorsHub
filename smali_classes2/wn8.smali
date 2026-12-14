.class public final Lwn8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;

.field public final d:Lkd5;

.field public final e:J

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkd5;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwn8;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lwn8;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lwn8;->c:Ljava/util/Map;

    .line 10
    iput-object p4, p0, Lwn8;->d:Lkd5;

    .line 12
    iput-wide p5, p0, Lwn8;->e:J

    .line 14
    iput-boolean p7, p0, Lwn8;->f:Z

    .line 16
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwn8;->e:J

    .line 3
    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwn8;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final c()Lkd5;
    .locals 0

    .line 1
    iget-object p0, p0, Lwn8;->d:Lkd5;

    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lwn8;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lwn8;

    .line 11
    iget-object v0, p0, Lwn8;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lwn8;->a:Ljava/lang/String;

    .line 15
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lwn8;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lwn8;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lwn8;->c:Ljava/util/Map;

    .line 35
    iget-object v1, p1, Lwn8;->c:Ljava/util/Map;

    .line 37
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lwn8;->d:Lkd5;

    .line 46
    iget-object v1, p1, Lwn8;->d:Lkd5;

    .line 48
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-wide v0, p0, Lwn8;->e:J

    .line 57
    iget-wide v2, p1, Lwn8;->e:J

    .line 59
    invoke-static {v0, v1, v2, v3}, Lhi1;->d(JJ)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-boolean p0, p0, Lwn8;->f:Z

    .line 68
    iget-boolean p1, p1, Lwn8;->f:Z

    .line 70
    if-eq p0, p1, :cond_7

    .line 72
    :goto_0
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lwn8;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lwn8;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lwn8;->c:Ljava/util/Map;

    .line 18
    invoke-static {v2, v0, v1}, Lwr9;->n(Ljava/util/Map;II)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lwn8;->d:Lkd5;

    .line 24
    invoke-virtual {v2}, Lkd5;->hashCode()I

    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    sget v0, Lhi1;->m:I

    .line 32
    iget-wide v3, p0, Lwn8;->e:J

    .line 34
    invoke-static {v2, v1, v3, v4}, Lmm7;->e(IIJ)I

    .line 37
    move-result v0

    .line 38
    iget-boolean p0, p0, Lwn8;->f:Z

    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, v0

    .line 45
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lwn8;->e:J

    .line 3
    invoke-static {v0, v1}, Lhi1;->j(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", descricao="

    .line 9
    const-string v2, ", opcoes="

    .line 11
    const-string v3, "PresetDaTopaz(nome="

    .line 13
    iget-object v4, p0, Lwn8;->a:Ljava/lang/String;

    .line 15
    iget-object v5, p0, Lwn8;->b:Ljava/lang/String;

    .line 17
    invoke-static {v3, v4, v1, v5, v2}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lwn8;->c:Ljava/util/Map;

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string v2, ", icone="

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object v2, p0, Lwn8;->d:Lkd5;

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string v2, ", cor="

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v0, ", doTopaz="

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-boolean p0, p0, Lwn8;->f:Z

    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    const-string p0, ")"

    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
