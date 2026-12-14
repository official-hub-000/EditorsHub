.class public final Lcom/novaeditor/model/LayerContent$Media;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/novaeditor/model/LayerContent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LayerContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Media"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final assetId:Ljava/lang/String;

.field private final efeitosDeAudio:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/EfeitoDeAudioDef;",
            ">;"
        }
    .end annotation
.end field

.field private final emLaco:Z

.field private final gain:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final interpolacao:Lcom/novaeditor/model/AjustesDeInterpolacao;

.field private final kind:Lcom/novaeditor/model/MediaKind;

.field private final matte:Lcom/novaeditor/model/MatteDeVideo;

.field private final metodoDeQuadro:Lcom/novaeditor/model/MetodoDeQuadro;

.field private final muted:Z

.field private final realceDaTopaz:Z

.field private final remap:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private final reversed:Z

.field private final somDoTempo:Lcom/novaeditor/model/SomDoTempo;

.field private final sourceDurationUs:J

.field private final sourceInPointUs:J

.field private final speed:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final uri:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->$stable:I

    .line 3
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 5
    or-int/2addr v0, v1

    .line 6
    sget v2, Lcom/novaeditor/model/MatteDeVideo;->$stable:I

    .line 8
    or-int/2addr v0, v2

    .line 9
    or-int/2addr v0, v1

    .line 10
    or-int/2addr v0, v1

    .line 11
    sput v0, Lcom/novaeditor/model/LayerContent$Media;->$stable:I

    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/MediaKind;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/EfeitoDeAudioDef;",
            ">;",
            "Lcom/novaeditor/model/MatteDeVideo;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/novaeditor/model/MetodoDeQuadro;",
            "Lcom/novaeditor/model/SomDoTempo;",
            "Lcom/novaeditor/model/AjustesDeInterpolacao;",
            "ZZ)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Media;->uri:Ljava/lang/String;

    .line 237
    iput-object p2, p0, Lcom/novaeditor/model/LayerContent$Media;->kind:Lcom/novaeditor/model/MediaKind;

    .line 238
    iput-object p3, p0, Lcom/novaeditor/model/LayerContent$Media;->assetId:Ljava/lang/String;

    .line 239
    iput-wide p4, p0, Lcom/novaeditor/model/LayerContent$Media;->sourceInPointUs:J

    .line 240
    iput-wide p6, p0, Lcom/novaeditor/model/LayerContent$Media;->sourceDurationUs:J

    .line 241
    iput-object p8, p0, Lcom/novaeditor/model/LayerContent$Media;->speed:Lcom/novaeditor/model/Animated;

    .line 242
    iput-boolean p9, p0, Lcom/novaeditor/model/LayerContent$Media;->reversed:Z

    .line 243
    iput-object p10, p0, Lcom/novaeditor/model/LayerContent$Media;->gain:Lcom/novaeditor/model/Animated;

    .line 244
    iput-boolean p11, p0, Lcom/novaeditor/model/LayerContent$Media;->muted:Z

    .line 245
    iput-object p12, p0, Lcom/novaeditor/model/LayerContent$Media;->efeitosDeAudio:Ljava/util/List;

    .line 246
    iput-object p13, p0, Lcom/novaeditor/model/LayerContent$Media;->matte:Lcom/novaeditor/model/MatteDeVideo;

    .line 247
    iput-object p14, p0, Lcom/novaeditor/model/LayerContent$Media;->remap:Lcom/novaeditor/model/Animated;

    .line 248
    iput-object p15, p0, Lcom/novaeditor/model/LayerContent$Media;->metodoDeQuadro:Lcom/novaeditor/model/MetodoDeQuadro;

    move-object/from16 p1, p16

    .line 249
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Media;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    move-object/from16 p1, p17

    .line 250
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Media;->interpolacao:Lcom/novaeditor/model/AjustesDeInterpolacao;

    move/from16 p1, p18

    .line 251
    iput-boolean p1, p0, Lcom/novaeditor/model/LayerContent$Media;->emLaco:Z

    move/from16 p1, p19

    .line 252
    iput-boolean p1, p0, Lcom/novaeditor/model/LayerContent$Media;->realceDaTopaz:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILre2;)V
    .locals 35

    .line 1
    move/from16 v0, p20

    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 5
    if-eqz v1, :cond_0

    .line 7
    sget-object v1, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p2

    .line 12
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 17
    move-object v2, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v2, p3

    .line 21
    :goto_1
    and-int/lit8 v4, v0, 0x8

    .line 23
    const-wide/16 v5, 0x0

    .line 25
    if-eqz v4, :cond_2

    .line 27
    move-wide v7, v5

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-wide/from16 v7, p4

    .line 31
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 33
    if-eqz v4, :cond_3

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-wide/from16 v5, p6

    .line 38
    :goto_3
    and-int/lit8 v4, v0, 0x20

    .line 40
    const/high16 v9, 0x3f800000    # 1.0f

    .line 42
    if-eqz v4, :cond_4

    .line 44
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 46
    invoke-virtual {v4, v9}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 49
    move-result-object v4

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-object/from16 v4, p8

    .line 53
    :goto_4
    and-int/lit8 v10, v0, 0x40

    .line 55
    if-eqz v10, :cond_5

    .line 57
    const/4 v10, 0x0

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move/from16 v10, p9

    .line 61
    :goto_5
    and-int/lit16 v12, v0, 0x80

    .line 63
    if-eqz v12, :cond_6

    .line 65
    sget-object v12, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 67
    invoke-virtual {v12, v9}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 70
    move-result-object v9

    .line 71
    goto :goto_6

    .line 72
    :cond_6
    move-object/from16 v9, p10

    .line 74
    :goto_6
    and-int/lit16 v12, v0, 0x100

    .line 76
    if-eqz v12, :cond_7

    .line 78
    const/4 v12, 0x0

    .line 79
    goto :goto_7

    .line 80
    :cond_7
    move/from16 v12, p11

    .line 82
    :goto_7
    and-int/lit16 v13, v0, 0x200

    .line 84
    if-eqz v13, :cond_8

    .line 86
    sget-object v13, Llu3;->f:Llu3;

    .line 88
    goto :goto_8

    .line 89
    :cond_8
    move-object/from16 v13, p12

    .line 91
    :goto_8
    and-int/lit16 v14, v0, 0x400

    .line 93
    if-eqz v14, :cond_9

    .line 95
    move-object v14, v3

    .line 96
    goto :goto_9

    .line 97
    :cond_9
    move-object/from16 v14, p13

    .line 99
    :goto_9
    and-int/lit16 v15, v0, 0x800

    .line 101
    if-eqz v15, :cond_a

    .line 103
    goto :goto_a

    .line 104
    :cond_a
    move-object/from16 v3, p14

    .line 106
    :goto_a
    and-int/lit16 v15, v0, 0x1000

    .line 108
    if-eqz v15, :cond_b

    .line 110
    sget-object v15, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 112
    goto :goto_b

    .line 113
    :cond_b
    move-object/from16 v15, p15

    .line 115
    :goto_b
    and-int/lit16 v11, v0, 0x2000

    .line 117
    if-eqz v11, :cond_c

    .line 119
    sget-object v11, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    .line 121
    goto :goto_c

    .line 122
    :cond_c
    move-object/from16 v11, p16

    .line 124
    :goto_c
    move-object/from16 p21, v1

    .line 126
    and-int/lit16 v1, v0, 0x4000

    .line 128
    if-eqz v1, :cond_d

    .line 130
    new-instance v16, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 132
    const v33, 0xffff

    .line 135
    const/16 v34, 0x0

    .line 137
    const/16 v17, 0x0

    .line 139
    const/16 v18, 0x0

    .line 141
    const/16 v19, 0x0

    .line 143
    const/16 v20, 0x0

    .line 145
    const/16 v21, 0x0

    .line 147
    const/16 v22, 0x0

    .line 149
    const/16 v23, 0x0

    .line 151
    const/16 v24, 0x0

    .line 153
    const/16 v25, 0x0

    .line 155
    const/16 v26, 0x0

    .line 157
    const/16 v27, 0x0

    .line 159
    const/16 v28, 0x0

    .line 161
    const/16 v29, 0x0

    .line 163
    const/16 v30, 0x0

    .line 165
    const/16 v31, 0x0

    .line 167
    const/16 v32, 0x0

    .line 169
    invoke-direct/range {v16 .. v34}, Lcom/novaeditor/model/AjustesDeInterpolacao;-><init>(Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILre2;)V

    .line 172
    goto :goto_d

    .line 173
    :cond_d
    move-object/from16 v16, p17

    .line 175
    :goto_d
    const v1, 0x8000

    .line 178
    and-int/2addr v1, v0

    .line 179
    if-eqz v1, :cond_e

    .line 181
    const/4 v1, 0x0

    .line 182
    goto :goto_e

    .line 183
    :cond_e
    move/from16 v1, p18

    .line 185
    :goto_e
    const/high16 v17, 0x10000

    .line 187
    and-int v0, v0, v17

    .line 189
    move-object/from16 p4, p21

    .line 191
    if-eqz v0, :cond_f

    .line 193
    const/16 p21, 0x0

    .line 195
    :goto_f
    move-object/from16 p2, p0

    .line 197
    move-object/from16 p3, p1

    .line 199
    move/from16 p20, v1

    .line 201
    move-object/from16 p5, v2

    .line 203
    move-object/from16 p16, v3

    .line 205
    move-object/from16 p10, v4

    .line 207
    move-wide/from16 p8, v5

    .line 209
    move-wide/from16 p6, v7

    .line 211
    move-object/from16 p12, v9

    .line 213
    move/from16 p11, v10

    .line 215
    move-object/from16 p18, v11

    .line 217
    move/from16 p13, v12

    .line 219
    move-object/from16 p14, v13

    .line 221
    move-object/from16 p15, v14

    .line 223
    move-object/from16 p17, v15

    .line 225
    move-object/from16 p19, v16

    .line 227
    goto :goto_10

    .line 228
    :cond_f
    move/from16 p21, p19

    .line 230
    goto :goto_f

    .line 231
    :goto_10
    invoke-direct/range {p2 .. p21}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZ)V

    .line 234
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p20

    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Media;->uri:Ljava/lang/String;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 16
    if-eqz v3, :cond_1

    .line 18
    iget-object v3, v0, Lcom/novaeditor/model/LayerContent$Media;->kind:Lcom/novaeditor/model/MediaKind;

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v3, p2

    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 25
    if-eqz v4, :cond_2

    .line 27
    iget-object v4, v0, Lcom/novaeditor/model/LayerContent$Media;->assetId:Ljava/lang/String;

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v4, p3

    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 34
    if-eqz v5, :cond_3

    .line 36
    iget-wide v5, v0, Lcom/novaeditor/model/LayerContent$Media;->sourceInPointUs:J

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-wide/from16 v5, p4

    .line 41
    :goto_3
    and-int/lit8 v7, v1, 0x10

    .line 43
    if-eqz v7, :cond_4

    .line 45
    iget-wide v7, v0, Lcom/novaeditor/model/LayerContent$Media;->sourceDurationUs:J

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-wide/from16 v7, p6

    .line 50
    :goto_4
    and-int/lit8 v9, v1, 0x20

    .line 52
    if-eqz v9, :cond_5

    .line 54
    iget-object v9, v0, Lcom/novaeditor/model/LayerContent$Media;->speed:Lcom/novaeditor/model/Animated;

    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v9, p8

    .line 59
    :goto_5
    and-int/lit8 v10, v1, 0x40

    .line 61
    if-eqz v10, :cond_6

    .line 63
    iget-boolean v10, v0, Lcom/novaeditor/model/LayerContent$Media;->reversed:Z

    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move/from16 v10, p9

    .line 68
    :goto_6
    and-int/lit16 v11, v1, 0x80

    .line 70
    if-eqz v11, :cond_7

    .line 72
    iget-object v11, v0, Lcom/novaeditor/model/LayerContent$Media;->gain:Lcom/novaeditor/model/Animated;

    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v11, p10

    .line 77
    :goto_7
    and-int/lit16 v12, v1, 0x100

    .line 79
    if-eqz v12, :cond_8

    .line 81
    iget-boolean v12, v0, Lcom/novaeditor/model/LayerContent$Media;->muted:Z

    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move/from16 v12, p11

    .line 86
    :goto_8
    and-int/lit16 v13, v1, 0x200

    .line 88
    if-eqz v13, :cond_9

    .line 90
    iget-object v13, v0, Lcom/novaeditor/model/LayerContent$Media;->efeitosDeAudio:Ljava/util/List;

    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v13, p12

    .line 95
    :goto_9
    and-int/lit16 v14, v1, 0x400

    .line 97
    if-eqz v14, :cond_a

    .line 99
    iget-object v14, v0, Lcom/novaeditor/model/LayerContent$Media;->matte:Lcom/novaeditor/model/MatteDeVideo;

    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-object/from16 v14, p13

    .line 104
    :goto_a
    and-int/lit16 v15, v1, 0x800

    .line 106
    if-eqz v15, :cond_b

    .line 108
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Media;->remap:Lcom/novaeditor/model/Animated;

    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move-object/from16 v15, p14

    .line 113
    :goto_b
    move-object/from16 p1, v2

    .line 115
    and-int/lit16 v2, v1, 0x1000

    .line 117
    if-eqz v2, :cond_c

    .line 119
    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Media;->metodoDeQuadro:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 121
    goto :goto_c

    .line 122
    :cond_c
    move-object/from16 v2, p15

    .line 124
    :goto_c
    move-object/from16 p2, v2

    .line 126
    and-int/lit16 v2, v1, 0x2000

    .line 128
    if-eqz v2, :cond_d

    .line 130
    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Media;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    .line 132
    goto :goto_d

    .line 133
    :cond_d
    move-object/from16 v2, p16

    .line 135
    :goto_d
    move-object/from16 p3, v2

    .line 137
    and-int/lit16 v2, v1, 0x4000

    .line 139
    if-eqz v2, :cond_e

    .line 141
    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Media;->interpolacao:Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 143
    goto :goto_e

    .line 144
    :cond_e
    move-object/from16 v2, p17

    .line 146
    :goto_e
    const v16, 0x8000

    .line 149
    and-int v16, v1, v16

    .line 151
    if-eqz v16, :cond_f

    .line 153
    iget-boolean v1, v0, Lcom/novaeditor/model/LayerContent$Media;->emLaco:Z

    .line 155
    goto :goto_f

    .line 156
    :cond_f
    move/from16 v1, p18

    .line 158
    :goto_f
    const/high16 v16, 0x10000

    .line 160
    and-int v16, p20, v16

    .line 162
    if-eqz v16, :cond_10

    .line 164
    move/from16 p4, v1

    .line 166
    iget-boolean v1, v0, Lcom/novaeditor/model/LayerContent$Media;->realceDaTopaz:Z

    .line 168
    move/from16 p19, p4

    .line 170
    move/from16 p20, v1

    .line 172
    :goto_10
    move-object/from16 p16, p2

    .line 174
    move-object/from16 p17, p3

    .line 176
    move-object/from16 p18, v2

    .line 178
    move-object/from16 p3, v3

    .line 180
    move-object/from16 p4, v4

    .line 182
    move-wide/from16 p5, v5

    .line 184
    move-wide/from16 p7, v7

    .line 186
    move-object/from16 p9, v9

    .line 188
    move/from16 p10, v10

    .line 190
    move-object/from16 p11, v11

    .line 192
    move/from16 p12, v12

    .line 194
    move-object/from16 p13, v13

    .line 196
    move-object/from16 p14, v14

    .line 198
    move-object/from16 p15, v15

    .line 200
    move-object/from16 p2, p1

    .line 202
    move-object/from16 p1, v0

    .line 204
    goto :goto_11

    .line 205
    :cond_10
    move/from16 p20, p19

    .line 207
    move/from16 p19, v1

    .line 209
    goto :goto_10

    .line 210
    :goto_11
    invoke-virtual/range {p1 .. p20}, Lcom/novaeditor/model/LayerContent$Media;->copy(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZ)Lcom/novaeditor/model/LayerContent$Media;

    .line 213
    move-result-object v0

    .line 214
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->uri:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component10()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/EfeitoDeAudioDef;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->efeitosDeAudio:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component11()Lcom/novaeditor/model/MatteDeVideo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->matte:Lcom/novaeditor/model/MatteDeVideo;

    .line 3
    return-object p0
