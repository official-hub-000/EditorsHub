.class public final Lcom/novaeditor/model/Snapping$Guide;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/Snapping;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Guide"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final ate:Ljava/lang/Float;

.field private final de:Ljava/lang/Float;

.field private final kind:Lcom/novaeditor/model/Snapping$Kind;

.field private final position:F

.field private final vertical:Z


# direct methods
.method public constructor <init>(ZFLcom/novaeditor/model/Snapping$Kind;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lcom/novaeditor/model/Snapping$Guide;->vertical:Z

    .line 9
    iput p2, p0, Lcom/novaeditor/model/Snapping$Guide;->position:F

    .line 11
    iput-object p3, p0, Lcom/novaeditor/model/Snapping$Guide;->kind:Lcom/novaeditor/model/Snapping$Kind;

    .line 13
    iput-object p4, p0, Lcom/novaeditor/model/Snapping$Guide;->de:Ljava/lang/Float;

    .line 15
    iput-object p5, p0, Lcom/novaeditor/model/Snapping$Guide;->ate:Ljava/lang/Float;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZFLcom/novaeditor/model/Snapping$Kind;Ljava/lang/Float;Ljava/lang/Float;ILre2;)V
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move-object p5, v0

    .line 18
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/Snapping$Guide;-><init>(ZFLcom/novaeditor/model/Snapping$Kind;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/Snapping$Guide;ZFLcom/novaeditor/model/Snapping$Kind;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)Lcom/novaeditor/model/Snapping$Guide;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 3
    if-eqz p7, :cond_0

    .line 5
    iget-boolean p1, p0, Lcom/novaeditor/model/Snapping$Guide;->vertical:Z

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 9
    if-eqz p7, :cond_1

    .line 11
    iget p2, p0, Lcom/novaeditor/model/Snapping$Guide;->position:F

    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 15
    if-eqz p7, :cond_2

    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/Snapping$Guide;->kind:Lcom/novaeditor/model/Snapping$Kind;

    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 21
    if-eqz p7, :cond_3

    .line 23
    iget-object p4, p0, Lcom/novaeditor/model/Snapping$Guide;->de:Ljava/lang/Float;

    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 27
    if-eqz p6, :cond_4

    .line 29
    iget-object p5, p0, Lcom/novaeditor/model/Snapping$Guide;->ate:Ljava/lang/Float;

    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/novaeditor/model/Snapping$Guide;->copy(ZFLcom/novaeditor/model/Snapping$Kind;Ljava/lang/Float;Ljava/lang/Float;)Lcom/novaeditor/model/Snapping$Guide;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Snapping$Guide;->vertical:Z

    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Snapping$Guide;->position:F

    .line 3
    return p0
.end method

.method public final component3()Lcom/novaeditor/model/Snapping$Kind;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Snapping$Guide;->kind:Lcom/novaeditor/model/Snapping$Kind;

    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Snapping$Guide;->de:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Snapping$Guide;->ate:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final copy(ZFLcom/novaeditor/model/Snapping$Kind;Ljava/lang/Float;Ljava/lang/Float;)Lcom/novaeditor/model/Snapping$Guide;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lcom/novaeditor/model/Snapping$Guide;

    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/Snapping$Guide;-><init>(ZFLcom/novaeditor/model/Snapping$Kind;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 9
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
    instance-of v1, p1, Lcom/novaeditor/model/Snapping$Guide;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/Snapping$Guide;

    .line 13
    iget-boolean v1, p0, Lcom/novaeditor/model/Snapping$Guide;->vertical:Z

    .line 15
    iget-boolean v3, p1, Lcom/novaeditor/model/Snapping$Guide;->vertical:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/Snapping$Guide;->position:F

    .line 22
    iget v3, p1, Lcom/novaeditor/model/Snapping$Guide;->position:F

    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/Snapping$Guide;->kind:Lcom/novaeditor/model/Snapping$Kind;

    .line 33
    iget-object v3, p1, Lcom/novaeditor/model/Snapping$Guide;->kind:Lcom/novaeditor/model/Snapping$Kind;

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/model/Snapping$Guide;->de:Ljava/lang/Float;

    .line 40
    iget-object v3, p1, Lcom/novaeditor/model/Snapping$Guide;->de:Ljava/lang/Float;

    .line 42
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-object p0, p0, Lcom/novaeditor/model/Snapping$Guide;->ate:Ljava/lang/Float;

    .line 51
    iget-object p1, p1, Lcom/novaeditor/model/Snapping$Guide;->ate:Ljava/lang/Float;

    .line 53
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final getAte()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Snapping$Guide;->ate:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final getDe()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Snapping$Guide;->de:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final getKind()Lcom/novaeditor/model/Snapping$Kind;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Snapping$Guide;->kind:Lcom/novaeditor/model/Snapping$Kind;

    .line 3
    return-object p0
.end method

.method public final getPosition()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Snapping$Guide;->position:F

    .line 3
    return p0
.end method

.method public final getVertical()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Snapping$Guide;->vertical:Z

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/Snapping$Guide;->vertical:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/novaeditor/model/Snapping$Guide;->position:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/Snapping$Guide;->kind:Lcom/novaeditor/model/Snapping$Kind;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/novaeditor/model/Snapping$Guide;->de:Ljava/lang/Float;

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v0, :cond_0

    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 34
    move-result v0

    .line 35
    :goto_0
    add-int/2addr v2, v0

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget-object p0, p0, Lcom/novaeditor/model/Snapping$Guide;->ate:Ljava/lang/Float;

    .line 39
    if-nez p0, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 45
    move-result v3

    .line 46
    :goto_1
    add-int/2addr v2, v3

    .line 47
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/Snapping$Guide;->vertical:Z

    .line 3
    iget v1, p0, Lcom/novaeditor/model/Snapping$Guide;->position:F

    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/Snapping$Guide;->kind:Lcom/novaeditor/model/Snapping$Kind;

    .line 7
    iget-object v3, p0, Lcom/novaeditor/model/Snapping$Guide;->de:Ljava/lang/Float;

    .line 9
    iget-object p0, p0, Lcom/novaeditor/model/Snapping$Guide;->ate:Ljava/lang/Float;

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    const-string v5, "Guide(vertical="

    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    const-string v0, ", position="

    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    const-string v0, ", kind="

    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v0, ", de="

    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v0, ", ate="

    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string p0, ")"

    .line 55
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
