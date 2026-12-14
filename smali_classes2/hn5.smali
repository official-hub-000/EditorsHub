.class public final Lhn5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lzb5;

.field public final g:Lhi1;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lzb5;Lhi1;I)V
    .locals 5

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 v3, p8, 0x20

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 15
    move-object p6, v4

    .line 16
    :cond_1
    and-int/lit8 v3, p8, 0x40

    .line 18
    if-eqz v3, :cond_2

    .line 20
    move-object p7, v4

    .line 21
    :cond_2
    and-int/lit16 p8, p8, 0x80

    .line 23
    if-eqz p8, :cond_3

    .line 25
    move v1, v2

    .line 26
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lhn5;->a:Ljava/lang/String;

    .line 37
    iput-object p2, p0, Lhn5;->b:Ljava/lang/String;

    .line 39
    iput-wide p3, p0, Lhn5;->c:J

    .line 41
    iput-object p5, p0, Lhn5;->d:Ljava/lang/String;

    .line 43
    iput v0, p0, Lhn5;->e:I

    .line 45
    iput-object p6, p0, Lhn5;->f:Lzb5;

    .line 47
    iput-object p7, p0, Lhn5;->g:Lhi1;

    .line 49
    iput-boolean v1, p0, Lhn5;->h:Z

    .line 51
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
    instance-of v1, p1, Lhn5;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lhn5;

    .line 13
    iget-object v1, p0, Lhn5;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lhn5;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lhn5;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lhn5;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lhn5;->c:J

    .line 37
    iget-wide v5, p1, Lhn5;->c:J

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
    iget-object v1, p0, Lhn5;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lhn5;->d:Ljava/lang/String;

    .line 50
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lhn5;->e:I

    .line 59
    iget v3, p1, Lhn5;->e:I

    .line 61
    if-eq v1, v3, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lhn5;->f:Lzb5;

    .line 66
    iget-object v3, p1, Lhn5;->f:Lzb5;

    .line 68
    if-eq v1, v3, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lhn5;->g:Lhi1;

    .line 73
    iget-object v3, p1, Lhn5;->g:Lhi1;

    .line 75
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean p0, p0, Lhn5;->h:Z

    .line 84
    iget-boolean p1, p1, Lhn5;->h:Z

    .line 86
    if-eq p0, p1, :cond_9

    .line 88
    return v2

    .line 89
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lhn5;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lhn5;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    sget v2, Lhi1;->m:I

    .line 18
    iget-wide v2, p0, Lhn5;->c:J

    .line 20
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v3, p0, Lhn5;->d:Ljava/lang/String;

    .line 27
    if-nez v3, :cond_0

    .line 29
    move v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    move-result v3

    .line 35
    :goto_0
    add-int/2addr v0, v3

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget v3, p0, Lhn5;->e:I

    .line 39
    invoke-static {v3, v0, v1}, Liv2;->e(III)I

    .line 42
    move-result v0

    .line 43
    iget-object v3, p0, Lhn5;->f:Lzb5;

    .line 45
    if-nez v3, :cond_1

    .line 47
    move v3, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 52
    move-result v3

    .line 53
    :goto_1
    add-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v3, p0, Lhn5;->g:Lhi1;

    .line 57
    if-nez v3, :cond_2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-wide v2, v3, Lhi1;->a:J

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    move-result v2

    .line 66
    :goto_2
    add-int/2addr v0, v2

    .line 67
    mul-int/2addr v0, v1

    .line 68
    iget-boolean p0, p0, Lhn5;->h:Z

    .line 70
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 73
    move-result p0

    .line 74
    add-int/2addr p0, v0

    .line 75
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lhn5;->c:J

    .line 3
    invoke-static {v0, v1}, Lhi1;->j(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", tipo="

    .line 9
    const-string v2, ", cor="

    .line 11
    const-string v3, "ItemDoProjeto(nome="

    .line 13
    iget-object v4, p0, Lhn5;->a:Ljava/lang/String;

    .line 15
    iget-object v5, p0, Lhn5;->b:Ljava/lang/String;

    .line 17
    invoke-static {v3, v4, v1, v5, v2}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    move-result-object v1

    .line 21
    const-string v2, ", camada="

    .line 23
    const-string v3, ", recuo="

    .line 25
    iget-object v4, p0, Lhn5;->d:Ljava/lang/String;

    .line 27
    invoke-static {v1, v0, v2, v4, v3}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget v0, p0, Lhn5;->e:I

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    const-string v0, ", icone="

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object v0, p0, Lhn5;->f:Lzb5;

    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v0, ", corDoSolido="

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object v0, p0, Lhn5;->g:Lhi1;

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v0, ", pasta="

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-boolean p0, p0, Lhn5;->h:Z

    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    const-string p0, ")"

    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
