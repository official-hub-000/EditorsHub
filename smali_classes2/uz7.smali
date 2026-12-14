.class public final synthetic Luz7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lm39;

.field public final synthetic i:Loi8;

.field public final synthetic j:F

.field public final synthetic k:Lm39;

.field public final synthetic l:D

.field public final synthetic m:Ly67;


# direct methods
.method public synthetic constructor <init>(Lm39;Loi8;FLm39;DLy67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luz7;->f:Lm39;

    .line 6
    iput-object p2, p0, Luz7;->i:Loi8;

    .line 8
    iput p3, p0, Luz7;->j:F

    .line 10
    iput-object p4, p0, Luz7;->k:Lm39;

    .line 12
    iput-wide p5, p0, Luz7;->l:D

    .line 14
    iput-object p7, p0, Luz7;->m:Ly67;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lki8;

    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p1}, Lki8;->a()V

    .line 15
    iget-object p1, p0, Luz7;->f:Lm39;

    .line 17
    iget-wide v0, p1, Lm39;->f:D

    .line 19
    iget-object v2, p0, Luz7;->i:Loi8;

    .line 21
    check-cast v2, Lo3a;

    .line 23
    invoke-virtual {v2}, Lo3a;->a()F

    .line 26
    move-result v2

    .line 27
    div-float/2addr p2, v2

    .line 28
    iget v2, p0, Luz7;->j:F

    .line 30
    div-float/2addr p2, v2

    .line 31
    float-to-double v2, p2

    .line 32
    add-double/2addr v0, v2

    .line 33
    iput-wide v0, p1, Lm39;->f:D

    .line 35
    sget p2, Lj08;->s:F

    .line 37
    iget-object p2, p0, Luz7;->m:Ly67;

    .line 39
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lss4;

    .line 45
    iget-object v0, p0, Luz7;->k:Lm39;

    .line 47
    iget-wide v0, v0, Lm39;->f:D

    .line 49
    iget-wide v2, p1, Lm39;->f:D

    .line 51
    iget-wide p0, p0, Luz7;->l:D

    .line 53
    mul-double/2addr v2, p0

    .line 54
    add-double/2addr v2, v0

    .line 55
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p2, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    sget-object p0, Laxa;->a:Laxa;

    .line 64
    return-object p0
.end method
