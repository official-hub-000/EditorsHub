.class public final enum Lcom/novaeditor/model/PredefinicaoDeRampa;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/PredefinicaoDeRampa$Companion;,
        Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/PredefinicaoDeRampa;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhw3;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/PredefinicaoDeRampa;

.field public static final enum CONGELAR:Lcom/novaeditor/model/PredefinicaoDeRampa;

.field public static final Companion:Lcom/novaeditor/model/PredefinicaoDeRampa$Companion;

.field public static final enum IMPACTO:Lcom/novaeditor/model/PredefinicaoDeRampa;

.field public static final enum MONTAGEM:Lcom/novaeditor/model/PredefinicaoDeRampa;

.field private static final NOS_BOTOES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PredefinicaoDeRampa;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum PULSO:Lcom/novaeditor/model/PredefinicaoDeRampa;

.field public static final enum RAMPA_SUAVE:Lcom/novaeditor/model/PredefinicaoDeRampa;

.field public static final enum REWIND:Lcom/novaeditor/model/PredefinicaoDeRampa;


# instance fields
.field private final rotuloPt:Ljava/lang/String;

.field private final trechos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/PredefinicaoDeRampa;
    .locals 6

    .line 1
    sget-object v0, Lcom/novaeditor/model/PredefinicaoDeRampa;->RAMPA_SUAVE:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 3
    sget-object v1, Lcom/novaeditor/model/PredefinicaoDeRampa;->IMPACTO:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 5
    sget-object v2, Lcom/novaeditor/model/PredefinicaoDeRampa;->MONTAGEM:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 7
    sget-object v3, Lcom/novaeditor/model/PredefinicaoDeRampa;->REWIND:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 9
    sget-object v4, Lcom/novaeditor/model/PredefinicaoDeRampa;->CONGELAR:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 11
    sget-object v5, Lcom/novaeditor/model/PredefinicaoDeRampa;->PULSO:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 3
    new-instance v1, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 5
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 7
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 9
    const-wide/32 v2, 0x927c0

    .line 12
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 15
    new-instance v2, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 17
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 19
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 21
    const-wide/32 v3, 0x927c0

    .line 24
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 27
    filled-new-array {v1, v2}, [Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, "RAMPA_SUAVE"

    .line 37
    const/4 v3, 0x0

    .line 38
    const-string v4, "Rampa suave"

    .line 40
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/novaeditor/model/PredefinicaoDeRampa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 43
    sput-object v0, Lcom/novaeditor/model/PredefinicaoDeRampa;->RAMPA_SUAVE:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 45
    new-instance v1, Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 47
    new-instance v2, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 49
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 51
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 56
    const-wide/32 v3, 0x249f0

    .line 59
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 62
    new-instance v3, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 64
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 69
    const-wide v8, 0x3fb999999999999aL    # 0.1

    .line 74
    const-wide/32 v4, 0x61a80

    .line 77
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 80
    new-instance v4, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 82
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 87
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 89
    const-wide/32 v5, 0x30d40

    .line 92
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 95
    new-instance v5, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 97
    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    .line 99
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 101
    const-wide/32 v6, 0x493e0

    .line 104
    invoke-direct/range {v5 .. v11}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 107
    filled-new-array {v2, v3, v4, v5}, [Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    move-result-object v2

    .line 115
    const-string v3, "IMPACTO"

    .line 117
    const/4 v4, 0x1

    .line 118
    const-string v5, "Impacto"

    .line 120
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/novaeditor/model/PredefinicaoDeRampa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 123
    sput-object v1, Lcom/novaeditor/model/PredefinicaoDeRampa;->IMPACTO:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 125
    new-instance v2, Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 127
    new-instance v3, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 129
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 131
    const-wide v8, 0x3fc999999999999aL    # 0.2

    .line 136
    const-wide/32 v4, 0x61a80

    .line 139
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 142
    new-instance v4, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 144
    const-wide v7, 0x3fc999999999999aL    # 0.2

    .line 149
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 151
    const-wide/32 v5, 0x61a80

    .line 154
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 157
    filled-new-array {v3, v4}, [Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 160
    move-result-object v3

    .line 161
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    move-result-object v3

    .line 165
    const-string v4, "MONTAGEM"

    .line 167
    const/4 v5, 0x2

    .line 168
    const-string v6, "Montagem"

    .line 170
    invoke-direct {v2, v4, v5, v6, v3}, Lcom/novaeditor/model/PredefinicaoDeRampa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 173
    sput-object v2, Lcom/novaeditor/model/PredefinicaoDeRampa;->MONTAGEM:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 175
    new-instance v3, Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 177
    new-instance v4, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 179
    const-wide/high16 v7, -0x3ff8000000000000L    # -3.0

    .line 181
    const-wide/high16 v9, -0x3ff8000000000000L    # -3.0

    .line 183
    const-wide/32 v5, 0x51615

    .line 186
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 189
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 192
    move-result-object v4

    .line 193
    const-string v5, "REWIND"

    .line 195
    const/4 v6, 0x3

    .line 196
    const-string v7, "Rewind"

    .line 198
    invoke-direct {v3, v5, v6, v7, v4}, Lcom/novaeditor/model/PredefinicaoDeRampa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 201
    sput-object v3, Lcom/novaeditor/model/PredefinicaoDeRampa;->REWIND:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 203
    new-instance v4, Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 205
    new-instance v5, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 207
    const-wide/16 v8, 0x0

    .line 209
    const-wide/16 v10, 0x0

    .line 211
    const-wide/32 v6, 0x7a120

    .line 214
    invoke-direct/range {v5 .. v11}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 217
    invoke-static {v5}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 220
    move-result-object v5

    .line 221
    const-string v6, "CONGELAR"

    .line 223
    const/4 v7, 0x4

    .line 224
    const-string v8, "Congelar"

    .line 226
    invoke-direct {v4, v6, v7, v8, v5}, Lcom/novaeditor/model/PredefinicaoDeRampa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 229
    sput-object v4, Lcom/novaeditor/model/PredefinicaoDeRampa;->CONGELAR:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 231
    new-instance v5, Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 233
    new-instance v6, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 235
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 237
    const-wide v11, 0x3fd3333333333333L    # 0.3

    .line 242
    const-wide/32 v7, 0x1d4c0

    .line 245
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 248
    new-instance v7, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 250
    const-wide v10, 0x3fd3333333333333L    # 0.3

    .line 255
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 257
    const-wide/32 v8, 0x35b60

    .line 260
    invoke-direct/range {v7 .. v13}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 263
    filled-new-array {v6, v7}, [Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 266
    move-result-object v6

    .line 267
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 270
    move-result-object v6

    .line 271
    const-string v7, "PULSO"

    .line 273
    const/4 v8, 0x5

    .line 274
    const-string v9, "Pulso"

    .line 276
    invoke-direct {v5, v7, v8, v9, v6}, Lcom/novaeditor/model/PredefinicaoDeRampa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 279
    sput-object v5, Lcom/novaeditor/model/PredefinicaoDeRampa;->PULSO:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 281
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDeRampa;->$values()[Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 284
    move-result-object v5

    .line 285
    sput-object v5, Lcom/novaeditor/model/PredefinicaoDeRampa;->$VALUES:[Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 287
    new-instance v6, Liw3;

    .line 289
    invoke-direct {v6, v5}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 292
    sput-object v6, Lcom/novaeditor/model/PredefinicaoDeRampa;->$ENTRIES:Lhw3;

    .line 294
    new-instance v5, Lcom/novaeditor/model/PredefinicaoDeRampa$Companion;

    .line 296
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 299
    sput-object v5, Lcom/novaeditor/model/PredefinicaoDeRampa;->Companion:Lcom/novaeditor/model/PredefinicaoDeRampa$Companion;

    .line 301
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 308
    move-result-object v0

    .line 309
    sput-object v0, Lcom/novaeditor/model/PredefinicaoDeRampa;->NOS_BOTOES:Ljava/util/List;

    .line 311
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/novaeditor/model/PredefinicaoDeRampa;->rotuloPt:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/novaeditor/model/PredefinicaoDeRampa;->trechos:Ljava/util/List;

    .line 8
    return-void
.end method

.method public static final synthetic access$getNOS_BOTOES$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/PredefinicaoDeRampa;->NOS_BOTOES:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public static getEntries()Lhw3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhw3;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/novaeditor/model/PredefinicaoDeRampa;->$ENTRIES:Lhw3;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/PredefinicaoDeRampa;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/PredefinicaoDeRampa;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/PredefinicaoDeRampa;->$VALUES:[Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRotulo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PredefinicaoDeRampa;->rotuloPt:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTrechos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PredefinicaoDeRampa;->trechos:Ljava/util/List;

    .line 3
    return-object p0
.end method
