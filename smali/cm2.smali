.class public final Lcm2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/DetalhesDoPin$Companion;

.field public static final j:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/DetalhesDoPin$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcm2;->Companion:Lcom/novaeditor/cloud/DetalhesDoPin$Companion;

    .line 8
    new-instance v0, Ljl2;

    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Ljl2;-><init>(I)V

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
    aput-object v4, v2, v3

    .line 37
    const/4 v3, 0x4

    .line 38
    aput-object v4, v2, v3

    .line 40
    const/4 v3, 0x5

    .line 41
    aput-object v4, v2, v3

    .line 43
    aput-object v0, v2, v1

    .line 45
    const/4 v0, 0x7

    .line 46
    aput-object v4, v2, v0

    .line 48
    const/16 v0, 0x8

    .line 50
    aput-object v4, v2, v0

    .line 52
    sput-object v2, Lcm2;->j:[Lr16;

    .line 54
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Z)V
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
    iput-object v1, p0, Lcm2;->a:Ljava/lang/String;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lcm2;->a:Ljava/lang/String;

    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 17
    if-nez p2, :cond_1

    .line 19
    iput-object v1, p0, Lcm2;->b:Ljava/lang/String;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Lcm2;->b:Ljava/lang/String;

    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 26
    if-nez p2, :cond_2

    .line 28
    iput-object v1, p0, Lcm2;->c:Ljava/lang/String;

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-object p4, p0, Lcm2;->c:Ljava/lang/String;

    .line 33
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 35
    const/4 p3, 0x0

    .line 36
    if-nez p2, :cond_3

    .line 38
    iput-object p3, p0, Lcm2;->d:Ljava/lang/String;

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput-object p5, p0, Lcm2;->d:Ljava/lang/String;

    .line 43
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 45
    if-nez p2, :cond_4

    .line 47
    iput-object p3, p0, Lcm2;->e:Ljava/lang/String;

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    iput-object p6, p0, Lcm2;->e:Ljava/lang/String;

    .line 52
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 54
    const/4 p3, 0x0

    .line 55
    if-nez p2, :cond_5

    .line 57
    iput-boolean p3, p0, Lcm2;->f:Z

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    iput-boolean p7, p0, Lcm2;->f:Z

    .line 62
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 64
    if-nez p2, :cond_6

    .line 66
    sget-object p2, Llu3;->f:Llu3;

    .line 68
    iput-object p2, p0, Lcm2;->g:Ljava/util/List;

    .line 70
    goto :goto_6

    .line 71
    :cond_6
    iput-object p8, p0, Lcm2;->g:Ljava/util/List;

    .line 73
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 75
    if-nez p2, :cond_7

    .line 77
    iput-object v1, p0, Lcm2;->h:Ljava/lang/String;

    .line 79
    goto :goto_7

    .line 80
    :cond_7
    iput-object p9, p0, Lcm2;->h:Ljava/lang/String;

    .line 82
    :goto_7
    and-int/lit16 p1, p1, 0x100

    .line 84
    if-nez p1, :cond_8

    .line 86
    iput-boolean p3, p0, Lcm2;->i:Z

    .line 88
    return-void

    .line 89
    :cond_8
    iput-boolean p10, p0, Lcm2;->i:Z

    .line 91
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 10

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v4, p1

    .line 102
    sget-object v7, Llu3;->f:Llu3;

    const/4 v9, 0x0

    .line 103
    const-string v1, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v8, v1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcm2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Z)V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lcm2;->a:Ljava/lang/String;

    .line 94
    iput-object p2, p0, Lcm2;->b:Ljava/lang/String;

    .line 95
    iput-object p3, p0, Lcm2;->c:Ljava/lang/String;

    .line 96
    iput-object p4, p0, Lcm2;->d:Ljava/lang/String;

    .line 97
    iput-object p5, p0, Lcm2;->e:Ljava/lang/String;

    .line 98
    iput-boolean p6, p0, Lcm2;->f:Z

    .line 99
    iput-object p7, p0, Lcm2;->g:Ljava/util/List;

    .line 100
    iput-object p8, p0, Lcm2;->h:Ljava/lang/String;

    .line 101
    iput-boolean p9, p0, Lcm2;->i:Z

    return-void
.end method

