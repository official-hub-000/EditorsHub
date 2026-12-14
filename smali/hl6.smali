.class public final enum Lhl6;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lhl6;

.field public static final enum j:Lhl6;

.field public static final enum k:Lhl6;

.field public static final enum l:Lhl6;

.field public static final enum m:Lhl6;

.field public static final enum n:Lhl6;

.field public static final enum o:Lhl6;

.field public static final synthetic p:[Lhl6;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lhl6;

    .line 3
    const-string v1, "REASON_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lhl6;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lhl6;->i:Lhl6;

    .line 11
    new-instance v1, Lhl6;

    .line 13
    const-string v2, "MESSAGE_TOO_OLD"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lhl6;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lhl6;->j:Lhl6;

    .line 21
    new-instance v2, Lhl6;

    .line 23
    const-string v3, "CACHE_FULL"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lhl6;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lhl6;->k:Lhl6;

    .line 31
    new-instance v3, Lhl6;

    .line 33
    const-string v4, "PAYLOAD_TOO_BIG"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lhl6;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v3, Lhl6;->l:Lhl6;

    .line 41
    new-instance v4, Lhl6;

    .line 43
    const-string v5, "MAX_RETRIES_REACHED"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lhl6;-><init>(Ljava/lang/String;II)V

    .line 49
    sput-object v4, Lhl6;->m:Lhl6;

    .line 51
    new-instance v5, Lhl6;

    .line 53
    const-string v6, "INVALID_PAYLOD"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lhl6;-><init>(Ljava/lang/String;II)V

    .line 59
    sput-object v5, Lhl6;->n:Lhl6;

    .line 61
    new-instance v6, Lhl6;

    .line 63
    const-string v7, "SERVER_ERROR"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v8}, Lhl6;-><init>(Ljava/lang/String;II)V

    .line 69
    sput-object v6, Lhl6;->o:Lhl6;

    .line 71
    filled-new-array/range {v0 .. v6}, [Lhl6;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lhl6;->p:[Lhl6;

    .line 77
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lhl6;->f:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhl6;
    .locals 1

    .line 1
    const-class v0, Lhl6;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhl6;

    .line 9
    return-object p0
.end method

.method public static values()[Lhl6;
    .locals 1

    .line 1
    sget-object v0, Lhl6;->p:[Lhl6;

    .line 3
    invoke-virtual {v0}, [Lhl6;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhl6;

    .line 9
    return-object v0
.end method
