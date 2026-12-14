.class public final enum Lam7;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lam7;

.field public static final synthetic j:[Lam7;

.field public static final synthetic k:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lam7;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Recomendadas"

    .line 6
    const-string v3, "RECOMENDADAS"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lam7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lam7;->i:Lam7;

    .line 13
    new-instance v1, Lam7;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Mais curtas"

    .line 18
    const-string v4, "CURTAS"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lam7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    new-instance v2, Lam7;

    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "Mais longas"

    .line 28
    const-string v5, "LONGAS"

    .line 30
    invoke-direct {v2, v5, v3, v4}, Lam7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    new-instance v3, Lam7;

    .line 35
    const/4 v4, 0x3

    .line 36
    const-string v5, "BPM: mais lentas"

    .line 38
    const-string v6, "LENTAS"

    .line 40
    invoke-direct {v3, v6, v4, v5}, Lam7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    new-instance v4, Lam7;

    .line 45
    const/4 v5, 0x4

    .line 46
    const-string v6, "BPM: mais r\u00e1pidas"

    .line 48
    const-string v7, "RAPIDAS"

    .line 50
    invoke-direct {v4, v7, v5, v6}, Lam7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    new-instance v5, Lam7;

    .line 55
    const/4 v6, 0x5

    .line 56
    const-string v7, "Nome (A\u2013Z)"

    .line 58
    const-string v8, "AZ"

    .line 60
    invoke-direct {v5, v8, v6, v7}, Lam7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    filled-new-array/range {v0 .. v5}, [Lam7;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lam7;->j:[Lam7;

    .line 69
    new-instance v1, Liw3;

    .line 71
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 74
    sput-object v1, Lam7;->k:Liw3;

    .line 76
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lam7;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lam7;
    .locals 1

    .line 1
    const-class v0, Lam7;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lam7;

    .line 9
    return-object p0
.end method

.method public static values()[Lam7;
    .locals 1

    .line 1
    sget-object v0, Lam7;->j:[Lam7;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lam7;

    .line 9
    return-object v0
.end method
