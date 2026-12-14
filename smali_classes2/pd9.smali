.class public final Lpd9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/rotoscopia/RotoscopiaNoServidor$PedidoJson$Companion;

.field public static final g:[Lr16;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/rotoscopia/RotoscopiaNoServidor$PedidoJson$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpd9;->Companion:Lcom/novaeditor/rotoscopia/RotoscopiaNoServidor$PedidoJson$Companion;

    .line 8
    new-instance v0, Le89;

    .line 10
    const/16 v1, 0x15

    .line 12
    invoke-direct {v0, v1}, Le89;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x6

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
    aput-object v0, v1, v2

    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v3, v1, v0

    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object v3, v1, v0

    .line 43
    sput-object v1, Lpd9;->g:[Lr16;

    .line 45
    return-void
.end method

.method public constructor <init>(DDJLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-wide p1, p0, Lpd9;->a:D

    .line 52
    iput-wide p3, p0, Lpd9;->b:D

    .line 53
    iput-wide p5, p0, Lpd9;->c:J

    .line 54
    iput-object p7, p0, Lpd9;->d:Ljava/util/List;

    .line 55
    iput-object p8, p0, Lpd9;->e:Ljava/lang/String;

    .line 56
    iput-object p9, p0, Lpd9;->f:Ljava/lang/Double;

    return-void
.end method

.method public synthetic constructor <init>(IDDJLjava/util/List;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 6
    if-ne v2, v0, :cond_2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-wide p2, p0, Lpd9;->a:D

    .line 13
    iput-wide p4, p0, Lpd9;->b:D

    .line 15
    iput-wide p6, p0, Lpd9;->c:J

    .line 17
    iput-object p8, p0, Lpd9;->d:Ljava/util/List;

    .line 19
    and-int/lit8 p2, p1, 0x10

    .line 21
    if-nez p2, :cond_0

    .line 23
    const-string p2, ""

    .line 25
    iput-object p2, p0, Lpd9;->e:Ljava/lang/String;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object p9, p0, Lpd9;->e:Ljava/lang/String;

    .line 30
    :goto_0
    and-int/lit8 p1, p1, 0x20

    .line 32
    if-nez p1, :cond_1

    .line 34
    iput-object v1, p0, Lpd9;->f:Ljava/lang/Double;

    .line 36
    return-void

    .line 37
    :cond_1
    iput-object p10, p0, Lpd9;->f:Ljava/lang/Double;

    .line 39
    return-void

    .line 40
    :cond_2
    sget-object p0, Lod9;->a:Lod9;

    .line 42
    invoke-virtual {p0}, Lod9;->getDescriptor()Lop9;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 49
    throw v1
.end method


# virtual methods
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
    instance-of v1, p1, Lpd9;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lpd9;

    .line 13
    iget-wide v3, p0, Lpd9;->a:D

    .line 15
    iget-wide v5, p1, Lpd9;->a:D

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
    iget-wide v3, p0, Lpd9;->b:D

    .line 26
    iget-wide v5, p1, Lpd9;->b:D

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
    iget-wide v3, p0, Lpd9;->c:J

    .line 37
    iget-wide v5, p1, Lpd9;->c:J

    .line 39
    cmp-long v1, v3, v5

    .line 41
    if-eqz v1, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lpd9;->d:Ljava/util/List;

    .line 46
    iget-object v3, p1, Lpd9;->d:Ljava/util/List;

    .line 48
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lpd9;->e:Ljava/lang/String;

    .line 57
    iget-object v3, p1, Lpd9;->e:Ljava/lang/String;

    .line 59
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 65
    return v2

    .line 66
    :cond_6
    iget-object p0, p0, Lpd9;->f:Ljava/lang/Double;

    .line 68
    iget-object p1, p1, Lpd9;->f:Ljava/lang/Double;

    .line 70
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_7

    .line 76
    return v2

    .line 77
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lpd9;->a:D

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lpd9;->b:D

    .line 12
    invoke-static {v0, v1, v2, v3}, Lwr9;->i(IID)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lpd9;->c:J

    .line 18
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lpd9;->d:Ljava/util/List;

    .line 24
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lpd9;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-object p0, p0, Lpd9;->f:Ljava/lang/Double;

    .line 36
    if-nez p0, :cond_0

    .line 38
    const/4 p0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    const-string v0, "PedidoJson(inicio="

    .line 3
    const-string v1, ", fim="

    .line 5
    iget-wide v2, p0, Lpd9;->a:D

    .line 7
    invoke-static {v0, v1, v2, v3}, Lwr9;->x(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lpd9;->b:D

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", base_us="

    .line 18
    const-string v2, ", ancoras="

    .line 20
    iget-wide v3, p0, Lpd9;->c:J

    .line 22
    invoke-static {v0, v1, v3, v4, v2}, Lmm7;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 25
    iget-object v1, p0, Lpd9;->d:Ljava/util/List;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", texto="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lpd9;->e:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", t_texto="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object p0, p0, Lpd9;->f:Ljava/lang/Double;

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
