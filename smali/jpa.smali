.class public final enum Ljpa;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lipa;

.field public static final enum j:Ljpa;

.field public static final enum k:Ljpa;

.field public static final enum l:Ljpa;

.field public static final enum m:Ljpa;

.field public static final enum n:Ljpa;

.field public static final synthetic o:[Ljpa;

.field public static final synthetic p:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljpa;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Fundo removido"

    .line 6
    const-string v3, "REMOVE_BG"

    .line 8
    invoke-direct {v0, v3, v1, v3, v2}, Ljpa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    sput-object v0, Ljpa;->j:Ljpa;

    .line 13
    new-instance v1, Ljpa;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Resolu\u00e7\u00e3o aumentada"

    .line 18
    const-string v4, "UPSCALING"

    .line 20
    invoke-direct {v1, v4, v2, v4, v3}, Ljpa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    sput-object v1, Ljpa;->k:Ljpa;

    .line 25
    new-instance v2, Ljpa;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Separado em partes"

    .line 30
    const-string v5, "SEGMENTATION"

    .line 32
    invoke-direct {v2, v5, v3, v5, v4}, Ljpa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    sput-object v2, Ljpa;->l:Ljpa;

    .line 37
    new-instance v3, Ljpa;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Colorizado"

    .line 42
    const-string v6, "COLORIZATION"

    .line 44
    invoke-direct {v3, v6, v4, v6, v5}, Ljpa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    sput-object v3, Ljpa;->m:Ljpa;

    .line 49
    new-instance v4, Ljpa;

    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "Mapa de profundidade"

    .line 54
    const-string v7, "DEPTH_MAP"

    .line 56
    invoke-direct {v4, v7, v5, v7, v6}, Ljpa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    sput-object v4, Ljpa;->n:Ljpa;

    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Ljpa;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Ljpa;->o:[Ljpa;

    .line 67
    new-instance v1, Liw3;

    .line 69
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 72
    sput-object v1, Ljpa;->p:Liw3;

    .line 74
    new-instance v0, Lipa;

    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    sput-object v0, Ljpa;->Companion:Lipa;

    .line 81
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Ljpa;->f:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Ljpa;->i:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljpa;
    .locals 1

    .line 1
    const-class v0, Ljpa;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljpa;

    .line 9
    return-object p0
.end method

.method public static values()[Ljpa;
    .locals 1

    .line 1
    sget-object v0, Ljpa;->o:[Ljpa;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljpa;

    .line 9
    return-object v0
.end method
