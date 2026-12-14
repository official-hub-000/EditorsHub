.class public final synthetic Loy2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lfj6;Lhj6;JJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loy2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Loy2;->k:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Loy2;->l:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Loy2;->m:Ljava/lang/Object;

    .line 13
    iput-wide p4, p0, Loy2;->i:J

    .line 15
    iput-wide p6, p0, Loy2;->j:J

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p8, p0, Loy2;->f:I

    iput-object p1, p0, Loy2;->k:Ljava/lang/Object;

    iput-wide p2, p0, Loy2;->i:J

    iput-wide p4, p0, Loy2;->j:J

    iput-object p6, p0, Loy2;->l:Ljava/lang/Object;

    iput-object p7, p0, Loy2;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmf8;Ljava/util/List;JJLh38;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Loy2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy2;->k:Ljava/lang/Object;

    iput-object p2, p0, Loy2;->l:Ljava/lang/Object;

    iput-wide p3, p0, Loy2;->i:J

    iput-wide p5, p0, Loy2;->j:J

    iput-object p7, p0, Loy2;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Loy2;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v3, v0, Loy2;->j:J

    .line 8
    iget-wide v5, v0, Loy2;->i:J

    .line 10
    sget-object v7, Laxa;->a:Laxa;

    .line 12
    iget-object v8, v0, Loy2;->m:Ljava/lang/Object;

    .line 14
    iget-object v9, v0, Loy2;->l:Ljava/lang/Object;

    .line 16
    iget-object v10, v0, Loy2;->k:Ljava/lang/Object;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    check-cast v10, Lkz9;

    .line 23
    check-cast v9, Ljava/util/List;

    .line 25
    check-cast v8, Lku;

    .line 27
    move-object/from16 v0, p1

    .line 29
    check-cast v0, Lxr2;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Number;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 43
    move-result-wide v1

    .line 44
    div-long/2addr v1, v5

    .line 45
    add-long/2addr v1, v3

    .line 46
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 49
    move-result v5

    .line 50
    int-to-long v5, v5

    .line 51
    rem-long/2addr v1, v5

    .line 52
    long-to-int v1, v1

    .line 53
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lku;

    .line 59
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Number;

    .line 65
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 68
    move-result-wide v5

    .line 69
    const-wide/16 v9, 0x7

    .line 71
    mul-long/2addr v3, v9

    .line 72
    add-long/2addr v3, v5

    .line 73
    const-wide/16 v5, 0x1068

    .line 75
    rem-long/2addr v3, v5

    .line 76
    long-to-float v2, v3

    .line 77
    const v3, 0x45834000    # 4200.0f

    .line 80
    div-float/2addr v2, v3

    .line 81
    invoke-static {v2, v8, v1, v0}, Lhr8;->l(FLku;Lku;Lxr2;)V

    .line 84
    return-object v7

    .line 85
    :pswitch_0
    check-cast v10, Ljava/util/List;

    .line 87
    check-cast v9, Ljava/lang/String;

    .line 89
    check-cast v8, Ljava/text/SimpleDateFormat;

    .line 91
    move-object/from16 v0, p1

    .line 93
    check-cast v0, Lm46;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 101
    move-result v1

    .line 102
    const/4 v11, 0x1

    .line 103
    if-eqz v1, :cond_0

    .line 105
    new-instance v1, Ls77;

    .line 107
    invoke-direct {v1, v5, v6, v3, v4}, Ls77;-><init>(JJ)V

    .line 110
    new-instance v3, Lfn1;

    .line 112
    const v4, 0x6ed0aff4

    .line 115
    invoke-direct {v3, v4, v11, v1}, Lfn1;-><init>(IZLet4;)V

    .line 118
    const/4 v1, 0x3

    .line 119
    invoke-static {v0, v2, v3, v1}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 122
    :cond_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 125
    move-result v1

    .line 126
    new-instance v2, Lt0;

    .line 128
    const/16 v3, 0x10

    .line 130
    invoke-direct {v2, v10, v3}, Lt0;-><init>(Ljava/util/List;I)V

    .line 133
    new-instance v3, Lg0;

    .line 135
    const/4 v4, 0x4

    .line 136
    invoke-direct {v3, v10, v9, v8, v4}, Lg0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    new-instance v5, Lfn1;

    .line 141
    const v6, -0x2b3b03a

    .line 144
    invoke-direct {v5, v6, v11, v3}, Lfn1;-><init>(IZLet4;)V

    .line 147
    invoke-static {v0, v1, v2, v5, v4}, Lm46;->P(Lm46;ILss4;Lfn1;I)V

    .line 150
    return-object v7

    .line 151
    :pswitch_1
    move-object v12, v10

    .line 152
    check-cast v12, Lmf8;

    .line 154
    check-cast v9, Ljava/util/List;

    .line 156
    check-cast v8, Lh38;

    .line 158
    move-object/from16 v1, p1

    .line 160
    check-cast v1, Lfb9;

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    if-eqz v12, :cond_1

    .line 167
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 169
    const/16 v4, 0x21

    .line 171
    if-lt v3, v4, :cond_1

    .line 173
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    iput-object v9, v12, Lmf8;->c:Ljava/util/List;

    .line 178
    iget-wide v2, v1, Lfb9;->y:J

    .line 180
    const/16 v4, 0x20

    .line 182
    shr-long/2addr v2, v4

    .line 183
    long-to-int v2, v2

    .line 184
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    move-result v13

    .line 188
    iget-wide v2, v1, Lfb9;->y:J

    .line 190
    const-wide v4, 0xffffffffL

    .line 195
    and-long/2addr v2, v4

    .line 196
    long-to-int v2, v2

    .line 197
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    move-result v14

    .line 201
    invoke-virtual {v8}, Lh38;->h()F

    .line 204
    move-result v15

    .line 205
    const-wide/16 v20, 0x0

    .line 207
    iget-wide v2, v0, Loy2;->i:J

    .line 209
    iget-wide v4, v0, Loy2;->j:J

    .line 211
    move-wide/from16 v16, v2

    .line 213
    move-wide/from16 v18, v4

    .line 215
    invoke-virtual/range {v12 .. v21}, Lmf8;->d(FFFJJJ)V

    .line 218
    iget-object v0, v12, Lmf8;->a:Landroid/graphics/RuntimeShader;

    .line 220
    invoke-static {v0}, Lkf8;->a(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    new-instance v2, Lbw;

    .line 229
    invoke-direct {v2, v0}, Lbw;-><init>(Landroid/graphics/RenderEffect;)V

    .line 232
    :cond_1
    invoke-virtual {v1, v2}, Lfb9;->k(Lro1;)V

    .line 235
    return-object v7

    .line 236
    :pswitch_2
    check-cast v10, LNextGentXSargent/dex13;

    .line 238
    move-object v1, v9

    .line 239
    check-cast v1, Lfj6;

    .line 241
    move-object v2, v8

    .line 242
    check-cast v2, Lhj6;

    .line 244
    move-object/from16 v7, p1

    .line 246
    check-cast v7, Lws4;

    .line 248
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-virtual {v10}, LNextGentXSargent/dex13;->a8()Lao0;

    .line 254
    move-result-object v3

    .line 255
    move-object v5, v3

    .line 256
    iget-wide v3, v0, Loy2;->i:J

    .line 258
    iget-wide v8, v0, Loy2;->j:J

    .line 260
    move-object v0, v5

    .line 261
    move-wide v5, v8

    .line 262
    invoke-virtual/range {v0 .. v7}, Lao0;->f(Lfj6;Lhj6;JJLws4;)Lzn0;

    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
