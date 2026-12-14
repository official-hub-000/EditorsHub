.class public final Lsr9;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:Lur9;

.field public final c:Z

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(FLur9;ZJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lsr9;->a:F

    .line 6
    iput-object p2, p0, Lsr9;->b:Lur9;

    .line 8
    iput-boolean p3, p0, Lsr9;->c:Z

    .line 10
    iput-wide p4, p0, Lsr9;->d:J

    .line 12
    iput-wide p6, p0, Lsr9;->e:J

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
    instance-of v0, p1, Lsr9;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lsr9;

    .line 11
    iget v0, p0, Lsr9;->a:F

    .line 13
    iget v1, p1, Lsr9;->a:F

    .line 15
    invoke-static {v0, v1}, Lgp2;->c(FF)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lsr9;->b:Lur9;

    .line 24
    iget-object v1, p1, Lsr9;->b:Lur9;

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
    iget-boolean v0, p0, Lsr9;->c:Z

    .line 35
    iget-boolean v1, p1, Lsr9;->c:Z

    .line 37
    if-eq v0, v1, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-wide v0, p0, Lsr9;->d:J

    .line 42
    iget-wide v2, p1, Lsr9;->d:J

    .line 44
    invoke-static {v0, v1, v2, v3}, Lhi1;->d(JJ)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-wide v0, p0, Lsr9;->e:J

    .line 53
    iget-wide p0, p1, Lsr9;->e:J

    .line 55
    invoke-static {v0, v1, p0, p1}, Lhi1;->d(JJ)Z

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

.method public final g()Luz6;
    .locals 3

    .line 1
    new-instance v0, Lav0;

    .line 3
    new-instance v1, Lmx8;

    .line 5
    const/16 v2, 0xc

    .line 7
    invoke-direct {v1, p0, v2}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-direct {v0, v1}, Lav0;-><init>(Lss4;)V

    .line 13
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 2

    .line 1
    check-cast p1, Lav0;

    .line 3
    new-instance v0, Lmx8;

    .line 5
    const/16 v1, 0xc

    .line 7
    invoke-direct {v0, p0, v1}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 10
    iput-object v0, p1, Lav0;->v:Lss4;

    .line 12
    iget-object p0, p1, Luz6;->f:Luz6;

    .line 14
    iget-boolean p0, p0, Luz6;->u:Z

    .line 16
    if-nez p0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x2

    .line 20
    invoke-static {p1, p0}, Lnx1;->l0(Loh2;I)Ldc7;

    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Ldc7;->C:Ldc7;

    .line 26
    if-eqz p0, :cond_1

    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1, v0}, Ldc7;->M1(ZLss4;)V

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lsr9;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lsr9;->b:Lur9;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lsr9;->c:Z

    .line 20
    invoke-static {v2, v1, v0}, Lwr9;->l(IIZ)I

    .line 23
    move-result v0

    .line 24
    sget v2, Lhi1;->m:I

    .line 26
    iget-wide v2, p0, Lsr9;->d:J

    .line 28
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 31
    move-result v0

    .line 32
    iget-wide v1, p0, Lsr9;->e:J

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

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
    iget v0, p0, Lsr9;->a:F

    .line 3
    invoke-static {v0}, Lgp2;->d(F)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lsr9;->d:J

    .line 9
    invoke-static {v1, v2}, Lhi1;->j(J)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lsr9;->e:J

    .line 15
    invoke-static {v2, v3}, Lhi1;->j(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    const-string v4, "ShadowGraphicsLayerElement(elevation="

    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v0, ", shape="

    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v0, p0, Lsr9;->b:Lur9;

    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string v0, ", clip="

    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget-boolean p0, p0, Lsr9;->c:Z

    .line 46
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    const-string p0, ", ambientColor="

    .line 51
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string p0, ", spotColor="

    .line 59
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const-string p0, ")"

    .line 64
    invoke-static {v2, p0, v3}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
