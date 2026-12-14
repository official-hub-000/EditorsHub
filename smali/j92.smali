.class public final Lj92;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/CotaDaNuvem$Companion;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/CotaDaNuvem$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj92;->Companion:Lcom/novaeditor/cloud/CotaDaNuvem$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IDDDLjava/lang/String;ZZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-wide v1, p0, Lj92;->a:D

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-wide p2, p0, Lj92;->a:D

    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 17
    if-nez p2, :cond_1

    .line 19
    iput-wide v1, p0, Lj92;->b:D

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-wide p4, p0, Lj92;->b:D

    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 26
    if-nez p2, :cond_2

    .line 28
    iput-wide v1, p0, Lj92;->c:D

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-wide p6, p0, Lj92;->c:D

    .line 33
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 35
    if-nez p2, :cond_3

    .line 37
    const/4 p2, 0x0

    .line 38
    iput-object p2, p0, Lj92;->d:Ljava/lang/String;

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput-object p8, p0, Lj92;->d:Ljava/lang/String;

    .line 43
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 45
    const/4 p3, 0x0

    .line 46
    if-nez p2, :cond_4

    .line 48
    iput-boolean p3, p0, Lj92;->e:Z

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    iput-boolean p9, p0, Lj92;->e:Z

    .line 53
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 55
    if-nez p1, :cond_5

    .line 57
    iput-boolean p3, p0, Lj92;->f:Z

    .line 59
    return-void

    .line 60
    :cond_5
    iput-boolean p10, p0, Lj92;->f:Z

    .line 62
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lj92;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lj92;

    .line 13
    iget-wide v3, p0, Lj92;->a:D

    .line 15
    iget-wide v5, p1, Lj92;->a:D

    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lj92;->b:D

    .line 26
    iget-wide v5, p1, Lj92;->b:D

    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lj92;->c:D

    .line 37
    iget-wide v5, p1, Lj92;->c:D

    .line 39
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lj92;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lj92;->d:Ljava/lang/String;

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
    iget-boolean v1, p0, Lj92;->e:Z

    .line 59
    iget-boolean v3, p1, Lj92;->e:Z

    .line 61
    if-eq v1, v3, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean p0, p0, Lj92;->f:Z

    .line 66
    iget-boolean p1, p1, Lj92;->f:Z

    .line 68
    if-eq p0, p1, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lj92;->a:D

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lj92;->b:D

    .line 12
    invoke-static {v0, v1, v2, v3}, Lwr9;->i(IID)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lj92;->c:D

    .line 18
    invoke-static {v0, v1, v2, v3}, Lwr9;->i(IID)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lj92;->d:Ljava/lang/String;

    .line 24
    if-nez v2, :cond_0

    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 31
    move-result v2

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-boolean v2, p0, Lj92;->e:Z

    .line 36
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget-boolean p0, p0, Lj92;->f:Z

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "CotaDaNuvem(usadoMin="

    .line 3
    const-string v1, ", cotaMin="

    .line 5
    iget-wide v2, p0, Lj92;->a:D

    .line 7
    invoke-static {v0, v1, v2, v3}, Lwr9;->x(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lj92;->b:D

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", restaMin="

    .line 18
    const-string v2, ", renovaEm="

    .line 20
    iget-wide v3, p0, Lj92;->c:D

    .line 22
    invoke-static {v0, v1, v3, v4, v2}, Lwr9;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 25
    iget-object v1, p0, Lj92;->d:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", semCota="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-boolean v1, p0, Lj92;->e:Z

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", cheia="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string v1, ")"

    .line 47
    iget-boolean p0, p0, Lj92;->f:Z

    .line 49
    invoke-static {v0, p0, v1}, Lp46;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
