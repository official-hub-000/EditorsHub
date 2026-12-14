.class public abstract Leta;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ldta;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldta;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Leta;->Companion:Ldta;

    .line 8
    return-void
.end method

.method public static a(FLw08;Lw08;)Ljy5;
    .locals 3

    .line 1
    iget-object v0, p2, Lw08;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljy5;

    .line 5
    iget v0, v0, Ljy5;->a:F

    .line 7
    iget-object v1, p1, Lw08;->i:Ljava/lang/Object;

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljy5;

    .line 12
    iget v2, v2, Ljy5;->a:F

    .line 14
    sub-float/2addr v0, v2

    .line 15
    iget-object p2, p2, Lw08;->f:Ljava/lang/Object;

    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 22
    move-result p2

    .line 23
    iget-object p1, p1, Lw08;->f:Ljava/lang/Object;

    .line 25
    check-cast p1, Ljava/lang/Number;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 30
    move-result v2

    .line 31
    sub-float/2addr p2, v2

    .line 32
    div-float/2addr v0, p2

    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 36
    move-result p1

    .line 37
    sub-float/2addr p0, p1

    .line 38
    sget-object p1, Leta;->Companion:Ldta;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 46
    move-result p1

    .line 47
    const/high16 p2, 0x3f000000    # 0.5f

    .line 49
    const/high16 v2, 0x40000000    # 2.0f

    .line 51
    invoke-static {p1, p2, v2}, Ldm8;->G(FFF)F

    .line 54
    move-result p1

    .line 55
    const/4 p2, 0x0

    .line 56
    cmpg-float v0, v0, p2

    .line 58
    if-gez v0, :cond_0

    .line 60
    neg-float p1, p1

    .line 61
    :cond_0
    mul-float/2addr p0, p1

    .line 62
    check-cast v1, Ljy5;

    .line 64
    iget p1, v1, Ljy5;->a:F

    .line 66
    add-float/2addr p1, p0

    .line 67
    const/high16 p0, 0x3f800000    # 1.0f

    .line 69
    invoke-static {p1, p2, p0}, Ldm8;->G(FFF)F

    .line 72
    move-result p0

    .line 73
    iget p1, v1, Ljy5;->b:F

    .line 75
    iget p2, v1, Ljy5;->c:F

    .line 77
    new-instance v0, Ljy5;

    .line 79
    invoke-direct {v0, p0, p1, p2}, Ljy5;-><init>(FFF)V

    .line 82
    return-object v0
.end method
