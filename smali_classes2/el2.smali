.class public final enum Lel2;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Lel2;

.field public static final enum i:Lel2;

.field public static final enum j:Lel2;

.field public static final synthetic k:[Lel2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lel2;

    .line 3
    const-string v1, "FAIXA_PRINCIPAL"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lel2;->f:Lel2;

    .line 11
    new-instance v1, Lel2;

    .line 13
    const-string v2, "CAMADA"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lel2;->i:Lel2;

    .line 21
    new-instance v2, Lel2;

    .line 23
    const-string v3, "PROJETO_NOVO"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lel2;->j:Lel2;

    .line 31
    filled-new-array {v0, v1, v2}, [Lel2;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lel2;->k:[Lel2;

    .line 37
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lel2;
    .locals 1

    .line 1
    const-class v0, Lel2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lel2;

    .line 9
    return-object p0
.end method

.method public static values()[Lel2;
    .locals 1

    .line 1
    sget-object v0, Lel2;->k:[Lel2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lel2;

    .line 9
    return-object v0
.end method
