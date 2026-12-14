.class public final synthetic Lin3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lkz9;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FLcom/novaeditor/effects/PointParam;Lcom/novaeditor/model/Vec2;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lin3;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lin3;->j:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lin3;->k:Ljava/lang/Object;

    .line 11
    iput p3, p0, Lin3;->i:F

    .line 13
    iput-object p4, p0, Lin3;->l:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lin3;->m:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lin3;->n:Lkz9;

    .line 19
    iput-object p7, p0, Lin3;->o:Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lti2;FLNextGentXSargent/dex13;Ljava/util/List;Ly67;Lss4;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput v0, p0, Lin3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin3;->k:Ljava/lang/Object;

    iput-object p2, p0, Lin3;->l:Ljava/lang/Object;

    iput p3, p0, Lin3;->i:F

    iput-object p4, p0, Lin3;->j:Ljava/lang/Object;

    iput-object p5, p0, Lin3;->m:Ljava/lang/Object;

    iput-object p6, p0, Lin3;->n:Lkz9;

    iput-object p7, p0, Lin3;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq39;Ljava/lang/Object;Lz00;Lk10;Lf10;FLss4;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lin3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lin3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lin3;->l:Ljava/lang/Object;

    iput-object p4, p0, Lin3;->m:Ljava/lang/Object;

    iput-object p5, p0, Lin3;->n:Lkz9;

    iput p6, p0, Lin3;->i:F

    iput-object p7, p0, Lin3;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lin3;->f:I

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lin3;->k:Ljava/lang/Object;

    .line 8
    sget-object v4, Laxa;->a:Laxa;

    .line 10
    iget-object v5, v0, Lin3;->o:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Lin3;->n:Lkz9;

    .line 14
    iget-object v7, v0, Lin3;->m:Ljava/lang/Object;

    .line 16
    iget-object v8, v0, Lin3;->j:Ljava/lang/Object;

    .line 18
    iget-object v9, v0, Lin3;->l:Ljava/lang/Object;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object v11, v3

    .line 24
    check-cast v11, Ljava/util/List;

    .line 26
    move-object v12, v9

    .line 27
    check-cast v12, Lti2;

    .line 29
    move-object v14, v8

    .line 30
    check-cast v14, LNextGentXSargent/dex13;

    .line 32
    move-object v15, v7

    .line 33
    check-cast v15, Ljava/util/List;

    .line 35
    move-object/from16 v16, v6

    .line 37
    check-cast v16, Ly67;

    .line 39
    move-object/from16 v17, v5

    .line 41
    check-cast v17, Lss4;

    .line 43
    move-object/from16 v1, p1

    .line 45
    check-cast v1, Lm46;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v3, Lfka;

    .line 52
    const/16 v5, 0xd

    .line 54
    invoke-direct {v3, v5}, Lfka;-><init>(I)V

    .line 57
    new-instance v5, Lfka;

    .line 59
    const/16 v6, 0xe

    .line 61
    invoke-direct {v5, v6}, Lfka;-><init>(I)V

    .line 64
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 67
    move-result v6

    .line 68
    new-instance v7, Lk9a;

    .line 70
    const/16 v8, 0x9

    .line 72
    invoke-direct {v7, v8, v3, v11}, Lk9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    new-instance v3, Lk9a;

    .line 77
    const/16 v8, 0xa

    .line 79
    invoke-direct {v3, v8, v5, v11}, Lk9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    new-instance v10, Llna;

    .line 84
    iget v13, v0, Lin3;->i:F

    .line 86
    invoke-direct/range {v10 .. v17}, Llna;-><init>(Ljava/util/List;Lti2;FLNextGentXSargent/dex13;Ljava/util/List;Ly67;Lss4;)V

    .line 89
    new-instance v0, Lfn1;

    .line 91
    const v5, 0x2fd4df92

    .line 94
    invoke-direct {v0, v5, v2, v10}, Lfn1;-><init>(IZLet4;)V

    .line 97
    invoke-virtual {v1, v6, v7, v3, v0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 100
    return-object v4

    .line 101
    :pswitch_0
    check-cast v8, Lq39;

    .line 103
    move-object v14, v9

    .line 104
    check-cast v14, Lz00;

    .line 106
    move-object/from16 v18, v7

    .line 108
    check-cast v18, Lk10;

    .line 110
    check-cast v6, Lf10;

    .line 112
    check-cast v5, Lss4;

    .line 114
    move-object/from16 v1, p1

    .line 116
    check-cast v1, Ljava/lang/Long;

    .line 118
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 121
    move-result-wide v19

    .line 122
    new-instance v15, Ld10;

    .line 124
    invoke-interface {v14}, Lz00;->c()Lqua;

    .line 127
    move-result-object v17

    .line 128
    invoke-interface {v14}, Lz00;->g()Ljava/lang/Object;

    .line 131
    move-result-object v21

    .line 132
    new-instance v1, Le3a;

    .line 134
    invoke-direct {v1, v2, v6}, Le3a;-><init>(ILf10;)V

    .line 137
    iget-object v2, v0, Lin3;->k:Ljava/lang/Object;

    .line 139
    move-wide/from16 v22, v19

    .line 141
    move-object/from16 v24, v1

    .line 143
    move-object/from16 v16, v2

    .line 145
    invoke-direct/range {v15 .. v24}, Ld10;-><init>(Ljava/lang/Object;Lqua;Lk10;JLjava/lang/Object;JLhs4;)V

    .line 148
    iget v13, v0, Lin3;->i:F

    .line 150
    move-object/from16 v16, v5

    .line 152
    move-object v10, v15

    .line 153
    move-wide/from16 v11, v19

    .line 155
    move-object v15, v6

    .line 156
    invoke-static/range {v10 .. v16}, Luk8;->P(Ld10;JFLz00;Lf10;Lss4;)V

    .line 159
    move-object v15, v10

    .line 160
    iput-object v15, v8, Lq39;->f:Ljava/lang/Object;

    .line 162
    return-object v4

    .line 163
    :pswitch_1
    check-cast v8, LNextGentXSargent/dex13;

    .line 165
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 167
    check-cast v9, Lcom/novaeditor/effects/PointParam;

    .line 169
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 171
    check-cast v6, Ly67;

    .line 173
    check-cast v5, Ly67;

    .line 175
    move-object/from16 v1, p1

    .line 177
    check-cast v1, Ljava/lang/Float;

    .line 179
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 182
    move-result v1

    .line 183
    iget v0, v0, Lin3;->i:F

    .line 185
    div-float/2addr v1, v0

    .line 186
    invoke-virtual {v9}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 189
    move-result v0

    .line 190
    invoke-virtual {v9}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 193
    move-result v2

    .line 194
    invoke-static {v1, v0, v2}, Ldm8;->G(FFF)F

    .line 197
    move-result v0

    .line 198
    invoke-static {v7, v6, v0}, Lqn3;->t(Lcom/novaeditor/model/Vec2;Ly67;F)Lcom/novaeditor/model/Vec2;

    .line 201
    move-result-object v0

    .line 202
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 204
    invoke-virtual {v8, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 207
    move-result-wide v1

    .line 208
    invoke-virtual {v8, v1, v2, v3, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 211
    invoke-virtual {v8}, LNextGentXSargent/dex13;->F6()V

    .line 214
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 219
    return-object v4

    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
