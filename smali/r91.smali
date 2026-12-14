.class public final enum Lr91;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lr91;

.field public static final enum j:Lr91;

.field public static final enum k:Lr91;

.field public static final enum l:Lr91;

.field public static final enum m:Lr91;

.field public static final synthetic n:[Lr91;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lr91;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "video"

    .line 6
    const-string v3, "VIDEO"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lr91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lr91;->i:Lr91;

    .line 13
    new-instance v1, Lr91;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "overlay"

    .line 18
    const-string v4, "OVERLAY"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lr91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lr91;->j:Lr91;

    .line 25
    new-instance v2, Lr91;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "imagem"

    .line 30
    const-string v5, "IMAGEM"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lr91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lr91;->k:Lr91;

    .line 37
    new-instance v3, Lr91;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "audio"

    .line 42
    const-string v6, "AUDIO"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lr91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Lr91;->l:Lr91;

    .line 49
    new-instance v4, Lr91;

    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "modelo3d"

    .line 54
    const-string v7, "MODELO_3D"

    .line 56
    invoke-direct {v4, v7, v5, v6}, Lr91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v4, Lr91;->m:Lr91;

    .line 61
    new-instance v5, Lr91;

    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "projeto"

    .line 66
    const-string v8, "PROJETO"

    .line 68
    invoke-direct {v5, v8, v6, v7}, Lr91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    new-instance v6, Lr91;

    .line 73
    const/4 v7, 0x6

    .line 74
    const-string v8, "capa"

    .line 76
    const-string v9, "CAPA"

    .line 78
    invoke-direct {v6, v9, v7, v8}, Lr91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    filled-new-array/range {v0 .. v6}, [Lr91;

    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lr91;->n:[Lr91;

    .line 87
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lr91;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr91;
    .locals 1

    .line 1
    const-class v0, Lr91;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr91;

    .line 9
    return-object p0
.end method

.method public static values()[Lr91;
    .locals 1

    .line 1
    sget-object v0, Lr91;->n:[Lr91;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lr91;

    .line 9
    return-object v0
.end method
