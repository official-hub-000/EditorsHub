.class public final enum Ll5;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Ll5;

.field public static final enum j:Ll5;

.field public static final enum k:Ll5;

.field public static final enum l:Ll5;

.field public static final enum m:Ll5;

.field public static final enum n:Ll5;

.field public static final synthetic o:[Ll5;

.field public static final synthetic p:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ll5;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Nenhuma"

    .line 6
    const-string v3, "NENHUMA"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Ll5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Ll5;->i:Ll5;

    .line 13
    new-instance v1, Ll5;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Escrever"

    .line 18
    const-string v4, "ESCREVER"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Ll5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Ll5;->j:Ll5;

    .line 25
    new-instance v2, Ll5;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Acender"

    .line 30
    const-string v5, "ACENDER"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Ll5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Ll5;->k:Ll5;

    .line 37
    new-instance v3, Ll5;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Montar em glitch"

    .line 42
    const-string v6, "MONTAR"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Ll5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Ll5;->l:Ll5;

    .line 49
    new-instance v4, Ll5;

    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "Cair"

    .line 54
    const-string v7, "CAIR"

    .line 56
    invoke-direct {v4, v7, v5, v6}, Ll5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v4, Ll5;->m:Ll5;

    .line 61
    new-instance v5, Ll5;

    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "Surgir da n\u00e9voa"

    .line 66
    const-string v8, "SURGIR"

    .line 68
    invoke-direct {v5, v8, v6, v7}, Ll5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    sput-object v5, Ll5;->n:Ll5;

    .line 73
    filled-new-array/range {v0 .. v5}, [Ll5;

    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Ll5;->o:[Ll5;

    .line 79
    new-instance v1, Liw3;

    .line 81
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 84
    sput-object v1, Ll5;->p:Liw3;

    .line 86
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Ll5;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll5;
    .locals 1

    .line 1
    const-class v0, Ll5;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll5;

    .line 9
    return-object p0
.end method

.method public static values()[Ll5;
    .locals 1

    .line 1
    sget-object v0, Ll5;->o:[Ll5;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll5;

    .line 9
    return-object v0
.end method
