.class public final Llp;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lop;


# instance fields
.field public final a:Lcom/novaeditor/model/Layer;

.field public final b:Lcom/novaeditor/model/Animated;

.field public final c:J

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;JZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Llp;->a:Lcom/novaeditor/model/Layer;

    .line 9
    iput-object p2, p0, Llp;->b:Lcom/novaeditor/model/Animated;

    .line 11
    iput-wide p3, p0, Llp;->c:J

    .line 13
    iput-boolean p5, p0, Llp;->d:Z

    .line 15
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Llp;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Llp;

    .line 12
    iget-object v0, p0, Llp;->a:Lcom/novaeditor/model/Layer;

    .line 14
    iget-object v2, p1, Llp;->a:Lcom/novaeditor/model/Layer;

    .line 16
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Llp;->b:Lcom/novaeditor/model/Animated;

    .line 25
    iget-object v2, p1, Llp;->b:Lcom/novaeditor/model/Animated;

    .line 27
    if-eq v0, v2, :cond_3

    .line 29
    return v1

    .line 30
    :cond_3
    iget-wide v2, p0, Llp;->c:J

    .line 32
    iget-wide v4, p1, Llp;->c:J

    .line 34
    cmp-long v0, v2, v4

    .line 36
    if-eqz v0, :cond_4

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    iget-boolean p0, p0, Llp;->d:Z

    .line 41
    iget-boolean p1, p1, Llp;->d:Z

    .line 43
    if-eq p0, p1, :cond_5

    .line 45
    :goto_0
    return v1

    .line 46
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Llp;->a:Lcom/novaeditor/model/Layer;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Llp;->b:Lcom/novaeditor/model/Animated;

    .line 12
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Llp;->c:J

    .line 18
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 21
    move-result v0

    .line 22
    iget-boolean p0, p0, Llp;->d:Z

    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MoverChaves(layer="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Llp;->a:Lcom/novaeditor/model/Layer;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", animada="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Llp;->b:Lcom/novaeditor/model/Animated;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", localUs="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-wide v1, p0, Llp;->c:J

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", alt="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean p0, p0, Llp;->d:Z

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, ")"

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
