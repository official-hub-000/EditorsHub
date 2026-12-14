.class public final Ll72;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lk72;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk72;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ll72;->Companion:Lk72;

    .line 8
    return-void
.end method

.method public constructor <init>(JJJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Ll72;->a:J

    .line 6
    iput-wide p3, p0, Ll72;->b:J

    .line 8
    iput-wide p5, p0, Ll72;->c:J

    .line 10
    iput-wide p7, p0, Ll72;->d:J

    .line 12
    iput-wide p9, p0, Ll72;->e:J

    .line 14
    iput-wide p11, p0, Ll72;->f:J

    .line 16
    iput-wide p13, p0, Ll72;->g:J

    .line 18
    move-wide p1, p15

    .line 19
    iput-wide p1, p0, Ll72;->h:J

    .line 21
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
    instance-of v1, p1, Ll72;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ll72;

    .line 13
    iget-wide v3, p0, Ll72;->a:J

    .line 15
    iget-wide v5, p1, Ll72;->a:J

    .line 17
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Ll72;->b:J

    .line 26
    iget-wide v5, p1, Ll72;->b:J

    .line 28
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Ll72;->c:J

    .line 37
    iget-wide v5, p1, Ll72;->c:J

    .line 39
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Ll72;->d:J

    .line 48
    iget-wide v5, p1, Ll72;->d:J

    .line 50
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Ll72;->e:J

    .line 59
    iget-wide v5, p1, Ll72;->e:J

    .line 61
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-wide v3, p0, Ll72;->f:J

    .line 70
    iget-wide v5, p1, Ll72;->f:J

    .line 72
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-wide v3, p0, Ll72;->g:J

    .line 81
    iget-wide v5, p1, Ll72;->g:J

    .line 83
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-wide v3, p0, Ll72;->h:J

    .line 92
    iget-wide p0, p1, Ll72;->h:J

    .line 94
    invoke-static {v3, v4, p0, p1}, Lhi1;->d(JJ)Z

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
    sget v0, Lhi1;->m:I

    .line 3
    iget-wide v0, p0, Ll72;->a:J

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Ll72;->b:J

    .line 14
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Ll72;->c:J

    .line 20
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Ll72;->d:J

    .line 26
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Ll72;->e:J

    .line 32
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Ll72;->f:J

    .line 38
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Ll72;->g:J

    .line 44
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 47
    move-result v0

    .line 48
    iget-wide v1, p0, Ll72;->h:J

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v0

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-wide v0, p0, Ll72;->a:J

    .line 3
    invoke-static {v0, v1}, Lhi1;->j(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Ll72;->b:J

    .line 9
    invoke-static {v1, v2}, Lhi1;->j(J)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Ll72;->c:J

    .line 15
    invoke-static {v2, v3}, Lhi1;->j(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Ll72;->d:J

    .line 21
    invoke-static {v3, v4}, Lhi1;->j(J)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Ll72;->e:J

    .line 27
    invoke-static {v4, v5}, Lhi1;->j(J)Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, p0, Ll72;->f:J

    .line 33
    invoke-static {v5, v6}, Lhi1;->j(J)Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    iget-wide v6, p0, Ll72;->g:J

    .line 39
    invoke-static {v6, v7}, Lhi1;->j(J)Ljava/lang/String;

    .line 42
    move-result-object v6

    .line 43
    iget-wide v7, p0, Ll72;->h:J

    .line 45
    invoke-static {v7, v8}, Lhi1;->j(J)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    const-string v7, ", atributo="

    .line 51
    const-string v8, ", valor="

    .line 53
    const-string v9, "CoresDoCodigo(tag="

    .line 55
    invoke-static {v9, v0, v7, v1, v8}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    move-result-object v0

    .line 59
    const-string v1, ", comentario="

    .line 61
    const-string v7, ", palavra="

    .line 63
    invoke-static {v0, v2, v1, v3, v7}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    const-string v1, ", tipo="

    .line 68
    const-string v2, ", motor="

    .line 70
    invoke-static {v0, v4, v1, v5, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    const-string v1, ", numero="

    .line 75
    const-string v2, ")"

    .line 77
    invoke-static {v0, v6, v1, p0, v2}, Liv2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
