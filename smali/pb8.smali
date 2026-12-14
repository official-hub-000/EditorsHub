.class public final Lpb8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/conversor/PedidoDeConversao$Companion;

.field public static final h:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/conversor/PedidoDeConversao$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpb8;->Companion:Lcom/novaeditor/conversor/PedidoDeConversao$Companion;

    .line 8
    new-instance v0, Lrx7;

    .line 10
    const/16 v1, 0x18

    .line 12
    invoke-direct {v0, v1}, Lrx7;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lrx7;

    .line 23
    const/16 v3, 0x19

    .line 25
    invoke-direct {v2, v3}, Lrx7;-><init>(I)V

    .line 28
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x7

    .line 33
    new-array v2, v2, [Lr16;

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v4, v2, v3

    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v4, v2, v3

    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object v4, v2, v3

    .line 45
    const/4 v3, 0x3

    .line 46
    aput-object v0, v2, v3

    .line 48
    const/4 v0, 0x4

    .line 49
    aput-object v1, v2, v0

    .line 51
    const/4 v0, 0x5

    .line 52
    aput-object v4, v2, v0

    .line 54
    const/4 v0, 0x6

    .line 55
    aput-object v4, v2, v0

    .line 57
    sput-object v2, Lpb8;->h:[Lr16;

    .line 59
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v1, v0, :cond_4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lpb8;->a:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lpb8;->b:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lpb8;->c:Ljava/lang/String;

    .line 15
    and-int/lit8 p2, p1, 0x8

    .line 17
    if-nez p2, :cond_0

    .line 19
    sget-object p2, Llu3;->f:Llu3;

    .line 21
    iput-object p2, p0, Lpb8;->d:Ljava/util/List;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p5, p0, Lpb8;->d:Ljava/util/List;

    .line 26
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 28
    if-nez p2, :cond_1

    .line 30
    sget-object p2, Lmu3;->f:Lmu3;

    .line 32
    iput-object p2, p0, Lpb8;->e:Ljava/util/Map;

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p6, p0, Lpb8;->e:Ljava/util/Map;

    .line 37
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 39
    if-nez p2, :cond_2

    .line 41
    const/4 p2, 0x1

    .line 42
    iput-boolean p2, p0, Lpb8;->f:Z

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iput-boolean p7, p0, Lpb8;->f:Z

    .line 47
    :goto_2
    and-int/lit8 p1, p1, 0x40

    .line 49
    if-nez p1, :cond_3

    .line 51
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Lpb8;->g:Z

    .line 54
    return-void

    .line 55
    :cond_3
    iput-boolean p8, p0, Lpb8;->g:Z

    .line 57
    return-void

    .line 58
    :cond_4
    sget-object p0, Lob8;->a:Lob8;

    .line 60
    invoke-virtual {p0}, Lob8;->getDescriptor()Lop9;

    .line 63
    move-result-object p0

    .line 64
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 67
    const/4 p0, 0x0

    .line 68
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    .line 69
    sget-object p4, Llu3;->f:Llu3;

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    .line 70
    sget-object p5, Lmu3;->f:Lmu3;

    :cond_1
    and-int/lit8 v0, p6, 0x20

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    and-int/lit8 p6, p6, 0x40

    if-eqz p6, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    .line 71
    :goto_1
    invoke-static {p1, p2, p3}, Lp46;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lpb8;->a:Ljava/lang/String;

    .line 74
    iput-object p2, p0, Lpb8;->b:Ljava/lang/String;

    .line 75
    iput-object p3, p0, Lpb8;->c:Ljava/lang/String;

    .line 76
    iput-object p4, p0, Lpb8;->d:Ljava/util/List;

    .line 77
    iput-object p5, p0, Lpb8;->e:Ljava/util/Map;

    .line 78
    iput-boolean v0, p0, Lpb8;->f:Z

    .line 79
    iput-boolean v1, p0, Lpb8;->g:Z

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
    instance-of v1, p1, Lpb8;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lpb8;

    .line 13
    iget-object v1, p0, Lpb8;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lpb8;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lpb8;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lpb8;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lpb8;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lpb8;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lpb8;->d:Ljava/util/List;

    .line 48
    iget-object v3, p1, Lpb8;->d:Ljava/util/List;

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
    iget-object v1, p0, Lpb8;->e:Ljava/util/Map;

    .line 59
    iget-object v3, p1, Lpb8;->e:Ljava/util/Map;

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
    iget-boolean v1, p0, Lpb8;->f:Z

    .line 70
    iget-boolean v3, p1, Lpb8;->f:Z

    .line 72
    if-eq v1, v3, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-boolean p0, p0, Lpb8;->g:Z

    .line 77
    iget-boolean p1, p1, Lpb8;->g:Z

    .line 79
    if-eq p0, p1, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lpb8;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lpb8;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lpb8;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lpb8;->d:Ljava/util/List;

    .line 24
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lpb8;->e:Ljava/util/Map;

    .line 30
    invoke-static {v2, v0, v1}, Lwr9;->n(Ljava/util/Map;II)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lpb8;->f:Z

    .line 36
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget-boolean p0, p0, Lpb8;->g:Z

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
    const-string v0, ", chave="

    .line 3
    const-string v1, ", nome="

    .line 5
    const-string v2, "PedidoDeConversao(tipo="

    .line 7
    iget-object v3, p0, Lpb8;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lpb8;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", midias="

    .line 17
    const-string v2, ", fontes="

    .line 19
    iget-object v3, p0, Lpb8;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lpb8;->d:Ljava/util/List;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lpb8;->e:Ljava/util/Map;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", soAAreaDeTrabalho="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-boolean v1, p0, Lpb8;->f:Z

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", trechosDoTexto="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, ")"

    .line 48
    iget-boolean p0, p0, Lpb8;->g:Z

    .line 50
    invoke-static {v0, p0, v1}, Lp46;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
