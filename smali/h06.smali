.class public final Lh06;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/layout/LayoutGuardado$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ld24;

.field public final e:Llp0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/layout/LayoutGuardado$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lh06;->Companion:Lcom/novaeditor/layout/LayoutGuardado$Companion;

    .line 8
    sget-object v0, Llp0;->Companion:Lcom/novaeditor/layout/BarraDoEditor$Companion;

    .line 10
    sget-object v0, Ld24;->Companion:Lcom/novaeditor/layout/EstadoDoJeito$Companion;

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld24;Llp0;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0xb

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xb

    .line 6
    if-ne v2, v0, :cond_2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lh06;->a:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lh06;->b:Ljava/lang/String;

    .line 15
    and-int/lit8 p2, p1, 0x4

    .line 17
    if-nez p2, :cond_0

    .line 19
    iput-object v1, p0, Lh06;->c:Ljava/lang/String;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object p4, p0, Lh06;->c:Ljava/lang/String;

    .line 24
    :goto_0
    iput-object p5, p0, Lh06;->d:Ld24;

    .line 26
    and-int/lit8 p1, p1, 0x10

    .line 28
    if-nez p1, :cond_1

    .line 30
    new-instance p1, Llp0;

    .line 32
    invoke-direct {p1}, Llp0;-><init>()V

    .line 35
    iput-object p1, p0, Lh06;->e:Llp0;

    .line 37
    return-void

    .line 38
    :cond_1
    iput-object p6, p0, Lh06;->e:Llp0;

    .line 40
    return-void

    .line 41
    :cond_2
    sget-object p0, Lg06;->a:Lg06;

    .line 43
    invoke-virtual {p0}, Lg06;->getDescriptor()Lop9;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 50
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld24;Llp0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lh06;->a:Ljava/lang/String;

    .line 53
    iput-object p2, p0, Lh06;->b:Ljava/lang/String;

    .line 54
    iput-object p3, p0, Lh06;->c:Ljava/lang/String;

    .line 55
    iput-object p4, p0, Lh06;->d:Ld24;

    .line 56
    iput-object p5, p0, Lh06;->e:Llp0;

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
    instance-of v1, p1, Lh06;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lh06;

    .line 13
    iget-object v1, p0, Lh06;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lh06;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lh06;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lh06;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lh06;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lh06;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lh06;->d:Ld24;

    .line 48
    iget-object v3, p1, Lh06;->d:Ld24;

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
    iget-object p0, p0, Lh06;->e:Llp0;

    .line 59
    iget-object p1, p1, Lh06;->e:Llp0;

    .line 61
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lh06;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lh06;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lh06;->c:Ljava/lang/String;

    .line 18
    if-nez v2, :cond_0

    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lh06;->d:Ld24;

    .line 30
    invoke-virtual {v2}, Ld24;->hashCode()I

    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object p0, p0, Lh06;->e:Llp0;

    .line 38
    invoke-virtual {p0}, Llp0;->hashCode()I

    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v2

    .line 43
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", base="

    .line 3
    const-string v1, ", arvore="

    .line 5
    const-string v2, "LayoutGuardado(nome="

    .line 7
    iget-object v3, p0, Lh06;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lh06;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lh06;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", jeito="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lh06;->d:Ld24;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", barra="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object p0, p0, Lh06;->e:Llp0;

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string p0, ")"

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
