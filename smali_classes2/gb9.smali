.class public final Lgb9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lax1;

.field public final b:Ljava/util/ArrayList;

.field public final c:J

.field public final d:J

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lax1;->Companion:Lcom/novaeditor/persistence/ContentDto$Companion;

    .line 3
    return-void
.end method

.method public constructor <init>(Lax1;Ljava/util/ArrayList;JJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgb9;->a:Lax1;

    .line 6
    iput-object p2, p0, Lgb9;->b:Ljava/util/ArrayList;

    .line 8
    iput-wide p3, p0, Lgb9;->c:J

    .line 10
    iput-wide p5, p0, Lgb9;->d:J

    .line 12
    iput p7, p0, Lgb9;->e:F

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
    instance-of v0, p1, Lgb9;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lgb9;

    .line 11
    iget-object v0, p0, Lgb9;->a:Lax1;

    .line 13
    iget-object v1, p1, Lgb9;->a:Lax1;

    .line 15
    invoke-virtual {v0, v1}, Lax1;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lgb9;->b:Ljava/util/ArrayList;

    .line 24
    iget-object v1, p1, Lgb9;->b:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-wide v0, p0, Lgb9;->c:J

    .line 35
    iget-wide v2, p1, Lgb9;->c:J

    .line 37
    cmp-long v0, v0, v2

    .line 39
    if-eqz v0, :cond_4

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-wide v0, p0, Lgb9;->d:J

    .line 44
    iget-wide v2, p1, Lgb9;->d:J

    .line 46
    cmp-long v0, v0, v2

    .line 48
    if-eqz v0, :cond_5

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget p0, p0, Lgb9;->e:F

    .line 53
    iget p1, p1, Lgb9;->e:F

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_6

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
    .locals 5

    .line 1
    iget-object v0, p0, Lgb9;->a:Lax1;

    .line 3
    invoke-virtual {v0}, Lax1;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lgb9;->b:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-wide v3, p0, Lgb9;->c:J

    .line 20
    invoke-static {v2, v1, v3, v4}, Lmm7;->e(IIJ)I

    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lgb9;->d:J

    .line 26
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 29
    move-result v0

    .line 30
    iget p0, p0, Lgb9;->e:F

    .line 32
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Foto(conteudo="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lgb9;->a:Lax1;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", efeitos="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lgb9;->b:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", inicioUs="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-wide v1, p0, Lgb9;->c:J

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", fimUs="

    .line 35
    const-string v2, ", margemDeEfeito="

    .line 37
    iget-wide v3, p0, Lgb9;->d:J

    .line 39
    invoke-static {v0, v1, v3, v4, v2}, Lmm7;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 42
    const-string v1, ")"

    .line 44
    iget p0, p0, Lgb9;->e:F

    .line 46
    invoke-static {v0, p0, v1}, Lmm7;->t(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
