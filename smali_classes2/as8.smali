.class public final enum Las8;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum j:Las8;

.field public static final enum k:Las8;

.field public static final enum l:Las8;

.field public static final enum m:Las8;

.field public static final synthetic n:[Las8;

.field public static final synthetic o:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Las8;

    .line 3
    const-string v1, "AUTO"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Auto"

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Las8;-><init>(Ljava/lang/String;ILjava/lang/String;F)V

    .line 13
    sput-object v0, Las8;->j:Las8;

    .line 15
    new-instance v1, Las8;

    .line 17
    const/4 v2, 0x1

    .line 18
    const-string v3, "M\u00e1xima"

    .line 20
    const-string v5, "FULL"

    .line 22
    invoke-direct {v1, v5, v2, v3, v4}, Las8;-><init>(Ljava/lang/String;ILjava/lang/String;F)V

    .line 25
    sput-object v1, Las8;->k:Las8;

    .line 27
    new-instance v2, Las8;

    .line 29
    const-string v3, "Metade"

    .line 31
    const/high16 v4, 0x3f000000    # 0.5f

    .line 33
    const-string v5, "HALF"

    .line 35
    const/4 v6, 0x2

    .line 36
    invoke-direct {v2, v5, v6, v3, v4}, Las8;-><init>(Ljava/lang/String;ILjava/lang/String;F)V

    .line 39
    sput-object v2, Las8;->l:Las8;

    .line 41
    new-instance v3, Las8;

    .line 43
    const-string v4, "Quarto"

    .line 45
    const/high16 v5, 0x3e800000    # 0.25f

    .line 47
    const-string v6, "DRAFT"

    .line 49
    const/4 v7, 0x3

    .line 50
    invoke-direct {v3, v6, v7, v4, v5}, Las8;-><init>(Ljava/lang/String;ILjava/lang/String;F)V

    .line 53
    sput-object v3, Las8;->m:Las8;

    .line 55
    filled-new-array {v0, v1, v2, v3}, [Las8;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Las8;->n:[Las8;

    .line 61
    new-instance v1, Liw3;

    .line 63
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 66
    sput-object v1, Las8;->o:Liw3;

    .line 68
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Las8;->f:Ljava/lang/String;

    .line 6
    iput p4, p0, Las8;->i:F

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Las8;
    .locals 1

    .line 1
    const-class v0, Las8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Las8;

    .line 9
    return-object p0
.end method

.method public static values()[Las8;
    .locals 1

    .line 1
    sget-object v0, Las8;->n:[Las8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Las8;

    .line 9
    return-object v0
.end method
