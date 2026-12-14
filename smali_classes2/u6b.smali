.class public final enum Lu6b;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final f:La1b;

.field public static final synthetic i:[Lu6b;

.field public static final synthetic j:Liw3;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lu6b;

    .line 3
    const-string v1, "MONDAY"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Lu6b;

    .line 11
    const-string v2, "TUESDAY"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    new-instance v2, Lu6b;

    .line 19
    const-string v3, "WEDNESDAY"

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    new-instance v3, Lu6b;

    .line 27
    const-string v4, "THURSDAY"

    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    new-instance v4, Lu6b;

    .line 35
    const-string v5, "FRIDAY"

    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    new-instance v5, Lu6b;

    .line 43
    const-string v6, "SATURDAY"

    .line 45
    const/4 v7, 0x5

    .line 46
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    new-instance v6, Lu6b;

    .line 51
    const-string v7, "SUNDAY"

    .line 53
    const/4 v8, 0x6

    .line 54
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    filled-new-array/range {v0 .. v6}, [Lu6b;

    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lu6b;->i:[Lu6b;

    .line 63
    new-instance v1, Liw3;

    .line 65
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 68
    sput-object v1, Lu6b;->j:Liw3;

    .line 70
    new-instance v0, La1b;

    .line 72
    const/4 v1, 0x6

    .line 73
    invoke-direct {v0, v1}, La1b;-><init>(I)V

    .line 76
    sput-object v0, Lu6b;->f:La1b;

    .line 78
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu6b;
    .locals 1

    .line 1
    const-class v0, Lu6b;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu6b;

    .line 9
    return-object p0
.end method

.method public static values()[Lu6b;
    .locals 1

    .line 1
    sget-object v0, Lu6b;->i:[Lu6b;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lu6b;

    .line 9
    return-object v0
.end method
