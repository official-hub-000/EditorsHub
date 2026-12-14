.class public final enum Lwra;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lwra;

.field public static final enum j:Lwra;

.field public static final enum k:Lwra;

.field public static final enum l:Lwra;

.field public static final enum m:Lwra;

.field public static final enum n:Lwra;

.field public static final enum o:Lwra;

.field public static final synthetic p:[Lwra;

.field public static final synthetic q:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lwra;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Com keyframes"

    .line 6
    const-string v3, "COM_KEYFRAMES"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lwra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lwra;->i:Lwra;

    .line 13
    new-instance v1, Lwra;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Sem keyframes"

    .line 18
    const-string v4, "SEM_KEYFRAMES"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lwra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lwra;->j:Lwra;

    .line 25
    new-instance v2, Lwra;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "R\u00e1pidos \u00b7 at\u00e9 0,5 s"

    .line 30
    const-string v5, "RAPIDOS"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lwra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lwra;->k:Lwra;

    .line 37
    new-instance v3, Lwra;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Longos \u00b7 2 s ou mais"

    .line 42
    const-string v6, "LONGOS"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lwra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Lwra;->l:Lwra;

    .line 49
    new-instance v4, Lwra;

    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "Reagem ao som"

    .line 54
    const-string v7, "COM_SOM"

    .line 56
    invoke-direct {v4, v7, v5, v6}, Lwra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v4, Lwra;->m:Lwra;

    .line 61
    new-instance v5, Lwra;

    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "1 efeito"

    .line 66
    const-string v8, "UM_EFEITO"

    .line 68
    invoke-direct {v5, v8, v6, v7}, Lwra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    sput-object v5, Lwra;->n:Lwra;

    .line 73
    new-instance v6, Lwra;

    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "Combos \u00b7 3+ efeitos"

    .line 78
    const-string v9, "COMBOS"

    .line 80
    invoke-direct {v6, v9, v7, v8}, Lwra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    sput-object v6, Lwra;->o:Lwra;

    .line 85
    filled-new-array/range {v0 .. v6}, [Lwra;

    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lwra;->p:[Lwra;

    .line 91
    new-instance v1, Liw3;

    .line 93
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 96
    sput-object v1, Lwra;->q:Liw3;

    .line 98
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lwra;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwra;
    .locals 1

    .line 1
    const-class v0, Lwra;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwra;

    .line 9
    return-object p0
.end method

.method public static values()[Lwra;
    .locals 1

    .line 1
    sget-object v0, Lwra;->p:[Lwra;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwra;

    .line 9
    return-object v0
.end method
