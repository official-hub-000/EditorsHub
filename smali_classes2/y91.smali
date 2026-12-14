.class public final enum Ly91;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Ly91;

.field public static final enum j:Ly91;

.field public static final enum k:Ly91;

.field public static final enum l:Ly91;

.field public static final enum m:Ly91;

.field public static final enum n:Ly91;

.field public static final synthetic o:[Ly91;

.field public static final synthetic p:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ly91;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Em alta"

    .line 6
    const-string v3, "DESTAQUES"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Ly91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Ly91;->i:Ly91;

    .line 13
    new-instance v1, Ly91;

    .line 15
    const-string v2, "DUAS"

    .line 17
    const/4 v3, 0x1

    .line 18
    const-string v4, "2 quadros"

    .line 20
    invoke-direct {v1, v2, v3, v4}, Ly91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Ly91;->j:Ly91;

    .line 25
    new-instance v2, Ly91;

    .line 27
    const-string v3, "TRES"

    .line 29
    const/4 v4, 0x2

    .line 30
    const-string v5, "3 quadros"

    .line 32
    invoke-direct {v2, v3, v4, v5}, Ly91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Ly91;->k:Ly91;

    .line 37
    new-instance v3, Ly91;

    .line 39
    const-string v4, "QUATRO"

    .line 41
    const/4 v5, 0x3

    .line 42
    const-string v6, "4 quadros"

    .line 44
    invoke-direct {v3, v4, v5, v6}, Ly91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Ly91;->l:Ly91;

    .line 49
    new-instance v4, Ly91;

    .line 51
    const-string v5, "SEIS"

    .line 53
    const-string v6, "6 quadros"

    .line 55
    const/4 v7, 0x4

    .line 56
    invoke-direct {v4, v5, v7, v6}, Ly91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v4, Ly91;->m:Ly91;

    .line 61
    new-instance v5, Ly91;

    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "9 quadros"

    .line 66
    const-string v8, "NOVE"

    .line 68
    invoke-direct {v5, v8, v6, v7}, Ly91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    sput-object v5, Ly91;->n:Ly91;

    .line 73
    filled-new-array/range {v0 .. v5}, [Ly91;

    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Ly91;->o:[Ly91;

    .line 79
    new-instance v1, Liw3;

    .line 81
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 84
    sput-object v1, Ly91;->p:Liw3;

    .line 86
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Ly91;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly91;
    .locals 1

    .line 1
    const-class v0, Ly91;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly91;

    .line 9
    return-object p0
.end method

.method public static values()[Ly91;
    .locals 1

    .line 1
    sget-object v0, Ly91;->o:[Ly91;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly91;

    .line 9
    return-object v0
.end method
