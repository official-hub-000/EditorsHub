.class public final enum Lt80;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Lt80;

.field public static final enum i:Lt80;

.field public static final enum j:Lt80;

.field public static final enum k:Lt80;

.field public static final enum l:Lt80;

.field public static final enum m:Lt80;

.field public static final enum n:Lt80;

.field public static final enum o:Lt80;

.field public static final enum p:Lt80;

.field public static final synthetic q:[Lt80;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lt80;

    .line 3
    const-string v1, "IMPORTACAO_DO_AE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lt80;->f:Lt80;

    .line 11
    new-instance v1, Lt80;

    .line 13
    const-string v2, "ALIGHT_MOTION"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lt80;->i:Lt80;

    .line 21
    new-instance v2, Lt80;

    .line 23
    const-string v3, "FONTE"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lt80;->j:Lt80;

    .line 31
    new-instance v3, Lt80;

    .line 33
    const-string v4, "MODELO_3D"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lt80;->k:Lt80;

    .line 41
    new-instance v4, Lt80;

    .line 43
    const-string v5, "LUT"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lt80;->l:Lt80;

    .line 51
    new-instance v5, Lt80;

    .line 53
    const-string v6, "SVG"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lt80;->m:Lt80;

    .line 61
    new-instance v6, Lt80;

    .line 63
    const-string v7, "INSTALADOR"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Lt80;->n:Lt80;

    .line 71
    new-instance v7, Lt80;

    .line 73
    const-string v8, "TEMA"

    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v7, Lt80;->o:Lt80;

    .line 81
    new-instance v8, Lt80;

    .line 83
    const-string v9, "PROJETO"

    .line 85
    const/16 v10, 0x8

    .line 87
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    sput-object v8, Lt80;->p:Lt80;

    .line 92
    filled-new-array/range {v0 .. v8}, [Lt80;

    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lt80;->q:[Lt80;

    .line 98
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt80;
    .locals 1

    .line 1
    const-class v0, Lt80;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt80;

    .line 9
    return-object p0
.end method

.method public static values()[Lt80;
    .locals 1

    .line 1
    sget-object v0, Lt80;->q:[Lt80;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt80;

    .line 9
    return-object v0
.end method
