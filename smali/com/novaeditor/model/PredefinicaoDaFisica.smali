.class public final Lcom/novaeditor/model/PredefinicaoDaFisica;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;,
        Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;
    }
.end annotation

.annotation runtime Lup9;
.end annotation


# static fields
.field public static final $stable:I

.field private static final CABELO:Lcom/novaeditor/model/PredefinicaoDaFisica;

.field private static final CAPA:Lcom/novaeditor/model/PredefinicaoDaFisica;

.field private static final CAUDA:Lcom/novaeditor/model/PredefinicaoDaFisica;

.field public static final Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

.field private static final DO_APP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PredefinicaoDaFisica;",
            ">;"
        }
    .end annotation
.end field

.field private static final FITA:Lcom/novaeditor/model/PredefinicaoDaFisica;

.field private static final GELATINA:Lcom/novaeditor/model/PredefinicaoDaFisica;

.field private static final TECIDO:Lcom/novaeditor/model/PredefinicaoDaFisica;


# instance fields
.field private final amortecimento:F

.field private final direcaoDoVento:F

.field private final elasticidade:F

.field private final gravidade:F

.field private final id:Ljava/lang/String;

.field private final inercia:F

.field private final massa:F

.field private final nome:Ljava/lang/String;

.field private final pontaSolta:F

.field private final rajada:F

.field private final rigidez:F

.field private final ritmoDoVento:F

