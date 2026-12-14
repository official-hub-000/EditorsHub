.class public final enum Lpr6;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lpr6;

.field public static final enum j:Lpr6;

.field public static final enum k:Lpr6;

.field public static final enum l:Lpr6;

.field public static final enum m:Lpr6;

.field public static final synthetic n:[Lpr6;

.field public static final synthetic o:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lpr6;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Chapado"

    .line 6
    const-string v3, "CHAPADO"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lpr6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lpr6;->i:Lpr6;

    .line 13
    new-instance v1, Lpr6;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Vidro"

    .line 18
    const-string v4, "VIDRO"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lpr6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lpr6;->j:Lpr6;

    .line 25
    new-instance v2, Lpr6;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Hologr\u00e1fico"

    .line 30
    const-string v5, "HOLOGRAFICO"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lpr6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lpr6;->k:Lpr6;

    .line 37
    new-instance v3, Lpr6;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Neon"

    .line 42
    const-string v6, "NEON"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lpr6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Lpr6;->l:Lpr6;

    .line 49
    new-instance v4, Lpr6;

    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "Papel"

    .line 54
    const-string v7, "PAPEL"

    .line 56
    invoke-direct {v4, v7, v5, v6}, Lpr6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v4, Lpr6;->m:Lpr6;

    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lpr6;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lpr6;->n:[Lpr6;

    .line 67
    new-instance v1, Liw3;

    .line 69
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 72
    sput-object v1, Lpr6;->o:Liw3;

    .line 74
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lpr6;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpr6;
    .locals 1

    .line 1
    const-class v0, Lpr6;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpr6;

    .line 9
    return-object p0
.end method

.method public static values()[Lpr6;
    .locals 1

    .line 1
    sget-object v0, Lpr6;->n:[Lpr6;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpr6;

    .line 9
    return-object v0
.end method
