.class public final synthetic Lg6a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Let4;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lhs4;

.field public final synthetic o:Let4;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lhs4;Lhs4;Lfn1;Lvz6;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lg6a;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lg6a;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lg6a;->j:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lg6a;->m:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lg6a;->k:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lg6a;->n:Lhs4;

    .line 17
    iput-object p6, p0, Lg6a;->l:Let4;

    .line 19
    iput-object p7, p0, Lg6a;->o:Let4;

    .line 21
    iput-object p8, p0, Lg6a;->p:Ljava/lang/Object;

    .line 23
    iput p9, p0, Lg6a;->q:I

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;Lss4;Ljava/lang/String;Lhs4;Lss4;Lss4;II)V
    .locals 0

    .line 26
    iput p10, p0, Lg6a;->f:I

    iput-object p1, p0, Lg6a;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lg6a;->j:Ljava/lang/Object;

    iput-object p3, p0, Lg6a;->k:Ljava/lang/Object;

    iput-object p4, p0, Lg6a;->l:Let4;

    iput-object p5, p0, Lg6a;->m:Ljava/lang/Object;

    iput-object p6, p0, Lg6a;->n:Lhs4;

    iput-object p7, p0, Lg6a;->o:Let4;

    iput-object p8, p0, Lg6a;->p:Ljava/lang/Object;

    iput p9, p0, Lg6a;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lg6a;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lg6a;->q:I

    .line 9
    iget-object v4, v0, Lg6a;->p:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lg6a;->o:Let4;

    .line 13
    iget-object v6, v0, Lg6a;->l:Let4;

    .line 15
    iget-object v7, v0, Lg6a;->k:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lg6a;->m:Ljava/lang/Object;

    .line 19
    iget-object v9, v0, Lg6a;->j:Ljava/lang/Object;

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    move-object v11, v9

    .line 25
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 27
    move-object v12, v8

    .line 28
    check-cast v12, Lcom/novaeditor/effects/EffectInstance;

    .line 30
    move-object v13, v7

    .line 31
    check-cast v13, Lcom/novaeditor/effects/EffectManifest;

    .line 33
    move-object v15, v6

    .line 34
    check-cast v15, Lhs4;

    .line 36
    move-object/from16 v16, v5

    .line 38
    check-cast v16, Lfn1;

    .line 40
    move-object/from16 v17, v4

    .line 42
    check-cast v17, Lvz6;

    .line 44
    move-object/from16 v18, p1

    .line 46
    check-cast v18, Lbp1;

    .line 48
    move-object/from16 v1, p2

    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    or-int/lit8 v1, v3, 0x1

    .line 57
    invoke-static {v1}, Ldq8;->W(I)I

    .line 60
    move-result v19

    .line 61
    iget-object v10, v0, Lg6a;->i:LNextGentXSargent/dex13;

    .line 63
    iget-object v14, v0, Lg6a;->n:Lhs4;

    .line 65
    invoke-static/range {v10 .. v19}, Lqn3;->h(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lhs4;Lhs4;Lfn1;Lvz6;Lbp1;I)V

    .line 68
    return-object v2

    .line 69
    :pswitch_0
    move-object/from16 v21, v9

    .line 71
    check-cast v21, Ljava/lang/String;

    .line 73
    move-object/from16 v22, v7

    .line 75
    check-cast v22, Lss4;

    .line 77
    move-object/from16 v23, v6

    .line 79
    check-cast v23, Lss4;

    .line 81
    move-object/from16 v24, v8

    .line 83
    check-cast v24, Ljava/lang/String;

    .line 85
    move-object/from16 v26, v5

    .line 87
    check-cast v26, Lss4;

    .line 89
    move-object/from16 v27, v4

    .line 91
    check-cast v27, Lss4;

    .line 93
    move-object/from16 v28, p1

    .line 95
    check-cast v28, Lbp1;

    .line 97
    move-object/from16 v1, p2

    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 104
    or-int/lit8 v1, v3, 0x1

    .line 106
    invoke-static {v1}, Ldq8;->W(I)I

    .line 109
    move-result v29

    .line 110
    iget-object v1, v0, Lg6a;->i:LNextGentXSargent/dex13;

    .line 112
    iget-object v0, v0, Lg6a;->n:Lhs4;

    .line 114
    move-object/from16 v25, v0

    .line 116
    move-object/from16 v20, v1

    .line 118
    invoke-static/range {v20 .. v29}, Lw6a;->k(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;Lss4;Ljava/lang/String;Lhs4;Lss4;Lss4;Lbp1;I)V

    .line 121
    return-object v2

    .line 122
    :pswitch_1
    check-cast v9, Ljava/lang/String;

    .line 124
    check-cast v7, Lss4;

    .line 126
    check-cast v6, Lss4;

    .line 128
    check-cast v8, Ljava/lang/String;

    .line 130
    check-cast v5, Lss4;

    .line 132
    move-object v10, v4

    .line 133
    check-cast v10, Lss4;

    .line 135
    move-object/from16 v11, p1

    .line 137
    check-cast v11, Lbp1;

    .line 139
    move-object/from16 v1, p2

    .line 141
    check-cast v1, Ljava/lang/Integer;

    .line 143
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 146
    or-int/lit8 v1, v3, 0x1

    .line 148
    invoke-static {v1}, Ldq8;->W(I)I

    .line 151
    move-result v12

    .line 152
    iget-object v3, v0, Lg6a;->i:LNextGentXSargent/dex13;

    .line 154
    move-object v4, v9

    .line 155
    move-object v9, v5

    .line 156
    move-object v5, v7

    .line 157
    move-object v7, v8

    .line 158
    iget-object v8, v0, Lg6a;->n:Lhs4;

    .line 160
    invoke-static/range {v3 .. v12}, Lw6a;->k(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;Lss4;Ljava/lang/String;Lhs4;Lss4;Lss4;Lbp1;I)V

    .line 163
    return-object v2

    .line 164
    :pswitch_2
    move-object v14, v9

    .line 165
    check-cast v14, Ljava/lang/String;

    .line 167
    move-object v15, v7

    .line 168
    check-cast v15, Lss4;

    .line 170
    move-object/from16 v16, v6

    .line 172
    check-cast v16, Lss4;

    .line 174
    move-object/from16 v17, v8

    .line 176
    check-cast v17, Ljava/lang/String;

    .line 178
    move-object/from16 v19, v5

    .line 180
    check-cast v19, Lss4;

    .line 182
    move-object/from16 v20, v4

    .line 184
    check-cast v20, Lss4;

    .line 186
    move-object/from16 v21, p1

    .line 188
    check-cast v21, Lbp1;

    .line 190
    move-object/from16 v1, p2

    .line 192
    check-cast v1, Ljava/lang/Integer;

    .line 194
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 197
    or-int/lit8 v1, v3, 0x1

    .line 199
    invoke-static {v1}, Ldq8;->W(I)I

    .line 202
    move-result v22

    .line 203
    iget-object v13, v0, Lg6a;->i:LNextGentXSargent/dex13;

    .line 205
    iget-object v0, v0, Lg6a;->n:Lhs4;

    .line 207
    move-object/from16 v18, v0

    .line 209
    invoke-static/range {v13 .. v22}, Lw6a;->k(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;Lss4;Ljava/lang/String;Lhs4;Lss4;Lss4;Lbp1;I)V

    .line 212
    return-object v2

    .line 213
    :pswitch_3
    check-cast v9, Ljava/lang/String;

    .line 215
    check-cast v7, Lss4;

    .line 217
    check-cast v6, Lss4;

    .line 219
    check-cast v8, Ljava/lang/String;

    .line 221
    check-cast v5, Lss4;

    .line 223
    move-object v10, v4

    .line 224
    check-cast v10, Lss4;

    .line 226
    move-object/from16 v11, p1

    .line 228
    check-cast v11, Lbp1;

    .line 230
    move-object/from16 v1, p2

    .line 232
    check-cast v1, Ljava/lang/Integer;

    .line 234
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 237
    or-int/lit8 v1, v3, 0x1

    .line 239
    invoke-static {v1}, Ldq8;->W(I)I

    .line 242
    move-result v12

    .line 243
    iget-object v3, v0, Lg6a;->i:LNextGentXSargent/dex13;

    .line 245
    iget-object v0, v0, Lg6a;->n:Lhs4;

    .line 247
    move-object v4, v9

    .line 248
    move-object v9, v5

    .line 249
    move-object v5, v7

    .line 250
    move-object v7, v8

    .line 251
    move-object v8, v0

    .line 252
    invoke-static/range {v3 .. v12}, Lw6a;->k(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;Lss4;Ljava/lang/String;Lhs4;Lss4;Lss4;Lbp1;I)V

    .line 255
    return-object v2

    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
