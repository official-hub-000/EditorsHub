.class public final synthetic Lh28;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lu90;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lcom/novaeditor/model/Vec2;

.field public final synthetic l:Lcom/novaeditor/model/Vec2;

.field public final synthetic m:Ld45;

.field public final synthetic n:LNextGentXSargent/dex13;

.field public final synthetic o:Lcom/novaeditor/model/Animated;

.field public final synthetic p:Lcom/novaeditor/model/Vec2;


# direct methods
.method public synthetic constructor <init>(Lu90;FFLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Ld45;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh28;->f:Lu90;

    .line 6
    iput p2, p0, Lh28;->i:F

    .line 8
    iput p3, p0, Lh28;->j:F

    .line 10
    iput-object p4, p0, Lh28;->k:Lcom/novaeditor/model/Vec2;

    .line 12
    iput-object p5, p0, Lh28;->l:Lcom/novaeditor/model/Vec2;

    .line 14
    iput-object p6, p0, Lh28;->m:Ld45;

    .line 16
    iput-object p7, p0, Lh28;->n:LNextGentXSargent/dex13;

    .line 18
    iput-object p8, p0, Lh28;->o:Lcom/novaeditor/model/Animated;

    .line 20
    iput-object p9, p0, Lh28;->p:Lcom/novaeditor/model/Vec2;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Ljava/lang/Float;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 13
    check-cast v2, Ljava/lang/Float;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result v2

    .line 19
    move-object/from16 v3, p3

    .line 21
    check-cast v3, Ljava/lang/Float;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 26
    move-result v3

    .line 27
    iget-object v4, v0, Lh28;->f:Lu90;

    .line 29
    iget-object v5, v4, Lu90;->a:Lcom/novaeditor/model/ArrasteDeMesa;

    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v8, 0x0

    .line 33
    if-nez v5, :cond_2

    .line 35
    new-instance v5, Lcom/novaeditor/model/ArrasteDeMesa;

    .line 37
    new-instance v9, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;

    .line 39
    iget-object v10, v0, Lh28;->k:Lcom/novaeditor/model/Vec2;

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v10, :cond_0

    .line 44
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 47
    move-result v12

    .line 48
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    move-result-object v12

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v12, v11

    .line 54
    :goto_0
    iget-object v13, v0, Lh28;->l:Lcom/novaeditor/model/Vec2;

    .line 56
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 59
    move-result v14

    .line 60
    div-float/2addr v14, v3

    .line 61
    iget v15, v0, Lh28;->i:F

    .line 63
    const/16 p1, 0x1

    .line 65
    iget v7, v0, Lh28;->j:F

    .line 67
    invoke-direct {v9, v15, v7, v12, v14}, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;-><init>(FFLjava/lang/Float;F)V

    .line 70
    new-instance v12, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;

    .line 72
    if-eqz v10, :cond_1

    .line 74
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 77
    move-result v10

    .line 78
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    move-result-object v11

    .line 82
    :cond_1
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 85
    move-result v10

    .line 86
    div-float/2addr v10, v3

    .line 87
    invoke-direct {v12, v15, v7, v11, v10}, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;-><init>(FFLjava/lang/Float;F)V

    .line 90
    filled-new-array {v9, v12}, [Lcom/novaeditor/model/ArrasteDeMesa$Eixo;

    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    move-result-object v3

    .line 98
    invoke-direct {v5, v3}, Lcom/novaeditor/model/ArrasteDeMesa;-><init>(Ljava/util/List;)V

    .line 101
    iget-object v3, v0, Lh28;->p:Lcom/novaeditor/model/Vec2;

    .line 103
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 106
    move-result v7

    .line 107
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 110
    move-result v3

    .line 111
    new-array v9, v6, [F

    .line 113
    aput v7, v9, v8

    .line 115
    aput v3, v9, p1

    .line 117
    invoke-virtual {v5, v9}, Lcom/novaeditor/model/ArrasteDeMesa;->comecar([F)V

    .line 120
    iput-object v5, v4, Lu90;->a:Lcom/novaeditor/model/ArrasteDeMesa;

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const/16 p1, 0x1

    .line 125
    :goto_1
    new-array v3, v6, [F

    .line 127
    aput v1, v3, v8

    .line 129
    aput v2, v3, p1

    .line 131
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/ArrasteDeMesa;->mover([F)Lcom/novaeditor/model/ArrasteDeMesa$Passo;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/novaeditor/model/ArrasteDeMesa$Passo;->getChegouAoPadrao()[Z

    .line 138
    move-result-object v2

    .line 139
    array-length v3, v2

    .line 140
    move v4, v8

    .line 141
    :goto_2
    if-ge v4, v3, :cond_4

    .line 143
    aget-boolean v5, v2, v4

    .line 145
    if-eqz v5, :cond_3

    .line 147
    const/16 v2, 0x1b

    .line 149
    iget-object v3, v0, Lh28;->m:Ld45;

    .line 151
    check-cast v3, Lpg8;

    .line 153
    invoke-virtual {v3, v2}, Lpg8;->a(I)V

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    :goto_3
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 162
    invoke-virtual {v1}, Lcom/novaeditor/model/ArrasteDeMesa$Passo;->getValores()[F

    .line 165
    move-result-object v3

    .line 166
    aget v3, v3, v8

    .line 168
    invoke-virtual {v1}, Lcom/novaeditor/model/ArrasteDeMesa$Passo;->getValores()[F

    .line 171
    move-result-object v1

    .line 172
    aget v1, v1, p1

    .line 174
    invoke-direct {v2, v3, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 177
    iget-object v1, v0, Lh28;->n:LNextGentXSargent/dex13;

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    iget-object v0, v0, Lh28;->o:Lcom/novaeditor/model/Animated;

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {v1, v2}, LNextGentXSargent/dex13;->Me(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 190
    move-result-object v3

    .line 191
    if-eqz v3, :cond_6

    .line 193
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->A6(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->Oe(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 200
    move-result-object v3

    .line 201
    if-nez v3, :cond_5

    .line 203
    goto :goto_4

    .line 204
    :cond_5
    move-object v2, v3

    .line 205
    :cond_6
    :goto_4
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 208
    move-result-wide v3

    .line 209
    invoke-virtual {v1, v3, v4, v0, v2}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 212
    sget-object v0, Laxa;->a:Laxa;

    .line 214
    return-object v0
.end method
