.class public final enum Lpt4;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lpt4;

.field public static final enum j:Lpt4;

.field public static final enum k:Lpt4;

.field public static final enum l:Lpt4;

.field public static final enum m:Lpt4;

.field public static final synthetic n:[Lpt4;

.field public static final synthetic o:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lpt4;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Nenhum"

    .line 6
    const-string v3, "NENHUM"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lpt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lpt4;->i:Lpt4;

    .line 13
    new-instance v1, Lpt4;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Aurora"

    .line 18
    const-string v4, "AURORA"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lpt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lpt4;->j:Lpt4;

    .line 25
    new-instance v2, Lpt4;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Synthwave"

    .line 30
    const-string v5, "SYNTHWAVE"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lpt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lpt4;->k:Lpt4;

    .line 37
    new-instance v3, Lpt4;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Estrelas vindo"

    .line 42
    const-string v6, "ESTRELAS"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lpt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    new-instance v4, Lpt4;

    .line 49
    const/4 v5, 0x4

    .line 50
    const-string v6, "L\u00edquido"

    .line 52
    const-string v7, "LIQUIDO"

    .line 54
    invoke-direct {v4, v7, v5, v6}, Lpt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    new-instance v5, Lpt4;

    .line 59
    const/4 v6, 0x5

    .line 60
    const-string v7, "Sinal com falha"

    .line 62
    const-string v8, "SINAL"

    .line 64
    invoke-direct {v5, v8, v6, v7}, Lpt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    sput-object v5, Lpt4;->l:Lpt4;

    .line 69
    new-instance v6, Lpt4;

    .line 71
    const/4 v7, 0x6

    .line 72
    const-string v8, "Vag\u00e3o ao entardecer"

    .line 74
    const-string v9, "VAGAO"

    .line 76
    invoke-direct {v6, v9, v7, v8}, Lpt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    sput-object v6, Lpt4;->m:Lpt4;

    .line 81
    filled-new-array/range {v0 .. v6}, [Lpt4;

    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lpt4;->n:[Lpt4;

    .line 87
    new-instance v1, Liw3;

    .line 89
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 92
    sput-object v1, Lpt4;->o:Liw3;

    .line 94
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lpt4;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpt4;
    .locals 1

    .line 1
    const-class v0, Lpt4;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpt4;

    .line 9
    return-object p0
.end method

.method public static values()[Lpt4;
    .locals 1

    .line 1
    sget-object v0, Lpt4;->n:[Lpt4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpt4;

    .line 9
    return-object v0
.end method
