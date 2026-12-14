.class public final Ln80;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/AreaDeTransferencia$Pacote$Companion;

.field public static final h:[Lr16;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Z

.field public final f:J

.field public final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/AreaDeTransferencia$Pacote$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ln80;->Companion:Lcom/novaeditor/persistence/AreaDeTransferencia$Pacote$Companion;

    .line 8
    new-instance v0, Lp60;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lp60;-><init>(I)V

    .line 14
    sget-object v2, Lx56;->f:Lx56;

    .line 16
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Lp60;

    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-direct {v3, v4}, Lp60;-><init>(I)V

    .line 26
    invoke-static {v2, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x7

    .line 31
    new-array v3, v3, [Lr16;

    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v0, v3, v5

    .line 36
    const/4 v0, 0x1

    .line 37
    aput-object v2, v3, v0

    .line 39
    const/4 v0, 0x0

    .line 40
    aput-object v0, v3, v1

    .line 42
    aput-object v0, v3, v4

    .line 44
    const/4 v1, 0x4

    .line 45
    aput-object v0, v3, v1

    .line 47
    const/4 v1, 0x5

    .line 48
    aput-object v0, v3, v1

    .line 50
    const/4 v1, 0x6

    .line 51
    aput-object v0, v3, v1

    .line 53
    sput-object v3, Ln80;->h:[Lr16;

    .line 55
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;JZJJ)V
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
    iput-object v1, p0, Ln80;->a:Ljava/util/List;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Ln80;->a:Ljava/util/List;

    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 17
    if-nez p2, :cond_1

    .line 19
    iput-object v1, p0, Ln80;->b:Ljava/util/List;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Ln80;->b:Ljava/util/List;

    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 26
    if-nez p2, :cond_2

    .line 28
    const-string p2, ""

    .line 30
    iput-object p2, p0, Ln80;->c:Ljava/lang/String;

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iput-object p4, p0, Ln80;->c:Ljava/lang/String;

    .line 35
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 37
    const-wide/16 p3, 0x0

    .line 39
    if-nez p2, :cond_3

    .line 41
    iput-wide p3, p0, Ln80;->d:J

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    iput-wide p5, p0, Ln80;->d:J

    .line 46
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 48
    if-nez p2, :cond_4

    .line 50
    const/4 p2, 0x0

    .line 51
    iput-boolean p2, p0, Ln80;->e:Z

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    iput-boolean p7, p0, Ln80;->e:Z

    .line 56
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 58
    if-nez p2, :cond_5

    .line 60
    iput-wide p3, p0, Ln80;->f:J

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    iput-wide p8, p0, Ln80;->f:J

    .line 65
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 67
    if-nez p1, :cond_6

    .line 69
    iput-wide p3, p0, Ln80;->g:J

    .line 71
    return-void

    .line 72
    :cond_6
    iput-wide p10, p0, Ln80;->g:J

    .line 74
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;JJJI)V
    .locals 4

    and-int/lit8 v0, p10, 0x1

    .line 75
    sget-object v1, Llu3;->f:Llu3;

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v1, p10, 0x20

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_3

    move-wide p6, v2

    :cond_3
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_4

    move-wide p8, v2

    .line 76
    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Ln80;->a:Ljava/util/List;

    .line 78
    iput-object p2, p0, Ln80;->b:Ljava/util/List;

    .line 79
    iput-object p3, p0, Ln80;->c:Ljava/lang/String;

    .line 80
    iput-wide p4, p0, Ln80;->d:J

    .line 81
    iput-boolean v0, p0, Ln80;->e:Z

    .line 82
    iput-wide p6, p0, Ln80;->f:J

    .line 83
    iput-wide p8, p0, Ln80;->g:J

    return-void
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
    instance-of v1, p1, Ln80;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ln80;

    .line 13
    iget-object v1, p0, Ln80;->a:Ljava/util/List;

    .line 15
    iget-object v3, p1, Ln80;->a:Ljava/util/List;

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
    iget-object v1, p0, Ln80;->b:Ljava/util/List;

    .line 26
    iget-object v3, p1, Ln80;->b:Ljava/util/List;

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
    iget-object v1, p0, Ln80;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Ln80;->c:Ljava/lang/String;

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
    iget-wide v3, p0, Ln80;->d:J

    .line 48
    iget-wide v5, p1, Ln80;->d:J

    .line 50
    cmp-long v1, v3, v5

    .line 52
    if-eqz v1, :cond_5

    .line 54
    return v2

    .line 55
    :cond_5
    iget-boolean v1, p0, Ln80;->e:Z

    .line 57
    iget-boolean v3, p1, Ln80;->e:Z

    .line 59
    if-eq v1, v3, :cond_6

    .line 61
    return v2

    .line 62
    :cond_6
    iget-wide v3, p0, Ln80;->f:J

    .line 64
    iget-wide v5, p1, Ln80;->f:J

    .line 66
    cmp-long v1, v3, v5

    .line 68
    if-eqz v1, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-wide v3, p0, Ln80;->g:J

    .line 73
    iget-wide p0, p1, Ln80;->g:J

    .line 75
    cmp-long p0, v3, p0

    .line 77
    if-eqz p0, :cond_8

    .line 79
    return v2

    .line 80
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ln80;->a:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ln80;->b:Ljava/util/List;

    .line 12
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ln80;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Ln80;->d:J

    .line 24
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Ln80;->e:Z

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Ln80;->f:J

    .line 36
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 39
    move-result v0

    .line 40
    iget-wide v1, p0, Ln80;->g:J

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Pacote(camadas="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ln80;->a:Ljava/util/List;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", faixas="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ln80;->b:Ljava/util/List;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", origem="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Ln80;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", quandoMs="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, Ln80;->d:J

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", soltos="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-boolean v1, p0, Ln80;->e:Z

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", baseUs="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-wide v1, p0, Ln80;->f:J

    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", duracaoDaOrigemUs="

    .line 65
    const-string v2, ")"

    .line 67
    iget-wide v3, p0, Ln80;->g:J

    .line 69
    invoke-static {v0, v1, v3, v4, v2}, Lwr9;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
