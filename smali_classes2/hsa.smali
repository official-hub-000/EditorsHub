.class public final synthetic Lhsa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLcom/novaeditor/model/Transform;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 16
    iput p5, p0, Lhsa;->f:I

    iput p1, p0, Lhsa;->i:F

    iput p2, p0, Lhsa;->j:F

    iput-object p3, p0, Lhsa;->k:Ljava/lang/Object;

    iput-object p4, p0, Lhsa;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg82;Lvy;FF)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lhsa;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lhsa;->k:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lhsa;->l:Ljava/lang/Object;

    .line 11
    iput p3, p0, Lhsa;->i:F

    .line 13
    iput p4, p0, Lhsa;->j:F

    .line 15
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lhsa;->f:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const v2, 0x3b03126f    # 0.002f

    .line 7
    iget-object v3, p0, Lhsa;->l:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lhsa;->k:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast v4, Lg82;

    .line 16
    move-object v6, v3

    .line 17
    check-cast v6, Lvy;

    .line 19
    new-instance v5, Lr7;

    .line 21
    const/4 v10, 0x1

    .line 22
    iget v7, p0, Lhsa;->i:F

    .line 24
    iget v8, p0, Lhsa;->j:F

    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-direct/range {v5 .. v10}, Lr7;-><init>(Ljava/lang/Object;FFLvy1;I)V

    .line 30
    const/4 p0, 0x3

    .line 31
    invoke-static {v4, v9, v9, v5, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 34
    sget-object p0, Laxa;->a:Laxa;

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    move-object v6, v4

    .line 38
    check-cast v6, Lcom/novaeditor/model/Transform;

    .line 40
    move-object v7, v3

    .line 41
    check-cast v7, LNextGentXSargent/dex13;

    .line 43
    invoke-static {v6, v7}, Ldm8;->c(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;)Lcom/novaeditor/model/Vec2;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 52
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 55
    move-result v3

    .line 56
    iget v4, p0, Lhsa;->i:F

    .line 58
    const/high16 v5, 0x3f800000    # 1.0f

    .line 60
    cmpg-float v8, v4, v5

    .line 62
    if-gez v8, :cond_0

    .line 64
    move v8, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v8, v4

    .line 67
    :goto_0
    div-float/2addr v3, v8

    .line 68
    const/high16 v8, 0x3f000000    # 0.5f

    .line 70
    add-float/2addr v3, v8

    .line 71
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 74
    move-result v0

    .line 75
    move v10, v5

    .line 76
    iget v5, p0, Lhsa;->j:F

    .line 78
    cmpg-float p0, v5, v10

    .line 80
    if-gez p0, :cond_1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v10, v5

    .line 84
    :goto_1
    div-float/2addr v0, v10

    .line 85
    sub-float/2addr v8, v0

    .line 86
    invoke-direct {v9, v3, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 89
    new-instance p0, Lze7;

    .line 91
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 94
    move-result v0

    .line 95
    invoke-static {v0, v1}, Lg1a;->s(FI)Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 102
    move-result v10

    .line 103
    new-instance v3, Lisa;

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-direct/range {v3 .. v8}, Lisa;-><init>(FFLcom/novaeditor/model/Transform;LNextGentXSargent/dex13;I)V

    .line 109
    invoke-direct {p0, v0, v10, v2, v3}, Lze7;-><init>(Ljava/lang/String;FFLss4;)V

    .line 112
    new-instance v0, Lze7;

    .line 114
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 117
    move-result v3

    .line 118
    invoke-static {v3, v1}, Lg1a;->s(FI)Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 125
    move-result v9

    .line 126
    new-instance v3, Lisa;

    .line 128
    const/4 v8, 0x1

    .line 129
    invoke-direct/range {v3 .. v8}, Lisa;-><init>(FFLcom/novaeditor/model/Transform;LNextGentXSargent/dex13;I)V

    .line 132
    invoke-direct {v0, v1, v9, v2, v3}, Lze7;-><init>(Ljava/lang/String;FFLss4;)V

    .line 135
    filled-new-array {p0, v0}, [Lze7;

    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_1
    move-object v7, v4

    .line 145
    check-cast v7, Lcom/novaeditor/model/Transform;

    .line 147
    move-object v6, v3

    .line 148
    check-cast v6, LNextGentXSargent/dex13;

    .line 150
    invoke-static {v7, v6}, Ldm8;->f(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;)Lcom/novaeditor/model/Vec2;

    .line 153
    move-result-object v0

    .line 154
    invoke-static {v7, v6}, Ldm8;->c(Lcom/novaeditor/model/Transform;LNextGentXSargent/dex13;)Lcom/novaeditor/model/Vec2;

    .line 157
    move-result-object v3

    .line 158
    iget v4, p0, Lhsa;->i:F

    .line 160
    iget v5, p0, Lhsa;->j:F

    .line 162
    invoke-static {v0, v3, v4, v5}, Lg1a;->p(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)Lcom/novaeditor/model/Vec2;

    .line 165
    move-result-object p0

    .line 166
    new-instance v0, Lze7;

    .line 168
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 171
    move-result v3

    .line 172
    invoke-static {v3, v1}, Lg1a;->s(FI)Ljava/lang/String;

    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 179
    move-result v10

    .line 180
    new-instance v3, Lisa;

    .line 182
    const/4 v8, 0x2

    .line 183
    invoke-direct/range {v3 .. v8}, Lisa;-><init>(FFLNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;I)V

    .line 186
    invoke-direct {v0, v9, v10, v2, v3}, Lze7;-><init>(Ljava/lang/String;FFLss4;)V

    .line 189
    new-instance v9, Lze7;

    .line 191
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 194
    move-result v3

    .line 195
    invoke-static {v3, v1}, Lg1a;->s(FI)Ljava/lang/String;

    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 202
    move-result p0

    .line 203
    new-instance v3, Lisa;

    .line 205
    const/4 v8, 0x3

    .line 206
    invoke-direct/range {v3 .. v8}, Lisa;-><init>(FFLNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;I)V

    .line 209
    invoke-direct {v9, v1, p0, v2, v3}, Lze7;-><init>(Ljava/lang/String;FFLss4;)V

    .line 212
    filled-new-array {v0, v9}, [Lze7;

    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
