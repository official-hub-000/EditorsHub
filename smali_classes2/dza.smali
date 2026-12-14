.class public abstract Ldza;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:D

.field public static final b:F

.field public static final c:D

.field public static final d:F

.field public static final e:[I

.field public static final f:[F

.field public static final g:[D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, -0x3fb6000000000000L    # -52.0

    .line 3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 5
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Ldza;->a:D

    .line 11
    const-wide/high16 v0, -0x3fcb000000000000L    # -21.0

    .line 13
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 16
    move-result-wide v0

    .line 17
    double-to-float v0, v0

    .line 18
    sput v0, Ldza;->b:F

    .line 20
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 25
    sput-wide v0, Ldza;->c:D

    .line 27
    const v0, 0x40490fdb    # (float)Math.PI

    .line 30
    sput v0, Ldza;->d:F

    .line 32
    const-wide v0, 0x3f40624de0000000L    # 5.000000237487257E-4

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    const-wide v0, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 48
    const/4 v0, 0x0

    .line 49
    new-array v1, v0, [I

    .line 51
    sput-object v1, Ldza;->e:[I

    .line 53
    new-array v1, v0, [F

    .line 55
    sput-object v1, Ldza;->f:[F

    .line 57
    new-array v0, v0, [D

    .line 59
    sput-object v0, Ldza;->g:[D

    .line 61
    return-void
.end method

.method public static a(Lbb5;I)[I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    new-instance p0, Lbb5;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0, v0}, Lbb5;-><init>(IZ)V

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lbb5;->g(I)V

    .line 12
    iget-object p0, p0, Lbb5;->a:[I

    .line 14
    return-object p0
.end method

.method public static b(Lbb5;II)[I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldza;->a(Lbb5;I)[I

    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p0, p1, p2, p1}, Ljava/util/Arrays;->fill([IIII)V

    .line 9
    return-object p0
.end method

.method public static c(IILw69;Lw69;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Les6;->d0()I

    .line 4
    move-result v0

    .line 5
    if-ne v0, p0, :cond_0

    .line 7
    invoke-interface {p2}, Les6;->o()I

    .line 10
    move-result p0

    .line 11
    invoke-interface {p3, p1, p0}, Lw69;->K(II)V

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p2}, Les6;->d0()I

    .line 18
    move-result p1

    .line 19
    const-string p2, "Unexpected number of rows in B based on shape of A. Found="

    .line 21
    const-string p3, " Expected="

    .line 23
    invoke-static {p2, p1, p0, p3}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 30
    return-void
.end method

.method public static d(II)V
    .locals 4

    .line 1
    if-ltz p0, :cond_2

    .line 3
    if-ltz p1, :cond_1

    .line 5
    mul-int v0, p0, p1

    .line 7
    int-to-long v0, v0

    .line 8
    int-to-long v2, p0

    .line 9
    int-to-long p0, p1

    .line 10
    mul-long/2addr v2, p0

    .line 11
    cmp-long p0, v0, v2

    .line 13
    if-nez p0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "Matrix size exceeds the size of an integer"

    .line 18
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 21
    return-void

    .line 22
    :cond_1
    const-string p0, "Cols are negative: value="

    .line 24
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    :cond_2
    const-string p1, "Rows are negative: value="

    .line 34
    invoke-static {p0, p1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 41
    return-void
.end method

.method public static e(II)V
    .locals 4

    .line 1
    if-ltz p0, :cond_2

    .line 3
    if-ltz p1, :cond_1

    .line 5
    mul-int/lit8 v0, p0, 0x2

    .line 7
    mul-int/2addr v0, p1

    .line 8
    int-to-long v0, v0

    .line 9
    int-to-long v2, p0

    .line 10
    int-to-long p0, p1

    .line 11
    mul-long/2addr v2, p0

    .line 12
    const-wide/16 p0, 0x2

    .line 14
    mul-long/2addr v2, p0

    .line 15
    cmp-long p0, v0, v2

    .line 17
    if-nez p0, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "Matrix size exceeds the size of an integer"

    .line 22
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Cols are negative: value="

    .line 28
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 35
    return-void

    .line 36
    :cond_2
    const-string p1, "Rows are negative: value="

    .line 38
    invoke-static {p0, p1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 45
    return-void
.end method

.method public static f(D)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 16
    move-result-wide p0

    .line 17
    double-to-int p0, p0

    .line 18
    add-int/lit8 p0, p0, 0x1

    .line 20
    return p0
.end method

.method public static g(D)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmpl-double v4, v0, v2

    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x1

    .line 11
    if-lez v4, :cond_2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 16
    move-result-wide v7

    .line 17
    sub-double/2addr v0, v7

    .line 18
    invoke-static {v7, v8}, Ldza;->f(D)I

    .line 21
    move-result v4

    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0xc

    .line 25
    if-le v4, v8, :cond_0

    .line 27
    :goto_0
    move v6, v7

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result v8

    .line 33
    int-to-double v8, v8

    .line 34
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 36
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 39
    move-result-wide v8

    .line 40
    mul-double/2addr v8, v0

    .line 41
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 43
    cmpl-double v0, v8, v0

    .line 45
    if-ltz v0, :cond_1

    .line 47
    invoke-static {v8, v9}, Ldza;->f(D)I

    .line 50
    move-result v0

    .line 51
    rsub-int/lit8 v1, v4, 0xa

    .line 53
    if-le v0, v1, :cond_2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    cmpl-double v0, v8, v2

    .line 58
    if-eqz v0, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    const-string v0, "%."

    .line 63
    if-eqz v6, :cond_3

    .line 65
    const-string v1, "f"

    .line 67
    invoke-static {v5, v0, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    move-result-object p0

    .line 75
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v1, 0x7

    .line 85
    const-string v2, "g"

    .line 87
    invoke-static {v1, v0, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    move-result-object p0

    .line 95
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    :goto_2
    invoke-static {p0}, Ldza;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public static h(Led2;II)Led2;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    new-instance p0, Led2;

    .line 5
    invoke-direct {p0, p1, p2}, Led2;-><init>(II)V

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget v0, p0, Lcd2;->i:I

    .line 11
    if-ne v0, p1, :cond_2

    .line 13
    iget v0, p0, Lcd2;->j:I

    .line 15
    if-eq v0, p2, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-object p0

    .line 19
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Led2;->b(II)V

    .line 22
    return-object p0
.end method

.method public static i(Lv94;II)Lv94;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    new-instance p0, Lv94;

    .line 5
    invoke-direct {p0, p1, p2}, Lv94;-><init>(II)V

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget v0, p0, Lt94;->i:I

    .line 11
    if-ne v0, p1, :cond_2

    .line 13
    iget v0, p0, Lt94;->j:I

    .line 15
    if-eq v0, p2, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-object p0

    .line 19
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lv94;->b(II)V

    .line 22
    return-object p0
.end method

.method public static j(Lw69;Lw69;)Lw69;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    invoke-interface {p1}, Les6;->z()Les6;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw69;

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Les6;->d0()I

    .line 13
    move-result v0

    .line 14
    invoke-interface {p1}, Les6;->d0()I

    .line 17
    move-result v1

    .line 18
    if-ne v0, v1, :cond_2

    .line 20
    invoke-interface {p0}, Les6;->o()I

    .line 23
    move-result v0

    .line 24
    invoke-interface {p1}, Les6;->o()I

    .line 27
    move-result v1

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object p0

    .line 32
    :cond_2
    :goto_0
    invoke-interface {p1}, Les6;->d0()I

    .line 35
    move-result v0

    .line 36
    invoke-interface {p1}, Les6;->o()I

    .line 39
    move-result p1

    .line 40
    invoke-interface {p0, v0, p1}, Lw69;->K(II)V

    .line 43
    return-object p0
.end method

.method public static k([IIILjava/util/Random;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p2, :cond_0

    .line 4
    sub-int v1, p1, v0

    .line 6
    invoke-virtual {p3, v1}, Ljava/util/Random;->nextInt(I)I

    .line 9
    move-result v1

    .line 10
    add-int/2addr v1, v0

    .line 11
    aget v2, p0, v0

    .line 13
    aget v3, p0, v1

    .line 15
    aput v3, p0, v0

    .line 17
    aput v2, p0, v1

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/16 v0, 0x65

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, ""

    .line 16
    :goto_0
    if-gez v0, :cond_1

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    move-result v0

    .line 22
    :cond_1
    move v2, v0

    .line 23
    :cond_2
    if-lez v2, :cond_3

    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x30

    .line 33
    if-eq v3, v4, :cond_2

    .line 35
    :cond_3
    add-int/lit8 v3, v2, 0x1

    .line 37
    if-ne v3, v0, :cond_4

    .line 39
    return-object p0

    .line 40
    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 43
    move-result v0

    .line 44
    const/16 v4, 0x2e

    .line 46
    const/4 v5, 0x0

    .line 47
    if-ne v0, v4, :cond_5

    .line 49
    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_5
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
