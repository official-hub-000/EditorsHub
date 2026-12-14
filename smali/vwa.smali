.class public final enum Lvwa;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Luwa;

.field public static final enum i:Lvwa;

.field public static final enum j:Lvwa;

.field public static final synthetic k:[Lvwa;

.field public static final synthetic l:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lvwa;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Decimal (0-255)"

    .line 6
    const-string v3, "DECIMAL"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lvwa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lvwa;->i:Lvwa;

    .line 13
    new-instance v1, Lvwa;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Porcentagem"

    .line 18
    const-string v4, "PORCENTAGEM"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lvwa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    new-instance v2, Lvwa;

    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "Hexadecimal"

    .line 28
    const-string v5, "HEXADECIMAL"

    .line 30
    invoke-direct {v2, v5, v3, v4}, Lvwa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    new-instance v3, Lvwa;

    .line 35
    const-string v4, "HSB"

    .line 37
    const/4 v5, 0x3

    .line 38
    invoke-direct {v3, v4, v5, v4}, Lvwa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    sput-object v3, Lvwa;->j:Lvwa;

    .line 43
    new-instance v4, Lvwa;

    .line 45
    const/4 v5, 0x4

    .line 46
    const-string v6, "Decimal (0,0-1,0)"

    .line 48
    const-string v7, "DECIMAL_FLUTUANTE"

    .line 50
    invoke-direct {v4, v7, v5, v6}, Lvwa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    filled-new-array {v0, v1, v2, v3, v4}, [Lvwa;

    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lvwa;->k:[Lvwa;

    .line 59
    new-instance v1, Liw3;

    .line 61
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 64
    sput-object v1, Lvwa;->l:Liw3;

    .line 66
    new-instance v0, Luwa;

    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    sput-object v0, Lvwa;->Companion:Luwa;

    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lvwa;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvwa;
    .locals 1

    .line 1
    const-class v0, Lvwa;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvwa;

    .line 9
    return-object p0
.end method

.method public static values()[Lvwa;
    .locals 1

    .line 1
    sget-object v0, Lvwa;->k:[Lvwa;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvwa;

    .line 9
    return-object v0
.end method
