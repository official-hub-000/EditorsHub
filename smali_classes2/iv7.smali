.class public final Liv7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lh38;

.field public final synthetic f:Ly67;


# direct methods
.method public constructor <init>(ZFFFLh38;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Liv7;->a:Z

    .line 6
    iput p2, p0, Liv7;->b:F

    .line 8
    iput p3, p0, Liv7;->c:F

    .line 10
    iput p4, p0, Liv7;->d:F

    .line 12
    iput-object p5, p0, Liv7;->e:Lh38;

    .line 14
    iput-object p6, p0, Liv7;->f:Ly67;

    .line 16
    return-void
.end method

.method public static final a(FFZFFFLh38;F)V
    .locals 1

    .line 1
    sub-float/2addr p7, p0

    .line 2
    sub-float/2addr p1, p0

    .line 3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 5
    cmpg-float v0, p1, p0

    .line 7
    if-gez v0, :cond_0

    .line 9
    move p1, p0

    .line 10
    :cond_0
    div-float/2addr p7, p1

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p7, p1, p0}, Ldm8;->G(FFF)F

    .line 15
    move-result p1

    .line 16
    if-eqz p2, :cond_1

    .line 18
    sub-float p1, p0, p1

    .line 20
    :cond_1
    mul-float/2addr p1, p3

    .line 21
    const/high16 p0, 0x41200000    # 10.0f

    .line 23
    mul-float/2addr p1, p0

    .line 24
    invoke-static {p1}, Lds6;->A(F)I

    .line 27
    move-result p1

    .line 28
    int-to-float p1, p1

    .line 29
    div-float/2addr p1, p0

    .line 30
    invoke-static {p1, p4, p5}, Ldm8;->G(FFF)F

    .line 33
    move-result p0

    .line 34
    sget-object p1, Lsv7;->a:Ljava/util/List;

    .line 36
    invoke-virtual {p6, p0}, Lh38;->i(F)V

    .line 39
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lo3a;

    .line 3
    invoke-virtual {p1}, Lo3a;->a()F

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x428e0000    # 71.0f

    .line 9
    mul-float v3, v0, v1

    .line 11
    iget-wide v0, p1, Lo3a;->F:J

    .line 13
    const/16 v2, 0x20

    .line 15
    shr-long/2addr v0, v2

    .line 16
    long-to-int v0, v0

    .line 17
    int-to-float v0, v0

    .line 18
    const v1, 0x428f6666    # 71.7f

    .line 21
    invoke-virtual {p1}, Lo3a;->a()F

    .line 24
    move-result v2

    .line 25
    mul-float/2addr v2, v1

    .line 26
    sub-float v4, v0, v2

    .line 28
    new-instance v2, Lhv7;

    .line 30
    iget-object v10, p0, Liv7;->f:Ly67;

    .line 32
    const/4 v11, 0x0

    .line 33
    iget-boolean v5, p0, Liv7;->a:Z

    .line 35
    iget v6, p0, Liv7;->b:F

    .line 37
    iget v7, p0, Liv7;->c:F

    .line 39
    iget v8, p0, Liv7;->d:F

    .line 41
    iget-object v9, p0, Liv7;->e:Lh38;

    .line 43
    invoke-direct/range {v2 .. v11}, Lhv7;-><init>(FFZFFFLh38;Ly67;Lvy1;)V

    .line 46
    invoke-static {p1, v2, p2}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