.method public static a(Lcm2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZI)Lcm2;
    .locals 10

    .line 1
    move/from16 v0, p10

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object p1, p0, Lcm2;->a:Ljava/lang/String;

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object p2, p0, Lcm2;->b:Ljava/lang/String;

    .line 16
    :cond_1
    move-object v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget-object p3, p0, Lcm2;->c:Ljava/lang/String;

    .line 23
    :cond_2
    move-object v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 26
    if-eqz p1, :cond_3

    .line 28
    iget-object p4, p0, Lcm2;->d:Ljava/lang/String;

    .line 30
    :cond_3
    move-object v4, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 33
    if-eqz p1, :cond_4

    .line 35
    iget-object p5, p0, Lcm2;->e:Ljava/lang/String;

    .line 37
    :cond_4
    move-object v5, p5

    .line 38
    and-int/lit8 p1, v0, 0x20

    .line 40
    if-eqz p1, :cond_5

    .line 42
    iget-boolean p1, p0, Lcm2;->f:Z

    .line 44
    move v6, p1

    .line 45
    goto :goto_0

    .line 46
    :cond_5
    move/from16 v6, p6

    .line 48
    :goto_0
    and-int/lit8 p1, v0, 0x40

    .line 50
    if-eqz p1, :cond_6

    .line 52
    iget-object p1, p0, Lcm2;->g:Ljava/util/List;

    .line 54
    move-object v7, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_6
    move-object/from16 v7, p7

    .line 58
    :goto_1
    and-int/lit16 p1, v0, 0x80

    .line 60
    if-eqz p1, :cond_7

    .line 62
    iget-object p1, p0, Lcm2;->h:Ljava/lang/String;

    .line 64
    move-object v8, p1

    .line 65
    goto :goto_2

    .line 66
    :cond_7
    move-object/from16 v8, p8

    .line 68
    :goto_2
    and-int/lit16 p1, v0, 0x100

    .line 70
    if-eqz p1, :cond_8

    .line 72
    iget-boolean p1, p0, Lcm2;->i:Z

    .line 74
    move v9, p1

    .line 75
    goto :goto_3

    .line 76
    :cond_8
    move/from16 v9, p9

    .line 78
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    new-instance v0, Lcm2;

    .line 98
    invoke-direct/range {v0 .. v9}, Lcm2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Z)V

    .line 101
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
    instance-of v1, p1, Lcm2;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcm2;

    .line 13
    iget-object v1, p0, Lcm2;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcm2;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcm2;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lcm2;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcm2;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lcm2;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcm2;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lcm2;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcm2;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lcm2;->e:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcm2;->f:Z

    .line 70
    iget-boolean v3, p1, Lcm2;->f:Z

    .line 72
    if-eq v1, v3, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcm2;->g:Ljava/util/List;

    .line 77
    iget-object v3, p1, Lcm2;->g:Ljava/util/List;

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
    iget-object v1, p0, Lcm2;->h:Ljava/lang/String;

    .line 88
    iget-object v3, p1, Lcm2;->h:Ljava/lang/String;

    .line 90
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    iget-boolean p0, p0, Lcm2;->i:Z

    .line 99
    iget-boolean p1, p1, Lcm2;->i:Z

    .line 101
    if-eq p0, p1, :cond_a

    .line 103
    return v2

    .line 104
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcm2;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcm2;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcm2;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcm2;->d:Ljava/lang/String;

    .line 25
    if-nez v3, :cond_0

    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcm2;->e:Ljava/lang/String;

    .line 37
    if-nez v3, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-boolean v2, p0, Lcm2;->f:Z

    .line 48
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcm2;->g:Ljava/util/List;

    .line 54
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcm2;->h:Ljava/lang/String;

    .line 60
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 63
    move-result v0

    .line 64
    iget-boolean p0, p0, Lcm2;->i:Z

    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", descricao="

    .line 3
    const-string v1, ", link="

    .line 5
    const-string v2, "DetalhesDoPin(titulo="

    .line 7
    iget-object v3, p0, Lcm2;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lcm2;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", pastaId="

    .line 17
    const-string v2, ", pastaNova="

    .line 19
    iget-object v3, p0, Lcm2;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lcm2;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lcm2;->e:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", pastaNovaSecreta="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-boolean v1, p0, Lcm2;->f:Z

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", interesses="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v1, p0, Lcm2;->g:Ljava/util/List;

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", textoAlternativo="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v1, p0, Lcm2;->h:Ljava/lang/String;

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", modificadoPorIa="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string v1, ")"

    .line 68
    iget-boolean p0, p0, Lcm2;->i:Z

    .line 70
    invoke-static {v0, p0, v1}, Lp46;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
