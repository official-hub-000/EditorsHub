.class public final Lwy5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lwy5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwy5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v1}, Lgp2;->b(FF)I

    .line 10
    move-result v2

    .line 11
    if-ltz v2, :cond_0

    .line 13
    invoke-static {v1, v1}, Lgp2;->b(FF)I

    .line 16
    move-result v2

    .line 17
    if-ltz v2, :cond_0

    .line 19
    invoke-static {v1, v1}, Lgp2;->b(FF)I

    .line 22
    move-result v2

    .line 23
    if-ltz v2, :cond_0

    .line 25
    invoke-static {v1, v1}, Lgp2;->b(FF)I

    .line 28
    move-result v1

    .line 29
    if-ltz v1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v1, "Layer outsets must be non-negative"

    .line 34
    invoke-static {v1}, Lii5;->a(Ljava/lang/String;)V

    .line 37
    :goto_0
    sput-object v0, Lwy5;->a:Lwy5;

    .line 39
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of p0, p1, Lwy5;

    .line 6
    if-nez p0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    invoke-static {p0, p0}, Lgp2;->c(FF)Z

    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_2

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    invoke-static {p0, p0}, Lgp2;->c(FF)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_3

    .line 23
    goto :goto_0

    .line 24
    :cond_3
    invoke-static {p0, p0}, Lgp2;->c(FF)Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_4

    .line 30
    goto :goto_0

    .line 31
    :cond_4
    invoke-static {p0, p0}, Lgp2;->c(FF)Z

    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_5

    .line 37
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 8
    mul-int/2addr v0, v1

    .line 9
    invoke-static {p0, v0, v1}, Liv2;->d(FII)I

    .line 12
    move-result v0

    .line 13
    invoke-static {p0, v0, v1}, Liv2;->d(FII)I

    .line 16
    move-result v0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 20
    move-result p0

    .line 21
    add-int/2addr p0, v0

    .line 22
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lgp2;->d(F)Ljava/lang/String;

    .line 5
    move-result-object v0

    .line 6
    invoke-static {p0}, Lgp2;->d(F)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {p0}, Lgp2;->d(F)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-static {p0}, Lgp2;->d(F)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    const-string v3, ", top="

    .line 20
    const-string v4, ", right="

    .line 22
    const-string v5, "LayerOutsets(left="

    .line 24
    invoke-static {v5, v0, v3, v1, v4}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    move-result-object v0

    .line 28
    const-string v1, ", bottom="

    .line 30
    const-string v3, ")"

    .line 32
    invoke-static {v0, v2, v1, p0, v3}, Liv2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
