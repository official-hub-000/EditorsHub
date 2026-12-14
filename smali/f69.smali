.class public final synthetic Lf69;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lf69;->f:F

    .line 6
    iput p2, p0, Lf69;->i:F

    .line 8
    iput p3, p0, Lf69;->j:F

    .line 10
    iput p4, p0, Lf69;->k:F

    .line 12
    iput p5, p0, Lf69;->l:F

    .line 14
    iput p6, p0, Lf69;->m:F

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v5, p0, Lf69;->m:F

    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 6
    iget v0, p0, Lf69;->f:F

    .line 8
    iget v1, p0, Lf69;->i:F

    .line 10
    iget v2, p0, Lf69;->j:F

    .line 12
    iget v3, p0, Lf69;->k:F

    .line 14
    iget v4, p0, Lf69;->l:F

    .line 16
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/Reparentar;->l(FFFFFFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
