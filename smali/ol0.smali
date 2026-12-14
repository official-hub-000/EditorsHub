.class public final Lol0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/AvaliacaoDeExtensao$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lcl0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/AvaliacaoDeExtensao$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lol0;->Companion:Lcom/novaeditor/cloud/AvaliacaoDeExtensao$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcl0;)V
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
    iput-object v1, p0, Lol0;->a:Ljava/lang/String;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lol0;->a:Ljava/lang/String;

    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p2, :cond_1

    .line 20
    iput v0, p0, Lol0;->b:I

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput p3, p0, Lol0;->b:I

    .line 25
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 27
    if-nez p2, :cond_2

    .line 29
    iput-object v1, p0, Lol0;->c:Ljava/lang/String;

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iput-object p4, p0, Lol0;->c:Ljava/lang/String;

    .line 34
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 36
    const/4 p3, 0x0

    .line 37
    if-nez p2, :cond_3

    .line 39
    iput-object p3, p0, Lol0;->d:Ljava/lang/String;

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iput-object p5, p0, Lol0;->d:Ljava/lang/String;

    .line 44
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 46
    if-nez p2, :cond_4

    .line 48
    iput-object p3, p0, Lol0;->e:Ljava/lang/String;

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    iput-object p6, p0, Lol0;->e:Ljava/lang/String;

    .line 53
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 55
    if-nez p2, :cond_5

    .line 57
    iput-boolean v0, p0, Lol0;->f:Z

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    iput-boolean p7, p0, Lol0;->f:Z

    .line 62
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 64
    if-nez p1, :cond_6

    .line 66
    iput-object p3, p0, Lol0;->g:Lcl0;

    .line 68
    return-void

    .line 69
    :cond_6
    iput-object p8, p0, Lol0;->g:Lcl0;

    .line 71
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
    instance-of v1, p1, Lol0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lol0;

    .line 13
    iget-object v1, p0, Lol0;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lol0;->a:Ljava/lang/String;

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
    iget v1, p0, Lol0;->b:I

    .line 26
    iget v3, p1, Lol0;->b:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lol0;->c:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lol0;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lol0;->d:Ljava/lang/String;

    .line 44
    iget-object v3, p1, Lol0;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lol0;->e:Ljava/lang/String;

    .line 55
    iget-object v3, p1, Lol0;->e:Ljava/lang/String;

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
    iget-boolean v1, p0, Lol0;->f:Z

    .line 66
    iget-boolean v3, p1, Lol0;->f:Z

    .line 68
    if-eq v1, v3, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-object p0, p0, Lol0;->g:Lcl0;

    .line 73
    iget-object p1, p1, Lol0;->g:Lcl0;

    .line 75
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lol0;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lol0;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lol0;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lol0;->d:Ljava/lang/String;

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
    iget-object v3, p0, Lol0;->e:Ljava/lang/String;

    .line 37
    if-nez v3, :cond_1

    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-boolean v3, p0, Lol0;->f:Z

    .line 49
    invoke-static {v0, v1, v3}, Lwr9;->l(IIZ)I

    .line 52
    move-result v0

    .line 53
    iget-object p0, p0, Lol0;->g:Lcl0;

    .line 55
    if-nez p0, :cond_2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcl0;->hashCode()I

    .line 61
    move-result v2

    .line 62
    :goto_2
    add-int/2addr v0, v2

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", rating="

    .line 3
    const-string v1, ", text="

    .line 5
    iget v2, p0, Lol0;->b:I

    .line 7
    const-string v3, "AvaliacaoDeExtensao(id="

    .line 9
    iget-object v4, p0, Lol0;->a:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lp46;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", createdAt="

    .line 17
    const-string v2, ", updatedAt="

    .line 19
    iget-object v3, p0, Lol0;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lol0;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lol0;->e:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", mine="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-boolean v1, p0, Lol0;->f:Z

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", author="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object p0, p0, Lol0;->g:Lcl0;

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string p0, ")"

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
