.class public final enum Ln5a;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lm5a;

.field public static final enum o:Ln5a;

.field public static final enum p:Ln5a;

.field public static final enum q:Ln5a;

.field public static final enum r:Ln5a;

.field public static final enum s:Ln5a;

.field public static final enum t:Ln5a;

.field public static final enum u:Ln5a;

.field public static final enum v:Ln5a;

.field public static final enum w:Ln5a;

.field public static final synthetic x:[Ln5a;

.field public static final synthetic y:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lkd5;

.field public final l:Z

.field public final m:Z

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Ln5a;

    .line 3
    invoke-static {}, Lct;->i()Lkd5;

    .line 6
    move-result-object v6

    .line 7
    const/4 v7, 0x0

    .line 8
    const/16 v8, 0x60

    .line 10
    const-string v1, "GERAR_IMAGEM"

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "gerar-imagem"

    .line 15
    const-string v4, "Gerar imagem"

    .line 17
    const-string v5, "Descreva e a IA cria \u2014 ou muda a imagem anexada"

    .line 19
    invoke-direct/range {v0 .. v8}, Ln5a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;ZI)V

    .line 22
    sput-object v0, Ln5a;->o:Ln5a;

    .line 24
    new-instance v1, Ln5a;

    .line 26
    invoke-static {}, Lsx1;->Y()Lkd5;

    .line 29
    move-result-object v7

    .line 30
    const/4 v8, 0x1

    .line 31
    const/16 v9, 0x60

    .line 33
    const-string v2, "GERAR_VIDEO"

    .line 35
    const/4 v3, 0x1

    .line 36
    const-string v4, "gerar-video"

    .line 38
    const-string v5, "Gerar v\u00eddeo"

    .line 40
    const-string v6, "Um v\u00eddeo do zero, ou a imagem anexada em movimento"

    .line 42
    invoke-direct/range {v1 .. v9}, Ln5a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;ZI)V

    .line 45
    sput-object v1, Ln5a;->p:Ln5a;

    .line 47
    new-instance v2, Ln5a;

    .line 49
    invoke-static {}, Lhv1;->O()Lkd5;

    .line 52
    move-result-object v8

    .line 53
    const/4 v10, 0x1

    .line 54
    const/4 v11, 0x1

    .line 55
    const-string v3, "MELHORAR_VIDEO"

    .line 57
    const/4 v4, 0x2

    .line 58
    const-string v5, "melhorar-video"

    .line 60
    const-string v6, "Melhorar v\u00eddeo"

    .line 62
    const-string v7, "Mais resolu\u00e7\u00e3o e nitidez, menos ru\u00eddo; at\u00e9 60 fps"

    .line 64
    const/4 v9, 0x1

    .line 65
    invoke-direct/range {v2 .. v11}, Ln5a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;ZZZ)V

    .line 68
    sput-object v2, Ln5a;->q:Ln5a;

    .line 70
    new-instance v3, Ln5a;

    .line 72
    invoke-static {}, Liy1;->c0()Lkd5;

    .line 75
    move-result-object v9

    .line 76
    const/4 v10, 0x0

    .line 77
    const/16 v11, 0x60

    .line 79
    const-string v4, "EXPANDIR_IMAGEM"

    .line 81
    const/4 v5, 0x3

    .line 82
    const-string v6, "expandir-imagem"

    .line 84
    const-string v7, "Expandir imagem"

    .line 86
    const-string v8, "Aumenta al\u00e9m da borda, inventando o que falta"

    .line 88
    invoke-direct/range {v3 .. v11}, Ln5a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;ZI)V

    .line 91
    sput-object v3, Ln5a;->r:Ln5a;

    .line 93
    new-instance v4, Ln5a;

    .line 95
    invoke-static {}, Ldy1;->R()Lkd5;

    .line 98
    move-result-object v10

    .line 99
    const/4 v12, 0x1

    .line 100
    const/4 v13, 0x1

    .line 101
    const-string v5, "EDITAR_VIDEO"

    .line 103
    const/4 v6, 0x4

    .line 104
    const-string v7, "editar-video"

    .line 106
    const-string v8, "Editar v\u00eddeo"

    .line 108
    const-string v9, "Muda o v\u00eddeo descrevendo: roupa, fundo, estilo"

    .line 110
    const/4 v11, 0x1

    .line 111
    invoke-direct/range {v4 .. v13}, Ln5a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;ZZZ)V

    .line 114
    sput-object v4, Ln5a;->s:Ln5a;

    .line 116
    new-instance v5, Ln5a;

    .line 118
    invoke-static {}, Lxs1;->B()Lkd5;

    .line 121
    move-result-object v11

    .line 122
    const/16 v13, 0x40

    .line 124
    const-string v6, "ESTENDER_VIDEO"

    .line 126
    const/4 v7, 0x5

    .line 127
    const-string v8, "estender-video"

    .line 129
    const-string v9, "Estender v\u00eddeo"

    .line 131
    const-string v10, "Continua o v\u00eddeo depois do \u00faltimo quadro"

    .line 133
    invoke-direct/range {v5 .. v13}, Ln5a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;ZI)V

    .line 136
    sput-object v5, Ln5a;->t:Ln5a;

    .line 138
    new-instance v6, Ln5a;

    .line 140
    invoke-static {}, Lrl5;->A()Lkd5;

    .line 143
    move-result-object v12

    .line 144
    const/4 v14, 0x1

    .line 145
    const/4 v15, 0x1

    .line 146
    const-string v7, "REENQUADRAR_VIDEO"

    .line 148
    const/4 v8, 0x6

    .line 149
    const-string v9, "reenquadrar-video"

    .line 151
    const-string v10, "Reenquadrar v\u00eddeo"

    .line 153
    const-string v11, "Leva o v\u00eddeo para o formato do projeto (16:9 \u2192 9:16)"

    .line 155
    const/4 v13, 0x1

    .line 156
    invoke-direct/range {v6 .. v15}, Ln5a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;ZZZ)V

    .line 159
    sput-object v6, Ln5a;->u:Ln5a;

    .line 161
    new-instance v7, Ln5a;

    .line 163
    invoke-static {}, Lhv1;->N()Lkd5;

    .line 166
    move-result-object v13

    .line 167
    const/16 v16, 0x1

    .line 169
    const-string v8, "SOM_NO_VIDEO"

    .line 171
    const/4 v9, 0x7

    .line 172
    const-string v10, "som-no-video"

    .line 174
    const-string v11, "P\u00f4r som no v\u00eddeo"

    .line 176
    const-string v12, "Cria os sons do que aparece (passos, chuva, motor)"

    .line 178
    invoke-direct/range {v7 .. v16}, Ln5a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;ZZZ)V

    .line 181
    sput-object v7, Ln5a;->v:Ln5a;

    .line 183
    new-instance v8, Ln5a;

    .line 185
    invoke-static {}, Ltq8;->q()Lkd5;

    .line 188
    move-result-object v14

    .line 189
    const/16 v17, 0x1

    .line 191
    const-string v9, "SINCRONIZAR_BOCA"

    .line 193
    const/16 v10, 0x8

    .line 195
    const-string v11, "sincronizar-boca"

    .line 197
    const-string v12, "Sincronizar a boca"

    .line 199
    const-string v13, "A boca de quem fala segue outro \u00e1udio (dublar)"

    .line 201
    invoke-direct/range {v8 .. v17}, Ln5a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;ZZZ)V

    .line 204
    sput-object v8, Ln5a;->w:Ln5a;

    .line 206
    filled-new-array/range {v0 .. v8}, [Ln5a;

    .line 209
    move-result-object v0

    .line 210
    sput-object v0, Ln5a;->x:[Ln5a;

    .line 212
    new-instance v1, Liw3;

    .line 214
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 217
    sput-object v1, Ln5a;->y:Liw3;

    .line 219
    new-instance v0, Lm5a;

    .line 221
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 224
    sput-object v0, Ln5a;->Companion:Lm5a;

    .line 226
    const-string v14, "Em cima"

    .line 228
    const-string v15, "Embaixo"

    .line 230
    const-string v1, "Dura\u00e7\u00e3o"

    .line 232
    const-string v2, "Tamanho"

    .line 234
    const-string v3, "Qualidade"

    .line 236
    const-string v4, "Quadros"

    .line 238
    const-string v5, "Como"

    .line 240
    const-string v6, "Quanto a mais"

    .line 242
    const-string v7, "Alta"

    .line 244
    const-string v8, "M\u00e9dia"

    .line 246
    const-string v9, "Afastar 1,5\u00d7"

    .line 248
    const-string v10, "Afastar 2\u00d7"

    .line 250
    const-string v11, "Quadrado"

    .line 252
    const-string v12, "Esquerda"

    .line 254
    const-string v13, "Direita"

    .line 256
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 263
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;ZI)V
    .locals 11

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    move v9, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v10, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p4

    .line 16
    move-object/from16 v6, p5

    .line 18
    move-object/from16 v7, p6

    .line 20
    move/from16 v8, p7

    .line 22
    invoke-direct/range {v1 .. v10}, Ln5a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;ZZZ)V

    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;ZZZ)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    iput-object p3, p0, Ln5a;->f:Ljava/lang/String;

    .line 28
    iput-object p4, p0, Ln5a;->i:Ljava/lang/String;

    .line 29
    iput-object p5, p0, Ln5a;->j:Ljava/lang/String;

    .line 30
    iput-object p6, p0, Ln5a;->k:Lkd5;

    .line 31
    iput-boolean p7, p0, Ln5a;->l:Z

    .line 32
    iput-boolean p8, p0, Ln5a;->m:Z

    .line 33
    iput-boolean p9, p0, Ln5a;->n:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln5a;
    .locals 1

    .line 1
    const-class v0, Ln5a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln5a;

    .line 9
    return-object p0
.end method

.method public static values()[Ln5a;
    .locals 1

    .line 1
    sget-object v0, Ln5a;->x:[Ln5a;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ln5a;

    .line 9
    return-object v0
.end method
