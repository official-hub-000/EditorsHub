.class public final enum Lp1a;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lp1a;

.field public static final enum j:Lp1a;

.field public static final enum k:Lp1a;

.field public static final enum l:Lp1a;

.field public static final enum m:Lp1a;

.field public static final enum n:Lp1a;

.field public static final synthetic o:[Lp1a;


# instance fields
.field public final f:S


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lp1a;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x100

    .line 6
    const-string v3, "EA_HEAD"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lp1a;-><init>(Ljava/lang/String;IS)V

    .line 11
    sput-object v0, Lp1a;->i:Lp1a;

    .line 13
    new-instance v1, Lp1a;

    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x101

    .line 18
    const-string v4, "UO_HEAD"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lp1a;-><init>(Ljava/lang/String;IS)V

    .line 23
    sput-object v1, Lp1a;->j:Lp1a;

    .line 25
    new-instance v2, Lp1a;

    .line 27
    const/4 v3, 0x2

    .line 28
    const/16 v4, 0x102

    .line 30
    const-string v5, "MAC_HEAD"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lp1a;-><init>(Ljava/lang/String;IS)V

    .line 35
    sput-object v2, Lp1a;->k:Lp1a;

    .line 37
    new-instance v3, Lp1a;

    .line 39
    const/4 v4, 0x3

    .line 40
    const/16 v5, 0x103

    .line 42
    const-string v6, "BEEA_HEAD"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lp1a;-><init>(Ljava/lang/String;IS)V

    .line 47
    sput-object v3, Lp1a;->l:Lp1a;

    .line 49
    new-instance v4, Lp1a;

    .line 51
    const/4 v5, 0x4

    .line 52
    const/16 v6, 0x104

    .line 54
    const-string v7, "NTACL_HEAD"

    .line 56
    invoke-direct {v4, v7, v5, v6}, Lp1a;-><init>(Ljava/lang/String;IS)V

    .line 59
    sput-object v4, Lp1a;->m:Lp1a;

    .line 61
    new-instance v5, Lp1a;

    .line 63
    const/4 v6, 0x5

    .line 64
    const/16 v7, 0x105

    .line 66
    const-string v8, "STREAM_HEAD"

    .line 68
    invoke-direct {v5, v8, v6, v7}, Lp1a;-><init>(Ljava/lang/String;IS)V

    .line 71
    sput-object v5, Lp1a;->n:Lp1a;

    .line 73
    filled-new-array/range {v0 .. v5}, [Lp1a;

    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lp1a;->o:[Lp1a;

    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IS)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-short p3, p0, Lp1a;->f:S

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp1a;
    .locals 1

    .line 1
    const-class v0, Lp1a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp1a;

    .line 9
    return-object p0
.end method

.method public static values()[Lp1a;
    .locals 1

    .line 1
    sget-object v0, Lp1a;->o:[Lp1a;

    .line 3
    invoke-virtual {v0}, [Lp1a;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp1a;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b(S)Z
    .locals 0

    .line 1
    iget-short p0, p0, Lp1a;->f:S

    .line 3
    if-ne p0, p1, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
