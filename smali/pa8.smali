.class public final enum Lpa8;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Lpa8;

.field public static final enum i:Lpa8;

.field public static final enum j:Lpa8;

.field public static final enum k:Lpa8;

.field public static final enum l:Lpa8;

.field public static final enum m:Lpa8;

.field public static final enum n:Lpa8;

.field public static final synthetic o:[Lpa8;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lpa8;

    .line 3
    const-string v1, "Invalid"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lpa8;->f:Lpa8;

    .line 11
    new-instance v1, Lpa8;

    .line 13
    const-string v2, "Cancelled"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lpa8;->i:Lpa8;

    .line 21
    new-instance v2, Lpa8;

    .line 23
    const-string v3, "InitialPending"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lpa8;->j:Lpa8;

    .line 31
    new-instance v3, Lpa8;

    .line 33
    const-string v4, "RecomposePending"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lpa8;->k:Lpa8;

    .line 41
    new-instance v4, Lpa8;

    .line 43
    const-string v5, "Recomposing"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lpa8;->l:Lpa8;

    .line 51
    new-instance v5, Lpa8;

    .line 53
    const-string v6, "ApplyPending"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lpa8;->m:Lpa8;

    .line 61
    new-instance v6, Lpa8;

    .line 63
    const-string v7, "Applied"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Lpa8;->n:Lpa8;

    .line 71
    filled-new-array/range {v0 .. v6}, [Lpa8;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lpa8;->o:[Lpa8;

    .line 77
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpa8;
    .locals 1

    .line 1
    const-class v0, Lpa8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpa8;

    .line 9
    return-object p0
.end method

.method public static values()[Lpa8;
    .locals 1

    .line 1
    sget-object v0, Lpa8;->o:[Lpa8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpa8;

    .line 9
    return-object v0
.end method
