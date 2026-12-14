.class public final enum Lsz8;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lsz8;

.field public static final enum j:Lsz8;

.field public static final enum k:Lsz8;

.field public static final synthetic l:[Lsz8;

.field public static final synthetic m:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lsz8;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Nenhuma"

    .line 6
    const-string v3, "NENHUMA"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lsz8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lsz8;->i:Lsz8;

    .line 13
    new-instance v1, Lsz8;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Suave"

    .line 18
    const-string v4, "SUAVE"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lsz8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lsz8;->j:Lsz8;

    .line 25
    new-instance v2, Lsz8;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Inverso do quadrado limitado"

    .line 30
    const-string v5, "INVERSO_DO_QUADRADO"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lsz8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lsz8;->k:Lsz8;

    .line 37
    filled-new-array {v0, v1, v2}, [Lsz8;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lsz8;->l:[Lsz8;

    .line 43
    new-instance v1, Liw3;

    .line 45
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 48
    sput-object v1, Lsz8;->m:Liw3;

    .line 50
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lsz8;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsz8;
    .locals 1

    .line 1
    const-class v0, Lsz8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsz8;

    .line 9
    return-object p0
.end method

.method public static values()[Lsz8;
    .locals 1

    .line 1
    sget-object v0, Lsz8;->l:[Lsz8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsz8;

    .line 9
    return-object v0
.end method
