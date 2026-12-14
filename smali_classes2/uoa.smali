.class public final Luoa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lvoa;


# instance fields
.field public final a:Lcom/novaeditor/model/Layer;

.field public final b:F

.field public final c:Ljava/lang/String;

.field public final d:Lcom/novaeditor/model/Animated;

.field public final e:J


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Layer;FLjava/lang/String;Lcom/novaeditor/model/Animated;J)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Luoa;->a:Lcom/novaeditor/model/Layer;

    .line 12
    iput p2, p0, Luoa;->b:F

    .line 14
    iput-object p3, p0, Luoa;->c:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Luoa;->d:Lcom/novaeditor/model/Animated;

    .line 18
    iput-wide p5, p0, Luoa;->e:J

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lcom/novaeditor/model/Layer;
    .locals 0

    .line 1
    iget-object p0, p0, Luoa;->a:Lcom/novaeditor/model/Layer;

    .line 3
    return-object p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget p0, p0, Luoa;->b:F

    .line 3
    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Luoa;->c:Ljava/lang/String;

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
    instance-of v0, p1, Luoa;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Luoa;

    .line 12
    iget-object v0, p0, Luoa;->a:Lcom/novaeditor/model/Layer;

    .line 14
    iget-object v2, p1, Luoa;->a:Lcom/novaeditor/model/Layer;

    .line 16
    if-eq v0, v2, :cond_2

    .line 18
    return v1

    .line 19
    :cond_2
    iget v0, p0, Luoa;->b:F

    .line 21
    iget v2, p1, Luoa;->b:F

    .line 23
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p0, Luoa;->c:Ljava/lang/String;

    .line 32
    iget-object v2, p1, Luoa;->c:Ljava/lang/String;

    .line 34
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-object v0, p0, Luoa;->d:Lcom/novaeditor/model/Animated;

    .line 43
    iget-object v2, p1, Luoa;->d:Lcom/novaeditor/model/Animated;

    .line 45
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 51
    goto :goto_0

    .line 52
    :cond_5
    iget-wide v2, p0, Luoa;->e:J

    .line 54
    iget-wide p0, p1, Luoa;->e:J

    .line 56
    cmp-long p0, v2, p0

    .line 58
    if-eqz p0, :cond_6

    .line 60
    :goto_0
    return v1

    .line 61
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Luoa;->a:Lcom/novaeditor/model/Layer;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Luoa;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Luoa;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Luoa;->d:Lcom/novaeditor/model/Animated;

    .line 24
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 27
    move-result v0

    .line 28
    iget-wide v1, p0, Luoa;->e:J

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PropertyRow(layer="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Luoa;->a:Lcom/novaeditor/model/Layer;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", heightDp="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Luoa;->b:F

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", name="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Luoa;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", animated="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Luoa;->d:Lcom/novaeditor/model/Animated;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", origemUs="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, ")"

    .line 50
    iget-wide v2, p0, Luoa;->e:J

    .line 52
    invoke-static {v2, v3, v1, v0}, Lmm7;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
