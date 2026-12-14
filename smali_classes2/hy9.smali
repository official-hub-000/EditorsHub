.class public final Lhy9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:D

.field public final e:Ljy9;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJDLjy9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhy9;->a:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Lhy9;->b:J

    .line 8
    iput-wide p4, p0, Lhy9;->c:J

    .line 10
    iput-wide p6, p0, Lhy9;->d:D

    .line 12
    iput-object p8, p0, Lhy9;->e:Ljy9;

    .line 14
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
    instance-of v0, p1, Lhy9;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lhy9;

    .line 11
    iget-object v0, p0, Lhy9;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lhy9;->a:Ljava/lang/String;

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
    iget-wide v0, p0, Lhy9;->b:J

    .line 24
    iget-wide v2, p1, Lhy9;->b:J

    .line 26
    cmp-long v0, v0, v2

    .line 28
    if-eqz v0, :cond_3

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-wide v0, p0, Lhy9;->c:J

    .line 33
    iget-wide v2, p1, Lhy9;->c:J

    .line 35
    cmp-long v0, v0, v2

    .line 37
    if-eqz v0, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-wide v0, p0, Lhy9;->d:D

    .line 42
    iget-wide v2, p1, Lhy9;->d:D

    .line 44
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object p0, p0, Lhy9;->e:Ljy9;

    .line 53
    iget-object p1, p1, Lhy9;->e:Ljy9;

    .line 55
    invoke-virtual {p0, p1}, Ljy9;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_6

    .line 61
    :goto_0
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lhy9;->a:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-wide v2, p0, Lhy9;->b:J

    .line 16
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 19
    move-result v0

    .line 20
    iget-wide v2, p0, Lhy9;->c:J

    .line 22
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 25
    move-result v0

    .line 26
    iget-wide v2, p0, Lhy9;->d:D

    .line 28
    invoke-static {v0, v1, v2, v3}, Lwr9;->i(IID)I

    .line 31
    move-result v0

    .line 32
    iget-object p0, p0, Lhy9;->e:Ljy9;

    .line 34
    invoke-virtual {p0}, Ljy9;->hashCode()I

    .line 37
    move-result p0

    .line 38
    add-int/2addr p0, v0

    .line 39
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "Chave(uri="

    .line 3
    const-string v1, ", tempoUs="

    .line 5
    iget-wide v2, p0, Lhy9;->b:J

    .line 7
    iget-object v4, p0, Lhy9;->a:Ljava/lang/String;

    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lp46;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", tempoDoSomUs="

    .line 15
    const-string v2, ", fps="

    .line 17
    iget-wide v3, p0, Lhy9;->c:J

    .line 19
    invoke-static {v0, v1, v3, v4, v2}, Lmm7;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 22
    iget-wide v1, p0, Lhy9;->d:D

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ", pedido="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object p0, p0, Lhy9;->e:Ljy9;

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string p0, ")"

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
