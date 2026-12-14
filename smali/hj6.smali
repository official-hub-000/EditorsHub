.class public final enum Lhj6;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lhj6;

.field public static final enum j:Lhj6;

.field public static final synthetic k:[Lhj6;

.field public static final synthetic l:Liw3;


# instance fields
.field public final f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lhj6;

    .line 3
    const-string v1, "MELHOR"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lhj6;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 10
    sput-object v0, Lhj6;->i:Lhj6;

    .line 12
    new-instance v1, Lhj6;

    .line 14
    const/16 v2, 0x2d0

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v2

    .line 20
    const-string v4, "P720"

    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v1, v4, v5, v2}, Lhj6;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 26
    new-instance v2, Lhj6;

    .line 28
    const/16 v4, 0x1e0

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v4

    .line 34
    const-string v5, "P480"

    .line 36
    const/4 v6, 0x2

    .line 37
    invoke-direct {v2, v5, v6, v4}, Lhj6;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 40
    new-instance v4, Lhj6;

    .line 42
    const-string v5, "SO_SOM"

    .line 44
    const/4 v6, 0x3

    .line 45
    invoke-direct {v4, v5, v6, v3}, Lhj6;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 48
    sput-object v4, Lhj6;->j:Lhj6;

    .line 50
    filled-new-array {v0, v1, v2, v4}, [Lhj6;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lhj6;->k:[Lhj6;

    .line 56
    new-instance v1, Liw3;

    .line 58
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 61
    sput-object v1, Lhj6;->l:Liw3;

    .line 63
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lhj6;->f:Ljava/lang/Integer;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhj6;
    .locals 1

    .line 1
    const-class v0, Lhj6;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhj6;

    .line 9
    return-object p0
.end method

.method public static values()[Lhj6;
    .locals 1

    .line 1
    sget-object v0, Lhj6;->k:[Lhj6;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhj6;

    .line 9
    return-object v0
.end method
