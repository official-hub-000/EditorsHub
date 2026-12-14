.class public final Ljg4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcg4;


# instance fields
.field public final a:I

.field public final b:Lgt2;

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(IILgt2;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ljg4;->a:I

    .line 6
    iput-object p3, p0, Ljg4;->b:Lgt2;

    .line 8
    int-to-long v0, p1

    .line 9
    const-wide/32 v2, 0xf4240

    .line 12
    mul-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Ljg4;->c:J

    .line 15
    int-to-long p1, p2

    .line 16
    mul-long/2addr p1, v2

    .line 17
    iput-wide p1, p0, Ljg4;->d:J

    .line 19
    return-void
.end method


# virtual methods
.method public final b(JFFF)F
    .locals 9

    .line 1
    iget-wide v1, p0, Ljg4;->d:J

    .line 3
    sub-long v1, p1, v1

    .line 5
    const-wide/16 v3, 0x0

    .line 7
    cmp-long v5, v1, v3

    .line 9
    if-gez v5, :cond_0

    .line 11
    move-wide v1, v3

    .line 12
    :cond_0
    iget-wide v5, p0, Ljg4;->c:J

    .line 14
    cmp-long v7, v1, v5

    .line 16
    if-lez v7, :cond_1

    .line 18
    move-wide v6, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-wide v6, v1

    .line 21
    :goto_0
    cmp-long v1, v6, v3

    .line 23
    if-nez v1, :cond_2

    .line 25
    return p5

    .line 26
    :cond_2
    const-wide/32 v1, 0xf4240

    .line 29
    sub-long v1, v6, v1

    .line 31
    move-object v0, p0

    .line 32
    move v3, p3

    .line 33
    move v4, p4

    .line 34
    move v5, p5

    .line 35
    invoke-virtual/range {v0 .. v5}, Ljg4;->e(JFFF)F

    .line 38
    move-result v8

    .line 39
    move-wide v1, v6

    .line 40
    invoke-virtual/range {v0 .. v5}, Ljg4;->e(JFFF)F

    .line 43
    move-result v0

    .line 44
    sub-float/2addr v0, v8

    .line 45
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 47
    mul-float/2addr v0, v1

    .line 48
    return v0
.end method

.method public final c(FFF)J
    .locals 2

    .line 1
    iget-wide p1, p0, Ljg4;->d:J

    .line 3
    iget-wide v0, p0, Ljg4;->c:J

    .line 5
    add-long/2addr p1, v0

    .line 6
    return-wide p1
.end method

.method public final e(JFFF)F
    .locals 3

    .line 1
    iget-wide v0, p0, Ljg4;->d:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long p5, p1, v0

    .line 8
    if-gez p5, :cond_0

    .line 10
    move-wide p1, v0

    .line 11
    :cond_0
    iget-wide v0, p0, Ljg4;->c:J

    .line 13
    cmp-long p5, p1, v0

    .line 15
    if-lez p5, :cond_1

    .line 17
    move-wide p1, v0

    .line 18
    :cond_1
    iget p5, p0, Ljg4;->a:I

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    if-nez p5, :cond_2

    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    long-to-float p1, p1

    .line 27
    long-to-float p2, v0

    .line 28
    div-float/2addr p1, p2

    .line 29
    :goto_0
    iget-object p0, p0, Ljg4;->b:Lgt2;

    .line 31
    invoke-interface {p0, p1}, Lgt2;->b(F)F

    .line 34
    move-result p0

    .line 35
    sub-float/2addr v2, p0

    .line 36
    mul-float/2addr v2, p3

    .line 37
    mul-float/2addr p4, p0

    .line 38
    add-float/2addr p4, v2

    .line 39
    return p4
.end method
