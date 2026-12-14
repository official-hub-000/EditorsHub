.class public final enum Lh35;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum j:Lh35;

.field public static final synthetic k:[Lh35;

.field public static final synthetic l:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lh35;

    .line 3
    const-string v1, "Em destaque"

    .line 5
    sget-object v2, Lru3;->f:Lru3;

    .line 7
    const-string v3, "DESTAQUE"

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lh35;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 13
    sput-object v0, Lh35;->j:Lh35;

    .line 15
    new-instance v1, Lh35;

    .line 17
    const-string v6, "80s"

    .line 19
    const-string v7, "antigo"

    .line 21
    const-string v2, "filme"

    .line 23
    const-string v3, "analogico"

    .line 25
    const-string v4, "retro"

    .line 27
    const-string v5, "vintage"

    .line 29
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    move-result-object v2

    .line 37
    const-string v3, "FILME"

    .line 39
    const/4 v4, 0x1

    .line 40
    const-string v5, "Filme"

    .line 42
    invoke-direct {v1, v3, v4, v5, v2}, Lh35;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 45
    new-instance v2, Lh35;

    .line 47
    const-string v3, "laranja"

    .line 49
    const-string v4, "por do sol"

    .line 51
    const-string v5, "quente"

    .line 53
    const-string v6, "dourado"

    .line 55
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 62
    move-result-object v3

    .line 63
    const-string v4, "QUENTE"

    .line 65
    const/4 v5, 0x2

    .line 66
    const-string v6, "Quente"

    .line 68
    invoke-direct {v2, v4, v5, v6, v3}, Lh35;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 71
    new-instance v3, Lh35;

    .line 73
    const-string v4, "turquesa"

    .line 75
    const-string v5, "prata"

    .line 77
    const-string v6, "frio"

    .line 79
    const-string v7, "azul"

    .line 81
    const-string v8, "teal"

    .line 83
    filled-new-array {v6, v7, v8, v4, v5}, [Ljava/lang/String;

    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 90
    move-result-object v4

    .line 91
    const-string v5, "FRIO"

    .line 93
    const/4 v6, 0x3

    .line 94
    const-string v7, "Frio"

    .line 96
    invoke-direct {v3, v5, v6, v7, v4}, Lh35;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 99
    filled-new-array {v0, v1, v2, v3}, [Lh35;

    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lh35;->k:[Lh35;

    .line 105
    new-instance v1, Liw3;

    .line 107
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 110
    sput-object v1, Lh35;->l:Liw3;

    .line 112
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lh35;->f:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lh35;->i:Ljava/util/Set;

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh35;
    .locals 1

    .line 1
    const-class v0, Lh35;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh35;

    .line 9
    return-object p0
.end method

.method public static values()[Lh35;
    .locals 1

    .line 1
    sget-object v0, Lh35;->k:[Lh35;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh35;

    .line 9
    return-object v0
.end method
