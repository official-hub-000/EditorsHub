.class public final enum Lbm3;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lbm3;

.field public static final enum j:Lbm3;

.field public static final enum k:Lbm3;

.field public static final enum l:Lbm3;

.field public static final enum m:Lbm3;

.field public static final synthetic n:[Lbm3;

.field public static final synthetic o:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lbm3;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Nenhum"

    .line 6
    const-string v3, "NENHUM"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lbm3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lbm3;->i:Lbm3;

    .line 13
    new-instance v1, Lbm3;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Glitch"

    .line 18
    const-string v4, "GLITCH"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lbm3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lbm3;->j:Lbm3;

    .line 25
    new-instance v2, Lbm3;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Contorno"

    .line 30
    const-string v5, "CONTORNO"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lbm3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    new-instance v3, Lbm3;

    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "Sombra dura"

    .line 40
    const-string v6, "SOMBRA_DURA"

    .line 42
    invoke-direct {v3, v6, v4, v5}, Lbm3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    sput-object v3, Lbm3;->k:Lbm3;

    .line 47
    new-instance v4, Lbm3;

    .line 49
    const/4 v5, 0x4

    .line 50
    const-string v6, "Neon"

    .line 52
    const-string v7, "NEON"

    .line 54
    invoke-direct {v4, v7, v5, v6}, Lbm3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    sput-object v4, Lbm3;->l:Lbm3;

    .line 59
    new-instance v5, Lbm3;

    .line 61
    const/4 v6, 0x5

    .line 62
    const-string v7, "Fatiado"

    .line 64
    const-string v8, "FATIADO"

    .line 66
    invoke-direct {v5, v8, v6, v7}, Lbm3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    sput-object v5, Lbm3;->m:Lbm3;

    .line 71
    filled-new-array/range {v0 .. v5}, [Lbm3;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lbm3;->n:[Lbm3;

    .line 77
    new-instance v1, Liw3;

    .line 79
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 82
    sput-object v1, Lbm3;->o:Liw3;

    .line 84
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lbm3;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbm3;
    .locals 1

    .line 1
    const-class v0, Lbm3;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbm3;

    .line 9
    return-object p0
.end method

.method public static values()[Lbm3;
    .locals 1

    .line 1
    sget-object v0, Lbm3;->n:[Lbm3;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbm3;

    .line 9
    return-object v0
.end method
