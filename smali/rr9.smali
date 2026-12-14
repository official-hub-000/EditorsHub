.class public final Lrr9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final d:Lrr9;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrr9;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    const-wide/16 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v4, v1}, Lrr9;-><init>(IJF)V

    .line 10
    sput-object v0, Lrr9;->d:Lrr9;

    .line 12
    return-void
.end method

.method public constructor <init>(FJJ)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-wide p2, p0, Lrr9;->a:J

    .line 30
    iput-wide p4, p0, Lrr9;->b:J

    .line 31
    iput p1, p0, Lrr9;->c:F

    return-void
.end method

.method public synthetic constructor <init>(IJF)V
    .locals 6

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide p2, 0xff000000L

    .line 10
    invoke-static {p2, p3}, Ld19;->j(J)J

    .line 13
    move-result-wide p2

    .line 14
    :cond_0
    move-wide v2, p2

    .line 15
    and-int/lit8 p1, p1, 0x4

    .line 17
    if-eqz p1, :cond_1

    .line 19
    const/4 p4, 0x0

    .line 20
    :cond_1
    move v1, p4

    .line 21
    const-wide/16 v4, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-direct/range {v0 .. v5}, Lrr9;-><init>(FJJ)V

    .line 27
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lrr9;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lrr9;

    .line 11
    iget-wide v0, p1, Lrr9;->a:J

    .line 13
    iget-wide v2, p0, Lrr9;->a:J

    .line 15
    invoke-static {v2, v3, v0, v1}, Lhi1;->d(JJ)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-wide v0, p0, Lrr9;->b:J

    .line 24
    iget-wide v2, p1, Lrr9;->b:J

    .line 26
    invoke-static {v0, v1, v2, v3}, Leh7;->d(JJ)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget p0, p0, Lrr9;->c:F

    .line 35
    iget p1, p1, Lrr9;->c:F

    .line 37
    cmpg-float p0, p0, p1

    .line 39
    if-nez p0, :cond_4

    .line 41
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Lhi1;->m:I

    .line 3
    iget-wide v0, p0, Lrr9;->a:J

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Lrr9;->b:J

    .line 14
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 17
    move-result v0

    .line 18
    iget p0, p0, Lrr9;->c:F

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v0

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lrr9;->a:J

    .line 3
    invoke-static {v0, v1}, Lhi1;->j(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lrr9;->b:J

    .line 9
    invoke-static {v1, v2}, Leh7;->j(J)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", offset="

    .line 15
    const-string v3, ", blurRadius="

    .line 17
    const-string v4, "Shadow(color="

    .line 19
    invoke-static {v4, v0, v2, v1, v3}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, ")"

    .line 25
    iget p0, p0, Lrr9;->c:F

    .line 27
    invoke-static {v0, p0, v1}, Lmm7;->t(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
