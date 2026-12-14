.class public final enum Lp07;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum j:Lp07;

.field public static final enum k:Lp07;

.field public static final enum l:Lp07;

.field public static final enum m:Lp07;

.field public static final enum n:Lp07;

.field public static final synthetic o:[Lp07;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lp07;

    .line 3
    const-string v1, "Mover"

    .line 5
    const-string v2, "Deslize aqui para mover a camada"

    .line 7
    const-string v3, "MOVER"

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lp07;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    sput-object v0, Lp07;->j:Lp07;

    .line 15
    new-instance v1, Lp07;

    .line 17
    const-string v2, "Girar"

    .line 19
    const-string v3, "Gire o dedo em volta do c\u00edrculo"

    .line 21
    const-string v4, "GIRAR"

    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lp07;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    sput-object v1, Lp07;->k:Lp07;

    .line 29
    new-instance v2, Lp07;

    .line 31
    const-string v3, "Escalar"

    .line 33
    const-string v4, "Deslize aqui para redimensionar a camada"

    .line 35
    const-string v5, "ESCALAR"

    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v2, v5, v6, v3, v4}, Lp07;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    sput-object v2, Lp07;->l:Lp07;

    .line 43
    new-instance v3, Lp07;

    .line 45
    const-string v4, "Inclinar"

    .line 47
    const-string v5, "Deslize aqui para inclinar a camada"

    .line 49
    const-string v6, "INCLINAR"

    .line 51
    const/4 v7, 0x3

    .line 52
    invoke-direct {v3, v6, v7, v4, v5}, Lp07;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    sput-object v3, Lp07;->m:Lp07;

    .line 57
    new-instance v4, Lp07;

    .line 59
    const-string v5, "Ponto de \u00e2ncora"

    .line 61
    const-string v6, "Deslize para movimentar ponto de giro"

    .line 63
    const-string v7, "ANCORA"

    .line 65
    const/4 v8, 0x4

    .line 66
    invoke-direct {v4, v7, v8, v5, v6}, Lp07;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    sput-object v4, Lp07;->n:Lp07;

    .line 71
    filled-new-array {v0, v1, v2, v3, v4}, [Lp07;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lp07;->o:[Lp07;

    .line 77
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lp07;->f:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lp07;->i:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp07;
    .locals 1

    .line 1
    const-class v0, Lp07;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp07;

    .line 9
    return-object p0
.end method

.method public static values()[Lp07;
    .locals 1

    .line 1
    sget-object v0, Lp07;->o:[Lp07;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp07;

    .line 9
    return-object v0
.end method
