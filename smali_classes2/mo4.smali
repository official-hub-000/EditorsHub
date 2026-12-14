.class public final enum Lmo4;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lmo4;

.field public static final enum j:Lmo4;

.field public static final enum k:Lmo4;

.field public static final enum l:Lmo4;

.field public static final enum m:Lmo4;

.field public static final synthetic n:[Lmo4;

.field public static final synthetic o:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lmo4;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "C\u00edrculo"

    .line 6
    const-string v3, "CIRCULO"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lmo4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lmo4;->i:Lmo4;

    .line 13
    new-instance v1, Lmo4;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Cora\u00e7\u00e3o"

    .line 18
    const-string v4, "CORACAO"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lmo4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lmo4;->j:Lmo4;

    .line 25
    new-instance v2, Lmo4;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Estrela"

    .line 30
    const-string v5, "ESTRELA"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lmo4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    new-instance v3, Lmo4;

    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "Quadrado"

    .line 40
    const-string v6, "QUADRADO"

    .line 42
    invoke-direct {v3, v6, v4, v5}, Lmo4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    sput-object v3, Lmo4;->k:Lmo4;

    .line 47
    new-instance v4, Lmo4;

    .line 49
    const/4 v5, 0x4

    .line 50
    const-string v6, "Chanfrado"

    .line 52
    const-string v7, "CHANFRADO"

    .line 54
    invoke-direct {v4, v7, v5, v6}, Lmo4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    sput-object v4, Lmo4;->l:Lmo4;

    .line 59
    new-instance v5, Lmo4;

    .line 61
    const/4 v6, 0x5

    .line 62
    const-string v7, "Losango"

    .line 64
    const-string v8, "LOSANGO"

    .line 66
    invoke-direct {v5, v8, v6, v7}, Lmo4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    sput-object v5, Lmo4;->m:Lmo4;

    .line 71
    filled-new-array/range {v0 .. v5}, [Lmo4;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lmo4;->n:[Lmo4;

    .line 77
    new-instance v1, Liw3;

    .line 79
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 82
    sput-object v1, Lmo4;->o:Liw3;

    .line 84
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lmo4;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmo4;
    .locals 1

    .line 1
    const-class v0, Lmo4;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmo4;

    .line 9
    return-object p0
.end method

.method public static values()[Lmo4;
    .locals 1

    .line 1
    sget-object v0, Lmo4;->n:[Lmo4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmo4;

    .line 9
    return-object v0
.end method
