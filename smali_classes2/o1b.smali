.class public final enum Lo1b;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lo1b;

.field public static final enum j:Lo1b;

.field public static final enum k:Lo1b;

.field public static final enum l:Lo1b;

.field public static final enum m:Lo1b;

.field public static final enum n:Lo1b;

.field public static final enum o:Lo1b;

.field public static final synthetic p:[Lo1b;

.field public static final synthetic q:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lo1b;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Autom\u00e1tica"

    .line 6
    const-string v3, "AUTOMATICA"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lo1b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lo1b;->i:Lo1b;

    .line 13
    new-instance v1, Lo1b;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Nenhuma"

    .line 18
    const-string v4, "NENHUMA"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lo1b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lo1b;->j:Lo1b;

    .line 25
    new-instance v2, Lo1b;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Suave"

    .line 30
    const-string v5, "SUAVE"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lo1b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lo1b;->k:Lo1b;

    .line 37
    new-instance v3, Lo1b;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Batida de cora\u00e7\u00e3o"

    .line 42
    const-string v6, "BATIDA"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lo1b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Lo1b;->l:Lo1b;

    .line 49
    new-instance v4, Lo1b;

    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "Tique de rel\u00f3gio"

    .line 54
    const-string v7, "TIQUE"

    .line 56
    invoke-direct {v4, v7, v5, v6}, Lo1b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v4, Lo1b;->m:Lo1b;

    .line 61
    new-instance v5, Lo1b;

    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "Impacto"

    .line 66
    const-string v8, "IMPACTO"

    .line 68
    invoke-direct {v5, v8, v6, v7}, Lo1b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    sput-object v5, Lo1b;->n:Lo1b;

    .line 73
    new-instance v6, Lo1b;

    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "Estalos"

    .line 78
    const-string v9, "CREPITAR"

    .line 80
    invoke-direct {v6, v9, v7, v8}, Lo1b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    sput-object v6, Lo1b;->o:Lo1b;

    .line 85
    filled-new-array/range {v0 .. v6}, [Lo1b;

    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lo1b;->p:[Lo1b;

    .line 91
    new-instance v1, Liw3;

    .line 93
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 96
    sput-object v1, Lo1b;->q:Liw3;

    .line 98
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lo1b;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo1b;
    .locals 1

    .line 1
    const-class v0, Lo1b;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo1b;

    .line 9
    return-object p0
.end method

.method public static values()[Lo1b;
    .locals 1

    .line 1
    sget-object v0, Lo1b;->p:[Lo1b;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lo1b;

    .line 9
    return-object v0
.end method
