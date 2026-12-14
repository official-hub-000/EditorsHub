.class public final enum Len6;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Len6;

.field public static final enum i:Len6;

.field public static final enum j:Len6;

.field public static final enum k:Len6;

.field public static final enum l:Len6;

.field public static final synthetic m:[Len6;

.field public static final synthetic n:Liw3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Len6;

    .line 3
    const-string v1, "CENTRO"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Len6;->f:Len6;

    .line 11
    new-instance v1, Len6;

    .line 13
    const-string v2, "ESQUERDA"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Len6;->i:Len6;

    .line 21
    new-instance v2, Len6;

    .line 23
    const-string v3, "DIREITA"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Len6;->j:Len6;

    .line 31
    new-instance v3, Len6;

    .line 33
    const-string v4, "CIMA"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Len6;->k:Len6;

    .line 41
    new-instance v4, Len6;

    .line 43
    const-string v5, "BAIXO"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Len6;->l:Len6;

    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Len6;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Len6;->m:[Len6;

    .line 57
    new-instance v1, Liw3;

    .line 59
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 62
    sput-object v1, Len6;->n:Liw3;

    .line 64
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Len6;
    .locals 1

    .line 1
    const-class v0, Len6;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Len6;

    .line 9
    return-object p0
.end method

.method public static values()[Len6;
    .locals 1

    .line 1
    sget-object v0, Len6;->m:[Len6;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Len6;

    .line 9
    return-object v0
.end method
