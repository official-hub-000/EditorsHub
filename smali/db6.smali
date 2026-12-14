.class public final Ldb6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/LibraryEnvelope$Companion;

.field public static final i:[Lr16;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Lrb6;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/LibraryEnvelope$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldb6;->Companion:Lcom/novaeditor/cloud/LibraryEnvelope$Companion;

    .line 8
    new-instance v0, Lqs5;

    .line 10
    const/16 v1, 0x15

    .line 12
    invoke-direct {v0, v1}, Lqs5;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lqs5;

    .line 23
    const/16 v3, 0x16

    .line 25
    invoke-direct {v2, v3}, Lqs5;-><init>(I)V

    .line 28
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0x8

    .line 34
    new-array v3, v2, [Lr16;

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v5, v3, v4

    .line 40
    const/4 v4, 0x1

    .line 41
    aput-object v5, v3, v4

    .line 43
    const/4 v6, 0x2

    .line 44
    aput-object v5, v3, v6

    .line 46
    const/4 v6, 0x3

    .line 47
    aput-object v5, v3, v6

    .line 49
    const/4 v6, 0x4

    .line 50
    aput-object v0, v3, v6

    .line 52
    const/4 v0, 0x5

    .line 53
    aput-object v5, v3, v0

    .line 55
    const/4 v0, 0x6

    .line 56
    aput-object v5, v3, v0

    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object v1, v3, v0

    .line 61
    sput-object v3, Ldb6;->i:[Lr16;

    .line 63
    new-instance v0, Lwh8;

    .line 65
    const-string v1, "com.novaeditor.cloud.LibraryEnvelope"

    .line 67
    invoke-direct {v0, v1, v5, v2}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 70
    const-string v1, "success"

    .line 72
    invoke-virtual {v0, v1, v4}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 75
    const-string v1, "data"

    .line 77
    invoke-virtual {v0, v1, v4}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 80
    const-string v1, "searchId"

    .line 82
    invoke-virtual {v0, v1, v4}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 85
    const-string v1, "pagination"

    .line 87
    invoke-virtual {v0, v1, v4}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 90
    const-string v1, "outrasAbas"

    .line 92
    invoke-virtual {v0, v1, v4}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 95
    const-string v1, "message"

    .line 97
    invoke-virtual {v0, v1, v4}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 100
    const-string v1, "code"

    .line 102
    invoke-virtual {v0, v1, v4}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 105
    const-string v1, "sementes"

    .line 107
    invoke-virtual {v0, v1, v4}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 110
    return-void
.end method

.method public synthetic constructor <init>(IZLjava/util/List;Ljava/lang/String;Lrb6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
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
    iput-boolean p2, p0, Ldb6;->a:Z

    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p2, :cond_1

    .line 16
    iput-object v0, p0, Ldb6;->b:Ljava/util/List;

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iput-object p3, p0, Ldb6;->b:Ljava/util/List;

    .line 21
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    if-nez p2, :cond_2

    .line 25
    iput-object v0, p0, Ldb6;->c:Ljava/lang/String;

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iput-object p4, p0, Ldb6;->c:Ljava/lang/String;

    .line 30
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 32
    if-nez p2, :cond_3

    .line 34
    iput-object v0, p0, Ldb6;->d:Lrb6;

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    iput-object p5, p0, Ldb6;->d:Lrb6;

    .line 39
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 41
    if-nez p2, :cond_4

    .line 43
    iput-object v0, p0, Ldb6;->e:Ljava/util/List;

    .line 45
    goto :goto_3

    .line 46
    :cond_4
    iput-object p6, p0, Ldb6;->e:Ljava/util/List;

    .line 48
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 50
    if-nez p2, :cond_5

    .line 52
    iput-object v0, p0, Ldb6;->f:Ljava/lang/String;

    .line 54
    goto :goto_4

    .line 55
    :cond_5
    iput-object p7, p0, Ldb6;->f:Ljava/lang/String;

    .line 57
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 59
    if-nez p2, :cond_6

    .line 61
    iput-object v0, p0, Ldb6;->g:Ljava/lang/String;

    .line 63
    goto :goto_5

    .line 64
    :cond_6
    iput-object p8, p0, Ldb6;->g:Ljava/lang/String;

    .line 66
    :goto_5
    and-int/lit16 p1, p1, 0x80

    .line 68
    if-nez p1, :cond_7

    .line 70
    iput-object v0, p0, Ldb6;->h:Ljava/util/List;

    .line 72
    return-void

    .line 73
    :cond_7
    iput-object p9, p0, Ldb6;->h:Ljava/util/List;

    .line 75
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
    instance-of v1, p1, Ldb6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldb6;

    .line 13
    iget-boolean v1, p0, Ldb6;->a:Z

    .line 15
    iget-boolean v3, p1, Ldb6;->a:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Ldb6;->b:Ljava/util/List;

    .line 22
    iget-object v3, p1, Ldb6;->b:Ljava/util/List;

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
    iget-object v1, p0, Ldb6;->c:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Ldb6;->c:Ljava/lang/String;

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
    iget-object v1, p0, Ldb6;->d:Lrb6;

    .line 44
    iget-object v3, p1, Ldb6;->d:Lrb6;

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
    iget-object v1, p0, Ldb6;->e:Ljava/util/List;

    .line 55
    iget-object v3, p1, Ldb6;->e:Ljava/util/List;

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
    iget-object v1, p0, Ldb6;->f:Ljava/lang/String;

    .line 66
    iget-object v3, p1, Ldb6;->f:Ljava/lang/String;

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
    iget-object v1, p0, Ldb6;->g:Ljava/lang/String;

    .line 77
    iget-object v3, p1, Ldb6;->g:Ljava/lang/String;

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
    iget-object p0, p0, Ldb6;->h:Ljava/util/List;

    .line 88
    iget-object p1, p1, Ldb6;->h:Ljava/util/List;

    .line 90
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldb6;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Ldb6;->b:Ljava/util/List;

    .line 12
    if-nez v2, :cond_0

    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget-object v2, p0, Ldb6;->c:Ljava/lang/String;

    .line 25
    if-nez v2, :cond_1

    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    iget-object v2, p0, Ldb6;->d:Lrb6;

    .line 38
    if-nez v2, :cond_2

    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Lrb6;->hashCode()I

    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    iget-object v2, p0, Ldb6;->e:Ljava/util/List;

    .line 51
    if-nez v2, :cond_3

    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 58
    move-result v2

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    iget-object v2, p0, Ldb6;->f:Ljava/lang/String;

    .line 64
    if-nez v2, :cond_4

    .line 66
    move v2, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 71
    move-result v2

    .line 72
    :goto_4
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    iget-object v2, p0, Ldb6;->g:Ljava/lang/String;

    .line 77
    if-nez v2, :cond_5

    .line 79
    move v2, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 84
    move-result v2

    .line 85
    :goto_5
    add-int/2addr v0, v2

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 88
    iget-object p0, p0, Ldb6;->h:Ljava/util/List;

    .line 90
    if-nez p0, :cond_6

    .line 92
    goto :goto_6

    .line 93
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 96
    move-result v1

    .line 97
    :goto_6
    add-int/2addr v0, v1

    .line 98
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "LibraryEnvelope(success="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Ldb6;->a:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", data="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ldb6;->b:Ljava/util/List;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", searchId="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Ldb6;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", pagination="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Ldb6;->d:Lrb6;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", outrasAbas="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Ldb6;->e:Ljava/util/List;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", message="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Ldb6;->f:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", code="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Ldb6;->g:Ljava/lang/String;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", sementes="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object p0, p0, Ldb6;->h:Ljava/util/List;

    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string p0, ")"

    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
