.class public final enum Lyob;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lyob;

.field public static final enum j:Lyob;

.field public static final enum k:Lyob;

.field public static final enum l:Lyob;

.field public static final enum m:Lyob;

.field public static final enum n:Lyob;

.field public static final synthetic o:[Lyob;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lyob;

    .line 3
    const-string v1, "BROADCAST_ACTION_UNSPECIFIED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lyob;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lyob;->i:Lyob;

    .line 11
    new-instance v1, Lyob;

    .line 13
    const-string v2, "PURCHASES_UPDATED_ACTION"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lyob;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lyob;->j:Lyob;

    .line 21
    new-instance v2, Lyob;

    .line 23
    const-string v3, "LOCAL_PURCHASES_UPDATED_ACTION"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lyob;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lyob;->k:Lyob;

    .line 31
    new-instance v3, Lyob;

    .line 33
    const-string v4, "ALTERNATIVE_BILLING_ACTION"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lyob;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v3, Lyob;->l:Lyob;

    .line 41
    new-instance v4, Lyob;

    .line 43
    const-string v5, "IN_APP_BILLING_RESULT_UPDATE_ACTION"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lyob;-><init>(Ljava/lang/String;II)V

    .line 49
    sput-object v4, Lyob;->m:Lyob;

    .line 51
    new-instance v5, Lyob;

    .line 53
    const-string v6, "PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lyob;-><init>(Ljava/lang/String;II)V

    .line 59
    sput-object v5, Lyob;->n:Lyob;

    .line 61
    filled-new-array/range {v0 .. v5}, [Lyob;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lyob;->o:[Lyob;

    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lyob;->f:I

    .line 6
    return-void
.end method

.method public static values()[Lyob;
    .locals 1

    .line 1
    sget-object v0, Lyob;->o:[Lyob;

    .line 3
    invoke-virtual {v0}, [Lyob;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyob;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lyob;->f:I

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
