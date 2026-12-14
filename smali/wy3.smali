.class public final enum Lwy3;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lwy3;

.field public static final enum j:Lwy3;

.field public static final synthetic k:[Lwy3;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lwy3;

    .line 3
    const-string v1, "L"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lwy3;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, Lwy3;->i:Lwy3;

    .line 12
    new-instance v1, Lwy3;

    .line 14
    const-string v4, "M"

    .line 16
    invoke-direct {v1, v4, v3, v2}, Lwy3;-><init>(Ljava/lang/String;II)V

    .line 19
    new-instance v2, Lwy3;

    .line 21
    const-string v3, "Q"

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-direct {v2, v3, v4, v5}, Lwy3;-><init>(Ljava/lang/String;II)V

    .line 28
    new-instance v3, Lwy3;

    .line 30
    const-string v6, "H"

    .line 32
    invoke-direct {v3, v6, v5, v4}, Lwy3;-><init>(Ljava/lang/String;II)V

    .line 35
    sput-object v3, Lwy3;->j:Lwy3;

    .line 37
    filled-new-array {v0, v1, v2, v3}, [Lwy3;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lwy3;->k:[Lwy3;

    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lwy3;->f:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwy3;
    .locals 1

    .line 1
    const-class v0, Lwy3;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwy3;

    .line 9
    return-object p0
.end method

.method public static values()[Lwy3;
    .locals 1

    .line 1
    sget-object v0, Lwy3;->k:[Lwy3;

    .line 3
    invoke-virtual {v0}, [Lwy3;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwy3;

    .line 9
    return-object v0
.end method
