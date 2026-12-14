.class public final synthetic Lisa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lcom/novaeditor/model/Transform;

.field public final synthetic l:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(FFLNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;I)V
    .locals 0

    .line 1
    iput p5, p0, Lisa;->f:I

    .line 3
    iput p1, p0, Lisa;->i:F

    .line 5
    iput p2, p0, Lisa;->j:F

    .line 7
    iput-object p3, p0, Lisa;->l:LNextGentXSargent/dex13;

    .line 9
    iput-object p4, p0, Lisa;->k:Lcom/novaeditor/model/Transform;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(FFLcom/novaeditor/model/Transform;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 15
    iput p5, p0, Lisa;->f:I

    iput p1, p0, Lisa;->i:F

    iput p2, p0, Lisa;->j:F

    iput-object p3, p0, Lisa;->k:Lcom/novaeditor/model/Transform;

    iput-object p4, p0, Lisa;->l:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lisa;->f:I

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    iget-object v4, p0, Lisa;->k:Lcom/novaeditor/model/Transform;

    .line 11
    iget-object v5, p0, Lisa;->l:LNextGentXSargent/dex13;

    .line 13
    iget v6, p0, Lisa;->j:F

    .line 15
    iget p0, p0, Lisa;->i:F

    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    move-result p1

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 26
    invoke-static {v4, v5}, Ldm8;->f(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;)Lcom/novaeditor/model/Vec2;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v4, v5}, Ldm8;->c(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;)Lcom/novaeditor/model/Vec2;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1, p0, v6}, Lg1a;->p(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)Lcom/novaeditor/model/Vec2;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 47
    move-result v0

    .line 48
    invoke-direct {v2, v0, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 51
    invoke-static {v4, v5}, Ldm8;->c(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;)Lcom/novaeditor/model/Vec2;

    .line 54
    move-result-object p1

    .line 55
    invoke-static {v2, p1, p0, v6}, Lg1a;->o(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)Lcom/novaeditor/model/Vec2;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v5, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 62
    move-result-wide v6

    .line 63
    invoke-virtual {v5, v6, v7, v1, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 66
    return-object v3

    .line 67
    :pswitch_0
    invoke-static {v4, v5}, Ldm8;->f(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;)Lcom/novaeditor/model/Vec2;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {v4, v5}, Ldm8;->c(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;)Lcom/novaeditor/model/Vec2;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1, p0, v6}, Lg1a;->p(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)Lcom/novaeditor/model/Vec2;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 85
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 88
    move-result v0

    .line 89
    invoke-direct {v2, p1, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 92
    invoke-static {v4, v5}, Ldm8;->c(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;)Lcom/novaeditor/model/Vec2;

    .line 95
    move-result-object p1

    .line 96
    invoke-static {v2, p1, p0, v6}, Lg1a;->o(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)Lcom/novaeditor/model/Vec2;

    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v5, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 103
    move-result-wide v6

    .line 104
    invoke-virtual {v5, v6, v7, v1, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 107
    return-object v3

    .line 108
    :pswitch_1
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 110
    invoke-static {v4, v5}, Ldm8;->c(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;)Lcom/novaeditor/model/Vec2;

    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 119
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 122
    move-result v9

    .line 123
    cmpg-float v10, p0, v1

    .line 125
    if-gez v10, :cond_0

    .line 127
    move v10, v1

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    move v10, p0

    .line 130
    :goto_0
    div-float/2addr v9, v10

    .line 131
    add-float/2addr v9, v2

    .line 132
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 135
    move-result v7

    .line 136
    cmpg-float v10, v6, v1

    .line 138
    if-gez v10, :cond_1

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    move v1, v6

    .line 142
    :goto_1
    div-float/2addr v7, v1

    .line 143
    sub-float/2addr v2, v7

    .line 144
    invoke-direct {v8, v9, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 147
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 150
    move-result v1

    .line 151
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 154
    invoke-static {p0, v6, v5, v4, v0}, Ldm8;->e(FFLNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Vec2;)V

    .line 157
    return-object v3

    .line 158
    :pswitch_2
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 160
    invoke-static {v4, v5}, Ldm8;->c(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;)Lcom/novaeditor/model/Vec2;

    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 169
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 172
    move-result v9

    .line 173
    cmpg-float v10, p0, v1

    .line 175
    if-gez v10, :cond_2

    .line 177
    move v10, v1

    .line 178
    goto :goto_2

    .line 179
    :cond_2
    move v10, p0

    .line 180
    :goto_2
    div-float/2addr v9, v10

    .line 181
    add-float/2addr v9, v2

    .line 182
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 185
    move-result v7

    .line 186
    cmpg-float v10, v6, v1

    .line 188
    if-gez v10, :cond_3

    .line 190
    goto :goto_3

    .line 191
    :cond_3
    move v1, v6

    .line 192
    :goto_3
    div-float/2addr v7, v1

    .line 193
    sub-float/2addr v2, v7

    .line 194
    invoke-direct {v8, v9, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 197
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 200
    move-result v1

    .line 201
    invoke-direct {v0, p1, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 204
    invoke-static {p0, v6, v5, v4, v0}, Ldm8;->e(FFLNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Vec2;)V

    .line 207
    return-object v3

    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