.end method

.method public final component12()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->remap:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component13()Lcom/novaeditor/model/MetodoDeQuadro;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->metodoDeQuadro:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 3
    return-object p0
.end method

.method public final component14()Lcom/novaeditor/model/SomDoTempo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    .line 3
    return-object p0
.end method

.method public final component15()Lcom/novaeditor/model/AjustesDeInterpolacao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->interpolacao:Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 3
    return-object p0
.end method

.method public final component16()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Media;->emLaco:Z

    .line 3
    return p0
.end method

.method public final component17()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Media;->realceDaTopaz:Z

    .line 3
    return p0
.end method

.method public final component2()Lcom/novaeditor/model/MediaKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->kind:Lcom/novaeditor/model/MediaKind;

    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->assetId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LayerContent$Media;->sourceInPointUs:J

    .line 3
    return-wide v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LayerContent$Media;->sourceDurationUs:J

    .line 3
    return-wide v0
.end method

.method public final component6()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->speed:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Media;->reversed:Z

    .line 3
    return p0
.end method

.method public final component8()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->gain:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Media;->muted:Z

    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZ)Lcom/novaeditor/model/LayerContent$Media;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/MediaKind;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/EfeitoDeAudioDef;",
            ">;",
            "Lcom/novaeditor/model/MatteDeVideo;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/novaeditor/model/MetodoDeQuadro;",
            "Lcom/novaeditor/model/SomDoTempo;",
            "Lcom/novaeditor/model/AjustesDeInterpolacao;",
            "ZZ)",
            "Lcom/novaeditor/model/LayerContent$Media;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 27
    move-object/from16 v1, p1

    .line 29
    move-object/from16 v2, p2

    .line 31
    move-object/from16 v3, p3

    .line 33
    move-wide/from16 v4, p4

    .line 35
    move-wide/from16 v6, p6

    .line 37
    move-object/from16 v8, p8

    .line 39
    move/from16 v9, p9

    .line 41
    move-object/from16 v10, p10

    .line 43
    move/from16 v11, p11

    .line 45
    move-object/from16 v12, p12

    .line 47
    move-object/from16 v13, p13

    .line 49
    move-object/from16 v14, p14

    .line 51
    move-object/from16 v15, p15

    .line 53
    move-object/from16 v16, p16

    .line 55
    move-object/from16 v17, p17

    .line 57
    move/from16 v18, p18

    .line 59
    move/from16 v19, p19

    .line 61
    invoke-direct/range {v0 .. v19}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZ)V

    .line 64
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->uri:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->uri:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->kind:Lcom/novaeditor/model/MediaKind;

    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->kind:Lcom/novaeditor/model/MediaKind;

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->assetId:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->assetId:Ljava/lang/String;

    .line 35
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lcom/novaeditor/model/LayerContent$Media;->sourceInPointUs:J

    .line 44
    iget-wide v5, p1, Lcom/novaeditor/model/LayerContent$Media;->sourceInPointUs:J

    .line 46
    cmp-long v1, v3, v5

    .line 48
    if-eqz v1, :cond_5

    .line 50
    return v2

    .line 51
    :cond_5
    iget-wide v3, p0, Lcom/novaeditor/model/LayerContent$Media;->sourceDurationUs:J

    .line 53
    iget-wide v5, p1, Lcom/novaeditor/model/LayerContent$Media;->sourceDurationUs:J

    .line 55
    cmp-long v1, v3, v5

    .line 57
    if-eqz v1, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->speed:Lcom/novaeditor/model/Animated;

    .line 62
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->speed:Lcom/novaeditor/model/Animated;

    .line 64
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean v1, p0, Lcom/novaeditor/model/LayerContent$Media;->reversed:Z

    .line 73
    iget-boolean v3, p1, Lcom/novaeditor/model/LayerContent$Media;->reversed:Z

    .line 75
    if-eq v1, v3, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->gain:Lcom/novaeditor/model/Animated;

    .line 80
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->gain:Lcom/novaeditor/model/Animated;

    .line 82
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 88
    return v2

    .line 89
    :cond_9
    iget-boolean v1, p0, Lcom/novaeditor/model/LayerContent$Media;->muted:Z

    .line 91
    iget-boolean v3, p1, Lcom/novaeditor/model/LayerContent$Media;->muted:Z

    .line 93
    if-eq v1, v3, :cond_a

    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->efeitosDeAudio:Ljava/util/List;

    .line 98
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->efeitosDeAudio:Ljava/util/List;

    .line 100
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->matte:Lcom/novaeditor/model/MatteDeVideo;

    .line 109
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->matte:Lcom/novaeditor/model/MatteDeVideo;

    .line 111
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->remap:Lcom/novaeditor/model/Animated;

    .line 120
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->remap:Lcom/novaeditor/model/Animated;

    .line 122
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_d

    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->metodoDeQuadro:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 131
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->metodoDeQuadro:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 133
    if-eq v1, v3, :cond_e

    .line 135
    return v2

    .line 136
    :cond_e
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    .line 138
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    .line 140
    if-eq v1, v3, :cond_f

    .line 142
    return v2

    .line 143
    :cond_f
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->interpolacao:Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 145
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->interpolacao:Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 147
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_10

    .line 153
    return v2

    .line 154
    :cond_10
    iget-boolean v1, p0, Lcom/novaeditor/model/LayerContent$Media;->emLaco:Z

    .line 156
    iget-boolean v3, p1, Lcom/novaeditor/model/LayerContent$Media;->emLaco:Z

    .line 158
    if-eq v1, v3, :cond_11

    .line 160
    return v2

    .line 161
    :cond_11
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Media;->realceDaTopaz:Z

    .line 163
    iget-boolean p1, p1, Lcom/novaeditor/model/LayerContent$Media;->realceDaTopaz:Z

    .line 165
    if-eq p0, p1, :cond_12

    .line 167
    return v2

    .line 168
    :cond_12
    return v0
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->assetId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getEfeitosDeAudio()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/EfeitoDeAudioDef;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->efeitosDeAudio:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getEmLaco()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Media;->emLaco:Z

    .line 3
    return p0
