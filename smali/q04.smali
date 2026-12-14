.class public final Lq04;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/biblioteca/EstadoDaMemoria$Companion;

.field public static final k:[Lr16;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/biblioteca/EstadoDaMemoria$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lq04;->Companion:Lcom/novaeditor/biblioteca/EstadoDaMemoria$Companion;

    .line 8
    new-instance v0, Lkq3;

    .line 10
    const/16 v1, 0xe

    .line 12
    invoke-direct {v0, v1}, Lkq3;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lkq3;

    .line 23
    const/16 v3, 0xf

    .line 25
    invoke-direct {v2, v3}, Lkq3;-><init>(I)V

    .line 28
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lkq3;

    .line 34
    const/16 v4, 0x10

    .line 36
    invoke-direct {v3, v4}, Lkq3;-><init>(I)V

    .line 39
    invoke-static {v1, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lkq3;

    .line 45
    const/16 v5, 0x11

    .line 47
    invoke-direct {v4, v5}, Lkq3;-><init>(I)V

    .line 50
    invoke-static {v1, v4}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Lkq3;

    .line 56
    const/16 v6, 0x12

    .line 58
    invoke-direct {v5, v6}, Lkq3;-><init>(I)V

    .line 61
    invoke-static {v1, v5}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 64
    move-result-object v5

    .line 65
    new-instance v6, Lkq3;

    .line 67
    const/16 v7, 0x13

    .line 69
    invoke-direct {v6, v7}, Lkq3;-><init>(I)V

    .line 72
    invoke-static {v1, v6}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 75
    move-result-object v6

    .line 76
    new-instance v7, Lkq3;

    .line 78
    const/16 v8, 0x14

    .line 80
    invoke-direct {v7, v8}, Lkq3;-><init>(I)V

    .line 83
    invoke-static {v1, v7}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 86
    move-result-object v7

    .line 87
    new-instance v8, Lkq3;

    .line 89
    const/16 v9, 0x15

    .line 91
    invoke-direct {v8, v9}, Lkq3;-><init>(I)V

    .line 94
    invoke-static {v1, v8}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 97
    move-result-object v8

    .line 98
    new-instance v9, Lkq3;

    .line 100
    const/16 v10, 0x16

    .line 102
    invoke-direct {v9, v10}, Lkq3;-><init>(I)V

    .line 105
    invoke-static {v1, v9}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 108
    move-result-object v1

    .line 109
    const/16 v9, 0xa

    .line 111
    new-array v9, v9, [Lr16;

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    aput-object v10, v9, v11

    .line 117
    const/4 v10, 0x1

    .line 118
    aput-object v0, v9, v10

    .line 120
    const/4 v0, 0x2

    .line 121
    aput-object v2, v9, v0

    .line 123
    const/4 v0, 0x3

    .line 124
    aput-object v3, v9, v0

    .line 126
    const/4 v0, 0x4

    .line 127
    aput-object v4, v9, v0

    .line 129
    const/4 v0, 0x5

    .line 130
    aput-object v5, v9, v0

    .line 132
    const/4 v0, 0x6

    .line 133
    aput-object v6, v9, v0

    .line 135
    const/4 v0, 0x7

    .line 136
    aput-object v7, v9, v0

    .line 138
    const/16 v0, 0x8

    .line 140
    aput-object v8, v9, v0

    .line 142
    const/16 v0, 0x9

    .line 144
    aput-object v1, v9, v0

    .line 146
    sput-object v9, Lq04;->k:[Lr16;

    .line 148
    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 p2, 0x1

    .line 9
    :cond_0
    iput p2, p0, Lq04;->a:I

    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 13
    sget-object v0, Llu3;->f:Llu3;

    .line 15
    if-nez p2, :cond_1

    .line 17
    iput-object v0, p0, Lq04;->b:Ljava/util/List;

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-object p3, p0, Lq04;->b:Ljava/util/List;

    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    if-nez p2, :cond_2

    .line 26
    iput-object v0, p0, Lq04;->c:Ljava/util/List;

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iput-object p4, p0, Lq04;->c:Ljava/util/List;

    .line 31
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 33
    if-nez p2, :cond_3

    .line 35
    iput-object v0, p0, Lq04;->d:Ljava/util/List;

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    iput-object p5, p0, Lq04;->d:Ljava/util/List;

    .line 40
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 42
    sget-object p3, Lmu3;->f:Lmu3;

    .line 44
    if-nez p2, :cond_4

    .line 46
    iput-object p3, p0, Lq04;->e:Ljava/util/Map;

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    iput-object p6, p0, Lq04;->e:Ljava/util/Map;

    .line 51
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 53
    if-nez p2, :cond_5

    .line 55
    iput-object v0, p0, Lq04;->f:Ljava/util/List;

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    iput-object p7, p0, Lq04;->f:Ljava/util/List;

    .line 60
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 62
    if-nez p2, :cond_6

    .line 64
    iput-object v0, p0, Lq04;->g:Ljava/util/List;

    .line 66
    goto :goto_5

    .line 67
    :cond_6
    iput-object p8, p0, Lq04;->g:Ljava/util/List;

    .line 69
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 71
    if-nez p2, :cond_7

    .line 73
    iput-object v0, p0, Lq04;->h:Ljava/util/List;

    .line 75
    goto :goto_6

    .line 76
    :cond_7
    iput-object p9, p0, Lq04;->h:Ljava/util/List;

    .line 78
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 80
    if-nez p2, :cond_8

    .line 82
    iput-object p3, p0, Lq04;->i:Ljava/util/Map;

    .line 84
    goto :goto_7

    .line 85
    :cond_8
    iput-object p10, p0, Lq04;->i:Ljava/util/Map;

    .line 87
    :goto_7
    and-int/lit16 p1, p1, 0x200

    .line 89
    if-nez p1, :cond_9

    .line 91
    iput-object v0, p0, Lq04;->j:Ljava/util/List;

    .line 93
    return-void

    .line 94
    :cond_9
    iput-object p11, p0, Lq04;->j:Ljava/util/List;

    .line 96
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V
    .locals 1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 99
    iput v0, p0, Lq04;->a:I

    .line 100
    iput-object p1, p0, Lq04;->b:Ljava/util/List;

    .line 101
    iput-object p2, p0, Lq04;->c:Ljava/util/List;

    .line 102
    iput-object p3, p0, Lq04;->d:Ljava/util/List;

    .line 103
    iput-object p4, p0, Lq04;->e:Ljava/util/Map;

    .line 104
    iput-object p5, p0, Lq04;->f:Ljava/util/List;

    .line 105
    iput-object p6, p0, Lq04;->g:Ljava/util/List;

    .line 106
    iput-object p7, p0, Lq04;->h:Ljava/util/List;

    .line 107
    iput-object p8, p0, Lq04;->i:Ljava/util/Map;

    .line 108
    iput-object p9, p0, Lq04;->j:Ljava/util/List;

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
    instance-of v1, p1, Lq04;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lq04;

    .line 13
    iget v1, p0, Lq04;->a:I

    .line 15
    iget v3, p1, Lq04;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lq04;->b:Ljava/util/List;

    .line 22
    iget-object v3, p1, Lq04;->b:Ljava/util/List;

    .line 24
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lq04;->c:Ljava/util/List;

    .line 33
    iget-object v3, p1, Lq04;->c:Ljava/util/List;

    .line 35
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lq04;->d:Ljava/util/List;

    .line 44
    iget-object v3, p1, Lq04;->d:Ljava/util/List;

    .line 46
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lq04;->e:Ljava/util/Map;

    .line 55
    iget-object v3, p1, Lq04;->e:Ljava/util/Map;

    .line 57
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lq04;->f:Ljava/util/List;

    .line 66
    iget-object v3, p1, Lq04;->f:Ljava/util/List;

    .line 68
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lq04;->g:Ljava/util/List;

    .line 77
    iget-object v3, p1, Lq04;->g:Ljava/util/List;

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
    iget-object v1, p0, Lq04;->h:Ljava/util/List;

    .line 88
    iget-object v3, p1, Lq04;->h:Ljava/util/List;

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
    iget-object v1, p0, Lq04;->i:Ljava/util/Map;

    .line 99
    iget-object v3, p1, Lq04;->i:Ljava/util/Map;

    .line 101
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 107
    return v2

    .line 108
    :cond_a
    iget-object p0, p0, Lq04;->j:Ljava/util/List;

    .line 110
    iget-object p1, p1, Lq04;->j:Ljava/util/List;

    .line 112
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_b

    .line 118
    return v2

    .line 119
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lq04;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lq04;->b:Ljava/util/List;

    .line 12
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lq04;->c:Ljava/util/List;

    .line 18
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lq04;->d:Ljava/util/List;

    .line 24
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lq04;->e:Ljava/util/Map;

    .line 30
    invoke-static {v2, v0, v1}, Lwr9;->n(Ljava/util/Map;II)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lq04;->f:Ljava/util/List;

    .line 36
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lq04;->g:Ljava/util/List;

    .line 42
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lq04;->h:Ljava/util/List;

    .line 48
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lq04;->i:Ljava/util/Map;

    .line 54
    invoke-static {v2, v0, v1}, Lwr9;->n(Ljava/util/Map;II)I

    .line 57
    move-result v0

    .line 58
    iget-object p0, p0, Lq04;->j:Ljava/util/List;

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "EstadoDaMemoria(versao="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lq04;->a:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", eventos="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lq04;->b:Ljava/util/List;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", fixados="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lq04;->c:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", favoritos="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lq04;->d:Ljava/util/List;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", vistosNoFeed="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lq04;->e:Ljava/util/Map;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", buscas="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lq04;->f:Ljava/util/List;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", ligacoes="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lq04;->g:Ljava/util/List;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", acervo="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lq04;->h:Ljava/util/List;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", porProjeto="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Lq04;->i:Ljava/util/Map;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", ocultos="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object p0, p0, Lq04;->j:Ljava/util/List;

    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string p0, ")"

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
