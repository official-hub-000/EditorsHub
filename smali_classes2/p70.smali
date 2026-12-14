.class public final enum Lp70;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lo70;

.field public static final enum i:Lp70;

.field public static final enum j:Lp70;

.field public static final enum k:Lp70;

.field public static final enum l:Lp70;

.field public static final enum m:Lp70;

.field public static final enum n:Lp70;

.field public static final synthetic o:[Lp70;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lp70;

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f070047

    .line 7
    const-string v3, "AFTER_EFFECTS"

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lp70;-><init>(Ljava/lang/String;II)V

    .line 12
    sput-object v0, Lp70;->i:Lp70;

    .line 14
    new-instance v1, Lp70;

    .line 16
    const/4 v2, 0x1

    .line 17
    const v3, 0x7f070048

    .line 20
    const-string v4, "ALIGHT_MOTION"

    .line 22
    invoke-direct {v1, v4, v2, v3}, Lp70;-><init>(Ljava/lang/String;II)V

    .line 25
    sput-object v1, Lp70;->j:Lp70;

    .line 27
    new-instance v2, Lp70;

    .line 29
    const/4 v3, 0x2

    .line 30
    const v4, 0x7f07004b

    .line 33
    const-string v5, "NODE_VIDEO"

    .line 35
    invoke-direct {v2, v5, v3, v4}, Lp70;-><init>(Ljava/lang/String;II)V

    .line 38
    sput-object v2, Lp70;->k:Lp70;

    .line 40
    new-instance v3, Lp70;

    .line 42
    const/4 v4, 0x3

    .line 43
    const v5, 0x7f07004a

    .line 46
    const-string v6, "CAPCUT"

    .line 48
    invoke-direct {v3, v6, v4, v5}, Lp70;-><init>(Ljava/lang/String;II)V

    .line 51
    sput-object v3, Lp70;->l:Lp70;

    .line 53
    new-instance v4, Lp70;

    .line 55
    const/4 v5, 0x4

    .line 56
    const v6, 0x7f070049

    .line 59
    const-string v7, "BLURRR"

    .line 61
    invoke-direct {v4, v7, v5, v6}, Lp70;-><init>(Ljava/lang/String;II)V

    .line 64
    sput-object v4, Lp70;->m:Lp70;

    .line 66
    new-instance v5, Lp70;

    .line 68
    const/4 v6, 0x5

    .line 69
    const v7, 0x7f07004c

    .line 72
    const-string v8, "NOVA"

    .line 74
    invoke-direct {v5, v8, v6, v7}, Lp70;-><init>(Ljava/lang/String;II)V

    .line 77
    sput-object v5, Lp70;->n:Lp70;

    .line 79
    filled-new-array/range {v0 .. v5}, [Lp70;

    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lp70;->o:[Lp70;

    .line 85
    new-instance v0, Lo70;

    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    sput-object v0, Lp70;->Companion:Lo70;

    .line 92
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lp70;->f:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp70;
    .locals 1

    .line 1
    const-class v0, Lp70;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp70;

    .line 9
    return-object p0
.end method

.method public static values()[Lp70;
    .locals 1

    .line 1
    sget-object v0, Lp70;->o:[Lp70;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp70;

    .line 9
    return-object v0
.end method
