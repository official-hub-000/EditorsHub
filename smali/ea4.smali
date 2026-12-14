.class public final Lea4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/FacetasDoAsset$Companion;

.field public static final g:[Lr16;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/FacetasDoAsset$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lea4;->Companion:Lcom/novaeditor/cloud/FacetasDoAsset$Companion;

    .line 8
    new-instance v0, Lc84;

    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lc84;-><init>(I)V

    .line 14
    sget-object v2, Lx56;->f:Lx56;

    .line 16
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Lc84;

    .line 22
    const/4 v4, 0x5

    .line 23
    invoke-direct {v3, v4}, Lc84;-><init>(I)V

    .line 26
    invoke-static {v2, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Lc84;

    .line 32
    const/4 v6, 0x6

    .line 33
    invoke-direct {v5, v6}, Lc84;-><init>(I)V

    .line 36
    invoke-static {v2, v5}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 39
    move-result-object v5

    .line 40
    new-instance v7, Lc84;

    .line 42
    const/4 v8, 0x7

    .line 43
    invoke-direct {v7, v8}, Lc84;-><init>(I)V

    .line 46
    invoke-static {v2, v7}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 49
    move-result-object v7

    .line 50
    new-instance v8, Lc84;

    .line 52
    const/16 v9, 0x8

    .line 54
    invoke-direct {v8, v9}, Lc84;-><init>(I)V

    .line 57
    invoke-static {v2, v8}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 60
    move-result-object v8

    .line 61
    new-instance v9, Lc84;

    .line 63
    const/16 v10, 0x9

    .line 65
    invoke-direct {v9, v10}, Lc84;-><init>(I)V

    .line 68
    invoke-static {v2, v9}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 71
    move-result-object v2

    .line 72
    new-array v6, v6, [Lr16;

    .line 74
    const/4 v9, 0x0

    .line 75
    aput-object v0, v6, v9

    .line 77
    const/4 v0, 0x1

    .line 78
    aput-object v3, v6, v0

    .line 80
    const/4 v0, 0x2

    .line 81
    aput-object v5, v6, v0

    .line 83
    const/4 v0, 0x3

    .line 84
    aput-object v7, v6, v0

    .line 86
    aput-object v8, v6, v1

    .line 88
    aput-object v2, v6, v4

    .line 90
    sput-object v6, Lea4;->g:[Lr16;

    .line 92
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    sget-object v0, Llu3;->f:Llu3;

    iput-object v0, p0, Lea4;->a:Ljava/util/List;

    .line 63
    iput-object v0, p0, Lea4;->b:Ljava/util/List;

    .line 64
    iput-object v0, p0, Lea4;->c:Ljava/util/List;

    .line 65
    iput-object v0, p0, Lea4;->d:Ljava/util/List;

    .line 66
    iput-object v0, p0, Lea4;->e:Ljava/util/List;

    .line 67
    iput-object v0, p0, Lea4;->f:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    sget-object v1, Llu3;->f:Llu3;

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object v1, p0, Lea4;->a:Ljava/util/List;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lea4;->a:Ljava/util/List;

    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 17
    if-nez p2, :cond_1

    .line 19
    iput-object v1, p0, Lea4;->b:Ljava/util/List;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Lea4;->b:Ljava/util/List;

    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 26
    if-nez p2, :cond_2

    .line 28
    iput-object v1, p0, Lea4;->c:Ljava/util/List;

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-object p4, p0, Lea4;->c:Ljava/util/List;

    .line 33
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 35
    if-nez p2, :cond_3

    .line 37
    iput-object v1, p0, Lea4;->d:Ljava/util/List;

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    iput-object p5, p0, Lea4;->d:Ljava/util/List;

    .line 42
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 44
    if-nez p2, :cond_4

    .line 46
    iput-object v1, p0, Lea4;->e:Ljava/util/List;

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    iput-object p6, p0, Lea4;->e:Ljava/util/List;

    .line 51
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 53
    if-nez p1, :cond_5

    .line 55
    iput-object v1, p0, Lea4;->f:Ljava/util/List;

    .line 57
    return-void

    .line 58
    :cond_5
    iput-object p7, p0, Lea4;->f:Ljava/util/List;

    .line 60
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
    instance-of v1, p1, Lea4;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lea4;

    .line 13
    iget-object v1, p0, Lea4;->a:Ljava/util/List;

    .line 15
    iget-object v3, p1, Lea4;->a:Ljava/util/List;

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
    iget-object v1, p0, Lea4;->b:Ljava/util/List;

    .line 26
    iget-object v3, p1, Lea4;->b:Ljava/util/List;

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
    iget-object v1, p0, Lea4;->c:Ljava/util/List;

    .line 37
    iget-object v3, p1, Lea4;->c:Ljava/util/List;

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
    iget-object v1, p0, Lea4;->d:Ljava/util/List;

    .line 48
    iget-object v3, p1, Lea4;->d:Ljava/util/List;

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
    iget-object v1, p0, Lea4;->e:Ljava/util/List;

    .line 59
    iget-object v3, p1, Lea4;->e:Ljava/util/List;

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
    iget-object p0, p0, Lea4;->f:Ljava/util/List;

    .line 70
    iget-object p1, p1, Lea4;->f:Ljava/util/List;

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
    iget-object v0, p0, Lea4;->a:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lea4;->b:Ljava/util/List;

    .line 12
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lea4;->c:Ljava/util/List;

    .line 18
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lea4;->d:Ljava/util/List;

    .line 24
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lea4;->e:Ljava/util/List;

    .line 30
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 33
    move-result v0

    .line 34
    iget-object p0, p0, Lea4;->f:Ljava/util/List;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "FacetasDoAsset(subject="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lea4;->a:Ljava/util/List;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", style="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lea4;->b:Ljava/util/List;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", mood="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lea4;->c:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", context="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lea4;->d:Ljava/util/List;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", color="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lea4;->e:Ljava/util/List;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", technical="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object p0, p0, Lea4;->f:Ljava/util/List;

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string p0, ")"

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
