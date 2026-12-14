.class public final Ljra;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/TrackDto$Companion;

.field public static final l:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/TrackDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljra;->Companion:Lcom/novaeditor/persistence/TrackDto$Companion;

    .line 8
    new-instance v0, Lqka;

    .line 10
    const/16 v1, 0xa

    .line 12
    invoke-direct {v0, v1}, Lqka;-><init>(I)V

    .line 15
    sget-object v2, Lx56;->f:Lx56;

    .line 17
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Lqka;

    .line 23
    const/16 v4, 0xb

    .line 25
    invoke-direct {v3, v4}, Lqka;-><init>(I)V

    .line 28
    invoke-static {v2, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v3

    .line 32
    new-instance v5, Lqka;

    .line 34
    const/16 v6, 0xc

    .line 36
    invoke-direct {v5, v6}, Lqka;-><init>(I)V

    .line 39
    invoke-static {v2, v5}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 42
    move-result-object v5

    .line 43
    new-instance v6, Lqka;

    .line 45
    const/16 v7, 0xd

    .line 47
    invoke-direct {v6, v7}, Lqka;-><init>(I)V

    .line 50
    invoke-static {v2, v6}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 53
    move-result-object v6

    .line 54
    new-instance v7, Lqka;

    .line 56
    const/16 v8, 0xe

    .line 58
    invoke-direct {v7, v8}, Lqka;-><init>(I)V

    .line 61
    invoke-static {v2, v7}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 64
    move-result-object v2

    .line 65
    new-array v4, v4, [Lr16;

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    aput-object v8, v4, v7

    .line 71
    const/4 v7, 0x1

    .line 72
    aput-object v8, v4, v7

    .line 74
    const/4 v7, 0x2

    .line 75
    aput-object v8, v4, v7

    .line 77
    const/4 v7, 0x3

    .line 78
    aput-object v8, v4, v7

    .line 80
    const/4 v7, 0x4

    .line 81
    aput-object v8, v4, v7

    .line 83
    const/4 v7, 0x5

    .line 84
    aput-object v8, v4, v7

    .line 86
    const/4 v7, 0x6

    .line 87
    aput-object v0, v4, v7

    .line 89
    const/4 v0, 0x7

    .line 90
    aput-object v3, v4, v0

    .line 92
    const/16 v0, 0x8

    .line 94
    aput-object v5, v4, v0

    .line 96
    const/16 v0, 0x9

    .line 98
    aput-object v6, v4, v0

    .line 100
    aput-object v2, v4, v1

    .line 102
    sput-object v4, Ljra;->l:[Lr16;

    .line 104
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0x3ff

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3ff

    .line 6
    if-ne v2, v0, :cond_1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Ljra;->a:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Ljra;->b:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Ljra;->c:Ljava/lang/String;

    .line 17
    iput p5, p0, Ljra;->d:I

    .line 19
    iput p6, p0, Ljra;->e:I

    .line 21
    iput p7, p0, Ljra;->f:I

    .line 23
    iput-object p8, p0, Ljra;->g:Ljava/util/List;

    .line 25
    iput-object p9, p0, Ljra;->h:Ljava/util/List;

    .line 27
    iput-object p10, p0, Ljra;->i:Ljava/util/List;

    .line 29
    iput-object p11, p0, Ljra;->j:Ljava/util/List;

    .line 31
    and-int/lit16 p1, p1, 0x400

    .line 33
    if-nez p1, :cond_0

    .line 35
    iput-object v1, p0, Ljra;->k:Ljava/util/List;

    .line 37
    return-void

    .line 38
    :cond_0
    iput-object p12, p0, Ljra;->k:Ljava/util/List;

    .line 40
    return-void

    .line 41
    :cond_1
    sget-object p0, Lira;->a:Lira;

    .line 43
    invoke-virtual {p0}, Lira;->getDescriptor()Lop9;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 50
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lp46;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Ljra;->a:Ljava/lang/String;

    .line 53
    iput-object p2, p0, Ljra;->b:Ljava/lang/String;

    .line 54
    iput-object p3, p0, Ljra;->c:Ljava/lang/String;

    .line 55
    iput p4, p0, Ljra;->d:I

    .line 56
    iput p5, p0, Ljra;->e:I

    .line 57
    iput p6, p0, Ljra;->f:I

    .line 58
    iput-object p7, p0, Ljra;->g:Ljava/util/List;

    .line 59
    iput-object p8, p0, Ljra;->h:Ljava/util/List;

    .line 60
    iput-object p9, p0, Ljra;->i:Ljava/util/List;

    .line 61
    iput-object p10, p0, Ljra;->j:Ljava/util/List;

    .line 62
    iput-object p11, p0, Ljra;->k:Ljava/util/List;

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
    instance-of v1, p1, Ljra;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ljra;

    .line 13
    iget-object v1, p0, Ljra;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Ljra;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ljra;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Ljra;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ljra;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Ljra;->c:Ljava/lang/String;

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
    iget v1, p0, Ljra;->d:I

    .line 48
    iget v3, p1, Ljra;->d:I

    .line 50
    if-eq v1, v3, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Ljra;->e:I

    .line 55
    iget v3, p1, Ljra;->e:I

    .line 57
    if-eq v1, v3, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Ljra;->f:I

    .line 62
    iget v3, p1, Ljra;->f:I

    .line 64
    if-eq v1, v3, :cond_7

    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Ljra;->g:Ljava/util/List;

    .line 69
    iget-object v3, p1, Ljra;->g:Ljava/util/List;

    .line 71
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Ljra;->h:Ljava/util/List;

    .line 80
    iget-object v3, p1, Ljra;->h:Ljava/util/List;

    .line 82
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Ljra;->i:Ljava/util/List;

    .line 91
    iget-object v3, p1, Ljra;->i:Ljava/util/List;

    .line 93
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Ljra;->j:Ljava/util/List;

    .line 102
    iget-object v3, p1, Ljra;->j:Ljava/util/List;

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
    iget-object p0, p0, Ljra;->k:Ljava/util/List;

    .line 113
    iget-object p1, p1, Ljra;->k:Ljava/util/List;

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
    .locals 3

    .line 1
    iget-object v0, p0, Ljra;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ljra;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ljra;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ljra;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ljra;->e:I

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Ljra;->f:I

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Ljra;->g:Ljava/util/List;

    .line 42
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Ljra;->h:Ljava/util/List;

    .line 48
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Ljra;->i:Ljava/util/List;

    .line 54
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Ljra;->j:Ljava/util/List;

    .line 60
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 63
    move-result v0

    .line 64
    iget-object p0, p0, Ljra;->k:Ljava/util/List;

    .line 66
    if-nez p0, :cond_0

    .line 68
    const/4 p0, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 73
    move-result p0

    .line 74
    :goto_0
    add-int/2addr v0, p0

    .line 75
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", layerId="

    .line 3
    const-string v1, ", nome="

    .line 5
    const-string v2, "TrackDto(id="

    .line 7
    iget-object v3, p0, Ljra;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Ljra;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ljra;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", largura="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v1, p0, Ljra;->d:I

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", altura="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", pontosPorAmostra="

    .line 37
    const-string v2, ", tempos="

    .line 39
    iget v3, p0, Ljra;->e:I

    .line 41
    iget v4, p0, Ljra;->f:I

    .line 43
    invoke-static {v3, v4, v1, v2, v0}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    iget-object v1, p0, Ljra;->g:Ljava/util/List;

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", pontos="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v1, p0, Ljra;->h:Ljava/util/List;

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", confiancas="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-object v1, p0, Ljra;->i:Ljava/util/List;

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const-string v1, ", perdidos="

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-object v1, p0, Ljra;->j:Ljava/util/List;

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    const-string v1, ", aplicacoes="

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const-string v1, ")"

    .line 88
    iget-object p0, p0, Ljra;->k:Ljava/util/List;

    .line 90
    invoke-static {v0, p0, v1}, Lwr9;->w(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
