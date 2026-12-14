.class public final Lky1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(JJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lky1;->a:J

    .line 6
    iput-wide p3, p0, Lky1;->b:J

    .line 8
    iput-wide p5, p0, Lky1;->c:J

    .line 10
    iput-wide p7, p0, Lky1;->d:J

    .line 12
    iput-wide p9, p0, Lky1;->e:J

    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_7

    .line 8
    instance-of v2, p1, Lky1;

    .line 10
    if-nez v2, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p1, Lky1;

    .line 15
    iget-wide v2, p1, Lky1;->a:J

    .line 17
    iget-wide v4, p0, Lky1;->a:J

    .line 19
    invoke-static {v4, v5, v2, v3}, Lhi1;->d(JJ)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 25
    return v1

    .line 26
    :cond_2
    iget-wide v2, p0, Lky1;->b:J

    .line 28
    iget-wide v4, p1, Lky1;->b:J

    .line 30
    invoke-static {v2, v3, v4, v5}, Lhi1;->d(JJ)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 36
    return v1

    .line 37
    :cond_3
    iget-wide v2, p0, Lky1;->c:J

    .line 39
    iget-wide v4, p1, Lky1;->c:J

    .line 41
    invoke-static {v2, v3, v4, v5}, Lhi1;->d(JJ)Z

    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_4

    .line 47
    return v1

    .line 48
    :cond_4
    iget-wide v2, p0, Lky1;->d:J

    .line 50
    iget-wide v4, p1, Lky1;->d:J

    .line 52
    invoke-static {v2, v3, v4, v5}, Lhi1;->d(JJ)Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 58
    return v1

    .line 59
    :cond_5
    iget-wide v2, p0, Lky1;->e:J

    .line 61
    iget-wide p0, p1, Lky1;->e:J

    .line 63
    invoke-static {v2, v3, p0, p1}, Lhi1;->d(JJ)Z

    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_6

    .line 69
    return v1

    .line 70
    :cond_6
    return v0

    .line 71
    :cond_7
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Lhi1;->m:I

    .line 3
    iget-wide v0, p0, Lky1;->a:J

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Lky1;->b:J

    .line 14
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lky1;->c:J

    .line 20
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lky1;->d:J

    .line 26
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 29
    move-result v0

    .line 30
    iget-wide v1, p0, Lky1;->e:J

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, Lky1;->a:J

    .line 3
    invoke-static {v0, v1}, Lhi1;->j(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lky1;->b:J

    .line 9
    invoke-static {v1, v2}, Lhi1;->j(J)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lky1;->c:J

    .line 15
    invoke-static {v2, v3}, Lhi1;->j(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lky1;->d:J

    .line 21
    invoke-static {v3, v4}, Lhi1;->j(J)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lky1;->e:J

    .line 27
    invoke-static {v4, v5}, Lhi1;->j(J)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    const-string v4, ", textColor="

    .line 33
    const-string v5, ", iconColor="

    .line 35
    const-string v6, "ContextMenuColors(backgroundColor="

    .line 37
    invoke-static {v6, v0, v4, v1, v5}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    move-result-object v0

    .line 41
    const-string v1, ", disabledTextColor="

    .line 43
    const-string v4, ", disabledIconColor="

    .line 45
    invoke-static {v0, v2, v1, v3, v4}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const-string v1, ")"

    .line 50
    invoke-static {p0, v1, v0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
