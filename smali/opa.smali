.class public final enum Lopa;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lnpa;

.field public static final enum j:Lopa;

.field public static final enum k:Lopa;

.field public static final enum l:Lopa;

.field public static final synthetic m:[Lopa;

.field public static final synthetic n:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Lcom/novaeditor/model/TipoDeLuz;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lopa;

    .line 3
    const-string v1, "Paralela"

    .line 5
    sget-object v2, Lcom/novaeditor/model/TipoDeLuz;->DIRECIONAL:Lcom/novaeditor/model/TipoDeLuz;

    .line 7
    const-string v3, "PARALELA"

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lopa;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/TipoDeLuz;)V

    .line 13
    sput-object v0, Lopa;->j:Lopa;

    .line 15
    new-instance v1, Lopa;

    .line 17
    const-string v2, "Spot"

    .line 19
    sget-object v3, Lcom/novaeditor/model/TipoDeLuz;->HOLOFOTE:Lcom/novaeditor/model/TipoDeLuz;

    .line 21
    const-string v4, "SPOT"

    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lopa;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/TipoDeLuz;)V

    .line 27
    sput-object v1, Lopa;->k:Lopa;

    .line 29
    new-instance v2, Lopa;

    .line 31
    const-string v3, "Ponto"

    .line 33
    sget-object v4, Lcom/novaeditor/model/TipoDeLuz;->PONTO:Lcom/novaeditor/model/TipoDeLuz;

    .line 35
    const-string v5, "PONTO"

    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v2, v5, v6, v3, v4}, Lopa;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/TipoDeLuz;)V

    .line 41
    sput-object v2, Lopa;->l:Lopa;

    .line 43
    new-instance v3, Lopa;

    .line 45
    const-string v4, "Ambiente"

    .line 47
    const/4 v5, 0x0

    .line 48
    const-string v6, "AMBIENTE"

    .line 50
    const/4 v7, 0x3

    .line 51
    invoke-direct {v3, v6, v7, v4, v5}, Lopa;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/TipoDeLuz;)V

    .line 54
    filled-new-array {v0, v1, v2, v3}, [Lopa;

    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lopa;->m:[Lopa;

    .line 60
    new-instance v1, Liw3;

    .line 62
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 65
    sput-object v1, Lopa;->n:Liw3;

    .line 67
    new-instance v0, Lnpa;

    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    sput-object v0, Lopa;->Companion:Lnpa;

    .line 74
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/TipoDeLuz;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lopa;->f:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lopa;->i:Lcom/novaeditor/model/TipoDeLuz;

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lopa;
    .locals 1

    .line 1
    const-class v0, Lopa;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lopa;

    .line 9
    return-object p0
.end method

.method public static values()[Lopa;
    .locals 1

    .line 1
    sget-object v0, Lopa;->m:[Lopa;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lopa;

    .line 9
    return-object v0
.end method
