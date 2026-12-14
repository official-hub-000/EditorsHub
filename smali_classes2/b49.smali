.class public final enum Lb49;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lb49;

.field public static final enum j:Lb49;

.field public static final synthetic k:[Lb49;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lb49;

    .line 3
    const-string v1, "IGNORE_CASE"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lb49;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, Lb49;->i:Lb49;

    .line 12
    new-instance v1, Lb49;

    .line 14
    const/16 v2, 0x8

    .line 16
    const-string v4, "MULTILINE"

    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v1, v4, v5, v2}, Lb49;-><init>(Ljava/lang/String;II)V

    .line 22
    new-instance v2, Lb49;

    .line 24
    const-string v4, "LITERAL"

    .line 26
    const/16 v6, 0x10

    .line 28
    invoke-direct {v2, v4, v3, v6}, Lb49;-><init>(Ljava/lang/String;II)V

    .line 31
    new-instance v3, Lb49;

    .line 33
    const-string v4, "UNIX_LINES"

    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-direct {v3, v4, v6, v5}, Lb49;-><init>(Ljava/lang/String;II)V

    .line 39
    new-instance v4, Lb49;

    .line 41
    const-string v5, "COMMENTS"

    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6, v6}, Lb49;-><init>(Ljava/lang/String;II)V

    .line 47
    new-instance v5, Lb49;

    .line 49
    const/4 v6, 0x5

    .line 50
    const/16 v7, 0x20

    .line 52
    const-string v8, "DOT_MATCHES_ALL"

    .line 54
    invoke-direct {v5, v8, v6, v7}, Lb49;-><init>(Ljava/lang/String;II)V

    .line 57
    sput-object v5, Lb49;->j:Lb49;

    .line 59
    new-instance v6, Lb49;

    .line 61
    const/4 v7, 0x6

    .line 62
    const/16 v8, 0x80

    .line 64
    const-string v9, "CANON_EQ"

    .line 66
    invoke-direct {v6, v9, v7, v8}, Lb49;-><init>(Ljava/lang/String;II)V

    .line 69
    filled-new-array/range {v0 .. v6}, [Lb49;

    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lb49;->k:[Lb49;

    .line 75
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lb49;->f:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb49;
    .locals 1

    .line 1
    const-class v0, Lb49;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb49;

    .line 9
    return-object p0
.end method

.method public static values()[Lb49;
    .locals 1

    .line 1
    sget-object v0, Lb49;->k:[Lb49;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb49;

    .line 9
    return-object v0
.end method
