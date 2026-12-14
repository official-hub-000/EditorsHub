.class public final enum Lr;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic l:[Lr;

.field public static final synthetic m:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Lkd5;

.field public final j:Ljava/util/Set;

.field public final k:Lcp4;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lr;

    .line 3
    invoke-static {}, Ltq8;->s()Lkd5;

    .line 6
    move-result-object v4

    .line 7
    sget-object v1, Lrpa;->f:Lrpa;

    .line 9
    invoke-static {v1}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    move-result-object v5

    .line 13
    sget-object v6, Lcp4;->k:Lcp4;

    .line 15
    const-string v1, "VIDEO"

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "V\u00eddeo"

    .line 20
    invoke-direct/range {v0 .. v6}, Lr;-><init>(Ljava/lang/String;ILjava/lang/String;Lkd5;Ljava/util/Set;Lcp4;)V

    .line 23
    new-instance v1, Lr;

    .line 25
    invoke-static {}, Lpx1;->N()Lkd5;

    .line 28
    move-result-object v5

    .line 29
    sget-object v2, Lrpa;->i:Lrpa;

    .line 31
    invoke-static {v2}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    move-result-object v6

    .line 35
    sget-object v7, Lcp4;->o:Lcp4;

    .line 37
    const-string v2, "GIF"

    .line 39
    const/4 v3, 0x1

    .line 40
    const-string v4, "GIF"

    .line 42
    invoke-direct/range {v1 .. v7}, Lr;-><init>(Ljava/lang/String;ILjava/lang/String;Lkd5;Ljava/util/Set;Lcp4;)V

    .line 45
    new-instance v2, Lr;

    .line 47
    invoke-static {}, Ldy1;->T()Lkd5;

    .line 50
    move-result-object v6

    .line 51
    sget-object v3, Lrpa;->j:Lrpa;

    .line 53
    invoke-static {v3}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    move-result-object v7

    .line 57
    sget-object v8, Lcp4;->p:Lcp4;

    .line 59
    const-string v3, "SOM"

    .line 61
    const/4 v4, 0x2

    .line 62
    const-string v5, "Som"

    .line 64
    invoke-direct/range {v2 .. v8}, Lr;-><init>(Ljava/lang/String;ILjava/lang/String;Lkd5;Ljava/util/Set;Lcp4;)V

    .line 67
    new-instance v3, Lr;

    .line 69
    invoke-static {}, Liy1;->d0()Lkd5;

    .line 72
    move-result-object v7

    .line 73
    sget-object v4, Lrpa;->l:Lrpa;

    .line 75
    sget-object v5, Lrpa;->m:Lrpa;

    .line 77
    sget-object v6, Lrpa;->k:Lrpa;

    .line 79
    filled-new-array {v6, v4, v5}, [Lrpa;

    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    move-result-object v8

    .line 87
    sget-object v9, Lcp4;->s:Lcp4;

    .line 89
    const-string v4, "IMAGEM"

    .line 91
    const/4 v5, 0x3

    .line 92
    const-string v6, "Imagem"

    .line 94
    invoke-direct/range {v3 .. v9}, Lr;-><init>(Ljava/lang/String;ILjava/lang/String;Lkd5;Ljava/util/Set;Lcp4;)V

    .line 97
    filled-new-array {v0, v1, v2, v3}, [Lr;

    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lr;->l:[Lr;

    .line 103
    new-instance v1, Liw3;

    .line 105
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 108
    sput-object v1, Lr;->m:Liw3;

    .line 110
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lkd5;Ljava/util/Set;Lcp4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lr;->f:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lr;->i:Lkd5;

    .line 8
    iput-object p5, p0, Lr;->j:Ljava/util/Set;

    .line 10
    iput-object p6, p0, Lr;->k:Lcp4;

    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr;
    .locals 1

    .line 1
    const-class v0, Lr;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr;

    .line 9
    return-object p0
.end method

.method public static values()[Lr;
    .locals 1

    .line 1
    sget-object v0, Lr;->l:[Lr;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lr;

    .line 9
    return-object v0
.end method
