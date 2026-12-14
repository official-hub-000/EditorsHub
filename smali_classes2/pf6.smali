.class public final Lpf6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/seguranca/LicencaAssinada$Conteudo$Companion;

.field public static final j:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:J

.field public final h:J

.field public final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/seguranca/LicencaAssinada$Conteudo$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpf6;->Companion:Lcom/novaeditor/seguranca/LicencaAssinada$Conteudo$Companion;

    .line 8
    new-instance v0, Lqs5;

    .line 10
    const/16 v1, 0x19

    .line 12
    invoke-direct {v0, v1}, Lqs5;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x9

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
    const/16 v0, 0x8

    .line 52
    aput-object v3, v1, v0

    .line 54
    sput-object v1, Lpf6;->j:[Lr16;

    .line 56
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJ)V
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
    iput-object v1, p0, Lpf6;->a:Ljava/lang/String;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lpf6;->a:Ljava/lang/String;

    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 17
    if-nez p2, :cond_1

    .line 19
    iput-object v1, p0, Lpf6;->b:Ljava/lang/String;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Lpf6;->b:Ljava/lang/String;

    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 26
    if-nez p2, :cond_2

    .line 28
    iput-object v1, p0, Lpf6;->c:Ljava/lang/String;

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-object p4, p0, Lpf6;->c:Ljava/lang/String;

    .line 33
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 35
    const/4 p3, 0x0

    .line 36
    if-nez p2, :cond_3

    .line 38
    iput-object p3, p0, Lpf6;->d:Ljava/lang/String;

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput-object p5, p0, Lpf6;->d:Ljava/lang/String;

    .line 43
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 45
    if-nez p2, :cond_4

    .line 47
    iput-object p3, p0, Lpf6;->e:Ljava/lang/String;

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    iput-object p6, p0, Lpf6;->e:Ljava/lang/String;

    .line 52
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 54
    if-nez p2, :cond_5

    .line 56
    sget-object p2, Llu3;->f:Llu3;

    .line 58
    iput-object p2, p0, Lpf6;->f:Ljava/util/List;

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    iput-object p7, p0, Lpf6;->f:Ljava/util/List;

    .line 63
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 65
    const-wide/16 p3, 0x0

    .line 67
    if-nez p2, :cond_6

    .line 69
    iput-wide p3, p0, Lpf6;->g:J

    .line 71
    goto :goto_6

    .line 72
    :cond_6
    iput-wide p8, p0, Lpf6;->g:J

    .line 74
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 76
    if-nez p2, :cond_7

    .line 78
    iput-wide p3, p0, Lpf6;->h:J

    .line 80
    goto :goto_7

    .line 81
    :cond_7
    iput-wide p10, p0, Lpf6;->h:J

    .line 83
    :goto_7
    and-int/lit16 p1, p1, 0x100

    .line 85
    if-nez p1, :cond_8

    .line 87
    iput-wide p3, p0, Lpf6;->i:J

    .line 89
    return-void

    .line 90
    :cond_8
    iput-wide p12, p0, Lpf6;->i:J

    .line 92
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
    instance-of v1, p1, Lpf6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lpf6;

    .line 13
    iget-object v1, p0, Lpf6;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lpf6;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lpf6;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lpf6;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lpf6;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lpf6;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lpf6;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lpf6;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lpf6;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lpf6;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lpf6;->f:Ljava/util/List;

    .line 70
    iget-object v3, p1, Lpf6;->f:Ljava/util/List;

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
    iget-wide v3, p0, Lpf6;->g:J

    .line 81
    iget-wide v5, p1, Lpf6;->g:J

    .line 83
    cmp-long v1, v3, v5

    .line 85
    if-eqz v1, :cond_8

    .line 87
    return v2

    .line 88
    :cond_8
    iget-wide v3, p0, Lpf6;->h:J

    .line 90
    iget-wide v5, p1, Lpf6;->h:J

    .line 92
    cmp-long v1, v3, v5

    .line 94
    if-eqz v1, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    iget-wide v3, p0, Lpf6;->i:J

    .line 99
    iget-wide p0, p1, Lpf6;->i:J

    .line 101
    cmp-long p0, v3, p0

    .line 103
    if-eqz p0, :cond_a

    .line 105
    return v2

    .line 106
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lpf6;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lpf6;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lpf6;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lpf6;->d:Ljava/lang/String;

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
    iget-object v3, p0, Lpf6;->e:Ljava/lang/String;

    .line 37
    if-nez v3, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-object v2, p0, Lpf6;->f:Ljava/util/List;

    .line 48
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lpf6;->g:J

    .line 54
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lpf6;->h:J

    .line 60
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 63
    move-result v0

    .line 64
    iget-wide v1, p0, Lpf6;->i:J

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", sub="

    .line 3
    const-string v1, ", apa="

    .line 5
    const-string v2, "Conteudo(iss="

    .line 7
    iget-object v3, p0, Lpf6;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lpf6;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", n="

    .line 17
    const-string v2, ", plano="

    .line 19
    iget-object v3, p0, Lpf6;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lpf6;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, ", ext="

    .line 28
    const-string v2, ", iat="

    .line 30
    iget-object v3, p0, Lpf6;->e:Ljava/lang/String;

    .line 32
    iget-object v4, p0, Lpf6;->f:Ljava/util/List;

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 37
    iget-wide v1, p0, Lpf6;->g:J

    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", exp="

    .line 44
    const-string v2, ", off="

    .line 46
    iget-wide v3, p0, Lpf6;->h:J

    .line 48
    invoke-static {v0, v1, v3, v4, v2}, Lmm7;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 51
    const-string v1, ")"

    .line 53
    iget-wide v2, p0, Lpf6;->i:J

    .line 55
    invoke-static {v2, v3, v1, v0}, Lmm7;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
