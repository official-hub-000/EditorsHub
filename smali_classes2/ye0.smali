.class public final enum Lye0;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lye0;",
        ">;"
    }
.end annotation

.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/layout/AtalhoDaPrevia$Companion;

.field public static final i:Lr16;

.field public static final enum j:Lye0;

.field public static final enum k:Lye0;

.field public static final enum l:Lye0;

.field public static final enum m:Lye0;

.field public static final enum n:Lye0;

.field public static final synthetic o:[Lye0;

.field public static final synthetic p:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lye0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Barra de espa\u00e7o"

    .line 6
    const-string v3, "ESPACO"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lye0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lye0;->j:Lye0;

    .line 13
    new-instance v1, Lye0;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Shift + barra de espa\u00e7o"

    .line 18
    const-string v4, "SHIFT_ESPACO"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lye0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lye0;->k:Lye0;

    .line 25
    new-instance v2, Lye0;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "0 do teclado num\u00e9rico"

    .line 30
    const-string v5, "NUM_0"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lye0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lye0;->l:Lye0;

    .line 37
    new-instance v3, Lye0;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Shift + 0 do teclado num\u00e9rico"

    .line 42
    const-string v6, "SHIFT_NUM_0"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lye0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Lye0;->m:Lye0;

    .line 49
    new-instance v4, Lye0;

    .line 51
    const-string v5, "Alt + 0 do teclado num\u00e9rico"

    .line 53
    const-string v6, "ALT_NUM_0"

    .line 55
    const/4 v7, 0x4

    .line 56
    invoke-direct {v4, v6, v7, v5}, Lye0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v4, Lye0;->n:Lye0;

    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lye0;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lye0;->o:[Lye0;

    .line 67
    new-instance v1, Liw3;

    .line 69
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 72
    sput-object v1, Lye0;->p:Liw3;

    .line 74
    new-instance v0, Lcom/novaeditor/layout/AtalhoDaPrevia$Companion;

    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    sput-object v0, Lye0;->Companion:Lcom/novaeditor/layout/AtalhoDaPrevia$Companion;

    .line 81
    new-instance v0, Lp60;

    .line 83
    invoke-direct {v0, v7}, Lp60;-><init>(I)V

    .line 86
    sget-object v1, Lx56;->f:Lx56;

    .line 88
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lye0;->i:Lr16;

    .line 94
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lye0;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lye0;
    .locals 1

    .line 1
    const-class v0, Lye0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lye0;

    .line 9
    return-object p0
.end method

.method public static values()[Lye0;
    .locals 1

    .line 1
    sget-object v0, Lye0;->o:[Lye0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lye0;

    .line 9
    return-object v0
.end method
