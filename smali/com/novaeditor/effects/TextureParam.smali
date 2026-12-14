.class public final Lcom/novaeditor/effects/TextureParam;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/novaeditor/effects/EffectParam;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final altaPrecisao:Z

.field private final altura:I

.field private final arquivos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final ativaCom:Ljava/lang/String;

.field private final cache:Z

.field private final id:Ljava/lang/String;

.field private final label:Ljava/lang/String;

.field private final largura:I

.field private final margem:I

.field private final nearest:Z

.field private final offset:I

.field private final pacote:I

.field private final repetir:Z

.field private final scale:F

.field private final seletorId:Ljava/lang/String;

.field private final source:Lcom/novaeditor/effects/TextureSource;

.field private final spacingParamId:Ljava/lang/String;

.field private final srgb:Z

.field private final vazioTransparente:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/TextureSource;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;FIIIZZZZZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/TextureSource;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "FIIIZZZZZI)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    iput-object p1, p0, Lcom/novaeditor/effects/TextureParam;->id:Ljava/lang/String;

    .line 165
    iput-object p2, p0, Lcom/novaeditor/effects/TextureParam;->label:Ljava/lang/String;

    .line 166
    iput-object p3, p0, Lcom/novaeditor/effects/TextureParam;->source:Lcom/novaeditor/effects/TextureSource;

    .line 167
    iput p4, p0, Lcom/novaeditor/effects/TextureParam;->offset:I

    .line 168
    iput-object p5, p0, Lcom/novaeditor/effects/TextureParam;->spacingParamId:Ljava/lang/String;

    .line 169
    iput-object p6, p0, Lcom/novaeditor/effects/TextureParam;->ativaCom:Ljava/lang/String;

    .line 170
    iput-boolean p7, p0, Lcom/novaeditor/effects/TextureParam;->vazioTransparente:Z

    .line 171
    iput-object p8, p0, Lcom/novaeditor/effects/TextureParam;->arquivos:Ljava/util/List;

    .line 172
    iput-object p9, p0, Lcom/novaeditor/effects/TextureParam;->seletorId:Ljava/lang/String;

    .line 173
    iput p10, p0, Lcom/novaeditor/effects/TextureParam;->scale:F

    .line 174
    iput p11, p0, Lcom/novaeditor/effects/TextureParam;->largura:I

    .line 175
    iput p12, p0, Lcom/novaeditor/effects/TextureParam;->altura:I

    .line 176
    iput p13, p0, Lcom/novaeditor/effects/TextureParam;->margem:I

    .line 177
    iput-boolean p14, p0, Lcom/novaeditor/effects/TextureParam;->altaPrecisao:Z

    .line 178
    iput-boolean p15, p0, Lcom/novaeditor/effects/TextureParam;->srgb:Z

    move/from16 p1, p16

    .line 179
    iput-boolean p1, p0, Lcom/novaeditor/effects/TextureParam;->repetir:Z

    move/from16 p1, p17

    .line 180
    iput-boolean p1, p0, Lcom/novaeditor/effects/TextureParam;->nearest:Z

    move/from16 p1, p18

    .line 181
    iput-boolean p1, p0, Lcom/novaeditor/effects/TextureParam;->cache:Z

    move/from16 p1, p19

    .line 182
    iput p1, p0, Lcom/novaeditor/effects/TextureParam;->pacote:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/TextureSource;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;FIIIZZZZZIILre2;)V
    .locals 23

    .line 1
    move/from16 v0, p20

    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move v7, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v7, p4

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 17
    move-object v8, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v8, p5

    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 23
    if-eqz v1, :cond_2

    .line 25
    move-object v9, v3

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v9, p6

    .line 29
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 31
    if-eqz v1, :cond_3

    .line 33
    move v10, v2

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move/from16 v10, p7

    .line 37
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 39
    if-eqz v1, :cond_4

    .line 41
    sget-object v1, Llu3;->f:Llu3;

    .line 43
    move-object v11, v1

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object/from16 v11, p8

    .line 47
    :goto_4
    and-int/lit16 v1, v0, 0x100

    .line 49
    if-eqz v1, :cond_5

    .line 51
    move-object v12, v3

    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move-object/from16 v12, p9

    .line 55
    :goto_5
    and-int/lit16 v1, v0, 0x200

    .line 57
    if-eqz v1, :cond_6

    .line 59
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    move v13, v1

    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move/from16 v13, p10

    .line 65
    :goto_6
    and-int/lit16 v1, v0, 0x400

    .line 67
    if-eqz v1, :cond_7

    .line 69
    move v14, v2

    .line 70
    goto :goto_7

    .line 71
    :cond_7
    move/from16 v14, p11

    .line 73
    :goto_7
    and-int/lit16 v1, v0, 0x800

    .line 75
    if-eqz v1, :cond_8

    .line 77
    move v15, v2

    .line 78
    goto :goto_8

    .line 79
    :cond_8
    move/from16 v15, p12

    .line 81
    :goto_8
    and-int/lit16 v1, v0, 0x1000

    .line 83
    if-eqz v1, :cond_9

    .line 85
    move/from16 v16, v2

    .line 87
    goto :goto_9

    .line 88
    :cond_9
    move/from16 v16, p13

    .line 90
    :goto_9
    and-int/lit16 v1, v0, 0x2000

    .line 92
    if-eqz v1, :cond_a

    .line 94
    move/from16 v17, v2

    .line 96
    goto :goto_a

    .line 97
    :cond_a
    move/from16 v17, p14

    .line 99
    :goto_a
    and-int/lit16 v1, v0, 0x4000

    .line 101
    if-eqz v1, :cond_b

    .line 103
    move/from16 v18, v2

    .line 105
    goto :goto_b

    .line 106
    :cond_b
    move/from16 v18, p15

    .line 108
    :goto_b
    const v1, 0x8000

    .line 111
    and-int/2addr v1, v0

    .line 112
    if-eqz v1, :cond_c

    .line 114
    move/from16 v19, v2

    .line 116
    goto :goto_c

    .line 117
    :cond_c
    move/from16 v19, p16

    .line 119
    :goto_c
    const/high16 v1, 0x10000

    .line 121
    and-int/2addr v1, v0

    .line 122
    if-eqz v1, :cond_d

    .line 124
    move/from16 v20, v2

    .line 126
    goto :goto_d

    .line 127
    :cond_d
    move/from16 v20, p17

    .line 129
    :goto_d
    const/high16 v1, 0x20000

    .line 131
    and-int/2addr v1, v0

    .line 132
    if-eqz v1, :cond_e

    .line 134
    move/from16 v21, v2

    .line 136
    goto :goto_e

    .line 137
    :cond_e
    move/from16 v21, p18

    .line 139
    :goto_e
    const/high16 v1, 0x40000

    .line 141
    and-int/2addr v0, v1

    .line 142
    if-eqz v0, :cond_f

    .line 144
    const/4 v0, 0x1

    .line 145
    move/from16 v22, v0

    .line 147
    :goto_f
    move-object/from16 v3, p0

    .line 149
    move-object/from16 v4, p1

    .line 151
    move-object/from16 v5, p2

    .line 153
    move-object/from16 v6, p3

    .line 155
    goto :goto_10

    .line 156
    :cond_f
    move/from16 v22, p19

    .line 158
    goto :goto_f

    .line 159
    :goto_10
    invoke-direct/range {v3 .. v22}, Lcom/novaeditor/effects/TextureParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/TextureSource;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;FIIIZZZZZI)V

    .line 162
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/TextureParam;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/TextureSource;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;FIIIZZZZZIILjava/lang/Object;)Lcom/novaeditor/effects/TextureParam;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/novaeditor/effects/TextureParam;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/novaeditor/effects/TextureParam;->label:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/novaeditor/effects/TextureParam;->source:Lcom/novaeditor/effects/TextureSource;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/novaeditor/effects/TextureParam;->offset:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/novaeditor/effects/TextureParam;->spacingParamId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/novaeditor/effects/TextureParam;->ativaCom:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/novaeditor/effects/TextureParam;->vazioTransparente:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/novaeditor/effects/TextureParam;->arquivos:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/novaeditor/effects/TextureParam;->seletorId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/novaeditor/effects/TextureParam;->scale:F

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/novaeditor/effects/TextureParam;->largura:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/novaeditor/effects/TextureParam;->altura:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/novaeditor/effects/TextureParam;->margem:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/novaeditor/effects/TextureParam;->altaPrecisao:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/novaeditor/effects/TextureParam;->srgb:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/novaeditor/effects/TextureParam;->repetir:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/novaeditor/effects/TextureParam;->nearest:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/novaeditor/effects/TextureParam;->cache:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    if-eqz v16, :cond_12

    move/from16 p4, v1

    iget v1, v0, Lcom/novaeditor/effects/TextureParam;->pacote:I

    move/from16 p19, p4

    move/from16 p20, v1

    :goto_12
    move/from16 p17, p2

    move/from16 p18, p3

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_13

    :cond_12
    move/from16 p20, p19

    move/from16 p19, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p20}, Lcom/novaeditor/effects/TextureParam;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/TextureSource;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;FIIIZZZZZI)Lcom/novaeditor/effects/TextureParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final alturaDoBuffer(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/effects/TextureParam;->largura:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    iget v0, p0, Lcom/novaeditor/effects/TextureParam;->altura:I

    .line 7
    if-lez v0, :cond_0

    .line 9
    return v0

    .line 10
    :cond_0
    iget v0, p0, Lcom/novaeditor/effects/TextureParam;->scale:F

    .line 12
    invoke-static {p1, v0}, Lcom/novaeditor/effects/EffectManifestKt;->ladoDoBuffer(IF)I

    .line 15
    move-result p1

    .line 16
    iget p0, p0, Lcom/novaeditor/effects/TextureParam;->margem:I

    .line 18
    mul-int/lit8 p0, p0, 0x2

    .line 20
    add-int/2addr p0, p1

    .line 21
    return p0
.end method

.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/TextureParam;->id:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component10()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/TextureParam;->scale:F

    .line 3
    return p0
.end method

.method public final component11()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/TextureParam;->largura:I

    .line 3
    return p0
.end method

.method public final component12()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/TextureParam;->altura:I

    .line 3
    return p0
.end method

.method public final component13()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/TextureParam;->margem:I

    .line 3
    return p0
.end method

.method public final component14()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/TextureParam;->altaPrecisao:Z

    .line 3
    return p0
.end method

.method public final component15()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/TextureParam;->srgb:Z

    .line 3
    return p0
.end method

.method public final component16()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/TextureParam;->repetir:Z

    .line 3
    return p0
.end method

.method public final component17()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/TextureParam;->nearest:Z

    .line 3
    return p0
.end method

.method public final component18()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/TextureParam;->cache:Z

    .line 3
    return p0
.end method

.method public final component19()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/TextureParam;->pacote:I

    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/TextureParam;->label:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component3()Lcom/novaeditor/effects/TextureSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/TextureParam;->source:Lcom/novaeditor/effects/TextureSource;

    .line 3
    return-object p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/TextureParam;->offset:I

    .line 3
    return p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/TextureParam;->spacingParamId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/TextureParam;->ativaCom:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/TextureParam;->vazioTransparente:Z

    .line 3
    return p0
.end method

.method public final component8()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/TextureParam;->arquivos:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/TextureParam;->seletorId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/TextureSource;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;FIIIZZZZZI)Lcom/novaeditor/effects/TextureParam;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/TextureSource;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "FIIIZZZZZI)",
            "Lcom/novaeditor/effects/TextureParam;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Lcom/novaeditor/effects/TextureParam;

    .line 15
    move-object/from16 v1, p1

    .line 17
    move-object/from16 v2, p2

    .line 19
    move-object/from16 v3, p3

    .line 21
    move/from16 v4, p4

    .line 23
    move-object/from16 v5, p5

    .line 25
    move-object/from16 v6, p6

    .line 27
    move/from16 v7, p7

    .line 29
    move-object/from16 v8, p8

    .line 31
    move-object/from16 v9, p9

    .line 33
    move/from16 v10, p10

    .line 35
    move/from16 v11, p11

    .line 37
    move/from16 v12, p12

    .line 39
    move/from16 v13, p13

    .line 41
    move/from16 v14, p14

    .line 43
    move/from16 v15, p15

    .line 45
    move/from16 v16, p16

    .line 47
    move/from16 v17, p17

    .line 49
    move/from16 v18, p18

    .line 51
    move/from16 v19, p19

    .line 53
    invoke-direct/range {v0 .. v19}, Lcom/novaeditor/effects/TextureParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/TextureSource;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;FIIIZZZZZI)V

    .line 56
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/effects/TextureParam;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/effects/TextureParam;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/effects/TextureParam;->id:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/novaeditor/effects/TextureParam;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/novaeditor/effects/TextureParam;->label:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lcom/novaeditor/effects/TextureParam;->label:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/effects/TextureParam;->source:Lcom/novaeditor/effects/TextureSource;

    .line 37
    iget-object v3, p1, Lcom/novaeditor/effects/TextureParam;->source:Lcom/novaeditor/effects/TextureSource;

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/novaeditor/effects/TextureParam;->offset:I

    .line 44
    iget v3, p1, Lcom/novaeditor/effects/TextureParam;->offset:I

    .line 46
    if-eq v1, v3, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/effects/TextureParam;->spacingParamId:Ljava/lang/String;

    .line 51
    iget-object v3, p1, Lcom/novaeditor/effects/TextureParam;->spacingParamId:Ljava/lang/String;

    .line 53
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/effects/TextureParam;->ativaCom:Ljava/lang/String;

    .line 62
    iget-object v3, p1, Lcom/novaeditor/effects/TextureParam;->ativaCom:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/novaeditor/effects/TextureParam;->vazioTransparente:Z

    .line 73
    iget-boolean v3, p1, Lcom/novaeditor/effects/TextureParam;->vazioTransparente:Z

    .line 75
    if-eq v1, v3, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/effects/TextureParam;->arquivos:Ljava/util/List;

    .line 80
    iget-object v3, p1, Lcom/novaeditor/effects/TextureParam;->arquivos:Ljava/util/List;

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
    iget-object v1, p0, Lcom/novaeditor/effects/TextureParam;->seletorId:Ljava/lang/String;

    .line 91
    iget-object v3, p1, Lcom/novaeditor/effects/TextureParam;->seletorId:Ljava/lang/String;

    .line 93
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 99
    return v2

    .line 100
    :cond_a
    iget v1, p0, Lcom/novaeditor/effects/TextureParam;->scale:F

    .line 102
    iget v3, p1, Lcom/novaeditor/effects/TextureParam;->scale:F

    .line 104
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_b

    .line 110
    return v2

    .line 111
    :cond_b
    iget v1, p0, Lcom/novaeditor/effects/TextureParam;->largura:I

    .line 113
    iget v3, p1, Lcom/novaeditor/effects/TextureParam;->largura:I

    .line 115
    if-eq v1, v3, :cond_c

    .line 117
    return v2

    .line 118
    :cond_c
    iget v1, p0, Lcom/novaeditor/effects/TextureParam;->altura:I

    .line 120
    iget v3, p1, Lcom/novaeditor/effects/TextureParam;->altura:I

    .line 122
    if-eq v1, v3, :cond_d

    .line 124
    return v2

    .line 125
    :cond_d
    iget v1, p0, Lcom/novaeditor/effects/TextureParam;->margem:I

    .line 127
    iget v3, p1, Lcom/novaeditor/effects/TextureParam;->margem:I

    .line 129
    if-eq v1, v3, :cond_e

    .line 131
    return v2

    .line 132
    :cond_e
    iget-boolean v1, p0, Lcom/novaeditor/effects/TextureParam;->altaPrecisao:Z

    .line 134
    iget-boolean v3, p1, Lcom/novaeditor/effects/TextureParam;->altaPrecisao:Z

    .line 136
    if-eq v1, v3, :cond_f

    .line 138
    return v2

    .line 139
    :cond_f
    iget-boolean v1, p0, Lcom/novaeditor/effects/TextureParam;->srgb:Z

    .line 141
    iget-boolean v3, p1, Lcom/novaeditor/effects/TextureParam;->srgb:Z

    .line 143
    if-eq v1, v3, :cond_10

    .line 145
    return v2

    .line 146
    :cond_10
    iget-boolean v1, p0, Lcom/novaeditor/effects/TextureParam;->repetir:Z

    .line 148
    iget-boolean v3, p1, Lcom/novaeditor/effects/TextureParam;->repetir:Z

    .line 150
    if-eq v1, v3, :cond_11

    .line 152
    return v2

    .line 153
    :cond_11
    iget-boolean v1, p0, Lcom/novaeditor/effects/TextureParam;->nearest:Z

    .line 155
    iget-boolean v3, p1, Lcom/novaeditor/effects/TextureParam;->nearest:Z

    .line 157
    if-eq v1, v3, :cond_12

    .line 159
    return v2

    .line 160
    :cond_12
    iget-boolean v1, p0, Lcom/novaeditor/effects/TextureParam;->cache:Z

    .line 162
    iget-boolean v3, p1, Lcom/novaeditor/effects/TextureParam;->cache:Z

    .line 164
    if-eq v1, v3, :cond_13

    .line 166
    return v2

    .line 167
    :cond_13
    iget p0, p0, Lcom/novaeditor/effects/TextureParam;->pacote:I

    .line 169
    iget p1, p1, Lcom/novaeditor/effects/TextureParam;->pacote:I

    .line 171
    if-eq p0, p1, :cond_14

    .line 173
    return v2

    .line 174
    :cond_14
    return v0