.field private final vento:F


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    .line 8
    new-instance v1, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 10
    const/16 v15, 0x1e00

    .line 12
    const/16 v16, 0x0

    .line 14
    const-string v2, "cabelo"

    .line 16
    const-string v3, "Cabelo"

    .line 18
    const/high16 v4, 0x42340000    # 45.0f

    .line 20
    const/high16 v5, 0x41b00000    # 22.0f

    .line 22
    const/high16 v6, 0x3f800000    # 1.0f

    .line 24
    const/high16 v7, 0x43fa0000    # 500.0f

    .line 26
    const/high16 v8, 0x40a00000    # 5.0f

    .line 28
    const/high16 v9, 0x42700000    # 60.0f

    .line 30
    const/high16 v10, 0x42c80000    # 100.0f

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    invoke-direct/range {v1 .. v16}, Lcom/novaeditor/model/PredefinicaoDaFisica;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFFFFFFFILre2;)V

    .line 39
    sput-object v1, Lcom/novaeditor/model/PredefinicaoDaFisica;->CABELO:Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 41
    new-instance v2, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 43
    const/16 v16, 0x1e00

    .line 45
    const/16 v17, 0x0

    .line 47
    const-string v3, "tecido"

    .line 49
    const-string v4, "Tecido"

    .line 51
    const/high16 v5, 0x42000000    # 32.0f

    .line 53
    const/high16 v6, 0x42200000    # 40.0f

    .line 55
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 57
    const/high16 v8, 0x44480000    # 800.0f

    .line 59
    const/high16 v9, 0x41700000    # 15.0f

    .line 61
    const/high16 v10, 0x42200000    # 40.0f

    .line 63
    const/high16 v11, 0x42c80000    # 100.0f

    .line 65
    const/4 v15, 0x0

    .line 66
    invoke-direct/range {v2 .. v17}, Lcom/novaeditor/model/PredefinicaoDaFisica;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFFFFFFFILre2;)V

    .line 69
    sput-object v2, Lcom/novaeditor/model/PredefinicaoDaFisica;->TECIDO:Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 71
    new-instance v3, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 73
    const/16 v17, 0x1e00

    .line 75
    const/16 v18, 0x0

    .line 77
    const-string v4, "capa"

    .line 79
    const-string v5, "Capa@@roupa"

    .line 81
    const/high16 v6, 0x41b00000    # 22.0f

    .line 83
    const/high16 v7, 0x41f00000    # 30.0f

    .line 85
    const/high16 v8, 0x40000000    # 2.0f

    .line 87
    const v9, 0x44898000    # 1100.0f

    .line 90
    const/high16 v10, 0x41000000    # 8.0f

    .line 92
    const/high16 v11, 0x428c0000    # 70.0f

    .line 94
    const/high16 v12, 0x42c80000    # 100.0f

    .line 96
    const/16 v16, 0x0

    .line 98
    invoke-direct/range {v3 .. v18}, Lcom/novaeditor/model/PredefinicaoDaFisica;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFFFFFFFILre2;)V

    .line 101
    sput-object v3, Lcom/novaeditor/model/PredefinicaoDaFisica;->CAPA:Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 103
    new-instance v4, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 105
    const/high16 v16, 0x428c0000    # 70.0f

    .line 107
    const v17, 0x3f4ccccd    # 0.8f

    .line 110
    const-string v5, "fita"

    .line 112
    const-string v6, "Fita"

    .line 114
    const/high16 v7, 0x41600000    # 14.0f

    .line 116
    const/high16 v8, 0x41600000    # 14.0f

    .line 118
    const/high16 v9, 0x3f000000    # 0.5f

    .line 120
    const/high16 v10, 0x43af0000    # 350.0f

    .line 122
    const/4 v11, 0x0

    .line 123
    const/high16 v12, 0x42a00000    # 80.0f

    .line 125
    const/high16 v13, 0x42c80000    # 100.0f

    .line 127
    const/high16 v14, 0x43200000    # 160.0f

    .line 129
    invoke-direct/range {v4 .. v17}, Lcom/novaeditor/model/PredefinicaoDaFisica;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFFFFFFF)V

    .line 132
    sput-object v4, Lcom/novaeditor/model/PredefinicaoDaFisica;->FITA:Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 134
    new-instance v5, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 136
    const/16 v19, 0x1e00

    .line 138
    const/16 v20, 0x0

    .line 140
    const-string v6, "cauda"

    .line 142
    const-string v7, "Cauda"

    .line 144
    const/high16 v8, 0x425c0000    # 55.0f

    .line 146
    const/high16 v9, 0x41900000    # 18.0f

    .line 148
    const v10, 0x3f99999a    # 1.2f

    .line 151
    const/high16 v11, 0x43480000    # 200.0f

    .line 153
    const/high16 v12, 0x40400000    # 3.0f

    .line 155
    const/high16 v13, 0x42480000    # 50.0f

    .line 157
    const/high16 v14, 0x42c80000    # 100.0f

    .line 159
    const/16 v16, 0x0

    .line 161
    const/16 v17, 0x0

    .line 163
    const/16 v18, 0x0

    .line 165
    invoke-direct/range {v5 .. v20}, Lcom/novaeditor/model/PredefinicaoDaFisica;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFFFFFFFILre2;)V

    .line 168
    sput-object v5, Lcom/novaeditor/model/PredefinicaoDaFisica;->CAUDA:Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 170
    new-instance v6, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 172
    const/16 v20, 0x1e00

    .line 174
    const/16 v21, 0x0

    .line 176
    const-string v7, "gelatina"

    .line 178
    const-string v8, "Gelatina"

    .line 180
    const/high16 v9, 0x42780000    # 62.0f

    .line 182
    const/high16 v10, 0x41000000    # 8.0f

    .line 184
    const/high16 v11, 0x3f800000    # 1.0f

    .line 186
    const/4 v12, 0x0

    .line 187
    const/high16 v13, 0x42340000    # 45.0f

    .line 189
    const/4 v14, 0x0

    .line 190
    const/high16 v15, 0x42c80000    # 100.0f

    .line 192
    const/16 v19, 0x0

    .line 194
    invoke-direct/range {v6 .. v21}, Lcom/novaeditor/model/PredefinicaoDaFisica;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFFFFFFFILre2;)V

    .line 197
    sput-object v6, Lcom/novaeditor/model/PredefinicaoDaFisica;->GELATINA:Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 199
    filled-new-array/range {v1 .. v6}, [Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lcom/novaeditor/model/PredefinicaoDaFisica;->DO_APP:Ljava/util/List;

    .line 209
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;FFFFFFFFFFFLvp9;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x1ff

    .line 3
    const/16 v1, 0x1ff

    .line 5
    if-ne v1, v0, :cond_4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->id:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->nome:Ljava/lang/String;

    .line 14
    iput p4, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->rigidez:F

    .line 16
    iput p5, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->amortecimento:F

    .line 18
    iput p6, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->massa:F

    .line 20
    iput p7, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->gravidade:F

    .line 22
    iput p8, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->elasticidade:F

    .line 24
    iput p9, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->pontaSolta:F

    .line 26
    iput p10, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->inercia:F

    .line 28
    and-int/lit16 p2, p1, 0x200

    .line 30
    const/4 p3, 0x0

    .line 31
    if-nez p2, :cond_0

    .line 33
    iput p3, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->vento:F

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput p11, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->vento:F

    .line 38
    :goto_0
    and-int/lit16 p2, p1, 0x400

    .line 40
    if-nez p2, :cond_1

    .line 42
    iput p3, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->direcaoDoVento:F

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iput p12, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->direcaoDoVento:F

    .line 47
    :goto_1
    and-int/lit16 p2, p1, 0x800

    .line 49
    if-nez p2, :cond_2

    .line 51
    const/high16 p2, 0x42480000    # 50.0f

    .line 53
    iput p2, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->rajada:F

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iput p13, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->rajada:F

    .line 58
    :goto_2
    and-int/lit16 p1, p1, 0x1000

    .line 60
    if-nez p1, :cond_3

    .line 62
    const p1, 0x3f19999a    # 0.6f

    .line 65
    :goto_3
    iput p1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->ritmoDoVento:F

    .line 67
    return-void

    .line 68
    :cond_3
    move/from16 p1, p14

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    sget-object p0, Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;->INSTANCE:Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;

    .line 73
    invoke-virtual {p0}, Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;->getDescriptor()Lop9;

    .line 76
    move-result-object p0

    .line 77
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 80
    const/4 p0, 0x0

    .line 81
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFFFFFFFFF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->id:Ljava/lang/String;

    .line 84
    iput-object p2, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->nome:Ljava/lang/String;

    .line 85
    iput p3, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->rigidez:F

    .line 86
    iput p4, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->amortecimento:F

    .line 87
    iput p5, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->massa:F

    .line 88
    iput p6, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->gravidade:F

    .line 89
    iput p7, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->elasticidade:F

    .line 90
    iput p8, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->pontaSolta:F

    .line 91
    iput p9, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->inercia:F

    .line 92
    iput p10, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->vento:F

    .line 93
    iput p11, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->direcaoDoVento:F

    .line 94
    iput p12, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->rajada:F

    .line 95
    iput p13, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->ritmoDoVento:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFFFFFFFFFILre2;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v13, v2

    goto :goto_0

    :cond_0
    move/from16 v13, p10

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1

    move v14, v2

    goto :goto_1

    :cond_1
    move/from16 v14, p11

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2

    const/high16 v1, 0x42480000    # 50.0f

    move v15, v1

    goto :goto_2

    :cond_2
    move/from16 v15, p12

    :goto_2
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_3

    const v0, 0x3f19999a    # 0.6f

    move/from16 v16, v0

    :goto_3
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    goto :goto_4

    :cond_3
    move/from16 v16, p13

    goto :goto_3

    .line 96
    :goto_4
    invoke-direct/range {v3 .. v16}, Lcom/novaeditor/model/PredefinicaoDaFisica;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFFFFFFF)V

    return-void
