.class public final Lcp2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/DownloadQuota$Companion;

.field public static final i:[Lr16;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/DownloadQuota$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcp2;->Companion:Lcom/novaeditor/cloud/DownloadQuota$Companion;

    .line 8
    new-instance v0, Ljl2;

    .line 10
    const/16 v1, 0x9

    .line 12
    invoke-direct {v0, v1}, Ljl2;-><init>(I)V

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
    aput-object v3, v1, v2

    .line 38
    const/4 v2, 0x4

    .line 39
    aput-object v3, v1, v2

    .line 41
    const/4 v2, 0x5

    .line 42
    aput-object v0, v1, v2

    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v3, v1, v0

    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v3, v1, v0

    .line 50
    sput-object v1, Lcp2;->i:[Lr16;

    .line 52
    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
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
    iput-boolean p2, p0, Lcp2;->a:Z

    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p2, :cond_1

    .line 16
    iput-object v0, p0, Lcp2;->b:Ljava/lang/Integer;

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iput-object p3, p0, Lcp2;->b:Ljava/lang/Integer;

    .line 21
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    if-nez p2, :cond_2

    .line 25
    iput-object v0, p0, Lcp2;->c:Ljava/lang/Integer;

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iput-object p4, p0, Lcp2;->c:Ljava/lang/Integer;

    .line 30
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 32
    if-nez p2, :cond_3

    .line 34
    const/4 p2, 0x0

    .line 35
    iput-boolean p2, p0, Lcp2;->d:Z

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    iput-boolean p5, p0, Lcp2;->d:Z

    .line 40
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 42
    if-nez p2, :cond_4

    .line 44
    iput-object v0, p0, Lcp2;->e:Ljava/lang/String;

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    iput-object p6, p0, Lcp2;->e:Ljava/lang/String;

    .line 49
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 51
    if-nez p2, :cond_5

    .line 53
    sget-object p2, Llu3;->f:Llu3;

    .line 55
    iput-object p2, p0, Lcp2;->f:Ljava/util/List;

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    iput-object p7, p0, Lcp2;->f:Ljava/util/List;

    .line 60
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 62
    if-nez p2, :cond_6

    .line 64
    iput-object v0, p0, Lcp2;->g:Ljava/lang/Integer;

    .line 66
    goto :goto_5

    .line 67
    :cond_6
    iput-object p8, p0, Lcp2;->g:Ljava/lang/Integer;

    .line 69
    :goto_5
    and-int/lit16 p1, p1, 0x80

    .line 71
    if-nez p1, :cond_7

    .line 73
    iput-object v0, p0, Lcp2;->h:Ljava/lang/Integer;

    .line 75
    return-void

    .line 76
    :cond_7
    iput-object p9, p0, Lcp2;->h:Ljava/lang/Integer;

    .line 78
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
    instance-of v1, p1, Lcp2;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcp2;

    .line 13
    iget-boolean v1, p0, Lcp2;->a:Z

    .line 15
    iget-boolean v3, p1, Lcp2;->a:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcp2;->b:Ljava/lang/Integer;

    .line 22
    iget-object v3, p1, Lcp2;->b:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcp2;->c:Ljava/lang/Integer;

    .line 33
    iget-object v3, p1, Lcp2;->c:Ljava/lang/Integer;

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
    iget-boolean v1, p0, Lcp2;->d:Z

    .line 44
    iget-boolean v3, p1, Lcp2;->d:Z

    .line 46
    if-eq v1, v3, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcp2;->e:Ljava/lang/String;

    .line 51
    iget-object v3, p1, Lcp2;->e:Ljava/lang/String;

    .line 53
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcp2;->f:Ljava/util/List;

    .line 62
    iget-object v3, p1, Lcp2;->f:Ljava/util/List;

    .line 64
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcp2;->g:Ljava/lang/Integer;

    .line 73
    iget-object v3, p1, Lcp2;->g:Ljava/lang/Integer;

    .line 75
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    iget-object p0, p0, Lcp2;->h:Ljava/lang/Integer;

    .line 84
    iget-object p1, p1, Lcp2;->h:Ljava/lang/Integer;

    .line 86
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcp2;->a:Z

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
    iget-object v3, p0, Lcp2;->b:Ljava/lang/Integer;

    .line 13
    if-nez v3, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcp2;->c:Ljava/lang/Integer;

    .line 25
    if-nez v3, :cond_1

    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-boolean v3, p0, Lcp2;->d:Z

    .line 37
    invoke-static {v0, v1, v3}, Lwr9;->l(IIZ)I

    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lcp2;->e:Ljava/lang/String;

    .line 43
    if-nez v3, :cond_2

    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcp2;->f:Ljava/util/List;

    .line 55
    invoke-static {v0, v3, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lcp2;->g:Ljava/lang/Integer;

    .line 61
    if-nez v3, :cond_3

    .line 63
    move v3, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 68
    move-result v3

    .line 69
    :goto_3
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object p0, p0, Lcp2;->h:Ljava/lang/Integer;

    .line 73
    if-nez p0, :cond_4

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 79
    move-result v2

    .line 80
    :goto_4
    add-int/2addr v0, v2

    .line 81
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DownloadQuota(success="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lcp2;->a:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", remaining="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcp2;->b:Ljava/lang/Integer;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", limit="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lcp2;->c:Ljava/lang/Integer;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", unlimited="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v1, p0, Lcp2;->d:Z

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", message="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, ", proExtensions="

    .line 50
    const-string v2, ", proFreeLimit="

    .line 52
    iget-object v3, p0, Lcp2;->e:Ljava/lang/String;

    .line 54
    iget-object v4, p0, Lcp2;->f:Ljava/util/List;

    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 59
    iget-object v1, p0, Lcp2;->g:Ljava/lang/Integer;

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", proFreeRemaining="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object p0, p0, Lcp2;->h:Ljava/lang/Integer;

    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    const-string p0, ")"

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
