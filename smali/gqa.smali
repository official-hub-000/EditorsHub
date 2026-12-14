.class public final enum Lgqa;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgqa;",
        ">;"
    }
.end annotation

.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/layout/TocarDe$Companion;

.field public static final i:Lr16;

.field public static final enum j:Lgqa;

.field public static final enum k:Lgqa;

.field public static final synthetic l:[Lgqa;

.field public static final synthetic m:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lgqa;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "In\u00edcio do intervalo"

    .line 6
    const-string v3, "INICIO_DO_INTERVALO"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgqa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lgqa;->j:Lgqa;

    .line 13
    new-instance v1, Lgqa;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Tempo atual"

    .line 18
    const-string v4, "TEMPO_ATUAL"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lgqa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lgqa;->k:Lgqa;

    .line 25
    filled-new-array {v0, v1}, [Lgqa;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lgqa;->l:[Lgqa;

    .line 31
    new-instance v1, Liw3;

    .line 33
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 36
    sput-object v1, Lgqa;->m:Liw3;

    .line 38
    new-instance v0, Lcom/novaeditor/layout/TocarDe$Companion;

    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    sput-object v0, Lgqa;->Companion:Lcom/novaeditor/layout/TocarDe$Companion;

    .line 45
    new-instance v0, Lqka;

    .line 47
    const/16 v1, 0x8

    .line 49
    invoke-direct {v0, v1}, Lqka;-><init>(I)V

    .line 52
    sget-object v1, Lx56;->f:Lx56;

    .line 54
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lgqa;->i:Lr16;

    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lgqa;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgqa;
    .locals 1

    .line 1
    const-class v0, Lgqa;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgqa;

    .line 9
    return-object p0
.end method

.method public static values()[Lgqa;
    .locals 1

    .line 1
    sget-object v0, Lgqa;->l:[Lgqa;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgqa;

    .line 9
    return-object v0
.end method