.end method

.method public final getAltaPrecisao()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/TextureParam;->altaPrecisao:Z

    .line 3
    return p0
.end method

.method public final getAltura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/TextureParam;->altura:I

    .line 3
    return p0
.end method

.method public final getArquivos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/TextureParam;->arquivos:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getAtivaCom()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/TextureParam;->ativaCom:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getCache()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/TextureParam;->cache:Z

    .line 3
    return p0
.end method

.method public final getGlslType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "sampler2D"

    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/TextureParam;->id:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/TextureParam;->label:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getLargura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/TextureParam;->largura:I

    .line 3
    return p0
.end method

.method public final getMargem()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/TextureParam;->margem:I

    .line 3
    return p0
.end method

.method public final getNearest()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/TextureParam;->nearest:Z

    .line 3
    return p0
.end method

.method public final getOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/TextureParam;->offset:I

    .line 3
    return p0
.end method

.method public final getPacote()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/TextureParam;->pacote:I

    .line 3
    return p0
.end method

.method public final getRepetir()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/TextureParam;->repetir:Z

    .line 3
    return p0
.end method

.method public final getScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/TextureParam;->scale:F

    .line 3
    return p0
.end method

.method public final getSeletorId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/TextureParam;->seletorId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getSource()Lcom/novaeditor/effects/TextureSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/TextureParam;->source:Lcom/novaeditor/effects/TextureSource;

    .line 3
    return-object p0
