.class public final Lpq6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/MarkerDto$Companion;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/MarkerDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpq6;->Companion:Lcom/novaeditor/persistence/MarkerDto$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_6

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-wide p2, p0, Lpq6;->a:J

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_0

    .line 16
    iput-object v1, p0, Lpq6;->b:Ljava/lang/String;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p4, p0, Lpq6;->b:Ljava/lang/String;

    .line 21
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    if-nez p2, :cond_1

    .line 25
    const/4 p2, 0x0

    .line 26
    iput p2, p0, Lpq6;->c:I

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput p5, p0, Lpq6;->c:I

    .line 31
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 33
    if-nez p2, :cond_2

    .line 35
    iput-object v1, p0, Lpq6;->d:Ljava/lang/Long;

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iput-object p6, p0, Lpq6;->d:Ljava/lang/Long;

    .line 40
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 42
    if-nez p2, :cond_3

    .line 44
    iput-object v1, p0, Lpq6;->e:Ljava/lang/Integer;

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    iput-object p7, p0, Lpq6;->e:Ljava/lang/Integer;

    .line 49
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 51
    if-nez p2, :cond_4

    .line 53
    iput-object v1, p0, Lpq6;->f:Ljava/lang/Boolean;

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    iput-object p8, p0, Lpq6;->f:Ljava/lang/Boolean;

    .line 58
    :goto_4
    and-int/lit8 p1, p1, 0x40

    .line 60
    if-nez p1, :cond_5

    .line 62
    iput-object v1, p0, Lpq6;->g:Ljava/lang/Boolean;

    .line 64
    return-void

    .line 65
    :cond_5
    iput-object p9, p0, Lpq6;->g:Ljava/lang/Boolean;

    .line 67
    return-void

    .line 68
    :cond_6
    sget-object p0, Loq6;->a:Loq6;

    .line 70
    invoke-virtual {p0}, Loq6;->getDescriptor()Lop9;

    .line 73
    move-result-object p0

    .line 74
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 77
    throw v1
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-wide p1, p0, Lpq6;->a:J

    .line 80
    iput-object p3, p0, Lpq6;->b:Ljava/lang/String;

    .line 81
    iput p4, p0, Lpq6;->c:I

    .line 82
    iput-object p5, p0, Lpq6;->d:Ljava/lang/Long;

    .line 83
    iput-object p6, p0, Lpq6;->e:Ljava/lang/Integer;

    .line 84
    iput-object p7, p0, Lpq6;->f:Ljava/lang/Boolean;

    .line 85
    iput-object p8, p0, Lpq6;->g:Ljava/lang/Boolean;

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
    instance-of v1, p1, Lpq6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lpq6;

    .line 13
    iget-wide v3, p0, Lpq6;->a:J

    .line 15
    iget-wide v5, p1, Lpq6;->a:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-eqz v1, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lpq6;->b:Ljava/lang/String;

    .line 24
    iget-object v3, p1, Lpq6;->b:Ljava/lang/String;

    .line 26
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    iget v1, p0, Lpq6;->c:I

    .line 35
    iget v3, p1, Lpq6;->c:I

    .line 37
    if-eq v1, v3, :cond_4

    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Lpq6;->d:Ljava/lang/Long;

    .line 42
    iget-object v3, p1, Lpq6;->d:Ljava/lang/Long;

    .line 44
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lpq6;->e:Ljava/lang/Integer;

    .line 53
    iget-object v3, p1, Lpq6;->e:Ljava/lang/Integer;

    .line 55
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lpq6;->f:Ljava/lang/Boolean;

    .line 64
    iget-object v3, p1, Lpq6;->f:Ljava/lang/Boolean;

    .line 66
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 72
    return v2

    .line 73
    :cond_7
    iget-object p0, p0, Lpq6;->g:Ljava/lang/Boolean;

    .line 75
    iget-object p1, p1, Lpq6;->g:Ljava/lang/Boolean;

    .line 77
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_8

    .line 83
    return v2

    .line 84
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lpq6;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lpq6;->b:Ljava/lang/String;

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
    iget v3, p0, Lpq6;->c:I

    .line 25
    invoke-static {v3, v0, v1}, Liv2;->e(III)I

    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lpq6;->d:Ljava/lang/Long;

    .line 31
    if-nez v3, :cond_1

    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lpq6;->e:Ljava/lang/Integer;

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
    iget-object v3, p0, Lpq6;->f:Ljava/lang/Boolean;

    .line 55
    if-nez v3, :cond_3

    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object p0, p0, Lpq6;->g:Ljava/lang/Boolean;

    .line 67
    if-nez p0, :cond_4

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 73
    move-result v2

    .line 74
    :goto_4
    add-int/2addr v0, v2

    .line 75
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MarkerDto(timeUs="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Lpq6;->a:J

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", label="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lpq6;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", colorIndex="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lpq6;->c:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", duracaoUs="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lpq6;->d:Ljava/lang/Long;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", rotuloDoAe="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lpq6;->e:Ljava/lang/Integer;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", regiaoProtegida="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lpq6;->f:Ljava/lang/Boolean;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", segmentacao="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object p0, p0, Lpq6;->g:Ljava/lang/Boolean;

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
