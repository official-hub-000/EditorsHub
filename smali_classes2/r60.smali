.class public final Lr60;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/AplicacaoDoRastreioDto$Companion;

.field public static final d:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/AplicacaoDoRastreioDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lr60;->Companion:Lcom/novaeditor/persistence/AplicacaoDoRastreioDto$Companion;

    .line 8
    new-instance v0, Ldt;

    .line 10
    const/16 v1, 0x1d

    .line 12
    invoke-direct {v0, v1}, Ldt;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lp60;

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3}, Lp60;-><init>(I)V

    .line 27
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x3

    .line 32
    new-array v2, v2, [Lr16;

    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v4, v2, v3

    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v0, v2, v3

    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v1, v2, v0

    .line 43
    sput-object v2, Lr60;->d:[Lr16;

    .line 45
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v1, v0, :cond_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lr60;->a:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lr60;->b:Ljava/util/List;

    .line 13
    iput-object p4, p0, Lr60;->c:Ljava/util/List;

    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p0, Lq60;->a:Lq60;

    .line 18
    invoke-virtual {p0}, Lq60;->getDescriptor()Lop9;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lr60;->a:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lr60;->b:Ljava/util/List;

    .line 30
    iput-object p3, p0, Lr60;->c:Ljava/util/List;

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
    instance-of v1, p1, Lr60;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lr60;

    .line 13
    iget-object v1, p0, Lr60;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lr60;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lr60;->b:Ljava/util/List;

    .line 26
    iget-object v3, p1, Lr60;->b:Ljava/util/List;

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
    iget-object p0, p0, Lr60;->c:Ljava/util/List;

    .line 37
    iget-object p1, p1, Lr60;->c:Ljava/util/List;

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

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lr60;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lr60;->b:Ljava/util/List;

    .line 12
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lr60;->c:Ljava/util/List;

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
    const-string v0, ", tempos="

    .line 3
    const-string v1, ", propriedades="

    .line 5
    const-string v2, "AplicacaoDoRastreioDto(camadaId="

    .line 7
    iget-object v3, p0, Lr60;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lr60;->b:Ljava/util/List;

    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lwr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 17
    iget-object p0, p0, Lr60;->c:Ljava/util/List;

    .line 19
    invoke-static {v0, p0, v1}, Lwr9;->w(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
