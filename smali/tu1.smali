.class public final Ltu1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final j:Ltu1;


# instance fields
.field public final a:I

.field public final b:Lk97;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:J

.field public final h:J

.field public final i:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltu1;

    .line 3
    invoke-direct {v0}, Ltu1;-><init>()V

    .line 6
    sput-object v0, Ltu1;->j:Ltu1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Lk97;

    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, v1}, Lk97;-><init>(Landroid/net/NetworkRequest;)V

    .line 58
    iput-object v0, p0, Ltu1;->b:Lk97;

    const/4 v0, 0x1

    .line 59
    iput v0, p0, Ltu1;->a:I

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Ltu1;->c:Z

    .line 61
    iput-boolean v0, p0, Ltu1;->d:Z

    .line 62
    iput-boolean v0, p0, Ltu1;->e:Z

    .line 63
    iput-boolean v0, p0, Ltu1;->f:Z

    const-wide/16 v0, -0x1

    .line 64
    iput-wide v0, p0, Ltu1;->g:J

    .line 65
    iput-wide v0, p0, Ltu1;->h:J

    .line 66
    sget-object v0, Lru3;->f:Lru3;

    iput-object v0, p0, Ltu1;->i:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lk97;IZZZZJJLjava/util/Set;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Ltu1;->b:Lk97;

    .line 46
    iput p2, p0, Ltu1;->a:I

    .line 47
    iput-boolean p3, p0, Ltu1;->c:Z

    .line 48
    iput-boolean p4, p0, Ltu1;->d:Z

    .line 49
    iput-boolean p5, p0, Ltu1;->e:Z

    .line 50
    iput-boolean p6, p0, Ltu1;->f:Z

    .line 51
    iput-wide p7, p0, Ltu1;->g:J

    .line 52
    iput-wide p9, p0, Ltu1;->h:J

    .line 53
    iput-object p11, p0, Ltu1;->i:Ljava/util/Set;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 54
    throw p0
.end method

