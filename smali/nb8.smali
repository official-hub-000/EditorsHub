.class public final Lnb8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/PedidoDeCheckout$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/PedidoDeCheckout$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lnb8;->Companion:Lcom/novaeditor/cloud/PedidoDeCheckout$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    if-ne v2, v0, :cond_2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lnb8;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lnb8;->b:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lnb8;->c:Ljava/lang/String;

    .line 16
    and-int/lit8 p2, p1, 0x8

    .line 18
    if-nez p2, :cond_0

    .line 20
    const/4 p2, 0x0

    .line 21
    iput-boolean p2, p0, Lnb8;->d:Z

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean p6, p0, Lnb8;->d:Z

    .line 26
    :goto_0
    and-int/lit8 p1, p1, 0x10

    .line 28
    if-nez p1, :cond_1

    .line 30
    iput-object v1, p0, Lnb8;->e:Ljava/lang/String;

    .line 32
    return-void

    .line 33
    :cond_1
    iput-object p5, p0, Lnb8;->e:Ljava/lang/String;

    .line 35
    return-void

    .line 36
    :cond_2
    sget-object p0, Lmb8;->a:Lmb8;

    .line 38
    invoke-virtual {p0}, Lmb8;->getDescriptor()Lop9;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 45
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lnb8;->a:Ljava/lang/String;

    .line 48
    iput-object p2, p0, Lnb8;->b:Ljava/lang/String;

    .line 49
    iput-object p3, p0, Lnb8;->c:Ljava/lang/String;

    .line 50
    iput-boolean p5, p0, Lnb8;->d:Z

    .line 51
    iput-object p4, p0, Lnb8;->e:Ljava/lang/String;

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
    instance-of v1, p1, Lnb8;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lnb8;

    .line 13
    iget-object v1, p0, Lnb8;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lnb8;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lnb8;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lnb8;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lnb8;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lnb8;->c:Ljava/lang/String;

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
    iget-boolean v1, p0, Lnb8;->d:Z

    .line 48
    iget-boolean v3, p1, Lnb8;->d:Z

    .line 50
    if-eq v1, v3, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object p0, p0, Lnb8;->e:Ljava/lang/String;

    .line 55
    iget-object p1, p1, Lnb8;->e:Ljava/lang/String;

    .line 57
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnb8;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lnb8;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lnb8;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lnb8;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lnb8;->e:Ljava/lang/String;

    .line 30
    if-nez p0, :cond_0

    .line 32
    const/4 p0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 37
    move-result p0

    .line 38
    :goto_0
    add-int/2addr v0, p0

    .line 39
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", frontend_country_hint="

    .line 3
    const-string v1, ", frontend_timezone="

    .line 5
    const-string v2, "PedidoDeCheckout(plan="

    .line 7
    iget-object v3, p0, Lnb8;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lnb8;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lnb8;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", force="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-boolean v1, p0, Lnb8;->d:Z

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", currency="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ")"

    .line 37
    iget-object p0, p0, Lnb8;->e:Ljava/lang/String;

    .line 39
    invoke-static {p0, v1, v0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
