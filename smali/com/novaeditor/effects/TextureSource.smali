.class public final enum Lcom/novaeditor/effects/TextureSource;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/effects/TextureSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhw3;

.field private static final synthetic $VALUES:[Lcom/novaeditor/effects/TextureSource;

.field public static final enum AUDIO:Lcom/novaeditor/effects/TextureSource;

.field public static final enum BACKDROP:Lcom/novaeditor/effects/TextureSource;

.field public static final enum BUFFER:Lcom/novaeditor/effects/TextureSource;

.field public static final enum CAMADA:Lcom/novaeditor/effects/TextureSource;

.field public static final enum CHAVE_COLORISTA:Lcom/novaeditor/effects/TextureSource;

.field public static final enum CONTENT:Lcom/novaeditor/effects/TextureSource;

.field public static final enum CURVAS_COLORISTA:Lcom/novaeditor/effects/TextureSource;

.field public static final enum GLOW_AE:Lcom/novaeditor/effects/TextureSource;

.field public static final enum GRAO_FILMCONVERT:Lcom/novaeditor/effects/TextureSource;

.field public static final enum HISTORY:Lcom/novaeditor/effects/TextureSource;

.field public static final enum IMAGE:Lcom/novaeditor/effects/TextureSource;

.field public static final enum LAYER:Lcom/novaeditor/effects/TextureSource;

.field public static final enum LUT_FILMCONVERT:Lcom/novaeditor/effects/TextureSource;

.field public static final enum MASK:Lcom/novaeditor/effects/TextureSource;

.field public static final enum ORIGINAL:Lcom/novaeditor/effects/TextureSource;

.field public static final enum QUADRO:Lcom/novaeditor/effects/TextureSource;

.field public static final enum REGIOES_COLORISTA:Lcom/novaeditor/effects/TextureSource;

.field public static final enum SPECTRUM_AE:Lcom/novaeditor/effects/TextureSource;

.field public static final enum STATE:Lcom/novaeditor/effects/TextureSource;

.field public static final enum VIDEO:Lcom/novaeditor/effects/TextureSource;

.field public static final enum WAVEFORM:Lcom/novaeditor/effects/TextureSource;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/effects/TextureSource;
    .locals 22

    .line 1
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->CONTENT:Lcom/novaeditor/effects/TextureSource;

    .line 3
    sget-object v2, Lcom/novaeditor/effects/TextureSource;->ORIGINAL:Lcom/novaeditor/effects/TextureSource;

    .line 5
    sget-object v3, Lcom/novaeditor/effects/TextureSource;->BUFFER:Lcom/novaeditor/effects/TextureSource;

    .line 7
    sget-object v4, Lcom/novaeditor/effects/TextureSource;->BACKDROP:Lcom/novaeditor/effects/TextureSource;

    .line 9
    sget-object v5, Lcom/novaeditor/effects/TextureSource;->HISTORY:Lcom/novaeditor/effects/TextureSource;

    .line 11
    sget-object v6, Lcom/novaeditor/effects/TextureSource;->STATE:Lcom/novaeditor/effects/TextureSource;

    .line 13
    sget-object v7, Lcom/novaeditor/effects/TextureSource;->VIDEO:Lcom/novaeditor/effects/TextureSource;

    .line 15
    sget-object v8, Lcom/novaeditor/effects/TextureSource;->AUDIO:Lcom/novaeditor/effects/TextureSource;

    .line 17
    sget-object v9, Lcom/novaeditor/effects/TextureSource;->WAVEFORM:Lcom/novaeditor/effects/TextureSource;

    .line 19
    sget-object v10, Lcom/novaeditor/effects/TextureSource;->SPECTRUM_AE:Lcom/novaeditor/effects/TextureSource;

    .line 21
    sget-object v11, Lcom/novaeditor/effects/TextureSource;->LAYER:Lcom/novaeditor/effects/TextureSource;

    .line 23
    sget-object v12, Lcom/novaeditor/effects/TextureSource;->MASK:Lcom/novaeditor/effects/TextureSource;

    .line 25
    sget-object v13, Lcom/novaeditor/effects/TextureSource;->IMAGE:Lcom/novaeditor/effects/TextureSource;

    .line 27
    sget-object v14, Lcom/novaeditor/effects/TextureSource;->CAMADA:Lcom/novaeditor/effects/TextureSource;

    .line 29
    sget-object v15, Lcom/novaeditor/effects/TextureSource;->QUADRO:Lcom/novaeditor/effects/TextureSource;

    .line 31
    sget-object v16, Lcom/novaeditor/effects/TextureSource;->GRAO_FILMCONVERT:Lcom/novaeditor/effects/TextureSource;

    .line 33
    sget-object v17, Lcom/novaeditor/effects/TextureSource;->LUT_FILMCONVERT:Lcom/novaeditor/effects/TextureSource;

    .line 35
    sget-object v18, Lcom/novaeditor/effects/TextureSource;->CURVAS_COLORISTA:Lcom/novaeditor/effects/TextureSource;

    .line 37
    sget-object v19, Lcom/novaeditor/effects/TextureSource;->REGIOES_COLORISTA:Lcom/novaeditor/effects/TextureSource;

    .line 39
    sget-object v20, Lcom/novaeditor/effects/TextureSource;->CHAVE_COLORISTA:Lcom/novaeditor/effects/TextureSource;

    .line 41
    sget-object v21, Lcom/novaeditor/effects/TextureSource;->GLOW_AE:Lcom/novaeditor/effects/TextureSource;

    .line 43
    filled-new-array/range {v1 .. v21}, [Lcom/novaeditor/effects/TextureSource;

    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/effects/TextureSource;

    .line 3
    const-string v1, "CONTENT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->CONTENT:Lcom/novaeditor/effects/TextureSource;

    .line 11
    new-instance v0, Lcom/novaeditor/effects/TextureSource;

    .line 13
    const-string v1, "ORIGINAL"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->ORIGINAL:Lcom/novaeditor/effects/TextureSource;

    .line 21
    new-instance v0, Lcom/novaeditor/effects/TextureSource;

    .line 23
    const-string v1, "BUFFER"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->BUFFER:Lcom/novaeditor/effects/TextureSource;

    .line 31
    new-instance v0, Lcom/novaeditor/effects/TextureSource;

    .line 33
    const-string v1, "BACKDROP"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->BACKDROP:Lcom/novaeditor/effects/TextureSource;

    .line 41
    new-instance v0, Lcom/novaeditor/effects/TextureSource;

    .line 43
    const-string v1, "HISTORY"

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->HISTORY:Lcom/novaeditor/effects/TextureSource;

    .line 51
    new-instance v0, Lcom/novaeditor/effects/TextureSource;

    .line 53
    const-string v1, "STATE"

    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->STATE:Lcom/novaeditor/effects/TextureSource;

    .line 61
    new-instance v0, Lcom/novaeditor/effects/TextureSource;

    .line 63
    const-string v1, "VIDEO"

    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->VIDEO:Lcom/novaeditor/effects/TextureSource;

    .line 71
    new-instance v0, Lcom/novaeditor/effects/TextureSource;

    .line 73
    const-string v1, "AUDIO"

    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->AUDIO:Lcom/novaeditor/effects/TextureSource;

    .line 81
    new-instance v0, Lcom/novaeditor/effects/TextureSource;

    .line 83
    const-string v1, "WAVEFORM"

    .line 85
    const/16 v2, 0x8

    .line 87
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->WAVEFORM:Lcom/novaeditor/effects/TextureSource;

    .line 92
    new-instance v0, Lcom/novaeditor/effects/TextureSource;

    .line 94
    const-string v1, "SPECTRUM_AE"

    .line 96
    const/16 v2, 0x9

    .line 98
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 101
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->SPECTRUM_AE:Lcom/novaeditor/effects/TextureSource;

    .line 103
    new-instance v0, Lcom/novaeditor/effects/TextureSource;

    .line 105
    const-string v1, "LAYER"

    .line 107
    const/16 v2, 0xa

    .line 109
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 112
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->LAYER:Lcom/novaeditor/effects/TextureSource;

    .line 114
    new-instance v0, Lcom/novaeditor/effects/TextureSource;

    .line 116
    const-string v1, "MASK"

    .line 118
    const/16 v2, 0xb

    .line 120
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 123
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->MASK:Lcom/novaeditor/effects/TextureSource;

    .line 125
    new-instance v0, Lcom/novaeditor/effects/TextureSource;

    .line 127
    const-string v1, "IMAGE"

    .line 129
    const/16 v2, 0xc

    .line 131
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 134
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->IMAGE:Lcom/novaeditor/effects/TextureSource;

    .line 136
    new-instance v0, Lcom/novaeditor/effects/TextureSource;

    .line 138
    const-string v1, "CAMADA"

    .line 140
    const/16 v2, 0xd

    .line 142
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 145
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->CAMADA:Lcom/novaeditor/effects/TextureSource;

    .line 147
    new-instance v0, Lcom/novaeditor/effects/TextureSource;

    .line 149
    const-string v1, "QUADRO"

    .line 151
    const/16 v2, 0xe

    .line 153
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 156
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->QUADRO:Lcom/novaeditor/effects/TextureSource;

    .line 158
    new-instance v0, Lcom/novaeditor/effects/TextureSource;

    .line 160
    const-string v1, "GRAO_FILMCONVERT"

    .line 162
    const/16 v2, 0xf

    .line 164
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 167
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->GRAO_FILMCONVERT:Lcom/novaeditor/effects/TextureSource;

    .line 169
    new-instance v0, Lcom/novaeditor/effects/TextureSource;

    .line 171
    const-string v1, "LUT_FILMCONVERT"

    .line 173
    const/16 v2, 0x10

    .line 175
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 178
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->LUT_FILMCONVERT:Lcom/novaeditor/effects/TextureSource;

    .line 180
    new-instance v0, Lcom/novaeditor/effects/TextureSource;

    .line 182
    const-string v1, "CURVAS_COLORISTA"

    .line 184
    const/16 v2, 0x11

    .line 186
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 189
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->CURVAS_COLORISTA:Lcom/novaeditor/effects/TextureSource;

    .line 191
    new-instance v0, Lcom/novaeditor/effects/TextureSource;

    .line 193
    const-string v1, "REGIOES_COLORISTA"

    .line 195
    const/16 v2, 0x12

    .line 197
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 200
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->REGIOES_COLORISTA:Lcom/novaeditor/effects/TextureSource;

    .line 202
    new-instance v0, Lcom/novaeditor/effects/TextureSource;

    .line 204
    const-string v1, "CHAVE_COLORISTA"

    .line 206
    const/16 v2, 0x13

    .line 208
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 211
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->CHAVE_COLORISTA:Lcom/novaeditor/effects/TextureSource;

    .line 213
    new-instance v0, Lcom/novaeditor/effects/TextureSource;

    .line 215
    const-string v1, "GLOW_AE"

    .line 217
    const/16 v2, 0x14

    .line 219
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 222
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->GLOW_AE:Lcom/novaeditor/effects/TextureSource;

    .line 224
    invoke-static {}, Lcom/novaeditor/effects/TextureSource;->$values()[Lcom/novaeditor/effects/TextureSource;

    .line 227
    move-result-object v0

    .line 228
    sput-object v0, Lcom/novaeditor/effects/TextureSource;->$VALUES:[Lcom/novaeditor/effects/TextureSource;

    .line 230
    new-instance v1, Liw3;

    .line 232
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 235
    sput-object v1, Lcom/novaeditor/effects/TextureSource;->$ENTRIES:Lhw3;

    .line 237
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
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
    sget-object v0, Lcom/novaeditor/effects/TextureSource;->$ENTRIES:Lhw3;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/effects/TextureSource;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/effects/TextureSource;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/effects/TextureSource;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/effects/TextureSource;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/TextureSource;->$VALUES:[Lcom/novaeditor/effects/TextureSource;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/effects/TextureSource;

    .line 9
    return-object v0
.end method
