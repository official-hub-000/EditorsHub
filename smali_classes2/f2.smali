.class public final enum Lf2;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lf2;

.field public static final enum j:Lf2;

.field public static final enum k:Lf2;

.field public static final synthetic l:[Lf2;

.field public static final synthetic m:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lf2;

    .line 3
    const-string v1, "IA"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lf2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    sput-object v0, Lf2;->i:Lf2;

    .line 11
    new-instance v1, Lf2;

    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "C\u00f3digo"

    .line 16
    const-string v4, "CODIGO"

    .line 18
    invoke-direct {v1, v4, v2, v3}, Lf2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    sput-object v1, Lf2;->j:Lf2;

    .line 23
    new-instance v2, Lf2;

    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "Controles"

    .line 28
    const-string v5, "CONTROLES"

    .line 30
    invoke-direct {v2, v5, v3, v4}, Lf2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    sput-object v2, Lf2;->k:Lf2;

    .line 35
    new-instance v3, Lf2;

    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "Modelos"

    .line 40
    const-string v6, "MODELOS"

    .line 42
    invoke-direct {v3, v6, v4, v5}, Lf2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    filled-new-array {v0, v1, v2, v3}, [Lf2;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lf2;->l:[Lf2;

    .line 51
    new-instance v1, Liw3;

    .line 53
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 56
    sput-object v1, Lf2;->m:Liw3;

    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lf2;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf2;
    .locals 1

    .line 1
    const-class v0, Lf2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf2;

    .line 9
    return-object p0
.end method

.method public static values()[Lf2;
    .locals 1

    .line 1
    sget-object v0, Lf2;->l:[Lf2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lf2;

    .line 9
    return-object v0
.end method
