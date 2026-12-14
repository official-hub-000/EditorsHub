.class public final Ljj9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/scripts/ScriptsNoEditor$Instalado$Companion;

.field public static final k:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/ui/scripts/ScriptsNoEditor$Instalado$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljj9;->Companion:Lcom/novaeditor/ui/scripts/ScriptsNoEditor$Instalado$Companion;

    .line 8
    new-instance v0, Ldh9;

    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Ldh9;-><init>(I)V

    .line 14
    sget-object v2, Lx56;->f:Lx56;

    .line 16
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 19
    move-result-object v0

    .line 20
    const/16 v2, 0xa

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
    aput-object v4, v2, v1

    .line 39
    const/4 v1, 0x5

    .line 40
    aput-object v0, v2, v1

    .line 42
    const/4 v0, 0x6

    .line 43
    aput-object v4, v2, v0

    .line 45
    const/4 v0, 0x7

    .line 46
    aput-object v4, v2, v0

    .line 48
    const/16 v0, 0x8

    .line 50
    aput-object v4, v2, v0

    .line 52
    const/16 v0, 0x9

    .line 54
    aput-object v4, v2, v0

    .line 56
    sput-object v2, Ljj9;->k:[Lr16;

    .line 58
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 3
    const/16 v1, 0xf

    .line 5
    if-ne v1, v0, :cond_6

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Ljj9;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Ljj9;->b:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Ljj9;->c:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Ljj9;->d:Ljava/lang/String;

    .line 18
    and-int/lit8 p2, p1, 0x10

    .line 20
    const-string p3, ""

    .line 22
    if-nez p2, :cond_0

    .line 24
    iput-object p3, p0, Ljj9;->e:Ljava/lang/String;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object p6, p0, Ljj9;->e:Ljava/lang/String;

    .line 29
    :goto_0
    and-int/lit8 p2, p1, 0x20

    .line 31
    if-nez p2, :cond_1

    .line 33
    sget-object p2, Llu3;->f:Llu3;

    .line 35
    iput-object p2, p0, Ljj9;->f:Ljava/util/List;

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-object p7, p0, Ljj9;->f:Ljava/util/List;

    .line 40
    :goto_1
    and-int/lit8 p2, p1, 0x40

    .line 42
    if-nez p2, :cond_2

    .line 44
    iput-object p3, p0, Ljj9;->g:Ljava/lang/String;

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iput-object p8, p0, Ljj9;->g:Ljava/lang/String;

    .line 49
    :goto_2
    and-int/lit16 p2, p1, 0x80

    .line 51
    const/4 p4, 0x0

    .line 52
    if-nez p2, :cond_3

    .line 54
    iput p4, p0, Ljj9;->h:I

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    iput p9, p0, Ljj9;->h:I

    .line 59
    :goto_3
    and-int/lit16 p2, p1, 0x100

    .line 61
    if-nez p2, :cond_4

    .line 63
    iput p4, p0, Ljj9;->i:I

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    iput p10, p0, Ljj9;->i:I

    .line 68
    :goto_4
    and-int/lit16 p1, p1, 0x200

    .line 70
    if-nez p1, :cond_5

    .line 72
    iput-object p3, p0, Ljj9;->j:Ljava/lang/String;

    .line 74
    return-void

    .line 75
    :cond_5
    iput-object p11, p0, Ljj9;->j:Ljava/lang/String;

    .line 77
    return-void

    .line 78
    :cond_6
    sget-object p0, Lij9;->a:Lij9;

    .line 80
    invoke-virtual {p0}, Lij9;->getDescriptor()Lop9;

    .line 83
    move-result-object p0

    .line 84
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 87
    const/4 p0, 0x0

    .line 88
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_0

    .line 89
    sget-object p6, Llu3;->f:Llu3;

    :cond_0
    and-int/lit8 v0, p11, 0x40

    .line 90
    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    and-int/lit16 v0, p11, 0x80

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move p8, v2

    :cond_2
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_3

    move p9, v2

    :cond_3
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_4

    move-object p10, v1

    .line 91
    :cond_4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Ljj9;->a:Ljava/lang/String;

    .line 94
    iput-object p2, p0, Ljj9;->b:Ljava/lang/String;

    .line 95
    iput-object p3, p0, Ljj9;->c:Ljava/lang/String;

    .line 96
    iput-object p4, p0, Ljj9;->d:Ljava/lang/String;

    .line 97
    iput-object p5, p0, Ljj9;->e:Ljava/lang/String;

    .line 98
    iput-object p6, p0, Ljj9;->f:Ljava/util/List;

    .line 99
    iput-object p7, p0, Ljj9;->g:Ljava/lang/String;

    .line 100
    iput p8, p0, Ljj9;->h:I

    .line 101
    iput p9, p0, Ljj9;->i:I

    .line 102
    iput-object p10, p0, Ljj9;->j:Ljava/lang/String;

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
    instance-of v1, p1, Ljj9;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ljj9;

    .line 13
    iget-object v1, p0, Ljj9;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Ljj9;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ljj9;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Ljj9;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ljj9;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Ljj9;->c:Ljava/lang/String;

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
    iget-object v1, p0, Ljj9;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Ljj9;->d:Ljava/lang/String;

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
    iget-object v1, p0, Ljj9;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Ljj9;->e:Ljava/lang/String;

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
    iget-object v1, p0, Ljj9;->f:Ljava/util/List;

    .line 70
    iget-object v3, p1, Ljj9;->f:Ljava/util/List;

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
    iget-object v1, p0, Ljj9;->g:Ljava/lang/String;

    .line 81
    iget-object v3, p1, Ljj9;->g:Ljava/lang/String;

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
    iget v1, p0, Ljj9;->h:I

    .line 92
    iget v3, p1, Ljj9;->h:I

    .line 94
    if-eq v1, v3, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    iget v1, p0, Ljj9;->i:I

    .line 99
    iget v3, p1, Ljj9;->i:I

    .line 101
    if-eq v1, v3, :cond_a

    .line 103
    return v2

    .line 104
    :cond_a
    iget-object p0, p0, Ljj9;->j:Ljava/lang/String;

    .line 106
    iget-object p1, p1, Ljj9;->j:Ljava/lang/String;

    .line 108
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_b

    .line 114
    return v2

    .line 115
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljj9;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ljj9;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ljj9;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ljj9;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ljj9;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Ljj9;->f:Ljava/util/List;

    .line 36
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Ljj9;->g:Ljava/lang/String;

    .line 42
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Ljj9;->h:I

    .line 48
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 51
    move-result v0

    .line 52
    iget v2, p0, Ljj9;->i:I

    .line 54
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 57
    move-result v0

    .line 58
    iget-object p0, p0, Ljj9;->j:Ljava/lang/String;

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nome="

    .line 3
    const-string v1, ", tipo="

    .line 5
    const-string v2, "Instalado(id="

    .line 7
    iget-object v3, p0, Ljj9;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Ljj9;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", pasta="

    .line 17
    const-string v2, ", principal="

    .line 19
    iget-object v3, p0, Ljj9;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Ljj9;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, ", efeitos="

    .line 28
    const-string v2, ", scriptDoHost="

    .line 30
    iget-object v3, p0, Ljj9;->e:Ljava/lang/String;

    .line 32
    iget-object v4, p0, Ljj9;->f:Ljava/util/List;

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 37
    iget-object v1, p0, Ljj9;->g:Ljava/lang/String;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", largura="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget v1, p0, Ljj9;->h:I

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, ", altura="

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget v1, p0, Ljj9;->i:I

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, ", extensaoId="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-object p0, p0, Ljj9;->j:Ljava/lang/String;

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string p0, ")"

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
