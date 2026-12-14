.class public final synthetic Loja;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic j:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic k:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lcom/novaeditor/model/Layer;

.field public final synthetic n:Lcom/novaeditor/model/LayerContent$Text;


# direct methods
.method public synthetic constructor <init>(FLcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/RgbaColor;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Loja;->f:F

    .line 6
    iput-object p2, p0, Loja;->i:Lcom/novaeditor/effects/EffectInstance;

    .line 8
    iput-object p3, p0, Loja;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 10
    iput-object p4, p0, Loja;->k:Lcom/novaeditor/model/RgbaColor;

    .line 12
    iput-object p5, p0, Loja;->l:LNextGentXSargent/dex13;

    .line 14
    iput-object p6, p0, Loja;->m:Lcom/novaeditor/model/Layer;

    .line 16
    iput-object p7, p0, Loja;->n:Lcom/novaeditor/model/LayerContent$Text;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lt26;

    .line 3
    check-cast p2, Lbp1;

    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 16
    const/16 v0, 0x10

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    check-cast p2, Lvu4;

    .line 28
    invoke-virtual {p2, p3, p1}, Lvu4;->W(IZ)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 34
    const/4 p1, 0x0

    .line 35
    iget p3, p0, Loja;->f:F

    .line 37
    cmpg-float p1, p3, p1

    .line 39
    if-gtz p1, :cond_1

    .line 41
    iget-object p1, p0, Loja;->i:Lcom/novaeditor/effects/EffectInstance;

    .line 43
    if-nez p1, :cond_1

    .line 45
    iget-object p1, p0, Loja;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 47
    if-nez p1, :cond_1

    .line 49
    const-wide v3, 0xffffffffL

    .line 54
    invoke-static {v3, v4}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 57
    move-result-object p1

    .line 58
    iget-object p3, p0, Loja;->k:Lcom/novaeditor/model/RgbaColor;

    .line 60
    invoke-static {p3, p1}, Leka;->r(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;)Z

    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 66
    move v1, v2

    .line 67
    :cond_1
    iget-object p1, p0, Loja;->l:LNextGentXSargent/dex13;

    .line 69
    invoke-virtual {p2, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 72
    move-result p3

    .line 73
    iget-object v0, p0, Loja;->m:Lcom/novaeditor/model/Layer;

    .line 75
    invoke-virtual {p2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v2

    .line 79
    or-int/2addr p3, v2

    .line 80
    iget-object p0, p0, Loja;->n:Lcom/novaeditor/model/LayerContent$Text;

    .line 82
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v2

    .line 86
    or-int/2addr p3, v2

    .line 87
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    if-nez p3, :cond_2

    .line 93
    sget-object p3, Lzo1;->a:Ln90;

    .line 95
    if-ne v2, p3, :cond_3

    .line 97
    :cond_2
    new-instance v2, Liy8;

    .line 99
    const/16 p3, 0x1c

    .line 101
    invoke-direct {v2, p1, v0, p0, p3}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    invoke-virtual {p2, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 107
    :cond_3
    check-cast v2, Lhs4;

    .line 109
    new-instance p0, Lfo9;

    .line 111
    const/16 p1, 0x18

    .line 113
    invoke-direct {p0, p1}, Lfo9;-><init>(I)V

    .line 116
    const p1, -0x31c80453

    .line 119
    invoke-static {p1, p0, p2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 122
    move-result-object p0

    .line 123
    const/16 p1, 0x180

    .line 125
    invoke-static {v1, v2, p0, p2, p1}, Leka;->k(ZLhs4;Lfn1;Lbp1;I)V

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 132
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 134
    return-object p0
.end method
