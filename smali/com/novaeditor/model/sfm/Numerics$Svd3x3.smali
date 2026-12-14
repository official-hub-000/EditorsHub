.class public final Lcom/novaeditor/model/sfm/Numerics$Svd3x3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/sfm/Numerics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Svd3x3"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final u:[[D

.field private final v:[[D

.field private final valoresSingulares:[D


# direct methods
.method public constructor <init>([[D[D[[D)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->u:[[D

    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->valoresSingulares:[D

    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->v:[[D

    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/sfm/Numerics$Svd3x3;[[D[D[[DILjava/lang/Object;)Lcom/novaeditor/model/sfm/Numerics$Svd3x3;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 3
    if-eqz p5, :cond_0

    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->u:[[D

    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 9
    if-eqz p5, :cond_1

    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->valoresSingulares:[D

    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 15
    if-eqz p4, :cond_2

    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->v:[[D

    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->copy([[D[D[[D)Lcom/novaeditor/model/sfm/Numerics$Svd3x3;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()[[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->u:[[D

    .line 3
    return-object p0
.end method

.method public final component2()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->valoresSingulares:[D

    .line 3
    return-object p0
.end method

.method public final component3()[[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->v:[[D

    .line 3
    return-object p0
.end method

.method public final copy([[D[D[[D)Lcom/novaeditor/model/sfm/Numerics$Svd3x3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;-><init>([[D[D[[D)V

    .line 15
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->u:[[D

    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->u:[[D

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
    iget-object v1, p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->valoresSingulares:[D

    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->valoresSingulares:[D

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
    iget-object p0, p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->v:[[D

    .line 37
    iget-object p1, p1, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->v:[[D

    .line 39
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getU()[[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->u:[[D

    .line 3
    return-object p0
.end method

.method public final getV()[[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->v:[[D

    .line 3
    return-object p0
.end method

.method public final getValoresSingulares()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->valoresSingulares:[D

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->u:[[D

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->valoresSingulares:[D

    .line 11
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object p0, p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->v:[[D

    .line 20
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->u:[[D

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->valoresSingulares:[D

    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;->v:[[D

    .line 15
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    const-string v2, ", valoresSingulares="

    .line 21
    const-string v3, ", v="

    .line 23
    const-string v4, "Svd3x3(u="

    .line 25
    invoke-static {v4, v0, v2, v1, v3}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, ")"

    .line 31
    invoke-static {p0, v1, v0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
