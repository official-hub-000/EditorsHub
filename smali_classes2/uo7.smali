.class public final Luo7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/presets/PacoteDeFabrica$Entrada$Companion;

.field public static final g:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:I

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/ui/presets/PacoteDeFabrica$Entrada$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Luo7;->Companion:Lcom/novaeditor/ui/presets/PacoteDeFabrica$Entrada$Companion;

    .line 8
    new-instance v0, Lxj7;

    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, Lxj7;-><init>(I)V

    .line 14
    sget-object v1, Lx56;->f:Lx56;

    .line 16
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x6

    .line 21
    new-array v1, v1, [Lr16;

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v3, v1, v2

    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v3, v1, v2

    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v3, v1, v2

    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v0, v1, v2

    .line 36
    const/4 v0, 0x4

    .line 37
    aput-object v3, v1, v0

    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object v3, v1, v0

    .line 42
    sput-object v1, Luo7;->g:[Lr16;

    .line 44
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v1, v0, :cond_4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Luo7;->a:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Luo7;->b:Ljava/lang/String;

    .line 13
    and-int/lit8 p2, p1, 0x4

    .line 15
    if-nez p2, :cond_0

    .line 17
    const-string p2, "other"

    .line 19
    iput-object p2, p0, Luo7;->c:Ljava/lang/String;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object p4, p0, Luo7;->c:Ljava/lang/String;

    .line 24
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 26
    if-nez p2, :cond_1

    .line 28
    sget-object p2, Llu3;->f:Llu3;

    .line 30
    iput-object p2, p0, Luo7;->d:Ljava/util/List;

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iput-object p5, p0, Luo7;->d:Ljava/util/List;

    .line 35
    :goto_1
    and-int/lit8 p2, p1, 0x10

    .line 37
    if-nez p2, :cond_2

    .line 39
    const/4 p2, 0x0

    .line 40
    iput p2, p0, Luo7;->e:I

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iput p6, p0, Luo7;->e:I

    .line 45
    :goto_2
    and-int/lit8 p1, p1, 0x20

    .line 47
    if-nez p1, :cond_3

    .line 49
    const-wide/16 p1, 0x0

    .line 51
    iput-wide p1, p0, Luo7;->f:J

    .line 53
    return-void

    .line 54
    :cond_3
    iput-wide p7, p0, Luo7;->f:J

    .line 56
    return-void

    .line 57
    :cond_4
    sget-object p0, Lto7;->a:Lto7;

    .line 59
    invoke-virtual {p0}, Lto7;->getDescriptor()Lop9;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Luo7;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Luo7;

    .line 13
    iget-object v1, p0, Luo7;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Luo7;->a:Ljava/lang/String;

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
    iget-object v1, p0, Luo7;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Luo7;->b:Ljava/lang/String;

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
    iget-object v1, p0, Luo7;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Luo7;->c:Ljava/lang/String;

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
    iget-object v1, p0, Luo7;->d:Ljava/util/List;

    .line 48
    iget-object v3, p1, Luo7;->d:Ljava/util/List;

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
    iget v1, p0, Luo7;->e:I

    .line 59
    iget v3, p1, Luo7;->e:I

    .line 61
    if-eq v1, v3, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-wide v3, p0, Luo7;->f:J

    .line 66
    iget-wide p0, p1, Luo7;->f:J

    .line 68
    cmp-long p0, v3, p0

    .line 70
    if-eqz p0, :cond_7

    .line 72
    return v2

    .line 73
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Luo7;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Luo7;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Luo7;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Luo7;->d:Ljava/util/List;

    .line 24
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Luo7;->e:I

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 33
    move-result v0

    .line 34
    iget-wide v1, p0, Luo7;->f:J

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nome="

    .line 3
    const-string v1, ", categoria="

    .line 5
    const-string v2, "Entrada(arquivo="

    .line 7
    iget-object v3, p0, Luo7;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Luo7;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", efeitos="

    .line 17
    const-string v2, ", chaves="

    .line 19
    iget-object v3, p0, Luo7;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Luo7;->d:Ljava/util/List;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 26
    iget v1, p0, Luo7;->e:I

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", fimUs="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-wide v1, p0, Luo7;->f:J

    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    const-string p0, ")"

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
