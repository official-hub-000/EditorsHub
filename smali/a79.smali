.class public final enum La79;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:La79;

.field public static final enum j:La79;

.field public static final enum k:La79;

.field public static final enum l:La79;

.field public static final enum m:La79;

.field public static final enum n:La79;

.field public static final synthetic o:[La79;

.field public static final synthetic p:Liw3;


# instance fields
.field public final f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, La79;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "ORIGINAL"

    .line 7
    invoke-direct {v0, v3, v1, v2}, La79;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 10
    sput-object v0, La79;->i:La79;

    .line 12
    new-instance v1, La79;

    .line 14
    const/16 v2, 0x1e0

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v2

    .line 20
    const-string v3, "P480"

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v1, v3, v4, v2}, La79;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 26
    sput-object v1, La79;->j:La79;

    .line 28
    new-instance v2, La79;

    .line 30
    const/16 v3, 0x2d0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v3

    .line 36
    const-string v4, "P720"

    .line 38
    const/4 v5, 0x2

    .line 39
    invoke-direct {v2, v4, v5, v3}, La79;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 42
    sput-object v2, La79;->k:La79;

    .line 44
    new-instance v3, La79;

    .line 46
    const/16 v4, 0x438

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v4

    .line 52
    const-string v5, "P1080"

    .line 54
    const/4 v6, 0x3

    .line 55
    invoke-direct {v3, v5, v6, v4}, La79;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 58
    sput-object v3, La79;->l:La79;

    .line 60
    new-instance v4, La79;

    .line 62
    const/16 v5, 0x5a0

    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v5

    .line 68
    const-string v6, "P1440"

    .line 70
    const/4 v7, 0x4

    .line 71
    invoke-direct {v4, v6, v7, v5}, La79;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 74
    sput-object v4, La79;->m:La79;

    .line 76
    new-instance v5, La79;

    .line 78
    const/16 v6, 0x870

    .line 80
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v6

    .line 84
    const-string v7, "P2160"

    .line 86
    const/4 v8, 0x5

    .line 87
    invoke-direct {v5, v7, v8, v6}, La79;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 90
    sput-object v5, La79;->n:La79;

    .line 92
    filled-new-array/range {v0 .. v5}, [La79;

    .line 95
    move-result-object v0

    .line 96
    sput-object v0, La79;->o:[La79;

    .line 98
    new-instance v1, Liw3;

    .line 100
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 103
    sput-object v1, La79;->p:Liw3;

    .line 105
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, La79;->f:Ljava/lang/Integer;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La79;
    .locals 1

    .line 1
    const-class v0, La79;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La79;

    .line 9
    return-object p0
.end method

.method public static values()[La79;
    .locals 1

    .line 1
    sget-object v0, La79;->o:[La79;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La79;

    .line 9
    return-object v0
.end method
