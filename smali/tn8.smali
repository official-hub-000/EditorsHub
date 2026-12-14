.class public final Ltn8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

.field public static final l:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Lel0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltn8;->Companion:Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

    .line 8
    new-instance v0, Lgc8;

    .line 10
    const/16 v1, 0x10

    .line 12
    invoke-direct {v0, v1}, Lgc8;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xb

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
    const/16 v0, 0x8

    .line 52
    aput-object v3, v1, v0

    .line 54
    const/16 v0, 0x9

    .line 56
    aput-object v3, v1, v0

    .line 58
    const/16 v0, 0xa

    .line 60
    aput-object v3, v1, v0

    .line 62
    sput-object v1, Ltn8;->l:[Lr16;

    .line 64
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Lel0;)V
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
    iput-object v1, p0, Ltn8;->a:Ljava/lang/String;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Ltn8;->a:Ljava/lang/String;

    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 17
    if-nez p2, :cond_1

    .line 19
    iput-object v1, p0, Ltn8;->b:Ljava/lang/String;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Ltn8;->b:Ljava/lang/String;

    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 26
    if-nez p2, :cond_2

    .line 28
    const-string p2, "other"

    .line 30
    iput-object p2, p0, Ltn8;->c:Ljava/lang/String;

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iput-object p4, p0, Ltn8;->c:Ljava/lang/String;

    .line 35
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 37
    if-nez p2, :cond_3

    .line 39
    sget-object p2, Llu3;->f:Llu3;

    .line 41
    iput-object p2, p0, Ltn8;->d:Ljava/util/List;

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    iput-object p5, p0, Ltn8;->d:Ljava/util/List;

    .line 46
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 48
    if-nez p2, :cond_4

    .line 50
    iput-object v1, p0, Ltn8;->e:Ljava/lang/String;

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    iput-object p6, p0, Ltn8;->e:Ljava/lang/String;

    .line 55
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 57
    const/4 p3, 0x0

    .line 58
    if-nez p2, :cond_5

    .line 60
    iput-object p3, p0, Ltn8;->f:Ljava/lang/String;

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    iput-object p7, p0, Ltn8;->f:Ljava/lang/String;

    .line 65
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 67
    const/4 p4, 0x0

    .line 68
    if-nez p2, :cond_6

    .line 70
    iput p4, p0, Ltn8;->g:I

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    iput p8, p0, Ltn8;->g:I

    .line 75
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 77
    if-nez p2, :cond_7

    .line 79
    iput p4, p0, Ltn8;->h:I

    .line 81
    goto :goto_7

    .line 82
    :cond_7
    iput p9, p0, Ltn8;->h:I

    .line 84
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 86
    if-nez p2, :cond_8

    .line 88
    iput-boolean p4, p0, Ltn8;->i:Z

    .line 90
    goto :goto_8

    .line 91
    :cond_8
    iput-boolean p10, p0, Ltn8;->i:Z

    .line 93
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 95
    if-nez p2, :cond_9

    .line 97
    iput-object p3, p0, Ltn8;->j:Ljava/lang/String;

    .line 99
    goto :goto_9

    .line 100
    :cond_9
    iput-object p11, p0, Ltn8;->j:Ljava/lang/String;

    .line 102
    :goto_9
    and-int/lit16 p1, p1, 0x400

    .line 104
    if-nez p1, :cond_a

    .line 106
    iput-object p3, p0, Ltn8;->k:Lel0;

    .line 108
    return-void

    .line 109
    :cond_a
    iput-object p12, p0, Ltn8;->k:Lel0;

    .line 111
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Lel0;)V
    .locals 0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Ltn8;->a:Ljava/lang/String;

    .line 114
    iput-object p2, p0, Ltn8;->b:Ljava/lang/String;

    .line 115
    iput-object p3, p0, Ltn8;->c:Ljava/lang/String;

    .line 116
    iput-object p4, p0, Ltn8;->d:Ljava/util/List;

    .line 117
    iput-object p5, p0, Ltn8;->e:Ljava/lang/String;

    .line 118
    iput-object p6, p0, Ltn8;->f:Ljava/lang/String;

    .line 119
    iput p7, p0, Ltn8;->g:I

    .line 120
    iput p8, p0, Ltn8;->h:I

    .line 121
    iput-boolean p9, p0, Ltn8;->i:Z

    .line 122
    iput-object p10, p0, Ltn8;->j:Ljava/lang/String;

    .line 123
    iput-object p11, p0, Ltn8;->k:Lel0;

    return-void
.end method

