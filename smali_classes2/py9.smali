.class public final synthetic Lpy9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lpy9;->f:I

    .line 3
    iput-boolean p2, p0, Lpy9;->i:Z

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lpy9;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-boolean v3, v0, Lpy9;->i:Z

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v0, p1

    .line 14
    check-cast v0, Ljo9;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const-string v1, "ligada"

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "desligada"

    .line 26
    :goto_0
    invoke-static {v0, v1}, Lho9;->k(Ljo9;Ljava/lang/String;)V

    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object/from16 v0, p1

    .line 32
    check-cast v0, Lz06;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v0}, Lz06;->b()V

    .line 40
    if-eqz v3, :cond_1

    .line 42
    invoke-static {}, Lse;->y()J

    .line 45
    move-result-wide v3

    .line 46
    invoke-static {v0, v3, v4}, Lsv7;->q(Lxr2;J)V

    .line 49
    :cond_1
    return-object v2

    .line 50
    :pswitch_1
    move-object/from16 v5, p1

    .line 52
    check-cast v5, Lz06;

    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {v5}, Lz06;->b()V

    .line 60
    if-eqz v3, :cond_2

    .line 62
    const-wide v0, 0xffe6a8ffL

    .line 67
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 70
    move-result-wide v0

    .line 71
    new-instance v3, Lhi1;

    .line 73
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 76
    sget-wide v0, Lq52;->g:J

    .line 78
    new-instance v4, Lhi1;

    .line 80
    invoke-direct {v4, v0, v1}, Lhi1;-><init>(J)V

    .line 83
    filled-new-array {v3, v4}, [Lhi1;

    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    move-result-object v0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-wide v0, Lq52;->p:J

    .line 94
    new-instance v3, Lhi1;

    .line 96
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 99
    const-wide v0, 0xffff5a3cL

    .line 104
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 107
    move-result-wide v0

    .line 108
    new-instance v4, Lhi1;

    .line 110
    invoke-direct {v4, v0, v1}, Lhi1;-><init>(J)V

    .line 113
    const-wide v0, 0xffffb13aL

    .line 118
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 121
    move-result-wide v0

    .line 122
    new-instance v6, Lhi1;

    .line 124
    invoke-direct {v6, v0, v1}, Lhi1;-><init>(J)V

    .line 127
    filled-new-array {v3, v4, v6}, [Lhi1;

    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    move-result-object v0

    .line 135
    :goto_1
    const/16 v1, 0xe

    .line 137
    const/4 v3, 0x0

    .line 138
    invoke-static {v0, v3, v3, v1}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 141
    move-result-object v6

    .line 142
    const/4 v13, 0x5

    .line 143
    const/16 v14, 0x3e

    .line 145
    const-wide/16 v7, 0x0

    .line 147
    const-wide/16 v9, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    invoke-static/range {v5 .. v14}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 154
    return-object v2

    .line 155
    :pswitch_2
    move-object/from16 v0, p1

    .line 157
    check-cast v0, Lz06;

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {v0}, Lz06;->b()V

    .line 165
    if-eqz v3, :cond_3

    .line 167
    invoke-static {}, Lse;->x()J

    .line 170
    move-result-wide v3

    .line 171
    invoke-static {v0, v3, v4}, Lsv7;->q(Lxr2;J)V

    .line 174
    :cond_3
    return-object v2

    .line 175
    :pswitch_3
    move-object/from16 v0, p1

    .line 177
    check-cast v0, Lp54;

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    sget-object v1, Lt54;->a:Lt54;

    .line 184
    invoke-static {v0, v3}, Lt54;->b(Lp54;Z)V

    .line 187
    return-object v2

    .line 188
    :pswitch_4
    move-object/from16 v4, p1

    .line 190
    check-cast v4, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    const v21, 0xfdff

    .line 198
    const/16 v22, 0x0

    .line 200
    const/4 v5, 0x0

    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    iget-boolean v14, v0, Lpy9;->i:Z

    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v16, 0x0

    .line 214
    const/16 v17, 0x0

    .line 216
    const/16 v18, 0x0

    .line 218
    const/16 v19, 0x0

    .line 220
    const/16 v20, 0x0

    .line 222
    invoke-static/range {v4 .. v22}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_5
    move-object/from16 v1, p1

    .line 229
    check-cast v1, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    const v18, 0xffef

    .line 237
    const/16 v19, 0x0

    .line 239
    const/4 v2, 0x0

    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v4, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    iget-boolean v6, v0, Lpy9;->i:Z

    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x0

    .line 247
    const/4 v9, 0x0

    .line 248
    const/4 v10, 0x0

    .line 249
    const/4 v11, 0x0

    .line 250
    const/4 v12, 0x0

    .line 251
    const/4 v13, 0x0

    .line 252
    const/4 v14, 0x0

    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v16, 0x0

    .line 256
    const/16 v17, 0x0

    .line 258
    invoke-static/range {v1 .. v19}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_6
    move-object/from16 v1, p1

    .line 265
    check-cast v1, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    const v18, 0xfff7

    .line 273
    const/16 v19, 0x0

    .line 275
    const/4 v2, 0x0

    .line 276
    const/4 v3, 0x0

    .line 277
    const/4 v4, 0x0

    .line 278
    iget-boolean v5, v0, Lpy9;->i:Z

    .line 280
    const/4 v6, 0x0

    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    const/4 v9, 0x0

    .line 284
    const/4 v10, 0x0

    .line 285
    const/4 v11, 0x0

    .line 286
    const/4 v12, 0x0

    .line 287
    const/4 v13, 0x0

    .line 288
    const/4 v14, 0x0

    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v16, 0x0

    .line 292
    const/16 v17, 0x0

    .line 294
    invoke-static/range {v1 .. v19}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
