.class public final enum Lqab;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum j:Lqab;

.field public static final enum k:Lqab;

.field public static final enum l:Lqab;

.field public static final enum m:Lqab;

.field public static final synthetic n:[Lqab;

.field public static final synthetic o:Liw3;


# instance fields
.field public final f:C

.field public final i:C


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lqab;

    .line 3
    const-string v1, "OBJ"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x7b

    .line 8
    const/16 v4, 0x7d

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lqab;-><init>(Ljava/lang/String;ICC)V

    .line 13
    sput-object v0, Lqab;->j:Lqab;

    .line 15
    new-instance v1, Lqab;

    .line 17
    const-string v2, "LIST"

    .line 19
    const/4 v5, 0x1

    .line 20
    const/16 v6, 0x5b

    .line 22
    const/16 v7, 0x5d

    .line 24
    invoke-direct {v1, v2, v5, v6, v7}, Lqab;-><init>(Ljava/lang/String;ICC)V

    .line 27
    sput-object v1, Lqab;->k:Lqab;

    .line 29
    new-instance v2, Lqab;

    .line 31
    const-string v5, "MAP"

    .line 33
    const/4 v8, 0x2

    .line 34
    invoke-direct {v2, v5, v8, v3, v4}, Lqab;-><init>(Ljava/lang/String;ICC)V

    .line 37
    sput-object v2, Lqab;->l:Lqab;

    .line 39
    new-instance v3, Lqab;

    .line 41
    const-string v4, "POLY_OBJ"

    .line 43
    const/4 v5, 0x3

    .line 44
    invoke-direct {v3, v4, v5, v6, v7}, Lqab;-><init>(Ljava/lang/String;ICC)V

    .line 47
    sput-object v3, Lqab;->m:Lqab;

    .line 49
    filled-new-array {v0, v1, v2, v3}, [Lqab;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lqab;->n:[Lqab;

    .line 55
    new-instance v1, Liw3;

    .line 57
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 60
    sput-object v1, Lqab;->o:Liw3;

    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICC)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-char p3, p0, Lqab;->f:C

    .line 6
    iput-char p4, p0, Lqab;->i:C

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqab;
    .locals 1

    .line 1
    const-class v0, Lqab;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqab;

    .line 9
    return-object p0
.end method

.method public static values()[Lqab;
    .locals 1

    .line 1
    sget-object v0, Lqab;->n:[Lqab;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqab;

    .line 9
    return-object v0
.end method
