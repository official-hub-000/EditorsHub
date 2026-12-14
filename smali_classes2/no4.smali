.class public final enum Lno4;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Lno4;

.field public static final enum i:Lno4;

.field public static final enum j:Lno4;

.field public static final enum k:Lno4;

.field public static final enum l:Lno4;

.field public static final enum m:Lno4;

.field public static final enum n:Lno4;

.field public static final synthetic o:[Lno4;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lno4;

    .line 3
    const-string v1, "ESTRELA"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lno4;->f:Lno4;

    .line 11
    new-instance v1, Lno4;

    .line 13
    const-string v2, "CORACAO"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lno4;->i:Lno4;

    .line 21
    new-instance v2, Lno4;

    .line 23
    const-string v3, "BRILHO"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lno4;->j:Lno4;

    .line 31
    new-instance v3, Lno4;

    .line 33
    const-string v4, "PONTO"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lno4;->k:Lno4;

    .line 41
    new-instance v4, Lno4;

    .line 43
    const-string v5, "ESTRELA_FINA"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lno4;->l:Lno4;

    .line 51
    new-instance v5, Lno4;

    .line 53
    const-string v6, "CRUZ"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lno4;->m:Lno4;

    .line 61
    new-instance v6, Lno4;

    .line 63
    const-string v7, "MIRA"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Lno4;->n:Lno4;

    .line 71
    filled-new-array/range {v0 .. v6}, [Lno4;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lno4;->o:[Lno4;

    .line 77
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lno4;
    .locals 1

    .line 1
    const-class v0, Lno4;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lno4;

    .line 9
    return-object p0
.end method

.method public static values()[Lno4;
    .locals 1

    .line 1
    sget-object v0, Lno4;->o:[Lno4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lno4;

    .line 9
    return-object v0
.end method
