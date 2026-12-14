.class public final Lcom/novaeditor/model/ReguaDaTimeline$Passos;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ReguaDaTimeline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Passos"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final grande:D

.field private final pequeno:D

.field private final porQuadro:Z


# direct methods
.method public constructor <init>(DDZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->pequeno:D

    .line 6
    iput-wide p3, p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->grande:D

    .line 8
    iput-boolean p5, p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->porQuadro:Z

    .line 10
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/ReguaDaTimeline$Passos;DDZILjava/lang/Object;)Lcom/novaeditor/model/ReguaDaTimeline$Passos;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 3
    if-eqz p7, :cond_0

    .line 5
    iget-wide p1, p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->pequeno:D

    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-wide p3, p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->grande:D

    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget-boolean p5, p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->porQuadro:Z

    .line 21
    :cond_2
    move v5, p5

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/ReguaDaTimeline$Passos;-><init>(DDZ)V

    .line 30
    return-object v0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->pequeno:D

    .line 3
    return-wide v0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->grande:D

    .line 3
    return-wide v0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->porQuadro:Z

    .line 3
    return p0
.end method

.method public final copy(DDZ)Lcom/novaeditor/model/ReguaDaTimeline$Passos;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;

    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/ReguaDaTimeline$Passos;-><init>(DDZ)V

    .line 6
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
    instance-of v1, p1, Lcom/novaeditor/model/ReguaDaTimeline$Passos;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/ReguaDaTimeline$Passos;

    .line 13
    iget-wide v3, p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->pequeno:D

    .line 15
    iget-wide v5, p1, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->pequeno:D

    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->grande:D

    .line 26
    iget-wide v5, p1, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->grande:D

    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean p0, p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->porQuadro:Z

    .line 37
    iget-boolean p1, p1, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->porQuadro:Z

    .line 39
    if-eq p0, p1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getGrande()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->grande:D

    .line 3
    return-wide v0
.end method

.method public final getPequeno()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->pequeno:D

    .line 3
    return-wide v0
.end method

.method public final getPorQuadro()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->porQuadro:Z

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->pequeno:D

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->grande:D

    .line 12
    invoke-static {v0, v1, v2, v3}, Lwr9;->i(IID)I

    .line 15
    move-result v0

    .line 16
    iget-boolean p0, p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->porQuadro:Z

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-wide v0, p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->pequeno:D

    .line 3
    iget-wide v2, p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->grande:D

    .line 5
    iget-boolean p0, p0, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->porQuadro:Z

    .line 7
    const-string v4, "Passos(pequeno="

    .line 9
    const-string v5, ", grande="

    .line 11
    invoke-static {v4, v5, v0, v1}, Lwr9;->x(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, ", porQuadro="

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
