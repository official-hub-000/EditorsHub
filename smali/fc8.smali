.class public final Lfc8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/PedidoDePublicacaoDeEfeito$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/PedidoDePublicacaoDeEfeito$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfc8;->Companion:Lcom/novaeditor/cloud/PedidoDePublicacaoDeEfeito$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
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
    iput-object p2, p0, Lfc8;->a:Ljava/lang/String;

    .line 13
    and-int/lit8 p2, p1, 0x2

    .line 15
    const-string v0, ""

    .line 17
    if-nez p2, :cond_0

    .line 19
    iput-object v0, p0, Lfc8;->b:Ljava/lang/String;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object p3, p0, Lfc8;->b:Ljava/lang/String;

    .line 24
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 26
    if-nez p2, :cond_1

    .line 28
    iput-object v0, p0, Lfc8;->c:Ljava/lang/String;

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput-object p4, p0, Lfc8;->c:Ljava/lang/String;

    .line 33
    :goto_1
    iput-object p5, p0, Lfc8;->d:Ljava/lang/String;

    .line 35
    and-int/lit8 p2, p1, 0x10

    .line 37
    if-nez p2, :cond_2

    .line 39
    iput-object v1, p0, Lfc8;->e:Ljava/lang/String;

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iput-object p6, p0, Lfc8;->e:Ljava/lang/String;

    .line 44
    :goto_2
    and-int/lit8 p1, p1, 0x20

    .line 46
    if-nez p1, :cond_3

    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lfc8;->f:Z

    .line 51
    return-void

    .line 52
    :cond_3
    iput-boolean p7, p0, Lfc8;->f:Z

    .line 54
    return-void

    .line 55
    :cond_4
    sget-object p0, Lec8;->a:Lec8;

    .line 57
    invoke-virtual {p0}, Lec8;->getDescriptor()Lop9;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 64
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lfc8;->a:Ljava/lang/String;

    .line 67
    iput-object p2, p0, Lfc8;->b:Ljava/lang/String;

    .line 68
    iput-object p3, p0, Lfc8;->c:Ljava/lang/String;

    .line 69
    iput-object p4, p0, Lfc8;->d:Ljava/lang/String;

    .line 70
    iput-object p5, p0, Lfc8;->e:Ljava/lang/String;

    .line 71
    iput-boolean p6, p0, Lfc8;->f:Z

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
    instance-of v1, p1, Lfc8;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lfc8;

    .line 13
    iget-object v1, p0, Lfc8;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lfc8;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lfc8;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lfc8;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lfc8;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lfc8;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lfc8;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lfc8;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lfc8;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lfc8;->e:Ljava/lang/String;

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
    iget-boolean p0, p0, Lfc8;->f:Z

    .line 70
    iget-boolean p1, p1, Lfc8;->f:Z

    .line 72
    if-eq p0, p1, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lfc8;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lfc8;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lfc8;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lfc8;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lfc8;->e:Ljava/lang/String;

    .line 30
    if-nez v2, :cond_0

    .line 32
    const/4 v2, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 37
    move-result v2

    .line 38
    :goto_0
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-boolean p0, p0, Lfc8;->f:Z

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    const-string v0, ", nameEn="

    .line 3
    const-string v1, ", description="

    .line 5
    const-string v2, "PedidoDePublicacaoDeEfeito(name="

    .line 7
    iget-object v3, p0, Lfc8;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lfc8;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", xml="

    .line 17
    const-string v2, ", thumbnail="

    .line 19
    iget-object v3, p0, Lfc8;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lfc8;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lfc8;->e:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", thumbnailPropria="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-boolean p0, p0, Lfc8;->f:Z

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
