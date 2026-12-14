.class public final Lqg6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final b:F

.field public static final c:F

.field public static final d:F


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lqg6;->a(F)V

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 7
    invoke-static {v0}, Lqg6;->a(F)V

    .line 10
    sput v0, Lqg6;->b:F

    .line 12
    const/high16 v0, -0x40800000    # -1.0f

    .line 14
    invoke-static {v0}, Lqg6;->a(F)V

    .line 17
    sput v0, Lqg6;->c:F

    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    invoke-static {v0}, Lqg6;->a(F)V

    .line 24
    sput v0, Lqg6;->d:F

    .line 26
    return-void
.end method

.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lqg6;->a:F

    .line 6
    return-void
.end method

.method public static a(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, v0, p0

    .line 4
    if-gtz v0, :cond_0

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    cmpg-float v0, p0, v0

    .line 10
    if-gtz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 15
    cmpg-float p0, p0, v0

    .line 17
    if-nez p0, :cond_1

    .line 19
    :goto_0
    return-void

    .line 20
    :cond_1
    const-string p0, "topRatio should be in [0..1] range or -1"

    .line 22
    invoke-static {p0}, Lki5;->b(Ljava/lang/String;)V

    .line 25
    return-void
.end method

.method public static b(F)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const-string p0, "LineHeightStyle.Alignment.Top"

    .line 8
    return-object p0

    .line 9
    :cond_0
    sget v0, Lqg6;->b:F

    .line 11
    cmpg-float v0, p0, v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    const-string p0, "LineHeightStyle.Alignment.Center"

    .line 17
    return-object p0

    .line 18
    :cond_1
    sget v0, Lqg6;->c:F

    .line 20
    cmpg-float v0, p0, v0

    .line 22
    if-nez v0, :cond_2

    .line 24
    const-string p0, "LineHeightStyle.Alignment.Proportional"

    .line 26
    return-object p0

    .line 27
    :cond_2
    sget v0, Lqg6;->d:F

    .line 29
    cmpg-float v0, p0, v0

    .line 31
    if-nez v0, :cond_3

    .line 33
    const-string p0, "LineHeightStyle.Alignment.Bottom"

    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string v0, "LineHeightStyle.Alignment(topPercentage = "

    .line 38
    const-string v1, ")"

    .line 40
    invoke-static {v0, v1, p0}, Lu51;->p(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lqg6;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lqg6;

    .line 8
    iget p1, p1, Lqg6;->a:F

    .line 10
    iget p0, p0, Lqg6;->a:F

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lqg6;->a:F

    .line 3
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lqg6;->a:F

    .line 3
    invoke-static {p0}, Lqg6;->b(F)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
