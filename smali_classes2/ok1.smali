.class public final synthetic Lok1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/LayerContent$Text;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 1
    iput p4, p0, Lok1;->f:I

    .line 3
    iput-object p1, p0, Lok1;->i:Lcom/novaeditor/model/LayerContent$Text;

    .line 5
    iput-object p2, p0, Lok1;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iput-object p3, p0, Lok1;->k:LNextGentXSargent/dex13;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lok1;->f:I

    .line 3
    const/high16 v1, 0x40a00000    # 5.0f

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const-wide/16 v3, 0x0

    .line 9
    iget-object v5, p0, Lok1;->k:LNextGentXSargent/dex13;

    .line 11
    iget-object v6, p0, Lok1;->j:Lcom/novaeditor/model/Layer;

    .line 13
    iget-object p0, p0, Lok1;->i:Lcom/novaeditor/model/LayerContent$Text;

    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    move-result p1

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v6, :cond_0

    .line 30
    iget-object v1, v5, LNextGentXSargent/dex13;->l:Lj38;

    .line 32
    invoke-virtual {v1}, Lj38;->h()J

    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v6, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 39
    move-result-wide v3

    .line 40
    :cond_0
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Number;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 53
    move-result-object p0

    .line 54
    const/high16 v1, 0x40800000    # 4.0f

    .line 56
    div-float/2addr p1, v1

    .line 57
    add-float/2addr p1, v0

    .line 58
    const/4 v0, 0x0

    .line 59
    const/high16 v1, 0x43480000    # 200.0f

    .line 61
    invoke-static {p1, v0, v1}, Ldm8;->G(FFF)F

    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    move-result-object p1

    .line 69
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 71
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {v5, v0, v1, p0, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 78
    return-object v2

    .line 79
    :pswitch_0
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 82
    move-result-object v0

    .line 83
    if-eqz v6, :cond_1

    .line 85
    iget-object v1, v5, LNextGentXSargent/dex13;->l:Lj38;

    .line 87
    invoke-virtual {v1}, Lj38;->h()J

    .line 90
    move-result-wide v3

    .line 91
    invoke-virtual {v6, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 94
    move-result-wide v3

    .line 95
    :cond_1
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Number;

    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 104
    move-result v0

    .line 105
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 108
    move-result-object p0

    .line 109
    add-float/2addr v0, p1

    .line 110
    const/high16 p1, 0x3f800000    # 1.0f

    .line 112
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 114
    invoke-static {v0, p1, v1}, Ldm8;->G(FFF)F

    .line 117
    move-result p1

    .line 118
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    move-result-object p1

    .line 122
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 124
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 127
    move-result-wide v0

    .line 128
    invoke-virtual {v5, v0, v1, p0, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 131
    return-object v2

    .line 132
    :pswitch_1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 135
    move-result-object v0

    .line 136
    if-eqz v6, :cond_2

    .line 138
    iget-object v3, v5, LNextGentXSargent/dex13;->l:Lj38;

    .line 140
    invoke-virtual {v3}, Lj38;->h()J

    .line 143
    move-result-wide v3

    .line 144
    invoke-virtual {v6, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 147
    move-result-wide v3

    .line 148
    :cond_2
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Number;

    .line 154
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 157
    move-result v0

    .line 158
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 161
    move-result-object p0

    .line 162
    const/high16 v3, 0x42c80000    # 100.0f

    .line 164
    div-float/2addr p1, v3

    .line 165
    add-float/2addr p1, v0

    .line 166
    const v0, 0x3e99999a    # 0.3f

    .line 169
    invoke-static {p1, v0, v1}, Ldm8;->G(FFF)F

    .line 172
    move-result p1

    .line 173
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    move-result-object p1

    .line 177
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 179
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 182
    move-result-wide v0

    .line 183
    invoke-virtual {v5, v0, v1, p0, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 186
    return-object v2

    .line 187
    :pswitch_2
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 190
    move-result-object v0

    .line 191
    if-eqz v6, :cond_3

    .line 193
    iget-object v3, v5, LNextGentXSargent/dex13;->l:Lj38;

    .line 195
    invoke-virtual {v3}, Lj38;->h()J

    .line 198
    move-result-wide v3

    .line 199
    invoke-virtual {v6, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 202
    move-result-wide v3

    .line 203
    :cond_3
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Number;

    .line 209
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 212
    move-result v0

    .line 213
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 216
    move-result-object p0

    .line 217
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 219
    invoke-static {p1, v1, v3, v0}, Lvl7;->d(FFFF)F

    .line 222
    move-result p1

    .line 223
    const/high16 v0, -0x41000000    # -0.5f

    .line 225
    const/high16 v1, 0x40400000    # 3.0f

    .line 227
    invoke-static {p1, v0, v1}, Ldm8;->G(FFF)F

    .line 230
    move-result p1

    .line 231
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    move-result-object p1

    .line 235
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 237
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 240
    move-result-wide v0

    .line 241
    invoke-virtual {v5, v0, v1, p0, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 244
    return-object v2

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
