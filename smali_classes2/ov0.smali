.class public final enum Lov0;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum j:Lov0;

.field public static final enum k:Lov0;

.field public static final synthetic l:[Lov0;

.field public static final synthetic m:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lov0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "CAPA"

    .line 6
    const-string v3, "Cart\u00e3o de boas-vindas"

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 12
    sput-object v0, Lov0;->j:Lov0;

    .line 14
    new-instance v2, Lov0;

    .line 16
    const-string v3, "PORTAS"

    .line 18
    const-string v5, "Lab de IA e Projetos"

    .line 20
    invoke-direct {v2, v4, v3, v5, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 23
    new-instance v3, Lov0;

    .line 25
    const/4 v5, 0x2

    .line 26
    const-string v6, "Seus projetos"

    .line 28
    const-string v7, "PROJETOS"

    .line 30
    invoke-direct {v3, v5, v7, v6, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 33
    sput-object v3, Lov0;->k:Lov0;

    .line 35
    new-instance v4, Lov0;

    .line 37
    const/4 v5, 0x3

    .line 38
    const-string v6, "Ferramentas de IA"

    .line 40
    const-string v7, "FERRAMENTAS"

    .line 42
    invoke-direct {v4, v5, v7, v6, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 45
    filled-new-array {v0, v2, v3, v4}, [Lov0;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lov0;->l:[Lov0;

    .line 51
    new-instance v1, Liw3;

    .line 53
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 56
    sput-object v1, Lov0;->m:Liw3;

    .line 58
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lov0;->f:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lov0;->i:Z

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lov0;
    .locals 1

    .line 1
    const-class v0, Lov0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lov0;

    .line 9
    return-object p0
.end method

.method public static values()[Lov0;
    .locals 1

    .line 1
    sget-object v0, Lov0;->l:[Lov0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lov0;

    .line 9
    return-object v0
.end method
