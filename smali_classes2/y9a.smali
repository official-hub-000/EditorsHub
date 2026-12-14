.class public final Ly9a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Le19;

.field public final synthetic i:Ly67;

.field public final synthetic j:F

.field public final synthetic k:Ly67;


# direct methods
.method public constructor <init>(Le19;Ly67;FLy67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly9a;->f:Le19;

    .line 6
    iput-object p2, p0, Ly9a;->i:Ly67;

    .line 8
    iput p3, p0, Ly9a;->j:F

    .line 10
    iput-object p4, p0, Ly9a;->k:Ly67;

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ly9a;->i:Ly67;

    .line 3
    iget-object v1, p0, Ly9a;->f:Le19;

    .line 5
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v1, Le19;->j:Ljava/lang/Float;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Ly9a;->k:Ly67;

    .line 18
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lu29;

    .line 24
    iget v8, v2, Lu29;->e:F

    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object v3

    .line 32
    iget p0, p0, Ly9a;->j:F

    .line 34
    const v4, 0x38d1b717    # 1.0E-4f

    .line 37
    cmpg-float v5, p0, v4

    .line 39
    if-gez v5, :cond_0

    .line 41
    move p0, v4

    .line 42
    :cond_0
    div-float/2addr v0, p0

    .line 43
    cmpl-float p0, v0, v2

    .line 45
    if-ltz p0, :cond_1

    .line 47
    div-float/2addr v2, v0

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Lw08;

    .line 54
    invoke-direct {v0, v3, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Lw08;

    .line 64
    invoke-direct {v0, p0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    :goto_0
    iget-object p0, v0, Lw08;->f:Ljava/lang/Object;

    .line 69
    check-cast p0, Ljava/lang/Number;

    .line 71
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 74
    move-result p0

    .line 75
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 77
    check-cast v0, Ljava/lang/Number;

    .line 79
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 82
    move-result v0

    .line 83
    new-instance v3, Lu29;

    .line 85
    const/high16 v2, 0x40000000    # 2.0f

    .line 87
    div-float/2addr p0, v2

    .line 88
    const/high16 v4, 0x3f000000    # 0.5f

    .line 90
    move v5, v4

    .line 91
    sub-float v4, v5, p0

    .line 93
    div-float/2addr v0, v2

    .line 94
    move v2, v5

    .line 95
    sub-float v5, v2, v0

    .line 97
    add-float v6, p0, v2

    .line 99
    add-float v7, v0, v2

    .line 101
    invoke-direct/range {v3 .. v8}, Lu29;-><init>(FFFFF)V

    .line 104
    invoke-interface {v1, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 107
    :cond_2
    sget-object p0, Laxa;->a:Laxa;

    .line 109
    return-object p0
.end method