.end method

.method public final getGain()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->gain:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->interpolacao:Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 3
    return-object p0
.end method

.method public final getKind()Lcom/novaeditor/model/MediaKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->kind:Lcom/novaeditor/model/MediaKind;

    .line 3
    return-object p0
.end method

.method public final getMatte()Lcom/novaeditor/model/MatteDeVideo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->matte:Lcom/novaeditor/model/MatteDeVideo;

    .line 3
    return-object p0
.end method

.method public final getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->metodoDeQuadro:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 3
    return-object p0
.end method

.method public final getMuted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Media;->muted:Z

    .line 3
    return p0
.end method

.method public final getRealceDaTopaz()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Media;->realceDaTopaz:Z

    .line 3
    return p0
.end method

.method public final getRemap()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->remap:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getReversed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Media;->reversed:Z

    .line 3
    return p0
.end method

.method public final getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    .line 3
    return-object p0
.end method

.method public final getSourceDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LayerContent$Media;->sourceDurationUs:J

    .line 3
    return-wide v0
.end method

.method public final getSourceInPointUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LayerContent$Media;->sourceInPointUs:J

    .line 3
    return-wide v0
.end method

.method public final getSpeed()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->speed:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->uri:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/LayerContent$Media;->uri:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Media;->kind:Lcom/novaeditor/model/MediaKind;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/novaeditor/model/LayerContent$Media;->assetId:Ljava/lang/String;

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 28
    move-result v0

    .line 29
    :goto_0
    add-int/2addr v2, v0

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-wide v4, p0, Lcom/novaeditor/model/LayerContent$Media;->sourceInPointUs:J

    .line 33
    invoke-static {v2, v1, v4, v5}, Lmm7;->e(IIJ)I

    .line 36
    move-result v0

    .line 37
    iget-wide v4, p0, Lcom/novaeditor/model/LayerContent$Media;->sourceDurationUs:J

    .line 39
    invoke-static {v0, v1, v4, v5}, Lmm7;->e(IIJ)I

    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Media;->speed:Lcom/novaeditor/model/Animated;

    .line 45
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 48
    move-result v0

    .line 49
    iget-boolean v2, p0, Lcom/novaeditor/model/LayerContent$Media;->reversed:Z

    .line 51
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 54
    move-result v0

    .line 55
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Media;->gain:Lcom/novaeditor/model/Animated;

    .line 57
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 60
    move-result v0

    .line 61
    iget-boolean v2, p0, Lcom/novaeditor/model/LayerContent$Media;->muted:Z

    .line 63
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 66
    move-result v0

    .line 67
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Media;->efeitosDeAudio:Ljava/util/List;

    .line 69
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 72
    move-result v0

    .line 73
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Media;->matte:Lcom/novaeditor/model/MatteDeVideo;

    .line 75
    if-nez v2, :cond_1

    .line 77
    move v2, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/MatteDeVideo;->hashCode()I

    .line 82
    move-result v2

    .line 83
    :goto_1
    add-int/2addr v0, v2

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Media;->remap:Lcom/novaeditor/model/Animated;

    .line 87
    if-nez v2, :cond_2

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 93
    move-result v3

    .line 94
    :goto_2
    add-int/2addr v0, v3

    .line 95
    mul-int/2addr v0, v1

    .line 96
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Media;->metodoDeQuadro:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 101
    move-result v2

    .line 102
    add-int/2addr v2, v0

    .line 103
    mul-int/2addr v2, v1

    .line 104
    iget-object v0, p0, Lcom/novaeditor/model/LayerContent$Media;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 109
    move-result v0

    .line 110
    add-int/2addr v0, v2

    .line 111
    mul-int/2addr v0, v1

    .line 112
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Media;->interpolacao:Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 114
    invoke-virtual {v2}, Lcom/novaeditor/model/AjustesDeInterpolacao;->hashCode()I

    .line 117
    move-result v2

    .line 118
    add-int/2addr v2, v0

    .line 119
    mul-int/2addr v2, v1

    .line 120
    iget-boolean v0, p0, Lcom/novaeditor/model/LayerContent$Media;->emLaco:Z

    .line 122
    invoke-static {v2, v1, v0}, Lwr9;->l(IIZ)I

    .line 125
    move-result v0

    .line 126
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Media;->realceDaTopaz:Z

    .line 128
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 131
    move-result p0

    .line 132
    add-int/2addr p0, v0

    .line 133
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Media;->uri:Ljava/lang/String;

    .line 5
    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Media;->kind:Lcom/novaeditor/model/MediaKind;

    .line 7
    iget-object v3, v0, Lcom/novaeditor/model/LayerContent$Media;->assetId:Ljava/lang/String;

    .line 9
    iget-wide v4, v0, Lcom/novaeditor/model/LayerContent$Media;->sourceInPointUs:J

    .line 11
    iget-wide v6, v0, Lcom/novaeditor/model/LayerContent$Media;->sourceDurationUs:J

    .line 13
    iget-object v8, v0, Lcom/novaeditor/model/LayerContent$Media;->speed:Lcom/novaeditor/model/Animated;

    .line 15
    iget-boolean v9, v0, Lcom/novaeditor/model/LayerContent$Media;->reversed:Z

    .line 17
    iget-object v10, v0, Lcom/novaeditor/model/LayerContent$Media;->gain:Lcom/novaeditor/model/Animated;

    .line 19
    iget-boolean v11, v0, Lcom/novaeditor/model/LayerContent$Media;->muted:Z

    .line 21
    iget-object v12, v0, Lcom/novaeditor/model/LayerContent$Media;->efeitosDeAudio:Ljava/util/List;

    .line 23
    iget-object v13, v0, Lcom/novaeditor/model/LayerContent$Media;->matte:Lcom/novaeditor/model/MatteDeVideo;

    .line 25
    iget-object v14, v0, Lcom/novaeditor/model/LayerContent$Media;->remap:Lcom/novaeditor/model/Animated;

    .line 27
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Media;->metodoDeQuadro:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 29
    move-object/from16 v16, v15

    .line 31
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Media;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    .line 33
    move-object/from16 v17, v15

    .line 35
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Media;->interpolacao:Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 37
    move-object/from16 v18, v15

    .line 39
    iget-boolean v15, v0, Lcom/novaeditor/model/LayerContent$Media;->emLaco:Z

    .line 41
    iget-boolean v0, v0, Lcom/novaeditor/model/LayerContent$Media;->realceDaTopaz:Z

    .line 43
    move/from16 p0, v0

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    move/from16 v19, v15

    .line 49
    const-string v15, "Media(uri="

    .line 51
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, ", kind="

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string v1, ", assetId="

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", sourceInPointUs="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    const-string v1, ", sourceDurationUs="

    .line 83
    const-string v2, ", speed="

    .line 85
    invoke-static {v0, v1, v6, v7, v2}, Lmm7;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 88
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    const-string v1, ", reversed="

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    const-string v1, ", gain="

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    const-string v1, ", muted="

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    const-string v1, ", efeitosDeAudio="

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, ", matte="

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    const-string v1, ", remap="

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    const-string v1, ", metodoDeQuadro="

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    move-object/from16 v1, v16

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    const-string v1, ", somDoTempo="

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    move-object/from16 v1, v17

    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    const-string v1, ", interpolacao="

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    move-object/from16 v1, v18

    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    const-string v1, ", emLaco="

    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    move/from16 v1, v19

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    const-string v1, ", realceDaTopaz="

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    move/from16 v1, p0

    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    const-string v1, ")"

    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    move-result-object v0

    .line 198
    return-object v0
.end method
