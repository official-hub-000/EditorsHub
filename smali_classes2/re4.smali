.class public final enum Lre4;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lre4;

.field public static final enum j:Lre4;

.field public static final enum k:Lre4;

.field public static final enum l:Lre4;

.field public static final synthetic m:[Lre4;

.field public static final synthetic n:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lre4;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Coloridas"

    .line 6
    const-string v3, "NENHUM"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lre4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lre4;->i:Lre4;

    .line 13
    new-instance v1, Lre4;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Preto e branco"

    .line 18
    const-string v4, "PRETO_E_BRANCO"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lre4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lre4;->j:Lre4;

    .line 25
    new-instance v2, Lre4;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "P&B contrastado"

    .line 30
    const-string v5, "ALTO_CONTRASTE"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lre4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lre4;->k:Lre4;

    .line 37
    new-instance v3, Lre4;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Duotono"

    .line 42
    const-string v6, "DUOTONO"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lre4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Lre4;->l:Lre4;

    .line 49
    filled-new-array {v0, v1, v2, v3}, [Lre4;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lre4;->m:[Lre4;

    .line 55
    new-instance v1, Liw3;

    .line 57
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 60
    sput-object v1, Lre4;->n:Liw3;

    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lre4;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lre4;
    .locals 1

    .line 1
    const-class v0, Lre4;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lre4;

    .line 9
    return-object p0
.end method

.method public static values()[Lre4;
    .locals 1

    .line 1
    sget-object v0, Lre4;->m:[Lre4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lre4;

    .line 9
    return-object v0
.end method