.end method

.method public final getSpacingParamId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/TextureParam;->spacingParamId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getSrgb()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/TextureParam;->srgb:Z

    .line 3
    return p0
.end method

.method public final getVazioTransparente()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/TextureParam;->vazioTransparente:Z

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/TextureParam;->id:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/effects/TextureParam;->label:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/effects/TextureParam;->source:Lcom/novaeditor/effects/TextureSource;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Lcom/novaeditor/effects/TextureParam;->offset:I

    .line 26
    invoke-static {v0, v2, v1}, Liv2;->e(III)I

    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/novaeditor/effects/TextureParam;->spacingParamId:Ljava/lang/String;

    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_0

    .line 35
    move v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 40
    move-result v2

    .line 41
    :goto_0
    add-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v2, p0, Lcom/novaeditor/effects/TextureParam;->ativaCom:Ljava/lang/String;

    .line 45
    if-nez v2, :cond_1

    .line 47
    move v2, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 52
    move-result v2

    .line 53
    :goto_1
    add-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-boolean v2, p0, Lcom/novaeditor/effects/TextureParam;->vazioTransparente:Z

    .line 57
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lcom/novaeditor/effects/TextureParam;->arquivos:Ljava/util/List;

    .line 63
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 66
    move-result v0

    .line 67
    iget-object v2, p0, Lcom/novaeditor/effects/TextureParam;->seletorId:Ljava/lang/String;

    .line 69
    if-nez v2, :cond_2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 75
    move-result v3

    .line 76
    :goto_2
    add-int/2addr v0, v3

    .line 77
    mul-int/2addr v0, v1

    .line 78
    iget v2, p0, Lcom/novaeditor/effects/TextureParam;->scale:F

    .line 80
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 83
    move-result v0

    .line 84
    iget v2, p0, Lcom/novaeditor/effects/TextureParam;->largura:I

    .line 86
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 89
    move-result v0

    .line 90
    iget v2, p0, Lcom/novaeditor/effects/TextureParam;->altura:I

    .line 92
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 95
    move-result v0

    .line 96
    iget v2, p0, Lcom/novaeditor/effects/TextureParam;->margem:I

    .line 98
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 101
    move-result v0

    .line 102
    iget-boolean v2, p0, Lcom/novaeditor/effects/TextureParam;->altaPrecisao:Z

    .line 104
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 107
    move-result v0

    .line 108
    iget-boolean v2, p0, Lcom/novaeditor/effects/TextureParam;->srgb:Z

    .line 110
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 113
    move-result v0

    .line 114
    iget-boolean v2, p0, Lcom/novaeditor/effects/TextureParam;->repetir:Z

    .line 116
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 119
    move-result v0

    .line 120
    iget-boolean v2, p0, Lcom/novaeditor/effects/TextureParam;->nearest:Z

    .line 122
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 125
    move-result v0

    .line 126
    iget-boolean v2, p0, Lcom/novaeditor/effects/TextureParam;->cache:Z

    .line 128
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 131
    move-result v0

    .line 132
    iget p0, p0, Lcom/novaeditor/effects/TextureParam;->pacote:I

    .line 134
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 137
    move-result p0

    .line 138
    add-int/2addr p0, v0

    .line 139
    return p0