.method public constructor <init>(Ltu1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget-boolean v0, p1, Ltu1;->c:Z

    .line 9
    iput-boolean v0, p0, Ltu1;->c:Z

    .line 11
    iget-boolean v0, p1, Ltu1;->d:Z

    .line 13
    iput-boolean v0, p0, Ltu1;->d:Z

    .line 15
    iget-object v0, p1, Ltu1;->b:Lk97;

    .line 17
    iput-object v0, p0, Ltu1;->b:Lk97;

    .line 19
    iget v0, p1, Ltu1;->a:I

    .line 21
    iput v0, p0, Ltu1;->a:I

    .line 23
    iget-boolean v0, p1, Ltu1;->e:Z

    .line 25
    iput-boolean v0, p0, Ltu1;->e:Z

    .line 27
    iget-boolean v0, p1, Ltu1;->f:Z

    .line 29
    iput-boolean v0, p0, Ltu1;->f:Z

    .line 31
    iget-object v0, p1, Ltu1;->i:Ljava/util/Set;

    .line 33
    iput-object v0, p0, Ltu1;->i:Ljava/util/Set;

    .line 35
    iget-wide v0, p1, Ltu1;->g:J

    .line 37
    iput-wide v0, p0, Ltu1;->g:J

    .line 39
    iget-wide v0, p1, Ltu1;->h:J

    .line 41
    iput-wide v0, p0, Ltu1;->h:J

    .line 43
    return-void
.end method


# virtual methods
.method public final a()Landroid/net/NetworkRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu1;->b:Lk97;

    .line 3
    iget-object p0, p0, Lk97;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Landroid/net/NetworkRequest;

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_a

    .line 7
    const-class v0, Ltu1;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    check-cast p1, Ltu1;

    .line 22
    iget-boolean v0, p0, Ltu1;->c:Z

    .line 24
    iget-boolean v1, p1, Ltu1;->c:Z

    .line 26
    if-eq v0, v1, :cond_2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-boolean v0, p0, Ltu1;->d:Z

    .line 31
    iget-boolean v1, p1, Ltu1;->d:Z

    .line 33
    if-eq v0, v1, :cond_3

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget-boolean v0, p0, Ltu1;->e:Z

    .line 38
    iget-boolean v1, p1, Ltu1;->e:Z

    .line 40
    if-eq v0, v1, :cond_4

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    iget-boolean v0, p0, Ltu1;->f:Z

    .line 45
    iget-boolean v1, p1, Ltu1;->f:Z

    .line 47
    if-eq v0, v1, :cond_5

    .line 49
    goto :goto_0

    .line 50
    :cond_5
    iget-wide v0, p0, Ltu1;->g:J

    .line 52
    iget-wide v2, p1, Ltu1;->g:J

    .line 54
    cmp-long v0, v0, v2

    .line 56
    if-eqz v0, :cond_6

    .line 58
    goto :goto_0

    .line 59
    :cond_6
    iget-wide v0, p0, Ltu1;->h:J

    .line 61
    iget-wide v2, p1, Ltu1;->h:J

    .line 63
    cmp-long v0, v0, v2

    .line 65
    if-eqz v0, :cond_7

    .line 67
    goto :goto_0

    .line 68
    :cond_7
    invoke-virtual {p0}, Ltu1;->a()Landroid/net/NetworkRequest;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1}, Ltu1;->a()Landroid/net/NetworkRequest;

    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_8

    .line 82
    goto :goto_0

    .line 83
    :cond_8
    iget v0, p0, Ltu1;->a:I

    .line 85
    iget v1, p1, Ltu1;->a:I

    .line 87
    if-eq v0, v1, :cond_9

    .line 89
    goto :goto_0

    .line 90
    :cond_9
    iget-object p0, p0, Ltu1;->i:Ljava/util/Set;

    .line 92
    iget-object p1, p1, Ltu1;->i:Ljava/util/Set;

    .line 94
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :cond_a
    :goto_0
    const/4 p0, 0x0

    .line 100
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Ltu1;->a:I

    .line 3
    invoke-static {v0}, Lvl7;->D(I)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-boolean v1, p0, Ltu1;->c:Z

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-boolean v1, p0, Ltu1;->d:Z

    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    iget-boolean v1, p0, Ltu1;->e:Z

    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    iget-boolean v1, p0, Ltu1;->f:Z

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    iget-wide v1, p0, Ltu1;->g:J

    .line 31
    const/16 v3, 0x20

    .line 33
    ushr-long v4, v1, v3

    .line 35
    xor-long/2addr v1, v4

    .line 36
    long-to-int v1, v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget-wide v1, p0, Ltu1;->h:J

    .line 42
    ushr-long v3, v1, v3

    .line 44
    xor-long/2addr v1, v3

    .line 45
    long-to-int v1, v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    iget-object v1, p0, Ltu1;->i:Ljava/util/Set;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v0

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 58
    invoke-virtual {p0}, Ltu1;->a()Landroid/net/NetworkRequest;

    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 67
    move-result p0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 p0, 0x0

    .line 70
    :goto_0
    add-int/2addr v1, p0

    .line 71
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Constraints{requiredNetworkType="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Ltu1;->a:I

    .line 10
    invoke-static {v1}, Lp46;->A(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ", requiresCharging="

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-boolean v1, p0, Ltu1;->c:Z

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ", requiresDeviceIdle="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-boolean v1, p0, Ltu1;->d:Z

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, ", requiresBatteryNotLow="

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-boolean v1, p0, Ltu1;->e:Z

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, ", requiresStorageNotLow="

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget-boolean v1, p0, Ltu1;->f:Z

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, ", contentTriggerUpdateDelayMillis="

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-wide v1, p0, Ltu1;->g:J

    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    const-string v1, ", contentTriggerMaxDelayMillis="

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    iget-wide v1, p0, Ltu1;->h:J

    .line 74
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    const-string v1, ", contentUriTriggers="

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    iget-object p0, p0, Ltu1;->i:Ljava/util/Set;

    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    const-string p0, ", }"

    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
