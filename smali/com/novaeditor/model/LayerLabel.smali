.class public final Lcom/novaeditor/model/LayerLabel;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field private static final CORES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw08;",
            ">;"
        }
    .end annotation
.end field

.field private static final DO_AE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw08;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/novaeditor/model/LayerLabel;

.field public static final PRIMEIRO_DO_AE:I = 0x7


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Lcom/novaeditor/model/LayerLabel;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/LayerLabel;->INSTANCE:Lcom/novaeditor/model/LayerLabel;

    .line 8
    const-wide v0, 0xffe5484dL

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lw08;

    .line 19
    const-string v7, "Vermelho"

    .line 21
    invoke-direct {v1, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    const-wide v2, 0xfff76b15L

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Lw08;

    .line 35
    const-string v8, "Laranja"

    .line 37
    invoke-direct {v2, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    const-wide v3, 0xffffc53dL

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    move-result-object v0

    .line 49
    new-instance v3, Lw08;

    .line 51
    const-string v9, "Amarelo"

    .line 53
    invoke-direct {v3, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    const-wide v4, 0xff30a46cL

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    move-result-object v0

    .line 65
    new-instance v4, Lw08;

    .line 67
    const-string v10, "Verde"

    .line 69
    invoke-direct {v4, v10, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    const-wide v5, 0xff3e63ddL

    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    move-result-object v0

    .line 81
    new-instance v5, Lw08;

    .line 83
    const-string v11, "Azul"

    .line 85
    invoke-direct {v5, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    const-wide v12, 0xff8e4ec6L

    .line 93
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    move-result-object v0

    .line 97
    new-instance v6, Lw08;

    .line 99
    const-string v12, "Roxo"

    .line 101
    invoke-direct {v6, v12, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    filled-new-array/range {v1 .. v6}, [Lw08;

    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lcom/novaeditor/model/LayerLabel;->CORES:Ljava/util/List;

    .line 114
    const-wide v0, 0xffb53838L

    .line 119
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    move-result-object v0

    .line 123
    new-instance v13, Lw08;

    .line 125
    invoke-direct {v13, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    const-wide v0, 0xffe4d84cL

    .line 133
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    move-result-object v0

    .line 137
    new-instance v14, Lw08;

    .line 139
    invoke-direct {v14, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    const-wide v0, 0xffa9cbc7L

    .line 147
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    move-result-object v0

    .line 151
    new-instance v15, Lw08;

    .line 153
    const-string/jumbo v1, "\u00c1gua"

    .line 156
    invoke-direct {v15, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    const-wide v0, 0xffe5bcc9L

    .line 164
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    move-result-object v0

    .line 168
    new-instance v1, Lw08;

    .line 170
    const-string v2, "Rosa"

    .line 172
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    const-wide v2, 0xffa9a9caL

    .line 180
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    move-result-object v0

    .line 184
    new-instance v2, Lw08;

    .line 186
    const-string v3, "Lavanda"

    .line 188
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    const-wide v3, 0xffe7c19eL

    .line 196
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    move-result-object v0

    .line 200
    new-instance v3, Lw08;

    .line 202
    const-string v4, "P\u00eassego"

    .line 204
    invoke-direct {v3, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    const-wide v4, 0xffb3c7b3L

    .line 212
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    move-result-object v0

    .line 216
    new-instance v4, Lw08;

    .line 218
    const-string v5, "Verde-mar"

    .line 220
    invoke-direct {v4, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    const-wide v5, 0xff677de0L

    .line 228
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    move-result-object v0

    .line 232
    new-instance v5, Lw08;

    .line 234
    invoke-direct {v5, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    const-wide v6, 0xff4aa44cL

    .line 242
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    move-result-object v0

    .line 246
    new-instance v6, Lw08;

    .line 248
    invoke-direct {v6, v10, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    const-wide v9, 0xff8e2c9aL

    .line 256
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    move-result-object v0

    .line 260
    new-instance v7, Lw08;

    .line 262
    invoke-direct {v7, v12, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    const-wide v9, 0xffe8920dL

    .line 270
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    move-result-object v0

    .line 274
    new-instance v9, Lw08;

    .line 276
    invoke-direct {v9, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    const-wide v10, 0xff7f452aL

    .line 284
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    move-result-object v0

    .line 288
    new-instance v8, Lw08;

    .line 290
    const-string v10, "Marrom"

    .line 292
    invoke-direct {v8, v10, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    const-wide v10, 0xfff46dd6L

    .line 300
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    move-result-object v0

    .line 304
    new-instance v10, Lw08;

    .line 306
    const-string v11, "F\u00facsia"

    .line 308
    invoke-direct {v10, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    const-wide v11, 0xff3da2a5L

    .line 316
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    move-result-object v0

    .line 320
    new-instance v11, Lw08;

    .line 322
    const-string v12, "Ciano"

    .line 324
    invoke-direct {v11, v12, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    const-wide v16, 0xffa89677L

    .line 332
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    move-result-object v0

    .line 336
    new-instance v12, Lw08;

    .line 338
    move-object/from16 v16, v1

    .line 340
    const-string v1, "Arenito"

    .line 342
    invoke-direct {v12, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    const-wide v0, 0xff1e401eL

    .line 350
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    move-result-object v0

    .line 354
    new-instance v1, Lw08;

    .line 356
    move-object/from16 v17, v2

    .line 358
    const-string v2, "Verde-escuro"

    .line 360
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    move-object/from16 v28, v1

    .line 365
    move-object/from16 v18, v3

    .line 367
    move-object/from16 v19, v4

    .line 369
    move-object/from16 v20, v5

    .line 371
    move-object/from16 v21, v6

    .line 373
    move-object/from16 v22, v7

    .line 375
    move-object/from16 v24, v8

    .line 377
    move-object/from16 v23, v9

    .line 379
    move-object/from16 v25, v10

    .line 381
    move-object/from16 v26, v11

    .line 383
    move-object/from16 v27, v12

    .line 385
    filled-new-array/range {v13 .. v28}, [Lw08;

    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 392
    move-result-object v0

    .line 393
    sput-object v0, Lcom/novaeditor/model/LayerLabel;->DO_AE:Ljava/util/List;

    .line 395
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final corDe(I)Ljava/lang/Long;
    .locals 2

    .line 1
    sget-object v0, Lcom/novaeditor/model/LayerLabel;->CORES:Ljava/util/List;

    .line 3
    add-int/lit8 v1, p1, -0x1

    .line 5
    invoke-static {v1, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lw08;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p0, v0, Lw08;->i:Ljava/lang/Object;

    .line 15
    :goto_0
    check-cast p0, Ljava/lang/Number;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 20
    move-result-wide p0

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/LayerLabel;->doAe(I)Ljava/lang/Integer;

    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 35
    move-result p0

    .line 36
    sget-object p1, Lcom/novaeditor/model/LayerLabel;->DO_AE:Ljava/util/List;

    .line 38
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lw08;

    .line 44
    iget-object p0, p0, Lw08;->i:Ljava/lang/Object;

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public final doAe(I)Ljava/lang/Integer;
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x7

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 13
    sget-object v0, Lcom/novaeditor/model/LayerLabel;->DO_AE:Ljava/util/List;

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final getCORES()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw08;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/LayerLabel;->CORES:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getDO_AE()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw08;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/LayerLabel;->DO_AE:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final nomeDe(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/novaeditor/model/LayerLabel;->CORES:Ljava/util/List;

    .line 3
    add-int/lit8 v1, p1, -0x1

    .line 5
    invoke-static {v1, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lw08;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, v0, Lw08;->f:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/LayerLabel;->doAe(I)Ljava/lang/Integer;

    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_2

    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 30
    move-result p0

    .line 31
    sget-object p1, Lcom/novaeditor/model/LayerLabel;->DO_AE:Ljava/util/List;

    .line 33
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lw08;

    .line 39
    iget-object p0, p0, Lw08;->f:Ljava/lang/Object;

    .line 41
    check-cast p0, Ljava/lang/String;

    .line 43
    return-object p0

    .line 44
    :cond_2
    const-string p0, "Sem etiqueta"

    .line 46
    return-object p0
.end method
