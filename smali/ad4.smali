.class public final Lad4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/coleta/FilaDaColeta$EnvioEmCurso$Companion;

.field public static final d:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/coleta/FilaDaColeta$EnvioEmCurso$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lad4;->Companion:Lcom/novaeditor/coleta/FilaDaColeta$EnvioEmCurso$Companion;

    .line 8
    new-instance v0, Lc84;

    .line 10
    const/16 v1, 0x15

    .line 12
    invoke-direct {v0, v1}, Lc84;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x3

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
    aput-object v0, v1, v2

    .line 34
    sput-object v1, Lad4;->d:[Lr16;

    .line 36
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v1, v0, :cond_1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p4, p0, Lad4;->a:Ljava/lang/String;

    .line 11
    iput-wide p2, p0, Lad4;->b:J

    .line 13
    and-int/lit8 p1, p1, 0x4

    .line 15
    if-nez p1, :cond_0

    .line 17
    sget-object p1, Llu3;->f:Llu3;

    .line 19
    iput-object p1, p0, Lad4;->c:Ljava/util/List;

    .line 21
    return-void

    .line 22
    :cond_0
    iput-object p5, p0, Lad4;->c:Ljava/util/List;

    .line 24
    return-void

    .line 25
    :cond_1
    sget-object p0, Lzc4;->a:Lzc4;

    .line 27
    invoke-virtual {p0}, Lzc4;->getDescriptor()Lop9;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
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
    instance-of v1, p1, Lad4;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lad4;

    .line 13
    iget-object v1, p0, Lad4;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lad4;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lad4;->b:J

    .line 26
    iget-wide v5, p1, Lad4;->b:J

    .line 28
    cmp-long v1, v3, v5

    .line 30
    if-eqz v1, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    iget-object p0, p0, Lad4;->c:Ljava/util/List;

    .line 35
    iget-object p1, p1, Lad4;->c:Ljava/util/List;

    .line 37
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lad4;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lad4;->b:J

    .line 12
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lad4;->c:Ljava/util/List;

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
    const-string v0, "EnvioEmCurso(envioId="

    .line 3
    const-string v1, ", tamanhoDaParte="

    .line 5
    iget-wide v2, p0, Lad4;->b:J

    .line 7
    iget-object v4, p0, Lad4;->a:Ljava/lang/String;

    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lp46;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", partes="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p0, p0, Lad4;->c:Ljava/util/List;

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string p0, ")"

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
