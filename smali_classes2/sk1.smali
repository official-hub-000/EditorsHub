.class public final synthetic Lsk1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:Ly67;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/LayerContent$Text;JLy67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsk1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lsk1;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lsk1;->m:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lsk1;->j:Z

    .line 13
    iput-object p4, p0, Lsk1;->n:Ljava/lang/Object;

    .line 15
    iput-wide p5, p0, Lsk1;->k:J

    .line 17
    iput-object p7, p0, Lsk1;->l:Ly67;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;ZLm61;Lcom/novaeditor/model/Transform;JLy67;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lsk1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk1;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lsk1;->j:Z

    iput-object p3, p0, Lsk1;->m:Ljava/lang/Object;

    iput-object p4, p0, Lsk1;->n:Ljava/lang/Object;

    iput-wide p5, p0, Lsk1;->k:J

    iput-object p7, p0, Lsk1;->l:Ly67;

    return-void
.end method

.method public synthetic constructor <init>(ZJLy67;Ly67;Ly67;Ly67;)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput v0, p0, Lsk1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsk1;->j:Z

    iput-wide p2, p0, Lsk1;->k:J

    iput-object p4, p0, Lsk1;->l:Ly67;

    iput-object p5, p0, Lsk1;->i:Ljava/lang/Object;

    iput-object p6, p0, Lsk1;->m:Ljava/lang/Object;

    iput-object p7, p0, Lsk1;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lsk1;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    iget-object v4, v0, Lsk1;->n:Ljava/lang/Object;

    .line 10
    iget-object v5, v0, Lsk1;->m:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Lsk1;->i:Ljava/lang/Object;

    .line 14
    iget-object v7, v0, Lsk1;->l:Ly67;

    .line 16
    iget-boolean v8, v0, Lsk1;->j:Z

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    check-cast v6, Ly67;

    .line 23
    check-cast v5, Ly67;

    .line 25
    check-cast v4, Ly67;

    .line 27
    move-object/from16 v1, p1

    .line 29
    check-cast v1, Ljava/lang/Long;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 34
    move-result-wide v10

    .line 35
    iget-wide v14, v0, Lsk1;->k:J

    .line 37
    if-eqz v8, :cond_0

    .line 39
    sget-object v9, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 41
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 50
    move-result-wide v12

    .line 51
    invoke-virtual/range {v9 .. v15}, Lcom/novaeditor/model/RecorteDeVideo;->inicio(JJJ)J

    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v6, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 62
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Number;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v0, v1, v5}, Lip8;->f(JLy67;)V

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    sget-object v9, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 78
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Number;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 87
    move-result-wide v0

    .line 88
    move-wide v12, v10

    .line 89
    move-wide v10, v0

    .line 90
    invoke-virtual/range {v9 .. v15}, Lcom/novaeditor/model/RecorteDeVideo;->fim(JJJ)J

    .line 93
    move-result-wide v0

    .line 94
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v7, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 101
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Number;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 110
    move-result-wide v0

    .line 111
    invoke-static {v0, v1, v5}, Lip8;->f(JLy67;)V

    .line 114
    :goto_0
    invoke-interface {v4, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 117
    return-object v3

    .line 118
    :pswitch_0
    check-cast v6, LNextGentXSargent/dex13;

    .line 120
    check-cast v5, Lm61;

    .line 122
    check-cast v4, Lcom/novaeditor/model/Transform;

    .line 124
    move-object/from16 v1, p1

    .line 126
    check-cast v1, Ljava/lang/Float;

    .line 128
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 131
    move-result v11

    .line 132
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/Boolean;

    .line 138
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_1

    .line 144
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    invoke-interface {v7, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 149
    invoke-virtual {v6}, LNextGentXSargent/dex13;->d4()V

    .line 152
    :cond_1
    iget-wide v9, v0, Lsk1;->k:J

    .line 154
    if-eqz v8, :cond_2

    .line 156
    sget-object v0, Lm61;->o:Lm61;

    .line 158
    if-ne v5, v0, :cond_2

    .line 160
    invoke-static {v6, v4, v9, v10, v11}, Lcz7;->u(LNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;JF)V

    .line 163
    goto :goto_1

    .line 164
    :cond_2
    move-object v8, v4

    .line 165
    move-object v7, v6

    .line 166
    move-object v6, v5

    .line 167
    invoke-virtual/range {v6 .. v11}, Lm61;->b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;JF)V

    .line 170
    :goto_1
    return-object v3

    .line 171
    :pswitch_1
    check-cast v6, LNextGentXSargent/dex13;

    .line 173
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 175
    check-cast v4, Lcom/novaeditor/model/LayerContent$Text;

    .line 177
    move-object/from16 v1, p1

    .line 179
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-interface {v7, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 187
    invoke-virtual {v6, v5, v1}, LNextGentXSargent/dex13;->f5(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/RgbaColor;)V

    .line 190
    if-nez v8, :cond_3

    .line 192
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 195
    move-result-object v1

    .line 196
    iget-wide v7, v0, Lsk1;->k:J

    .line 198
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/Number;

    .line 204
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 207
    move-result v0

    .line 208
    const/4 v1, 0x0

    .line 209
    cmpg-float v0, v0, v1

    .line 211
    if-gtz v0, :cond_3

    .line 213
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 216
    move-result-object v0

    .line 217
    const/high16 v1, 0x40800000    # 4.0f

    .line 219
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 226
    move-result-wide v4

    .line 227
    invoke-virtual {v6, v4, v5, v0, v1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 230
    :cond_3
    return-object v3

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
