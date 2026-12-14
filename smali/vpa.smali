.class public final enum Lvpa;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Lvpa;

.field public static final enum i:Lvpa;

.field public static final enum j:Lvpa;

.field public static final enum k:Lvpa;

.field public static final enum l:Lvpa;

.field public static final enum m:Lvpa;

.field public static final enum n:Lvpa;

.field public static final enum o:Lvpa;

.field public static final enum p:Lvpa;

.field public static final synthetic q:[Lvpa;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lvpa;

    .line 3
    const-string v1, "CAMINHO_DA_MASCARA"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lvpa;->f:Lvpa;

    .line 11
    new-instance v1, Lvpa;

    .line 13
    const-string v2, "SUAVIDADE_DA_MASCARA"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lvpa;->i:Lvpa;

    .line 21
    new-instance v2, Lvpa;

    .line 23
    const-string v3, "OPACIDADE_DA_MASCARA"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lvpa;->j:Lvpa;

    .line 31
    new-instance v3, Lvpa;

    .line 33
    const-string v4, "EXPANSAO_DA_MASCARA"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lvpa;->k:Lvpa;

    .line 41
    new-instance v4, Lvpa;

    .line 43
    const-string v5, "NIVEIS_DE_AUDIO"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lvpa;->l:Lvpa;

    .line 51
    new-instance v5, Lvpa;

    .line 53
    const-string v6, "POSICAO_DA_CAMERA"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lvpa;->m:Lvpa;

    .line 61
    new-instance v6, Lvpa;

    .line 63
    const-string v7, "ALVO_DA_CAMERA"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Lvpa;->n:Lvpa;

    .line 71
    new-instance v7, Lvpa;

    .line 73
    const-string v8, "GIRO_DA_CAMERA"

    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v7, Lvpa;->o:Lvpa;

    .line 81
    new-instance v8, Lvpa;

    .line 83
    const-string v9, "OUTRA"

    .line 85
    const/16 v10, 0x8

    .line 87
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    sput-object v8, Lvpa;->p:Lvpa;

    .line 92
    filled-new-array/range {v0 .. v8}, [Lvpa;

    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lvpa;->q:[Lvpa;

    .line 98
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvpa;
    .locals 1

    .line 1
    const-class v0, Lvpa;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvpa;

    .line 9
    return-object p0
.end method

.method public static values()[Lvpa;
    .locals 1

    .line 1
    sget-object v0, Lvpa;->q:[Lvpa;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvpa;

    .line 9
    return-object v0
.end method
