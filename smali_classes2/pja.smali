.class public final synthetic Lpja;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic i:F

.field public final synthetic j:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic k:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic l:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic m:LNextGentXSargent/dex13;

.field public final synthetic n:Lcom/novaeditor/model/Layer;

.field public final synthetic o:Lcom/novaeditor/model/LayerContent$Text;


# direct methods
.method public synthetic constructor <init>(FLNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p7, p0, Lpja;->f:Lcom/novaeditor/model/RgbaColor;

    .line 6
    iput p1, p0, Lpja;->i:F

    .line 8
    iput-object p8, p0, Lpja;->j:Lcom/novaeditor/model/RgbaColor;

    .line 10
    iput-object p3, p0, Lpja;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 12
    iput-object p4, p0, Lpja;->l:Lcom/novaeditor/effects/EffectInstance;

    .line 14
    iput-object p2, p0, Lpja;->m:LNextGentXSargent/dex13;

    .line 16
    iput-object p5, p0, Lpja;->n:Lcom/novaeditor/model/Layer;

    .line 18
    iput-object p6, p0, Lpja;->o:Lcom/novaeditor/model/LayerContent$Text;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lt26;

    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p2

    .line 9
    check-cast p3, Lbp1;

    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p4

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    and-int/lit8 p1, p4, 0x30

    .line 22
    if-nez p1, :cond_1

    .line 24
    move-object p1, p3

    .line 25
    check-cast p1, Lvu4;

    .line 27
    invoke-virtual {p1, p2}, Lvu4;->e(I)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    const/16 p1, 0x20

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 38
    :goto_0
    or-int/2addr p4, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 41
    const/16 v0, 0x90

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eq p1, v0, :cond_2

    .line 47
    move p1, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p1, v1

    .line 50
    :goto_1
    and-int/2addr p4, v2

    .line 51
    check-cast p3, Lvu4;

    .line 53
    invoke-virtual {p3, p4, p1}, Lvu4;->W(IZ)Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_9

    .line 59
    sget-object p1, Leka;->b:Ljava/util/List;

    .line 61
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    move-object v7, p1

    .line 66
    check-cast v7, Li34;

    .line 68
    iget-object p1, v7, Li34;->a:Lcom/novaeditor/model/RgbaColor;

    .line 70
    iget-object p2, p0, Lpja;->f:Lcom/novaeditor/model/RgbaColor;

    .line 72
    invoke-static {p2, p1}, Leka;->r(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;)Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_6

    .line 78
    iget p1, v7, Li34;->c:F

    .line 80
    const/4 p2, 0x0

    .line 81
    cmpl-float p4, p1, p2

    .line 83
    iget v0, p0, Lpja;->i:F

    .line 85
    if-lez p4, :cond_3

    .line 87
    cmpg-float p1, v0, p1

    .line 89
    if-nez p1, :cond_6

    .line 91
    iget-object p1, v7, Li34;->b:Lcom/novaeditor/model/RgbaColor;

    .line 93
    iget-object p2, p0, Lpja;->j:Lcom/novaeditor/model/RgbaColor;

    .line 95
    invoke-static {p2, p1}, Leka;->r(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;)Z

    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    cmpg-float p1, v0, p2

    .line 104
    if-gtz p1, :cond_6

    .line 106
    :goto_2
    iget-object p1, p0, Lpja;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 108
    if-eqz p1, :cond_4

    .line 110
    move p1, v2

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move p1, v1

    .line 113
    :goto_3
    iget-boolean p2, v7, Li34;->d:Z

    .line 115
    if-ne p1, p2, :cond_6

    .line 117
    iget-object p1, p0, Lpja;->l:Lcom/novaeditor/effects/EffectInstance;

    .line 119
    if-eqz p1, :cond_5

    .line 121
    move p1, v2

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move p1, v1

    .line 124
    :goto_4
    iget-boolean p2, v7, Li34;->e:Z

    .line 126
    if-ne p1, p2, :cond_6

    .line 128
    move v1, v2

    .line 129
    :cond_6
    iget-object v4, p0, Lpja;->m:LNextGentXSargent/dex13;

    .line 131
    invoke-virtual {p3, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 134
    move-result p1

    .line 135
    iget-object v5, p0, Lpja;->n:Lcom/novaeditor/model/Layer;

    .line 137
    invoke-virtual {p3, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 140
    move-result p2

    .line 141
    or-int/2addr p1, p2

    .line 142
    iget-object v6, p0, Lpja;->o:Lcom/novaeditor/model/LayerContent$Text;

    .line 144
    invoke-virtual {p3, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 147
    move-result p0

    .line 148
    or-int/2addr p0, p1

    .line 149
    invoke-virtual {p3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 152
    move-result p1

    .line 153
    or-int/2addr p0, p1

    .line 154
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 157
    move-result-object p1

    .line 158
    if-nez p0, :cond_7

    .line 160
    sget-object p0, Lzo1;->a:Ln90;

    .line 162
    if-ne p1, p0, :cond_8

    .line 164
    :cond_7
    new-instance v3, Lxi9;

    .line 166
    const/16 v8, 0x9

    .line 168
    invoke-direct/range {v3 .. v8}, Lxi9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 171
    invoke-virtual {p3, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 174
    move-object p1, v3

    .line 175
    :cond_8
    check-cast p1, Lhs4;

    .line 177
    new-instance p0, Lzt9;

    .line 179
    const/16 p2, 0xd

    .line 181
    invoke-direct {p0, v7, p2}, Lzt9;-><init>(Ljava/lang/Object;I)V

    .line 184
    const p2, -0x35460f3c    # -6092898.0f

    .line 187
    invoke-static {p2, p0, p3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 190
    move-result-object p0

    .line 191
    const/16 p2, 0x180

    .line 193
    invoke-static {v1, p1, p0, p3, p2}, Leka;->k(ZLhs4;Lfn1;Lbp1;I)V

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 200
    :goto_5
    sget-object p0, Laxa;->a:Laxa;

    .line 202
    return-object p0
.end method
