.class public final enum Lv17;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Lv17;

.field public static final enum i:Lv17;

.field public static final enum j:Lv17;

.field public static final enum k:Lv17;

.field public static final enum l:Lv17;

.field public static final enum m:Lv17;

.field public static final enum n:Lv17;

.field public static final enum o:Lv17;

.field public static final enum p:Lv17;

.field public static final enum q:Lv17;

.field public static final enum r:Lv17;

.field public static final enum s:Lv17;

.field public static final synthetic t:[Lv17;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lv17;

    .line 3
    const-string v1, "PONTOS"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lv17;->f:Lv17;

    .line 11
    new-instance v1, Lv17;

    .line 13
    const-string v2, "ESTRELAS"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lv17;->i:Lv17;

    .line 21
    new-instance v2, Lv17;

    .line 23
    const-string v3, "CHUVA"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lv17;->j:Lv17;

    .line 31
    new-instance v3, Lv17;

    .line 33
    const-string v4, "ONDAS"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lv17;->k:Lv17;

    .line 41
    new-instance v4, Lv17;

    .line 43
    const-string v5, "GRADE"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lv17;->l:Lv17;

    .line 51
    new-instance v5, Lv17;

    .line 53
    const-string v6, "ANEIS"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lv17;->m:Lv17;

    .line 61
    new-instance v6, Lv17;

    .line 63
    const-string v7, "RAIOS"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Lv17;->n:Lv17;

    .line 71
    new-instance v7, Lv17;

    .line 73
    const-string v8, "FAIXAS"

    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v7, Lv17;->o:Lv17;

    .line 81
    new-instance v8, Lv17;

    .line 83
    const-string v9, "BARRAS"

    .line 85
    const/16 v10, 0x8

    .line 87
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    sput-object v8, Lv17;->p:Lv17;

    .line 92
    new-instance v9, Lv17;

    .line 94
    const-string v10, "MANCHAS"

    .line 96
    const/16 v11, 0x9

    .line 98
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 101
    sput-object v9, Lv17;->q:Lv17;

    .line 103
    new-instance v10, Lv17;

    .line 105
    const-string v11, "LINHAS"

    .line 107
    const/16 v12, 0xa

    .line 109
    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 112
    sput-object v10, Lv17;->r:Lv17;

    .line 114
    new-instance v11, Lv17;

    .line 116
    const-string v12, "FORMA"

    .line 118
    const/16 v13, 0xb

    .line 120
    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 123
    sput-object v11, Lv17;->s:Lv17;

    .line 125
    filled-new-array/range {v0 .. v11}, [Lv17;

    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lv17;->t:[Lv17;

    .line 131
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv17;
    .locals 1

    .line 1
    const-class v0, Lv17;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv17;

    .line 9
    return-object p0
.end method

.method public static values()[Lv17;
    .locals 1

    .line 1
    sget-object v0, Lv17;->t:[Lv17;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lv17;

    .line 9
    return-object v0
.end method
