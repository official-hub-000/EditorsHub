.class public final Lcom/novaeditor/model/Snapping$Result;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/Snapping;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Snapping$Result$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/Snapping$Result$Companion;

.field private static final NONE:Lcom/novaeditor/model/Snapping$Result;


# instance fields
.field private final deltaX:F

.field private final deltaY:F

.field private final guides:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Snapping$Guide;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/Snapping$Result$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/Snapping$Result;->Companion:Lcom/novaeditor/model/Snapping$Result$Companion;

    .line 8
    new-instance v0, Lcom/novaeditor/model/Snapping$Result;

    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Llu3;->f:Llu3;

    .line 13
    invoke-direct {v0, v1, v1, v2}, Lcom/novaeditor/model/Snapping$Result;-><init>(FFLjava/util/List;)V

    .line 16
    sput-object v0, Lcom/novaeditor/model/Snapping$Result;->NONE:Lcom/novaeditor/model/Snapping$Result;

    .line 18
    return-void
.end method

.method public constructor <init>(FFLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Snapping$Guide;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/novaeditor/model/Snapping$Result;->deltaX:F

    .line 9
    iput p2, p0, Lcom/novaeditor/model/Snapping$Result;->deltaY:F

    .line 11
    iput-object p3, p0, Lcom/novaeditor/model/Snapping$Result;->guides:Ljava/util/List;

    .line 13
    return-void
.end method

.method public static final synthetic access$getNONE$cp()Lcom/novaeditor/model/Snapping$Result;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Snapping$Result;->NONE:Lcom/novaeditor/model/Snapping$Result;

    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/Snapping$Result;FFLjava/util/List;ILjava/lang/Object;)Lcom/novaeditor/model/Snapping$Result;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 3
    if-eqz p5, :cond_0

    .line 5
    iget p1, p0, Lcom/novaeditor/model/Snapping$Result;->deltaX:F

    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 9
    if-eqz p5, :cond_1

    .line 11
    iget p2, p0, Lcom/novaeditor/model/Snapping$Result;->deltaY:F

    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 15
    if-eqz p4, :cond_2

    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/Snapping$Result;->guides:Ljava/util/List;

    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/Snapping$Result;->copy(FFLjava/util/List;)Lcom/novaeditor/model/Snapping$Result;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Snapping$Result;->deltaX:F

    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Snapping$Result;->deltaY:F

    .line 3
    return p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Snapping$Guide;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Snapping$Result;->guides:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final copy(FFLjava/util/List;)Lcom/novaeditor/model/Snapping$Result;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Snapping$Guide;",
            ">;)",
            "Lcom/novaeditor/model/Snapping$Result;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lcom/novaeditor/model/Snapping$Result;

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/Snapping$Result;-><init>(FFLjava/util/List;)V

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
    instance-of v1, p1, Lcom/novaeditor/model/Snapping$Result;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/Snapping$Result;

    .line 13
    iget v1, p0, Lcom/novaeditor/model/Snapping$Result;->deltaX:F

    .line 15
    iget v3, p1, Lcom/novaeditor/model/Snapping$Result;->deltaX:F

    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/Snapping$Result;->deltaY:F

    .line 26
    iget v3, p1, Lcom/novaeditor/model/Snapping$Result;->deltaY:F

    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lcom/novaeditor/model/Snapping$Result;->guides:Ljava/util/List;

    .line 37
    iget-object p1, p1, Lcom/novaeditor/model/Snapping$Result;->guides:Ljava/util/List;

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

.method public final getDeltaX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Snapping$Result;->deltaX:F

    .line 3
    return p0
.end method

.method public final getDeltaY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Snapping$Result;->deltaY:F

    .line 3
    return p0
.end method

.method public final getGuides()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Snapping$Guide;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Snapping$Result;->guides:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Snapping$Result;->deltaX:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/novaeditor/model/Snapping$Result;->deltaY:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lcom/novaeditor/model/Snapping$Result;->guides:Ljava/util/List;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Snapping$Result;->deltaX:F

    .line 3
    iget v1, p0, Lcom/novaeditor/model/Snapping$Result;->deltaY:F

    .line 5
    iget-object p0, p0, Lcom/novaeditor/model/Snapping$Result;->guides:Ljava/util/List;

    .line 7
    const-string v2, ", deltaY="

    .line 9
    const-string v3, ", guides="

    .line 11
    const-string v4, "Result(deltaX="

    .line 13
    invoke-static {v0, v1, v4, v2, v3}, Liv2;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 19
    invoke-static {v0, p0, v1}, Lwr9;->w(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
