.class public final Lgp9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:I

.field public final d:I

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgp9;->a:Ljava/io/File;

    .line 6
    iput-object p2, p0, Lgp9;->b:Ljava/io/File;

    .line 8
    iput p3, p0, Lgp9;->c:I

    .line 10
    iput p4, p0, Lgp9;->d:I

    .line 12
    iput-wide p5, p0, Lgp9;->e:J

    .line 14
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
    instance-of v0, p1, Lgp9;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lgp9;

    .line 11
    iget-object v0, p0, Lgp9;->a:Ljava/io/File;

    .line 13
    iget-object v1, p1, Lgp9;->a:Ljava/io/File;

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
    iget-object v0, p0, Lgp9;->b:Ljava/io/File;

    .line 24
    iget-object v1, p1, Lgp9;->b:Ljava/io/File;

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
    iget v0, p0, Lgp9;->c:I

    .line 35
    iget v1, p1, Lgp9;->c:I

    .line 37
    if-eq v0, v1, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget v0, p0, Lgp9;->d:I

    .line 42
    iget v1, p1, Lgp9;->d:I

    .line 44
    if-eq v0, v1, :cond_5

    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-wide v0, p0, Lgp9;->e:J

    .line 49
    iget-wide p0, p1, Lgp9;->e:J

    .line 51
    cmp-long p0, v0, p0

    .line 53
    if-eqz p0, :cond_6

    .line 55
    :goto_0
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lgp9;->a:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lgp9;->b:Ljava/io/File;

    .line 12
    invoke-virtual {v2}, Ljava/io/File;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lgp9;->c:I

    .line 20
    invoke-static {v0, v2, v1}, Liv2;->e(III)I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lgp9;->d:I

    .line 26
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 29
    move-result v0

    .line 30
    iget-wide v1, p0, Lgp9;->e:J

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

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
    const-string v1, "Saida(voz="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lgp9;->a:Ljava/io/File;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", instrumental="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lgp9;->b:Ljava/io/File;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", taxa="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", canais="

    .line 30
    const-string v2, ", quadros="

    .line 32
    iget v3, p0, Lgp9;->c:I

    .line 34
    iget v4, p0, Lgp9;->d:I

    .line 36
    invoke-static {v3, v4, v1, v2, v0}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 39
    const-string v1, ")"

    .line 41
    iget-wide v2, p0, Lgp9;->e:J

    .line 43
    invoke-static {v2, v3, v1, v0}, Lmm7;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