.end method

.method public final historicoLigado(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/effects/TextureParam;->ativaCom:Ljava/lang/String;

    .line 6
    const/4 v0, 0x1

    .line 7
    if-nez p0, :cond_0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    instance-of p1, p0, Ljava/lang/Float;

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p1, :cond_2

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 24
    move-result p0

    .line 25
    const/4 p1, 0x0

    .line 26
    cmpl-float p0, p0, p1

    .line 28
    if-lez p0, :cond_1

    .line 30
    return v0

    .line 31
    :cond_1
    return v1

    .line 32
    :cond_2
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 34
    if-eqz p1, :cond_3

    .line 36
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_3
    instance-of p1, p0, Ljava/lang/Integer;

    .line 45
    if-eqz p1, :cond_5

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 52
    move-result p0

    .line 53
    if-lez p0, :cond_4

    .line 55
    return v0

    .line 56
    :cond_4
    return v1

    .line 57
    :cond_5
    if-nez p0, :cond_6

    .line 59
    return v1

    .line 60
    :cond_6
    return v0
.end method

.method public final larguraDoBuffer(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/effects/TextureParam;->largura:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    iget v1, p0, Lcom/novaeditor/effects/TextureParam;->altura:I

    .line 7
    if-lez v1, :cond_0

    .line 9
    return v0

    .line 10
    :cond_0
    iget v0, p0, Lcom/novaeditor/effects/TextureParam;->scale:F

    .line 12
    invoke-static {p1, v0}, Lcom/novaeditor/effects/EffectManifestKt;->ladoDoBuffer(IF)I

    .line 15
    move-result p1

    .line 16
    iget v0, p0, Lcom/novaeditor/effects/TextureParam;->pacote:I

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1, v0, v1, v0}, Lmm7;->C(IIII)I

    .line 22
    move-result p1

    .line 23
    iget p0, p0, Lcom/novaeditor/effects/TextureParam;->margem:I

    .line 25
    mul-int/lit8 p0, p0, 0x2

    .line 27
    add-int/2addr p0, p1

    .line 28
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/novaeditor/effects/TextureParam;->id:Ljava/lang/String;

    .line 5
    iget-object v2, v0, Lcom/novaeditor/effects/TextureParam;->label:Ljava/lang/String;

    .line 7
    iget-object v3, v0, Lcom/novaeditor/effects/TextureParam;->source:Lcom/novaeditor/effects/TextureSource;

    .line 9
    iget v4, v0, Lcom/novaeditor/effects/TextureParam;->offset:I

    .line 11
    iget-object v5, v0, Lcom/novaeditor/effects/TextureParam;->spacingParamId:Ljava/lang/String;

    .line 13
    iget-object v6, v0, Lcom/novaeditor/effects/TextureParam;->ativaCom:Ljava/lang/String;

    .line 15
    iget-boolean v7, v0, Lcom/novaeditor/effects/TextureParam;->vazioTransparente:Z

    .line 17
    iget-object v8, v0, Lcom/novaeditor/effects/TextureParam;->arquivos:Ljava/util/List;

    .line 19
    iget-object v9, v0, Lcom/novaeditor/effects/TextureParam;->seletorId:Ljava/lang/String;

    .line 21
    iget v10, v0, Lcom/novaeditor/effects/TextureParam;->scale:F

    .line 23
    iget v11, v0, Lcom/novaeditor/effects/TextureParam;->largura:I

    .line 25
    iget v12, v0, Lcom/novaeditor/effects/TextureParam;->altura:I

    .line 27
    iget v13, v0, Lcom/novaeditor/effects/TextureParam;->margem:I

    .line 29
    iget-boolean v14, v0, Lcom/novaeditor/effects/TextureParam;->altaPrecisao:Z

    .line 31
    iget-boolean v15, v0, Lcom/novaeditor/effects/TextureParam;->srgb:Z

    .line 33
    move/from16 v16, v15

    .line 35
    iget-boolean v15, v0, Lcom/novaeditor/effects/TextureParam;->repetir:Z

    .line 37
    move/from16 v17, v15

    .line 39
    iget-boolean v15, v0, Lcom/novaeditor/effects/TextureParam;->nearest:Z

    .line 41
    move/from16 v18, v15

    .line 43
    iget-boolean v15, v0, Lcom/novaeditor/effects/TextureParam;->cache:Z

    .line 45
    iget v0, v0, Lcom/novaeditor/effects/TextureParam;->pacote:I

    .line 47
    move/from16 p0, v0

    .line 49
    const-string v0, ", label="

    .line 51
    move/from16 v19, v15

    .line 53
    const-string v15, ", source="

    .line 55
    move/from16 v20, v13

    .line 57
    const-string v13, "TextureParam(id="

    .line 59
    invoke-static {v13, v1, v0, v2, v15}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    const-string v1, ", offset="

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, ", spacingParamId="

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string v1, ", ativaCom="

    .line 81
    const-string v2, ", vazioTransparente="

    .line 83
    invoke-static {v0, v5, v1, v6, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    const-string v1, ", arquivos="

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    const-string v1, ", seletorId="

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    const-string v1, ", scale="

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", largura="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    const-string v1, ", altura="

    .line 120
    const-string v2, ", margem="

    .line 122
    invoke-static {v11, v12, v1, v2, v0}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 125
    const-string v1, ", altaPrecisao="

    .line 127
    const-string v2, ", srgb="

    .line 129
    move/from16 v3, v20

    .line 131
    invoke-static {v0, v3, v1, v14, v2}, Liv2;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    .line 134
    const-string v1, ", repetir="

    .line 136
    const-string v2, ", nearest="

    .line 138
    move/from16 v3, v16

    .line 140
    move/from16 v4, v17

    .line 142
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 145
    const-string v1, ", cache="

    .line 147
    const-string v2, ", pacote="

    .line 149
    move/from16 v3, v18

    .line 151
    move/from16 v4, v19

    .line 153
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 156
    const-string v1, ")"

    .line 158
    move/from16 v2, p0

    .line 160
    invoke-static {v1, v2, v0}, Lwr9;->s(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    return-object v0
.end method