.end method

.method public static final synthetic access$getCABELO$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/PredefinicaoDaFisica;->CABELO:Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCAPA$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/PredefinicaoDaFisica;->CAPA:Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCAUDA$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/PredefinicaoDaFisica;->CAUDA:Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDO_APP$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/PredefinicaoDaFisica;->DO_APP:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFITA$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/PredefinicaoDaFisica;->FITA:Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getGELATINA$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/PredefinicaoDaFisica;->GELATINA:Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTECIDO$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/PredefinicaoDaFisica;->TECIDO:Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/PredefinicaoDaFisica;Ljava/lang/String;Ljava/lang/String;FFFFFFFFFFFILjava/lang/Object;)Lcom/novaeditor/model/PredefinicaoDaFisica;
    .locals 12

    .line 1
    move/from16 v0, p14

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->id:Ljava/lang/String;

    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->nome:Ljava/lang/String;

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v1, p2

    .line 17
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 19
    if-eqz v2, :cond_2

    .line 21
    iget v2, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->rigidez:F

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move v2, p3

    .line 25
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 27
    if-eqz v3, :cond_3

    .line 29
    iget v3, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->amortecimento:F

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move/from16 v3, p4

    .line 34
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 36
    if-eqz v4, :cond_4

    .line 38
    iget v4, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->massa:F

    .line 40
    goto :goto_3

    .line 41
    :cond_4
    move/from16 v4, p5

    .line 43
    :goto_3
    and-int/lit8 v5, v0, 0x20

    .line 45
    if-eqz v5, :cond_5

    .line 47
    iget v5, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->gravidade:F

    .line 49
    goto :goto_4

    .line 50
    :cond_5
    move/from16 v5, p6

    .line 52
    :goto_4
    and-int/lit8 v6, v0, 0x40

    .line 54
    if-eqz v6, :cond_6

    .line 56
    iget v6, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->elasticidade:F

    .line 58
    goto :goto_5

    .line 59
    :cond_6
    move/from16 v6, p7

    .line 61
    :goto_5
    and-int/lit16 v7, v0, 0x80

    .line 63
    if-eqz v7, :cond_7

    .line 65
    iget v7, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->pontaSolta:F

    .line 67
    goto :goto_6

    .line 68
    :cond_7
    move/from16 v7, p8

    .line 70
    :goto_6
    and-int/lit16 v8, v0, 0x100

    .line 72
    if-eqz v8, :cond_8

    .line 74
    iget v8, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->inercia:F

    .line 76
    goto :goto_7

    .line 77
    :cond_8
    move/from16 v8, p9

    .line 79
    :goto_7
    and-int/lit16 v9, v0, 0x200

    .line 81
    if-eqz v9, :cond_9

    .line 83
    iget v9, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->vento:F

    .line 85
    goto :goto_8

    .line 86
    :cond_9
    move/from16 v9, p10

    .line 88
    :goto_8
    and-int/lit16 v10, v0, 0x400

    .line 90
    if-eqz v10, :cond_a

    .line 92
    iget v10, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->direcaoDoVento:F

    .line 94
    goto :goto_9

    .line 95
    :cond_a
    move/from16 v10, p11

    .line 97
    :goto_9
    and-int/lit16 v11, v0, 0x800

    .line 99
    if-eqz v11, :cond_b

    .line 101
    iget v11, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->rajada:F

    .line 103
    goto :goto_a

    .line 104
    :cond_b
    move/from16 v11, p12

    .line 106
    :goto_a
    and-int/lit16 v0, v0, 0x1000

    .line 108
    if-eqz v0, :cond_c

    .line 110
    iget v0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->ritmoDoVento:F

    .line 112
    move/from16 p15, v0

    .line 114
    :goto_b
    move-object p2, p0

    .line 115
    move-object p3, p1

    .line 116
    move-object/from16 p4, v1

    .line 118
    move/from16 p5, v2

    .line 120
    move/from16 p6, v3

    .line 122
    move/from16 p7, v4

    .line 124
    move/from16 p8, v5

    .line 126
    move/from16 p9, v6

    .line 128
    move/from16 p10, v7

    .line 130
    move/from16 p11, v8

    .line 132
    move/from16 p12, v9

    .line 134
    move/from16 p13, v10

    .line 136
    move/from16 p14, v11

    .line 138
    goto :goto_c

    .line 139
    :cond_c
    move/from16 p15, p13

    .line 141
    goto :goto_b

    .line 142
    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/novaeditor/model/PredefinicaoDaFisica;->copy(Ljava/lang/String;Ljava/lang/String;FFFFFFFFFFF)Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method

