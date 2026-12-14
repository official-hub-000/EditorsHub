.class public final enum Lhx0;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Lhx0;

.field public static final synthetic i:[Lhx0;

.field public static final synthetic j:Liw3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lhx0;

    .line 3
    const-string v1, "APAGAR"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Lhx0;

    .line 11
    const-string v2, "EDITAR"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    new-instance v2, Lhx0;

    .line 19
    const-string v3, "GIRAR"

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    sput-object v2, Lhx0;->f:Lhx0;

    .line 27
    new-instance v3, Lhx0;

    .line 29
    const-string v4, "DUPLICAR"

    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    filled-new-array {v0, v1, v2, v3}, [Lhx0;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lhx0;->i:[Lhx0;

    .line 41
    new-instance v1, Liw3;

    .line 43
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 46
    sput-object v1, Lhx0;->j:Liw3;

    .line 48
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhx0;
    .locals 1

    .line 1
    const-class v0, Lhx0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhx0;

    .line 9
    return-object p0
.end method

.method public static values()[Lhx0;
    .locals 1

    .line 1
    sget-object v0, Lhx0;->i:[Lhx0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhx0;

    .line 9
    return-object v0
.end method