.method public static a(Ltn8;IIZI)Ltn8;
    .locals 12

    .line 1
    move/from16 v0, p4

    .line 3
    iget-object v1, p0, Ltn8;->a:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Ltn8;->b:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Ltn8;->c:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Ltn8;->d:Ljava/util/List;

    .line 11
    iget-object v5, p0, Ltn8;->e:Ljava/lang/String;

    .line 13
    iget-object v6, p0, Ltn8;->f:Ljava/lang/String;

    .line 15
    and-int/lit8 v7, v0, 0x40

    .line 17
    if-eqz v7, :cond_0

    .line 19
    iget p1, p0, Ltn8;->g:I

    .line 21
    :cond_0
    move v7, p1

    .line 22
    and-int/lit16 p1, v0, 0x80

    .line 24
    if-eqz p1, :cond_1

    .line 26
    iget p2, p0, Ltn8;->h:I

    .line 28
    :cond_1
    move v8, p2

    .line 29
    and-int/lit16 p1, v0, 0x100

    .line 31
    if-eqz p1, :cond_2

    .line 33
    iget-boolean p1, p0, Ltn8;->i:Z

    .line 35
    move v9, p1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v9, p3

    .line 38
    :goto_0
    iget-object v10, p0, Ltn8;->j:Ljava/lang/String;

    .line 40
    iget-object v11, p0, Ltn8;->k:Lel0;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    new-instance v0, Ltn8;

    .line 62
    invoke-direct/range {v0 .. v11}, Ltn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Lel0;)V

    .line 65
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
    instance-of v1, p1, Ltn8;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ltn8;

    .line 13
    iget-object v1, p0, Ltn8;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Ltn8;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ltn8;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Ltn8;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ltn8;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Ltn8;->c:Ljava/lang/String;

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
    iget-object v1, p0, Ltn8;->d:Ljava/util/List;

    .line 48
    iget-object v3, p1, Ltn8;->d:Ljava/util/List;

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
    iget-object v1, p0, Ltn8;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Ltn8;->e:Ljava/lang/String;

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
    iget-object v1, p0, Ltn8;->f:Ljava/lang/String;

    .line 70
    iget-object v3, p1, Ltn8;->f:Ljava/lang/String;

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
    iget v1, p0, Ltn8;->g:I

    .line 81
    iget v3, p1, Ltn8;->g:I

    .line 83
    if-eq v1, v3, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget v1, p0, Ltn8;->h:I

    .line 88
    iget v3, p1, Ltn8;->h:I

    .line 90
    if-eq v1, v3, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget-boolean v1, p0, Ltn8;->i:Z

    .line 95
    iget-boolean v3, p1, Ltn8;->i:Z

    .line 97
    if-eq v1, v3, :cond_a

    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Ltn8;->j:Ljava/lang/String;

    .line 102
    iget-object v3, p1, Ltn8;->j:Ljava/lang/String;

    .line 104
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 110
    return v2

    .line 111
    :cond_b
    iget-object p0, p0, Ltn8;->k:Lel0;

    .line 113
    iget-object p1, p1, Ltn8;->k:Lel0;

    .line 115
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_c

    .line 121
    return v2

    .line 122
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ltn8;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ltn8;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ltn8;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ltn8;->d:Ljava/util/List;

    .line 24
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ltn8;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Ltn8;->f:Ljava/lang/String;

    .line 37
    if-nez v3, :cond_0

    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget v3, p0, Ltn8;->g:I

    .line 49
    invoke-static {v3, v0, v1}, Liv2;->e(III)I

    .line 52
    move-result v0

    .line 53
    iget v3, p0, Ltn8;->h:I

    .line 55
    invoke-static {v3, v0, v1}, Liv2;->e(III)I

    .line 58
    move-result v0

    .line 59
    iget-boolean v3, p0, Ltn8;->i:Z

    .line 61
    invoke-static {v0, v1, v3}, Lwr9;->l(IIZ)I

    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Ltn8;->j:Ljava/lang/String;

    .line 67
    if-nez v3, :cond_1

    .line 69
    move v3, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    move-result v3

    .line 75
    :goto_1
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object p0, p0, Ltn8;->k:Lel0;

    .line 79
    if-nez p0, :cond_2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {p0}, Lel0;->hashCode()I

    .line 85
    move-result v2

    .line 86
    :goto_2
    add-int/2addr v0, v2

    .line 87
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 3
    const-string v1, ", category="

    .line 5
    const-string v2, "PresetDaComunidade(id="

    .line 7
    iget-object v3, p0, Ltn8;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Ltn8;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", tags="

    .line 17
    const-string v2, ", description="

    .line 19
    iget-object v3, p0, Ltn8;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Ltn8;->d:Ljava/util/List;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 26
    const-string v1, ", thumbnailUrl="

    .line 28
    const-string v2, ", downloads="

    .line 30
    iget-object v3, p0, Ltn8;->e:Ljava/lang/String;

    .line 32
    iget-object v4, p0, Ltn8;->f:Ljava/lang/String;

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    const-string v1, ", likes="

    .line 39
    const-string v2, ", liked="

    .line 41
    iget v3, p0, Ltn8;->g:I

    .line 43
    iget v4, p0, Ltn8;->h:I

    .line 45
    invoke-static {v3, v4, v1, v2, v0}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    iget-boolean v1, p0, Ltn8;->i:Z

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", createdAt="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Ltn8;->j:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", author="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object p0, p0, Ltn8;->k:Lel0;

    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string p0, ")"

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
