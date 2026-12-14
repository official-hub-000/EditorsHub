.class public final Lny8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/PuppetPinDto$Companion;

.field public static final i:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Lp00;

.field public final f:Lp00;

.field public final g:Lp00;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/PuppetPinDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lny8;->Companion:Lcom/novaeditor/persistence/PuppetPinDto$Companion;

    .line 8
    new-instance v0, Lcv8;

    .line 10
    const/16 v1, 0xd

    .line 12
    invoke-direct {v0, v1}, Lcv8;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x8

    .line 23
    new-array v1, v1, [Lr16;

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v0, v1, v2

    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v3, v1, v0

    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v3, v1, v0

    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v3, v1, v0

    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v3, v1, v0

    .line 50
    sput-object v1, Lny8;->i:[Lr16;

    .line 52
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp00;Lp00;Lp00;Z)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 3
    const/16 v1, 0xff

    .line 5
    if-ne v1, v0, :cond_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lny8;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lny8;->b:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lny8;->c:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lny8;->d:Ljava/util/List;

    .line 18
    iput-object p6, p0, Lny8;->e:Lp00;

    .line 20
    iput-object p7, p0, Lny8;->f:Lp00;

    .line 22
    iput-object p8, p0, Lny8;->g:Lp00;

    .line 24
    iput-boolean p9, p0, Lny8;->h:Z

    .line 26
    return-void

    .line 27
    :cond_0
    sget-object p0, Lmy8;->a:Lmy8;

    .line 29
    invoke-virtual {p0}, Lmy8;->getDescriptor()Lop9;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp00;Lp00;Lp00;Z)V
    .locals 0

    .line 38
    invoke-static {p1, p2, p3}, Lp46;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lny8;->a:Ljava/lang/String;

    .line 41
    iput-object p2, p0, Lny8;->b:Ljava/lang/String;

    .line 42
    iput-object p3, p0, Lny8;->c:Ljava/lang/String;

    .line 43
    iput-object p4, p0, Lny8;->d:Ljava/util/List;

    .line 44
    iput-object p5, p0, Lny8;->e:Lp00;

    .line 45
    iput-object p6, p0, Lny8;->f:Lp00;

    .line 46
    iput-object p7, p0, Lny8;->g:Lp00;

    .line 47
    iput-boolean p8, p0, Lny8;->h:Z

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
    instance-of v1, p1, Lny8;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lny8;

    .line 13
    iget-object v1, p0, Lny8;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lny8;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lny8;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lny8;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lny8;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lny8;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lny8;->d:Ljava/util/List;

    .line 48
    iget-object v3, p1, Lny8;->d:Ljava/util/List;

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
    iget-object v1, p0, Lny8;->e:Lp00;

    .line 59
    iget-object v3, p1, Lny8;->e:Lp00;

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
    iget-object v1, p0, Lny8;->f:Lp00;

    .line 70
    iget-object v3, p1, Lny8;->f:Lp00;

    .line 72
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lny8;->g:Lp00;

    .line 81
    iget-object v3, p1, Lny8;->g:Lp00;

    .line 83
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-boolean p0, p0, Lny8;->h:Z

    .line 92
    iget-boolean p1, p1, Lny8;->h:Z

    .line 94
    if-eq p0, p1, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lny8;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lny8;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lny8;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lny8;->d:Ljava/util/List;

    .line 24
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lny8;->e:Lp00;

    .line 30
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lny8;->f:Lp00;

    .line 38
    invoke-virtual {v0}, Lp00;->hashCode()I

    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-object v2, p0, Lny8;->g:Lp00;

    .line 46
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v0

    .line 51
    mul-int/2addr v2, v1

    .line 52
    iget-boolean p0, p0, Lny8;->h:Z

    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v2

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 3
    const-string v1, ", type="

    .line 5
    const-string v2, "PuppetPinDto(id="

    .line 7
    iget-object v3, p0, Lny8;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lny8;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", restPosition="

    .line 17
    const-string v2, ", position="

    .line 19
    iget-object v3, p0, Lny8;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lny8;->d:Ljava/util/List;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 26
    const-string v1, ", radius="

    .line 28
    const-string v2, ", strength="

    .line 30
    iget-object v3, p0, Lny8;->e:Lp00;

    .line 32
    iget-object v4, p0, Lny8;->f:Lp00;

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 37
    iget-object v1, p0, Lny8;->g:Lp00;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", enabled="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-boolean p0, p0, Lny8;->h:Z

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    const-string p0, ")"

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
