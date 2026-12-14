.class public final Lnna;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lhs4;

.field public final synthetic c:Lhs4;

.field public final synthetic d:Ly46;

.field public final synthetic e:F

.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic g:Loe1;

.field public final synthetic h:Lhs4;

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;


# direct methods
.method public constructor <init>(FLhs4;Lhs4;Ly46;FLNextGentXSargent/dex13;Loe1;Lhs4;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lnna;->a:F

    .line 6
    iput-object p2, p0, Lnna;->b:Lhs4;

    .line 8
    iput-object p3, p0, Lnna;->c:Lhs4;

    .line 10
    iput-object p4, p0, Lnna;->d:Ly46;

    .line 12
    iput p5, p0, Lnna;->e:F

    .line 14
    iput-object p6, p0, Lnna;->f:LNextGentXSargent/dex13;

    .line 16
    iput-object p7, p0, Lnna;->g:Loe1;

    .line 18
    iput-object p8, p0, Lnna;->h:Lhs4;

    .line 20
    iput-object p9, p0, Lnna;->i:Ly67;

    .line 22
    iput-object p10, p0, Lnna;->j:Ly67;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lnna;->a:F

    .line 7
    const/high16 v3, 0x40800000    # 4.0f

    .line 9
    mul-float v12, v2, v3

    .line 11
    const/high16 v3, 0x40a00000    # 5.0f

    .line 13
    mul-float v13, v2, v3

    .line 15
    const/high16 v3, 0x40c00000    # 6.0f

    .line 17
    mul-float v18, v2, v3

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lo3a;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {v2}, Lnx1;->n0(Loh2;)Lx06;

    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lx06;->H:Lk3b;

    .line 31
    invoke-interface {v2}, Lk3b;->f()F

    .line 34
    move-result v15

    .line 35
    new-instance v9, Lq39;

    .line 37
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v4, Lmna;

    .line 42
    iget-object v2, v0, Lnna;->j:Ly67;

    .line 44
    const/16 v20, 0x0

    .line 46
    iget-object v5, v0, Lnna;->b:Lhs4;

    .line 48
    iget-object v6, v0, Lnna;->c:Lhs4;

    .line 50
    iget-object v7, v0, Lnna;->d:Ly46;

    .line 52
    iget v8, v0, Lnna;->e:F

    .line 54
    iget-object v10, v0, Lnna;->f:LNextGentXSargent/dex13;

    .line 56
    iget-object v11, v0, Lnna;->g:Loe1;

    .line 58
    iget-object v14, v0, Lnna;->h:Lhs4;

    .line 60
    iget-object v3, v0, Lnna;->i:Ly67;

    .line 62
    iget v0, v0, Lnna;->a:F

    .line 64
    move/from16 v17, v0

    .line 66
    move-object/from16 v19, v2

    .line 68
    move-object/from16 v16, v3

    .line 70
    invoke-direct/range {v4 .. v20}, Lmna;-><init>(Lhs4;Lhs4;Ly46;FLq39;LNextGentXSargent/dex13;Loe1;FFLhs4;FLy67;FFLy67;Lvy1;)V

    .line 73
    move-object/from16 v0, p2

    .line 75
    invoke-static {v1, v4, v0}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method
