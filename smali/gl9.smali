.class public final Lgl9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/SegmentacaoPedido$Companion;

.field public static final g:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/SegmentacaoPedido$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgl9;->Companion:Lcom/novaeditor/cloud/SegmentacaoPedido$Companion;

    .line 8
    new-instance v0, Ldh9;

    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Ldh9;-><init>(I)V

    .line 14
    sget-object v2, Lx56;->f:Lx56;

    .line 16
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 19
    move-result-object v0

    .line 20
    new-array v1, v1, [Lr16;

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v3, v1, v2

    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v0, v1, v2

    .line 29
    const/4 v0, 0x2

    .line 30
    aput-object v3, v1, v0

    .line 32
    const/4 v0, 0x3

    .line 33
    aput-object v3, v1, v0

    .line 35
    const/4 v0, 0x4

    .line 36
    aput-object v3, v1, v0

    .line 38
    const/4 v0, 0x5

    .line 39
    aput-object v3, v1, v0

    .line 41
    sput-object v1, Lgl9;->g:[Lr16;

    .line 43
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;ZZZZ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v1, v0, :cond_4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lgl9;->a:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lgl9;->b:Ljava/util/List;

    .line 13
    and-int/lit8 p2, p1, 0x4

    .line 15
    const/4 p3, 0x0

    .line 16
    if-nez p2, :cond_0

    .line 18
    iput-boolean p3, p0, Lgl9;->c:Z

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-boolean p4, p0, Lgl9;->c:Z

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 25
    if-nez p2, :cond_1

    .line 27
    iput-boolean p3, p0, Lgl9;->d:Z

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput-boolean p5, p0, Lgl9;->d:Z

    .line 32
    :goto_1
    and-int/lit8 p2, p1, 0x10

    .line 34
    if-nez p2, :cond_2

    .line 36
    iput-boolean p3, p0, Lgl9;->e:Z

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iput-boolean p6, p0, Lgl9;->e:Z

    .line 41
    :goto_2
    and-int/lit8 p1, p1, 0x20

    .line 43
    if-nez p1, :cond_3

    .line 45
    iput-boolean p3, p0, Lgl9;->f:Z

    .line 47
    return-void

    .line 48
    :cond_3
    iput-boolean p7, p0, Lgl9;->f:Z

    .line 50
    return-void

    .line 51
    :cond_4
    sget-object p0, Lfl9;->a:Lfl9;

    .line 53
    invoke-virtual {p0}, Lfl9;->getDescriptor()Lop9;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 60
    const/4 p0, 0x0

    .line 61
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lgl9;->a:Ljava/lang/String;

    .line 65
    iput-object p2, p0, Lgl9;->b:Ljava/util/List;

    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Lgl9;->c:Z

    .line 67
    iput-boolean p1, p0, Lgl9;->d:Z

    .line 68
    iput-boolean p3, p0, Lgl9;->e:Z

    .line 69
    iput-boolean p1, p0, Lgl9;->f:Z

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
    instance-of v1, p1, Lgl9;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lgl9;

    .line 13
    iget-object v1, p0, Lgl9;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lgl9;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lgl9;->b:Ljava/util/List;

    .line 26
    iget-object v3, p1, Lgl9;->b:Ljava/util/List;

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
    iget-boolean v1, p0, Lgl9;->c:Z

    .line 37
    iget-boolean v3, p1, Lgl9;->c:Z

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lgl9;->d:Z

    .line 44
    iget-boolean v3, p1, Lgl9;->d:Z

    .line 46
    if-eq v1, v3, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lgl9;->e:Z

    .line 51
    iget-boolean v3, p1, Lgl9;->e:Z

    .line 53
    if-eq v1, v3, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean p0, p0, Lgl9;->f:Z

    .line 58
    iget-boolean p1, p1, Lgl9;->f:Z

    .line 60
    if-eq p0, p1, :cond_7

    .line 62
    return v2

    .line 63
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lgl9;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lgl9;->b:Ljava/util/List;

    .line 12
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lgl9;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lgl9;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lgl9;->e:Z

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget-boolean p0, p0, Lgl9;->f:Z

    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", prompts="

    .line 3
    const-string v1, ", upscale="

    .line 5
    const-string v2, "SegmentacaoPedido(image="

    .line 7
    iget-object v3, p0, Lgl9;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lgl9;->b:Ljava/util/List;

    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lwr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", shareToShowcase="

    .line 17
    const-string v2, ", reconstructBackground="

    .line 19
    iget-boolean v3, p0, Lgl9;->c:Z

    .line 21
    iget-boolean v4, p0, Lgl9;->d:Z

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 26
    iget-boolean v1, p0, Lgl9;->e:Z

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", reconstructCharacters="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-boolean p0, p0, Lgl9;->f:Z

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
