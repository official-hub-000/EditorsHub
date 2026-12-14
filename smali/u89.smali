.class public final Lu89;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/RespostaDoDownloadDeTema$Companion;

.field public static final g:[Lr16;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/RespostaDoDownloadDeTema$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lu89;->Companion:Lcom/novaeditor/cloud/RespostaDoDownloadDeTema$Companion;

    .line 8
    new-instance v0, Le89;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Le89;-><init>(I)V

    .line 14
    sget-object v2, Lx56;->f:Lx56;

    .line 16
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x6

    .line 21
    new-array v2, v2, [Lr16;

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v4, v2, v3

    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v4, v2, v3

    .line 30
    const/4 v3, 0x2

    .line 31
    aput-object v4, v2, v3

    .line 33
    aput-object v4, v2, v1

    .line 35
    const/4 v1, 0x4

    .line 36
    aput-object v0, v2, v1

    .line 38
    const/4 v0, 0x5

    .line 39
    aput-object v4, v2, v0

    .line 41
    sput-object v2, Lu89;->g:[Lr16;

    .line 43
    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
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
    iput-boolean p2, p0, Lu89;->a:Z

    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p2, :cond_1

    .line 16
    iput-object v0, p0, Lu89;->b:Ljava/lang/String;

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iput-object p3, p0, Lu89;->b:Ljava/lang/String;

    .line 21
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    if-nez p2, :cond_2

    .line 25
    iput-object v0, p0, Lu89;->c:Ljava/lang/String;

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iput-object p4, p0, Lu89;->c:Ljava/lang/String;

    .line 30
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 32
    if-nez p2, :cond_3

    .line 34
    iput-object v0, p0, Lu89;->d:Ljava/lang/String;

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    iput-object p5, p0, Lu89;->d:Ljava/lang/String;

    .line 39
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 41
    if-nez p2, :cond_4

    .line 43
    sget-object p2, Lmu3;->f:Lmu3;

    .line 45
    iput-object p2, p0, Lu89;->e:Ljava/util/Map;

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    iput-object p6, p0, Lu89;->e:Ljava/util/Map;

    .line 50
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 52
    if-nez p1, :cond_5

    .line 54
    iput-object v0, p0, Lu89;->f:Ljava/lang/String;

    .line 56
    return-void

    .line 57
    :cond_5
    iput-object p7, p0, Lu89;->f:Ljava/lang/String;

    .line 59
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
    instance-of v1, p1, Lu89;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lu89;

    .line 13
    iget-boolean v1, p0, Lu89;->a:Z

    .line 15
    iget-boolean v3, p1, Lu89;->a:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lu89;->b:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Lu89;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lu89;->c:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lu89;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lu89;->d:Ljava/lang/String;

    .line 44
    iget-object v3, p1, Lu89;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lu89;->e:Ljava/util/Map;

    .line 55
    iget-object v3, p1, Lu89;->e:Ljava/util/Map;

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
    iget-object p0, p0, Lu89;->f:Ljava/lang/String;

    .line 66
    iget-object p1, p1, Lu89;->f:Ljava/lang/String;

    .line 68
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lu89;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lu89;->b:Ljava/lang/String;

    .line 13
    if-nez v3, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lu89;->c:Ljava/lang/String;

    .line 25
    if-nez v3, :cond_1

    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lu89;->d:Ljava/lang/String;

    .line 37
    if-nez v3, :cond_2

    .line 39
    move v3, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    move-result v3

    .line 45
    :goto_2
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lu89;->e:Ljava/util/Map;

    .line 49
    invoke-static {v3, v0, v1}, Lwr9;->n(Ljava/util/Map;II)I

    .line 52
    move-result v0

    .line 53
    iget-object p0, p0, Lu89;->f:Ljava/lang/String;

    .line 55
    if-nez p0, :cond_3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 61
    move-result v2

    .line 62
    :goto_3
    add-int/2addr v0, v2

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "RespostaDoDownloadDeTema(success="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lu89;->a:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", name="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lu89;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", sha="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", tema="

    .line 30
    const-string v2, ", images="

    .line 32
    iget-object v3, p0, Lu89;->c:Ljava/lang/String;

    .line 34
    iget-object v4, p0, Lu89;->d:Ljava/lang/String;

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v1, p0, Lu89;->e:Ljava/util/Map;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", message="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-object p0, p0, Lu89;->f:Ljava/lang/String;

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string p0, ")"

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
