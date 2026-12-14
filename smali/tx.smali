.class public final synthetic Ltx;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 20
    iput p2, p0, Ltx;->f:I

    iput-object p3, p0, Ltx;->j:Ljava/lang/Object;

    iput-object p4, p0, Ltx;->k:Ljava/lang/Object;

    iput-object p5, p0, Ltx;->l:Ljava/lang/Object;

    iput-object p6, p0, Ltx;->m:Ljava/lang/Object;

    iput p1, p0, Ltx;->i:I

    iput-object p7, p0, Ltx;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhs4;ILNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltx;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltx;->j:Ljava/lang/Object;

    .line 9
    iput p2, p0, Ltx;->i:I

    .line 11
    iput-object p3, p0, Ltx;->k:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Ltx;->l:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Ltx;->m:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Ltx;->n:Ljava/lang/Object;

    .line 19
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ltx;->f:I

    .line 3
    iget v1, p0, Ltx;->i:I

    .line 5
    iget-object v2, p0, Ltx;->n:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Ltx;->m:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Ltx;->l:Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Ltx;->k:Ljava/lang/Object;

    .line 13
    iget-object v6, p0, Ltx;->j:Ljava/lang/Object;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast v6, Liv8;

    .line 20
    check-cast v5, LNextGentXSargent/dex13;

    .line 22
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 24
    check-cast v3, Lcom/novaeditor/model/Camera;

    .line 26
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 28
    invoke-static {v6, v5, v4}, Ltna;->n0(Liv8;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)J

    .line 31
    move-result-wide v4

    .line 32
    if-eqz v3, :cond_0

    .line 34
    invoke-virtual {v3, v4, v5, v1}, Lcom/novaeditor/model/Camera;->resolvedZoom(JI)F

    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v2, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Ltna;->F0(Ljava/lang/Object;)F

    .line 46
    move-result p0

    .line 47
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_0
    check-cast v6, Lhs4;

    .line 54
    check-cast v5, LNextGentXSargent/dex13;

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 58
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 60
    check-cast v2, Ly67;

    .line 62
    invoke-interface {v6}, Lhs4;->b()Ljava/lang/Object;

    .line 65
    invoke-virtual {v5, v3, v4}, LNextGentXSargent/dex13;->Q2(Lcom/novaeditor/model/Animated;Ljava/lang/String;)[D

    .line 68
    move-result-object p0

    .line 69
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 72
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, [D

    .line 78
    aget-wide v0, p0, v1

    .line 80
    double-to-float p0, v0

    .line 81
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_1
    move-object v1, v6

    .line 87
    check-cast v1, Landroid/content/Context;

    .line 89
    check-cast v5, Lss4;

    .line 91
    check-cast v4, Ltu4;

    .line 93
    check-cast v3, Lzf9;

    .line 95
    check-cast v2, Landroid/view/View;

    .line 97
    new-instance v0, Ll3b;

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    move-object v6, v2

    .line 103
    check-cast v6, Lao7;

    .line 105
    iget p0, p0, Ltx;->i:I

    .line 107
    move-object v2, v4

    .line 108
    move-object v4, v3

    .line 109
    move-object v3, v2

    .line 110
    move-object v2, v5

    .line 111
    move v5, p0

    .line 112
    invoke-direct/range {v0 .. v6}, Ll3b;-><init>(Landroid/content/Context;Lss4;Ltu4;Lzf9;ILao7;)V

    .line 115
    invoke-virtual {v0}, Lqx;->getLayoutNode()Lx06;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
