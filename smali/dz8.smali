.class public final Ldz8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lpb7;


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/layout/Quadro$Companion;

.field public static final f:[Lr16;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/layout/Quadro$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldz8;->Companion:Lcom/novaeditor/layout/Quadro$Companion;

    .line 8
    new-instance v0, Lcv8;

    .line 10
    const/16 v1, 0xe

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
    const/16 v3, 0xf

    .line 25
    invoke-direct {v2, v3}, Lcv8;-><init>(I)V

    .line 28
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x5

    .line 33
    new-array v2, v2, [Lr16;

    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v0, v2, v3

    .line 38
    const/4 v0, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v3, v2, v0

    .line 42
    const/4 v0, 0x2

    .line 43
    aput-object v3, v2, v0

    .line 45
    const/4 v0, 0x3

    .line 46
    aput-object v3, v2, v0

    .line 48
    const/4 v0, 0x4

    .line 49
    aput-object v1, v2, v0

    .line 51
    sput-object v2, Ldz8;->f:[Lr16;

    .line 53
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;IZZLjava/util/List;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Ldz8;->a:Ljava/util/List;

    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p2, :cond_0

    .line 16
    iput v0, p0, Ldz8;->b:I

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput p3, p0, Ldz8;->b:I

    .line 21
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    if-nez p2, :cond_1

    .line 25
    iput-boolean v0, p0, Ldz8;->c:Z

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-boolean p4, p0, Ldz8;->c:Z

    .line 30
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 32
    if-nez p2, :cond_2

    .line 34
    iput-boolean v0, p0, Ldz8;->d:Z

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iput-boolean p5, p0, Ldz8;->d:Z

    .line 39
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 41
    if-nez p1, :cond_3

    .line 43
    sget-object p1, Llu3;->f:Llu3;

    .line 45
    iput-object p1, p0, Ldz8;->e:Ljava/util/List;

    .line 47
    return-void

    .line 48
    :cond_3
    iput-object p6, p0, Ldz8;->e:Ljava/util/List;

    .line 50
    return-void

    .line 51
    :cond_4
    sget-object p0, Lcz8;->a:Lcz8;

    .line 53
    invoke-virtual {p0}, Lcz8;->getDescriptor()Lop9;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 60
    const/4 p0, 0x0

    .line 61
    throw p0
.end method

.method public constructor <init>(Ljava/util/List;IZZLjava/util/List;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Ldz8;->a:Ljava/util/List;

    .line 64
    iput p2, p0, Ldz8;->b:I

    .line 65
    iput-boolean p3, p0, Ldz8;->c:Z

    .line 66
    iput-boolean p4, p0, Ldz8;->d:Z

    .line 67
    iput-object p5, p0, Ldz8;->e:Ljava/util/List;

    return-void
.end method

.method public static a(Ldz8;Ljava/util/ArrayList;ILjava/util/ArrayList;I)Ldz8;
    .locals 6

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Ldz8;->a:Ljava/util/List;

    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    iget-boolean v3, p0, Ldz8;->c:Z

    .line 10
    iget-boolean v4, p0, Ldz8;->d:Z

    .line 12
    and-int/lit8 p1, p4, 0x10

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget-object p3, p0, Ldz8;->e:Ljava/util/List;

    .line 18
    :cond_1
    move-object v5, p3

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v0, Ldz8;

    .line 30
    move v2, p2

    .line 31
    invoke-direct/range {v0 .. v5}, Ldz8;-><init>(Ljava/util/List;IZZLjava/util/List;)V

    .line 34
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Ldz8;->a:Ljava/util/List;

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Ltv7;

    .line 25
    iget-object v4, p0, Ldz8;->e:Ljava/util/List;

    .line 27
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public final c()Ltv7;
    .locals 2

    .line 1
    iget-object v0, p0, Ldz8;->a:Ljava/util/List;

    .line 3
    iget v1, p0, Ldz8;->b:I

    .line 5
    invoke-static {v1, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltv7;

    .line 11
    if-eqz v0, :cond_2

    .line 13
    iget-object v1, p0, Ldz8;->e:Ljava/util/List;

    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return-object v0

    .line 27
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ldz8;->b()Ljava/util/ArrayList;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ltv7;

    .line 37
    return-object p0
.end method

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
    instance-of v1, p1, Ldz8;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldz8;

    .line 13
    iget-object v1, p0, Ldz8;->a:Ljava/util/List;

    .line 15
    iget-object v3, p1, Ldz8;->a:Ljava/util/List;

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
    iget v1, p0, Ldz8;->b:I

    .line 26
    iget v3, p1, Ldz8;->b:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Ldz8;->c:Z

    .line 33
    iget-boolean v3, p1, Ldz8;->c:Z

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Ldz8;->d:Z

    .line 40
    iget-boolean v3, p1, Ldz8;->d:Z

    .line 42
    if-eq v1, v3, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget-object p0, p0, Ldz8;->e:Ljava/util/List;

    .line 47
    iget-object p1, p1, Ldz8;->e:Ljava/util/List;

    .line 49
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldz8;->a:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ldz8;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Ldz8;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Ldz8;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Ldz8;->e:Ljava/util/List;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Quadro(paineis="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ldz8;->a:Ljava/util/List;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", atual="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Ldz8;->b:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", empilhado="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", semAbas="

    .line 30
    const-string v2, ", fechados="

    .line 32
    iget-boolean v3, p0, Ldz8;->c:Z

    .line 34
    iget-boolean v4, p0, Ldz8;->d:Z

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 39
    const-string v1, ")"

    .line 41
    iget-object p0, p0, Ldz8;->e:Ljava/util/List;

    .line 43
    invoke-static {v0, p0, v1}, Lwr9;->w(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
