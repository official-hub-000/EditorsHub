.class public final Lic8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/PedidoDePublicacaoDeTema$Companion;

.field public static final g:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/PedidoDePublicacaoDeTema$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lic8;->Companion:Lcom/novaeditor/cloud/PedidoDePublicacaoDeTema$Companion;

    .line 8
    new-instance v0, Lrx7;

    .line 10
    const/16 v1, 0x1d

    .line 12
    invoke-direct {v0, v1}, Lrx7;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lgc8;

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3}, Lgc8;-><init>(I)V

    .line 27
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x6

    .line 32
    new-array v2, v2, [Lr16;

    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v4, v2, v3

    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v4, v2, v3

    .line 40
    const/4 v3, 0x2

    .line 41
    aput-object v0, v2, v3

    .line 43
    const/4 v0, 0x3

    .line 44
    aput-object v4, v2, v0

    .line 46
    const/4 v0, 0x4

    .line 47
    aput-object v1, v2, v0

    .line 49
    const/4 v0, 0x5

    .line 50
    aput-object v4, v2, v0

    .line 52
    sput-object v2, Lic8;->g:[Lr16;

    .line 54
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x9

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9

    .line 6
    if-ne v2, v0, :cond_4

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lic8;->a:Ljava/lang/String;

    .line 13
    and-int/lit8 p2, p1, 0x2

    .line 15
    if-nez p2, :cond_0

    .line 17
    const-string p2, ""

    .line 19
    iput-object p2, p0, Lic8;->b:Ljava/lang/String;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object p3, p0, Lic8;->b:Ljava/lang/String;

    .line 24
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 26
    if-nez p2, :cond_1

    .line 28
    sget-object p2, Llu3;->f:Llu3;

    .line 30
    iput-object p2, p0, Lic8;->c:Ljava/util/List;

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iput-object p4, p0, Lic8;->c:Ljava/util/List;

    .line 35
    :goto_1
    iput-object p5, p0, Lic8;->d:Ljava/lang/String;

    .line 37
    and-int/lit8 p2, p1, 0x10

    .line 39
    if-nez p2, :cond_2

    .line 41
    sget-object p2, Lmu3;->f:Lmu3;

    .line 43
    iput-object p2, p0, Lic8;->e:Ljava/util/Map;

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iput-object p6, p0, Lic8;->e:Ljava/util/Map;

    .line 48
    :goto_2
    and-int/lit8 p1, p1, 0x20

    .line 50
    if-nez p1, :cond_3

    .line 52
    iput-object v1, p0, Lic8;->f:Ljava/lang/String;

    .line 54
    return-void

    .line 55
    :cond_3
    iput-object p7, p0, Lic8;->f:Ljava/lang/String;

    .line 57
    return-void

    .line 58
    :cond_4
    sget-object p0, Lhc8;->a:Lhc8;

    .line 60
    invoke-virtual {p0}, Lhc8;->getDescriptor()Lop9;

    .line 63
    move-result-object p0

    .line 64
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 67
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lic8;->a:Ljava/lang/String;

    .line 70
    iput-object p2, p0, Lic8;->b:Ljava/lang/String;

    .line 71
    iput-object p3, p0, Lic8;->c:Ljava/util/List;

    .line 72
    iput-object p4, p0, Lic8;->d:Ljava/lang/String;

    .line 73
    iput-object p5, p0, Lic8;->e:Ljava/util/Map;

    .line 74
    iput-object p6, p0, Lic8;->f:Ljava/lang/String;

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
    instance-of v1, p1, Lic8;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lic8;

    .line 13
    iget-object v1, p0, Lic8;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lic8;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lic8;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lic8;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lic8;->c:Ljava/util/List;

    .line 37
    iget-object v3, p1, Lic8;->c:Ljava/util/List;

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
    iget-object v1, p0, Lic8;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lic8;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lic8;->e:Ljava/util/Map;

    .line 59
    iget-object v3, p1, Lic8;->e:Ljava/util/Map;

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
    iget-object p0, p0, Lic8;->f:Ljava/lang/String;

    .line 70
    iget-object p1, p1, Lic8;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lic8;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lic8;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lic8;->c:Ljava/util/List;

    .line 18
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lic8;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lic8;->e:Ljava/util/Map;

    .line 30
    invoke-static {v2, v0, v1}, Lwr9;->n(Ljava/util/Map;II)I

    .line 33
    move-result v0

    .line 34
    iget-object p0, p0, Lic8;->f:Ljava/lang/String;

    .line 36
    if-nez p0, :cond_0

    .line 38
    const/4 p0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 43
    move-result p0

    .line 44
    :goto_0
    add-int/2addr v0, p0

    .line 45
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", description="

    .line 3
    const-string v1, ", tags="

    .line 5
    const-string v2, "PedidoDePublicacaoDeTema(name="

    .line 7
    iget-object v3, p0, Lic8;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lic8;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lic8;->c:Ljava/util/List;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", tema="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lic8;->d:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", imagens="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lic8;->e:Ljava/util/Map;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", thumbnail="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object p0, p0, Lic8;->f:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string p0, ")"

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
