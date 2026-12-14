.class public final Lff8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/PinEnviado$Companion;

.field public static final j:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/PinEnviado$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lff8;->Companion:Lcom/novaeditor/cloud/PinEnviado$Companion;

    .line 8
    new-instance v0, Lgc8;

    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Lgc8;-><init>(I)V

    .line 14
    sget-object v2, Lx56;->f:Lx56;

    .line 16
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 19
    move-result-object v0

    .line 20
    const/16 v2, 0x9

    .line 22
    new-array v2, v2, [Lr16;

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v2, v3

    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v4, v2, v3

    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v4, v2, v3

    .line 34
    const/4 v3, 0x3

    .line 35
    aput-object v0, v2, v3

    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v4, v2, v0

    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object v4, v2, v0

    .line 43
    aput-object v4, v2, v1

    .line 45
    const/4 v0, 0x7

    .line 46
    aput-object v4, v2, v0

    .line 48
    const/16 v0, 0x8

    .line 50
    aput-object v4, v2, v0

    .line 52
    sput-object v2, Lff8;->j:[Lr16;

    .line 54
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    const-string v1, ""

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object v1, p0, Lff8;->a:Ljava/lang/String;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lff8;->a:Ljava/lang/String;

    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 17
    if-nez p2, :cond_1

    .line 19
    iput-object v1, p0, Lff8;->b:Ljava/lang/String;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Lff8;->b:Ljava/lang/String;

    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 26
    if-nez p2, :cond_2

    .line 28
    iput-object v1, p0, Lff8;->c:Ljava/lang/String;

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-object p4, p0, Lff8;->c:Ljava/lang/String;

    .line 33
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 35
    if-nez p2, :cond_3

    .line 37
    sget-object p2, Llu3;->f:Llu3;

    .line 39
    iput-object p2, p0, Lff8;->d:Ljava/util/List;

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iput-object p5, p0, Lff8;->d:Ljava/util/List;

    .line 44
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 46
    if-nez p2, :cond_4

    .line 48
    iput-object v1, p0, Lff8;->e:Ljava/lang/String;

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    iput-object p6, p0, Lff8;->e:Ljava/lang/String;

    .line 53
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 55
    const/4 p3, 0x0

    .line 56
    if-nez p2, :cond_5

    .line 58
    iput-boolean p3, p0, Lff8;->f:Z

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    iput-boolean p7, p0, Lff8;->f:Z

    .line 63
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 65
    if-nez p2, :cond_6

    .line 67
    iput-object v1, p0, Lff8;->g:Ljava/lang/String;

    .line 69
    goto :goto_6

    .line 70
    :cond_6
    iput-object p8, p0, Lff8;->g:Ljava/lang/String;

    .line 72
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 74
    if-nez p2, :cond_7

    .line 76
    const-wide/16 p4, 0x0

    .line 78
    iput-wide p4, p0, Lff8;->h:J

    .line 80
    goto :goto_7

    .line 81
    :cond_7
    iput-wide p9, p0, Lff8;->h:J

    .line 83
    :goto_7
    and-int/lit16 p1, p1, 0x100

    .line 85
    if-nez p1, :cond_8

    .line 87
    iput-boolean p3, p0, Lff8;->i:Z

    .line 89
    return-void

    .line 90
    :cond_8
    iput-boolean p11, p0, Lff8;->i:Z

    .line 92
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lff8;->a:Ljava/lang/String;

    .line 95
    iput-object p2, p0, Lff8;->b:Ljava/lang/String;

    .line 96
    iput-object p3, p0, Lff8;->c:Ljava/lang/String;

    .line 97
    iput-object p4, p0, Lff8;->d:Ljava/util/List;

    .line 98
    iput-object p5, p0, Lff8;->e:Ljava/lang/String;

    .line 99
    iput-boolean p6, p0, Lff8;->f:Z

    .line 100
    iput-object p7, p0, Lff8;->g:Ljava/lang/String;

    .line 101
    iput-wide p8, p0, Lff8;->h:J

    .line 102
    iput-boolean p10, p0, Lff8;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lff8;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lff8;

    .line 13
    iget-object v1, p0, Lff8;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lff8;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lff8;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lff8;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lff8;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lff8;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lff8;->d:Ljava/util/List;

    .line 48
    iget-object v3, p1, Lff8;->d:Ljava/util/List;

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
    iget-object v1, p0, Lff8;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lff8;->e:Ljava/lang/String;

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
    iget-boolean v1, p0, Lff8;->f:Z

    .line 70
    iget-boolean v3, p1, Lff8;->f:Z

    .line 72
    if-eq v1, v3, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lff8;->g:Ljava/lang/String;

    .line 77
    iget-object v3, p1, Lff8;->g:Ljava/lang/String;

    .line 79
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget-wide v3, p0, Lff8;->h:J

    .line 88
    iget-wide v5, p1, Lff8;->h:J

    .line 90
    cmp-long v1, v3, v5

    .line 92
    if-eqz v1, :cond_9

    .line 94
    return v2

    .line 95
    :cond_9
    iget-boolean p0, p0, Lff8;->i:Z

    .line 97
    iget-boolean p1, p1, Lff8;->i:Z

    .line 99
    if-eq p0, p1, :cond_a

    .line 101
    return v2

    .line 102
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lff8;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lff8;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lff8;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lff8;->d:Ljava/util/List;

    .line 24
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lff8;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lff8;->f:Z

    .line 36
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lff8;->g:Ljava/lang/String;

    .line 42
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lff8;->h:J

    .line 48
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 51
    move-result v0

    .line 52
    iget-boolean p0, p0, Lff8;->i:Z

    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", descricao="

    .line 3
    const-string v1, ", link="

    .line 5
    const-string v2, "PinEnviado(titulo="

    .line 7
    iget-object v3, p0, Lff8;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lff8;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", interesses="

    .line 17
    const-string v2, ", textoAlternativo="

    .line 19
    iget-object v3, p0, Lff8;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lff8;->d:Ljava/util/List;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lff8;->e:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", modificadoPorIa="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-boolean v1, p0, Lff8;->f:Z

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", ext="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v1, p0, Lff8;->g:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", criadoEm="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-wide v1, p0, Lff8;->h:J

    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", comMiniatura="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-boolean p0, p0, Lff8;->i:Z

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    const-string p0, ")"

    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
