.class public final Llp8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/PresetsNaConta$Entrada$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/PresetsNaConta$Entrada$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llp8;->Companion:Lcom/novaeditor/persistence/PresetsNaConta$Entrada$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 3
    const/16 v1, 0xf

    .line 5
    if-ne v1, v0, :cond_1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Llp8;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Llp8;->b:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Llp8;->c:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Llp8;->d:Ljava/lang/String;

    .line 18
    and-int/lit8 p1, p1, 0x10

    .line 20
    if-nez p1, :cond_0

    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Llp8;->e:Z

    .line 25
    return-void

    .line 26
    :cond_0
    iput-boolean p6, p0, Llp8;->e:Z

    .line 28
    return-void

    .line 29
    :cond_1
    sget-object p0, Lkp8;->a:Lkp8;

    .line 31
    invoke-virtual {p0}, Lkp8;->getDescriptor()Lop9;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 40
    invoke-static {p1, p2, p3}, Lp46;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Llp8;->a:Ljava/lang/String;

    .line 43
    iput-object p2, p0, Llp8;->b:Ljava/lang/String;

    .line 44
    iput-object p3, p0, Llp8;->c:Ljava/lang/String;

    .line 45
    iput-object p4, p0, Llp8;->d:Ljava/lang/String;

    .line 46
    iput-boolean p5, p0, Llp8;->e:Z

    return-void
.end method

.method public static a(Llp8;Ljava/lang/String;Ljava/lang/String;ZI)Llp8;
    .locals 6

    .line 1
    iget-object v1, p0, Llp8;->a:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Llp8;->b:Ljava/lang/String;

    .line 5
    and-int/lit8 v0, p4, 0x4

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p1, p0, Llp8;->c:Ljava/lang/String;

    .line 11
    :cond_0
    move-object v3, p1

    .line 12
    and-int/lit8 p1, p4, 0x8

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget-object p2, p0, Llp8;->d:Ljava/lang/String;

    .line 18
    :cond_1
    move-object v4, p2

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    new-instance v0, Llp8;

    .line 36
    move v5, p3

    .line 37
    invoke-direct/range {v0 .. v5}, Llp8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    return-object v0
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
    instance-of v1, p1, Llp8;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Llp8;

    .line 13
    iget-object v1, p0, Llp8;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Llp8;->a:Ljava/lang/String;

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
    iget-object v1, p0, Llp8;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Llp8;->b:Ljava/lang/String;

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
    iget-object v1, p0, Llp8;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Llp8;->c:Ljava/lang/String;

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
    iget-object v1, p0, Llp8;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Llp8;->d:Ljava/lang/String;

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
    iget-boolean p0, p0, Llp8;->e:Z

    .line 59
    iget-boolean p1, p1, Llp8;->e:Z

    .line 61
    if-eq p0, p1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Llp8;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Llp8;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Llp8;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Llp8;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-boolean p0, p0, Llp8;->e:Z

    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", arquivo="

    .line 3
    const-string v1, ", chave="

    .line 5
    const-string v2, "Entrada(tipo="

    .line 7
    iget-object v3, p0, Llp8;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Llp8;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", sha="

    .line 17
    const-string v2, ", enviado="

    .line 19
    iget-object v3, p0, Llp8;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Llp8;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, ")"

    .line 28
    iget-boolean p0, p0, Llp8;->e:Z

    .line 30
    invoke-static {v0, p0, v1}, Lp46;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
