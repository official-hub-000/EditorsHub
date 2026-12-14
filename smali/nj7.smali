.class public final Lnj7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lwh1;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:J


# direct methods
.method public constructor <init>(Lwh1;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p2, p3, p6}, Lp46;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnj7;->a:Lwh1;

    .line 9
    iput-object p2, p0, Lnj7;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lnj7;->c:Ljava/lang/String;

    .line 13
    iput-wide p4, p0, Lnj7;->d:J

    .line 15
    iput-object p6, p0, Lnj7;->e:Ljava/lang/String;

    .line 17
    iput-object p7, p0, Lnj7;->f:Ljava/lang/String;

    .line 19
    iput-wide p8, p0, Lnj7;->g:J

    .line 21
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lnj7;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lnj7;

    .line 11
    iget-object v0, p0, Lnj7;->a:Lwh1;

    .line 13
    iget-object v1, p1, Lnj7;->a:Lwh1;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lnj7;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lnj7;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lnj7;->c:Ljava/lang/String;

    .line 35
    iget-object v1, p1, Lnj7;->c:Ljava/lang/String;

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
    iget-wide v0, p0, Lnj7;->d:J

    .line 46
    iget-wide v2, p1, Lnj7;->d:J

    .line 48
    cmp-long v0, v0, v2

    .line 50
    if-eqz v0, :cond_5

    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget-object v0, p0, Lnj7;->e:Ljava/lang/String;

    .line 55
    iget-object v1, p1, Lnj7;->e:Ljava/lang/String;

    .line 57
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 63
    goto :goto_0

    .line 64
    :cond_6
    iget-object v0, p0, Lnj7;->f:Ljava/lang/String;

    .line 66
    iget-object v1, p1, Lnj7;->f:Ljava/lang/String;

    .line 68
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_7

    .line 74
    goto :goto_0

    .line 75
    :cond_7
    iget-wide v0, p0, Lnj7;->g:J

    .line 77
    iget-wide p0, p1, Lnj7;->g:J

    .line 79
    cmp-long p0, v0, p0

    .line 81
    if-eqz p0, :cond_8

    .line 83
    :goto_0
    const/4 p0, 0x0

    .line 84
    return p0

    .line 85
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 86
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnj7;->a:Lwh1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lnj7;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lnj7;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lnj7;->d:J

    .line 24
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lnj7;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lnj7;->f:Ljava/lang/String;

    .line 36
    if-nez v2, :cond_0

    .line 38
    const/4 v2, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 43
    move-result v2

    .line 44
    :goto_0
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-wide v1, p0, Lnj7;->g:J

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
    .locals 6

    .line 1
    iget-wide v0, p0, Lnj7;->g:J

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    const-string v3, "OpEnvelope(op="

    .line 7
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object v3, p0, Lnj7;->a:Lwh1;

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    const-string v3, ", opId="

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v3, p0, Lnj7;->b:Ljava/lang/String;

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string v3, ", clientId="

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v3, p0, Lnj7;->c:Ljava/lang/String;

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v3, ", clientSeq="

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-wide v3, p0, Lnj7;->d:J

    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    const-string v3, ", projectId="

    .line 47
    const-string v4, ", transactionId="

    .line 49
    iget-object v5, p0, Lnj7;->e:Ljava/lang/String;

    .line 51
    iget-object p0, p0, Lnj7;->f:Ljava/lang/String;

    .line 53
    invoke-static {v2, v3, v5, v4, p0}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    const-string p0, ", serverSeq="

    .line 58
    const-string v3, ")"

    .line 60
    invoke-static {v2, p0, v0, v1, v3}, Lwr9;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
