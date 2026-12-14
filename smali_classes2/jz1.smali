.class public final synthetic Ljz1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/PointParam;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lhs4;

.field public final synthetic m:Lcom/novaeditor/model/Vec2;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ly67;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/PointParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Vec2;IILy67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljz1;->f:Lcom/novaeditor/effects/PointParam;

    .line 6
    iput-boolean p2, p0, Ljz1;->i:Z

    .line 8
    iput-object p3, p0, Ljz1;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-object p4, p0, Ljz1;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Ljz1;->l:Lhs4;

    .line 14
    iput-object p6, p0, Ljz1;->m:Lcom/novaeditor/model/Vec2;

    .line 16
    iput p7, p0, Ljz1;->n:I

    .line 18
    iput p8, p0, Ljz1;->o:I

    .line 20
    iput-object p9, p0, Ljz1;->p:Ly67;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lfe9;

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
    and-int/lit8 v0, p3, 0x6

    .line 16
    if-nez v0, :cond_1

    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lvu4;

    .line 21
    invoke-virtual {v0, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr p3, v0

    .line 31
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 33
    const/16 v1, 0x12

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eq v0, v1, :cond_2

    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    :goto_1
    and-int/2addr p3, v2

    .line 42
    move-object v6, p2

    .line 43
    check-cast v6, Lvu4;

    .line 45
    invoke-virtual {v6, p3, v0}, Lvu4;->W(IZ)Z

    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_7

    .line 51
    iget-object p2, p0, Ljz1;->f:Lcom/novaeditor/effects/PointParam;

    .line 53
    invoke-virtual {p2}, Lcom/novaeditor/effects/PointParam;->getLabel()Ljava/lang/String;

    .line 56
    move-result-object p3

    .line 57
    invoke-static {p3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    sget p3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 63
    sget v0, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 65
    or-int/2addr p3, v0

    .line 66
    shl-int/lit8 p3, p3, 0x6

    .line 68
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 70
    or-int/lit16 v9, p3, 0x1000

    .line 72
    iget-boolean v4, p0, Ljz1;->i:Z

    .line 74
    iget-object v5, p0, Ljz1;->j:Lcom/novaeditor/model/Animated;

    .line 76
    move-object v8, v6

    .line 77
    iget-object v6, p0, Ljz1;->k:LNextGentXSargent/dex13;

    .line 79
    iget-object v7, p0, Ljz1;->l:Lhs4;

    .line 81
    invoke-static/range {v3 .. v9}, Lqn3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 84
    move-object p3, v7

    .line 85
    move-object v6, v8

    .line 86
    sget-object v0, Lsz6;->a:Lsz6;

    .line 88
    const/high16 v1, 0x3f800000    # 1.0f

    .line 90
    invoke-interface {p1, v1, v0, v2}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 93
    move-result-object p1

    .line 94
    invoke-static {v6, p1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 97
    iget-object p1, p0, Ljz1;->m:Lcom/novaeditor/model/Vec2;

    .line 99
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 102
    move-result v0

    .line 103
    invoke-virtual {p2}, Lcom/novaeditor/effects/PointParam;->getPixels()Z

    .line 106
    move-result v1

    .line 107
    iget v2, p0, Ljz1;->n:I

    .line 109
    invoke-static {v0, v1, v2}, Lo02;->A(FZI)Ljava/lang/String;

    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v6, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    iget-object v2, p0, Ljz1;->p:Ly67;

    .line 123
    sget-object v9, Lzo1;->a:Ln90;

    .line 125
    if-nez v0, :cond_3

    .line 127
    if-ne v1, v9, :cond_4

    .line 129
    :cond_3
    new-instance v1, Lt3;

    .line 131
    const/16 v0, 0x8

    .line 133
    invoke-direct {v1, p3, v2, v0}, Lt3;-><init>(Lhs4;Ly67;I)V

    .line 136
    invoke-virtual {v6, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 139
    :cond_4
    move-object v5, v1

    .line 140
    check-cast v5, Lhs4;

    .line 142
    const/16 v7, 0x30

    .line 144
    const/4 v8, 0x0

    .line 145
    const-string v4, "X"

    .line 147
    invoke-static/range {v3 .. v8}, Lqn3;->c(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 150
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 153
    move-result p1

    .line 154
    invoke-virtual {p2}, Lcom/novaeditor/effects/PointParam;->getPixels()Z

    .line 157
    move-result p2

    .line 158
    iget p0, p0, Ljz1;->o:I

    .line 160
    invoke-static {p1, p2, p0}, Lo02;->A(FZI)Ljava/lang/String;

    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v6, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 167
    move-result p0

    .line 168
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 171
    move-result-object p1

    .line 172
    if-nez p0, :cond_5

    .line 174
    if-ne p1, v9, :cond_6

    .line 176
    :cond_5
    new-instance p1, Lt3;

    .line 178
    const/16 p0, 0x9

    .line 180
    invoke-direct {p1, p3, v2, p0}, Lt3;-><init>(Lhs4;Ly67;I)V

    .line 183
    invoke-virtual {v6, p1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 186
    :cond_6
    move-object v5, p1

    .line 187
    check-cast v5, Lhs4;

    .line 189
    const/16 v7, 0x30

    .line 191
    const/4 v8, 0x0

    .line 192
    const-string v4, "Y"

    .line 194
    invoke-static/range {v3 .. v8}, Lqn3;->c(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 197
    goto :goto_2

    .line 198
    :cond_7
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 201
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 203
    return-object p0
.end method
