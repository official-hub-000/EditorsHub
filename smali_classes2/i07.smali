.class public final synthetic Li07;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/ModifierKind;

.field public final synthetic i:F

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;

.field public final synthetic m:LNextGentXSargent/dex13;

.field public final synthetic n:Lcom/novaeditor/model/Animated;

.field public final synthetic o:Ly67;

.field public final synthetic p:Ly67;

.field public final synthetic q:Ly67;

.field public final synthetic r:Ly67;

.field public final synthetic s:Ly67;

.field public final synthetic t:Ly67;

.field public final synthetic u:Ly67;

.field public final synthetic v:Ly67;

.field public final synthetic w:Ly67;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/ModifierKind;FLy67;Ly67;Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li07;->f:Lcom/novaeditor/model/ModifierKind;

    .line 6
    iput p2, p0, Li07;->i:F

    .line 8
    iput-object p3, p0, Li07;->j:Ly67;

    .line 10
    iput-object p4, p0, Li07;->k:Ly67;

    .line 12
    iput-object p5, p0, Li07;->l:Ly67;

    .line 14
    iput-object p6, p0, Li07;->m:LNextGentXSargent/dex13;

    .line 16
    iput-object p7, p0, Li07;->n:Lcom/novaeditor/model/Animated;

    .line 18
    iput-object p8, p0, Li07;->o:Ly67;

    .line 20
    iput-object p9, p0, Li07;->p:Ly67;

    .line 22
    iput-object p10, p0, Li07;->q:Ly67;

    .line 24
    iput-object p11, p0, Li07;->r:Ly67;

    .line 26
    iput-object p12, p0, Li07;->s:Ly67;

    .line 28
    iput-object p13, p0, Li07;->t:Ly67;

    .line 30
    iput-object p14, p0, Li07;->u:Ly67;

    .line 32
    iput-object p15, p0, Li07;->v:Ly67;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Li07;->w:Ly67;

    .line 38
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v2, p0, Li07;->j:Ly67;

    .line 3
    iget-object v0, p0, Li07;->f:Lcom/novaeditor/model/ModifierKind;

    .line 5
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 8
    sget-object v1, Lcom/novaeditor/model/ModifierKind;->NENHUM:Lcom/novaeditor/model/ModifierKind;

    .line 10
    iget-object v3, p0, Li07;->k:Ly67;

    .line 12
    iget-object v4, p0, Li07;->l:Ly67;

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 25
    move-result v1

    .line 26
    const/4 v5, 0x0

    .line 27
    cmpg-float v1, v1, v5

    .line 29
    if-nez v1, :cond_0

    .line 31
    sget-object v1, Lcom/novaeditor/model/PropertyModifier;->Companion:Lcom/novaeditor/model/PropertyModifier$Companion;

    .line 33
    iget v5, p0, Li07;->i:F

    .line 35
    invoke-virtual {v1, v0, v5}, Lcom/novaeditor/model/PropertyModifier$Companion;->defaultFor(Lcom/novaeditor/model/ModifierKind;F)Lcom/novaeditor/model/PropertyModifier;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getAmount()F

    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v3, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getFrequency()F

    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v4, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 61
    :cond_0
    iget-object v0, p0, Li07;->m:LNextGentXSargent/dex13;

    .line 63
    iget-object v1, p0, Li07;->n:Lcom/novaeditor/model/Animated;

    .line 65
    iget-object v5, p0, Li07;->o:Ly67;

    .line 67
    iget-object v6, p0, Li07;->p:Ly67;

    .line 69
    iget-object v7, p0, Li07;->q:Ly67;

    .line 71
    iget-object v8, p0, Li07;->r:Ly67;

    .line 73
    iget-object v9, p0, Li07;->s:Ly67;

    .line 75
    iget-object v10, p0, Li07;->t:Ly67;

    .line 77
    iget-object v11, p0, Li07;->u:Ly67;

    .line 79
    iget-object v12, p0, Li07;->v:Ly67;

    .line 81
    iget-object v13, p0, Li07;->w:Ly67;

    .line 83
    invoke-static/range {v0 .. v13}, Ll07;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;)V

    .line 86
    sget-object p0, Laxa;->a:Laxa;

    .line 88
    return-object p0
.end method
