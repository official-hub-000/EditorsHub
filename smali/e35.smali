.class public final enum Le35;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Le35;

.field public static final enum j:Le35;

.field public static final enum k:Le35;

.field public static final enum l:Le35;

.field public static final enum m:Le35;

.field public static final enum n:Le35;

.field public static final enum o:Le35;

.field public static final enum p:Le35;

.field public static final enum q:Le35;

.field public static final synthetic r:[Le35;

.field public static final synthetic s:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Le35;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Tempo e reprodu\u00e7\u00e3o"

    .line 6
    const-string v3, "TEMPO"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Le35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Le35;->i:Le35;

    .line 13
    new-instance v1, Le35;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Edi\u00e7\u00e3o"

    .line 18
    const-string v4, "EDICAO"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Le35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Le35;->j:Le35;

    .line 25
    new-instance v2, Le35;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Camadas"

    .line 30
    const-string v5, "CAMADAS"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Le35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Le35;->k:Le35;

    .line 37
    new-instance v3, Le35;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Aparar e mover no tempo"

    .line 42
    const-string v6, "APARAR"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Le35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Le35;->l:Le35;

    .line 49
    new-instance v4, Le35;

    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "Criar camadas"

    .line 54
    const-string v7, "CRIAR"

    .line 56
    invoke-direct {v4, v7, v5, v6}, Le35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v4, Le35;->m:Le35;

    .line 61
    new-instance v5, Le35;

    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "Transformar"

    .line 66
    const-string v8, "TRANSFORMAR"

    .line 68
    invoke-direct {v5, v8, v6, v7}, Le35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    sput-object v5, Le35;->n:Le35;

    .line 73
    new-instance v6, Le35;

    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "Quadros-chave"

    .line 78
    const-string v9, "QUADROS_CHAVE"

    .line 80
    invoke-direct {v6, v9, v7, v8}, Le35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    sput-object v6, Le35;->o:Le35;

    .line 85
    new-instance v7, Le35;

    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "Visualiza\u00e7\u00e3o"

    .line 90
    const-string v10, "VISTA"

    .line 92
    invoke-direct {v7, v10, v8, v9}, Le35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    sput-object v7, Le35;->p:Le35;

    .line 97
    new-instance v8, Le35;

    .line 99
    const/16 v9, 0x8

    .line 101
    const-string v10, "Pain\u00e9is"

    .line 103
    const-string v11, "PAINEIS"

    .line 105
    invoke-direct {v8, v11, v9, v10}, Le35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    sput-object v8, Le35;->q:Le35;

    .line 110
    filled-new-array/range {v0 .. v8}, [Le35;

    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Le35;->r:[Le35;

    .line 116
    new-instance v1, Liw3;

    .line 118
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 121
    sput-object v1, Le35;->s:Liw3;

    .line 123
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Le35;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le35;
    .locals 1

    .line 1
    const-class v0, Le35;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le35;

    .line 9
    return-object p0
.end method

.method public static values()[Le35;
    .locals 1

    .line 1
    sget-object v0, Le35;->r:[Le35;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le35;

    .line 9
    return-object v0
.end method
