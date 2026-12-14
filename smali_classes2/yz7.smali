.class public final Lyz7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:LNextGentXSargent/dex13;

.field public final synthetic d:Lcom/novaeditor/model/Layer;

.field public final synthetic e:Z

.field public final synthetic f:Ly67;

.field public final synthetic g:Ly67;

.field public final synthetic h:Ly67;


# direct methods
.method public constructor <init>(FJLNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZLy67;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lyz7;->a:F

    .line 6
    iput-wide p2, p0, Lyz7;->b:J

    .line 8
    iput-object p4, p0, Lyz7;->c:LNextGentXSargent/dex13;

    .line 10
    iput-object p5, p0, Lyz7;->d:Lcom/novaeditor/model/Layer;

    .line 12
    iput-boolean p6, p0, Lyz7;->e:Z

    .line 14
    iput-object p7, p0, Lyz7;->f:Ly67;

    .line 16
    iput-object p8, p0, Lyz7;->g:Ly67;

    .line 18
    iput-object p9, p0, Lyz7;->h:Ly67;

    .line 20
    return-void
.end method

.method public static final a(FLo3a;JJ)F
    .locals 2

    .line 1
    iget-wide v0, p1, Lo3a;->F:J

    .line 3
    const/16 p1, 0x20

    .line 5
    shr-long/2addr v0, p1

    .line 6
    long-to-int p1, v0

    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    mul-float/2addr v0, p0

    .line 11
    sub-float/2addr p1, v0

    .line 12
    long-to-float p4, p4

    .line 13
    long-to-float p2, p2

    .line 14
    invoke-static {p4, p2, p1, p0}, Lu51;->A(FFFF)F

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final b(FLo3a;Ly67;D)F
    .locals 6

    .line 1
    float-to-double v0, p0

    .line 2
    iget-wide v2, p1, Lo3a;->F:J

    .line 4
    const-wide v4, 0xffffffffL

    .line 9
    and-long/2addr v2, v4

    .line 10
    long-to-int p1, v2

    .line 11
    int-to-float p1, p1

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    mul-float/2addr v2, p0

    .line 15
    sub-float/2addr p1, v2

    .line 16
    float-to-double p0, p1

    .line 17
    sget v2, Lj08;->s:F

    .line 19
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lze1;

    .line 25
    invoke-interface {v2}, Lbf1;->d()Ljava/lang/Comparable;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 34
    move-result-wide v2

    .line 35
    sub-double/2addr p3, v2

    .line 36
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lze1;

    .line 42
    invoke-interface {v2}, Lbf1;->e()Ljava/lang/Comparable;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Number;

    .line 48
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 51
    move-result-wide v2

    .line 52
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lze1;

    .line 58
    invoke-interface {p2}, Lbf1;->d()Ljava/lang/Comparable;

    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ljava/lang/Number;

    .line 64
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 67
    move-result-wide v4

    .line 68
    sub-double/2addr v2, v4

    .line 69
    div-double/2addr p3, v2

    .line 70
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 72
    sub-double/2addr v2, p3

    .line 73
    mul-double/2addr v2, p0

    .line 74
    add-double/2addr v2, v0

    .line 75
    double-to-float p0, v2

    .line 76
    return p0
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/high16 v0, 0x42340000    # 45.0f

    .line 3
    iget v1, p0, Lyz7;->a:F

    .line 5
    mul-float/2addr v1, v0

    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Lo3a;

    .line 9
    invoke-virtual {v4}, Lo3a;->a()F

    .line 12
    move-result p1

    .line 13
    mul-float v3, p1, v1

    .line 15
    new-instance v2, Lwz7;

    .line 17
    iget-wide v5, p0, Lyz7;->b:J

    .line 19
    iget-object v7, p0, Lyz7;->c:LNextGentXSargent/dex13;

    .line 21
    iget-object v8, p0, Lyz7;->d:Lcom/novaeditor/model/Layer;

    .line 23
    iget-boolean v9, p0, Lyz7;->e:Z

    .line 25
    invoke-direct/range {v2 .. v9}, Lwz7;-><init>(FLo3a;JLNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Z)V

    .line 28
    move-object p1, v2

    .line 29
    new-instance v2, Lxz7;

    .line 31
    move-wide v6, v5

    .line 32
    move v5, v3

    .line 33
    iget v3, p0, Lyz7;->a:F

    .line 35
    iget-object v8, p0, Lyz7;->f:Ly67;

    .line 37
    iget-object v9, p0, Lyz7;->g:Ly67;

    .line 39
    iget-object v10, p0, Lyz7;->h:Ly67;

    .line 41
    invoke-direct/range {v2 .. v10}, Lxz7;-><init>(FLo3a;FJLy67;Ly67;Ly67;)V

    .line 44
    const/4 v8, 0x6

    .line 45
    move-object v6, v2

    .line 46
    move-object v2, v4

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v3, p1

    .line 50
    move-object v7, p2

    .line 51
    invoke-static/range {v2 .. v8}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
