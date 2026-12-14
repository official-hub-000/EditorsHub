.class public final enum Lgl5;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgl5;",
        ">;"
    }
.end annotation

.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/layout/IntervaloDaPrevia$Companion;

.field public static final i:Lr16;

.field public static final enum j:Lgl5;

.field public static final enum k:Lgl5;

.field public static final synthetic l:[Lgl5;

.field public static final synthetic m:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lgl5;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "\u00c1rea de trabalho"

    .line 7
    const-string v3, "AREA_DE_TRABALHO"

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lgl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    new-instance v1, Lgl5;

    .line 14
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, "\u00c1rea de trabalho estendida pelo tempo atual"

    .line 18
    const-string v4, "AREA_ESTENDIDA_PELO_TEMPO_ATUAL"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lgl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lgl5;->j:Lgl5;

    .line 25
    new-instance v2, Lgl5;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Toda a dura\u00e7\u00e3o"

    .line 30
    const-string v5, "TODA_A_DURACAO"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lgl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    new-instance v3, Lgl5;

    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "Reproduzir em volta do tempo atual..."

    .line 40
    const-string v6, "EM_VOLTA_DO_TEMPO_ATUAL"

    .line 42
    invoke-direct {v3, v6, v4, v5}, Lgl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    sput-object v3, Lgl5;->k:Lgl5;

    .line 47
    filled-new-array {v0, v1, v2, v3}, [Lgl5;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lgl5;->l:[Lgl5;

    .line 53
    new-instance v1, Liw3;

    .line 55
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 58
    sput-object v1, Lgl5;->m:Liw3;

    .line 60
    new-instance v0, Lcom/novaeditor/layout/IntervaloDaPrevia$Companion;

    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    sput-object v0, Lgl5;->Companion:Lcom/novaeditor/layout/IntervaloDaPrevia$Companion;

    .line 67
    new-instance v0, Ljj5;

    .line 69
    const/4 v1, 0x5

    .line 70
    invoke-direct {v0, v1}, Ljj5;-><init>(I)V

    .line 73
    sget-object v1, Lx56;->f:Lx56;

    .line 75
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lgl5;->i:Lr16;

    .line 81
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lgl5;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgl5;
    .locals 1

    .line 1
    const-class v0, Lgl5;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgl5;

    .line 9
    return-object p0
.end method

.method public static values()[Lgl5;
    .locals 1

    .line 1
    sget-object v0, Lgl5;->l:[Lgl5;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgl5;

    .line 9
    return-object v0
.end method
