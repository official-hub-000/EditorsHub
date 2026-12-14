.class public final Lx49;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/conversor/RelatorioDoServidor$Companion;

.field public static final e:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/conversor/RelatorioDoServidor$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lx49;->Companion:Lcom/novaeditor/conversor/RelatorioDoServidor$Companion;

    .line 8
    new-instance v0, Lcv8;

    .line 10
    const/16 v1, 0x15

    .line 12
    invoke-direct {v0, v1}, Lcv8;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lcv8;

    .line 23
    const/16 v3, 0x16

    .line 25
    invoke-direct {v2, v3}, Lcv8;-><init>(I)V

    .line 28
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcv8;

    .line 34
    const/16 v4, 0x17

    .line 36
    invoke-direct {v3, v4}, Lcv8;-><init>(I)V

    .line 39
    invoke-static {v1, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x4

    .line 44
    new-array v3, v3, [Lr16;

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v4, v3, v5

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
    sput-object v3, Lx49;->e:[Lr16;

    .line 61
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lx49;->a:Ljava/lang/String;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    sget-object v0, Llu3;->f:Llu3;

    .line 16
    if-nez p2, :cond_0

    .line 18
    iput-object v0, p0, Lx49;->b:Ljava/util/List;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p3, p0, Lx49;->b:Ljava/util/List;

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 25
    if-nez p2, :cond_1

    .line 27
    iput-object v0, p0, Lx49;->c:Ljava/util/List;

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput-object p4, p0, Lx49;->c:Ljava/util/List;

    .line 32
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 34
    if-nez p1, :cond_2

    .line 36
    iput-object v1, p0, Lx49;->d:Ljava/util/List;

    .line 38
    return-void

    .line 39
    :cond_2
    iput-object p5, p0, Lx49;->d:Ljava/util/List;

    .line 41
    return-void

    .line 42
    :cond_3
    sget-object p0, Lw49;->a:Lw49;

    .line 44
    invoke-virtual {p0}, Lw49;->getDescriptor()Lop9;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 51
    throw v1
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
    instance-of v1, p1, Lx49;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lx49;

    .line 13
    iget-object v1, p0, Lx49;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lx49;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lx49;->b:Ljava/util/List;

    .line 26
    iget-object v3, p1, Lx49;->b:Ljava/util/List;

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
    iget-object v1, p0, Lx49;->c:Ljava/util/List;

    .line 37
    iget-object v3, p1, Lx49;->c:Ljava/util/List;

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
    iget-object p0, p0, Lx49;->d:Ljava/util/List;

    .line 48
    iget-object p1, p1, Lx49;->d:Ljava/util/List;

    .line 50
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lx49;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lx49;->b:Ljava/util/List;

    .line 12
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lx49;->c:Ljava/util/List;

    .line 18
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lx49;->d:Ljava/util/List;

    .line 24
    if-nez p0, :cond_0

    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result p0

    .line 32
    :goto_0
    add-int/2addr v0, p0

    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", camadas="

    .line 3
    const-string v1, ", midias="

    .line 5
    const-string v2, "RelatorioDoServidor(composicao="

    .line 7
    iget-object v3, p0, Lx49;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lx49;->b:Ljava/util/List;

    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lwr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lx49;->c:Ljava/util/List;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", areaDeTrabalho="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object p0, p0, Lx49;->d:Ljava/util/List;

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string p0, ")"

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
