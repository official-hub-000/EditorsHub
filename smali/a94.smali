.class public final La94;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/ExtensoesApi$PedidoDeMigracao$Companion;

.field public static final b:[Lr16;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/ExtensoesApi$PedidoDeMigracao$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, La94;->Companion:Lcom/novaeditor/cloud/ExtensoesApi$PedidoDeMigracao$Companion;

    .line 8
    new-instance v0, Lc84;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lc84;-><init>(I)V

    .line 14
    sget-object v1, Lx56;->f:Lx56;

    .line 16
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Lr16;

    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 26
    sput-object v1, La94;->b:[Lr16;

    .line 28
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, La94;->a:Ljava/util/List;

    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p0, Lz84;->a:Lz84;

    .line 14
    invoke-virtual {p0}, Lz84;->getDescriptor()Lop9;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, La94;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, La94;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, La94;

    .line 13
    iget-object p0, p0, La94;->a:Ljava/util/List;

    .line 15
    iget-object p1, p1, La94;->a:Ljava/util/List;

    .line 17
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, La94;->a:Ljava/util/List;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "PedidoDeMigracao(ids="

    .line 3
    const-string v1, ")"

    .line 5
    iget-object p0, p0, La94;->a:Ljava/util/List;

    .line 7
    invoke-static {v0, p0, v1}, Liv2;->m(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
