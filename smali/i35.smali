.class public final enum Li35;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Li35;

.field public static final enum i:Li35;

.field public static final enum j:Li35;

.field public static final enum k:Li35;

.field public static final enum l:Li35;

.field public static final enum m:Li35;

.field public static final enum n:Li35;

.field public static final enum o:Li35;

.field public static final synthetic p:[Li35;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Li35;

    .line 3
    const-string v1, "TEXTO"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Li35;->f:Li35;

    .line 11
    new-instance v1, Li35;

    .line 13
    const-string v2, "CONTEUDO"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Li35;->i:Li35;

    .line 21
    new-instance v2, Li35;

    .line 23
    const-string v3, "MASCARAS"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Li35;->j:Li35;

    .line 31
    new-instance v3, Li35;

    .line 33
    const-string v4, "EFEITOS"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Li35;->k:Li35;

    .line 41
    new-instance v4, Li35;

    .line 43
    const-string v5, "TRANSFORMAR"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Li35;->l:Li35;

    .line 51
    new-instance v5, Li35;

    .line 53
    const-string v6, "OPCOES_DA_CAMERA"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Li35;->m:Li35;

    .line 61
    new-instance v6, Li35;

    .line 63
    const-string v7, "OPCOES_DA_LUZ"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Li35;->n:Li35;

    .line 71
    new-instance v7, Li35;

    .line 73
    const-string v8, "AUDIO"

    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v7, Li35;->o:Li35;

    .line 81
    filled-new-array/range {v0 .. v7}, [Li35;

    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Li35;->p:[Li35;

    .line 87
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li35;
    .locals 1

    .line 1
    const-class v0, Li35;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li35;

    .line 9
    return-object p0
.end method

.method public static values()[Li35;
    .locals 1

    .line 1
    sget-object v0, Li35;->p:[Li35;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li35;

    .line 9
    return-object v0
.end method
