.class public final synthetic Lpi1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;

.field public final synthetic l:Lss4;

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/RgbaColor;Ly67;Ly67;Ly67;Lss4;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpi1;->f:Lcom/novaeditor/model/RgbaColor;

    .line 6
    iput-object p2, p0, Lpi1;->i:Ly67;

    .line 8
    iput-object p3, p0, Lpi1;->j:Ly67;

    .line 10
    iput-object p4, p0, Lpi1;->k:Ly67;

    .line 12
    iput-object p5, p0, Lpi1;->l:Lss4;

    .line 14
    iput p6, p0, Lpi1;->m:F

    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lpi1;->f:Lcom/novaeditor/model/RgbaColor;

    .line 3
    invoke-static {v0}, Llj1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget v1, v0, v1

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lpi1;->i:Ly67;

    .line 16
    invoke-interface {v2, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 19
    const/4 v1, 0x1

    .line 20
    aget v1, v0, v1

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    move-result-object v1

    .line 26
    iget-object v3, p0, Lpi1;->j:Ly67;

    .line 28
    invoke-interface {v3, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 31
    const/4 v1, 0x2

    .line 32
    aget v0, v0, v1

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lpi1;->k:Ly67;

    .line 40
    invoke-interface {v1, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 43
    iget v0, p0, Lpi1;->m:F

    .line 45
    iget-object p0, p0, Lpi1;->l:Lss4;

    .line 47
    invoke-static {v0, p0, v2, v3, v1}, Llj1;->h(FLss4;Ly67;Ly67;Ly67;)V

    .line 50
    sget-object p0, Laxa;->a:Laxa;

    .line 52
    return-object p0
.end method
