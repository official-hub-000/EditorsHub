.class public final enum Lkg8;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lkg8;

.field public static final enum j:Lkg8;

.field public static final synthetic k:[Lkg8;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lkg8;

    .line 3
    const-string v4, "nova_creator"

    .line 5
    const-string v5, "mensal"

    .line 7
    const-string v1, "MENSAL"

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "creator"

    .line 12
    invoke-direct/range {v0 .. v5}, Lkg8;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v1, Lkg8;

    .line 17
    const-string v5, "nova_creator"

    .line 19
    const-string v6, "anual"

    .line 21
    const-string v2, "ANUAL"

    .line 23
    const/4 v3, 0x1

    .line 24
    const-string v4, "creator_annual"

    .line 26
    invoke-direct/range {v1 .. v6}, Lkg8;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance v2, Lkg8;

    .line 31
    const-string v6, "nova_library"

    .line 33
    const-string v7, "mensal"

    .line 35
    const-string v3, "LIBRARY_MENSAL"

    .line 37
    const/4 v4, 0x2

    .line 38
    const-string v5, "library_monthly"

    .line 40
    invoke-direct/range {v2 .. v7}, Lkg8;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    sput-object v2, Lkg8;->i:Lkg8;

    .line 45
    new-instance v3, Lkg8;

    .line 47
    const-string v7, "nova_library"

    .line 49
    const-string v8, "anual"

    .line 51
    const-string v4, "LIBRARY_ANUAL"

    .line 53
    const/4 v5, 0x3

    .line 54
    const-string v6, "library_annual"

    .line 56
    invoke-direct/range {v3 .. v8}, Lkg8;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    sput-object v3, Lkg8;->j:Lkg8;

    .line 61
    filled-new-array {v0, v1, v2, v3}, [Lkg8;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lkg8;->k:[Lkg8;

    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lkg8;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkg8;
    .locals 1

    .line 1
    const-class v0, Lkg8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkg8;

    .line 9
    return-object p0
.end method

.method public static values()[Lkg8;
    .locals 1

    .line 1
    sget-object v0, Lkg8;->k:[Lkg8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkg8;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Lkg8;->i:Lkg8;

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    sget-object v0, Lkg8;->j:Lkg8;

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method
