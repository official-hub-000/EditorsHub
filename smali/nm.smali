.class public final enum Lnm;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lmm;

.field public static final enum m:Lnm;

.field public static final enum n:Lnm;

.field public static final enum o:Lnm;

.field public static final enum p:Lnm;

.field public static final enum q:Lnm;

.field public static final enum r:Lnm;

.field public static final enum s:Lnm;

.field public static final synthetic t:[Lnm;

.field public static final synthetic u:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lnm;

    .line 3
    const/4 v6, 0x1

    .line 4
    const-string v7, "Isola o sujeito e devolve com transpar\u00eancia de verdade"

    .line 6
    const-string v1, "REMOVE_BG"

    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "remove_bg"

    .line 11
    const-string v4, "Recortar fundo"

    .line 13
    const-string v5, "/api/ai/remove-bg"

    .line 15
    invoke-direct/range {v0 .. v7}, Lnm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    sput-object v0, Lnm;->m:Lnm;

    .line 20
    new-instance v1, Lnm;

    .line 22
    const/4 v7, 0x1

    .line 23
    const-string v8, "Quadruplica o tamanho sem virar borr\u00e3o"

    .line 25
    const-string v2, "UPSCALE"

    .line 27
    const/4 v3, 0x1

    .line 28
    const-string v4, "upscale"

    .line 30
    const-string v5, "Aumentar resolu\u00e7\u00e3o"

    .line 32
    const-string v6, "/api/ai/upscale"

    .line 34
    invoke-direct/range {v1 .. v8}, Lnm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    sput-object v1, Lnm;->n:Lnm;

    .line 39
    new-instance v2, Lnm;

    .line 41
    const/4 v8, 0x1

    .line 42
    const-string v9, "Tra\u00e7o em preto e branco ganha cor"

    .line 44
    const-string v3, "COLORIZE"

    .line 46
    const/4 v4, 0x2

    .line 47
    const-string v5, "colorize"

    .line 49
    const-string v6, "Colorizar"

    .line 51
    const-string v7, "/api/replicate/colorize"

    .line 53
    invoke-direct/range {v2 .. v9}, Lnm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    sput-object v2, Lnm;->o:Lnm;

    .line 58
    new-instance v3, Lnm;

    .line 60
    const/4 v9, 0x0

    .line 61
    const-string v10, "Divide a imagem em partes. Custo varia com o tamanho"

    .line 63
    const-string v4, "SEGMENT"

    .line 65
    const/4 v5, 0x3

    .line 66
    const-string v6, "segment"

    .line 68
    const-string v7, "Separar em camadas"

    .line 70
    const-string v8, "/api/replicate/segmentation"

    .line 72
    invoke-direct/range {v3 .. v10}, Lnm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    sput-object v3, Lnm;->p:Lnm;

    .line 77
    new-instance v4, Lnm;

    .line 79
    const/4 v10, 0x1

    .line 80
    const-string v11, "Gera um mapa de profundidade pronto para paralaxe e desfoque de lente"

    .line 82
    const-string v5, "DEPTH_MAP"

    .line 84
    const/4 v6, 0x4

    .line 85
    const-string v7, "depth_map"

    .line 87
    const-string v8, "Mapa de profundidade"

    .line 89
    const-string v9, "/api/ai/depth-map"

    .line 91
    invoke-direct/range {v4 .. v11}, Lnm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    sput-object v4, Lnm;->q:Lnm;

    .line 96
    new-instance v5, Lnm;

    .line 98
    const/4 v11, 0x1

    .line 99
    const-string v12, "Gera um mapa de normais para a luz da Sombra de anime seguir o volume do desenho"

    .line 101
    const-string v6, "NORMAL_MAP"

    .line 103
    const/4 v7, 0x5

    .line 104
    const-string v8, "normal_map"

    .line 106
    const-string v9, "Mapa de normais"

    .line 108
    const-string v10, "/api/ai/normal-map"

    .line 110
    invoke-direct/range {v5 .. v12}, Lnm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    sput-object v5, Lnm;->r:Lnm;

    .line 115
    new-instance v6, Lnm;

    .line 117
    const/4 v12, 0x1

    .line 118
    const-string v13, "Tira o chiado/eco/ru\u00eddo de fundo e deixa a voz mais clara"

    .line 120
    const-string v7, "CLEAN_AUDIO"

    .line 122
    const/4 v8, 0x6

    .line 123
    const-string v9, "clean_audio"

    .line 125
    const-string v10, "Limpar o \u00e1udio"

    .line 127
    const-string v11, "/api/ai/clean-audio"

    .line 129
    invoke-direct/range {v6 .. v13}, Lnm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    sput-object v6, Lnm;->s:Lnm;

    .line 134
    filled-new-array/range {v0 .. v6}, [Lnm;

    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lnm;->t:[Lnm;

    .line 140
    new-instance v1, Liw3;

    .line 142
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 145
    sput-object v1, Lnm;->u:Liw3;

    .line 147
    new-instance v0, Lmm;

    .line 149
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 152
    sput-object v0, Lnm;->Companion:Lmm;

    .line 154
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lnm;->f:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lnm;->i:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lnm;->j:Ljava/lang/String;

    .line 10
    iput p6, p0, Lnm;->k:I

    .line 12
    iput-object p7, p0, Lnm;->l:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnm;
    .locals 1

    .line 1
    const-class v0, Lnm;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnm;

    .line 9
    return-object p0
.end method

.method public static values()[Lnm;
    .locals 1

    .line 1
    sget-object v0, Lnm;->t:[Lnm;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnm;

    .line 9
    return-object v0
.end method
