.class public final enum Lqpa;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqpa;",
        ">;"
    }
.end annotation

.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/layout/TipoDePintura$Companion;

.field public static final j:Lr16;

.field public static final enum k:Lqpa;

.field public static final enum l:Lqpa;

.field public static final enum m:Lqpa;

.field public static final enum n:Lqpa;

.field public static final synthetic o:[Lqpa;

.field public static final synthetic p:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lqpa;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "NENHUM"

    .line 6
    const-string v3, "Nenhum"

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lqpa;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 12
    sput-object v0, Lqpa;->k:Lqpa;

    .line 14
    new-instance v2, Lqpa;

    .line 16
    const-string v3, "SOLIDO"

    .line 18
    const-string v5, "Cor s\u00f3lida"

    .line 20
    invoke-direct {v2, v4, v3, v5, v4}, Lqpa;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 23
    sput-object v2, Lqpa;->l:Lqpa;

    .line 25
    new-instance v3, Lqpa;

    .line 27
    const/4 v4, 0x2

    .line 28
    const-string v5, "Gradiente linear"

    .line 30
    const-string v6, "GRADIENTE_LINEAR"

    .line 32
    invoke-direct {v3, v4, v6, v5, v1}, Lqpa;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 35
    sput-object v3, Lqpa;->m:Lqpa;

    .line 37
    new-instance v4, Lqpa;

    .line 39
    const/4 v5, 0x3

    .line 40
    const-string v6, "Gradiente radial"

    .line 42
    const-string v7, "GRADIENTE_RADIAL"

    .line 44
    invoke-direct {v4, v5, v7, v6, v1}, Lqpa;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 47
    sput-object v4, Lqpa;->n:Lqpa;

    .line 49
    filled-new-array {v0, v2, v3, v4}, [Lqpa;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lqpa;->o:[Lqpa;

    .line 55
    new-instance v1, Liw3;

    .line 57
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 60
    sput-object v1, Lqpa;->p:Liw3;

    .line 62
    new-instance v0, Lcom/novaeditor/layout/TipoDePintura$Companion;

    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    sput-object v0, Lqpa;->Companion:Lcom/novaeditor/layout/TipoDePintura$Companion;

    .line 69
    new-instance v0, Lqka;

    .line 71
    const/4 v1, 0x5

    .line 72
    invoke-direct {v0, v1}, Lqka;-><init>(I)V

    .line 75
    sget-object v1, Lx56;->f:Lx56;

    .line 77
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lqpa;->j:Lr16;

    .line 83
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lqpa;->f:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lqpa;->i:Z

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqpa;
    .locals 1

    .line 1
    const-class v0, Lqpa;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqpa;

    .line 9
    return-object p0
.end method

.method public static values()[Lqpa;
    .locals 1

    .line 1
    sget-object v0, Lqpa;->o:[Lqpa;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqpa;

    .line 9
    return-object v0
.end method
