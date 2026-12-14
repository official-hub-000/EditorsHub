.class public final Lpu0;
.super Lji1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(JI)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {}, Lqr;->g()V

    .line 10
    invoke-static {p1, p2}, Ld19;->n0(J)I

    .line 13
    move-result v0

    .line 14
    invoke-static {p3}, Lrl5;->N(I)Landroid/graphics/BlendMode;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lqr;->d(ILandroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 25
    invoke-static {p1, p2}, Ld19;->n0(J)I

    .line 28
    move-result v1

    .line 29
    invoke-static {p3}, Lrl5;->P(I)Landroid/graphics/PorterDuff$Mode;

    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 36
    :goto_0
    invoke-direct {p0, v0}, Lji1;-><init>(Landroid/graphics/ColorFilter;)V

    .line 39
    iput-wide p1, p0, Lpu0;->b:J

    .line 41
    iput p3, p0, Lpu0;->c:I

    .line 43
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
    instance-of v1, p1, Lpu0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lpu0;

    .line 13
    iget-wide v3, p1, Lpu0;->b:J

    .line 15
    iget-wide v5, p0, Lpu0;->b:J

    .line 17
    invoke-static {v5, v6, v3, v4}, Lhi1;->d(JJ)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget p0, p0, Lpu0;->c:I

    .line 26
    iget p1, p1, Lpu0;->c:I

    .line 28
    if-ne p0, p1, :cond_3

    .line 30
    return v0

    .line 31
    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget v0, Lhi1;->m:I

    .line 3
    iget-wide v0, p0, Lpu0;->b:J

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget p0, p0, Lpu0;->c:I

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lpu0;->b:J

    .line 3
    invoke-static {v0, v1}, Lhi1;->j(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lpu0;->c:I

    .line 9
    invoke-static {p0}, Lql5;->l0(I)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const-string v1, ", blendMode="

    .line 15
    const-string v2, ")"

    .line 17
    const-string v3, "BlendModeColorFilter(color="

    .line 19
    invoke-static {v3, v0, v1, p0, v2}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