.method public static final synthetic write$Self$app(Lcom/novaeditor/model/PredefinicaoDaFisica;Lip1;Lop9;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->id:Ljava/lang/String;

    .line 4
    invoke-interface {p1, p2, v0, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->nome:Ljava/lang/String;

    .line 10
    invoke-interface {p1, p2, v0, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 13
    const/4 v0, 0x2

    .line 14
    iget v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->rigidez:F

    .line 16
    invoke-interface {p1, p2, v0, v1}, Lip1;->E(Lop9;IF)V

    .line 19
    const/4 v0, 0x3

    .line 20
    iget v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->amortecimento:F

    .line 22
    invoke-interface {p1, p2, v0, v1}, Lip1;->E(Lop9;IF)V

    .line 25
    const/4 v0, 0x4

    .line 26
    iget v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->massa:F

    .line 28
    invoke-interface {p1, p2, v0, v1}, Lip1;->E(Lop9;IF)V

    .line 31
    const/4 v0, 0x5

    .line 32
    iget v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->gravidade:F

    .line 34
    invoke-interface {p1, p2, v0, v1}, Lip1;->E(Lop9;IF)V

    .line 37
    const/4 v0, 0x6

    .line 38
    iget v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->elasticidade:F

    .line 40
    invoke-interface {p1, p2, v0, v1}, Lip1;->E(Lop9;IF)V

    .line 43
    const/4 v0, 0x7

    .line 44
    iget v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->pontaSolta:F

    .line 46
    invoke-interface {p1, p2, v0, v1}, Lip1;->E(Lop9;IF)V

    .line 49
    const/16 v0, 0x8

    .line 51
    iget v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->inercia:F

    .line 53
    invoke-interface {p1, p2, v0, v1}, Lip1;->E(Lop9;IF)V

    .line 56
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz v0, :cond_0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget v0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->vento:F

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 72
    :goto_0
    iget v0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->vento:F

    .line 74
    const/16 v2, 0x9

    .line 76
    invoke-interface {p1, p2, v2, v0}, Lip1;->E(Lop9;IF)V

    .line 79
    :cond_1
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget v0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->direcaoDoVento:F

    .line 88
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 94
    :goto_1
    iget v0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->direcaoDoVento:F

    .line 96
    const/16 v1, 0xa

    .line 98
    invoke-interface {p1, p2, v1, v0}, Lip1;->E(Lop9;IF)V

    .line 101
    :cond_3
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget v0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->rajada:F

    .line 110
    const/high16 v1, 0x42480000    # 50.0f

    .line 112
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 118
    :goto_2
    iget v0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->rajada:F

    .line 120
    const/16 v1, 0xb

    .line 122
    invoke-interface {p1, p2, v1, v0}, Lip1;->E(Lop9;IF)V

    .line 125
    :cond_5
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iget v0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->ritmoDoVento:F

    .line 134
    const v1, 0x3f19999a    # 0.6f

    .line 137
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7

    .line 143
    :goto_3
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->ritmoDoVento:F

    .line 145
    const/16 v0, 0xc

    .line 147
    invoke-interface {p1, p2, v0, p0}, Lip1;->E(Lop9;IF)V

    .line 150
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->id:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component10()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->vento:F

    .line 3
    return p0
.end method

.method public final component11()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->direcaoDoVento:F

    .line 3
    return p0
.end method

.method public final component12()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->rajada:F

    .line 3
    return p0
.end method

.method public final component13()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->ritmoDoVento:F

    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->nome:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->rigidez:F

    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->amortecimento:F

    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->massa:F

    .line 3
    return p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->gravidade:F

    .line 3
    return p0
.end method

.method public final component7()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->elasticidade:F

    .line 3
    return p0
.end method

.method public final component8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->pontaSolta:F

    .line 3
    return p0
.end method

.method public final component9()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->inercia:F

    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;FFFFFFFFFFF)Lcom/novaeditor/model/PredefinicaoDaFisica;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p0, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 9
    invoke-direct/range {p0 .. p13}, Lcom/novaeditor/model/PredefinicaoDaFisica;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFFFFFFF)V

    .line 12
    return-object p0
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
    instance-of v1, p1, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->id:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/PredefinicaoDaFisica;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->nome:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/PredefinicaoDaFisica;->nome:Ljava/lang/String;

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
    iget v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->rigidez:F

    .line 37
    iget v3, p1, Lcom/novaeditor/model/PredefinicaoDaFisica;->rigidez:F

    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->amortecimento:F

    .line 48
    iget v3, p1, Lcom/novaeditor/model/PredefinicaoDaFisica;->amortecimento:F

    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->massa:F

    .line 59
    iget v3, p1, Lcom/novaeditor/model/PredefinicaoDaFisica;->massa:F

    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->gravidade:F

    .line 70
    iget v3, p1, Lcom/novaeditor/model/PredefinicaoDaFisica;->gravidade:F

    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->elasticidade:F

    .line 81
    iget v3, p1, Lcom/novaeditor/model/PredefinicaoDaFisica;->elasticidade:F

    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->pontaSolta:F

    .line 92
    iget v3, p1, Lcom/novaeditor/model/PredefinicaoDaFisica;->pontaSolta:F

    .line 94
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    iget v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->inercia:F

    .line 103
    iget v3, p1, Lcom/novaeditor/model/PredefinicaoDaFisica;->inercia:F

    .line 105
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 111
    return v2

    .line 112
    :cond_a
    iget v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->vento:F

    .line 114
    iget v3, p1, Lcom/novaeditor/model/PredefinicaoDaFisica;->vento:F

    .line 116
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_b

    .line 122
    return v2

    .line 123
    :cond_b
    iget v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->direcaoDoVento:F

    .line 125
    iget v3, p1, Lcom/novaeditor/model/PredefinicaoDaFisica;->direcaoDoVento:F

    .line 127
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_c

    .line 133
    return v2

    .line 134
    :cond_c
    iget v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->rajada:F

    .line 136
    iget v3, p1, Lcom/novaeditor/model/PredefinicaoDaFisica;->rajada:F

    .line 138
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_d

    .line 144
    return v2

    .line 145
    :cond_d
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->ritmoDoVento:F

    .line 147
    iget p1, p1, Lcom/novaeditor/model/PredefinicaoDaFisica;->ritmoDoVento:F

    .line 149
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_e

    .line 155
    return v2

    .line 156
    :cond_e
    return v0
.end method

.method public final getAmortecimento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->amortecimento:F

    .line 3
    return p0
.end method

.method public final getDirecaoDoVento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->direcaoDoVento:F

    .line 3
    return p0
.end method

.method public final getElasticidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->elasticidade:F

    .line 3
    return p0
.end method

.method public final getGravidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->gravidade:F

    .line 3
    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->id:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getInercia()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->inercia:F

    .line 3
    return p0
.end method

.method public final getMassa()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->massa:F

    .line 3
    return p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->nome:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getPontaSolta()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->pontaSolta:F

    .line 3
    return p0
.end method

.method public final getRajada()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->rajada:F

    .line 3
    return p0
.end method

.method public final getRigidez()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->rigidez:F

    .line 3
    return p0
.end method

.method public final getRitmoDoVento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->ritmoDoVento:F

    .line 3
    return p0
.end method

.method public final getVento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->vento:F

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->id:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->nome:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->rigidez:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->amortecimento:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->massa:F

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->gravidade:F

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->elasticidade:F

    .line 42
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->pontaSolta:F

    .line 48
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->inercia:F

    .line 54
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->vento:F

    .line 60
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->direcaoDoVento:F

    .line 66
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->rajada:F

    .line 72
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 75
    move-result v0

    .line 76
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->ritmoDoVento:F

    .line 78
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->id:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->nome:Ljava/lang/String;

    .line 5
    iget v2, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->rigidez:F

    .line 7
    iget v3, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->amortecimento:F

    .line 9
    iget v4, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->massa:F

    .line 11
    iget v5, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->gravidade:F

    .line 13
    iget v6, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->elasticidade:F

    .line 15
    iget v7, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->pontaSolta:F

    .line 17
    iget v8, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->inercia:F

    .line 19
    iget v9, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->vento:F

    .line 21
    iget v10, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->direcaoDoVento:F

    .line 23
    iget v11, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->rajada:F

    .line 25
    iget p0, p0, Lcom/novaeditor/model/PredefinicaoDaFisica;->ritmoDoVento:F

    .line 27
    const-string v12, ", nome="

    .line 29
    const-string v13, ", rigidez="

    .line 31
    const-string v14, "PredefinicaoDaFisica(id="

    .line 33
    invoke-static {v14, v0, v12, v1, v13}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    move-result-object v0

    .line 37
    const-string v1, ", amortecimento="

    .line 39
    const-string v12, ", massa="

    .line 41
    invoke-static {v0, v2, v1, v3, v12}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 44
    const-string v1, ", gravidade="

    .line 46
    const-string v2, ", elasticidade="

    .line 48
    invoke-static {v0, v4, v1, v5, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 51
    const-string v1, ", pontaSolta="

    .line 53
    const-string v2, ", inercia="

    .line 55
    invoke-static {v0, v6, v1, v7, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 58
    const-string v1, ", vento="

    .line 60
    const-string v2, ", direcaoDoVento="

    .line 62
    invoke-static {v0, v8, v1, v9, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 65
    const-string v1, ", rajada="

    .line 67
    const-string v2, ", ritmoDoVento="

    .line 69
    invoke-static {v0, v10, v1, v11, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 72
    const-string v1, ")"

    .line 74
    invoke-static {v0, p0, v1}, Lmm7;->t(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
