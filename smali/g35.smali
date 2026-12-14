.class public final enum Lg35;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lg35;

.field public static final enum j:Lg35;

.field public static final enum k:Lg35;

.field public static final enum l:Lg35;

.field public static final enum m:Lg35;

.field public static final enum n:Lg35;

.field public static final enum o:Lg35;

.field public static final enum p:Lg35;

.field public static final synthetic q:[Lg35;

.field public static final synthetic r:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lg35;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Hoje"

    .line 6
    const-string v3, "HOJE"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lg35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lg35;->i:Lg35;

    .line 13
    new-instance v1, Lg35;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Ontem"

    .line 18
    const-string v4, "ONTEM"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lg35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lg35;->j:Lg35;

    .line 25
    new-instance v2, Lg35;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Anteriormente nesta semana"

    .line 30
    const-string v5, "NESTA_SEMANA"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lg35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lg35;->k:Lg35;

    .line 37
    new-instance v3, Lg35;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Semana passada"

    .line 42
    const-string v6, "SEMANA_PASSADA"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lg35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Lg35;->l:Lg35;

    .line 49
    new-instance v4, Lg35;

    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "Anteriormente neste m\u00eas"

    .line 54
    const-string v7, "NESTE_MES"

    .line 56
    invoke-direct {v4, v7, v5, v6}, Lg35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v4, Lg35;->m:Lg35;

    .line 61
    new-instance v5, Lg35;

    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "M\u00eas passado"

    .line 66
    const-string v8, "MES_PASSADO"

    .line 68
    invoke-direct {v5, v8, v6, v7}, Lg35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    sput-object v5, Lg35;->n:Lg35;

    .line 73
    new-instance v6, Lg35;

    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "Anteriormente neste ano"

    .line 78
    const-string v9, "NESTE_ANO"

    .line 80
    invoke-direct {v6, v9, v7, v8}, Lg35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    sput-object v6, Lg35;->o:Lg35;

    .line 85
    new-instance v7, Lg35;

    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "H\u00e1 muito tempo"

    .line 90
    const-string v10, "HA_MUITO_TEMPO"

    .line 92
    invoke-direct {v7, v10, v8, v9}, Lg35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    sput-object v7, Lg35;->p:Lg35;

    .line 97
    filled-new-array/range {v0 .. v7}, [Lg35;

    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lg35;->q:[Lg35;

    .line 103
    new-instance v1, Liw3;

    .line 105
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 108
    sput-object v1, Lg35;->r:Liw3;

    .line 110
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lg35;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg35;
    .locals 1

    .line 1
    const-class v0, Lg35;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg35;

    .line 9
    return-object p0
.end method

.method public static values()[Lg35;
    .locals 1

    .line 1
    sget-object v0, Lg35;->q:[Lg35;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg35;

    .line 9
    return-object v0
.end method
