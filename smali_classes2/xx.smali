.class public final enum Lxx;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lxx;

.field public static final synthetic j:[Lxx;

.field public static final synthetic k:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lxx;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Parada"

    .line 6
    const-string v3, "NENHUMA"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lxx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lxx;->i:Lxx;

    .line 13
    new-instance v1, Lxx;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Respirar"

    .line 18
    const-string v4, "RESPIRAR"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lxx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    new-instance v2, Lxx;

    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "Deriva"

    .line 28
    const-string v5, "DERIVAR"

    .line 30
    invoke-direct {v2, v5, v3, v4}, Lxx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    new-instance v3, Lxx;

    .line 35
    const/4 v4, 0x3

    .line 36
    const-string v5, "Flutuar"

    .line 38
    const-string v6, "FLUTUAR"

    .line 40
    invoke-direct {v3, v6, v4, v5}, Lxx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    new-instance v4, Lxx;

    .line 45
    const/4 v5, 0x4

    .line 46
    const-string v6, "Glitch"

    .line 48
    const-string v7, "TREMOR"

    .line 50
    invoke-direct {v4, v7, v5, v6}, Lxx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    new-instance v5, Lxx;

    .line 55
    const/4 v6, 0x5

    .line 56
    const-string v7, "Luz falhando"

    .line 58
    const-string v8, "PISCAR"

    .line 60
    invoke-direct {v5, v8, v6, v7}, Lxx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    filled-new-array/range {v0 .. v5}, [Lxx;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lxx;->j:[Lxx;

    .line 69
    new-instance v1, Liw3;

    .line 71
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 74
    sput-object v1, Lxx;->k:Liw3;

    .line 76
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lxx;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxx;
    .locals 1

    .line 1
    const-class v0, Lxx;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxx;

    .line 9
    return-object p0
.end method

.method public static values()[Lxx;
    .locals 1

    .line 1
    sget-object v0, Lxx;->j:[Lxx;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxx;

    .line 9
    return-object v0
.end method
