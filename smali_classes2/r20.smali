.class public final enum Lr20;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lr20;

.field public static final enum j:Lr20;

.field public static final enum k:Lr20;

.field public static final synthetic l:[Lr20;

.field public static final synthetic m:Liw3;


# instance fields
.field public final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lr20;

    .line 3
    sget-object v1, Llu3;->f:Llu3;

    .line 5
    const-string v2, "NENHUMA"

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lr20;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 11
    sput-object v0, Lr20;->i:Lr20;

    .line 13
    new-instance v0, Lr20;

    .line 15
    sget-object v1, Lfv9;->l:Lfv9;

    .line 17
    sget-object v2, Lfv9;->m:Lfv9;

    .line 19
    sget-object v4, Lfv9;->j:Lfv9;

    .line 21
    sget-object v5, Lfv9;->k:Lfv9;

    .line 23
    sget-object v6, Lfv9;->n:Lfv9;

    .line 25
    filled-new-array {v4, v5, v6, v1, v2}, [Lfv9;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object v1

    .line 33
    const-string v2, "PRINCIPAIS"

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v0, v2, v4, v1}, Lr20;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 39
    sput-object v0, Lr20;->j:Lr20;

    .line 41
    sget-object v0, Lfv9;->C:Liw3;

    .line 43
    invoke-static {v0}, Lvl7;->m(Liw3;)Ljava/util/ArrayList;

    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lr6;

    .line 49
    invoke-direct {v2, v0, v3}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 52
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lr6;->hasNext()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 58
    invoke-virtual {v2}, Lr6;->next()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Lfv9;

    .line 65
    invoke-virtual {v3}, Lfv9;->c()Z

    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 71
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v0, Lr20;

    .line 77
    const-string v2, "TODAS"

    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-direct {v0, v2, v3, v1}, Lr20;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 83
    sput-object v0, Lr20;->k:Lr20;

    .line 85
    sget-object v1, Lr20;->i:Lr20;

    .line 87
    sget-object v2, Lr20;->j:Lr20;

    .line 89
    filled-new-array {v1, v2, v0}, [Lr20;

    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lr20;->l:[Lr20;

    .line 95
    new-instance v1, Liw3;

    .line 97
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 100
    sput-object v1, Lr20;->m:Liw3;

    .line 102
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lr20;->f:Ljava/util/List;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr20;
    .locals 1

    .line 1
    const-class v0, Lr20;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr20;

    .line 9
    return-object p0
.end method

.method public static values()[Lr20;
    .locals 1

    .line 1
    sget-object v0, Lr20;->l:[Lr20;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lr20;

    .line 9
    return-object v0
.end method
