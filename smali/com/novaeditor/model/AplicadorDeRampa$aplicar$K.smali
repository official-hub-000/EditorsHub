.class public final Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/AplicadorDeRampa;->aplicar(Lcom/novaeditor/model/Animated;JLjava/util/List;J)Lcom/novaeditor/model/AplicadorDeRampa$Resultado;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "K"
.end annotation


# instance fields
.field private final e:Lcom/novaeditor/model/Easing;

.field private final t:J

.field private final v:D


# direct methods
.method public constructor <init>(JDLcom/novaeditor/model/Easing;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->t:J

    .line 9
    iput-wide p3, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->v:D

    .line 11
    iput-object p5, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->e:Lcom/novaeditor/model/Easing;

    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;JDLcom/novaeditor/model/Easing;ILjava/lang/Object;)Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 3
    if-eqz p7, :cond_0

    .line 5
    iget-wide p1, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->t:J

    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-wide p3, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->v:D

    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget-object p5, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->e:Lcom/novaeditor/model/Easing;

    .line 21
    :cond_2
    move-object v0, p0

    .line 22
    move-object v5, p5

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->copy(JDLcom/novaeditor/model/Easing;)Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->t:J

    .line 3
    return-wide v0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->v:D

    .line 3
    return-wide v0
.end method

.method public final component3()Lcom/novaeditor/model/Easing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->e:Lcom/novaeditor/model/Easing;

    .line 3
    return-object p0
.end method

.method public final copy(JDLcom/novaeditor/model/Easing;)Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;

    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;-><init>(JDLcom/novaeditor/model/Easing;)V

    .line 9
    return-object p0
.end method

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
    instance-of v1, p1, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;

    .line 13
    iget-wide v3, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->t:J

    .line 15
    iget-wide v5, p1, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->t:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-eqz v1, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->v:D

    .line 24
    iget-wide v5, p1, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->v:D

    .line 26
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    iget-object p0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->e:Lcom/novaeditor/model/Easing;

    .line 35
    iget-object p1, p1, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->e:Lcom/novaeditor/model/Easing;

    .line 37
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    return v0
.end method

.method public final getE()Lcom/novaeditor/model/Easing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->e:Lcom/novaeditor/model/Easing;

    .line 3
    return-object p0
.end method

.method public final getT()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->t:J

    .line 3
    return-wide v0
.end method

.method public final getV()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->v:D

    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->t:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->v:D

    .line 12
    invoke-static {v0, v1, v2, v3}, Lwr9;->i(IID)I

    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->e:Lcom/novaeditor/model/Easing;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->t:J

    .line 3
    iget-wide v2, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->v:D

    .line 5
    iget-object p0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->e:Lcom/novaeditor/model/Easing;

    .line 7
    const-string v4, "K(t="

    .line 9
    const-string v5, ", v="

    .line 11
    invoke-static {v4, v5, v0, v1}, Lp46;->r(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, ", e="

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string p0, ")"

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
