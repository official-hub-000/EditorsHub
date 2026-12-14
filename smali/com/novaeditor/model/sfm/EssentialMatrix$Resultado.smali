.class public final Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/sfm/EssentialMatrix;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resultado"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final e:[[D

.field private final inliers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([[DLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[D",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;->e:[[D

    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;->inliers:Ljava/util/List;

    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;[[DLjava/util/List;ILjava/lang/Object;)Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;->e:[[D

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    if-eqz p3, :cond_1

    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;->inliers:Ljava/util/List;

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;->copy([[DLjava/util/List;)Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()[[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;->e:[[D

    .line 3
    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;->inliers:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final copy([[DLjava/util/List;)Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[D",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p0, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;-><init>([[DLjava/util/List;)V

    .line 12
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
    instance-of v1, p1, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;->e:[[D

    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;->e:[[D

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
    iget-object p0, p0, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;->inliers:Ljava/util/List;

    .line 26
    iget-object p1, p1, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;->inliers:Ljava/util/List;

    .line 28
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getE()[[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;->e:[[D

    .line 3
    return-object p0
.end method

.method public final getInliers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;->inliers:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;->e:[[D

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;->inliers:Ljava/util/List;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;->e:[[D

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/sfm/EssentialMatrix$Resultado;->inliers:Ljava/util/List;

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    const-string v2, "Resultado(e="

    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string v0, ", inliers="

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string p0, ")"

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
