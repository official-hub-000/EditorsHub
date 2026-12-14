.class public final Lra8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/PayloadDoPreset$Companion;

.field public static final i:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Lax1;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Lp00;

.field public final h:Lzx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/PayloadDoPreset$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lra8;->Companion:Lcom/novaeditor/persistence/PayloadDoPreset$Companion;

    .line 8
    new-instance v0, Lrx7;

    .line 10
    const/16 v1, 0x16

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
    const/16 v3, 0x17

    .line 25
    invoke-direct {v2, v3}, Lrx7;-><init>(I)V

    .line 28
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0x8

    .line 34
    new-array v2, v2, [Lr16;

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v4, v2, v3

    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v0, v2, v3

    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v4, v2, v0

    .line 46
    const/4 v0, 0x3

    .line 47
    aput-object v4, v2, v0

    .line 49
    const/4 v0, 0x4

    .line 50
    aput-object v1, v2, v0

    .line 52
    const/4 v0, 0x5

    .line 53
    aput-object v4, v2, v0

    .line 55
    const/4 v0, 0x6

    .line 56
    aput-object v4, v2, v0

    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object v4, v2, v0

    .line 61
    sput-object v2, Lra8;->i:[Lr16;

    .line 63
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Lax1;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lp00;Lzx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const-string p2, ""

    .line 10
    :cond_0
    iput-object p2, p0, Lra8;->a:Ljava/lang/String;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_1

    .line 16
    sget-object p2, Llu3;->f:Llu3;

    .line 18
    iput-object p2, p0, Lra8;->b:Ljava/util/List;

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput-object p3, p0, Lra8;->b:Ljava/util/List;

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 25
    const/4 p3, 0x0

    .line 26
    if-nez p2, :cond_2

    .line 28
    iput-object p3, p0, Lra8;->c:Lax1;

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iput-object p4, p0, Lra8;->c:Lax1;

    .line 33
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 35
    if-nez p2, :cond_3

    .line 37
    iput-object p3, p0, Lra8;->d:Ljava/lang/String;

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    iput-object p5, p0, Lra8;->d:Ljava/lang/String;

    .line 42
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 44
    if-nez p2, :cond_4

    .line 46
    iput-object p3, p0, Lra8;->e:Ljava/util/List;

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    iput-object p6, p0, Lra8;->e:Ljava/util/List;

    .line 51
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 53
    if-nez p2, :cond_5

    .line 55
    iput-object p3, p0, Lra8;->f:Ljava/lang/String;

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    iput-object p7, p0, Lra8;->f:Ljava/lang/String;

    .line 60
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 62
    if-nez p2, :cond_6

    .line 64
    iput-object p3, p0, Lra8;->g:Lp00;

    .line 66
    goto :goto_5

    .line 67
    :cond_6
    iput-object p8, p0, Lra8;->g:Lp00;

    .line 69
    :goto_5
    and-int/lit16 p1, p1, 0x80

    .line 71
    if-nez p1, :cond_7

    .line 73
    iput-object p3, p0, Lra8;->h:Lzx;

    .line 75
    return-void

    .line 76
    :cond_7
    iput-object p9, p0, Lra8;->h:Lzx;

    .line 78
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lax1;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lp00;Lzx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lra8;->a:Ljava/lang/String;

    .line 81
    iput-object p2, p0, Lra8;->b:Ljava/util/List;

    .line 82
    iput-object p3, p0, Lra8;->c:Lax1;

    .line 83
    iput-object p4, p0, Lra8;->d:Ljava/lang/String;

    .line 84
    iput-object p5, p0, Lra8;->e:Ljava/util/List;

    .line 85
    iput-object p6, p0, Lra8;->f:Ljava/lang/String;

    .line 86
    iput-object p7, p0, Lra8;->g:Lp00;

    .line 87
    iput-object p8, p0, Lra8;->h:Lzx;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lp00;I)V
    .locals 11

    and-int/lit8 v0, p6, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p3

    :goto_0
    and-int/lit8 p3, p6, 0x20

    if-eqz p3, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, p4

    :goto_1
    and-int/lit8 p3, p6, 0x40

    if-eqz p3, :cond_2

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p5

    :goto_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 88
    invoke-direct/range {v2 .. v10}, Lra8;-><init>(Ljava/lang/String;Ljava/util/List;Lax1;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lp00;Lzx;)V

    return-void
.end method

.method public static a(Lra8;Ljava/lang/String;Ljava/lang/String;I)Lra8;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lra8;->a:Ljava/lang/String;

    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    iget-object v2, p0, Lra8;->b:Ljava/util/List;

    .line 10
    iget-object v3, p0, Lra8;->c:Lax1;

    .line 12
    and-int/lit8 p1, p3, 0x8

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget-object p2, p0, Lra8;->d:Ljava/lang/String;

    .line 18
    :cond_1
    move-object v4, p2

    .line 19
    iget-object v5, p0, Lra8;->e:Ljava/util/List;

    .line 21
    iget-object v6, p0, Lra8;->f:Ljava/lang/String;

    .line 23
    iget-object v7, p0, Lra8;->g:Lp00;

    .line 25
    iget-object v8, p0, Lra8;->h:Lzx;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v0, Lra8;

    .line 38
    invoke-direct/range {v0 .. v8}, Lra8;-><init>(Ljava/lang/String;Ljava/util/List;Lax1;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lp00;Lzx;)V

    .line 41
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
    instance-of v1, p1, Lra8;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lra8;

    .line 13
    iget-object v1, p0, Lra8;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lra8;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lra8;->b:Ljava/util/List;

    .line 26
    iget-object v3, p1, Lra8;->b:Ljava/util/List;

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
    iget-object v1, p0, Lra8;->c:Lax1;

    .line 37
    iget-object v3, p1, Lra8;->c:Lax1;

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
    iget-object v1, p0, Lra8;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lra8;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lra8;->e:Ljava/util/List;

    .line 59
    iget-object v3, p1, Lra8;->e:Ljava/util/List;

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
    iget-object v1, p0, Lra8;->f:Ljava/lang/String;

    .line 70
    iget-object v3, p1, Lra8;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lra8;->g:Lp00;

    .line 81
    iget-object v3, p1, Lra8;->g:Lp00;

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
    iget-object p0, p0, Lra8;->h:Lzx;

    .line 92
    iget-object p1, p1, Lra8;->h:Lzx;

    .line 94
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lra8;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lra8;->b:Ljava/util/List;

    .line 12
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lra8;->c:Lax1;

    .line 19
    if-nez v3, :cond_0

    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Lax1;->hashCode()I

    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lra8;->d:Ljava/lang/String;

    .line 31
    if-nez v3, :cond_1

    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lra8;->e:Ljava/util/List;

    .line 43
    if-nez v3, :cond_2

    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lra8;->f:Ljava/lang/String;

    .line 55
    if-nez v3, :cond_3

    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lra8;->g:Lp00;

    .line 67
    if-nez v3, :cond_4

    .line 69
    move v3, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v3}, Lp00;->hashCode()I

    .line 74
    move-result v3

    .line 75
    :goto_4
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object p0, p0, Lra8;->h:Lzx;

    .line 79
    if-nez p0, :cond_5

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    invoke-virtual {p0}, Lzx;->hashCode()I

    .line 85
    move-result v2

    .line 86
    :goto_5
    add-int/2addr v0, v2

    .line 87
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", effects="

    .line 3
    const-string v1, ", content="

    .line 5
    const-string v2, "PayloadDoPreset(name="

    .line 7
    iget-object v3, p0, Lra8;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lra8;->b:Ljava/util/List;

    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lwr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lra8;->c:Lax1;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", amostra="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lra8;->d:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", animadoresDeTexto="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lra8;->e:Ljava/util/List;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", agrupamentoDaAncora="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Lra8;->f:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", alinhamentoDoAgrupamento="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-object v1, p0, Lra8;->g:Lp00;

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, ", animacaoDaCamada="

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget-object p0, p0, Lra8;->h:Lzx;

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string p0, ")"

    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
