.class public final Lbh;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/aeimport/AeKey$Companion;

.field public static final g:[Lr16;


# instance fields
.field public final a:F

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/aeimport/AeKey$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbh;->Companion:Lcom/novaeditor/aeimport/AeKey$Companion;

    .line 8
    new-instance v0, Lm3;

    .line 10
    const/16 v1, 0x11

    .line 12
    invoke-direct {v0, v1}, Lm3;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lm3;

    .line 23
    const/16 v3, 0x12

    .line 25
    invoke-direct {v2, v3}, Lm3;-><init>(I)V

    .line 28
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lm3;

    .line 34
    const/16 v4, 0x13

    .line 36
    invoke-direct {v3, v4}, Lm3;-><init>(I)V

    .line 39
    invoke-static {v1, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x6

    .line 44
    new-array v3, v3, [Lr16;

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v5, v3, v4

    .line 50
    const/4 v4, 0x1

    .line 51
    aput-object v0, v3, v4

    .line 53
    const/4 v0, 0x2

    .line 54
    aput-object v2, v3, v0

    .line 56
    const/4 v0, 0x3

    .line 57
    aput-object v1, v3, v0

    .line 59
    const/4 v0, 0x4

    .line 60
    aput-object v5, v3, v0

    .line 62
    const/4 v0, 0x5

    .line 63
    aput-object v5, v3, v0

    .line 65
    sput-object v3, Lbh;->g:[Lr16;

    .line 67
    return-void
.end method

.method public constructor <init>(FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput p1, p0, Lbh;->a:F

    .line 63
    iput-object p2, p0, Lbh;->b:Ljava/util/List;

    .line 64
    iput-object p3, p0, Lbh;->c:Ljava/util/List;

    .line 65
    iput-object p4, p0, Lbh;->d:Ljava/util/List;

    .line 66
    iput-object p5, p0, Lbh;->e:Ljava/lang/String;

    .line 67
    iput-object p6, p0, Lbh;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x4

    .line 68
    sget-object v1, Llu3;->f:Llu3;

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    const-string v1, "bezier"

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    move-object p6, v1

    :cond_3
    invoke-direct/range {p0 .. p6}, Lbh;-><init>(FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(IFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 p2, 0x0

    .line 9
    :cond_0
    iput p2, p0, Lbh;->a:F

    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 13
    sget-object v0, Llu3;->f:Llu3;

    .line 15
    if-nez p2, :cond_1

    .line 17
    iput-object v0, p0, Lbh;->b:Ljava/util/List;

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-object p3, p0, Lbh;->b:Ljava/util/List;

    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    if-nez p2, :cond_2

    .line 26
    iput-object v0, p0, Lbh;->c:Ljava/util/List;

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iput-object p4, p0, Lbh;->c:Ljava/util/List;

    .line 31
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 33
    if-nez p2, :cond_3

    .line 35
    iput-object v0, p0, Lbh;->d:Ljava/util/List;

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    iput-object p5, p0, Lbh;->d:Ljava/util/List;

    .line 40
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 42
    const-string p3, "bezier"

    .line 44
    if-nez p2, :cond_4

    .line 46
    iput-object p3, p0, Lbh;->e:Ljava/lang/String;

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    iput-object p6, p0, Lbh;->e:Ljava/lang/String;

    .line 51
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 53
    if-nez p1, :cond_5

    .line 55
    iput-object p3, p0, Lbh;->f:Ljava/lang/String;

    .line 57
    return-void

    .line 58
    :cond_5
    iput-object p7, p0, Lbh;->f:Ljava/lang/String;

    .line 60
    return-void
.end method

.method public static a(Lbh;FLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lbh;
    .locals 7

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p1, p0, Lbh;->a:F

    .line 7
    :cond_0
    move v1, p1

    .line 8
    and-int/lit8 p1, p5, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object p2, p0, Lbh;->b:Ljava/util/List;

    .line 14
    :cond_1
    move-object v2, p2

    .line 15
    and-int/lit8 p1, p5, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget-object p3, p0, Lbh;->c:Ljava/util/List;

    .line 21
    :cond_2
    move-object v3, p3

    .line 22
    and-int/lit8 p1, p5, 0x8

    .line 24
    if-eqz p1, :cond_3

    .line 26
    iget-object p4, p0, Lbh;->d:Ljava/util/List;

    .line 28
    :cond_3
    move-object v4, p4

    .line 29
    and-int/lit8 p1, p5, 0x10

    .line 31
    const-string p2, "bezier"

    .line 33
    if-eqz p1, :cond_4

    .line 35
    iget-object p1, p0, Lbh;->e:Ljava/lang/String;

    .line 37
    move-object v5, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    move-object v5, p2

    .line 40
    :goto_0
    and-int/lit8 p1, p5, 0x20

    .line 42
    if-eqz p1, :cond_5

    .line 44
    iget-object p2, p0, Lbh;->f:Ljava/lang/String;

    .line 46
    :cond_5
    move-object v6, p2

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    new-instance v0, Lbh;

    .line 67
    invoke-direct/range {v0 .. v6}, Lbh;-><init>(FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Lbh;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lbh;

    .line 13
    iget v1, p0, Lbh;->a:F

    .line 15
    iget v3, p1, Lbh;->a:F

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
    iget-object v1, p0, Lbh;->b:Ljava/util/List;

    .line 26
    iget-object v3, p1, Lbh;->b:Ljava/util/List;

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
    iget-object v1, p0, Lbh;->c:Ljava/util/List;

    .line 37
    iget-object v3, p1, Lbh;->c:Ljava/util/List;

    .line 39
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lbh;->d:Ljava/util/List;

    .line 48
    iget-object v3, p1, Lbh;->d:Ljava/util/List;

    .line 50
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lbh;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lbh;->e:Ljava/lang/String;

    .line 61
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object p0, p0, Lbh;->f:Ljava/lang/String;

    .line 70
    iget-object p1, p1, Lbh;->f:Ljava/lang/String;

    .line 72
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lbh;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lbh;->b:Ljava/util/List;

    .line 12
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lbh;->c:Ljava/util/List;

    .line 18
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lbh;->d:Ljava/util/List;

    .line 24
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lbh;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-object p0, p0, Lbh;->f:Ljava/lang/String;

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AeKey(t="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lbh;->a:F

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", v="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lbh;->b:Ljava/util/List;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", outEase="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lbh;->c:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", inEase="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lbh;->d:Ljava/util/List;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", outInterp="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, ", inInterp="

    .line 50
    const-string v2, ")"

    .line 52
    iget-object v3, p0, Lbh;->e:Ljava/lang/String;

    .line 54
    iget-object p0, p0, Lbh;->f:Ljava/lang/String;

    .line 56
    invoke-static {v0, v3, v1, p0, v2}, Liv2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
