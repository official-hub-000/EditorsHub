.class public final Lhca;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/aparencia/TemaDeUmLayout$Companion;

.field public static final h:[Lr16;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/ui/aparencia/TemaDeUmLayout$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhca;->Companion:Lcom/novaeditor/ui/aparencia/TemaDeUmLayout$Companion;

    .line 8
    new-instance v0, Lk8a;

    .line 10
    const/16 v1, 0x8

    .line 12
    invoke-direct {v0, v1}, Lk8a;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x7

    .line 22
    new-array v1, v1, [Lr16;

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v3, v1, v2

    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v3, v1, v2

    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v3, v1, v2

    .line 37
    const/4 v2, 0x4

    .line 38
    aput-object v3, v1, v2

    .line 40
    const/4 v2, 0x5

    .line 41
    aput-object v3, v1, v2

    .line 43
    const/4 v2, 0x6

    .line 44
    aput-object v0, v1, v2

    .line 46
    sput-object v1, Lhca;->h:[Lr16;

    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lhca;->a:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 73
    iput v0, p0, Lhca;->b:F

    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, Lhca;->c:Ljava/lang/String;

    .line 75
    iput-object v0, p0, Lhca;->d:Ljava/lang/String;

    .line 76
    iput-object v0, p0, Lhca;->e:Ljava/lang/String;

    .line 77
    iput-object v0, p0, Lhca;->f:Ljava/lang/String;

    .line 78
    sget-object v0, Lmu3;->f:Lmu3;

    iput-object v0, p0, Lhca;->g:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(IZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 p2, 0x1

    .line 9
    :cond_0
    iput-boolean p2, p0, Lhca;->a:Z

    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 13
    if-nez p2, :cond_1

    .line 15
    const/high16 p2, 0x3f800000    # 1.0f

    .line 17
    iput p2, p0, Lhca;->b:F

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput p3, p0, Lhca;->b:F

    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    const/4 p3, 0x0

    .line 25
    if-nez p2, :cond_2

    .line 27
    iput-object p3, p0, Lhca;->c:Ljava/lang/String;

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iput-object p4, p0, Lhca;->c:Ljava/lang/String;

    .line 32
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 34
    if-nez p2, :cond_3

    .line 36
    iput-object p3, p0, Lhca;->d:Ljava/lang/String;

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    iput-object p5, p0, Lhca;->d:Ljava/lang/String;

    .line 41
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 43
    if-nez p2, :cond_4

    .line 45
    iput-object p3, p0, Lhca;->e:Ljava/lang/String;

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    iput-object p6, p0, Lhca;->e:Ljava/lang/String;

    .line 50
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 52
    if-nez p2, :cond_5

    .line 54
    iput-object p3, p0, Lhca;->f:Ljava/lang/String;

    .line 56
    goto :goto_4

    .line 57
    :cond_5
    iput-object p7, p0, Lhca;->f:Ljava/lang/String;

    .line 59
    :goto_4
    and-int/lit8 p1, p1, 0x40

    .line 61
    if-nez p1, :cond_6

    .line 63
    sget-object p1, Lmu3;->f:Lmu3;

    .line 65
    iput-object p1, p0, Lhca;->g:Ljava/util/Map;

    .line 67
    return-void

    .line 68
    :cond_6
    iput-object p8, p0, Lhca;->g:Ljava/util/Map;

    .line 70
    return-void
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
    instance-of v1, p1, Lhca;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lhca;

    .line 13
    iget-boolean v1, p0, Lhca;->a:Z

    .line 15
    iget-boolean v3, p1, Lhca;->a:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lhca;->b:F

    .line 22
    iget v3, p1, Lhca;->b:F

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
    iget-object v1, p0, Lhca;->c:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lhca;->c:Ljava/lang/String;

    .line 35
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lhca;->d:Ljava/lang/String;

    .line 44
    iget-object v3, p1, Lhca;->d:Ljava/lang/String;

    .line 46
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lhca;->e:Ljava/lang/String;

    .line 55
    iget-object v3, p1, Lhca;->e:Ljava/lang/String;

    .line 57
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lhca;->f:Ljava/lang/String;

    .line 66
    iget-object v3, p1, Lhca;->f:Ljava/lang/String;

    .line 68
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object p0, p0, Lhca;->g:Ljava/util/Map;

    .line 77
    iget-object p1, p1, Lhca;->g:Ljava/util/Map;

    .line 79
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhca;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lhca;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lhca;->c:Ljava/lang/String;

    .line 19
    if-nez v3, :cond_0

    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lhca;->d:Ljava/lang/String;

    .line 31
    if-nez v3, :cond_1

    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lhca;->e:Ljava/lang/String;

    .line 43
    if-nez v3, :cond_2

    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lhca;->f:Ljava/lang/String;

    .line 55
    if-nez v3, :cond_3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 61
    move-result v2

    .line 62
    :goto_3
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-object p0, p0, Lhca;->g:Ljava/util/Map;

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TemaDeUmLayout(seguir="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lhca;->a:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", forca="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lhca;->b:F

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", fundo="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", superficie="

    .line 30
    const-string v2, ", texto="

    .line 32
    iget-object v3, p0, Lhca;->c:Ljava/lang/String;

    .line 34
    iget-object v4, p0, Lhca;->d:Ljava/lang/String;

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string v1, ", destaque="

    .line 41
    const-string v2, ", cores="

    .line 43
    iget-object v3, p0, Lhca;->e:Ljava/lang/String;

    .line 45
    iget-object v4, p0, Lhca;->f:Ljava/lang/String;

    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object p0, p0, Lhca;->g:Ljava/util/Map;

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string p0, ")"

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
